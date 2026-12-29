.class public final Lio/github/q444222/glyphbar/IconArt;
.super Ljava/lang/Object;
.source "IconArt.java"


# static fields
.field public static final NAMES:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .prologue
    .line 5
    const/16 v0, 0x16

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "Outline"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "Capsule"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "Solid"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "Dots"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "Segments"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "Stripes"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "Rising Bars"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "Cyber"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "Wedge"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "Octagon"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "Wave"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-string v2, "Bubbles"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string v2, "Tilt"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    const-string v2, "Hexagon"

    aput-object v2, v0, v1

    const/16 v1, 0xe

    const-string v2, "Hex Bars"

    aput-object v2, v0, v1

    const/16 v1, 0xf

    const-string v2, "Turbo"

    aput-object v2, v0, v1

    const/16 v1, 0x10

    const-string v2, "Core"

    aput-object v2, v0, v1

    const/16 v1, 0x11

    const-string v2, "Diamond"

    aput-object v2, v0, v1

    const/16 v1, 0x12

    const-string v2, "Ring"

    aput-object v2, v0, v1

    const/16 v1, 0x13

    const-string v2, "Dashed Ring"

    aput-object v2, v0, v1

    const/16 v1, 0x14

    const-string v2, "Tick Ring"

    aput-object v2, v0, v1

    const/16 v1, 0x15

    const-string v2, "Dot Ring"

    aput-object v2, v0, v1

    sput-object v0, Lio/github/q444222/glyphbar/IconArt;->NAMES:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .prologue
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static bare(Lio/github/q444222/glyphbar/G;IZFLio/github/q444222/glyphbar/P;Lio/github/q444222/glyphbar/P;III)V
    .locals 13

    .prologue
    .line 13
    const/4 v2, 0x3

    if-ne p1, v2, :cond_3

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v2, 0x4

    if-ge v3, v2, :cond_1

    invoke-static {p2}, Lio/github/q444222/glyphbar/IconArt;->p(Z)Lio/github/q444222/glyphbar/P;

    move-result-object v2

    const v4, 0x40466666    # 3.1f

    int-to-float v5, v3

    const v6, 0x40a66666    # 5.2f

    mul-float/2addr v5, v6

    add-float/2addr v4, v5

    const/high16 v5, 0x40d00000    # 6.5f

    const v6, 0x40166666    # 2.35f

    invoke-virtual {v2, v4, v5, v6}, Lio/github/q444222/glyphbar/P;->oval(FFF)Lio/github/q444222/glyphbar/P;

    move-result-object v4

    int-to-float v2, v3

    const/high16 v5, 0x40800000    # 4.0f

    div-float/2addr v2, v5

    const v5, 0x3d4ccccd    # 0.05f

    add-float/2addr v2, v5

    cmpl-float v2, p3, v2

    if-lez v2, :cond_0

    move/from16 v2, p7

    :goto_1
    invoke-interface {p0, v4, v2}, Lio/github/q444222/glyphbar/G;->fill(Lio/github/q444222/glyphbar/P;I)V

    add-int/lit8 v2, v3, 0x1

    move v3, v2

    goto :goto_0

    :cond_0
    const/16 v2, 0x5a

    move/from16 v0, p8

    invoke-static {v0, v2}, Lio/github/q444222/glyphbar/IconArt;->dim(II)I

    move-result v2

    goto :goto_1

    .line 14
    :cond_1
    const/16 v2, 0x64

    move/from16 v0, p6

    if-lt v0, v2, :cond_2

    :goto_2
    move-object/from16 v0, p5

    move/from16 v1, p7

    invoke-interface {p0, v0, v1}, Lio/github/q444222/glyphbar/G;->fill(Lio/github/q444222/glyphbar/P;I)V

    .line 28
    :goto_3
    return-void

    .line 14
    :cond_2
    const/16 v2, 0x5a

    move/from16 v0, p8

    invoke-static {v0, v2}, Lio/github/q444222/glyphbar/IconArt;->dim(II)I

    move-result p7

    goto :goto_2

    .line 15
    :cond_3
    const/16 v2, 0x5a

    move/from16 v0, p8

    invoke-static {v0, v2}, Lio/github/q444222/glyphbar/IconArt;->dim(II)I

    move-result v2

    move-object/from16 v0, p4

    invoke-interface {p0, v0, v2}, Lio/github/q444222/glyphbar/G;->fill(Lio/github/q444222/glyphbar/P;I)V

    const/16 v2, 0x64

    move/from16 v0, p6

    if-lt v0, v2, :cond_4

    move/from16 v2, p7

    :goto_4
    move-object/from16 v0, p5

    invoke-interface {p0, v0, v2}, Lio/github/q444222/glyphbar/G;->fill(Lio/github/q444222/glyphbar/P;I)V

    .line 16
    const v2, 0x3f19999a    # 0.6f

    const v3, 0x41a66666    # 20.8f

    mul-float v3, v3, p3

    add-float v5, v2, v3

    .line 17
    move-object/from16 v0, p4

    invoke-interface {p0, v0}, Lio/github/q444222/glyphbar/G;->clip(Lio/github/q444222/glyphbar/P;)V

    .line 18
    const/4 v2, 0x5

    if-ne p1, v2, :cond_5

    invoke-static {p2}, Lio/github/q444222/glyphbar/IconArt;->p(Z)Lio/github/q444222/glyphbar/P;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v6, 0x41500000    # 13.0f

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lio/github/q444222/glyphbar/P;->rr(FFFFF)Lio/github/q444222/glyphbar/P;

    move-result-object v2

    const/16 v3, 0x6e

    move/from16 v0, p7

    invoke-static {v0, v3}, Lio/github/q444222/glyphbar/IconArt;->dim(II)I

    move-result v3

    invoke-interface {p0, v2, v3}, Lio/github/q444222/glyphbar/G;->fill(Lio/github/q444222/glyphbar/P;I)V

    .line 19
    const/high16 v2, -0x3f400000    # -6.0f

    :goto_5
    cmpg-float v3, v2, v5

    if-gez v3, :cond_7

    invoke-static {p2}, Lio/github/q444222/glyphbar/IconArt;->p(Z)Lio/github/q444222/glyphbar/P;

    move-result-object v3

    const/16 v4, 0x8

    new-array v4, v4, [F

    const/4 v6, 0x0

    aput v2, v4, v6

    const/4 v6, 0x1

    const/high16 v7, 0x41500000    # 13.0f

    aput v7, v4, v6

    const/4 v6, 0x2

    const/high16 v7, 0x40c00000    # 6.0f

    add-float/2addr v7, v2

    aput v7, v4, v6

    const/4 v6, 0x3

    const/4 v7, 0x0

    aput v7, v4, v6

    const/4 v6, 0x4

    const v7, 0x4109999a    # 8.6f

    add-float/2addr v7, v2

    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    move-result v7

    aput v7, v4, v6

    const/4 v6, 0x5

    const/4 v7, 0x0

    aput v7, v4, v6

    const/4 v6, 0x6

    const v7, 0x40266666    # 2.6f

    add-float/2addr v7, v2

    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    move-result v7

    aput v7, v4, v6

    const/4 v6, 0x7

    const/high16 v7, 0x41500000    # 13.0f

    aput v7, v4, v6

    invoke-virtual {v3, v4}, Lio/github/q444222/glyphbar/P;->poly([F)Lio/github/q444222/glyphbar/P;

    move-result-object v3

    move/from16 v0, p7

    invoke-interface {p0, v3, v0}, Lio/github/q444222/glyphbar/G;->fill(Lio/github/q444222/glyphbar/P;I)V

    const v3, 0x40933333    # 4.6f

    add-float/2addr v2, v3

    goto :goto_5

    .line 15
    :cond_4
    const/16 v2, 0x5a

    move/from16 v0, p8

    invoke-static {v0, v2}, Lio/github/q444222/glyphbar/IconArt;->dim(II)I

    move-result v2

    goto/16 :goto_4

    .line 20
    :cond_5
    const/16 v2, 0xa

    if-eq p1, v2, :cond_6

    const/16 v2, 0xb

    if-ne p1, v2, :cond_8

    :cond_6
    invoke-static {p2}, Lio/github/q444222/glyphbar/IconArt;->p(Z)Lio/github/q444222/glyphbar/P;

    move-result-object v2

    const/4 v3, 0x0

    const/high16 v4, 0x41500000    # 13.0f

    invoke-virtual {v2, v3, v4}, Lio/github/q444222/glyphbar/P;->m(FF)Lio/github/q444222/glyphbar/P;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lio/github/q444222/glyphbar/P;->l(FF)Lio/github/q444222/glyphbar/P;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v5, v3}, Lio/github/q444222/glyphbar/P;->l(FF)Lio/github/q444222/glyphbar/P;

    move-result-object v6

    const/high16 v2, 0x40400000    # 3.0f

    add-float v7, v5, v2

    const v8, 0x4089999a    # 4.3f

    const/high16 v2, 0x40400000    # 3.0f

    sub-float v9, v5, v2

    const v10, 0x410b3333    # 8.7f

    const/high16 v12, 0x41500000    # 13.0f

    move v11, v5

    invoke-virtual/range {v6 .. v12}, Lio/github/q444222/glyphbar/P;->c(FFFFFF)Lio/github/q444222/glyphbar/P;

    move-result-object v2

    invoke-virtual {v2}, Lio/github/q444222/glyphbar/P;->z()Lio/github/q444222/glyphbar/P;

    move-result-object v2

    move/from16 v0, p7

    invoke-interface {p0, v2, v0}, Lio/github/q444222/glyphbar/G;->fill(Lio/github/q444222/glyphbar/P;I)V

    .line 21
    const/16 v2, 0xb

    if-ne p1, v2, :cond_7

    invoke-static {p2}, Lio/github/q444222/glyphbar/IconArt;->p(Z)Lio/github/q444222/glyphbar/P;

    move-result-object v2

    const v3, 0x40333333    # 2.8f

    add-float/2addr v3, v5

    const/high16 v4, 0x40800000    # 4.0f

    const v6, 0x3f99999a    # 1.2f

    invoke-virtual {v2, v3, v4, v6}, Lio/github/q444222/glyphbar/P;->oval(FFF)Lio/github/q444222/glyphbar/P;

    move-result-object v2

    move/from16 v0, p7

    invoke-interface {p0, v2, v0}, Lio/github/q444222/glyphbar/G;->fill(Lio/github/q444222/glyphbar/P;I)V

    invoke-static {p2}, Lio/github/q444222/glyphbar/IconArt;->p(Z)Lio/github/q444222/glyphbar/P;

    move-result-object v2

    const v3, 0x40933333    # 4.6f

    add-float/2addr v3, v5

    const/high16 v4, 0x41000000    # 8.0f

    const v6, 0x3f666666    # 0.9f

    invoke-virtual {v2, v3, v4, v6}, Lio/github/q444222/glyphbar/P;->oval(FFF)Lio/github/q444222/glyphbar/P;

    move-result-object v2

    move/from16 v0, p7

    invoke-interface {p0, v2, v0}, Lio/github/q444222/glyphbar/G;->fill(Lio/github/q444222/glyphbar/P;I)V

    invoke-static {p2}, Lio/github/q444222/glyphbar/IconArt;->p(Z)Lio/github/q444222/glyphbar/P;

    move-result-object v2

    const/high16 v3, 0x40000000    # 2.0f

    add-float/2addr v3, v5

    const v4, 0x4119999a    # 9.6f

    const v5, 0x3f266666    # 0.65f

    invoke-virtual {v2, v3, v4, v5}, Lio/github/q444222/glyphbar/P;->oval(FFF)Lio/github/q444222/glyphbar/P;

    move-result-object v2

    move/from16 v0, p7

    invoke-interface {p0, v2, v0}, Lio/github/q444222/glyphbar/G;->fill(Lio/github/q444222/glyphbar/P;I)V

    .line 27
    :cond_7
    :goto_6
    invoke-interface {p0}, Lio/github/q444222/glyphbar/G;->unclip()V

    goto/16 :goto_3

    .line 22
    :cond_8
    const/16 v2, 0xc

    if-ne p1, v2, :cond_9

    invoke-static {p2}, Lio/github/q444222/glyphbar/IconArt;->p(Z)Lio/github/q444222/glyphbar/P;

    move-result-object v2

    const/16 v3, 0x8

    new-array v3, v3, [F

    const/4 v4, 0x0

    const/4 v6, 0x0

    aput v6, v3, v4

    const/4 v4, 0x1

    const/4 v6, 0x0

    aput v6, v3, v4

    const/4 v4, 0x2

    const v6, 0x4019999a    # 2.4f

    add-float/2addr v6, v5

    aput v6, v3, v4

    const/4 v4, 0x3

    const/4 v6, 0x0

    aput v6, v3, v4

    const/4 v4, 0x4

    const v6, 0x4019999a    # 2.4f

    sub-float/2addr v5, v6

    aput v5, v3, v4

    const/4 v4, 0x5

    const/high16 v5, 0x41500000    # 13.0f

    aput v5, v3, v4

    const/4 v4, 0x6

    const/4 v5, 0x0

    aput v5, v3, v4

    const/4 v4, 0x7

    const/high16 v5, 0x41500000    # 13.0f

    aput v5, v3, v4

    invoke-virtual {v2, v3}, Lio/github/q444222/glyphbar/P;->poly([F)Lio/github/q444222/glyphbar/P;

    move-result-object v2

    move/from16 v0, p7

    invoke-interface {p0, v2, v0}, Lio/github/q444222/glyphbar/G;->fill(Lio/github/q444222/glyphbar/P;I)V

    goto :goto_6

    .line 23
    :cond_9
    const/16 v2, 0xf

    if-ne p1, v2, :cond_a

    const v2, 0x40266666    # 2.6f

    :goto_7
    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v3, v5, v3

    cmpg-float v3, v2, v3

    if-gez v3, :cond_7

    invoke-static {p2}, Lio/github/q444222/glyphbar/IconArt;->p(Z)Lio/github/q444222/glyphbar/P;

    move-result-object v3

    const/16 v4, 0xc

    new-array v4, v4, [F

    const/4 v6, 0x0

    aput v2, v4, v6

    const/4 v6, 0x1

    const v7, 0x400ccccd    # 2.2f

    aput v7, v4, v6

    const/4 v6, 0x2

    const v7, 0x40266666    # 2.6f

    add-float/2addr v7, v2

    aput v7, v4, v6

    const/4 v6, 0x3

    const v7, 0x400ccccd    # 2.2f

    aput v7, v4, v6

    const/4 v6, 0x4

    const v7, 0x40accccd    # 5.4f

    add-float/2addr v7, v2

    aput v7, v4, v6

    const/4 v6, 0x5

    const/high16 v7, 0x40d00000    # 6.5f

    aput v7, v4, v6

    const/4 v6, 0x6

    const v7, 0x40266666    # 2.6f

    add-float/2addr v7, v2

    aput v7, v4, v6

    const/4 v6, 0x7

    const v7, 0x412ccccd    # 10.8f

    aput v7, v4, v6

    const/16 v6, 0x8

    aput v2, v4, v6

    const/16 v6, 0x9

    const v7, 0x412ccccd    # 10.8f

    aput v7, v4, v6

    const/16 v6, 0xa

    const v7, 0x40333333    # 2.8f

    add-float/2addr v7, v2

    aput v7, v4, v6

    const/16 v6, 0xb

    const/high16 v7, 0x40d00000    # 6.5f

    aput v7, v4, v6

    invoke-virtual {v3, v4}, Lio/github/q444222/glyphbar/P;->poly([F)Lio/github/q444222/glyphbar/P;

    move-result-object v3

    move/from16 v0, p7

    invoke-interface {p0, v3, v0}, Lio/github/q444222/glyphbar/G;->fill(Lio/github/q444222/glyphbar/P;I)V

    const v3, 0x40833333    # 4.1f

    add-float/2addr v2, v3

    goto :goto_7

    .line 24
    :cond_a
    const/4 v2, 0x4

    if-eq p1, v2, :cond_b

    const/16 v2, 0xe

    if-ne p1, v2, :cond_e

    :cond_b
    const/4 v2, 0x0

    move v8, v2

    :goto_8
    const/4 v2, 0x4

    if-ge v8, v2, :cond_d

    int-to-float v2, v8

    const/high16 v3, 0x40800000    # 4.0f

    div-float/2addr v2, v3

    const v3, 0x3d4ccccd    # 0.05f

    add-float/2addr v2, v3

    cmpl-float v2, p3, v2

    if-lez v2, :cond_c

    invoke-static {p2}, Lio/github/q444222/glyphbar/IconArt;->p(Z)Lio/github/q444222/glyphbar/P;

    move-result-object v2

    const v3, 0x3f19999a    # 0.6f

    int-to-float v4, v8

    const v5, 0x40a66666    # 5.2f

    mul-float/2addr v4, v5

    add-float/2addr v3, v4

    const/4 v4, 0x0

    const v5, 0x3f19999a    # 0.6f

    add-int/lit8 v6, v8, 0x1

    int-to-float v6, v6

    const v7, 0x40a66666    # 5.2f

    mul-float/2addr v6, v7

    add-float/2addr v5, v6

    const/high16 v6, 0x41500000    # 13.0f

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lio/github/q444222/glyphbar/P;->rr(FFFFF)Lio/github/q444222/glyphbar/P;

    move-result-object v2

    move/from16 v0, p7

    invoke-interface {p0, v2, v0}, Lio/github/q444222/glyphbar/G;->fill(Lio/github/q444222/glyphbar/P;I)V

    :cond_c
    add-int/lit8 v2, v8, 0x1

    move v8, v2

    goto :goto_8

    .line 25
    :cond_d
    const/4 v2, 0x1

    :goto_9
    const/4 v3, 0x4

    if-ge v2, v3, :cond_7

    invoke-static {p2}, Lio/github/q444222/glyphbar/IconArt;->p(Z)Lio/github/q444222/glyphbar/P;

    move-result-object v3

    const v4, 0x3f19999a    # 0.6f

    int-to-float v5, v2

    const v6, 0x40a66666    # 5.2f

    mul-float/2addr v5, v6

    add-float/2addr v4, v5

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Lio/github/q444222/glyphbar/P;->m(FF)Lio/github/q444222/glyphbar/P;

    move-result-object v3

    const v4, 0x3f19999a    # 0.6f

    int-to-float v5, v2

    const v6, 0x40a66666    # 5.2f

    mul-float/2addr v5, v6

    add-float/2addr v4, v5

    const/high16 v5, 0x41500000    # 13.0f

    invoke-virtual {v3, v4, v5}, Lio/github/q444222/glyphbar/P;->l(FF)Lio/github/q444222/glyphbar/P;

    move-result-object v3

    const v4, 0x3fa66666    # 1.3f

    invoke-interface {p0, v3, v4}, Lio/github/q444222/glyphbar/G;->erase(Lio/github/q444222/glyphbar/P;F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    .line 26
    :cond_e
    invoke-static {p2}, Lio/github/q444222/glyphbar/IconArt;->p(Z)Lio/github/q444222/glyphbar/P;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v6, 0x41500000    # 13.0f

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lio/github/q444222/glyphbar/P;->rr(FFFFF)Lio/github/q444222/glyphbar/P;

    move-result-object v2

    move/from16 v0, p7

    invoke-interface {p0, v2, v0}, Lio/github/q444222/glyphbar/G;->fill(Lio/github/q444222/glyphbar/P;I)V

    goto/16 :goto_6
.end method

.method static bolt(Lio/github/q444222/glyphbar/G;FFFI)V
    .locals 9

    .prologue
    const/4 v4, 0x0

    const v8, 0x3df5c28f    # 0.12f

    const v7, 0x3d23d70a    # 0.04f

    const v6, 0x3da3d70a    # 0.08f

    const/high16 v5, 0x40000000    # 2.0f

    .line 93
    const v0, 0x3f1eb852    # 0.62f

    mul-float/2addr v0, p3

    .line 94
    new-instance v1, Lio/github/q444222/glyphbar/P;

    invoke-direct {v1, v4}, Lio/github/q444222/glyphbar/P;-><init>(Z)V

    const/16 v2, 0xc

    new-array v2, v2, [F

    mul-float v3, v0, v8

    add-float/2addr v3, p1

    aput v3, v2, v4

    const/4 v3, 0x1

    div-float v4, p3, v5

    sub-float v4, p2, v4

    aput v4, v2, v3

    const/4 v3, 0x2

    div-float v4, v0, v5

    sub-float v4, p1, v4

    aput v4, v2, v3

    const/4 v3, 0x3

    mul-float v4, p3, v6

    add-float/2addr v4, p2

    aput v4, v2, v3

    const/4 v3, 0x4

    mul-float v4, v0, v7

    sub-float v4, p1, v4

    aput v4, v2, v3

    const/4 v3, 0x5

    mul-float v4, p3, v6

    add-float/2addr v4, p2

    aput v4, v2, v3

    const/4 v3, 0x6

    mul-float v4, v0, v8

    sub-float v4, p1, v4

    aput v4, v2, v3

    const/4 v3, 0x7

    div-float v4, p3, v5

    add-float/2addr v4, p2

    aput v4, v2, v3

    const/16 v3, 0x8

    div-float v4, v0, v5

    add-float/2addr v4, p1

    aput v4, v2, v3

    const/16 v3, 0x9

    mul-float v4, p3, v6

    sub-float v4, p2, v4

    aput v4, v2, v3

    const/16 v3, 0xa

    mul-float/2addr v0, v7

    add-float/2addr v0, p1

    aput v0, v2, v3

    const/16 v0, 0xb

    mul-float v3, p3, v6

    sub-float v3, p2, v3

    aput v3, v2, v0

    invoke-virtual {v1, v2}, Lio/github/q444222/glyphbar/P;->poly([F)Lio/github/q444222/glyphbar/P;

    move-result-object v0

    .line 95
    invoke-interface {p0, v0, v5}, Lio/github/q444222/glyphbar/G;->erase(Lio/github/q444222/glyphbar/P;F)V

    invoke-interface {p0, v0, p4}, Lio/github/q444222/glyphbar/G;->fill(Lio/github/q444222/glyphbar/P;I)V

    .line 96
    return-void
.end method

.method static dim(II)I
    .locals 2

    .prologue
    .line 8
    const v0, 0xffffff

    and-int/2addr v0, p0

    shl-int/lit8 v1, p1, 0x18

    or-int/2addr v0, v1

    return v0
.end method

.method public static draw(Lio/github/q444222/glyphbar/G;IZIZIIZZF)V
    .locals 14

    .prologue
    .line 30
    invoke-static {p1}, Lio/github/q444222/glyphbar/IconArt;->round(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 p2, 0x0

    .line 31
    :cond_0
    move/from16 v0, p3

    int-to-float v1, v0

    const/high16 v2, 0x42c80000    # 100.0f

    div-float v3, v1, v2

    .line 32
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    .line 33
    const/16 v1, 0x12

    if-lt p1, v1, :cond_3

    if-eqz p7, :cond_2

    move-object v7, v13

    :goto_0
    move-object v1, p0

    move v2, p1

    move/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p4

    move/from16 v8, p9

    invoke-static/range {v1 .. v8}, Lio/github/q444222/glyphbar/IconArt;->ring(Lio/github/q444222/glyphbar/G;IFIIZLjava/lang/String;F)V

    .line 76
    :cond_1
    :goto_1
    return-void

    .line 33
    :cond_2
    const/4 v7, 0x0

    goto :goto_0

    .line 34
    :cond_3
    const/16 v1, 0x11

    if-ne p1, v1, :cond_4

    .line 35
    const/4 v1, 0x0

    invoke-static {v1}, Lio/github/q444222/glyphbar/IconArt;->p(Z)Lio/github/q444222/glyphbar/P;

    move-result-object v1

    const/16 v2, 0x8

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-virtual {v1, v2}, Lio/github/q444222/glyphbar/P;->poly([F)Lio/github/q444222/glyphbar/P;

    move-result-object v7

    .line 36
    invoke-interface {p0, v7}, Lio/github/q444222/glyphbar/G;->clip(Lio/github/q444222/glyphbar/P;)V

    const/4 v1, 0x0

    invoke-static {v1}, Lio/github/q444222/glyphbar/IconArt;->p(Z)Lio/github/q444222/glyphbar/P;

    move-result-object v1

    const/4 v2, 0x0

    const v4, 0x414b3333    # 12.7f

    const v5, 0x41466666    # 12.4f

    mul-float/2addr v3, v5

    sub-float v3, v4, v3

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41500000    # 13.0f

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lio/github/q444222/glyphbar/P;->rr(FFFFF)Lio/github/q444222/glyphbar/P;

    move-result-object v1

    move/from16 v0, p5

    invoke-interface {p0, v1, v0}, Lio/github/q444222/glyphbar/G;->fill(Lio/github/q444222/glyphbar/P;I)V

    invoke-interface {p0}, Lio/github/q444222/glyphbar/G;->unclip()V

    .line 37
    const v1, 0x3f99999a    # 1.2f

    move/from16 v0, p6

    invoke-interface {p0, v7, v1, v0}, Lio/github/q444222/glyphbar/G;->stroke(Lio/github/q444222/glyphbar/P;FI)V

    if-eqz p4, :cond_1

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v2, 0x40d00000    # 6.5f

    const/high16 v3, 0x41000000    # 8.0f

    move/from16 v0, p6

    invoke-static {p0, v1, v2, v3, v0}, Lio/github/q444222/glyphbar/IconArt;->bolt(Lio/github/q444222/glyphbar/G;FFFI)V

    goto :goto_1

    .line 38
    :cond_4
    const/16 v1, 0xd

    if-eq p1, v1, :cond_5

    const/16 v1, 0xe

    if-ne p1, v1, :cond_7

    :cond_5
    const/4 v1, 0x1

    move v2, v1

    :goto_2
    const/4 v1, 0x7

    if-eq p1, v1, :cond_6

    const/16 v1, 0x9

    if-ne p1, v1, :cond_8

    :cond_6
    const/4 v1, 0x1

    .line 40
    :goto_3
    const v7, 0x41ab3333    # 21.4f

    .line 41
    if-eqz v2, :cond_9

    invoke-static/range {p2 .. p2}, Lio/github/q444222/glyphbar/IconArt;->p(Z)Lio/github/q444222/glyphbar/P;

    move-result-object v1

    const/16 v2, 0xc

    new-array v2, v2, [F

    fill-array-data v2, :array_1

    invoke-virtual {v1, v2}, Lio/github/q444222/glyphbar/P;->poly([F)Lio/github/q444222/glyphbar/P;

    move-result-object v2

    .line 42
    invoke-static/range {p2 .. p2}, Lio/github/q444222/glyphbar/IconArt;->p(Z)Lio/github/q444222/glyphbar/P;

    move-result-object v1

    const/16 v4, 0xc

    new-array v4, v4, [F

    fill-array-data v4, :array_2

    invoke-virtual {v1, v4}, Lio/github/q444222/glyphbar/P;->poly([F)Lio/github/q444222/glyphbar/P;

    move-result-object v1

    .line 47
    :goto_4
    invoke-static/range {p2 .. p2}, Lio/github/q444222/glyphbar/IconArt;->p(Z)Lio/github/q444222/glyphbar/P;

    move-result-object v4

    const v5, 0x41b26666    # 22.3f

    const v6, 0x40866666    # 4.2f

    const v7, 0x41bd999a    # 23.7f

    const v8, 0x410ccccd    # 8.8f

    const v9, 0x3f333333    # 0.7f

    invoke-virtual/range {v4 .. v9}, Lio/github/q444222/glyphbar/P;->rr(FFFFF)Lio/github/q444222/glyphbar/P;

    move-result-object v9

    .line 49
    if-nez p8, :cond_d

    invoke-static {p1}, Lio/github/q444222/glyphbar/IconArt;->outlineOptional(I)Z

    move-result v4

    if-eqz v4, :cond_d

    move-object v4, p0

    move v5, p1

    move/from16 v6, p2

    move v7, v3

    move-object v8, v2

    move/from16 v10, p3

    move/from16 v11, p5

    move/from16 v12, p6

    invoke-static/range {v4 .. v12}, Lio/github/q444222/glyphbar/IconArt;->bare(Lio/github/q444222/glyphbar/G;IZFLio/github/q444222/glyphbar/P;Lio/github/q444222/glyphbar/P;III)V

    .line 73
    :goto_5
    if-eqz p2, :cond_24

    const/high16 v1, 0x40d00000    # 6.5f

    move v3, v1

    :goto_6
    if-eqz p2, :cond_25

    const/high16 v1, 0x41500000    # 13.0f

    move v2, v1

    .line 74
    :goto_7
    if-eqz p7, :cond_26

    if-nez p2, :cond_26

    const/high16 v3, 0x41300000    # 11.0f

    const/high16 v4, 0x40d00000    # 6.5f

    const v1, 0x41166666    # 9.4f

    mul-float v5, v1, p9

    move-object v1, p0

    move-object v2, v13

    move/from16 v6, p6

    invoke-interface/range {v1 .. v6}, Lio/github/q444222/glyphbar/G;->label(Ljava/lang/String;FFFI)V

    goto/16 :goto_1

    .line 38
    :cond_7
    const/4 v1, 0x0

    move v2, v1

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    goto :goto_3

    .line 43
    :cond_9
    if-eqz v1, :cond_a

    invoke-static/range {p2 .. p2}, Lio/github/q444222/glyphbar/IconArt;->p(Z)Lio/github/q444222/glyphbar/P;

    move-result-object v1

    const/16 v2, 0x10

    new-array v2, v2, [F

    fill-array-data v2, :array_3

    invoke-virtual {v1, v2}, Lio/github/q444222/glyphbar/P;->poly([F)Lio/github/q444222/glyphbar/P;

    move-result-object v2

    .line 44
    invoke-static/range {p2 .. p2}, Lio/github/q444222/glyphbar/IconArt;->p(Z)Lio/github/q444222/glyphbar/P;

    move-result-object v1

    const/16 v4, 0x10

    new-array v4, v4, [F

    fill-array-data v4, :array_4

    invoke-virtual {v1, v4}, Lio/github/q444222/glyphbar/P;->poly([F)Lio/github/q444222/glyphbar/P;

    move-result-object v1

    goto :goto_4

    .line 45
    :cond_a
    const/4 v1, 0x1

    if-eq p1, v1, :cond_b

    const/16 v1, 0x10

    if-ne p1, v1, :cond_c

    :cond_b
    const v9, 0x40b33333    # 5.6f

    .line 46
    :goto_8
    invoke-static/range {p2 .. p2}, Lio/github/q444222/glyphbar/IconArt;->p(Z)Lio/github/q444222/glyphbar/P;

    move-result-object v4

    const v5, 0x3f19999a    # 0.6f

    const v6, 0x3f4ccccd    # 0.8f

    const v8, 0x41433333    # 12.2f

    invoke-virtual/range {v4 .. v9}, Lio/github/q444222/glyphbar/P;->rr(FFFFF)Lio/github/q444222/glyphbar/P;

    move-result-object v2

    invoke-static/range {p2 .. p2}, Lio/github/q444222/glyphbar/IconArt;->p(Z)Lio/github/q444222/glyphbar/P;

    move-result-object v4

    const v5, 0x4019999a    # 2.4f

    const v6, 0x40266666    # 2.6f

    const v7, 0x419ccccd    # 19.6f

    const v8, 0x41266666    # 10.4f

    const v1, 0x3fa66666    # 1.3f

    const v10, 0x3fe66666    # 1.8f

    sub-float/2addr v9, v10

    invoke-static {v1, v9}, Ljava/lang/Math;->max(FF)F

    move-result v9

    invoke-virtual/range {v4 .. v9}, Lio/github/q444222/glyphbar/P;->rr(FFFFF)Lio/github/q444222/glyphbar/P;

    move-result-object v1

    goto/16 :goto_4

    .line 45
    :cond_c
    const/high16 v9, 0x40400000    # 3.0f

    goto :goto_8

    .line 50
    :cond_d
    const/4 v4, 0x2

    if-ne p1, v4, :cond_f

    .line 51
    const/16 v1, 0x5a

    move/from16 v0, p6

    invoke-static {v0, v1}, Lio/github/q444222/glyphbar/IconArt;->dim(II)I

    move-result v1

    invoke-interface {p0, v2, v1}, Lio/github/q444222/glyphbar/G;->fill(Lio/github/q444222/glyphbar/P;I)V

    invoke-interface {p0, v2}, Lio/github/q444222/glyphbar/G;->clip(Lio/github/q444222/glyphbar/P;)V

    invoke-static/range {p2 .. p2}, Lio/github/q444222/glyphbar/IconArt;->p(Z)Lio/github/q444222/glyphbar/P;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v7, 0x0

    const v4, 0x3f19999a    # 0.6f

    const v5, 0x41a66666    # 20.8f

    mul-float/2addr v3, v5

    add-float/2addr v4, v3

    const/high16 v5, 0x41500000    # 13.0f

    const/4 v6, 0x0

    move v3, v7

    invoke-virtual/range {v1 .. v6}, Lio/github/q444222/glyphbar/P;->rr(FFFFF)Lio/github/q444222/glyphbar/P;

    move-result-object v1

    move/from16 v0, p5

    invoke-interface {p0, v1, v0}, Lio/github/q444222/glyphbar/G;->fill(Lio/github/q444222/glyphbar/P;I)V

    invoke-interface {p0}, Lio/github/q444222/glyphbar/G;->unclip()V

    .line 52
    const/16 v1, 0x64

    move/from16 v0, p3

    if-lt v0, v1, :cond_e

    :goto_9
    move/from16 v0, p5

    invoke-interface {p0, v9, v0}, Lio/github/q444222/glyphbar/G;->fill(Lio/github/q444222/glyphbar/P;I)V

    goto/16 :goto_5

    :cond_e
    const/16 v1, 0x5a

    move/from16 v0, p6

    invoke-static {v0, v1}, Lio/github/q444222/glyphbar/IconArt;->dim(II)I

    move-result p5

    goto :goto_9

    .line 54
    :cond_f
    const v4, 0x3f99999a    # 1.2f

    move/from16 v0, p6

    invoke-interface {p0, v2, v4, v0}, Lio/github/q444222/glyphbar/G;->stroke(Lio/github/q444222/glyphbar/P;FI)V

    move/from16 v0, p6

    invoke-interface {p0, v9, v0}, Lio/github/q444222/glyphbar/G;->fill(Lio/github/q444222/glyphbar/P;I)V

    .line 55
    const v2, 0x4019999a    # 2.4f

    const v4, 0x4189999a    # 17.2f

    mul-float/2addr v4, v3

    add-float/2addr v4, v2

    .line 56
    invoke-interface {p0, v1}, Lio/github/q444222/glyphbar/G;->clip(Lio/github/q444222/glyphbar/P;)V

    .line 57
    if-eqz p1, :cond_10

    const/4 v1, 0x1

    if-eq p1, v1, :cond_10

    const/4 v1, 0x7

    if-eq p1, v1, :cond_10

    const/16 v1, 0xd

    if-ne p1, v1, :cond_12

    :cond_10
    invoke-static/range {p2 .. p2}, Lio/github/q444222/glyphbar/IconArt;->p(Z)Lio/github/q444222/glyphbar/P;

    move-result-object v1

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v5, 0x41300000    # 11.0f

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lio/github/q444222/glyphbar/P;->rr(FFFFF)Lio/github/q444222/glyphbar/P;

    move-result-object v1

    move/from16 v0, p5

    invoke-interface {p0, v1, v0}, Lio/github/q444222/glyphbar/G;->fill(Lio/github/q444222/glyphbar/P;I)V

    .line 71
    :cond_11
    :goto_a
    invoke-interface {p0}, Lio/github/q444222/glyphbar/G;->unclip()V

    goto/16 :goto_5

    .line 58
    :cond_12
    const/4 v1, 0x3

    if-ne p1, v1, :cond_14

    const/4 v1, 0x0

    move v2, v1

    :goto_b
    const/4 v1, 0x4

    if-ge v2, v1, :cond_11

    invoke-static/range {p2 .. p2}, Lio/github/q444222/glyphbar/IconArt;->p(Z)Lio/github/q444222/glyphbar/P;

    move-result-object v1

    const v4, 0x409ccccd    # 4.9f

    int-to-float v5, v2

    const v6, 0x40833333    # 4.1f

    mul-float/2addr v5, v6

    add-float/2addr v4, v5

    const/high16 v5, 0x40d00000    # 6.5f

    const v6, 0x3fc66666    # 1.55f

    invoke-virtual {v1, v4, v5, v6}, Lio/github/q444222/glyphbar/P;->oval(FFF)Lio/github/q444222/glyphbar/P;

    move-result-object v4

    int-to-float v1, v2

    const/high16 v5, 0x40800000    # 4.0f

    div-float/2addr v1, v5

    const v5, 0x3d4ccccd    # 0.05f

    add-float/2addr v1, v5

    cmpl-float v1, v3, v1

    if-lez v1, :cond_13

    move/from16 v1, p5

    :goto_c
    invoke-interface {p0, v4, v1}, Lio/github/q444222/glyphbar/G;->fill(Lio/github/q444222/glyphbar/P;I)V

    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_b

    :cond_13
    const/16 v1, 0x46

    move/from16 v0, p6

    invoke-static {v0, v1}, Lio/github/q444222/glyphbar/IconArt;->dim(II)I

    move-result v1

    goto :goto_c

    .line 59
    :cond_14
    const/4 v1, 0x4

    if-eq p1, v1, :cond_15

    const/16 v1, 0xe

    if-ne p1, v1, :cond_1a

    :cond_15
    const/4 v1, 0x0

    move v10, v1

    :goto_d
    const/4 v1, 0x4

    if-ge v10, v1, :cond_11

    const/16 v1, 0xe

    if-ne p1, v1, :cond_16

    const v1, 0x408ccccd    # 4.4f

    move v2, v1

    :goto_e
    int-to-float v4, v10

    const/16 v1, 0xe

    if-ne p1, v1, :cond_17

    const/high16 v1, 0x40600000    # 3.5f

    :goto_f
    mul-float/2addr v1, v4

    add-float v5, v2, v1

    .line 60
    invoke-static/range {p2 .. p2}, Lio/github/q444222/glyphbar/IconArt;->p(Z)Lio/github/q444222/glyphbar/P;

    move-result-object v4

    const/high16 v6, 0x40000000    # 2.0f

    const/16 v1, 0xe

    if-ne p1, v1, :cond_18

    const/high16 v1, 0x40200000    # 2.5f

    :goto_10
    add-float v7, v5, v1

    const/high16 v8, 0x41300000    # 11.0f

    const v9, 0x3f19999a    # 0.6f

    invoke-virtual/range {v4 .. v9}, Lio/github/q444222/glyphbar/P;->rr(FFFFF)Lio/github/q444222/glyphbar/P;

    move-result-object v2

    int-to-float v1, v10

    const/high16 v4, 0x40800000    # 4.0f

    div-float/2addr v1, v4

    const v4, 0x3d4ccccd    # 0.05f

    add-float/2addr v1, v4

    cmpl-float v1, v3, v1

    if-lez v1, :cond_19

    move/from16 v1, p5

    :goto_11
    invoke-interface {p0, v2, v1}, Lio/github/q444222/glyphbar/G;->fill(Lio/github/q444222/glyphbar/P;I)V

    .line 59
    add-int/lit8 v1, v10, 0x1

    move v10, v1

    goto :goto_d

    :cond_16
    const v1, 0x40466666    # 3.1f

    move v2, v1

    goto :goto_e

    :cond_17
    const v1, 0x40866666    # 4.2f

    goto :goto_f

    .line 60
    :cond_18
    const v1, 0x404ccccd    # 3.2f

    goto :goto_10

    :cond_19
    const/16 v1, 0x3c

    move/from16 v0, p6

    invoke-static {v0, v1}, Lio/github/q444222/glyphbar/IconArt;->dim(II)I

    move-result v1

    goto :goto_11

    .line 61
    :cond_1a
    const/4 v1, 0x5

    if-ne p1, v1, :cond_1b

    invoke-static/range {p2 .. p2}, Lio/github/q444222/glyphbar/IconArt;->p(Z)Lio/github/q444222/glyphbar/P;

    move-result-object v1

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v5, 0x41300000    # 11.0f

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lio/github/q444222/glyphbar/P;->rr(FFFFF)Lio/github/q444222/glyphbar/P;

    move-result-object v1

    const/16 v2, 0x50

    move/from16 v0, p5

    invoke-static {v0, v2}, Lio/github/q444222/glyphbar/IconArt;->dim(II)I

    move-result v2

    invoke-interface {p0, v1, v2}, Lio/github/q444222/glyphbar/G;->fill(Lio/github/q444222/glyphbar/P;I)V

    .line 62
    const/high16 v1, -0x3f400000    # -6.0f

    :goto_12
    cmpg-float v2, v1, v4

    if-gez v2, :cond_11

    invoke-static/range {p2 .. p2}, Lio/github/q444222/glyphbar/IconArt;->p(Z)Lio/github/q444222/glyphbar/P;

    move-result-object v2

    const/16 v3, 0x8

    new-array v3, v3, [F

    const/4 v5, 0x0

    aput v1, v3, v5

    const/4 v5, 0x1

    const/high16 v6, 0x41300000    # 11.0f

    aput v6, v3, v5

    const/4 v5, 0x2

    const/high16 v6, 0x40900000    # 4.5f

    add-float/2addr v6, v1

    aput v6, v3, v5

    const/4 v5, 0x3

    const/high16 v6, 0x40000000    # 2.0f

    aput v6, v3, v5

    const/4 v5, 0x4

    const v6, 0x40dccccd    # 6.9f

    add-float/2addr v6, v1

    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    aput v6, v3, v5

    const/4 v5, 0x5

    const/high16 v6, 0x40000000    # 2.0f

    aput v6, v3, v5

    const/4 v5, 0x6

    const v6, 0x4019999a    # 2.4f

    add-float/2addr v6, v1

    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    aput v6, v3, v5

    const/4 v5, 0x7

    const/high16 v6, 0x41300000    # 11.0f

    aput v6, v3, v5

    invoke-virtual {v2, v3}, Lio/github/q444222/glyphbar/P;->poly([F)Lio/github/q444222/glyphbar/P;

    move-result-object v2

    move/from16 v0, p5

    invoke-interface {p0, v2, v0}, Lio/github/q444222/glyphbar/G;->fill(Lio/github/q444222/glyphbar/P;I)V

    const v2, 0x40866666    # 4.2f

    add-float/2addr v1, v2

    goto :goto_12

    .line 63
    :cond_1b
    const/4 v1, 0x6

    if-ne p1, v1, :cond_1d

    const/4 v1, 0x0

    move v2, v1

    :goto_13
    const/4 v1, 0x5

    if-ge v2, v1, :cond_11

    const v1, 0x404ccccd    # 3.2f

    int-to-float v4, v2

    const v5, 0x40533333    # 3.3f

    mul-float/2addr v4, v5

    add-float v5, v1, v4

    invoke-static/range {p2 .. p2}, Lio/github/q444222/glyphbar/IconArt;->p(Z)Lio/github/q444222/glyphbar/P;

    move-result-object v4

    const v1, 0x41066666    # 8.4f

    int-to-float v6, v2

    const v7, 0x3fb9999a    # 1.45f

    mul-float/2addr v6, v7

    sub-float v6, v1, v6

    const v1, 0x40133333    # 2.3f

    add-float v7, v5, v1

    const v8, 0x41266666    # 10.4f

    const v9, 0x3e99999a    # 0.3f

    invoke-virtual/range {v4 .. v9}, Lio/github/q444222/glyphbar/P;->rr(FFFFF)Lio/github/q444222/glyphbar/P;

    move-result-object v4

    int-to-float v1, v2

    const/high16 v5, 0x40a00000    # 5.0f

    div-float/2addr v1, v5

    const v5, 0x3ca3d70a    # 0.02f

    add-float/2addr v1, v5

    cmpl-float v1, v3, v1

    if-lez v1, :cond_1c

    move/from16 v1, p5

    :goto_14
    invoke-interface {p0, v4, v1}, Lio/github/q444222/glyphbar/G;->fill(Lio/github/q444222/glyphbar/P;I)V

    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_13

    :cond_1c
    const/16 v1, 0x3c

    move/from16 v0, p6

    invoke-static {v0, v1}, Lio/github/q444222/glyphbar/IconArt;->dim(II)I

    move-result v1

    goto :goto_14

    .line 64
    :cond_1d
    const/16 v1, 0x8

    if-ne p1, v1, :cond_1e

    invoke-static/range {p2 .. p2}, Lio/github/q444222/glyphbar/IconArt;->p(Z)Lio/github/q444222/glyphbar/P;

    move-result-object v1

    const/16 v2, 0x8

    new-array v2, v2, [F

    const/4 v3, 0x0

    const/high16 v5, 0x40000000    # 2.0f

    aput v5, v2, v3

    const/4 v3, 0x1

    const/high16 v5, 0x41300000    # 11.0f

    aput v5, v2, v3

    const/4 v3, 0x2

    const/high16 v5, 0x40000000    # 2.0f

    aput v5, v2, v3

    const/4 v3, 0x3

    const v5, 0x4109999a    # 8.6f

    aput v5, v2, v3

    const/4 v3, 0x4

    aput v4, v2, v3

    const/4 v3, 0x5

    const v5, 0x40266666    # 2.6f

    aput v5, v2, v3

    const/4 v3, 0x6

    aput v4, v2, v3

    const/4 v3, 0x7

    const/high16 v4, 0x41300000    # 11.0f

    aput v4, v2, v3

    invoke-virtual {v1, v2}, Lio/github/q444222/glyphbar/P;->poly([F)Lio/github/q444222/glyphbar/P;

    move-result-object v1

    move/from16 v0, p5

    invoke-interface {p0, v1, v0}, Lio/github/q444222/glyphbar/G;->fill(Lio/github/q444222/glyphbar/P;I)V

    goto/16 :goto_a

    .line 65
    :cond_1e
    const/16 v1, 0x9

    if-ne p1, v1, :cond_1f

    invoke-static/range {p2 .. p2}, Lio/github/q444222/glyphbar/IconArt;->p(Z)Lio/github/q444222/glyphbar/P;

    move-result-object v1

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v5, 0x41300000    # 11.0f

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lio/github/q444222/glyphbar/P;->rr(FFFFF)Lio/github/q444222/glyphbar/P;

    move-result-object v1

    move/from16 v0, p5

    invoke-interface {p0, v1, v0}, Lio/github/q444222/glyphbar/G;->fill(Lio/github/q444222/glyphbar/P;I)V

    goto/16 :goto_a

    .line 66
    :cond_1f
    const/16 v1, 0xa

    if-eq p1, v1, :cond_20

    const/16 v1, 0xb

    if-ne p1, v1, :cond_21

    :cond_20
    invoke-static/range {p2 .. p2}, Lio/github/q444222/glyphbar/IconArt;->p(Z)Lio/github/q444222/glyphbar/P;

    move-result-object v1

    const/4 v2, 0x0

    const/high16 v3, 0x41500000    # 13.0f

    invoke-virtual {v1, v2, v3}, Lio/github/q444222/glyphbar/P;->m(FF)Lio/github/q444222/glyphbar/P;

    move-result-object v1

    const/4 v2, 0x0

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v1, v2, v3}, Lio/github/q444222/glyphbar/P;->l(FF)Lio/github/q444222/glyphbar/P;

    move-result-object v1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v1, v4, v2}, Lio/github/q444222/glyphbar/P;->l(FF)Lio/github/q444222/glyphbar/P;

    move-result-object v5

    const v1, 0x40333333    # 2.8f

    add-float v6, v4, v1

    const/high16 v7, 0x40a00000    # 5.0f

    const v1, 0x40333333    # 2.8f

    sub-float v8, v4, v1

    const/high16 v9, 0x41000000    # 8.0f

    const/high16 v11, 0x41300000    # 11.0f

    move v10, v4

    invoke-virtual/range {v5 .. v11}, Lio/github/q444222/glyphbar/P;->c(FFFFFF)Lio/github/q444222/glyphbar/P;

    move-result-object v1

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v1, v4, v2}, Lio/github/q444222/glyphbar/P;->l(FF)Lio/github/q444222/glyphbar/P;

    move-result-object v1

    invoke-virtual {v1}, Lio/github/q444222/glyphbar/P;->z()Lio/github/q444222/glyphbar/P;

    move-result-object v1

    move/from16 v0, p5

    invoke-interface {p0, v1, v0}, Lio/github/q444222/glyphbar/G;->fill(Lio/github/q444222/glyphbar/P;I)V

    .line 67
    const/16 v1, 0xb

    if-ne p1, v1, :cond_11

    invoke-static/range {p2 .. p2}, Lio/github/q444222/glyphbar/IconArt;->p(Z)Lio/github/q444222/glyphbar/P;

    move-result-object v1

    const v2, 0x40266666    # 2.6f

    add-float/2addr v2, v4

    const v3, 0x40933333    # 4.6f

    const v5, 0x3f8ccccd    # 1.1f

    invoke-virtual {v1, v2, v3, v5}, Lio/github/q444222/glyphbar/P;->oval(FFF)Lio/github/q444222/glyphbar/P;

    move-result-object v1

    move/from16 v0, p5

    invoke-interface {p0, v1, v0}, Lio/github/q444222/glyphbar/G;->fill(Lio/github/q444222/glyphbar/P;I)V

    invoke-static/range {p2 .. p2}, Lio/github/q444222/glyphbar/IconArt;->p(Z)Lio/github/q444222/glyphbar/P;

    move-result-object v1

    const v2, 0x4089999a    # 4.3f

    add-float/2addr v2, v4

    const v3, 0x41066666    # 8.4f

    const v5, 0x3f4ccccd    # 0.8f

    invoke-virtual {v1, v2, v3, v5}, Lio/github/q444222/glyphbar/P;->oval(FFF)Lio/github/q444222/glyphbar/P;

    move-result-object v1

    move/from16 v0, p5

    invoke-interface {p0, v1, v0}, Lio/github/q444222/glyphbar/G;->fill(Lio/github/q444222/glyphbar/P;I)V

    invoke-static/range {p2 .. p2}, Lio/github/q444222/glyphbar/IconArt;->p(Z)Lio/github/q444222/glyphbar/P;

    move-result-object v1

    const v2, 0x3fd9999a    # 1.7f

    add-float/2addr v2, v4

    const v3, 0x410e6666    # 8.9f

    const v4, 0x3f0ccccd    # 0.55f

    invoke-virtual {v1, v2, v3, v4}, Lio/github/q444222/glyphbar/P;->oval(FFF)Lio/github/q444222/glyphbar/P;

    move-result-object v1

    move/from16 v0, p5

    invoke-interface {p0, v1, v0}, Lio/github/q444222/glyphbar/G;->fill(Lio/github/q444222/glyphbar/P;I)V

    goto/16 :goto_a

    .line 68
    :cond_21
    const/16 v1, 0xc

    if-ne p1, v1, :cond_22

    invoke-static/range {p2 .. p2}, Lio/github/q444222/glyphbar/IconArt;->p(Z)Lio/github/q444222/glyphbar/P;

    move-result-object v1

    const/16 v2, 0x8

    new-array v2, v2, [F

    const/4 v3, 0x0

    const/4 v5, 0x0

    aput v5, v2, v3

    const/4 v3, 0x1

    const/high16 v5, 0x40000000    # 2.0f

    aput v5, v2, v3

    const/4 v3, 0x2

    const/high16 v5, 0x40000000    # 2.0f

    add-float/2addr v5, v4

    aput v5, v2, v3

    const/4 v3, 0x3

    const/high16 v5, 0x40000000    # 2.0f

    aput v5, v2, v3

    const/4 v3, 0x4

    const/high16 v5, 0x40000000    # 2.0f

    sub-float/2addr v4, v5

    aput v4, v2, v3

    const/4 v3, 0x5

    const/high16 v4, 0x41300000    # 11.0f

    aput v4, v2, v3

    const/4 v3, 0x6

    const/4 v4, 0x0

    aput v4, v2, v3

    const/4 v3, 0x7

    const/high16 v4, 0x41300000    # 11.0f

    aput v4, v2, v3

    invoke-virtual {v1, v2}, Lio/github/q444222/glyphbar/P;->poly([F)Lio/github/q444222/glyphbar/P;

    move-result-object v1

    move/from16 v0, p5

    invoke-interface {p0, v1, v0}, Lio/github/q444222/glyphbar/G;->fill(Lio/github/q444222/glyphbar/P;I)V

    goto/16 :goto_a

    .line 69
    :cond_22
    const/16 v1, 0xf

    if-ne p1, v1, :cond_23

    const v1, 0x40266666    # 2.6f

    :goto_15
    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v2, v4, v2

    cmpg-float v2, v1, v2

    if-gez v2, :cond_11

    invoke-static/range {p2 .. p2}, Lio/github/q444222/glyphbar/IconArt;->p(Z)Lio/github/q444222/glyphbar/P;

    move-result-object v2

    const/16 v3, 0xc

    new-array v3, v3, [F

    const/4 v5, 0x0

    aput v1, v3, v5

    const/4 v5, 0x1

    const v6, 0x40266666    # 2.6f

    aput v6, v3, v5

    const/4 v5, 0x2

    const v6, 0x4019999a    # 2.4f

    add-float/2addr v6, v1

    aput v6, v3, v5

    const/4 v5, 0x3

    const v6, 0x40266666    # 2.6f

    aput v6, v3, v5

    const/4 v5, 0x4

    const/high16 v6, 0x40a00000    # 5.0f

    add-float/2addr v6, v1

    aput v6, v3, v5

    const/4 v5, 0x5

    const/high16 v6, 0x40d00000    # 6.5f

    aput v6, v3, v5

    const/4 v5, 0x6

    const v6, 0x4019999a    # 2.4f

    add-float/2addr v6, v1

    aput v6, v3, v5

    const/4 v5, 0x7

    const v6, 0x41266666    # 10.4f

    aput v6, v3, v5

    const/16 v5, 0x8

    aput v1, v3, v5

    const/16 v5, 0x9

    const v6, 0x41266666    # 10.4f

    aput v6, v3, v5

    const/16 v5, 0xa

    const v6, 0x40266666    # 2.6f

    add-float/2addr v6, v1

    aput v6, v3, v5

    const/16 v5, 0xb

    const/high16 v6, 0x40d00000    # 6.5f

    aput v6, v3, v5

    invoke-virtual {v2, v3}, Lio/github/q444222/glyphbar/P;->poly([F)Lio/github/q444222/glyphbar/P;

    move-result-object v2

    move/from16 v0, p5

    invoke-interface {p0, v2, v0}, Lio/github/q444222/glyphbar/G;->fill(Lio/github/q444222/glyphbar/P;I)V

    const v2, 0x40833333    # 4.1f

    add-float/2addr v1, v2

    goto :goto_15

    .line 70
    :cond_23
    const/16 v1, 0x10

    if-ne p1, v1, :cond_11

    invoke-static/range {p2 .. p2}, Lio/github/q444222/glyphbar/IconArt;->p(Z)Lio/github/q444222/glyphbar/P;

    move-result-object v4

    const v5, 0x40666666    # 3.6f

    const/high16 v6, 0x40a00000    # 5.0f

    const v7, 0x41933333    # 18.4f

    const/high16 v8, 0x41000000    # 8.0f

    const/high16 v9, 0x3fc00000    # 1.5f

    invoke-virtual/range {v4 .. v9}, Lio/github/q444222/glyphbar/P;->rr(FFFFF)Lio/github/q444222/glyphbar/P;

    move-result-object v1

    const/16 v2, 0x3c

    move/from16 v0, p6

    invoke-static {v0, v2}, Lio/github/q444222/glyphbar/IconArt;->dim(II)I

    move-result v2

    invoke-interface {p0, v1, v2}, Lio/github/q444222/glyphbar/G;->fill(Lio/github/q444222/glyphbar/P;I)V

    invoke-static/range {p2 .. p2}, Lio/github/q444222/glyphbar/IconArt;->p(Z)Lio/github/q444222/glyphbar/P;

    move-result-object v1

    const v2, 0x40666666    # 3.6f

    const/high16 v7, 0x40a00000    # 5.0f

    const v4, 0x40666666    # 3.6f

    const v5, 0x416ccccd    # 14.8f

    mul-float/2addr v3, v5

    add-float/2addr v4, v3

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v6, 0x3fc00000    # 1.5f

    move v3, v7

    invoke-virtual/range {v1 .. v6}, Lio/github/q444222/glyphbar/P;->rr(FFFFF)Lio/github/q444222/glyphbar/P;

    move-result-object v1

    move/from16 v0, p5

    invoke-interface {p0, v1, v0}, Lio/github/q444222/glyphbar/G;->fill(Lio/github/q444222/glyphbar/P;I)V

    goto/16 :goto_a

    .line 73
    :cond_24
    const/high16 v1, 0x41300000    # 11.0f

    move v3, v1

    goto/16 :goto_6

    :cond_25
    const/high16 v1, 0x40d00000    # 6.5f

    move v2, v1

    goto/16 :goto_7

    .line 75
    :cond_26
    if-eqz p4, :cond_1

    if-eqz p2, :cond_27

    const/high16 v1, 0x41100000    # 9.0f

    :goto_16
    move/from16 v0, p6

    invoke-static {p0, v3, v2, v1, v0}, Lio/github/q444222/glyphbar/IconArt;->bolt(Lio/github/q444222/glyphbar/G;FFFI)V

    goto/16 :goto_1

    :cond_27
    const/high16 v1, 0x41200000    # 10.0f

    goto :goto_16

    .line 35
    nop

    :array_0
    .array-data 4
        0x41400000    # 12.0f
        0x3e99999a    # 0.3f
        0x4191999a    # 18.2f
        0x40d00000    # 6.5f
        0x41400000    # 12.0f
        0x414b3333    # 12.7f
        0x40b9999a    # 5.8f
        0x40d00000    # 6.5f
    .end array-data

    .line 41
    :array_1
    .array-data 4
        0x3f19999a    # 0.6f
        0x40d00000    # 6.5f
        0x40933333    # 4.6f
        0x3f4ccccd    # 0.8f
        0x418b3333    # 17.4f
        0x3f4ccccd    # 0.8f
        0x41ab3333    # 21.4f
        0x40d00000    # 6.5f
        0x418b3333    # 17.4f
        0x41433333    # 12.2f
        0x40933333    # 4.6f
        0x41433333    # 12.2f
    .end array-data

    .line 42
    :array_2
    .array-data 4
        0x402ccccd    # 2.7f
        0x40d00000    # 6.5f
        0x40b33333    # 5.6f
        0x40200000    # 2.5f
        0x41833333    # 16.4f
        0x40200000    # 2.5f
        0x419a6666    # 19.3f
        0x40d00000    # 6.5f
        0x41833333    # 16.4f
        0x41280000    # 10.5f
        0x40b33333    # 5.6f
        0x41280000    # 10.5f
    .end array-data

    .line 43
    :array_3
    .array-data 4
        0x4059999a    # 3.4f
        0x3f4ccccd    # 0.8f
        0x41933333    # 18.4f
        0x3f4ccccd    # 0.8f
        0x41ab3333    # 21.4f
        0x40733333    # 3.8f
        0x41ab3333    # 21.4f
        0x41133333    # 9.2f
        0x41933333    # 18.4f
        0x41433333    # 12.2f
        0x4059999a    # 3.4f
        0x41433333    # 12.2f
        0x3f19999a    # 0.6f
        0x41166666    # 9.4f
        0x3f19999a    # 0.6f
        0x40666666    # 3.6f
    .end array-data

    .line 44
    :array_4
    .array-data 4
        0x40800000    # 4.0f
        0x40200000    # 2.5f
        0x418d999a    # 17.7f
        0x40200000    # 2.5f
        0x419d999a    # 19.7f
        0x40900000    # 4.5f
        0x419d999a    # 19.7f
        0x41080000    # 8.5f
        0x418d999a    # 17.7f
        0x41280000    # 10.5f
        0x40800000    # 4.0f
        0x41280000    # 10.5f
        0x40133333    # 2.3f
        0x410ccccd    # 8.8f
        0x40133333    # 2.3f
        0x40866666    # 4.2f
    .end array-data
.end method

.method public static outlineOptional(I)Z
    .locals 2

    .prologue
    const/4 v0, 0x1

    .line 11
    if-eq p0, v0, :cond_0

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    const/4 v1, 0x4

    if-eq p0, v1, :cond_0

    const/4 v1, 0x5

    if-eq p0, v1, :cond_0

    const/4 v1, 0x7

    if-eq p0, v1, :cond_0

    const/16 v1, 0xa

    if-eq p0, v1, :cond_0

    const/16 v1, 0xb

    if-eq p0, v1, :cond_0

    const/16 v1, 0xc

    if-eq p0, v1, :cond_0

    const/16 v1, 0xd

    if-eq p0, v1, :cond_0

    const/16 v1, 0xe

    if-eq p0, v1, :cond_0

    const/16 v1, 0xf

    if-ne p0, v1, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static p(Z)Lio/github/q444222/glyphbar/P;
    .locals 1

    .prologue
    .line 9
    new-instance v0, Lio/github/q444222/glyphbar/P;

    invoke-direct {v0, p0}, Lio/github/q444222/glyphbar/P;-><init>(Z)V

    return-object v0
.end method

.method static ring(Lio/github/q444222/glyphbar/G;IFIIZLjava/lang/String;F)V
    .locals 20

    .prologue
    .line 79
    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v5, 0x40d00000    # 6.5f

    const/high16 v10, 0x40b00000    # 5.5f

    .line 80
    const/16 v2, 0x12

    move/from16 v0, p1

    if-ne v0, v2, :cond_0

    const/4 v2, 0x1

    move v9, v2

    .line 81
    :goto_0
    const/16 v2, 0x15

    move/from16 v0, p1

    if-ne v0, v2, :cond_4

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    const/16 v2, 0xc

    if-ge v3, v2, :cond_f

    mul-int/lit8 v2, v3, 0x1e

    add-int/lit8 v2, v2, -0x5a

    int-to-double v6, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    const/4 v2, 0x0

    invoke-static {v2}, Lio/github/q444222/glyphbar/IconArt;->p(Z)Lio/github/q444222/glyphbar/P;

    move-result-object v2

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    double-to-float v8, v8

    mul-float/2addr v8, v10

    add-float/2addr v8, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float/2addr v6, v10

    add-float/2addr v6, v5

    const v7, 0x3f666666    # 0.9f

    invoke-virtual {v2, v8, v6, v7}, Lio/github/q444222/glyphbar/P;->oval(FFF)Lio/github/q444222/glyphbar/P;

    move-result-object v6

    const/high16 v2, 0x41400000    # 12.0f

    mul-float v2, v2, p2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    if-ge v3, v2, :cond_3

    move/from16 v2, p3

    :goto_2
    move-object/from16 v0, p0

    invoke-interface {v0, v6, v2}, Lio/github/q444222/glyphbar/G;->fill(Lio/github/q444222/glyphbar/P;I)V

    add-int/lit8 v2, v3, 0x1

    move v3, v2

    goto :goto_1

    .line 80
    :cond_0
    const/16 v2, 0x13

    move/from16 v0, p1

    if-ne v0, v2, :cond_1

    const/16 v2, 0x8

    move v9, v2

    goto :goto_0

    :cond_1
    const/16 v2, 0x14

    move/from16 v0, p1

    if-ne v0, v2, :cond_2

    const/16 v2, 0x18

    move v9, v2

    goto :goto_0

    :cond_2
    const/16 v2, 0xc

    move v9, v2

    goto :goto_0

    .line 81
    :cond_3
    const/16 v2, 0x46

    move/from16 v0, p4

    invoke-static {v0, v2}, Lio/github/q444222/glyphbar/IconArt;->dim(II)I

    move-result v2

    goto :goto_2

    .line 82
    :cond_4
    const/4 v2, 0x0

    invoke-static {v2}, Lio/github/q444222/glyphbar/IconArt;->p(Z)Lio/github/q444222/glyphbar/P;

    move-result-object v2

    invoke-virtual {v2, v4, v5, v10}, Lio/github/q444222/glyphbar/P;->oval(FFF)Lio/github/q444222/glyphbar/P;

    move-result-object v6

    const/16 v2, 0x14

    move/from16 v0, p1

    if-ne v0, v2, :cond_6

    const/high16 v2, 0x3f000000    # 0.5f

    move v3, v2

    :goto_3
    const/16 v2, 0x14

    move/from16 v0, p1

    if-ne v0, v2, :cond_7

    const/4 v2, 0x0

    :goto_4
    move/from16 v0, p4

    invoke-static {v0, v2}, Lio/github/q444222/glyphbar/IconArt;->dim(II)I

    move-result v2

    move-object/from16 v0, p0

    invoke-interface {v0, v6, v3, v2}, Lio/github/q444222/glyphbar/G;->stroke(Lio/github/q444222/glyphbar/P;FI)V

    .line 83
    const/16 v2, 0x12

    move/from16 v0, p1

    if-ne v0, v2, :cond_8

    const/4 v2, 0x0

    :goto_5
    const/high16 v3, 0x43b40000    # 360.0f

    int-to-float v6, v9

    div-float v11, v3, v6

    .line 84
    const/4 v3, 0x0

    move v8, v3

    :goto_6
    if-ge v8, v9, :cond_f

    int-to-float v3, v8

    mul-float/2addr v3, v11

    const/high16 v6, 0x40000000    # 2.0f

    div-float v6, v2, v6

    add-float v12, v3, v6

    add-int/lit8 v3, v8, 0x1

    int-to-float v3, v3

    mul-float/2addr v3, v11

    const/high16 v6, 0x40000000    # 2.0f

    div-float v6, v2, v6

    sub-float v6, v3, v6

    int-to-float v3, v8

    const/high16 v7, 0x3f000000    # 0.5f

    add-float/2addr v3, v7

    int-to-float v7, v9

    div-float/2addr v3, v7

    cmpg-float v3, v3, p2

    if-gtz v3, :cond_a

    const/4 v3, 0x1

    .line 85
    :goto_7
    const/16 v7, 0x12

    move/from16 v0, p1

    if-ne v0, v7, :cond_5

    const/high16 v3, 0x43b40000    # 360.0f

    mul-float v6, v3, p2

    const/4 v3, 0x1

    .line 86
    :cond_5
    const/4 v7, 0x0

    invoke-static {v7}, Lio/github/q444222/glyphbar/IconArt;->p(Z)Lio/github/q444222/glyphbar/P;

    move-result-object v13

    const/4 v7, 0x2

    sub-float v14, v6, v12

    const/high16 v15, 0x40c00000    # 6.0f

    div-float/2addr v14, v15

    float-to-int v14, v14

    invoke-static {v7, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    .line 87
    const/4 v7, 0x0

    :goto_8
    if-gt v7, v14, :cond_c

    const/high16 v15, -0x3d4c0000    # -90.0f

    add-float/2addr v15, v12

    sub-float v16, v6, v12

    int-to-float v0, v7

    move/from16 v17, v0

    mul-float v16, v16, v17

    int-to-float v0, v14

    move/from16 v17, v0

    div-float v16, v16, v17

    add-float v15, v15, v16

    float-to-double v0, v15

    move-wide/from16 v16, v0

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    move-result-wide v18

    move-wide/from16 v0, v18

    double-to-float v15, v0

    mul-float/2addr v15, v10

    add-float/2addr v15, v4

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v16

    move-wide/from16 v0, v16

    double-to-float v0, v0

    move/from16 v16, v0

    mul-float v16, v16, v10

    add-float v16, v16, v5

    if-nez v7, :cond_b

    move/from16 v0, v16

    invoke-virtual {v13, v15, v0}, Lio/github/q444222/glyphbar/P;->m(FF)Lio/github/q444222/glyphbar/P;

    :goto_9
    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    .line 82
    :cond_6
    const v2, 0x3fd9999a    # 1.7f

    move v3, v2

    goto/16 :goto_3

    :cond_7
    const/16 v2, 0x41

    goto/16 :goto_4

    .line 83
    :cond_8
    const/16 v2, 0x13

    move/from16 v0, p1

    if-ne v0, v2, :cond_9

    const/high16 v2, 0x41300000    # 11.0f

    goto/16 :goto_5

    :cond_9
    const/high16 v2, 0x40c00000    # 6.0f

    goto/16 :goto_5

    .line 84
    :cond_a
    const/4 v3, 0x0

    goto :goto_7

    .line 87
    :cond_b
    move/from16 v0, v16

    invoke-virtual {v13, v15, v0}, Lio/github/q444222/glyphbar/P;->l(FF)Lio/github/q444222/glyphbar/P;

    goto :goto_9

    .line 88
    :cond_c
    const/16 v6, 0x14

    move/from16 v0, p1

    if-ne v0, v6, :cond_d

    const v6, 0x40066666    # 2.1f

    :goto_a
    if-eqz v3, :cond_e

    move/from16 v3, p3

    :goto_b
    move-object/from16 v0, p0

    invoke-interface {v0, v13, v6, v3}, Lio/github/q444222/glyphbar/G;->stroke(Lio/github/q444222/glyphbar/P;FI)V

    .line 84
    add-int/lit8 v3, v8, 0x1

    move v8, v3

    goto/16 :goto_6

    .line 88
    :cond_d
    const v6, 0x3fd9999a    # 1.7f

    goto :goto_a

    :cond_e
    const/16 v3, 0x41

    move/from16 v0, p4

    invoke-static {v0, v3}, Lio/github/q444222/glyphbar/IconArt;->dim(II)I

    move-result v3

    goto :goto_b

    .line 89
    :cond_f
    if-eqz p5, :cond_11

    const v2, 0x40eccccd    # 7.4f

    move-object/from16 v0, p0

    move/from16 v1, p4

    invoke-static {v0, v4, v5, v2, v1}, Lio/github/q444222/glyphbar/IconArt;->bolt(Lio/github/q444222/glyphbar/G;FFFI)V

    .line 90
    :cond_10
    :goto_c
    return-void

    .line 89
    :cond_11
    if-eqz p6, :cond_10

    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x2

    if-le v2, v3, :cond_12

    const v2, 0x40666666    # 3.6f

    :goto_d
    const v3, 0x3f933333    # 1.15f

    move/from16 v0, p7

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    mul-float v6, v2, v3

    move-object/from16 v2, p0

    move-object/from16 v3, p6

    move/from16 v7, p4

    invoke-interface/range {v2 .. v7}, Lio/github/q444222/glyphbar/G;->text(Ljava/lang/String;FFFI)V

    goto :goto_c

    :cond_12
    const v2, 0x409ccccd    # 4.9f

    goto :goto_d
.end method

.method public static round(I)Z
    .locals 1

    .prologue
    .line 7
    const/16 v0, 0x11

    if-lt p0, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
