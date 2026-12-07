.class public final Lcom/smartdigimkt/v0/b;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/v0/l;
.implements Lcom/smartdigimkt/v0/k;


# instance fields
.field public final a:Lcom/smartdigimkt/v0/l;

.field public b:Lcom/smartdigimkt/v0/k;

.field public c:[Lcom/smartdigimkt/v0/a;

.field public d:J

.field public final e:J


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/v0/i;J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/smartdigimkt/v0/b;->a:Lcom/smartdigimkt/v0/l;

    .line 6
    const/4 p1, 0x0

    .line 7
    new-array p1, p1, [Lcom/smartdigimkt/v0/a;

    .line 9
    iput-object p1, p0, Lcom/smartdigimkt/v0/b;->c:[Lcom/smartdigimkt/v0/a;

    .line 11
    const-wide/16 v0, 0x0

    .line 13
    iput-wide v0, p0, Lcom/smartdigimkt/v0/b;->d:J

    .line 15
    iput-wide p2, p0, Lcom/smartdigimkt/v0/b;->e:J

    .line 17
    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 6

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 122
    iput-wide v0, p0, Lcom/smartdigimkt/v0/b;->d:J

    .line 123
    iget-object v0, p0, Lcom/smartdigimkt/v0/b;->c:[Lcom/smartdigimkt/v0/a;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    if-eqz v4, :cond_0

    .line 124
    iput-boolean v2, v4, Lcom/smartdigimkt/v0/a;->b:Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 125
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/v0/b;->a:Lcom/smartdigimkt/v0/l;

    invoke-interface {v0, p1, p2}, Lcom/smartdigimkt/v0/l;->a(J)J

    move-result-wide v0

    cmp-long p1, v0, p1

    if-eqz p1, :cond_3

    const-wide/16 p1, 0x0

    cmp-long v2, v0, p1

    if-ltz v2, :cond_2

    .line 126
    iget-wide v2, p0, Lcom/smartdigimkt/v0/b;->e:J

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long p0, v2, v4

    if-eqz p0, :cond_3

    cmp-long p0, v0, v2

    if-gtz p0, :cond_2

    goto :goto_1

    .line 127
    :cond_2
    invoke-static {}, Lhq1;->n()V

    return-wide p1

    :cond_3
    :goto_1
    return-wide v0
.end method

.method public final a(JLcom/smartdigimkt/i0/g0;)J
    .locals 10

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    return-wide v0

    .line 129
    :cond_0
    iget-wide v2, p3, Lcom/smartdigimkt/i0/g0;->a:J

    .line 130
    sget v4, Lcom/smartdigimkt/z0/u;->a:I

    .line 131
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    .line 132
    iget-wide v4, p3, Lcom/smartdigimkt/i0/g0;->b:J

    .line 133
    iget-wide v6, p0, Lcom/smartdigimkt/v0/b;->e:J

    const-wide/high16 v8, -0x8000000000000000L

    cmp-long v8, v6, v8

    if-nez v8, :cond_1

    const-wide v6, 0x7fffffffffffffffL

    goto :goto_0

    :cond_1
    sub-long/2addr v6, p1

    .line 134
    :goto_0
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    .line 135
    iget-wide v4, p3, Lcom/smartdigimkt/i0/g0;->a:J

    cmp-long v4, v2, v4

    if-nez v4, :cond_2

    iget-wide v4, p3, Lcom/smartdigimkt/i0/g0;->b:J

    cmp-long v4, v0, v4

    if-nez v4, :cond_2

    goto :goto_1

    .line 136
    :cond_2
    new-instance p3, Lcom/smartdigimkt/i0/g0;

    invoke-direct {p3, v2, v3, v0, v1}, Lcom/smartdigimkt/i0/g0;-><init>(JJ)V

    .line 137
    :goto_1
    iget-object p0, p0, Lcom/smartdigimkt/v0/b;->a:Lcom/smartdigimkt/v0/l;

    invoke-interface {p0, p1, p2, p3}, Lcom/smartdigimkt/v0/l;->a(JLcom/smartdigimkt/i0/g0;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a([Lcom/smartdigimkt/x0/h;[Z[Lcom/smartdigimkt/v0/f0;[ZJ)J
    .locals 9

    .line 1
    array-length v0, p3

    .line 2
    new-array v0, v0, [Lcom/smartdigimkt/v0/a;

    .line 4
    iput-object v0, p0, Lcom/smartdigimkt/v0/b;->c:[Lcom/smartdigimkt/v0/a;

    .line 6
    array-length v0, p3

    .line 7
    new-array v4, v0, [Lcom/smartdigimkt/v0/f0;

    .line 9
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    :goto_0
    array-length v2, p3

    .line 12
    const/4 v8, 0x0

    .line 13
    if-ge v1, v2, :cond_1

    .line 15
    iget-object v2, p0, Lcom/smartdigimkt/v0/b;->c:[Lcom/smartdigimkt/v0/a;

    .line 17
    aget-object v3, p3, v1

    .line 19
    check-cast v3, Lcom/smartdigimkt/v0/a;

    .line 21
    aput-object v3, v2, v1

    .line 23
    if-eqz v3, :cond_0

    .line 25
    iget-object v8, v3, Lcom/smartdigimkt/v0/a;->a:Lcom/smartdigimkt/v0/f0;

    .line 27
    :cond_0
    aput-object v8, v4, v1

    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v1, p0, Lcom/smartdigimkt/v0/b;->a:Lcom/smartdigimkt/v0/l;

    .line 34
    move-object v2, p1

    .line 35
    move-object v3, p2

    .line 36
    move-object v5, p4

    .line 37
    move-wide v6, p5

    .line 38
    invoke-interface/range {v1 .. v7}, Lcom/smartdigimkt/v0/l;->a([Lcom/smartdigimkt/x0/h;[Z[Lcom/smartdigimkt/v0/f0;[ZJ)J

    .line 41
    move-result-wide p1

    .line 42
    const-wide p4, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    iput-wide p4, p0, Lcom/smartdigimkt/v0/b;->d:J

    .line 49
    cmp-long p4, p1, v6

    .line 51
    if-eqz p4, :cond_3

    .line 53
    const-wide/16 p4, 0x0

    .line 55
    cmp-long p6, p1, p4

    .line 57
    if-ltz p6, :cond_2

    .line 59
    iget-wide v1, p0, Lcom/smartdigimkt/v0/b;->e:J

    .line 61
    const-wide/high16 v5, -0x8000000000000000L

    .line 63
    cmp-long p6, v1, v5

    .line 65
    if-eqz p6, :cond_3

    .line 67
    cmp-long p6, p1, v1

    .line 69
    if-gtz p6, :cond_2

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-static {}, Lhq1;->n()V

    .line 75
    return-wide p4

    .line 76
    :cond_3
    :goto_1
    array-length p4, p3

    .line 77
    if-ge v0, p4, :cond_7

    .line 79
    aget-object p4, v4, v0

    .line 81
    if-nez p4, :cond_4

    .line 83
    iget-object p4, p0, Lcom/smartdigimkt/v0/b;->c:[Lcom/smartdigimkt/v0/a;

    .line 85
    aput-object v8, p4, v0

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    aget-object p5, p3, v0

    .line 90
    if-eqz p5, :cond_5

    .line 92
    iget-object p5, p0, Lcom/smartdigimkt/v0/b;->c:[Lcom/smartdigimkt/v0/a;

    .line 94
    aget-object p5, p5, v0

    .line 96
    iget-object p5, p5, Lcom/smartdigimkt/v0/a;->a:Lcom/smartdigimkt/v0/f0;

    .line 98
    if-eq p5, p4, :cond_6

    .line 100
    :cond_5
    iget-object p5, p0, Lcom/smartdigimkt/v0/b;->c:[Lcom/smartdigimkt/v0/a;

    .line 102
    new-instance p6, Lcom/smartdigimkt/v0/a;

    .line 104
    invoke-direct {p6, p0, p4}, Lcom/smartdigimkt/v0/a;-><init>(Lcom/smartdigimkt/v0/b;Lcom/smartdigimkt/v0/f0;)V

    .line 107
    aput-object p6, p5, v0

    .line 109
    :cond_6
    :goto_2
    iget-object p4, p0, Lcom/smartdigimkt/v0/b;->c:[Lcom/smartdigimkt/v0/a;

    .line 111
    aget-object p4, p4, v0

    .line 113
    aput-object p4, p3, v0

    .line 115
    add-int/lit8 v0, v0, 0x1

    .line 117
    goto :goto_1

    .line 118
    :cond_7
    return-wide p1
.end method

.method public final a()Lcom/smartdigimkt/v0/k0;
    .locals 0

    .line 119
    iget-object p0, p0, Lcom/smartdigimkt/v0/b;->a:Lcom/smartdigimkt/v0/l;

    invoke-interface {p0}, Lcom/smartdigimkt/v0/l;->a()Lcom/smartdigimkt/v0/k0;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lcom/smartdigimkt/v0/k;J)V
    .locals 0

    .line 120
    iput-object p1, p0, Lcom/smartdigimkt/v0/b;->b:Lcom/smartdigimkt/v0/k;

    .line 121
    iget-object p1, p0, Lcom/smartdigimkt/v0/b;->a:Lcom/smartdigimkt/v0/l;

    invoke-interface {p1, p0, p2, p3}, Lcom/smartdigimkt/v0/l;->a(Lcom/smartdigimkt/v0/k;J)V

    return-void
.end method

.method public final a(Lcom/smartdigimkt/v0/l;)V
    .locals 0

    .line 128
    iget-object p1, p0, Lcom/smartdigimkt/v0/b;->b:Lcom/smartdigimkt/v0/k;

    invoke-interface {p1, p0}, Lcom/smartdigimkt/v0/k;->a(Lcom/smartdigimkt/v0/l;)V

    return-void
.end method

.method public final b()J
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/v0/b;->a:Lcom/smartdigimkt/v0/l;

    .line 3
    invoke-interface {v0}, Lcom/smartdigimkt/v0/l;->b()J

    .line 6
    move-result-wide v0

    .line 7
    const-wide/high16 v2, -0x8000000000000000L

    .line 9
    cmp-long v4, v0, v2

    .line 11
    if-eqz v4, :cond_1

    .line 13
    iget-wide v4, p0, Lcom/smartdigimkt/v0/b;->e:J

    .line 15
    cmp-long p0, v4, v2

    .line 17
    if-eqz p0, :cond_0

    .line 19
    cmp-long p0, v0, v4

    .line 21
    if-ltz p0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-wide v0

    .line 25
    :cond_1
    :goto_0
    return-wide v2
.end method

.method public final b(J)V
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/smartdigimkt/v0/b;->a:Lcom/smartdigimkt/v0/l;

    invoke-interface {p0, p1, p2}, Lcom/smartdigimkt/v0/l;->b(J)V

    return-void
.end method

.method public final b(Lcom/smartdigimkt/v0/l;)V
    .locals 0

    .line 27
    iget-object p1, p0, Lcom/smartdigimkt/v0/b;->b:Lcom/smartdigimkt/v0/k;

    invoke-interface {p1, p0}, Lcom/smartdigimkt/v0/k;->b(Lcom/smartdigimkt/v0/l;)V

    return-void
.end method

.method public final c()J
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/smartdigimkt/v0/b;->d:J

    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    cmp-long v4, v0, v2

    .line 10
    if-eqz v4, :cond_1

    .line 12
    iput-wide v2, p0, Lcom/smartdigimkt/v0/b;->d:J

    .line 14
    invoke-virtual {p0}, Lcom/smartdigimkt/v0/b;->c()J

    .line 17
    move-result-wide v4

    .line 18
    cmp-long p0, v4, v2

    .line 20
    if-eqz p0, :cond_0

    .line 22
    return-wide v4

    .line 23
    :cond_0
    return-wide v0

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/v0/b;->a:Lcom/smartdigimkt/v0/l;

    .line 26
    invoke-interface {v0}, Lcom/smartdigimkt/v0/l;->c()J

    .line 29
    move-result-wide v0

    .line 30
    cmp-long v4, v0, v2

    .line 32
    if-nez v4, :cond_2

    .line 34
    return-wide v2

    .line 35
    :cond_2
    const-wide/16 v2, 0x0

    .line 37
    cmp-long v2, v0, v2

    .line 39
    if-ltz v2, :cond_5

    .line 41
    iget-wide v2, p0, Lcom/smartdigimkt/v0/b;->e:J

    .line 43
    const-wide/high16 v4, -0x8000000000000000L

    .line 45
    cmp-long p0, v2, v4

    .line 47
    if-eqz p0, :cond_4

    .line 49
    cmp-long p0, v0, v2

    .line 51
    if-gtz p0, :cond_3

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {}, Lhq1;->n()V

    .line 57
    :goto_0
    const-wide/16 v0, 0x0

    .line 59
    :cond_4
    :goto_1
    return-wide v0

    .line 60
    :cond_5
    invoke-static {}, Lhq1;->n()V

    .line 63
    goto :goto_0
.end method

.method public final c(J)Z
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/smartdigimkt/v0/b;->a:Lcom/smartdigimkt/v0/l;

    invoke-interface {p0, p1, p2}, Lcom/smartdigimkt/v0/l;->c(J)Z

    move-result p0

    return p0
.end method

.method public final d()J
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/v0/b;->a:Lcom/smartdigimkt/v0/l;

    .line 3
    invoke-interface {v0}, Lcom/smartdigimkt/v0/l;->d()J

    .line 6
    move-result-wide v0

    .line 7
    const-wide/high16 v2, -0x8000000000000000L

    .line 9
    cmp-long v4, v0, v2

    .line 11
    if-eqz v4, :cond_1

    .line 13
    iget-wide v4, p0, Lcom/smartdigimkt/v0/b;->e:J

    .line 15
    cmp-long p0, v4, v2

    .line 17
    if-eqz p0, :cond_0

    .line 19
    cmp-long p0, v0, v4

    .line 21
    if-ltz p0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-wide v0

    .line 25
    :cond_1
    :goto_0
    return-wide v2
.end method

.method public final d(J)V
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/smartdigimkt/v0/b;->a:Lcom/smartdigimkt/v0/l;

    invoke-interface {p0, p1, p2}, Lcom/smartdigimkt/v0/l;->d(J)V

    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/v0/b;->a:Lcom/smartdigimkt/v0/l;

    .line 3
    invoke-interface {p0}, Lcom/smartdigimkt/v0/l;->e()V

    .line 6
    return-void
.end method
