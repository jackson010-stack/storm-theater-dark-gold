.class public final Lcom/smartdigimkt/w4/a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(JJ)J
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v2, p0, v0

    .line 5
    if-lez v2, :cond_1

    .line 7
    cmp-long v0, p2, v0

    .line 9
    if-lez v0, :cond_1

    .line 11
    cmp-long v0, p2, p0

    .line 13
    if-gez v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sub-long/2addr p2, p0

    .line 17
    return-wide p2

    .line 18
    :cond_1
    :goto_0
    const-wide/16 p0, -0x1

    .line 20
    return-wide p0
.end method


# virtual methods
.method public final b(JJ)J
    .locals 10

    .line 1
    iget-wide v0, p0, Lcom/smartdigimkt/w4/a;->a:J

    .line 3
    iget-wide v2, p0, Lcom/smartdigimkt/w4/a;->h:J

    .line 5
    invoke-static {v0, v1, v2, v3}, Lcom/smartdigimkt/w4/a;->a(JJ)J

    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x0

    .line 11
    cmp-long v4, v0, v2

    .line 13
    if-gez v4, :cond_0

    .line 15
    return-wide v2

    .line 16
    :cond_0
    iget-wide v4, p0, Lcom/smartdigimkt/w4/a;->g:J

    .line 18
    cmp-long v6, v4, v2

    .line 20
    if-lez v6, :cond_1

    .line 22
    iget-wide v6, p0, Lcom/smartdigimkt/w4/a;->a:J

    .line 24
    cmp-long v8, v6, v2

    .line 26
    if-lez v8, :cond_1

    .line 28
    sub-long/2addr v4, v6

    .line 29
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 32
    move-result-wide v4

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-wide v4, v2

    .line 35
    :goto_0
    cmp-long v6, v4, v2

    .line 37
    if-lez v6, :cond_2

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-wide v4, v2

    .line 41
    :goto_1
    iget-wide v6, p0, Lcom/smartdigimkt/w4/a;->b:J

    .line 43
    iget-wide v8, p0, Lcom/smartdigimkt/w4/a;->c:J

    .line 45
    invoke-static {v6, v7, v8, v9}, Lcom/smartdigimkt/w4/a;->a(JJ)J

    .line 48
    move-result-wide v6

    .line 49
    cmp-long v8, v6, v2

    .line 51
    if-lez v8, :cond_3

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    move-wide v6, v2

    .line 55
    :goto_2
    add-long/2addr v6, v4

    .line 56
    iget-wide v4, p0, Lcom/smartdigimkt/w4/a;->d:J

    .line 58
    iget-wide v8, p0, Lcom/smartdigimkt/w4/a;->f:J

    .line 60
    invoke-static {v4, v5, v8, v9}, Lcom/smartdigimkt/w4/a;->a(JJ)J

    .line 63
    move-result-wide v4

    .line 64
    cmp-long p0, v4, v2

    .line 66
    if-lez p0, :cond_4

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move-wide v4, v2

    .line 70
    :goto_3
    add-long/2addr v4, v6

    .line 71
    cmp-long p0, p1, v2

    .line 73
    if-lez p0, :cond_5

    .line 75
    goto :goto_4

    .line 76
    :cond_5
    move-wide p1, v2

    .line 77
    :goto_4
    add-long/2addr p1, v4

    .line 78
    cmp-long p0, p3, v2

    .line 80
    if-lez p0, :cond_6

    .line 82
    goto :goto_5

    .line 83
    :cond_6
    move-wide p3, v2

    .line 84
    :goto_5
    add-long/2addr p3, p1

    .line 85
    sub-long/2addr v0, p3

    .line 86
    cmp-long p0, v0, v2

    .line 88
    if-lez p0, :cond_7

    .line 90
    return-wide v0

    .line 91
    :cond_7
    return-wide v2
.end method
