.class public final Landroidx/compose/foundation/style/ResolvedStyle;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/foundation/style/StyleScope;
.implements Landroidx/compose/ui/platform/InspectableValue;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field public a:F

.field public b:Landroidx/compose/foundation/style/StyleOuterNode;

.field public c:Landroidx/compose/foundation/style/StyleProperties;

.field public d:Landroidx/compose/foundation/style/StyleProperties;

.field public e:Landroidx/compose/foundation/style/StyleProperties;

.field public f:Landroidx/compose/foundation/style/StyleProperties;

.field public g:Landroidx/collection/MutableIntObjectMap;

.field public h:Landroidx/collection/MutableIntObjectMap;

.field public i:Landroidx/collection/MutableIntObjectMap;

.field public j:J

.field public k:I

.field public l:Landroidx/compose/animation/core/AnimationSpec;

.field public m:Landroidx/compose/animation/core/AnimationSpec;

.field public n:Landroidx/compose/foundation/style/StyleAnimations;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->a:F

    .line 7
    .line 8
    sget-object v0, Landroidx/compose/foundation/style/UnspecifiedSpec;->INSTANCE:Landroidx/compose/foundation/style/UnspecifiedSpec;

    .line 9
    .line 10
    iput-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 11
    .line 12
    iput-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic buildForTesting$foundation$default(Landroidx/compose/foundation/style/ResolvedStyle;Landroidx/compose/foundation/style/Style;Landroidx/compose/ui/unit/Density;Landroidx/compose/foundation/style/StyleState;Lfw;ILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p6, :cond_0

    .line 5
    .line 6
    move-object p3, v0

    .line 7
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    move-object p4, v0

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/style/ResolvedStyle;->buildForTesting$foundation(Landroidx/compose/foundation/style/Style;Landroidx/compose/ui/unit/Density;Landroidx/compose/foundation/style/StyleState;Lfw;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(BLandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V
    .locals 11

    .line 1
    sget-object v0, Landroidx/compose/foundation/style/UnspecifiedSpec;->INSTANCE:Landroidx/compose/foundation/style/UnspecifiedSpec;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    const/16 v4, 0x32

    .line 7
    .line 8
    const-wide/16 v5, 0x1

    .line 9
    .line 10
    if-ne p2, v0, :cond_2

    .line 11
    .line 12
    iget-wide v7, p0, Landroidx/compose/foundation/style/ResolvedStyle;->j:J

    .line 13
    .line 14
    if-ge p1, v4, :cond_1

    .line 15
    .line 16
    shl-long v9, v5, p1

    .line 17
    .line 18
    and-long/2addr v7, v9

    .line 19
    cmp-long p2, v7, v2

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    iget-object p2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->g:Landroidx/collection/MutableIntObjectMap;

    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Landroidx/compose/animation/core/AnimationSpec;

    .line 32
    .line 33
    if-nez p2, :cond_2

    .line 34
    .line 35
    :cond_0
    invoke-static {}, Landroidx/compose/foundation/style/ResolvedStyleKt;->getDefaultSpringSpec()Landroidx/compose/animation/core/SpringSpec;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object p2, v1

    .line 41
    :cond_2
    :goto_0
    if-ne p3, v0, :cond_5

    .line 42
    .line 43
    iget-wide v7, p0, Landroidx/compose/foundation/style/ResolvedStyle;->j:J

    .line 44
    .line 45
    if-ge p1, v4, :cond_4

    .line 46
    .line 47
    shl-long v9, v5, p1

    .line 48
    .line 49
    and-long/2addr v7, v9

    .line 50
    cmp-long p3, v7, v2

    .line 51
    .line 52
    if-eqz p3, :cond_4

    .line 53
    .line 54
    iget-object p3, p0, Landroidx/compose/foundation/style/ResolvedStyle;->h:Landroidx/collection/MutableIntObjectMap;

    .line 55
    .line 56
    if-eqz p3, :cond_3

    .line 57
    .line 58
    invoke-virtual {p3, p1}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    check-cast p3, Landroidx/compose/animation/core/AnimationSpec;

    .line 63
    .line 64
    if-nez p3, :cond_5

    .line 65
    .line 66
    :cond_3
    invoke-static {}, Landroidx/compose/foundation/style/ResolvedStyleKt;->getDefaultSpringSpec()Landroidx/compose/animation/core/SpringSpec;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    goto :goto_1

    .line 71
    :cond_4
    move-object p3, v1

    .line 72
    :cond_5
    :goto_1
    if-eqz p2, :cond_6

    .line 73
    .line 74
    if-eqz p3, :cond_6

    .line 75
    .line 76
    iget-wide v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->j:J

    .line 77
    .line 78
    shl-long v2, v5, p1

    .line 79
    .line 80
    or-long/2addr v0, v2

    .line 81
    goto :goto_2

    .line 82
    :cond_6
    iget-wide v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->j:J

    .line 83
    .line 84
    shl-long v2, v5, p1

    .line 85
    .line 86
    not-long v2, v2

    .line 87
    and-long/2addr v0, v2

    .line 88
    :goto_2
    iput-wide v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->j:J

    .line 89
    .line 90
    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/foundation/style/ResolvedStyle;->c(ILandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public alpha(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 4
    .line 5
    const/16 v2, 0x15

    .line 6
    .line 7
    invoke-virtual {p0, v2, v0, v1}, Landroidx/compose/foundation/style/ResolvedStyle;->a(BLandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->c:Landroidx/compose/foundation/style/StyleProperties;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/style/StyleProperties;->alpha(F)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public animate(Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;Lya0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/AnimationSpec<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/animation/core/AnimationSpec<",
            "Ljava/lang/Float;",
            ">;",
            "Lya0;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 4
    .line 5
    :try_start_0
    iput-object p1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 6
    .line 7
    iput-object p2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 8
    .line 9
    invoke-interface {p3}, Lya0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 13
    .line 14
    iput-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    iput-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 19
    .line 20
    iput-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 21
    .line 22
    throw p1
.end method

.method public background(Landroidx/compose/ui/graphics/Brush;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 4
    .line 5
    const/16 v2, 0x22

    .line 6
    .line 7
    invoke-virtual {p0, v2, v0, v1}, Landroidx/compose/foundation/style/ResolvedStyle;->a(BLandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 11
    .line 12
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 13
    .line 14
    sget-object v2, Landroidx/compose/foundation/style/UnspecifiedSpec;->INSTANCE:Landroidx/compose/foundation/style/UnspecifiedSpec;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/16 v4, 0x33

    .line 18
    .line 19
    if-ne v0, v2, :cond_2

    .line 20
    .line 21
    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    .line 22
    .line 23
    and-int/lit8 v0, v0, 0x2

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->g:Landroidx/collection/MutableIntObjectMap;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v4}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroidx/compose/animation/core/AnimationSpec;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    :cond_0
    invoke-static {}, Landroidx/compose/foundation/style/ResolvedStyleKt;->getDefaultSpringSpec()Landroidx/compose/animation/core/SpringSpec;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v0, v3

    .line 45
    :cond_2
    :goto_0
    if-ne v1, v2, :cond_5

    .line 46
    .line 47
    iget v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    .line 48
    .line 49
    and-int/lit8 v1, v1, 0x2

    .line 50
    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->h:Landroidx/collection/MutableIntObjectMap;

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-virtual {v1, v4}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Landroidx/compose/animation/core/AnimationSpec;

    .line 62
    .line 63
    if-nez v1, :cond_5

    .line 64
    .line 65
    :cond_3
    invoke-static {}, Landroidx/compose/foundation/style/ResolvedStyleKt;->getDefaultSpringSpec()Landroidx/compose/animation/core/SpringSpec;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    move-object v1, v3

    .line 71
    :cond_5
    :goto_1
    if-eqz v0, :cond_6

    .line 72
    .line 73
    if-eqz v1, :cond_6

    .line 74
    .line 75
    iget v2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    .line 76
    .line 77
    or-int/lit8 v2, v2, 0x2

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_6
    iget v2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    .line 81
    .line 82
    and-int/lit8 v2, v2, -0x3

    .line 83
    .line 84
    :goto_2
    iput v2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    .line 85
    .line 86
    invoke-virtual {p0, v4, v0, v1}, Landroidx/compose/foundation/style/ResolvedStyle;->c(ILandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->c:Landroidx/compose/foundation/style/StyleProperties;

    .line 90
    .line 91
    if-eqz p0, :cond_7

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/style/StyleProperties;->backgroundBrush(Landroidx/compose/ui/graphics/Brush;)V

    .line 94
    .line 95
    .line 96
    :cond_7
    return-void
.end method

.method public background-8_81llA(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 4
    .line 5
    const/16 v2, 0x22

    .line 6
    .line 7
    invoke-virtual {p0, v2, v0, v1}, Landroidx/compose/foundation/style/ResolvedStyle;->a(BLandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 11
    .line 12
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 13
    .line 14
    sget-object v2, Landroidx/compose/foundation/style/UnspecifiedSpec;->INSTANCE:Landroidx/compose/foundation/style/UnspecifiedSpec;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/16 v4, 0x33

    .line 18
    .line 19
    if-ne v0, v2, :cond_2

    .line 20
    .line 21
    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    .line 22
    .line 23
    and-int/lit8 v0, v0, 0x2

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->g:Landroidx/collection/MutableIntObjectMap;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v4}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroidx/compose/animation/core/AnimationSpec;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    :cond_0
    invoke-static {}, Landroidx/compose/foundation/style/ResolvedStyleKt;->getDefaultSpringSpec()Landroidx/compose/animation/core/SpringSpec;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v0, v3

    .line 45
    :cond_2
    :goto_0
    if-ne v1, v2, :cond_5

    .line 46
    .line 47
    iget v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    .line 48
    .line 49
    and-int/lit8 v1, v1, 0x2

    .line 50
    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->h:Landroidx/collection/MutableIntObjectMap;

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-virtual {v1, v4}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Landroidx/compose/animation/core/AnimationSpec;

    .line 62
    .line 63
    if-nez v1, :cond_5

    .line 64
    .line 65
    :cond_3
    invoke-static {}, Landroidx/compose/foundation/style/ResolvedStyleKt;->getDefaultSpringSpec()Landroidx/compose/animation/core/SpringSpec;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    move-object v1, v3

    .line 71
    :cond_5
    :goto_1
    if-eqz v0, :cond_6

    .line 72
    .line 73
    if-eqz v1, :cond_6

    .line 74
    .line 75
    iget v2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    .line 76
    .line 77
    or-int/lit8 v2, v2, 0x2

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_6
    iget v2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    .line 81
    .line 82
    and-int/lit8 v2, v2, -0x3

    .line 83
    .line 84
    :goto_2
    iput v2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    .line 85
    .line 86
    invoke-virtual {p0, v4, v0, v1}, Landroidx/compose/foundation/style/ResolvedStyle;->c(ILandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->c:Landroidx/compose/foundation/style/StyleProperties;

    .line 90
    .line 91
    if-eqz p0, :cond_7

    .line 92
    .line 93
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/style/StyleProperties;->backgroundColor-8_81llA(J)V

    .line 94
    .line 95
    .line 96
    :cond_7
    return-void
.end method

.method public baselineShift-4Dl_Bck(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 4
    .line 5
    const/16 v2, 0x2b

    .line 6
    .line 7
    invoke-virtual {p0, v2, v0, v1}, Landroidx/compose/foundation/style/ResolvedStyle;->a(BLandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->c:Landroidx/compose/foundation/style/StyleProperties;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/style/StyleProperties;->baselineShift-4Dl_Bck(F)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public borderBrush(Landroidx/compose/ui/graphics/Brush;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 4
    .line 5
    const/16 v2, 0x23

    .line 6
    .line 7
    invoke-virtual {p0, v2, v0, v1}, Landroidx/compose/foundation/style/ResolvedStyle;->a(BLandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 11
    .line 12
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 13
    .line 14
    sget-object v2, Landroidx/compose/foundation/style/UnspecifiedSpec;->INSTANCE:Landroidx/compose/foundation/style/UnspecifiedSpec;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/16 v4, 0x32

    .line 18
    .line 19
    if-ne v0, v2, :cond_2

    .line 20
    .line 21
    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    .line 22
    .line 23
    and-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->g:Landroidx/collection/MutableIntObjectMap;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v4}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroidx/compose/animation/core/AnimationSpec;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    :cond_0
    invoke-static {}, Landroidx/compose/foundation/style/ResolvedStyleKt;->getDefaultSpringSpec()Landroidx/compose/animation/core/SpringSpec;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v0, v3

    .line 45
    :cond_2
    :goto_0
    if-ne v1, v2, :cond_5

    .line 46
    .line 47
    iget v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    .line 48
    .line 49
    and-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->h:Landroidx/collection/MutableIntObjectMap;

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-virtual {v1, v4}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Landroidx/compose/animation/core/AnimationSpec;

    .line 62
    .line 63
    if-nez v1, :cond_5

    .line 64
    .line 65
    :cond_3
    invoke-static {}, Landroidx/compose/foundation/style/ResolvedStyleKt;->getDefaultSpringSpec()Landroidx/compose/animation/core/SpringSpec;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    move-object v1, v3

    .line 71
    :cond_5
    :goto_1
    if-eqz v0, :cond_6

    .line 72
    .line 73
    if-eqz v1, :cond_6

    .line 74
    .line 75
    iget v2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    .line 76
    .line 77
    or-int/lit8 v2, v2, 0x1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_6
    iget v2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    .line 81
    .line 82
    and-int/lit8 v2, v2, -0x2

    .line 83
    .line 84
    :goto_2
    iput v2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    .line 85
    .line 86
    invoke-virtual {p0, v4, v0, v1}, Landroidx/compose/foundation/style/ResolvedStyle;->c(ILandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->c:Landroidx/compose/foundation/style/StyleProperties;

    .line 90
    .line 91
    if-eqz p0, :cond_7

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/style/StyleProperties;->borderBrush(Landroidx/compose/ui/graphics/Brush;)V

    .line 94
    .line 95
    .line 96
    :cond_7
    return-void
.end method

.method public borderColor-8_81llA(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 4
    .line 5
    const/16 v2, 0x23

    .line 6
    .line 7
    invoke-virtual {p0, v2, v0, v1}, Landroidx/compose/foundation/style/ResolvedStyle;->a(BLandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 11
    .line 12
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 13
    .line 14
    sget-object v2, Landroidx/compose/foundation/style/UnspecifiedSpec;->INSTANCE:Landroidx/compose/foundation/style/UnspecifiedSpec;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/16 v4, 0x32

    .line 18
    .line 19
    if-ne v0, v2, :cond_2

    .line 20
    .line 21
    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    .line 22
    .line 23
    and-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->g:Landroidx/collection/MutableIntObjectMap;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v4}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroidx/compose/animation/core/AnimationSpec;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    :cond_0
    invoke-static {}, Landroidx/compose/foundation/style/ResolvedStyleKt;->getDefaultSpringSpec()Landroidx/compose/animation/core/SpringSpec;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v0, v3

    .line 45
    :cond_2
    :goto_0
    if-ne v1, v2, :cond_5

    .line 46
    .line 47
    iget v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    .line 48
    .line 49
    and-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->h:Landroidx/collection/MutableIntObjectMap;

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-virtual {v1, v4}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Landroidx/compose/animation/core/AnimationSpec;

    .line 62
    .line 63
    if-nez v1, :cond_5

    .line 64
    .line 65
    :cond_3
    invoke-static {}, Landroidx/compose/foundation/style/ResolvedStyleKt;->getDefaultSpringSpec()Landroidx/compose/animation/core/SpringSpec;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    move-object v1, v3

    .line 71
    :cond_5
    :goto_1
    if-eqz v0, :cond_6

    .line 72
    .line 73
    if-eqz v1, :cond_6

    .line 74
    .line 75
    iget v2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    .line 76
    .line 77
    or-int/lit8 v2, v2, 0x1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_6
    iget v2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    .line 81
    .line 82
    and-int/lit8 v2, v2, -0x2

    .line 83
    .line 84
    :goto_2
    iput v2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    .line 85
    .line 86
    invoke-virtual {p0, v4, v0, v1}, Landroidx/compose/foundation/style/ResolvedStyle;->c(ILandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->c:Landroidx/compose/foundation/style/StyleProperties;

    .line 90
    .line 91
    if-eqz p0, :cond_7

    .line 92
    .line 93
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/style/StyleProperties;->borderColor-8_81llA(J)V

    .line 94
    .line 95
    .line 96
    :cond_7
    return-void
.end method

.method public borderWidth-0680j_4(F)V
    .locals 3

    .line 1
    sget-object v0, Landroidx/compose/ui/unit/Dp;->Companion:Landroidx/compose/ui/unit/Dp$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/unit/Dp$Companion;->getUnspecified-D9Ej5fM()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {p1, v1}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Landroidx/compose/ui/unit/Dp$Companion;->getHairline-D9Ej5fM()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {p1, v0}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/high16 p1, 0x3f800000    # 1.0f

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->a:F

    .line 29
    .line 30
    mul-float/2addr p1, v0

    .line 31
    float-to-double v0, p1

    .line 32
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    double-to-float p1, v0

    .line 37
    :goto_0
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 38
    .line 39
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 40
    .line 41
    const/16 v2, 0x8

    .line 42
    .line 43
    invoke-virtual {p0, v2, v0, v1}, Landroidx/compose/foundation/style/ResolvedStyle;->a(BLandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->c:Landroidx/compose/foundation/style/StyleProperties;

    .line 47
    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/style/StyleProperties;->borderWidth(F)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public bottom-0680j_4(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    invoke-virtual {p0, v2, v0, v1}, Landroidx/compose/foundation/style/ResolvedStyle;->a(BLandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->c:Landroidx/compose/foundation/style/StyleProperties;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget p0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->a:F

    .line 15
    .line 16
    mul-float/2addr p1, p0

    .line 17
    invoke-virtual {v0, p1}, Landroidx/compose/foundation/style/StyleProperties;->bottom(F)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final build$foundation(Landroidx/compose/foundation/style/Style;Landroidx/compose/foundation/style/StyleOuterNode;Landroidx/compose/ui/unit/Density;)V
    .locals 1

    .line 1
    const-string v0, "Compose:Styles:build"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0, p2, p3}, Landroidx/compose/foundation/style/ResolvedStyle;->startBuild$foundation(Landroidx/compose/foundation/style/StyleOuterNode;Landroidx/compose/ui/unit/Density;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, p0}, Landroidx/compose/foundation/style/CustomStyle;->applyStyle(Landroidx/compose/foundation/style/CustomStyleScope;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/compose/foundation/style/ResolvedStyle;->doneBuild$foundation()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 21
    .line 22
    .line 23
    throw p0
.end method

.method public final buildForTesting$foundation(Landroidx/compose/foundation/style/Style;Landroidx/compose/ui/unit/Density;Landroidx/compose/foundation/style/StyleState;Lfw;)V
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/foundation/style/StyleOuterNode;

    .line 2
    .line 3
    invoke-direct {v0, p3, p1, p4}, Landroidx/compose/foundation/style/StyleOuterNode;-><init>(Landroidx/compose/foundation/style/StyleState;Landroidx/compose/foundation/style/Style;Lfw;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p2}, Landroidx/compose/foundation/style/ResolvedStyle;->startBuild$foundation(Landroidx/compose/foundation/style/StyleOuterNode;Landroidx/compose/ui/unit/Density;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, p0}, Landroidx/compose/foundation/style/CustomStyle;->applyStyle(Landroidx/compose/foundation/style/CustomStyleScope;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/compose/foundation/style/ResolvedStyle;->doneBuild$foundation()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final c(ILandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-static {}, Landroidx/compose/foundation/style/ResolvedStyleKt;->getDefaultSpringSpec()Landroidx/compose/animation/core/SpringSpec;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->g:Landroidx/collection/MutableIntObjectMap;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Landroidx/collection/IntObjectMapKt;->mutableIntObjectMapOf()Landroidx/collection/MutableIntObjectMap;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->g:Landroidx/collection/MutableIntObjectMap;

    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0, p1, p2}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object p2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->g:Landroidx/collection/MutableIntObjectMap;

    .line 28
    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Landroidx/collection/MutableIntObjectMap;->remove(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Landroidx/compose/animation/core/AnimationSpec;

    .line 36
    .line 37
    :cond_2
    :goto_0
    if-eqz p3, :cond_4

    .line 38
    .line 39
    invoke-static {}, Landroidx/compose/foundation/style/ResolvedStyleKt;->getDefaultSpringSpec()Landroidx/compose/animation/core/SpringSpec;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-nez p2, :cond_4

    .line 48
    .line 49
    iget-object p2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->h:Landroidx/collection/MutableIntObjectMap;

    .line 50
    .line 51
    if-nez p2, :cond_3

    .line 52
    .line 53
    invoke-static {}, Landroidx/collection/IntObjectMapKt;->mutableIntObjectMapOf()Landroidx/collection/MutableIntObjectMap;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iput-object p2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->h:Landroidx/collection/MutableIntObjectMap;

    .line 58
    .line 59
    :cond_3
    invoke-virtual {p2, p1, p3}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_4
    iget-object p2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->h:Landroidx/collection/MutableIntObjectMap;

    .line 64
    .line 65
    if-eqz p2, :cond_6

    .line 66
    .line 67
    invoke-virtual {p2, p1}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    check-cast p3, Landroidx/compose/animation/core/AnimationSpec;

    .line 72
    .line 73
    invoke-virtual {p2, p1}, Landroidx/collection/MutableIntObjectMap;->remove(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    if-eqz p3, :cond_6

    .line 77
    .line 78
    iget-object p2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->i:Landroidx/collection/MutableIntObjectMap;

    .line 79
    .line 80
    if-nez p2, :cond_5

    .line 81
    .line 82
    invoke-static {}, Landroidx/collection/IntObjectMapKt;->mutableIntObjectMapOf()Landroidx/collection/MutableIntObjectMap;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    iput-object p2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->i:Landroidx/collection/MutableIntObjectMap;

    .line 87
    .line 88
    :cond_5
    invoke-virtual {p2, p1, p3}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_6
    return-void
.end method

.method public clip(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 4
    .line 5
    const/16 v2, 0x1f

    .line 6
    .line 7
    invoke-virtual {p0, v2, v0, v1}, Landroidx/compose/foundation/style/ResolvedStyle;->a(BLandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->c:Landroidx/compose/foundation/style/StyleProperties;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/style/StyleProperties;->clip(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final closeForTesting$foundation()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->n:Landroidx/compose/foundation/style/StyleAnimations;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleAnimations;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public colorFilter(Landroidx/compose/ui/graphics/ColorFilter;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/foundation/style/UnspecifiedSpec;->INSTANCE:Landroidx/compose/foundation/style/UnspecifiedSpec;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x36

    .line 9
    .line 10
    if-ne v0, v2, :cond_2

    .line 11
    .line 12
    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    .line 13
    .line 14
    and-int/lit8 v0, v0, 0x10

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->g:Landroidx/collection/MutableIntObjectMap;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v4}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroidx/compose/animation/core/AnimationSpec;

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    :cond_0
    invoke-static {}, Landroidx/compose/foundation/style/ResolvedStyleKt;->getDefaultSpringSpec()Landroidx/compose/animation/core/SpringSpec;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v0, v3

    .line 36
    :cond_2
    :goto_0
    if-ne v1, v2, :cond_5

    .line 37
    .line 38
    iget v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    .line 39
    .line 40
    and-int/lit8 v1, v1, 0x10

    .line 41
    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->h:Landroidx/collection/MutableIntObjectMap;

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    invoke-virtual {v1, v4}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Landroidx/compose/animation/core/AnimationSpec;

    .line 53
    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    :cond_3
    invoke-static {}, Landroidx/compose/foundation/style/ResolvedStyleKt;->getDefaultSpringSpec()Landroidx/compose/animation/core/SpringSpec;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    goto :goto_1

    .line 61
    :cond_4
    move-object v1, v3

    .line 62
    :cond_5
    :goto_1
    if-eqz v0, :cond_6

    .line 63
    .line 64
    if-eqz v1, :cond_6

    .line 65
    .line 66
    iget v2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    .line 67
    .line 68
    or-int/lit8 v2, v2, 0x10

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_6
    iget v2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    .line 72
    .line 73
    and-int/lit8 v2, v2, -0x11

    .line 74
    .line 75
    :goto_2
    iput v2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    .line 76
    .line 77
    invoke-virtual {p0, v4, v0, v1}, Landroidx/compose/foundation/style/ResolvedStyle;->c(ILandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->c:Landroidx/compose/foundation/style/StyleProperties;

    .line 81
    .line 82
    if-eqz p0, :cond_7

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/style/StyleProperties;->colorFilter(Landroidx/compose/ui/graphics/ColorFilter;)V

    .line 85
    .line 86
    .line 87
    :cond_7
    return-void
.end method

.method public contentBrush(Landroidx/compose/ui/graphics/Brush;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 4
    .line 5
    const/16 v2, 0x25

    .line 6
    .line 7
    invoke-virtual {p0, v2, v0, v1}, Landroidx/compose/foundation/style/ResolvedStyle;->a(BLandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 11
    .line 12
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 13
    .line 14
    sget-object v2, Landroidx/compose/foundation/style/UnspecifiedSpec;->INSTANCE:Landroidx/compose/foundation/style/UnspecifiedSpec;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/16 v4, 0x39

    .line 18
    .line 19
    if-ne v0, v2, :cond_2

    .line 20
    .line 21
    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    .line 22
    .line 23
    and-int/lit16 v0, v0, 0x80

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->g:Landroidx/collection/MutableIntObjectMap;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v4}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroidx/compose/animation/core/AnimationSpec;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    :cond_0
    invoke-static {}, Landroidx/compose/foundation/style/ResolvedStyleKt;->getDefaultSpringSpec()Landroidx/compose/animation/core/SpringSpec;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v0, v3

    .line 45
    :cond_2
    :goto_0
    if-ne v1, v2, :cond_5

    .line 46
    .line 47
    iget v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    .line 48
    .line 49
    and-int/lit16 v1, v1, 0x80

    .line 50
    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->h:Landroidx/collection/MutableIntObjectMap;

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-virtual {v1, v4}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Landroidx/compose/animation/core/AnimationSpec;

    .line 62
    .line 63
    if-nez v1, :cond_5

    .line 64
    .line 65
    :cond_3
    invoke-static {}, Landroidx/compose/foundation/style/ResolvedStyleKt;->getDefaultSpringSpec()Landroidx/compose/animation/core/SpringSpec;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    move-object v1, v3

    .line 71
    :cond_5
    :goto_1
    if-eqz v0, :cond_6

    .line 72
    .line 73
    if-eqz v1, :cond_6

    .line 74
    .line 75
    iget v2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    .line 76
    .line 77
    or-int/lit16 v2, v2, 0x80

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_6
    iget v2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    .line 81
    .line 82
    and-int/lit16 v2, v2, -0x81

    .line 83
    .line 84
    :goto_2
    iput v2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    .line 85
    .line 86
    invoke-virtual {p0, v4, v0, v1}, Landroidx/compose/foundation/style/ResolvedStyle;->c(ILandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->c:Landroidx/compose/foundation/style/StyleProperties;

    .line 90
    .line 91
    if-eqz p0, :cond_7

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/style/StyleProperties;->contentBrush(Landroidx/compose/ui/graphics/Brush;)V

    .line 94
    .line 95
    .line 96
    :cond_7
    return-void
.end method

.method public contentColor-8_81llA(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 4
    .line 5
    const/16 v2, 0x25

    .line 6
    .line 7
    invoke-virtual {p0, v2, v0, v1}, Landroidx/compose/foundation/style/ResolvedStyle;->a(BLandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 11
    .line 12
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 13
    .line 14
    sget-object v2, Landroidx/compose/foundation/style/UnspecifiedSpec;->INSTANCE:Landroidx/compose/foundation/style/UnspecifiedSpec;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/16 v4, 0x39

    .line 18
    .line 19
    if-ne v0, v2, :cond_2

    .line 20
    .line 21
    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    .line 22
    .line 23
    and-int/lit16 v0, v0, 0x80

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->g:Landroidx/collection/MutableIntObjectMap;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v4}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroidx/compose/animation/core/AnimationSpec;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    :cond_0
    invoke-static {}, Landroidx/compose/foundation/style/ResolvedStyleKt;->getDefaultSpringSpec()Landroidx/compose/animation/core/SpringSpec;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v0, v3

    .line 45
    :cond_2
    :goto_0
    if-ne v1, v2, :cond_5

    .line 46
    .line 47
    iget v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    .line 48
    .line 49
    and-int/lit16 v1, v1, 0x80

    .line 50
    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->h:Landroidx/collection/MutableIntObjectMap;

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-virtual {v1, v4}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Landroidx/compose/animation/core/AnimationSpec;

    .line 62
    .line 63
    if-nez v1, :cond_5

    .line 64
    .line 65
    :cond_3
    invoke-static {}, Landroidx/compose/foundation/style/ResolvedStyleKt;->getDefaultSpringSpec()Landroidx/compose/animation/core/SpringSpec;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    move-object v1, v3

    .line 71
    :cond_5
    :goto_1
    if-eqz v0, :cond_6

    .line 72
    .line 73
    if-eqz v1, :cond_6

    .line 74
    .line 75
    iget v2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    .line 76
    .line 77
    or-int/lit16 v2, v2, 0x80

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_6
    iget v2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    .line 81
    .line 82
    and-int/lit16 v2, v2, -0x81

    .line 83
    .line 84
    :goto_2
    iput v2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    .line 85
    .line 86
    invoke-virtual {p0, v4, v0, v1}, Landroidx/compose/foundation/style/ResolvedStyle;->c(ILandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->c:Landroidx/compose/foundation/style/StyleProperties;

    .line 90
    .line 91
    if-eqz p0, :cond_7

    .line 92
    .line 93
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/style/StyleProperties;->contentColor-8_81llA(J)V

    .line 94
    .line 95
    .line 96
    :cond_7
    return-void
.end method

.method public contentPaddingBottom-0680j_4(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-virtual {p0, v2, v0, v1}, Landroidx/compose/foundation/style/ResolvedStyle;->a(BLandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->c:Landroidx/compose/foundation/style/StyleProperties;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    int-to-float p0, p0

    .line 18
    invoke-virtual {v0, p0}, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingBottom(F)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public contentPaddingEnd-0680j_4(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {p0, v2, v0, v1}, Landroidx/compose/foundation/style/ResolvedStyle;->a(BLandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->c:Landroidx/compose/foundation/style/StyleProperties;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    int-to-float p0, p0

    .line 18
    invoke-virtual {v0, p0}, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingEnd(F)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public contentPaddingStart-0680j_4(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, v2, v0, v1}, Landroidx/compose/foundation/style/ResolvedStyle;->a(BLandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->c:Landroidx/compose/foundation/style/StyleProperties;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    int-to-float p0, p0

    .line 18
    invoke-virtual {v0, p0}, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingStart(F)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public contentPaddingTop-0680j_4(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-virtual {p0, v2, v0, v1}, Landroidx/compose/foundation/style/ResolvedStyle;->a(BLandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->c:Landroidx/compose/foundation/style/StyleProperties;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    int-to-float p0, p0

    .line 18
    invoke-virtual {v0, p0}, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingTop(F)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final doneBuild$foundation()V
    .locals 15

    .line 1
    iget-object v8, p0, Landroidx/compose/foundation/style/ResolvedStyle;->b:Landroidx/compose/foundation/style/StyleOuterNode;

    .line 2
    .line 3
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v9, 0x0

    .line 7
    iput-object v9, p0, Landroidx/compose/foundation/style/ResolvedStyle;->b:Landroidx/compose/foundation/style/StyleOuterNode;

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->n:Landroidx/compose/foundation/style/StyleAnimations;

    .line 10
    .line 11
    invoke-static {v0}, Landroidx/compose/foundation/style/StyleAnimationsKt;->isNullOrEmpty(Landroidx/compose/foundation/style/StyleAnimations;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-wide/16 v10, 0x0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-wide v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->j:J

    .line 20
    .line 21
    cmp-long v0, v0, v10

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->c:Landroidx/compose/foundation/style/StyleProperties;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_1
    iget-object v12, p0, Landroidx/compose/foundation/style/ResolvedStyle;->d:Landroidx/compose/foundation/style/StyleProperties;

    .line 38
    .line 39
    if-nez v12, :cond_2

    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :cond_2
    iget-wide v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->j:J

    .line 44
    .line 45
    iget v3, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    .line 46
    .line 47
    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/style/StylePropertiesKt;->widenObjectsSet(JI)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iget-wide v2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->j:J

    .line 52
    .line 53
    iget v4, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    .line 54
    .line 55
    invoke-static {v2, v3, v4}, Landroidx/compose/foundation/style/StylePropertiesKt;->widenPrimitivesSet(JI)J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    invoke-virtual {v12, v0, v1}, Landroidx/compose/foundation/style/StyleProperties;->diffObjects$foundation(Landroidx/compose/foundation/style/StyleProperties;I)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-virtual {v12, v0, v2, v3}, Landroidx/compose/foundation/style/StyleProperties;->diffPrimitives$foundation(Landroidx/compose/foundation/style/StyleProperties;J)J

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    cmp-long v0, v5, v10

    .line 68
    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    if-nez v4, :cond_3

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->n:Landroidx/compose/foundation/style/StyleAnimations;

    .line 75
    .line 76
    if-nez v0, :cond_4

    .line 77
    .line 78
    new-instance v0, Landroidx/compose/foundation/style/StyleAnimations;

    .line 79
    .line 80
    invoke-direct {v0}, Landroidx/compose/foundation/style/StyleAnimations;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->n:Landroidx/compose/foundation/style/StyleAnimations;

    .line 84
    .line 85
    :cond_4
    invoke-static {v5, v6}, Landroidx/compose/foundation/style/StylePropertiesKt;->filterPrimitiveColors(J)J

    .line 86
    .line 87
    .line 88
    move-result-wide v13

    .line 89
    invoke-static {v5, v6, v4}, Landroidx/compose/foundation/style/StylePropertiesKt;->widenObjectsSet(JI)I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-static {v13, v14, v4}, Landroidx/compose/foundation/style/StyleAnimationsKt;->propertySetsToAnimationSet(JI)J

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    invoke-static {v2, v3, v1}, Landroidx/compose/foundation/style/StyleAnimationsKt;->propertySetsToAnimationSet(JI)J

    .line 98
    .line 99
    .line 100
    move-result-wide v1

    .line 101
    move-wide v3, v4

    .line 102
    iget-object v5, p0, Landroidx/compose/foundation/style/ResolvedStyle;->g:Landroidx/collection/MutableIntObjectMap;

    .line 103
    .line 104
    iget-object v6, p0, Landroidx/compose/foundation/style/ResolvedStyle;->h:Landroidx/collection/MutableIntObjectMap;

    .line 105
    .line 106
    iget-object v7, p0, Landroidx/compose/foundation/style/ResolvedStyle;->i:Landroidx/collection/MutableIntObjectMap;

    .line 107
    .line 108
    invoke-virtual/range {v0 .. v8}, Landroidx/compose/foundation/style/StyleAnimations;->recordAnimations(JJLandroidx/collection/IntObjectMap;Landroidx/collection/IntObjectMap;Landroidx/collection/IntObjectMap;Landroidx/compose/foundation/style/StyleOuterNode;)J

    .line 109
    .line 110
    .line 111
    move-result-wide v1

    .line 112
    cmp-long v3, v1, v10

    .line 113
    .line 114
    if-eqz v3, :cond_7

    .line 115
    .line 116
    iget-object v3, p0, Landroidx/compose/foundation/style/ResolvedStyle;->f:Landroidx/compose/foundation/style/StyleProperties;

    .line 117
    .line 118
    if-nez v3, :cond_5

    .line 119
    .line 120
    new-instance v3, Landroidx/compose/foundation/style/StyleProperties;

    .line 121
    .line 122
    invoke-direct {v3}, Landroidx/compose/foundation/style/StyleProperties;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object v3, p0, Landroidx/compose/foundation/style/ResolvedStyle;->f:Landroidx/compose/foundation/style/StyleProperties;

    .line 126
    .line 127
    :cond_5
    const-wide v4, 0x7ffffffffffffL

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    and-long/2addr v4, v1

    .line 133
    const/16 v6, 0x32

    .line 134
    .line 135
    shr-long/2addr v1, v6

    .line 136
    long-to-int v1, v1

    .line 137
    invoke-static {v4, v5, v1}, Landroidx/compose/foundation/style/StylePropertiesKt;->widenPrimitivesSet(JI)J

    .line 138
    .line 139
    .line 140
    move-result-wide v6

    .line 141
    invoke-static {v4, v5, v1}, Landroidx/compose/foundation/style/StylePropertiesKt;->widenObjectsSet(JI)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    invoke-virtual {v12, v3, v6, v7, v1}, Landroidx/compose/foundation/style/StyleProperties;->copyInto$foundation(Landroidx/compose/foundation/style/StyleProperties;JI)V

    .line 146
    .line 147
    .line 148
    iget-object v2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->e:Landroidx/compose/foundation/style/StyleProperties;

    .line 149
    .line 150
    if-eqz v2, :cond_6

    .line 151
    .line 152
    invoke-virtual {v2, v3, v6, v7, v1}, Landroidx/compose/foundation/style/StyleProperties;->copyInto$foundation(Landroidx/compose/foundation/style/StyleProperties;JI)V

    .line 153
    .line 154
    .line 155
    :cond_6
    iput-object v9, p0, Landroidx/compose/foundation/style/ResolvedStyle;->e:Landroidx/compose/foundation/style/StyleProperties;

    .line 156
    .line 157
    :cond_7
    invoke-virtual {v0}, Landroidx/compose/foundation/style/StyleAnimations;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_8

    .line 162
    .line 163
    iput-object v9, p0, Landroidx/compose/foundation/style/ResolvedStyle;->n:Landroidx/compose/foundation/style/StyleAnimations;

    .line 164
    .line 165
    :cond_8
    :goto_0
    return-void
.end method

.method public dropShadow(Landroidx/compose/ui/graphics/shadow/Shadow;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/foundation/style/UnspecifiedSpec;->INSTANCE:Landroidx/compose/foundation/style/UnspecifiedSpec;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x37

    .line 9
    .line 10
    if-ne v0, v2, :cond_2

    .line 11
    .line 12
    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    .line 13
    .line 14
    and-int/lit8 v0, v0, 0x20

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->g:Landroidx/collection/MutableIntObjectMap;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v4}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroidx/compose/animation/core/AnimationSpec;

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    :cond_0
    invoke-static {}, Landroidx/compose/foundation/style/ResolvedStyleKt;->getDefaultSpringSpec()Landroidx/compose/animation/core/SpringSpec;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v0, v3

    .line 36
    :cond_2
    :goto_0
    if-ne v1, v2, :cond_5

    .line 37
    .line 38
    iget v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    .line 39
    .line 40
    and-int/lit8 v1, v1, 0x20

    .line 41
    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->h:Landroidx/collection/MutableIntObjectMap;

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    invoke-virtual {v1, v4}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Landroidx/compose/animation/core/AnimationSpec;

    .line 53
    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    :cond_3
    invoke-static {}, Landroidx/compose/foundation/style/ResolvedStyleKt;->getDefaultSpringSpec()Landroidx/compose/animation/core/SpringSpec;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    goto :goto_1

    .line 61
    :cond_4
    move-object v1, v3

    .line 62
    :cond_5
    :goto_1
    if-eqz v0, :cond_6

    .line 63
    .line 64
    if-eqz v1, :cond_6

    .line 65
    .line 66
    iget v2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    .line 67
    .line 68
    or-int/lit8 v2, v2, 0x20

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_6
    iget v2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    .line 72
    .line 73
    and-int/lit8 v2, v2, -0x21

    .line 74
    .line 75
    :goto_2
    iput v2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    .line 76
    .line 77
    invoke-virtual {p0, v4, v0, v1}, Landroidx/compose/foundation/style/ResolvedStyle;->c(ILandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->c:Landroidx/compose/foundation/style/StyleProperties;

    .line 81
    .line 82
    if-eqz p0, :cond_7

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/style/StyleProperties;->dropShadow(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_7
    return-void
.end method

.method public varargs dropShadow([Landroidx/compose/ui/graphics/shadow/Shadow;)V
    .locals 5

    .line 88
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->l:Landroidx/compose/animation/core/AnimationSpec;

    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 89
    sget-object v2, Landroidx/compose/foundation/style/UnspecifiedSpec;->INSTANCE:Landroidx/compose/foundation/style/UnspecifiedSpec;

    const/4 v3, 0x0

    const/16 v4, 0x37

    if-ne v0, v2, :cond_2

    .line 90
    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->g:Landroidx/collection/MutableIntObjectMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/animation/core/AnimationSpec;

    if-nez v0, :cond_2

    :cond_0
    invoke-static {}, Landroidx/compose/foundation/style/ResolvedStyleKt;->getDefaultSpringSpec()Landroidx/compose/animation/core/SpringSpec;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v3

    :cond_2
    :goto_0
    if-ne v1, v2, :cond_5

    .line 91
    iget v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_4

    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->h:Landroidx/collection/MutableIntObjectMap;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v4}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/animation/core/AnimationSpec;

    if-nez v1, :cond_5

    :cond_3
    invoke-static {}, Landroidx/compose/foundation/style/ResolvedStyleKt;->getDefaultSpringSpec()Landroidx/compose/animation/core/SpringSpec;

    move-result-object v1

    goto :goto_1

    :cond_4
    move-object v1, v3

    :cond_5
    :goto_1
    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    .line 92
    iget v2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    or-int/lit8 v2, v2, 0x20

    goto :goto_2

    :cond_6
    iget v2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    and-int/lit8 v2, v2, -0x21

    .line 93
    :goto_2
    iput v2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    .line 94
    invoke-virtual {p0, v4, v0, v1}, Landroidx/compose/foundation/style/ResolvedStyle;->c(ILandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 95
    iget-object p0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->c:Landroidx/compose/foundation/style/StyleProperties;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/style/StyleProperties;->dropShadow(Ljava/lang/Object;)V

    :cond_7
    return-void
.end method

.method public externalPaddingBottom-0680j_4(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    invoke-virtual {p0, v2, v0, v1}, Landroidx/compose/foundation/style/ResolvedStyle;->a(BLandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->c:Landroidx/compose/foundation/style/StyleProperties;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    int-to-float p0, p0

    .line 18
    invoke-virtual {v0, p0}, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingBottom(F)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public externalPaddingEnd-0680j_4(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    invoke-virtual {p0, v2, v0, v1}, Landroidx/compose/foundation/style/ResolvedStyle;->a(BLandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->c:Landroidx/compose/foundation/style/StyleProperties;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    int-to-float p0, p0

    .line 18
    invoke-virtual {v0, p0}, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingEnd(F)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public externalPaddingStart-0680j_4(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-virtual {p0, v2, v0, v1}, Landroidx/compose/foundation/style/ResolvedStyle;->a(BLandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->c:Landroidx/compose/foundation/style/StyleProperties;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    int-to-float p0, p0

    .line 18
    invoke-virtual {v0, p0}, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingStart(F)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public externalPaddingTop-0680j_4(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    invoke-virtual {p0, v2, v0, v1}, Landroidx/compose/foundation/style/ResolvedStyle;->a(BLandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->c:Landroidx/compose/foundation/style/StyleProperties;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    int-to-float p0, p0

    .line 18
    invoke-virtual {v0, p0}, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingTop(F)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public fontFamily(Landroidx/compose/ui/text/font/FontFamily;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/foundation/style/UnspecifiedSpec;->INSTANCE:Landroidx/compose/foundation/style/UnspecifiedSpec;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x3a

    .line 9
    .line 10
    if-ne v0, v2, :cond_2

    .line 11
    .line 12
    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    .line 13
    .line 14
    and-int/lit16 v0, v0, 0x100

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->g:Landroidx/collection/MutableIntObjectMap;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v4}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroidx/compose/animation/core/AnimationSpec;

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    :cond_0
    invoke-static {}, Landroidx/compose/foundation/style/ResolvedStyleKt;->getDefaultSpringSpec()Landroidx/compose/animation/core/SpringSpec;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v0, v3

    .line 36
    :cond_2
    :goto_0
    if-ne v1, v2, :cond_5

    .line 37
    .line 38
    iget v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    .line 39
    .line 40
    and-int/lit16 v1, v1, 0x100

    .line 41
    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->h:Landroidx/collection/MutableIntObjectMap;

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    invoke-virtual {v1, v4}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Landroidx/compose/animation/core/AnimationSpec;

    .line 53
    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    :cond_3
    invoke-static {}, Landroidx/compose/foundation/style/ResolvedStyleKt;->getDefaultSpringSpec()Landroidx/compose/animation/core/SpringSpec;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    goto :goto_1

    .line 61
    :cond_4
    move-object v1, v3

    .line 62
    :cond_5
    :goto_1
    if-eqz v0, :cond_6

    .line 63
    .line 64
    if-eqz v1, :cond_6

    .line 65
    .line 66
    iget v2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    .line 67
    .line 68
    or-int/lit16 v2, v2, 0x100

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_6
    iget v2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    .line 72
    .line 73
    and-int/lit16 v2, v2, -0x101

    .line 74
    .line 75
    :goto_2
    iput v2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    .line 76
    .line 77
    invoke-virtual {p0, v4, v0, v1}, Landroidx/compose/foundation/style/ResolvedStyle;->c(ILandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->c:Landroidx/compose/foundation/style/StyleProperties;

    .line 81
    .line 82
    if-eqz p0, :cond_7

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/style/StyleProperties;->fontFamily(Landroidx/compose/ui/text/font/FontFamily;)V

    .line 85
    .line 86
    .line 87
    :cond_7
    return-void
.end method

.method public fontSize--R2X_6o(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 4
    .line 5
    const/16 v2, 0x2e

    .line 6
    .line 7
    invoke-virtual {p0, v2, v0, v1}, Landroidx/compose/foundation/style/ResolvedStyle;->a(BLandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->c:Landroidx/compose/foundation/style/StyleProperties;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/style/StyleProperties;->fontSize--R2X_6o(J)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public fontStyle-nzbMABs(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 4
    .line 5
    const/16 v2, 0x28

    .line 6
    .line 7
    invoke-virtual {p0, v2, v0, v1}, Landroidx/compose/foundation/style/ResolvedStyle;->a(BLandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->c:Landroidx/compose/foundation/style/StyleProperties;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/style/StyleProperties;->fontStyle-nzbMABs(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public fontSynthesis-6p3vJLY(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 4
    .line 5
    const/16 v2, 0x2d

    .line 6
    .line 7
    invoke-virtual {p0, v2, v0, v1}, Landroidx/compose/foundation/style/ResolvedStyle;->a(BLandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->c:Landroidx/compose/foundation/style/StyleProperties;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/style/StyleProperties;->fontSynthesis-6p3vJLY(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public fontWeight(Landroidx/compose/ui/text/font/FontWeight;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 4
    .line 5
    const/16 v2, 0x27

    .line 6
    .line 7
    invoke-virtual {p0, v2, v0, v1}, Landroidx/compose/foundation/style/ResolvedStyle;->a(BLandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->c:Landroidx/compose/foundation/style/StyleProperties;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/style/StyleProperties;->fontWeight(Landroidx/compose/ui/text/font/FontWeight;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public foreground(Landroidx/compose/ui/graphics/Brush;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 4
    .line 5
    const/16 v2, 0x24

    .line 6
    .line 7
    invoke-virtual {p0, v2, v0, v1}, Landroidx/compose/foundation/style/ResolvedStyle;->a(BLandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 11
    .line 12
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 13
    .line 14
    sget-object v2, Landroidx/compose/foundation/style/UnspecifiedSpec;->INSTANCE:Landroidx/compose/foundation/style/UnspecifiedSpec;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/16 v4, 0x34

    .line 18
    .line 19
    if-ne v0, v2, :cond_2

    .line 20
    .line 21
    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    .line 22
    .line 23
    and-int/lit8 v0, v0, 0x4

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->g:Landroidx/collection/MutableIntObjectMap;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v4}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroidx/compose/animation/core/AnimationSpec;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    :cond_0
    invoke-static {}, Landroidx/compose/foundation/style/ResolvedStyleKt;->getDefaultSpringSpec()Landroidx/compose/animation/core/SpringSpec;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v0, v3

    .line 45
    :cond_2
    :goto_0
    if-ne v1, v2, :cond_5

    .line 46
    .line 47
    iget v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    .line 48
    .line 49
    and-int/lit8 v1, v1, 0x4

    .line 50
    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->h:Landroidx/collection/MutableIntObjectMap;

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-virtual {v1, v4}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Landroidx/compose/animation/core/AnimationSpec;

    .line 62
    .line 63
    if-nez v1, :cond_5

    .line 64
    .line 65
    :cond_3
    invoke-static {}, Landroidx/compose/foundation/style/ResolvedStyleKt;->getDefaultSpringSpec()Landroidx/compose/animation/core/SpringSpec;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    move-object v1, v3

    .line 71
    :cond_5
    :goto_1
    if-eqz v0, :cond_6

    .line 72
    .line 73
    if-eqz v1, :cond_6

    .line 74
    .line 75
    iget v2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    .line 76
    .line 77
    or-int/lit8 v2, v2, 0x4

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_6
    iget v2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    .line 81
    .line 82
    and-int/lit8 v2, v2, -0x5

    .line 83
    .line 84
    :goto_2
    iput v2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    .line 85
    .line 86
    invoke-virtual {p0, v4, v0, v1}, Landroidx/compose/foundation/style/ResolvedStyle;->c(ILandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->c:Landroidx/compose/foundation/style/StyleProperties;

    .line 90
    .line 91
    if-eqz p0, :cond_7

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/style/StyleProperties;->foregroundBrush(Landroidx/compose/ui/graphics/Brush;)V

    .line 94
    .line 95
    .line 96
    :cond_7
    return-void
.end method

.method public foreground-8_81llA(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 4
    .line 5
    const/16 v2, 0x24

    .line 6
    .line 7
    invoke-virtual {p0, v2, v0, v1}, Landroidx/compose/foundation/style/ResolvedStyle;->a(BLandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 11
    .line 12
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 13
    .line 14
    sget-object v2, Landroidx/compose/foundation/style/UnspecifiedSpec;->INSTANCE:Landroidx/compose/foundation/style/UnspecifiedSpec;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/16 v4, 0x34

    .line 18
    .line 19
    if-ne v0, v2, :cond_2

    .line 20
    .line 21
    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    .line 22
    .line 23
    and-int/lit8 v0, v0, 0x4

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->g:Landroidx/collection/MutableIntObjectMap;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v4}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroidx/compose/animation/core/AnimationSpec;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    :cond_0
    invoke-static {}, Landroidx/compose/foundation/style/ResolvedStyleKt;->getDefaultSpringSpec()Landroidx/compose/animation/core/SpringSpec;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v0, v3

    .line 45
    :cond_2
    :goto_0
    if-ne v1, v2, :cond_5

    .line 46
    .line 47
    iget v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    .line 48
    .line 49
    and-int/lit8 v1, v1, 0x4

    .line 50
    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->h:Landroidx/collection/MutableIntObjectMap;

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-virtual {v1, v4}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Landroidx/compose/animation/core/AnimationSpec;

    .line 62
    .line 63
    if-nez v1, :cond_5

    .line 64
    .line 65
    :cond_3
    invoke-static {}, Landroidx/compose/foundation/style/ResolvedStyleKt;->getDefaultSpringSpec()Landroidx/compose/animation/core/SpringSpec;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    move-object v1, v3

    .line 71
    :cond_5
    :goto_1
    if-eqz v0, :cond_6

    .line 72
    .line 73
    if-eqz v1, :cond_6

    .line 74
    .line 75
    iget v2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    .line 76
    .line 77
    or-int/lit8 v2, v2, 0x4

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_6
    iget v2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    .line 81
    .line 82
    and-int/lit8 v2, v2, -0x5

    .line 83
    .line 84
    :goto_2
    iput v2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    .line 85
    .line 86
    invoke-virtual {p0, v4, v0, v1}, Landroidx/compose/foundation/style/ResolvedStyle;->c(ILandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->c:Landroidx/compose/foundation/style/StyleProperties;

    .line 90
    .line 91
    if-eqz p0, :cond_7

    .line 92
    .line 93
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/style/StyleProperties;->foregroundColor-8_81llA(J)V

    .line 94
    .line 95
    .line 96
    :cond_7
    return-void
.end method

.method public final getAnimatingFlags()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->n:Landroidx/compose/foundation/style/StyleAnimations;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleAnimations;->phaseFlags()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public getCurrentValue(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/CompositionLocal<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->b:Landroidx/compose/foundation/style/StyleOuterNode;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public getDensity()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->a:F

    .line 2
    .line 3
    return p0
.end method

.method public getFontScale()F
    .locals 0

    .line 1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    return p0
.end method

.method public final getFontStyle-_-LCdwA$foundation()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->c:Landroidx/compose/foundation/style/StyleProperties;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleProperties;->getFontStyle-_-LCdwA$foundation()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    sget-object p0, Landroidx/compose/ui/text/font/FontStyle;->Companion:Landroidx/compose/ui/text/font/FontStyle$Companion;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/compose/ui/text/font/FontStyle$Companion;->getNormal-_-LCdwA()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final getFontSynthesis-GVVA2EU$foundation()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->c:Landroidx/compose/foundation/style/StyleProperties;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleProperties;->getFontSynthesis-GVVA2EU$foundation()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    sget-object p0, Landroidx/compose/ui/text/font/FontSynthesis;->Companion:Landroidx/compose/ui/text/font/FontSynthesis$Companion;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/compose/ui/text/font/FontSynthesis$Companion;->getNone-GVVA2EU()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final getFontWeight$foundation()Landroidx/compose/ui/text/font/FontWeight;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->c:Landroidx/compose/foundation/style/StyleProperties;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleProperties;->getFontWeight$foundation()Landroidx/compose/ui/text/font/FontWeight;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object p0, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final getHyphens-vmbZdU8$foundation()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->c:Landroidx/compose/foundation/style/StyleProperties;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleProperties;->getHyphens-vmbZdU8$foundation()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    sget-object p0, Landroidx/compose/ui/text/style/Hyphens;->Companion:Landroidx/compose/ui/text/style/Hyphens$Companion;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/compose/ui/text/style/Hyphens$Companion;->getUnspecified-vmbZdU8()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public getInspectableElements()Loe1;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Loe1;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->c:Landroidx/compose/foundation/style/StyleProperties;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, -0x1

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    invoke-virtual {p0, v0, v1, v2}, Landroidx/compose/foundation/style/StyleProperties;->valueElements(JI)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    check-cast p0, Ljava/lang/Iterable;

    .line 15
    .line 16
    new-instance v0, Lz9;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p0, v1}, Lz9;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    sget-object p0, Lt40;->a:Lt40;

    .line 24
    .line 25
    return-object p0
.end method

.method public getState()Landroidx/compose/foundation/style/StyleState;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->b:Landroidx/compose/foundation/style/StyleOuterNode;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleOuterNode;->getState$foundation()Landroidx/compose/foundation/style/StyleState;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final getTextAlign-e0LSkKk$foundation()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->c:Landroidx/compose/foundation/style/StyleProperties;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleProperties;->getTextAlign-e0LSkKk$foundation()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    sget-object p0, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getUnspecified-e0LSkKk()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final getTextDecoration$foundation()Landroidx/compose/ui/text/style/TextDecoration;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->c:Landroidx/compose/foundation/style/StyleProperties;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleProperties;->getTextDecoration$foundation()Landroidx/compose/ui/text/style/TextDecoration;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object p0, Landroidx/compose/ui/text/style/TextDecoration;->Companion:Landroidx/compose/ui/text/style/TextDecoration$Companion;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/compose/ui/text/style/TextDecoration$Companion;->getNone()Landroidx/compose/ui/text/style/TextDecoration;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final getTextDirection-s_7X-co$foundation()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->c:Landroidx/compose/foundation/style/StyleProperties;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleProperties;->getTextDirection-s_7X-co$foundation()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    sget-object p0, Landroidx/compose/ui/text/style/TextDirection;->Companion:Landroidx/compose/ui/text/style/TextDirection$Companion;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/compose/ui/text/style/TextDirection$Companion;->getUnspecified-s_7X-co()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public height(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    invoke-virtual {p0, v2, v0, v1}, Landroidx/compose/foundation/style/ResolvedStyle;->a(BLandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->c:Landroidx/compose/foundation/style/StyleProperties;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/style/StyleProperties;->heightFraction(F)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public height-0680j_4(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    invoke-virtual {p0, v2, v0, v1}, Landroidx/compose/foundation/style/ResolvedStyle;->a(BLandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->c:Landroidx/compose/foundation/style/StyleProperties;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget p0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->a:F

    .line 15
    .line 16
    mul-float/2addr p1, p0

    .line 17
    invoke-virtual {v0, p1}, Landroidx/compose/foundation/style/StyleProperties;->height(F)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public hyphens--3fSNIE(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 4
    .line 5
    const/16 v2, 0x2c

    .line 6
    .line 7
    invoke-virtual {p0, v2, v0, v1}, Landroidx/compose/foundation/style/ResolvedStyle;->a(BLandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->c:Landroidx/compose/foundation/style/StyleProperties;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/style/StyleProperties;->hyphens--3fSNIE(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public innerShadow(Landroidx/compose/ui/graphics/shadow/Shadow;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/foundation/style/UnspecifiedSpec;->INSTANCE:Landroidx/compose/foundation/style/UnspecifiedSpec;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x38

    .line 9
    .line 10
    if-ne v0, v2, :cond_2

    .line 11
    .line 12
    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    .line 13
    .line 14
    and-int/lit8 v0, v0, 0x40

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->g:Landroidx/collection/MutableIntObjectMap;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v4}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroidx/compose/animation/core/AnimationSpec;

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    :cond_0
    invoke-static {}, Landroidx/compose/foundation/style/ResolvedStyleKt;->getDefaultSpringSpec()Landroidx/compose/animation/core/SpringSpec;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v0, v3

    .line 36
    :cond_2
    :goto_0
    if-ne v1, v2, :cond_5

    .line 37
    .line 38
    iget v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    .line 39
    .line 40
    and-int/lit8 v1, v1, 0x40

    .line 41
    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->h:Landroidx/collection/MutableIntObjectMap;

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    invoke-virtual {v1, v4}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Landroidx/compose/animation/core/AnimationSpec;

    .line 53
    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    :cond_3
    invoke-static {}, Landroidx/compose/foundation/style/ResolvedStyleKt;->getDefaultSpringSpec()Landroidx/compose/animation/core/SpringSpec;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    goto :goto_1

    .line 61
    :cond_4
    move-object v1, v3

    .line 62
    :cond_5
    :goto_1
    if-eqz v0, :cond_6

    .line 63
    .line 64
    if-eqz v1, :cond_6

    .line 65
    .line 66
    iget v2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    .line 67
    .line 68
    or-int/lit8 v2, v2, 0x40

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_6
    iget v2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    .line 72
    .line 73
    and-int/lit8 v2, v2, -0x41

    .line 74
    .line 75
    :goto_2
    iput v2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    .line 76
    .line 77
    invoke-virtual {p0, v4, v0, v1}, Landroidx/compose/foundation/style/ResolvedStyle;->c(ILandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->c:Landroidx/compose/foundation/style/StyleProperties;

    .line 81
    .line 82
    if-eqz p0, :cond_7

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/style/StyleProperties;->innerShadow(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_7
    return-void
.end method

.method public varargs innerShadow([Landroidx/compose/ui/graphics/shadow/Shadow;)V
    .locals 5

    .line 88
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->l:Landroidx/compose/animation/core/AnimationSpec;

    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 89
    sget-object v2, Landroidx/compose/foundation/style/UnspecifiedSpec;->INSTANCE:Landroidx/compose/foundation/style/UnspecifiedSpec;

    const/4 v3, 0x0

    const/16 v4, 0x38

    if-ne v0, v2, :cond_2

    .line 90
    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->g:Landroidx/collection/MutableIntObjectMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/animation/core/AnimationSpec;

    if-nez v0, :cond_2

    :cond_0
    invoke-static {}, Landroidx/compose/foundation/style/ResolvedStyleKt;->getDefaultSpringSpec()Landroidx/compose/animation/core/SpringSpec;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v3

    :cond_2
    :goto_0
    if-ne v1, v2, :cond_5

    .line 91
    iget v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_4

    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->h:Landroidx/collection/MutableIntObjectMap;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v4}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/animation/core/AnimationSpec;

    if-nez v1, :cond_5

    :cond_3
    invoke-static {}, Landroidx/compose/foundation/style/ResolvedStyleKt;->getDefaultSpringSpec()Landroidx/compose/animation/core/SpringSpec;

    move-result-object v1

    goto :goto_1

    :cond_4
    move-object v1, v3

    :cond_5
    :goto_1
    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    .line 92
    iget v2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    or-int/lit8 v2, v2, 0x40

    goto :goto_2

    :cond_6
    iget v2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    and-int/lit8 v2, v2, -0x41

    .line 93
    :goto_2
    iput v2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    .line 94
    invoke-virtual {p0, v4, v0, v1}, Landroidx/compose/foundation/style/ResolvedStyle;->c(ILandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 95
    iget-object p0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->c:Landroidx/compose/foundation/style/StyleProperties;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/style/StyleProperties;->innerShadow(Ljava/lang/Object;)V

    :cond_7
    return-void
.end method

.method public left-0680j_4(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 4
    .line 5
    const/16 v2, 0xd

    .line 6
    .line 7
    invoke-virtual {p0, v2, v0, v1}, Landroidx/compose/foundation/style/ResolvedStyle;->a(BLandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->c:Landroidx/compose/foundation/style/StyleProperties;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget p0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->a:F

    .line 15
    .line 16
    mul-float/2addr p1, p0

    .line 17
    invoke-virtual {v0, p1}, Landroidx/compose/foundation/style/StyleProperties;->left(F)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final lerpInto(JILandroidx/compose/foundation/style/StyleProperties;)V
    .locals 7

    .line 1
    iget-object v2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->n:Landroidx/compose/foundation/style/StyleAnimations;

    .line 2
    .line 3
    if-nez v2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->f:Landroidx/compose/foundation/style/StyleProperties;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->d:Landroidx/compose/foundation/style/StyleProperties;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->c:Landroidx/compose/foundation/style/StyleProperties;

    .line 16
    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    :goto_0
    return-void

    .line 20
    :cond_2
    move-wide v3, p1

    .line 21
    move v5, p3

    .line 22
    move-object v6, p4

    .line 23
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/style/StylePropertiesKt;->lerp(Landroidx/compose/foundation/style/StyleProperties;Landroidx/compose/foundation/style/StyleProperties;Landroidx/compose/foundation/style/StyleAnimations;JILandroidx/compose/foundation/style/StyleProperties;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public letterSpacing--R2X_6o(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 4
    .line 5
    const/16 v2, 0x30

    .line 6
    .line 7
    invoke-virtual {p0, v2, v0, v1}, Landroidx/compose/foundation/style/ResolvedStyle;->a(BLandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->c:Landroidx/compose/foundation/style/StyleProperties;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/style/StyleProperties;->letterSpacing--R2X_6o(J)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public lineBreak-CZqVlQI(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 4
    .line 5
    const/16 v2, 0x31

    .line 6
    .line 7
    invoke-virtual {p0, v2, v0, v1}, Landroidx/compose/foundation/style/ResolvedStyle;->a(BLandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->c:Landroidx/compose/foundation/style/StyleProperties;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/style/StyleProperties;->lineBreak-CZqVlQI(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public lineHeight--R2X_6o(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 4
    .line 5
    const/16 v2, 0x2f

    .line 6
    .line 7
    invoke-virtual {p0, v2, v0, v1}, Landroidx/compose/foundation/style/ResolvedStyle;->a(BLandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->c:Landroidx/compose/foundation/style/StyleProperties;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/style/StyleProperties;->lineHeight--R2X_6o(J)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public maxHeight-0680j_4(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 4
    .line 5
    const/16 v2, 0x14

    .line 6
    .line 7
    invoke-virtual {p0, v2, v0, v1}, Landroidx/compose/foundation/style/ResolvedStyle;->a(BLandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->c:Landroidx/compose/foundation/style/StyleProperties;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget p0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->a:F

    .line 15
    .line 16
    mul-float/2addr p1, p0

    .line 17
    invoke-virtual {v0, p1}, Landroidx/compose/foundation/style/StyleProperties;->maxHeight(F)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public maxWidth-0680j_4(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 4
    .line 5
    const/16 v2, 0x13

    .line 6
    .line 7
    invoke-virtual {p0, v2, v0, v1}, Landroidx/compose/foundation/style/ResolvedStyle;->a(BLandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->c:Landroidx/compose/foundation/style/StyleProperties;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget p0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->a:F

    .line 15
    .line 16
    mul-float/2addr p1, p0

    .line 17
    invoke-virtual {v0, p1}, Landroidx/compose/foundation/style/StyleProperties;->maxWidth(F)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public minHeight-0680j_4(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    invoke-virtual {p0, v2, v0, v1}, Landroidx/compose/foundation/style/ResolvedStyle;->a(BLandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->c:Landroidx/compose/foundation/style/StyleProperties;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget p0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->a:F

    .line 15
    .line 16
    mul-float/2addr p1, p0

    .line 17
    invoke-virtual {v0, p1}, Landroidx/compose/foundation/style/StyleProperties;->minHeight(F)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public minWidth-0680j_4(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 4
    .line 5
    const/16 v2, 0x11

    .line 6
    .line 7
    invoke-virtual {p0, v2, v0, v1}, Landroidx/compose/foundation/style/ResolvedStyle;->a(BLandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->c:Landroidx/compose/foundation/style/StyleProperties;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget p0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->a:F

    .line 15
    .line 16
    mul-float/2addr p1, p0

    .line 17
    invoke-virtual {v0, p1}, Landroidx/compose/foundation/style/StyleProperties;->minWidth(F)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final prepareBuild$foundation()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->n:Landroidx/compose/foundation/style/StyleAnimations;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->c:Landroidx/compose/foundation/style/StyleProperties;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/compose/foundation/style/StyleAnimations;->inFlight()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    cmp-long v3, v0, v3

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const-wide v2, 0x7ffffffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v2, v0

    .line 26
    const/16 v4, 0x32

    .line 27
    .line 28
    shr-long/2addr v0, v4

    .line 29
    long-to-int v0, v0

    .line 30
    new-instance v1, Landroidx/compose/foundation/style/StyleProperties;

    .line 31
    .line 32
    invoke-direct {v1}, Landroidx/compose/foundation/style/StyleProperties;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v2, v3, v0, v1}, Landroidx/compose/foundation/style/ResolvedStyle;->lerpInto(JILandroidx/compose/foundation/style/StyleProperties;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->e:Landroidx/compose/foundation/style/StyleProperties;

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iput-object v2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->e:Landroidx/compose/foundation/style/StyleProperties;

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iput-object v2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->e:Landroidx/compose/foundation/style/StyleProperties;

    .line 45
    .line 46
    return-void
.end method

.method public final resolveInto(ILandroidx/compose/foundation/style/StyleProperties;)V
    .locals 13

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->c:Landroidx/compose/foundation/style/StyleProperties;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getEmptyStyleProperties()Landroidx/compose/foundation/style/StyleProperties;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    move-object v2, v0

    .line 10
    invoke-virtual {v2, p2}, Landroidx/compose/foundation/style/StyleProperties;->copyInto$foundation(Landroidx/compose/foundation/style/StyleProperties;)V

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Landroidx/compose/foundation/style/ResolvedStyle;->n:Landroidx/compose/foundation/style/StyleAnimations;

    .line 14
    .line 15
    if-nez v3, :cond_1

    .line 16
    .line 17
    goto/16 :goto_b

    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->f:Landroidx/compose/foundation/style/StyleProperties;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->d:Landroidx/compose/foundation/style/StyleProperties;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    goto/16 :goto_b

    .line 28
    .line 29
    :cond_2
    move-object v1, v0

    .line 30
    invoke-virtual {v3}, Landroidx/compose/foundation/style/StyleAnimations;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    iput-object p1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->f:Landroidx/compose/foundation/style/StyleProperties;

    .line 38
    .line 39
    iput-object p1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->n:Landroidx/compose/foundation/style/StyleAnimations;

    .line 40
    .line 41
    return-void

    .line 42
    :cond_3
    and-int/lit8 p0, p1, 0x1

    .line 43
    .line 44
    const-wide/16 v4, 0x0

    .line 45
    .line 46
    if-eqz p0, :cond_4

    .line 47
    .line 48
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getInnerLayoutPrimitiveFlags()J

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    goto :goto_0

    .line 53
    :cond_4
    move-wide v6, v4

    .line 54
    :goto_0
    and-int/lit8 v0, p1, 0x8

    .line 55
    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getOuterLayoutPrimitiveFlags()J

    .line 59
    .line 60
    .line 61
    move-result-wide v8

    .line 62
    goto :goto_1

    .line 63
    :cond_5
    move-wide v8, v4

    .line 64
    :goto_1
    or-long/2addr v6, v8

    .line 65
    and-int/lit8 v8, p1, 0x2

    .line 66
    .line 67
    if-eqz v8, :cond_6

    .line 68
    .line 69
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getDrawPrimitiveFlags()J

    .line 70
    .line 71
    .line 72
    move-result-wide v9

    .line 73
    goto :goto_2

    .line 74
    :cond_6
    move-wide v9, v4

    .line 75
    :goto_2
    or-long/2addr v6, v9

    .line 76
    and-int/lit8 v9, p1, 0x4

    .line 77
    .line 78
    if-eqz v9, :cond_7

    .line 79
    .line 80
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getLayerPrimitiveFlags()J

    .line 81
    .line 82
    .line 83
    move-result-wide v10

    .line 84
    goto :goto_3

    .line 85
    :cond_7
    move-wide v10, v4

    .line 86
    :goto_3
    or-long/2addr v6, v10

    .line 87
    and-int/lit8 v10, p1, 0x20

    .line 88
    .line 89
    if-eqz v10, :cond_8

    .line 90
    .line 91
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getTextDrawPrimitiveFlags()J

    .line 92
    .line 93
    .line 94
    move-result-wide v11

    .line 95
    goto :goto_4

    .line 96
    :cond_8
    move-wide v11, v4

    .line 97
    :goto_4
    or-long/2addr v6, v11

    .line 98
    and-int/lit8 p1, p1, 0x10

    .line 99
    .line 100
    if-eqz p1, :cond_9

    .line 101
    .line 102
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getTextLayoutPrimitiveFlags()J

    .line 103
    .line 104
    .line 105
    move-result-wide v11

    .line 106
    goto :goto_5

    .line 107
    :cond_9
    move-wide v11, v4

    .line 108
    :goto_5
    or-long/2addr v6, v11

    .line 109
    const/4 v11, 0x0

    .line 110
    if-eqz p0, :cond_a

    .line 111
    .line 112
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getInnerLayoutObjectFlags()I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    goto :goto_6

    .line 117
    :cond_a
    move p0, v11

    .line 118
    :goto_6
    if-eqz v0, :cond_b

    .line 119
    .line 120
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getOuterLayoutObjectFlags()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    goto :goto_7

    .line 125
    :cond_b
    move v0, v11

    .line 126
    :goto_7
    or-int/2addr p0, v0

    .line 127
    if-eqz v8, :cond_c

    .line 128
    .line 129
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getDrawObjectFlags()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    goto :goto_8

    .line 134
    :cond_c
    move v0, v11

    .line 135
    :goto_8
    or-int/2addr p0, v0

    .line 136
    if-eqz v9, :cond_d

    .line 137
    .line 138
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getLayerObjectFlags()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    goto :goto_9

    .line 143
    :cond_d
    move v0, v11

    .line 144
    :goto_9
    or-int/2addr p0, v0

    .line 145
    if-eqz v10, :cond_e

    .line 146
    .line 147
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getTextDrawObjectFlags()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    goto :goto_a

    .line 152
    :cond_e
    move v0, v11

    .line 153
    :goto_a
    or-int/2addr p0, v0

    .line 154
    if-eqz p1, :cond_f

    .line 155
    .line 156
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getTextLayoutObjectFlags()I

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    :cond_f
    or-int/2addr p0, v11

    .line 161
    invoke-virtual {v3}, Landroidx/compose/foundation/style/StyleAnimations;->inFlight()J

    .line 162
    .line 163
    .line 164
    move-result-wide v8

    .line 165
    const-wide v10, 0x7ffffffffffffL

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    and-long/2addr v10, v8

    .line 171
    const/16 p1, 0x32

    .line 172
    .line 173
    shr-long/2addr v8, p1

    .line 174
    long-to-int p1, v8

    .line 175
    invoke-static {v10, v11, p1}, Landroidx/compose/foundation/style/StylePropertiesKt;->widenPrimitivesSet(JI)J

    .line 176
    .line 177
    .line 178
    move-result-wide v8

    .line 179
    and-long/2addr v6, v8

    .line 180
    invoke-static {v6, v7, p1}, Landroidx/compose/foundation/style/StylePropertiesKt;->widenObjectsSet(JI)I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    and-int/2addr p0, p1

    .line 185
    cmp-long p1, v6, v4

    .line 186
    .line 187
    if-nez p1, :cond_10

    .line 188
    .line 189
    if-nez p0, :cond_10

    .line 190
    .line 191
    :goto_b
    return-void

    .line 192
    :cond_10
    move-wide v4, v6

    .line 193
    move v6, p0

    .line 194
    move-object v7, p2

    .line 195
    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/style/StylePropertiesKt;->lerp(Landroidx/compose/foundation/style/StyleProperties;Landroidx/compose/foundation/style/StyleProperties;Landroidx/compose/foundation/style/StyleAnimations;JILandroidx/compose/foundation/style/StyleProperties;)V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method public right-0680j_4(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 4
    .line 5
    const/16 v2, 0xf

    .line 6
    .line 7
    invoke-virtual {p0, v2, v0, v1}, Landroidx/compose/foundation/style/ResolvedStyle;->a(BLandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->c:Landroidx/compose/foundation/style/StyleProperties;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget p0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->a:F

    .line 15
    .line 16
    mul-float/2addr p1, p0

    .line 17
    invoke-virtual {v0, p1}, Landroidx/compose/foundation/style/StyleProperties;->right(F)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public rotationX(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 4
    .line 5
    const/16 v2, 0x1a

    .line 6
    .line 7
    invoke-virtual {p0, v2, v0, v1}, Landroidx/compose/foundation/style/ResolvedStyle;->a(BLandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->c:Landroidx/compose/foundation/style/StyleProperties;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/style/StyleProperties;->rotationX(F)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public rotationY(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 4
    .line 5
    const/16 v2, 0x1b

    .line 6
    .line 7
    invoke-virtual {p0, v2, v0, v1}, Landroidx/compose/foundation/style/ResolvedStyle;->a(BLandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->c:Landroidx/compose/foundation/style/StyleProperties;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/style/StyleProperties;->rotationY(F)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public rotationZ(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 4
    .line 5
    const/16 v2, 0x1c

    .line 6
    .line 7
    invoke-virtual {p0, v2, v0, v1}, Landroidx/compose/foundation/style/ResolvedStyle;->a(BLandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->c:Landroidx/compose/foundation/style/StyleProperties;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/style/StyleProperties;->rotationZ(F)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public scaleX(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 4
    .line 5
    const/16 v2, 0x16

    .line 6
    .line 7
    invoke-virtual {p0, v2, v0, v1}, Landroidx/compose/foundation/style/ResolvedStyle;->a(BLandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->c:Landroidx/compose/foundation/style/StyleProperties;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/style/StyleProperties;->scaleX(F)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public scaleY(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 4
    .line 5
    const/16 v2, 0x17

    .line 6
    .line 7
    invoke-virtual {p0, v2, v0, v1}, Landroidx/compose/foundation/style/ResolvedStyle;->a(BLandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->c:Landroidx/compose/foundation/style/StyleProperties;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/style/StyleProperties;->scaleY(F)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public shape(Landroidx/compose/ui/graphics/Shape;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/foundation/style/UnspecifiedSpec;->INSTANCE:Landroidx/compose/foundation/style/UnspecifiedSpec;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x35

    .line 9
    .line 10
    if-ne v0, v2, :cond_2

    .line 11
    .line 12
    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    .line 13
    .line 14
    and-int/lit8 v0, v0, 0x8

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->g:Landroidx/collection/MutableIntObjectMap;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v4}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroidx/compose/animation/core/AnimationSpec;

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    :cond_0
    invoke-static {}, Landroidx/compose/foundation/style/ResolvedStyleKt;->getDefaultSpringSpec()Landroidx/compose/animation/core/SpringSpec;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v0, v3

    .line 36
    :cond_2
    :goto_0
    if-ne v1, v2, :cond_5

    .line 37
    .line 38
    iget v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    .line 39
    .line 40
    and-int/lit8 v1, v1, 0x8

    .line 41
    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->h:Landroidx/collection/MutableIntObjectMap;

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    invoke-virtual {v1, v4}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Landroidx/compose/animation/core/AnimationSpec;

    .line 53
    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    :cond_3
    invoke-static {}, Landroidx/compose/foundation/style/ResolvedStyleKt;->getDefaultSpringSpec()Landroidx/compose/animation/core/SpringSpec;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    goto :goto_1

    .line 61
    :cond_4
    move-object v1, v3

    .line 62
    :cond_5
    :goto_1
    if-eqz v0, :cond_6

    .line 63
    .line 64
    if-eqz v1, :cond_6

    .line 65
    .line 66
    iget v2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    .line 67
    .line 68
    or-int/lit8 v2, v2, 0x8

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_6
    iget v2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    .line 72
    .line 73
    and-int/lit8 v2, v2, -0x9

    .line 74
    .line 75
    :goto_2
    iput v2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    .line 76
    .line 77
    invoke-virtual {p0, v4, v0, v1}, Landroidx/compose/foundation/style/ResolvedStyle;->c(ILandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->c:Landroidx/compose/foundation/style/StyleProperties;

    .line 81
    .line 82
    if-eqz p0, :cond_7

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/style/StyleProperties;->shape(Landroidx/compose/ui/graphics/Shape;)V

    .line 85
    .line 86
    .line 87
    :cond_7
    return-void
.end method

.method public final startBuild$foundation(Landroidx/compose/foundation/style/StyleOuterNode;Landroidx/compose/ui/unit/Density;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->b:Landroidx/compose/foundation/style/StyleOuterNode;

    .line 2
    .line 3
    invoke-interface {p2}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->a:F

    .line 8
    .line 9
    iget-object p1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->c:Landroidx/compose/foundation/style/StyleProperties;

    .line 10
    .line 11
    iget-object p2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->d:Landroidx/compose/foundation/style/StyleProperties;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Landroidx/compose/foundation/style/StyleProperties;->clear$foundation()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p2, Landroidx/compose/foundation/style/StyleProperties;

    .line 20
    .line 21
    invoke-direct {p2}, Landroidx/compose/foundation/style/StyleProperties;-><init>()V

    .line 22
    .line 23
    .line 24
    :goto_0
    iput-object p2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->c:Landroidx/compose/foundation/style/StyleProperties;

    .line 25
    .line 26
    iput-object p1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->d:Landroidx/compose/foundation/style/StyleProperties;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->i:Landroidx/collection/MutableIntObjectMap;

    .line 30
    .line 31
    return-void
.end method

.method public state(Landroidx/compose/foundation/style/StyleStateKey;Lya0;Ldb0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/foundation/style/StyleStateKey<",
            "TT;>;",
            "Lya0;",
            "Ldb0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/style/ResolvedStyle;->getState()Landroidx/compose/foundation/style/StyleState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p3, p1, p0}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-interface {p2}, Lya0;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public textAlign-aXe7zB0(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 4
    .line 5
    const/16 v2, 0x29

    .line 6
    .line 7
    invoke-virtual {p0, v2, v0, v1}, Landroidx/compose/foundation/style/ResolvedStyle;->a(BLandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->c:Landroidx/compose/foundation/style/StyleProperties;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/style/StyleProperties;->textAlign-aXe7zB0(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public textDecoration(Landroidx/compose/ui/text/style/TextDecoration;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 4
    .line 5
    const/16 v2, 0x26

    .line 6
    .line 7
    invoke-virtual {p0, v2, v0, v1}, Landroidx/compose/foundation/style/ResolvedStyle;->a(BLandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->c:Landroidx/compose/foundation/style/StyleProperties;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/style/StyleProperties;->textDecoration(Landroidx/compose/ui/text/style/TextDecoration;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public textDirection-Hejc4pk(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 4
    .line 5
    const/16 v2, 0x2a

    .line 6
    .line 7
    invoke-virtual {p0, v2, v0, v1}, Landroidx/compose/foundation/style/ResolvedStyle;->a(BLandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->c:Landroidx/compose/foundation/style/StyleProperties;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/style/StyleProperties;->textDirection-Hejc4pk(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public textIndent(Landroidx/compose/ui/text/style/TextIndent;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/foundation/style/UnspecifiedSpec;->INSTANCE:Landroidx/compose/foundation/style/UnspecifiedSpec;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x3c

    .line 9
    .line 10
    if-ne v0, v2, :cond_2

    .line 11
    .line 12
    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    .line 13
    .line 14
    and-int/lit16 v0, v0, 0x400

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->g:Landroidx/collection/MutableIntObjectMap;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v4}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroidx/compose/animation/core/AnimationSpec;

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    :cond_0
    invoke-static {}, Landroidx/compose/foundation/style/ResolvedStyleKt;->getDefaultSpringSpec()Landroidx/compose/animation/core/SpringSpec;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v0, v3

    .line 36
    :cond_2
    :goto_0
    if-ne v1, v2, :cond_5

    .line 37
    .line 38
    iget v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    .line 39
    .line 40
    and-int/lit16 v1, v1, 0x400

    .line 41
    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->h:Landroidx/collection/MutableIntObjectMap;

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    invoke-virtual {v1, v4}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Landroidx/compose/animation/core/AnimationSpec;

    .line 53
    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    :cond_3
    invoke-static {}, Landroidx/compose/foundation/style/ResolvedStyleKt;->getDefaultSpringSpec()Landroidx/compose/animation/core/SpringSpec;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    goto :goto_1

    .line 61
    :cond_4
    move-object v1, v3

    .line 62
    :cond_5
    :goto_1
    if-eqz v0, :cond_6

    .line 63
    .line 64
    if-eqz v1, :cond_6

    .line 65
    .line 66
    iget v2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    .line 67
    .line 68
    or-int/lit16 v2, v2, 0x400

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_6
    iget v2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    .line 72
    .line 73
    and-int/lit16 v2, v2, -0x401

    .line 74
    .line 75
    :goto_2
    iput v2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    .line 76
    .line 77
    invoke-virtual {p0, v4, v0, v1}, Landroidx/compose/foundation/style/ResolvedStyle;->c(ILandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->c:Landroidx/compose/foundation/style/StyleProperties;

    .line 81
    .line 82
    if-eqz p0, :cond_7

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/style/StyleProperties;->textIndent(Landroidx/compose/ui/text/style/TextIndent;)V

    .line 85
    .line 86
    .line 87
    :cond_7
    return-void
.end method

.method public textMotion(Landroidx/compose/ui/text/style/TextMotion;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/foundation/style/UnspecifiedSpec;->INSTANCE:Landroidx/compose/foundation/style/UnspecifiedSpec;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x3b

    .line 9
    .line 10
    if-ne v0, v2, :cond_2

    .line 11
    .line 12
    iget v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    .line 13
    .line 14
    and-int/lit16 v0, v0, 0x200

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->g:Landroidx/collection/MutableIntObjectMap;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v4}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroidx/compose/animation/core/AnimationSpec;

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    :cond_0
    invoke-static {}, Landroidx/compose/foundation/style/ResolvedStyleKt;->getDefaultSpringSpec()Landroidx/compose/animation/core/SpringSpec;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v0, v3

    .line 36
    :cond_2
    :goto_0
    if-ne v1, v2, :cond_5

    .line 37
    .line 38
    iget v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    .line 39
    .line 40
    and-int/lit16 v1, v1, 0x200

    .line 41
    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->h:Landroidx/collection/MutableIntObjectMap;

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    invoke-virtual {v1, v4}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Landroidx/compose/animation/core/AnimationSpec;

    .line 53
    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    :cond_3
    invoke-static {}, Landroidx/compose/foundation/style/ResolvedStyleKt;->getDefaultSpringSpec()Landroidx/compose/animation/core/SpringSpec;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    goto :goto_1

    .line 61
    :cond_4
    move-object v1, v3

    .line 62
    :cond_5
    :goto_1
    if-eqz v0, :cond_6

    .line 63
    .line 64
    if-eqz v1, :cond_6

    .line 65
    .line 66
    iget v2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    .line 67
    .line 68
    or-int/lit16 v2, v2, 0x200

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_6
    iget v2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    .line 72
    .line 73
    and-int/lit16 v2, v2, -0x201

    .line 74
    .line 75
    :goto_2
    iput v2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->k:I

    .line 76
    .line 77
    invoke-virtual {p0, v4, v0, v1}, Landroidx/compose/foundation/style/ResolvedStyle;->c(ILandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->c:Landroidx/compose/foundation/style/StyleProperties;

    .line 81
    .line 82
    if-eqz p0, :cond_7

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/style/StyleProperties;->textMotion(Landroidx/compose/ui/text/style/TextMotion;)V

    .line 85
    .line 86
    .line 87
    :cond_7
    return-void
.end method

.method public textStyle(Landroidx/compose/ui/text/TextStyle;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/text/TextStyle;->toSpanStyle()Landroidx/compose/ui/text/SpanStyle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/text/SpanStyle;->getColor-0d7_KjU()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const-wide/16 v3, 0x10

    .line 10
    .line 11
    cmp-long v1, v1, v3

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/compose/ui/text/SpanStyle;->getColor-0d7_KjU()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-virtual {p0, v1, v2}, Landroidx/compose/foundation/style/ResolvedStyle;->contentColor-8_81llA(J)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {v0}, Landroidx/compose/ui/text/SpanStyle;->getFontSize-XSAIIZE()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/TextUnit;->getRawType-impl(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    const-wide/16 v3, 0x0

    .line 31
    .line 32
    cmp-long v1, v1, v3

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    move v1, v5

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v1, v2

    .line 41
    :goto_0
    if-nez v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/compose/ui/text/SpanStyle;->getFontSize-XSAIIZE()J

    .line 44
    .line 45
    .line 46
    move-result-wide v6

    .line 47
    invoke-virtual {p0, v6, v7}, Landroidx/compose/foundation/style/ResolvedStyle;->fontSize--R2X_6o(J)V

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-virtual {v0}, Landroidx/compose/ui/text/SpanStyle;->getLetterSpacing-XSAIIZE()J

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/TextUnit;->getRawType-impl(J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v6

    .line 58
    cmp-long v1, v6, v3

    .line 59
    .line 60
    if-nez v1, :cond_3

    .line 61
    .line 62
    move v1, v5

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move v1, v2

    .line 65
    :goto_1
    if-nez v1, :cond_4

    .line 66
    .line 67
    invoke-virtual {v0}, Landroidx/compose/ui/text/SpanStyle;->getLetterSpacing-XSAIIZE()J

    .line 68
    .line 69
    .line 70
    move-result-wide v6

    .line 71
    invoke-virtual {p0, v6, v7}, Landroidx/compose/foundation/style/ResolvedStyle;->letterSpacing--R2X_6o(J)V

    .line 72
    .line 73
    .line 74
    :cond_4
    invoke-virtual {v0}, Landroidx/compose/ui/text/SpanStyle;->getBrush()Landroidx/compose/ui/graphics/Brush;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-eqz v1, :cond_5

    .line 79
    .line 80
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/style/ResolvedStyle;->contentBrush(Landroidx/compose/ui/graphics/Brush;)V

    .line 81
    .line 82
    .line 83
    :cond_5
    invoke-virtual {v0}, Landroidx/compose/ui/text/SpanStyle;->getFontStyle-4Lr2A7w()Landroidx/compose/ui/text/font/FontStyle;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-eqz v1, :cond_6

    .line 88
    .line 89
    invoke-virtual {v1}, Landroidx/compose/ui/text/font/FontStyle;->unbox-impl()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/style/ResolvedStyle;->fontStyle-nzbMABs(I)V

    .line 94
    .line 95
    .line 96
    :cond_6
    invoke-virtual {v0}, Landroidx/compose/ui/text/SpanStyle;->getBaselineShift-5SSeXJ0()Landroidx/compose/ui/text/style/BaselineShift;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-eqz v1, :cond_7

    .line 101
    .line 102
    invoke-virtual {v1}, Landroidx/compose/ui/text/style/BaselineShift;->unbox-impl()F

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-nez v6, :cond_7

    .line 111
    .line 112
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/style/ResolvedStyle;->baselineShift-4Dl_Bck(F)V

    .line 113
    .line 114
    .line 115
    :cond_7
    invoke-virtual {v0}, Landroidx/compose/ui/text/SpanStyle;->getFontWeight()Landroidx/compose/ui/text/font/FontWeight;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-eqz v1, :cond_8

    .line 120
    .line 121
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/style/ResolvedStyle;->fontWeight(Landroidx/compose/ui/text/font/FontWeight;)V

    .line 122
    .line 123
    .line 124
    :cond_8
    invoke-virtual {v0}, Landroidx/compose/ui/text/SpanStyle;->getTextDecoration()Landroidx/compose/ui/text/style/TextDecoration;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    if-eqz v1, :cond_9

    .line 129
    .line 130
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/style/ResolvedStyle;->textDecoration(Landroidx/compose/ui/text/style/TextDecoration;)V

    .line 131
    .line 132
    .line 133
    :cond_9
    invoke-virtual {v0}, Landroidx/compose/ui/text/SpanStyle;->getFontSynthesis-ZQGJjVo()Landroidx/compose/ui/text/font/FontSynthesis;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-eqz v1, :cond_a

    .line 138
    .line 139
    invoke-virtual {v1}, Landroidx/compose/ui/text/font/FontSynthesis;->unbox-impl()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/style/ResolvedStyle;->fontSynthesis-6p3vJLY(I)V

    .line 144
    .line 145
    .line 146
    :cond_a
    invoke-virtual {v0}, Landroidx/compose/ui/text/SpanStyle;->getFontFamily()Landroidx/compose/ui/text/font/FontFamily;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-eqz v0, :cond_b

    .line 151
    .line 152
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/style/ResolvedStyle;->fontFamily(Landroidx/compose/ui/text/font/FontFamily;)V

    .line 153
    .line 154
    .line 155
    :cond_b
    invoke-virtual {p1}, Landroidx/compose/ui/text/TextStyle;->toParagraphStyle()Landroidx/compose/ui/text/ParagraphStyle;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1}, Landroidx/compose/ui/text/ParagraphStyle;->getTextIndent()Landroidx/compose/ui/text/style/TextIndent;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-eqz v0, :cond_c

    .line 164
    .line 165
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/style/ResolvedStyle;->textIndent(Landroidx/compose/ui/text/style/TextIndent;)V

    .line 166
    .line 167
    .line 168
    :cond_c
    invoke-virtual {p1}, Landroidx/compose/ui/text/ParagraphStyle;->getLineHeight-XSAIIZE()J

    .line 169
    .line 170
    .line 171
    move-result-wide v0

    .line 172
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->getRawType-impl(J)J

    .line 173
    .line 174
    .line 175
    move-result-wide v0

    .line 176
    cmp-long v0, v0, v3

    .line 177
    .line 178
    if-nez v0, :cond_d

    .line 179
    .line 180
    move v2, v5

    .line 181
    :cond_d
    if-nez v2, :cond_e

    .line 182
    .line 183
    invoke-virtual {p1}, Landroidx/compose/ui/text/ParagraphStyle;->getLineHeight-XSAIIZE()J

    .line 184
    .line 185
    .line 186
    move-result-wide v0

    .line 187
    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/style/ResolvedStyle;->lineHeight--R2X_6o(J)V

    .line 188
    .line 189
    .line 190
    :cond_e
    invoke-virtual {p1}, Landroidx/compose/ui/text/ParagraphStyle;->getLineBreak-rAG3T2k()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    sget-object v1, Landroidx/compose/ui/text/style/LineBreak;->Companion:Landroidx/compose/ui/text/style/LineBreak$Companion;

    .line 195
    .line 196
    invoke-virtual {v1}, Landroidx/compose/ui/text/style/LineBreak$Companion;->getUnspecified-rAG3T2k()I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    invoke-static {v0, v1}, Landroidx/compose/ui/text/style/LineBreak;->equals-impl0(II)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-nez v0, :cond_f

    .line 205
    .line 206
    invoke-virtual {p1}, Landroidx/compose/ui/text/ParagraphStyle;->getLineBreak-rAG3T2k()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/style/ResolvedStyle;->lineBreak-CZqVlQI(I)V

    .line 211
    .line 212
    .line 213
    :cond_f
    invoke-virtual {p1}, Landroidx/compose/ui/text/ParagraphStyle;->getHyphens-vmbZdU8()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_10

    .line 218
    .line 219
    invoke-virtual {p1}, Landroidx/compose/ui/text/ParagraphStyle;->getHyphens-vmbZdU8()I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/style/ResolvedStyle;->hyphens--3fSNIE(I)V

    .line 224
    .line 225
    .line 226
    :cond_10
    invoke-virtual {p1}, Landroidx/compose/ui/text/ParagraphStyle;->getTextDirection-s_7X-co()I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_11

    .line 231
    .line 232
    invoke-virtual {p1}, Landroidx/compose/ui/text/ParagraphStyle;->getTextDirection-s_7X-co()I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/style/ResolvedStyle;->textDirection-Hejc4pk(I)V

    .line 237
    .line 238
    .line 239
    :cond_11
    invoke-virtual {p1}, Landroidx/compose/ui/text/ParagraphStyle;->getTextAlign-e0LSkKk()I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_12

    .line 244
    .line 245
    invoke-virtual {p1}, Landroidx/compose/ui/text/ParagraphStyle;->getTextAlign-e0LSkKk()I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/style/ResolvedStyle;->textAlign-aXe7zB0(I)V

    .line 250
    .line 251
    .line 252
    :cond_12
    invoke-virtual {p1}, Landroidx/compose/ui/text/ParagraphStyle;->getTextMotion()Landroidx/compose/ui/text/style/TextMotion;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    if-eqz p1, :cond_13

    .line 257
    .line 258
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/style/ResolvedStyle;->textMotion(Landroidx/compose/ui/text/style/TextMotion;)V

    .line 259
    .line 260
    .line 261
    :cond_13
    return-void
.end method

.method public top-0680j_4(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 4
    .line 5
    const/16 v2, 0xe

    .line 6
    .line 7
    invoke-virtual {p0, v2, v0, v1}, Landroidx/compose/foundation/style/ResolvedStyle;->a(BLandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->c:Landroidx/compose/foundation/style/StyleProperties;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget p0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->a:F

    .line 15
    .line 16
    mul-float/2addr p1, p0

    .line 17
    invoke-virtual {v0, p1}, Landroidx/compose/foundation/style/StyleProperties;->top(F)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public transformOriginX(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 4
    .line 5
    const/16 v2, 0x1d

    .line 6
    .line 7
    invoke-virtual {p0, v2, v0, v1}, Landroidx/compose/foundation/style/ResolvedStyle;->a(BLandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->c:Landroidx/compose/foundation/style/StyleProperties;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/style/StyleProperties;->transformOriginX(F)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public transformOriginY(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 4
    .line 5
    const/16 v2, 0x1e

    .line 6
    .line 7
    invoke-virtual {p0, v2, v0, v1}, Landroidx/compose/foundation/style/ResolvedStyle;->a(BLandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->c:Landroidx/compose/foundation/style/StyleProperties;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/style/StyleProperties;->transformOriginY(F)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public translationX(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 4
    .line 5
    const/16 v2, 0x18

    .line 6
    .line 7
    invoke-virtual {p0, v2, v0, v1}, Landroidx/compose/foundation/style/ResolvedStyle;->a(BLandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->c:Landroidx/compose/foundation/style/StyleProperties;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/style/StyleProperties;->translationX(F)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public translationY(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 4
    .line 5
    const/16 v2, 0x19

    .line 6
    .line 7
    invoke-virtual {p0, v2, v0, v1}, Landroidx/compose/foundation/style/ResolvedStyle;->a(BLandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->c:Landroidx/compose/foundation/style/StyleProperties;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/style/StyleProperties;->translationY(F)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public width(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 4
    .line 5
    const/16 v2, 0xb

    .line 6
    .line 7
    invoke-virtual {p0, v2, v0, v1}, Landroidx/compose/foundation/style/ResolvedStyle;->a(BLandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->c:Landroidx/compose/foundation/style/StyleProperties;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/style/StyleProperties;->widthFraction(F)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public width-0680j_4(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    invoke-virtual {p0, v2, v0, v1}, Landroidx/compose/foundation/style/ResolvedStyle;->a(BLandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->c:Landroidx/compose/foundation/style/StyleProperties;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget p0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->a:F

    .line 15
    .line 16
    mul-float/2addr p1, p0

    .line 17
    invoke-virtual {v0, p1}, Landroidx/compose/foundation/style/StyleProperties;->width(F)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public zIndex(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    invoke-virtual {p0, v2, v0, v1}, Landroidx/compose/foundation/style/ResolvedStyle;->a(BLandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Landroidx/compose/foundation/style/ResolvedStyle;->c:Landroidx/compose/foundation/style/StyleProperties;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/style/StyleProperties;->zIndex(F)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
