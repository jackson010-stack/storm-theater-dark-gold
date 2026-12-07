.class public final Landroidx/compose/foundation/layout/GridTrackSize$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/layout/GridTrackSize;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>(Lfz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(FI)J
    .locals 4

    .line 1
    int-to-long v0, p1

    .line 2
    const-wide/16 v2, 0xf

    .line 3
    .line 4
    and-long/2addr v0, v2

    .line 5
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    int-to-long p0, p0

    .line 10
    const-wide v2, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    and-long/2addr p0, v2

    .line 16
    const/16 v2, 0x3c

    .line 17
    .line 18
    shl-long/2addr v0, v2

    .line 19
    or-long/2addr p0, v0

    .line 20
    invoke-static {p0, p1}, Landroidx/compose/foundation/layout/GridTrackSize;->constructor-impl(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    return-wide p0
.end method

.method public static final synthetic access$pack-ALYS8Xw(Landroidx/compose/foundation/layout/GridTrackSize$Companion;IF)J
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Landroidx/compose/foundation/layout/GridTrackSize$Companion;->a(FI)J

    .line 5
    .line 6
    .line 7
    move-result-wide p0

    .line 8
    return-wide p0
.end method


# virtual methods
.method public final Fixed-psSkOvk(F)J
    .locals 1
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/ui/unit/Dp;->Companion:Landroidx/compose/ui/unit/Dp$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/unit/Dp$Companion;->getUnspecified-D9Ej5fM()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p1, p0}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    cmpl-float p0, p1, p0

    .line 15
    .line 16
    if-ltz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    invoke-static {p1, p0}, Landroidx/compose/foundation/layout/GridTrackSize$Companion;->a(FI)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    return-wide p0

    .line 24
    :cond_0
    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string p1, "Fixed size must be non-negative and specified (was "

    .line 29
    .line 30
    const-string v0, ")"

    .line 31
    .line 32
    invoke-static {p1, p0, v0}, Lwa0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Lc;->k(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const-wide/16 p0, 0x0

    .line 40
    .line 41
    return-wide p0
.end method

.method public final Flex-KGB9zo8(F)J
    .locals 0
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    cmpl-float p0, p1, p0

    .line 3
    .line 4
    if-ltz p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x3

    .line 7
    invoke-static {p1, p0}, Landroidx/compose/foundation/layout/GridTrackSize$Companion;->a(FI)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0

    .line 12
    :cond_0
    const-string p0, "Flex weight must be non-negative"

    .line 13
    .line 14
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-wide/16 p0, 0x0

    .line 18
    .line 19
    return-wide p0
.end method

.method public final MinMax-1z8F7YY(FF)J
    .locals 4
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    cmpl-float v0, p1, p0

    .line 3
    .line 4
    if-ltz v0, :cond_2

    .line 5
    .line 6
    cmpl-float p0, p2, p0

    .line 7
    .line 8
    if-ltz p0, :cond_1

    .line 9
    .line 10
    if-ltz v0, :cond_0

    .line 11
    .line 12
    if-ltz p0, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    ushr-int/lit8 p0, p0, 0x2

    .line 19
    .line 20
    int-to-long p0, p0

    .line 21
    const-wide/32 v0, 0x3fffffff

    .line 22
    .line 23
    .line 24
    and-long/2addr p0, v0

    .line 25
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    ushr-int/lit8 p2, p2, 0x2

    .line 30
    .line 31
    int-to-long v2, p2

    .line 32
    and-long/2addr v0, v2

    .line 33
    const/16 p2, 0x1e

    .line 34
    .line 35
    shl-long/2addr p0, p2

    .line 36
    const-wide/high16 v2, 0x7000000000000000L    # 3.105036184601418E231

    .line 37
    .line 38
    or-long/2addr p0, v2

    .line 39
    or-long/2addr p0, v0

    .line 40
    invoke-static {p0, p1}, Landroidx/compose/foundation/layout/GridTrackSize;->constructor-impl(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide p0

    .line 44
    return-wide p0

    .line 45
    :cond_0
    const-string p0, "minmax values must be non-negative"

    .line 46
    .line 47
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-wide/16 p0, 0x0

    .line 51
    .line 52
    return-wide p0

    .line 53
    :cond_1
    const-string p0, "MinMax max weight cannot be negative"

    .line 54
    .line 55
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-wide/16 p0, 0x0

    .line 59
    .line 60
    return-wide p0

    .line 61
    :cond_2
    const-string p0, "MinMax minimum size cannot be negative"

    .line 62
    .line 63
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-wide/16 p0, 0x0

    .line 67
    .line 68
    return-wide p0
.end method

.method public final Percentage-9Tp3RV8(F)J
    .locals 0
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    cmpl-float p0, p1, p0

    .line 3
    .line 4
    if-ltz p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x2

    .line 7
    invoke-static {p1, p0}, Landroidx/compose/foundation/layout/GridTrackSize$Companion;->a(FI)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0

    .line 12
    :cond_0
    const-string p0, "Percentage cannot be negative"

    .line 13
    .line 14
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-wide/16 p0, 0x0

    .line 18
    .line 19
    return-wide p0
.end method

.method public final getAuto-eyNpfc4()J
    .locals 2

    .line 1
    invoke-static {}, Landroidx/compose/foundation/layout/GridTrackSize;->access$getAuto$cp()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final getMaxContent-eyNpfc4()J
    .locals 2

    .line 1
    invoke-static {}, Landroidx/compose/foundation/layout/GridTrackSize;->access$getMaxContent$cp()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final getMinContent-eyNpfc4()J
    .locals 2

    .line 1
    invoke-static {}, Landroidx/compose/foundation/layout/GridTrackSize;->access$getMinContent$cp()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method
