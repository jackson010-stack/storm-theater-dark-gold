.class public final Landroidx/compose/foundation/style/StyleAnimationsKt;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static final isNullOrEmpty(Landroidx/compose/foundation/style/StyleAnimations;)Z
    .locals 0
    .annotation build Landroidx/compose/foundation/style/ExperimentalFoundationStyleApi;
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleAnimations;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public static final propertySetsToAnimationSet(JI)J
    .locals 2

    .line 1
    int-to-long v0, p2

    .line 2
    const/16 p2, 0x32

    .line 3
    .line 4
    shl-long/2addr v0, p2

    .line 5
    or-long/2addr p0, v0

    .line 6
    return-wide p0
.end method

.method public static final toObjectsSet(J)I
    .locals 1

    .line 1
    const/16 v0, 0x32

    .line 2
    .line 3
    shr-long/2addr p0, v0

    .line 4
    long-to-int p0, p0

    .line 5
    return p0
.end method

.method public static final toPrimitivesSet(J)J
    .locals 2

    .line 1
    const-wide v0, 0x7ffffffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long/2addr p0, v0

    .line 7
    return-wide p0
.end method
