.class final Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/foundation/layout/GridConfigurationScope;
.implements Landroidx/compose/ui/unit/Density;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/unit/Density;

.field public final b:J

.field public final c:Landroidx/collection/MutableLongList;

.field public final d:Landroidx/collection/MutableLongList;

.field public e:Landroidx/collection/MutableObjectLongMap;

.field public f:F

.field public g:F

.field public h:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/unit/Density;JLfz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->a:Landroidx/compose/ui/unit/Density;

    .line 5
    .line 6
    iput-wide p2, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->b:J

    .line 7
    .line 8
    new-instance p1, Landroidx/collection/MutableLongList;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    const/4 p3, 0x1

    .line 12
    const/4 p4, 0x0

    .line 13
    invoke-direct {p1, p2, p3, p4}, Landroidx/collection/MutableLongList;-><init>(IILfz;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->c:Landroidx/collection/MutableLongList;

    .line 17
    .line 18
    new-instance p1, Landroidx/collection/MutableLongList;

    .line 19
    .line 20
    invoke-direct {p1, p2, p3, p4}, Landroidx/collection/MutableLongList;-><init>(IILfz;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->d:Landroidx/collection/MutableLongList;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    iput p3, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->f:F

    .line 31
    .line 32
    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput p1, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->g:F

    .line 37
    .line 38
    invoke-static {p2}, Landroidx/compose/foundation/layout/GridFlow;->constructor-impl(I)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput p1, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->h:I

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public area(Ljava/lang/Object;IIII)V
    .locals 6

    .line 1
    if-nez p2, :cond_1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string p0, "An area must specify at least a row or a column."

    .line 7
    .line 8
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    :goto_0
    const/16 v0, -0x3e8

    .line 13
    .line 14
    if-gt v0, p2, :cond_6

    .line 15
    .line 16
    const/16 v1, 0x3e9

    .line 17
    .line 18
    if-ge p2, v1, :cond_6

    .line 19
    .line 20
    if-gt v0, p3, :cond_5

    .line 21
    .line 22
    if-ge p3, v1, :cond_5

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    if-gt v0, p4, :cond_4

    .line 26
    .line 27
    if-ge p4, v1, :cond_4

    .line 28
    .line 29
    if-gt v0, p5, :cond_3

    .line 30
    .line 31
    if-ge p5, v1, :cond_3

    .line 32
    .line 33
    int-to-short p2, p2

    .line 34
    int-to-long v0, p2

    .line 35
    const-wide/32 v2, 0xffff

    .line 36
    .line 37
    .line 38
    and-long/2addr v0, v2

    .line 39
    const/16 p2, 0x30

    .line 40
    .line 41
    shl-long/2addr v0, p2

    .line 42
    int-to-short p2, p3

    .line 43
    int-to-long p2, p2

    .line 44
    and-long/2addr p2, v2

    .line 45
    const/16 v4, 0x20

    .line 46
    .line 47
    shl-long/2addr p2, v4

    .line 48
    int-to-short p4, p4

    .line 49
    int-to-long v4, p4

    .line 50
    and-long/2addr v4, v2

    .line 51
    const/16 p4, 0x10

    .line 52
    .line 53
    shl-long/2addr v4, p4

    .line 54
    int-to-short p4, p5

    .line 55
    int-to-long p4, p4

    .line 56
    and-long/2addr p4, v2

    .line 57
    or-long/2addr p2, v0

    .line 58
    or-long/2addr p2, v4

    .line 59
    or-long/2addr p2, p4

    .line 60
    iget-object p4, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->e:Landroidx/collection/MutableObjectLongMap;

    .line 61
    .line 62
    if-nez p4, :cond_2

    .line 63
    .line 64
    invoke-static {}, Landroidx/collection/ObjectLongMapKt;->mutableObjectLongMapOf()Landroidx/collection/MutableObjectLongMap;

    .line 65
    .line 66
    .line 67
    move-result-object p4

    .line 68
    iput-object p4, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->e:Landroidx/collection/MutableObjectLongMap;

    .line 69
    .line 70
    :cond_2
    invoke-virtual {p4, p1, p2, p3}, Landroidx/collection/MutableObjectLongMap;->set(Ljava/lang/Object;J)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    const-string p0, "columnSpan must be between 1 and 1000"

    .line 75
    .line 76
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_4
    const-string p0, "rowSpan must be between 1 and 1000"

    .line 81
    .line 82
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_5
    const-string p0, "column must be between -1000 and 1000"

    .line 87
    .line 88
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_6
    const-string p0, "row must be between -1000 and 1000"

    .line 93
    .line 94
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public column(F)V
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/foundation/layout/GridTrackSize;->Companion:Landroidx/compose/foundation/layout/GridTrackSize$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/compose/foundation/layout/GridTrackSize$Companion;->Percentage-9Tp3RV8(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->column-118E5d0(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public column-0680j_4(F)V
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/foundation/layout/GridTrackSize;->Companion:Landroidx/compose/foundation/layout/GridTrackSize$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/compose/foundation/layout/GridTrackSize$Companion;->Fixed-psSkOvk(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->column-118E5d0(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public column-118E5d0(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->c:Landroidx/collection/MutableLongList;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Landroidx/collection/MutableLongList;->add(J)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public column-XZblgos(F)V
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/foundation/layout/GridTrackSize;->Companion:Landroidx/compose/foundation/layout/GridTrackSize$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/compose/foundation/layout/GridTrackSize$Companion;->Flex-KGB9zo8(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->column-118E5d0(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public columnGap-0680j_4(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    iput p1, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->f:F

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "Column gap must be non-negative"

    .line 10
    .line 11
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public gap-0680j_4(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    iput p1, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->f:F

    .line 7
    .line 8
    iput p1, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->g:F

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "Gap must be non-negative"

    .line 12
    .line 13
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public gap-YgX7TsA(FF)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p1, v0

    .line 3
    .line 4
    if-ltz v1, :cond_1

    .line 5
    .line 6
    cmpl-float v0, p2, v0

    .line 7
    .line 8
    if-ltz v0, :cond_0

    .line 9
    .line 10
    iput p1, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->g:F

    .line 11
    .line 12
    iput p2, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->f:F

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "Column gap must be non-negative"

    .line 16
    .line 17
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const-string p0, "Row gap must be non-negative"

    .line 22
    .line 23
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final getColumnGap-D9Ej5fM()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->f:F

    .line 2
    .line 3
    return p0
.end method

.method public final getColumnSpecs()Landroidx/collection/MutableLongList;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->c:Landroidx/collection/MutableLongList;

    .line 2
    .line 3
    return-object p0
.end method

.method public getConstraints-msEJaDk()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDensity()F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->a:Landroidx/compose/ui/unit/Density;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getFlow-ITJdzs4()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public getFontScale()F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->a:Landroidx/compose/ui/unit/Density;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/ui/unit/FontScaling;->getFontScale()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getNamedAreas()Landroidx/collection/ObjectLongMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/ObjectLongMap<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->e:Landroidx/collection/MutableObjectLongMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRowGap-D9Ej5fM()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->g:F

    .line 2
    .line 3
    return p0
.end method

.method public final getRowSpecs()Landroidx/collection/MutableLongList;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->d:Landroidx/collection/MutableLongList;

    .line 2
    .line 3
    return-object p0
.end method

.method public roundToPx--R2X_6o(J)I
    .locals 0
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->a:Landroidx/compose/ui/unit/Density;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Landroidx/compose/ui/unit/Density;->roundToPx--R2X_6o(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public roundToPx-0680j_4(F)I
    .locals 0
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->a:Landroidx/compose/ui/unit/Density;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public row(F)V
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/foundation/layout/GridTrackSize;->Companion:Landroidx/compose/foundation/layout/GridTrackSize$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/compose/foundation/layout/GridTrackSize$Companion;->Percentage-9Tp3RV8(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->row-118E5d0(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public row-0680j_4(F)V
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/foundation/layout/GridTrackSize;->Companion:Landroidx/compose/foundation/layout/GridTrackSize$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/compose/foundation/layout/GridTrackSize$Companion;->Fixed-psSkOvk(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->row-118E5d0(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public row-118E5d0(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->d:Landroidx/collection/MutableLongList;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Landroidx/collection/MutableLongList;->add(J)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public row-XZblgos(F)V
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/foundation/layout/GridTrackSize;->Companion:Landroidx/compose/foundation/layout/GridTrackSize$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/compose/foundation/layout/GridTrackSize$Companion;->Flex-KGB9zo8(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->row-118E5d0(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public rowGap-0680j_4(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    iput p1, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->g:F

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "Row gap must be non-negative"

    .line 10
    .line 11
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final setColumnGap-0680j_4(F)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->f:F

    .line 2
    .line 3
    return-void
.end method

.method public setFlow-4t4_IgM(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->h:I

    .line 2
    .line 3
    return-void
.end method

.method public final setRowGap-0680j_4(F)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->g:F

    .line 2
    .line 3
    return-void
.end method

.method public toDp-GaN1DYA(J)F
    .locals 0
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->a:Landroidx/compose/ui/unit/Density;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Landroidx/compose/ui/unit/FontScaling;->toDp-GaN1DYA(J)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public toDp-u2uoSUM(F)F
    .locals 0
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->a:Landroidx/compose/ui/unit/Density;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public toDp-u2uoSUM(I)F
    .locals 0
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    .line 8
    iget-object p0, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->a:Landroidx/compose/ui/unit/Density;

    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    move-result p0

    return p0
.end method

.method public toDpSize-k-rfVVM(J)J
    .locals 0
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->a:Landroidx/compose/ui/unit/Density;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Landroidx/compose/ui/unit/Density;->toDpSize-k-rfVVM(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public toPx--R2X_6o(J)F
    .locals 0
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->a:Landroidx/compose/ui/unit/Density;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Landroidx/compose/ui/unit/Density;->toPx--R2X_6o(J)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public toPx-0680j_4(F)F
    .locals 0
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->a:Landroidx/compose/ui/unit/Density;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public toRect(Landroidx/compose/ui/unit/DpRect;)Landroidx/compose/ui/geometry/Rect;
    .locals 0
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->a:Landroidx/compose/ui/unit/Density;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/Density;->toRect(Landroidx/compose/ui/unit/DpRect;)Landroidx/compose/ui/geometry/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public toSize-XkaWNTQ(J)J
    .locals 0
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->a:Landroidx/compose/ui/unit/Density;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Landroidx/compose/ui/unit/Density;->toSize-XkaWNTQ(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public toSp-0xMU5do(F)J
    .locals 0
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->a:Landroidx/compose/ui/unit/Density;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/FontScaling;->toSp-0xMU5do(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public toSp-kPz2Gy4(F)J
    .locals 0
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->a:Landroidx/compose/ui/unit/Density;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/Density;->toSp-kPz2Gy4(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public toSp-kPz2Gy4(I)J
    .locals 0
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    .line 8
    iget-object p0, p0, Landroidx/compose/foundation/layout/GridConfigurationScopeImpl;->a:Landroidx/compose/ui/unit/Density;

    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/Density;->toSp-kPz2Gy4(I)J

    move-result-wide p0

    return-wide p0
.end method
