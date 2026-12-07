.class public final Landroidx/camera/camera2/pipe/internal/OutputMatcher;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/pipe/internal/OutputMatcher$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/camera/camera2/pipe/internal/OutputMatcher$Companion;

.field public static final c:Landroidx/camera/camera2/pipe/internal/OutputMatcher;


# instance fields
.field public final a:J

.field public final b:Lsa;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/camera/camera2/pipe/internal/OutputMatcher$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/camera/camera2/pipe/internal/OutputMatcher$Companion;-><init>(Lfz;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/camera/camera2/pipe/internal/OutputMatcher;->Companion:Landroidx/camera/camera2/pipe/internal/OutputMatcher$Companion;

    .line 8
    .line 9
    new-instance v0, Landroidx/camera/camera2/pipe/internal/OutputMatcher;

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v1, v2}, Landroidx/camera/camera2/pipe/internal/OutputMatcher;-><init>(JJ)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Landroidx/camera/camera2/pipe/internal/OutputMatcher;->c:Landroidx/camera/camera2/pipe/internal/OutputMatcher;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p3, p0, Landroidx/camera/camera2/pipe/internal/OutputMatcher;->a:J

    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Ly92;->c(Ljava/lang/Object;)Lsa;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Landroidx/camera/camera2/pipe/internal/OutputMatcher;->b:Lsa;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(JJILfz;)V
    .locals 0

    and-int/lit8 p5, p5, 0x1

    if-eqz p5, :cond_0

    const-wide/16 p1, 0x0

    .line 17
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/camera/camera2/pipe/internal/OutputMatcher;-><init>(JJ)V

    return-void
.end method

.method public static final synthetic access$getEXACT$cp()Landroidx/camera/camera2/pipe/internal/OutputMatcher;
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/camera2/pipe/internal/OutputMatcher;->c:Landroidx/camera/camera2/pipe/internal/OutputMatcher;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final fuzzyEqual(JJ)Z
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/internal/OutputMatcher;->b:Lsa;

    .line 2
    .line 3
    iget-object v0, v0, Lsa;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sub-long/2addr p1, p3

    .line 12
    add-long/2addr p1, v0

    .line 13
    const-wide/16 p3, 0x0

    .line 14
    .line 15
    cmp-long v2, p1, p3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    return v3

    .line 21
    :cond_0
    iget-wide v4, p0, Landroidx/camera/camera2/pipe/internal/OutputMatcher;->a:J

    .line 22
    .line 23
    cmp-long p3, v4, p3

    .line 24
    .line 25
    if-eqz p3, :cond_1

    .line 26
    .line 27
    cmp-long p3, p1, v4

    .line 28
    .line 29
    if-gez p3, :cond_1

    .line 30
    .line 31
    neg-long p3, v4

    .line 32
    cmp-long p3, p1, p3

    .line 33
    .line 34
    if-lez p3, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Landroidx/camera/camera2/pipe/internal/OutputMatcher;->b:Lsa;

    .line 37
    .line 38
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    sub-long/2addr v0, p1

    .line 43
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, p3, p1}, Lsa;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    return v3

    .line 51
    :cond_1
    const/4 p0, 0x0

    .line 52
    return p0
.end method

.method public final fuzzyGreaterThan(JJ)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/camera/camera2/pipe/internal/OutputMatcher;->fuzzyLessThanOrEqual(JJ)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method

.method public final fuzzyGreaterThanOrEqual(JJ)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/camera/camera2/pipe/internal/OutputMatcher;->fuzzyLessThan(JJ)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method

.method public final fuzzyLessThan(JJ)Z
    .locals 0

    .line 1
    sub-long/2addr p3, p1

    .line 2
    iget-object p1, p0, Landroidx/camera/camera2/pipe/internal/OutputMatcher;->b:Lsa;

    .line 3
    .line 4
    iget-object p1, p1, Lsa;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    sub-long/2addr p3, p1

    .line 13
    iget-wide p0, p0, Landroidx/camera/camera2/pipe/internal/OutputMatcher;->a:J

    .line 14
    .line 15
    add-long/2addr p3, p0

    .line 16
    const-wide/16 p0, 0x0

    .line 17
    .line 18
    cmp-long p0, p3, p0

    .line 19
    .line 20
    if-gez p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public final fuzzyLessThanOrEqual(JJ)Z
    .locals 0

    .line 1
    sub-long/2addr p3, p1

    .line 2
    iget-object p1, p0, Landroidx/camera/camera2/pipe/internal/OutputMatcher;->b:Lsa;

    .line 3
    .line 4
    iget-object p1, p1, Lsa;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    sub-long/2addr p3, p1

    .line 13
    iget-wide p0, p0, Landroidx/camera/camera2/pipe/internal/OutputMatcher;->a:J

    .line 14
    .line 15
    sub-long/2addr p3, p0

    .line 16
    const-wide/16 p0, 0x0

    .line 17
    .line 18
    cmp-long p0, p3, p0

    .line 19
    .line 20
    if-gtz p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method
