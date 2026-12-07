.class public final Landroidx/compose/material3/carousel/Strategy;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/material3/carousel/Strategy$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Landroidx/compose/material3/carousel/Strategy$Companion;

.field public static final n:Landroidx/compose/material3/carousel/Strategy;


# instance fields
.field public final a:Landroidx/compose/material3/carousel/KeylineList;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:Landroidx/collection/FloatList;

.field public final k:Landroidx/collection/FloatList;

.field public final l:Z

.field public m:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Landroidx/compose/material3/carousel/Strategy$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/compose/material3/carousel/Strategy$Companion;-><init>(Lfz;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/compose/material3/carousel/Strategy;->Companion:Landroidx/compose/material3/carousel/Strategy$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Landroidx/compose/material3/carousel/Strategy;->$stable:I

    .line 12
    .line 13
    new-instance v1, Landroidx/compose/material3/carousel/Strategy;

    .line 14
    .line 15
    invoke-static {}, Landroidx/compose/material3/carousel/KeylineListKt;->emptyKeylineList()Landroidx/compose/material3/carousel/KeylineList;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    sget-object v3, Lr40;->a:Lr40;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    move-object v4, v3

    .line 26
    invoke-direct/range {v1 .. v8}, Landroidx/compose/material3/carousel/Strategy;-><init>(Landroidx/compose/material3/carousel/KeylineList;Ljava/util/List;Ljava/util/List;FFFF)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Landroidx/compose/material3/carousel/Strategy;->n:Landroidx/compose/material3/carousel/Strategy;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Landroidx/compose/material3/carousel/KeylineList;FFFF)V
    .locals 8

    .line 68
    invoke-static {p1, p2, p3, p4}, Landroidx/compose/material3/carousel/StrategyKt;->access$getStartKeylineSteps(Landroidx/compose/material3/carousel/KeylineList;FFF)Ljava/util/List;

    move-result-object v2

    .line 69
    invoke-static {p1, p2, p3, p5}, Landroidx/compose/material3/carousel/StrategyKt;->access$getEndKeylineSteps(Landroidx/compose/material3/carousel/KeylineList;FFF)Ljava/util/List;

    move-result-object v3

    move-object v0, p0

    move-object v1, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    .line 70
    invoke-direct/range {v0 .. v7}, Landroidx/compose/material3/carousel/Strategy;-><init>(Landroidx/compose/material3/carousel/KeylineList;Ljava/util/List;Ljava/util/List;FFFF)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/material3/carousel/KeylineList;Ljava/util/List;Ljava/util/List;FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/carousel/Strategy;->a:Landroidx/compose/material3/carousel/KeylineList;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/carousel/Strategy;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/carousel/Strategy;->c:Ljava/util/List;

    .line 9
    .line 10
    iput p4, p0, Landroidx/compose/material3/carousel/Strategy;->d:F

    .line 11
    .line 12
    iput p5, p0, Landroidx/compose/material3/carousel/Strategy;->e:F

    .line 13
    .line 14
    iput p6, p0, Landroidx/compose/material3/carousel/Strategy;->f:F

    .line 15
    .line 16
    iput p7, p0, Landroidx/compose/material3/carousel/Strategy;->g:F

    .line 17
    .line 18
    invoke-static {p2, p6}, Landroidx/compose/material3/carousel/StrategyKt;->access$getStartShiftDistance(Ljava/util/List;F)F

    .line 19
    .line 20
    .line 21
    move-result p5

    .line 22
    iput p5, p0, Landroidx/compose/material3/carousel/Strategy;->h:F

    .line 23
    .line 24
    invoke-static {p3, p7}, Landroidx/compose/material3/carousel/StrategyKt;->access$getEndShiftDistance(Ljava/util/List;F)F

    .line 25
    .line 26
    .line 27
    move-result p6

    .line 28
    iput p6, p0, Landroidx/compose/material3/carousel/Strategy;->i:F

    .line 29
    .line 30
    const/4 p7, 0x1

    .line 31
    invoke-static {p5, p2, p7}, Landroidx/compose/material3/carousel/StrategyKt;->access$getStepInterpolationPoints(FLjava/util/List;Z)Landroidx/collection/FloatList;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iput-object p2, p0, Landroidx/compose/material3/carousel/Strategy;->j:Landroidx/collection/FloatList;

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-static {p6, p3, p2}, Landroidx/compose/material3/carousel/StrategyKt;->access$getStepInterpolationPoints(FLjava/util/List;Z)Landroidx/collection/FloatList;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    iput-object p3, p0, Landroidx/compose/material3/carousel/Strategy;->k:Landroidx/collection/FloatList;

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    cmpg-float p3, p4, p1

    .line 52
    .line 53
    if-nez p3, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/material3/carousel/Strategy;->getItemMainAxisSize()F

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    cmpg-float p1, p3, p1

    .line 61
    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    :cond_1
    :goto_0
    move p7, p2

    .line 65
    :cond_2
    iput-boolean p7, p0, Landroidx/compose/material3/carousel/Strategy;->l:Z

    .line 66
    .line 67
    return-void
