.class public final Landroidx/compose/material3/internal/colorUtil/Frame;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/material3/internal/colorUtil/Frame$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Landroidx/compose/material3/internal/colorUtil/Frame$Companion;

.field public static final k:Landroidx/compose/material3/internal/colorUtil/Frame;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:[F

.field public final h:F

.field public final i:F

.field public final j:F


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Landroidx/compose/material3/internal/colorUtil/Frame$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/compose/material3/internal/colorUtil/Frame$Companion;-><init>(Lfz;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/compose/material3/internal/colorUtil/Frame;->Companion:Landroidx/compose/material3/internal/colorUtil/Frame$Companion;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    sput v1, Landroidx/compose/material3/internal/colorUtil/Frame;->$stable:I

    .line 12
    .line 13
    sget-object v1, Landroidx/compose/material3/internal/colorUtil/CamUtils;->INSTANCE:Landroidx/compose/material3/internal/colorUtil/CamUtils;

    .line 14
    .line 15
    move-object v2, v1

    .line 16
    invoke-virtual {v2}, Landroidx/compose/material3/internal/colorUtil/CamUtils;->getWHITE_POINT_D65()[F

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-wide/high16 v3, 0x4049000000000000L    # 50.0

    .line 21
    .line 22
    invoke-virtual {v2, v3, v4}, Landroidx/compose/material3/internal/colorUtil/CamUtils;->yFromLstar(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    const-wide v4, 0x404fd4bbab8b494cL    # 63.66197723675813

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    mul-double/2addr v2, v4

    .line 32
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 33
    .line 34
    div-double/2addr v2, v4

    .line 35
    double-to-float v2, v2

    .line 36
    const/high16 v4, 0x40000000    # 2.0f

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    const/high16 v3, 0x42480000    # 50.0f

    .line 40
    .line 41
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/material3/internal/colorUtil/Frame$Companion;->make([FFFFZ)Landroidx/compose/material3/internal/colorUtil/Frame;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Landroidx/compose/material3/internal/colorUtil/Frame;->k:Landroidx/compose/material3/internal/colorUtil/Frame;

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>(FFFFFF[FFFFLfz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/material3/internal/colorUtil/Frame;->a:F

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/material3/internal/colorUtil/Frame;->b:F

    .line 7
    .line 8
    iput p3, p0, Landroidx/compose/material3/internal/colorUtil/Frame;->c:F

    .line 9
    .line 10
    iput p4, p0, Landroidx/compose/material3/internal/colorUtil/Frame;->d:F

    .line 11
    .line 12
    iput p5, p0, Landroidx/compose/material3/internal/colorUtil/Frame;->e:F

    .line 13
    .line 14
    iput p6, p0, Landroidx/compose/material3/internal/colorUtil/Frame;->f:F

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/material3/internal/colorUtil/Frame;->g:[F

    .line 17
    .line 18
    iput p8, p0, Landroidx/compose/material3/internal/colorUtil/Frame;->h:F

    .line 19
    .line 20
    iput p9, p0, Landroidx/compose/material3/internal/colorUtil/Frame;->i:F

    .line 21
    .line 22
    iput p10, p0, Landroidx/compose/material3/internal/colorUtil/Frame;->j:F

    .line 23
    .line 24
    return-void
.end method

.method public static final synthetic access$getDefault$cp()Landroidx/compose/material3/internal/colorUtil/Frame;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/material3/internal/colorUtil/Frame;->k:Landroidx/compose/material3/internal/colorUtil/Frame;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final getAw()F
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    iget p0, p0, Landroidx/compose/material3/internal/colorUtil/Frame;->b:F

    .line 2
    .line 3
    return p0
.end method

.method public final getC()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/material3/internal/colorUtil/Frame;->e:F

    .line 2
    .line 3
    return p0
.end method

.method public final getFl()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/material3/internal/colorUtil/Frame;->h:F

    .line 2
    .line 3
    return p0
.end method

.method public final getFlRoot()F
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    iget p0, p0, Landroidx/compose/material3/internal/colorUtil/Frame;->i:F

    .line 2
    .line 3
    return p0
.end method

.method public final getN()F
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    iget p0, p0, Landroidx/compose/material3/internal/colorUtil/Frame;->a:F

    .line 2
    .line 3
    return p0
.end method

.method public final getNbb()F
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    iget p0, p0, Landroidx/compose/material3/internal/colorUtil/Frame;->c:F

    .line 2
    .line 3
    return p0
.end method

.method public final getNc()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/material3/internal/colorUtil/Frame;->f:F

    .line 2
    .line 3
    return p0
.end method

.method public final getNcb()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/material3/internal/colorUtil/Frame;->d:F

    .line 2
    .line 3
    return p0
.end method

.method public final getRgbD()[F
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/internal/colorUtil/Frame;->g:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getZ()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/material3/internal/colorUtil/Frame;->j:F

    .line 2
    .line 3
    return p0
.end method
