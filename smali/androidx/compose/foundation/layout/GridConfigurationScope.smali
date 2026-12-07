.class public interface abstract Landroidx/compose/foundation/layout/GridConfigurationScope;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/ui/unit/Density;


# annotations
.annotation build Landroidx/compose/foundation/layout/ExperimentalGridApi;
.end annotation

.annotation runtime Landroidx/compose/foundation/layout/LayoutScopeMarker;
.end annotation


# direct methods
.method public static synthetic area$default(Landroidx/compose/foundation/layout/GridConfigurationScope;Ljava/lang/Object;IIIIILjava/lang/Object;)V
    .locals 1

    .line 1
    if-nez p7, :cond_4

    .line 2
    .line 3
    and-int/lit8 p7, p6, 0x2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p7, :cond_0

    .line 7
    .line 8
    move p2, v0

    .line 9
    :cond_0
    and-int/lit8 p7, p6, 0x4

    .line 10
    .line 11
    if-eqz p7, :cond_1

    .line 12
    .line 13
    move p3, v0

    .line 14
    :cond_1
    and-int/lit8 p7, p6, 0x8

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-eqz p7, :cond_2

    .line 18
    .line 19
    move p4, v0

    .line 20
    :cond_2
    and-int/lit8 p6, p6, 0x10

    .line 21
    .line 22
    if-eqz p6, :cond_3

    .line 23
    .line 24
    move p5, v0

    .line 25
    :cond_3
    invoke-interface/range {p0 .. p5}, Landroidx/compose/foundation/layout/GridConfigurationScope;->area(Ljava/lang/Object;IIII)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_4
    const-string p0, "Super calls with default arguments not supported in this target, function: area"

    .line 30
    .line 31
    invoke-static {p0}, Llx1;->b(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static synthetic getFr-9P9H2UQ$annotations(D)V
    .locals 0
    .annotation build Landroidx/compose/foundation/layout/ExperimentalGridApi;
    .end annotation

    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getFr-9P9H2UQ$annotations(F)V
    .locals 0
    .annotation build Landroidx/compose/foundation/layout/ExperimentalGridApi;
    .end annotation

    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    .line 2
    return-void
.end method

.method public static synthetic getFr-9P9H2UQ$annotations(I)V
    .locals 0
    .annotation build Landroidx/compose/foundation/layout/ExperimentalGridApi;
    .end annotation

    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    .line 3
    return-void
.end method


# virtual methods
.method public abstract area(Ljava/lang/Object;IIII)V
.end method

.method public area(Ljava/lang/Object;Lyj0;Lyj0;)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Lyj0;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, ") cannot be empty"

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p3}, Lyj0;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget v4, p2, Lwj0;->a:I

    .line 16
    .line 17
    iget v5, p3, Lwj0;->a:I

    .line 18
    .line 19
    iget p2, p2, Lwj0;->b:I

    .line 20
    .line 21
    sub-int/2addr p2, v4

    .line 22
    add-int/lit8 v6, p2, 0x1

    .line 23
    .line 24
    iget p2, p3, Lwj0;->b:I

    .line 25
    .line 26
    sub-int/2addr p2, v5

    .line 27
    add-int/lit8 v7, p2, 0x1

    .line 28
    .line 29
    move-object v2, p0

    .line 30
    move-object v3, p1

    .line 31
    invoke-interface/range {v2 .. v7}, Landroidx/compose/foundation/layout/GridConfigurationScope;->area(Ljava/lang/Object;IIII)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const-string p0, "Column range ("

    .line 36
    .line 37
    invoke-static {p3, p0, v1}, Lj71;->q(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    const-string p0, "Row range ("

    .line 42
    .line 43
    invoke-static {p2, p0, v1}, Lj71;->q(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public abstract column(F)V
.end method

.method public abstract column-0680j_4(F)V
.end method

.method public abstract column-118E5d0(J)V
.end method

.method public abstract column-XZblgos(F)V
.end method

.method public abstract columnGap-0680j_4(F)V
.end method

.method public abstract gap-0680j_4(F)V
.end method

.method public abstract gap-YgX7TsA(FF)V
.end method

.method public abstract getConstraints-msEJaDk()J
.end method

.method public abstract getFlow-ITJdzs4()I
.end method

.method public getFr-9P9H2UQ(D)F
    .locals 0

    double-to-float p0, p1

    .line 8
    invoke-static {p0}, Landroidx/compose/foundation/layout/Fr;->constructor-impl(F)F

    move-result p0

    return p0
.end method

.method public getFr-9P9H2UQ(F)F
    .locals 0

    .line 7
    invoke-static {p1}, Landroidx/compose/foundation/layout/Fr;->constructor-impl(F)F

    move-result p0

    return p0
.end method

.method public getFr-9P9H2UQ(I)F
    .locals 0

    .line 1
    int-to-float p0, p1

    .line 2
    invoke-static {p0}, Landroidx/compose/foundation/layout/Fr;->constructor-impl(F)F

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public minmax-1z8F7YY(FF)J
    .locals 0
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/foundation/layout/GridTrackSize;->Companion:Landroidx/compose/foundation/layout/GridTrackSize$Companion;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/layout/GridTrackSize$Companion;->MinMax-1z8F7YY(FF)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public abstract row(F)V
.end method

.method public abstract row-0680j_4(F)V
.end method

.method public abstract row-118E5d0(J)V
.end method

.method public abstract row-XZblgos(F)V
.end method

.method public abstract rowGap-0680j_4(F)V
.end method

.method public abstract setFlow-4t4_IgM(I)V
.end method
