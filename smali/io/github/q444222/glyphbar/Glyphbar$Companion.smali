.class final Lio/github/q444222/glyphbar/Glyphbar$Companion;
.super Ljava/lang/Object;
.source "Glyphbar.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/github/q444222/glyphbar/Glyphbar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .prologue
    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .prologue
    .line 76
    invoke-direct {p0}, Lio/github/q444222/glyphbar/Glyphbar$Companion;-><init>()V

    .line 77
    return-void
.end method


# virtual methods
.method public final getModulePath()Ljava/lang/String;
    .locals 1

    .prologue
    .line 83
    invoke-static {}, Lio/github/q444222/glyphbar/Glyphbar;->access$000()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setModulePath(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 87
    invoke-static {p1}, Lio/github/q444222/glyphbar/Glyphbar;->access$002(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    return-void
.end method
