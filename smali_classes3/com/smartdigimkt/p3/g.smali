.class public final Lcom/smartdigimkt/p3/g;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Lcom/smartdigimkt/p3/f;

.field public final b:I

.field public c:I

.field public d:I

.field public e:J

.field public volatile f:Z

.field public volatile g:Z

.field public h:Z


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/p3/f;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide/16 v0, -0x1

    .line 6
    iput-wide v0, p0, Lcom/smartdigimkt/p3/g;->e:J

    .line 8
    iput-object p1, p0, Lcom/smartdigimkt/p3/g;->a:Lcom/smartdigimkt/p3/f;

    .line 10
    if-ltz p2, :cond_0

    .line 12
    iget-object p1, p1, Lcom/smartdigimkt/p3/f;->d:[I

    .line 14
    array-length v0, p1

    .line 15
    if-ge p2, v0, :cond_1

    .line 17
    aget p1, p1, p2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    :cond_1
    const/16 p1, 0x64

    .line 25
    :goto_0
    iput p1, p0, Lcom/smartdigimkt/p3/g;->b:I

    .line 27
    return-void
.end method


# virtual methods
.method public final a(JZZJJ)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_0

    .line 4
    move v1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/16 v1, 0x20

    .line 8
    :goto_0
    iget-object v2, p0, Lcom/smartdigimkt/p3/g;->a:Lcom/smartdigimkt/p3/f;

    .line 10
    iget-boolean v3, v2, Lcom/smartdigimkt/p3/f;->c:Z

    .line 12
    if-eqz v3, :cond_1

    .line 14
    if-nez p4, :cond_1

    .line 16
    or-int/lit8 v1, v1, 0x8

    .line 18
    :cond_1
    iget v3, v2, Lcom/smartdigimkt/p3/f;->b:I

    .line 20
    int-to-long v3, v3

    .line 21
    cmp-long v3, p5, v3

    .line 23
    const/4 v4, 0x1

    .line 24
    if-ltz v3, :cond_2

    .line 26
    move v3, v4

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    move v3, v0

    .line 29
    :goto_1
    const-wide/16 v5, 0x0

    .line 31
    cmp-long v7, p7, v5

    .line 33
    if-lez v7, :cond_3

    .line 35
    const-wide/16 v7, 0x64

    .line 37
    mul-long v7, v7, p5

    .line 39
    iget v2, v2, Lcom/smartdigimkt/p3/f;->a:I

    .line 41
    int-to-long v9, v2

    .line 42
    mul-long v9, v9, p7

    .line 44
    cmp-long v2, v7, v9

    .line 46
    if-ltz v2, :cond_3

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    move v4, v0

    .line 50
    :goto_2
    if-eqz p3, :cond_4

    .line 52
    if-nez v3, :cond_4

    .line 54
    const/4 v2, 0x2

    .line 55
    goto :goto_3

    .line 56
    :cond_4
    move v2, v0

    .line 57
    :goto_3
    or-int/2addr v2, v1

    .line 58
    iput v2, p0, Lcom/smartdigimkt/p3/g;->c:I

    .line 60
    if-eqz p3, :cond_5

    .line 62
    if-nez v3, :cond_5

    .line 64
    if-nez v4, :cond_5

    .line 66
    const/4 v0, 0x3

    .line 67
    :cond_5
    or-int/2addr v0, v1

    .line 68
    iput v0, p0, Lcom/smartdigimkt/p3/g;->d:I

    .line 70
    if-eqz v0, :cond_6

    .line 72
    const-wide/16 v1, -0x1

    .line 74
    iput-wide v1, p0, Lcom/smartdigimkt/p3/g;->e:J

    .line 76
    goto :goto_4

    .line 77
    :cond_6
    iget-wide v1, p0, Lcom/smartdigimkt/p3/g;->e:J

    .line 79
    cmp-long v3, v1, v5

    .line 81
    if-gez v3, :cond_7

    .line 83
    iput-wide p1, p0, Lcom/smartdigimkt/p3/g;->e:J

    .line 85
    move-wide v1, p1

    .line 86
    :cond_7
    :goto_4
    iget v3, p0, Lcom/smartdigimkt/p3/g;->b:I

    .line 88
    if-lez v3, :cond_9

    .line 90
    cmp-long v4, v1, v5

    .line 92
    if-ltz v4, :cond_8

    .line 94
    sub-long/2addr p1, v1

    .line 95
    int-to-long v1, v3

    .line 96
    cmp-long p1, p1, v1

    .line 98
    if-gez p1, :cond_9

    .line 100
    :cond_8
    or-int/lit8 p1, v0, 0x4

    .line 102
    iput p1, p0, Lcom/smartdigimkt/p3/g;->d:I

    .line 104
    :cond_9
    return-void
.end method
