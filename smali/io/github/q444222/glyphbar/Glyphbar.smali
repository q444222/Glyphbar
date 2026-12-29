.class public final Lio/github/q444222/glyphbar/Glyphbar;
.super Ljava/lang/Object;
.source "Glyphbar.java"

# interfaces
.implements Lde/robv/android/xposed/IXposedHookZygoteInit;
.implements Lde/robv/android/xposed/IXposedHookInitPackageResources;
.implements Lde/robv/android/xposed/IXposedHookLoadPackage;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/github/q444222/glyphbar/Glyphbar$Companion;
    }
.end annotation


# static fields
.field private static final Companion:Lio/github/q444222/glyphbar/Glyphbar$Companion;

.field private static volatile modulePath:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .prologue
    .line 20
    new-instance v0, Lio/github/q444222/glyphbar/Glyphbar$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/github/q444222/glyphbar/Glyphbar$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/github/q444222/glyphbar/Glyphbar;->Companion:Lio/github/q444222/glyphbar/Glyphbar$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .prologue
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()Ljava/lang/String;
    .locals 1

    .prologue
    .line 19
    sget-object v0, Lio/github/q444222/glyphbar/Glyphbar;->modulePath:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$002(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .prologue
    .line 19
    sput-object p0, Lio/github/q444222/glyphbar/Glyphbar;->modulePath:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public handleInitPackageResources(Lde/robv/android/xposed/callbacks/XC_InitPackageResources$InitPackageResourcesParam;)V
    .locals 9

    .prologue
    const/4 v0, 0x0

    .line 39
    const-string v1, "resparam"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    iget-object v1, p1, Lde/robv/android/xposed/callbacks/XC_InitPackageResources$InitPackageResourcesParam;->packageName:Ljava/lang/String;

    const-string v2, "com.android.systemui"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 41
    sget-object v1, Lio/github/q444222/glyphbar/Glyphbar;->modulePath:Ljava/lang/String;

    .line 42
    if-nez v1, :cond_1

    .line 43
    const-string v0, "Glyphbar: module path unknown, nothing replaced"

    invoke-static {v0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    .line 72
    :cond_0
    :goto_0
    return-void

    .line 46
    :cond_1
    iget-object v2, p1, Lde/robv/android/xposed/callbacks/XC_InitPackageResources$InitPackageResourcesParam;->res:Landroid/content/res/XResources;

    invoke-static {v1, v2}, Landroid/content/res/XModuleResources;->createInstance(Ljava/lang/String;Landroid/content/res/XResources;)Landroid/content/res/XModuleResources;

    move-result-object v5

    .line 49
    sget-object v1, Lio/github/q444222/glyphbar/IconMap;->INSTANCE:Lio/github/q444222/glyphbar/IconMap;

    invoke-virtual {v1}, Lio/github/q444222/glyphbar/IconMap;->getICONS()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v3, v0

    move v4, v0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 50
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 51
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v5, v2}, Lio/github/q444222/glyphbar/IconStyle;->resolve(Landroid/content/res/XModuleResources;I)I

    move-result v2

    .line 54
    :try_start_0
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v5, v0}, Lio/github/q444222/glyphbar/IconStyle;->size(Landroid/content/res/XModuleResources;I)I

    move-result v7

    .line 55
    invoke-virtual {v5, v2}, Landroid/content/res/XModuleResources;->fwd(I)Landroid/content/res/XResForwarder;

    move-result-object v0

    .line 56
    const/16 v8, 0x64

    if-eq v7, v8, :cond_2

    .line 57
    new-instance v0, Lio/github/q444222/glyphbar/Glyphbar$1;

    invoke-direct {v0, p0, v5, v2, v7}, Lio/github/q444222/glyphbar/Glyphbar$1;-><init>(Lio/github/q444222/glyphbar/Glyphbar;Landroid/content/res/XModuleResources;II)V

    .line 64
    :cond_2
    iget-object v2, p1, Lde/robv/android/xposed/callbacks/XC_InitPackageResources$InitPackageResourcesParam;->res:Landroid/content/res/XResources;

    const-string v7, "com.android.systemui"

    const-string v8, "drawable"

    invoke-virtual {v2, v7, v8, v1, v0}, Landroid/content/res/XResources;->setReplacement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    add-int/lit8 v1, v4, 0x1

    move v0, v3

    :goto_2
    move v3, v0

    move v4, v1

    .line 69
    goto :goto_1

    .line 66
    :catch_0
    move-exception v0

    .line 67
    add-int/lit8 v0, v3, 0x1

    move v1, v4

    goto :goto_2

    .line 70
    :cond_3
    const-string v0, "Glyphbar"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "replaced "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " status bar icons ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " failed)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0
.end method

.method public handleLoadPackage(Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;)V
    .locals 2

    .prologue
    .line 29
    const-string v0, "lpparam"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iget-object v0, p1, Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;->packageName:Ljava/lang/String;

    const-string v1, "com.android.systemui"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 31
    const-string v0, "Glyphbar"

    const-string v1, "loaded into SystemUI"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    sget-object v0, Lio/github/q444222/glyphbar/BatteryHook;->INSTANCE:Lio/github/q444222/glyphbar/BatteryHook;

    invoke-virtual {v0, p1}, Lio/github/q444222/glyphbar/BatteryHook;->install(Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;)V

    .line 33
    sget-object v0, Lio/github/q444222/glyphbar/ChargingRippleHook;->INSTANCE:Lio/github/q444222/glyphbar/ChargingRippleHook;

    invoke-virtual {v0, p1}, Lio/github/q444222/glyphbar/ChargingRippleHook;->install(Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;)V

    .line 34
    sget-object v0, Lio/github/q444222/glyphbar/ChargingChipHook;->INSTANCE:Lio/github/q444222/glyphbar/ChargingChipHook;

    invoke-virtual {v0, p1}, Lio/github/q444222/glyphbar/ChargingChipHook;->install(Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;)V

    .line 36
    :cond_0
    return-void
.end method

.method public initZygote(Lde/robv/android/xposed/IXposedHookZygoteInit$StartupParam;)V
    .locals 1

    .prologue
    .line 24
    const-string v0, "startupParam"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iget-object v0, p1, Lde/robv/android/xposed/IXposedHookZygoteInit$StartupParam;->modulePath:Ljava/lang/String;

    sput-object v0, Lio/github/q444222/glyphbar/Glyphbar;->modulePath:Ljava/lang/String;

    .line 26
    return-void
.end method
