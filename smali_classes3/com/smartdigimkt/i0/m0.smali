.class public abstract Lcom/smartdigimkt/i0/m0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:Lcom/smartdigimkt/i0/j0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/smartdigimkt/i0/j0;

    .line 3
    invoke-direct {v0}, Lcom/smartdigimkt/i0/j0;-><init>()V

    .line 6
    sput-object v0, Lcom/smartdigimkt/i0/m0;->a:Lcom/smartdigimkt/i0/j0;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public final a(ILcom/smartdigimkt/i0/k0;Lcom/smartdigimkt/i0/l0;IZ)I
    .locals 4

    .line 1
    const/4 p5, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p5}, Lcom/smartdigimkt/i0/m0;->a(ILcom/smartdigimkt/i0/k0;Z)Lcom/smartdigimkt/i0/k0;

    .line 5
    move-result-object p2

    .line 6
    iget p2, p2, Lcom/smartdigimkt/i0/k0;->b:I

    .line 8
    const-wide/16 v0, 0x0

    .line 10
    invoke-virtual {p0, p2, p3, v0, v1}, Lcom/smartdigimkt/i0/m0;->a(ILcom/smartdigimkt/i0/l0;J)Lcom/smartdigimkt/i0/l0;

    .line 13
    move-result-object v2

    .line 14
    iget v2, v2, Lcom/smartdigimkt/i0/l0;->d:I

    .line 16
    const/4 v3, 0x1

    .line 17
    if-ne v2, p1, :cond_8

    .line 19
    const/4 p1, -0x1

    .line 20
    if-eqz p4, :cond_3

    .line 22
    if-eq p4, v3, :cond_6

    .line 24
    const/4 v2, 0x2

    .line 25
    if-ne p4, v2, :cond_2

    .line 27
    invoke-virtual {p0}, Lcom/smartdigimkt/i0/m0;->c()Z

    .line 30
    move-result p4

    .line 31
    if-eqz p4, :cond_0

    .line 33
    move p4, p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0}, Lcom/smartdigimkt/i0/m0;->b()I

    .line 38
    move-result p4

    .line 39
    sub-int/2addr p4, v3

    .line 40
    :goto_0
    if-ne p2, p4, :cond_5

    .line 42
    invoke-virtual {p0}, Lcom/smartdigimkt/i0/m0;->c()Z

    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_1

    .line 48
    move p5, p1

    .line 49
    :cond_1
    move p2, p5

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-static {}, Lhq1;->n()V

    .line 54
    const/4 p0, 0x0

    .line 55
    return p0

    .line 56
    :cond_3
    invoke-virtual {p0}, Lcom/smartdigimkt/i0/m0;->c()Z

    .line 59
    move-result p4

    .line 60
    if-eqz p4, :cond_4

    .line 62
    move p4, p1

    .line 63
    goto :goto_1

    .line 64
    :cond_4
    invoke-virtual {p0}, Lcom/smartdigimkt/i0/m0;->b()I

    .line 67
    move-result p4

    .line 68
    sub-int/2addr p4, v3

    .line 69
    :goto_1
    if-ne p2, p4, :cond_5

    .line 71
    move p2, p1

    .line 72
    goto :goto_2

    .line 73
    :cond_5
    add-int/lit8 p2, p2, 0x1

    .line 75
    :cond_6
    :goto_2
    if-ne p2, p1, :cond_7

    .line 77
    return p1

    .line 78
    :cond_7
    invoke-virtual {p0, p2, p3, v0, v1}, Lcom/smartdigimkt/i0/m0;->a(ILcom/smartdigimkt/i0/l0;J)Lcom/smartdigimkt/i0/l0;

    .line 81
    move-result-object p0

    .line 82
    iget p0, p0, Lcom/smartdigimkt/i0/l0;->c:I

    .line 84
    return p0

    .line 85
    :cond_8
    add-int/2addr p1, v3

    .line 86
    return p1
.end method

.method public abstract a(Ljava/lang/Object;)I
.end method

.method public final a(Lcom/smartdigimkt/i0/l0;Lcom/smartdigimkt/i0/k0;IJJ)Landroid/util/Pair;
    .locals 4

    .line 88
    invoke-virtual {p0}, Lcom/smartdigimkt/i0/m0;->b()I

    move-result v0

    if-ltz p3, :cond_2

    if-ge p3, v0, :cond_2

    .line 89
    invoke-virtual {p0, p3, p1, p6, p7}, Lcom/smartdigimkt/i0/m0;->a(ILcom/smartdigimkt/i0/l0;J)Lcom/smartdigimkt/i0/l0;

    const-wide p6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p3, p4, p6

    if-nez p3, :cond_0

    .line 90
    iget-wide p4, p1, Lcom/smartdigimkt/i0/l0;->e:J

    cmp-long p3, p4, p6

    if-nez p3, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 91
    :cond_0
    iget p3, p1, Lcom/smartdigimkt/i0/l0;->c:I

    .line 92
    iget-wide v0, p1, Lcom/smartdigimkt/i0/l0;->g:J

    add-long/2addr v0, p4

    const/4 p4, 0x0

    .line 93
    invoke-virtual {p0, p3, p2, p4}, Lcom/smartdigimkt/i0/m0;->a(ILcom/smartdigimkt/i0/k0;Z)Lcom/smartdigimkt/i0/k0;

    move-result-object p5

    .line 94
    iget-wide v2, p5, Lcom/smartdigimkt/i0/k0;->c:J

    :goto_0
    cmp-long p5, v2, p6

    if-eqz p5, :cond_1

    cmp-long p5, v0, v2

    if-ltz p5, :cond_1

    .line 95
    iget p5, p1, Lcom/smartdigimkt/i0/l0;->d:I

    if-ge p3, p5, :cond_1

    sub-long/2addr v0, v2

    add-int/lit8 p3, p3, 0x1

    .line 96
    invoke-virtual {p0, p3, p2, p4}, Lcom/smartdigimkt/i0/m0;->a(ILcom/smartdigimkt/i0/k0;Z)Lcom/smartdigimkt/i0/k0;

    move-result-object p5

    .line 97
    iget-wide v2, p5, Lcom/smartdigimkt/i0/k0;->c:J

    goto :goto_0

    .line 98
    :cond_1
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    .line 99
    :cond_2
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public abstract a(ILcom/smartdigimkt/i0/k0;Z)Lcom/smartdigimkt/i0/k0;
.end method

.method public final a(ILcom/smartdigimkt/i0/l0;)Lcom/smartdigimkt/i0/l0;
    .locals 2

    const-wide/16 v0, 0x0

    .line 87
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/smartdigimkt/i0/m0;->a(ILcom/smartdigimkt/i0/l0;J)Lcom/smartdigimkt/i0/l0;

    move-result-object p0

    return-object p0
.end method

.method public abstract a(ILcom/smartdigimkt/i0/l0;J)Lcom/smartdigimkt/i0/l0;
.end method

.method public abstract b()I
.end method

.method public final c()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/i0/m0;->b()I

    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method