.end method

.method public static final synthetic access$getEmpty$cp()Landroidx/compose/material3/carousel/Strategy;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/material3/carousel/Strategy;->n:Landroidx/compose/material3/carousel/Strategy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic getKeylineListForScrollOffset$material3$default(Landroidx/compose/material3/carousel/Strategy;FFZILjava/lang/Object;)Landroidx/compose/material3/carousel/KeylineList;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/material3/carousel/Strategy;->getKeylineListForScrollOffset$material3(FFZ)Landroidx/compose/material3/carousel/KeylineList;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Landroidx/compose/material3/carousel/Strategy;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    iget-boolean v1, p0, Landroidx/compose/material3/carousel/Strategy;->l:Z

    .line 12
    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    check-cast v3, Landroidx/compose/material3/carousel/Strategy;

    .line 17
    .line 18
    iget-boolean v3, v3, Landroidx/compose/material3/carousel/Strategy;->l:Z

    .line 19
    .line 20
    if-nez v3, :cond_2

    .line 21
    .line 22
    return v0

    .line 23
    :cond_2
    check-cast p1, Landroidx/compose/material3/carousel/Strategy;

    .line 24
    .line 25
    iget-boolean v3, p1, Landroidx/compose/material3/carousel/Strategy;->l:Z

    .line 26
    .line 27
    if-eq v1, v3, :cond_3

    .line 28
    .line 29
    return v2

    .line 30
    :cond_3
    iget v1, p0, Landroidx/compose/material3/carousel/Strategy;->d:F

    .line 31
    .line 32
    iget v3, p1, Landroidx/compose/material3/carousel/Strategy;->d:F

    .line 33
    .line 34
    cmpg-float v1, v1, v3

    .line 35
    .line 36
    if-nez v1, :cond_7

    .line 37
    .line 38
    iget v1, p0, Landroidx/compose/material3/carousel/Strategy;->e:F

    .line 39
    .line 40
    iget v3, p1, Landroidx/compose/material3/carousel/Strategy;->e:F

    .line 41
    .line 42
    cmpg-float v1, v1, v3

    .line 43
    .line 44
    if-nez v1, :cond_7

    .line 45
    .line 46
    iget v1, p0, Landroidx/compose/material3/carousel/Strategy;->f:F

    .line 47
    .line 48
    iget v3, p1, Landroidx/compose/material3/carousel/Strategy;->f:F

    .line 49
    .line 50
    cmpg-float v1, v1, v3

    .line 51
    .line 52
    if-nez v1, :cond_7

    .line 53
    .line 54
    iget v1, p0, Landroidx/compose/material3/carousel/Strategy;->g:F

    .line 55
    .line 56
    iget v3, p1, Landroidx/compose/material3/carousel/Strategy;->g:F

    .line 57
    .line 58
    cmpg-float v1, v1, v3

    .line 59
    .line 60
    if-nez v1, :cond_7

    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/compose/material3/carousel/Strategy;->getItemMainAxisSize()F

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {p1}, Landroidx/compose/material3/carousel/Strategy;->getItemMainAxisSize()F

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    cmpg-float v1, v1, v3

    .line 71
    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    iget v1, p0, Landroidx/compose/material3/carousel/Strategy;->h:F

    .line 75
    .line 76
    iget v3, p1, Landroidx/compose/material3/carousel/Strategy;->h:F

    .line 77
    .line 78
    cmpg-float v1, v1, v3

    .line 79
    .line 80
    if-nez v1, :cond_7

    .line 81
    .line 82
    iget v1, p0, Landroidx/compose/material3/carousel/Strategy;->i:F

    .line 83
    .line 84
    iget v3, p1, Landroidx/compose/material3/carousel/Strategy;->i:F

    .line 85
    .line 86
    cmpg-float v1, v1, v3

    .line 87
    .line 88
    if-nez v1, :cond_7

    .line 89
    .line 90
    iget-object v1, p0, Landroidx/compose/material3/carousel/Strategy;->j:Landroidx/collection/FloatList;

    .line 91
    .line 92
    iget-object v3, p1, Landroidx/compose/material3/carousel/Strategy;->j:Landroidx/collection/FloatList;

    .line 93
    .line 94
    invoke-static {v1, v3}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_4

    .line 99
    .line 100
    return v2

    .line 101
    :cond_4
    iget-object v1, p0, Landroidx/compose/material3/carousel/Strategy;->k:Landroidx/collection/FloatList;

    .line 102
    .line 103
    iget-object v3, p1, Landroidx/compose/material3/carousel/Strategy;->k:Landroidx/collection/FloatList;

    .line 104
    .line 105
    invoke-static {v1, v3}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_5

    .line 110
    .line 111
    return v2

    .line 112
    :cond_5
    iget-object p0, p0, Landroidx/compose/material3/carousel/Strategy;->a:Landroidx/compose/material3/carousel/KeylineList;

    .line 113
    .line 114
    iget-object p1, p1, Landroidx/compose/material3/carousel/Strategy;->a:Landroidx/compose/material3/carousel/KeylineList;

    .line 115
    .line 116
    invoke-static {p0, p1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-nez p0, :cond_6

    .line 121
    .line 122
    return v2

    .line 123
    :cond_6
    return v0

    .line 124
    :cond_7
    return v2
.end method

.method public final getAfterContentPadding()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/material3/carousel/Strategy;->g:F

    .line 2
    .line 3
    return p0
.end method

.method public final getAvailableSpace()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/material3/carousel/Strategy;->d:F

    .line 2
    .line 3
    return p0
.end method

.method public final getBeforeContentPadding()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/material3/carousel/Strategy;->f:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDefaultKeylines()Landroidx/compose/material3/carousel/KeylineList;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/carousel/Strategy;->a:Landroidx/compose/material3/carousel/KeylineList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEndKeylineSteps()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/material3/carousel/KeylineList;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/carousel/Strategy;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getItemMainAxisSize()F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/carousel/Strategy;->a:Landroidx/compose/material3/carousel/KeylineList;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/material3/carousel/KeylineList;->getFirstFocal()Landroidx/compose/material3/carousel/Keyline;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroidx/compose/material3/carousel/Keyline;->getSize()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final getItemSpacing()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/material3/carousel/Strategy;->e:F

    .line 2
    .line 3
    return p0
.end method

.method public final getKeylineListForScrollOffset$material3(FFZ)Landroidx/compose/material3/carousel/KeylineList;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iget v1, p0, Landroidx/compose/material3/carousel/Strategy;->i:F

    .line 7
    .line 8
    sub-float v1, p2, v1

    .line 9
    .line 10
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget v2, p0, Landroidx/compose/material3/carousel/Strategy;->h:F

    .line 15
    .line 16
    cmpg-float v3, v2, p1

    .line 17
    .line 18
    if-gtz v3, :cond_0

    .line 19
    .line 20
    cmpg-float v3, p1, v1

    .line 21
    .line 22
    if-gtz v3, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Landroidx/compose/material3/carousel/Strategy;->a:Landroidx/compose/material3/carousel/KeylineList;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    const/high16 v3, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-static {v3, v0, v0, v2, p1}, Landroidx/compose/material3/carousel/StrategyKt;->access$lerp(FFFFF)F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    cmpl-float v4, p1, v1

    .line 34
    .line 35
    iget-object v5, p0, Landroidx/compose/material3/carousel/Strategy;->b:Ljava/util/List;

    .line 36
    .line 37
    if-lez v4, :cond_3

    .line 38
    .line 39
    invoke-static {v0, v3, v1, p2, p1}, Landroidx/compose/material3/carousel/StrategyKt;->access$lerp(FFFFF)F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const p1, 0x3c23d70a    # 0.01f

    .line 44
    .line 45
    .line 46
    cmpg-float p1, v1, p1

    .line 47
    .line 48
    iget-object p2, p0, Landroidx/compose/material3/carousel/Strategy;->c:Ljava/util/List;

    .line 49
    .line 50
    iget-object v0, p0, Landroidx/compose/material3/carousel/Strategy;->k:Landroidx/collection/FloatList;

    .line 51
    .line 52
    if-gez p1, :cond_2

    .line 53
    .line 54
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    const/4 v1, 0x2

    .line 59
    if-ne p1, v1, :cond_2

    .line 60
    .line 61
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-ne p1, v1, :cond_2

    .line 66
    .line 67
    iget-object p1, p0, Landroidx/compose/material3/carousel/Strategy;->m:Ljava/util/List;

    .line 68
    .line 69
    if-nez p1, :cond_1

    .line 70
    .line 71
    new-array p1, v1, [Landroidx/compose/material3/carousel/KeylineList;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-static {v5}, Lxp;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    aput-object v3, p1, v1

    .line 79
    .line 80
    const/4 v1, 0x1

    .line 81
    invoke-static {p2}, Lxp;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    aput-object p2, p1, v1

    .line 86
    .line 87
    invoke-static {p1}, Lyp;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Landroidx/compose/material3/carousel/Strategy;->m:Ljava/util/List;

    .line 92
    .line 93
    :cond_1
    move-object v5, p1

    .line 94
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    move-object v5, p2

    .line 99
    goto :goto_0

    .line 100
    :cond_3
    iget-object v0, p0, Landroidx/compose/material3/carousel/Strategy;->j:Landroidx/collection/FloatList;

    .line 101
    .line 102
    :goto_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    invoke-static {p0, v0, v2}, Landroidx/compose/material3/carousel/StrategyKt;->access$getShiftPointRange(ILandroidx/collection/FloatList;F)Landroidx/compose/material3/carousel/ShiftPointRange;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    if-eqz p3, :cond_5

    .line 111
    .line 112
    invoke-virtual {p0}, Landroidx/compose/material3/carousel/ShiftPointRange;->getSteppedInterpolation()F

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-static {p1}, Lkt0;->b(F)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-nez p1, :cond_4

    .line 121
    .line 122
    invoke-virtual {p0}, Landroidx/compose/material3/carousel/ShiftPointRange;->getFromStepIndex()I

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    goto :goto_1

    .line 127
    :cond_4
    invoke-virtual {p0}, Landroidx/compose/material3/carousel/ShiftPointRange;->getToStepIndex()I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    :goto_1
    invoke-interface {v5, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Landroidx/compose/material3/carousel/KeylineList;

    .line 136
    .line 137
    return-object p0

    .line 138
    :cond_5
    invoke-virtual {p0}, Landroidx/compose/material3/carousel/ShiftPointRange;->getFromStepIndex()I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Landroidx/compose/material3/carousel/KeylineList;

    .line 147
    .line 148
    invoke-virtual {p0}, Landroidx/compose/material3/carousel/ShiftPointRange;->getToStepIndex()I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    invoke-interface {v5, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    check-cast p2, Landroidx/compose/material3/carousel/KeylineList;

    .line 157
    .line 158
    invoke-virtual {p0}, Landroidx/compose/material3/carousel/ShiftPointRange;->getSteppedInterpolation()F

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    invoke-static {p1, p2, p0}, Landroidx/compose/material3/carousel/KeylineListKt;->lerp(Landroidx/compose/material3/carousel/KeylineList;Landroidx/compose/material3/carousel/KeylineList;F)Landroidx/compose/material3/carousel/KeylineList;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0
.end method

.method public final getStartKeylineSteps()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/material3/carousel/KeylineList;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/carousel/Strategy;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroidx/compose/material3/carousel/Strategy;->l:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v1, 0x1f

    .line 15
    .line 16
    mul-int/2addr v0, v1

    .line 17
    iget v2, p0, Landroidx/compose/material3/carousel/Strategy;->d:F

    .line 18
    .line 19
    invoke-static {v2, v0, v1}, Lmh1;->c(FII)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget v2, p0, Landroidx/compose/material3/carousel/Strategy;->e:F

    .line 24
    .line 25
    invoke-static {v2, v0, v1}, Lmh1;->c(FII)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget v2, p0, Landroidx/compose/material3/carousel/Strategy;->f:F

    .line 30
    .line 31
    invoke-static {v2, v0, v1}, Lmh1;->c(FII)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget v2, p0, Landroidx/compose/material3/carousel/Strategy;->g:F

    .line 36
    .line 37
    invoke-static {v2, v0, v1}, Lmh1;->c(FII)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p0}, Landroidx/compose/material3/carousel/Strategy;->getItemMainAxisSize()F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-static {v2}, Ljava/lang/Float;->hashCode(F)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    add-int/2addr v2, v0

    .line 50
    mul-int/2addr v2, v1

    .line 51
    iget v0, p0, Landroidx/compose/material3/carousel/Strategy;->h:F

    .line 52
    .line 53
    invoke-static {v0, v2, v1}, Lmh1;->c(FII)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget v2, p0, Landroidx/compose/material3/carousel/Strategy;->i:F

    .line 58
    .line 59
    invoke-static {v2, v0, v1}, Lmh1;->c(FII)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget-object v2, p0, Landroidx/compose/material3/carousel/Strategy;->j:Landroidx/collection/FloatList;

    .line 64
    .line 65
    invoke-virtual {v2}, Landroidx/collection/FloatList;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    add-int/2addr v2, v0

    .line 70
    mul-int/2addr v2, v1

    .line 71
    iget-object v0, p0, Landroidx/compose/material3/carousel/Strategy;->k:Landroidx/collection/FloatList;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroidx/collection/FloatList;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    add-int/2addr v0, v2

    .line 78
    mul-int/2addr v0, v1

    .line 79
    iget-object p0, p0, Landroidx/compose/material3/carousel/Strategy;->a:Landroidx/compose/material3/carousel/KeylineList;

    .line 80
    .line 81
    invoke-virtual {p0}, Landroidx/compose/material3/carousel/KeylineList;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    add-int/2addr p0, v0

    .line 86
    return p0
.end method

.method public final isValid()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/compose/material3/carousel/Strategy;->l:Z

    .line 2
    .line 3
    return p0
.end method
