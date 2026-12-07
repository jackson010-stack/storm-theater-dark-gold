.class public final Lcom/anythink/core/common/h/ce;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Lcom/anythink/core/e/l;

.field private c:Lcom/anythink/core/common/h/as;

.field private d:Z

.field private e:J

.field private f:Z

.field private g:I

.field private h:I

.field private i:I

.field private j:J

.field private k:I

.field private l:J


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/h/as;Lcom/anythink/core/e/l;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "ce"

    .line 6
    iput-object v0, p0, Lcom/anythink/core/common/h/ce;->a:Ljava/lang/String;

    .line 8
    iget v0, p1, Lcom/anythink/core/common/h/as;->c:I

    .line 10
    iput-object p1, p0, Lcom/anythink/core/common/h/ce;->c:Lcom/anythink/core/common/h/as;

    .line 12
    iput-object p2, p0, Lcom/anythink/core/common/h/ce;->b:Lcom/anythink/core/e/l;

    .line 14
    invoke-static {}, Lcom/anythink/core/basead/adx/api/ATAdxSetting;->getInstance()Lcom/anythink/core/basead/adx/api/ATAdxSetting;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p2}, Lcom/anythink/core/e/l;->i()Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p1, v1}, Lcom/anythink/core/basead/adx/api/ATAdxSetting;->isAdxNetworkMode(Ljava/lang/String;)Z

    .line 25
    move-result p1

    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x1

    .line 28
    if-nez p1, :cond_0

    .line 30
    invoke-virtual {p2}, Lcom/anythink/core/e/l;->G()I

    .line 33
    move-result p1

    .line 34
    if-ne p1, v2, :cond_0

    .line 36
    const/16 p1, 0x8

    .line 38
    if-eq v0, p1, :cond_0

    .line 40
    const/16 p1, 0x10

    .line 42
    if-eq v0, p1, :cond_0

    .line 44
    move p1, v2

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move p1, v1

    .line 47
    :goto_0
    iput-boolean p1, p0, Lcom/anythink/core/common/h/ce;->d:Z

    .line 49
    invoke-virtual {p2}, Lcom/anythink/core/e/l;->s()J

    .line 52
    move-result-wide v3

    .line 53
    iput-wide v3, p0, Lcom/anythink/core/common/h/ce;->e:J

    .line 55
    invoke-virtual {p2}, Lcom/anythink/core/e/l;->q()I

    .line 58
    move-result p1

    .line 59
    if-eq p1, v2, :cond_1

    .line 61
    invoke-virtual {p2}, Lcom/anythink/core/e/l;->G()I

    .line 64
    move-result p1

    .line 65
    if-ne p1, v2, :cond_1

    .line 67
    move v1, v2

    .line 68
    :cond_1
    iput-boolean v1, p0, Lcom/anythink/core/common/h/ce;->f:Z

    .line 70
    const/16 p1, 0x9

    .line 72
    if-ne v0, p1, :cond_2

    .line 74
    invoke-virtual {p2}, Lcom/anythink/core/e/l;->o()I

    .line 77
    move-result v1

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-virtual {p2}, Lcom/anythink/core/e/l;->H()I

    .line 82
    move-result v1

    .line 83
    :goto_1
    iput v1, p0, Lcom/anythink/core/common/h/ce;->g:I

    .line 85
    if-ne v0, p1, :cond_3

    .line 87
    invoke-virtual {p2}, Lcom/anythink/core/e/l;->p()I

    .line 90
    move-result p1

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    invoke-virtual {p2}, Lcom/anythink/core/e/l;->at()I

    .line 95
    move-result p1

    .line 96
    :goto_2
    iput p1, p0, Lcom/anythink/core/common/h/ce;->h:I

    .line 98
    invoke-virtual {p2}, Lcom/anythink/core/e/l;->c()I

    .line 101
    move-result p1

    .line 102
    iput p1, p0, Lcom/anythink/core/common/h/ce;->i:I

    .line 104
    invoke-virtual {p2}, Lcom/anythink/core/e/l;->a()I

    .line 107
    move-result p1

    .line 108
    int-to-long v0, p1

    .line 109
    iput-wide v0, p0, Lcom/anythink/core/common/h/ce;->j:J

    .line 111
    invoke-virtual {p2}, Lcom/anythink/core/e/l;->b()I

    .line 114
    move-result p1

    .line 115
    iput p1, p0, Lcom/anythink/core/common/h/ce;->k:I

    .line 117
    const-wide/16 p1, -0x1

    .line 119
    iput-wide p1, p0, Lcom/anythink/core/common/h/ce;->l:J

    .line 121
    return-void
.end method

.method private q()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/ce;->b:Lcom/anythink/core/e/l;

    .line 3
    invoke-virtual {p0}, Lcom/anythink/core/e/l;->L()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method private r()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/anythink/core/common/h/ce;->j:J

    .line 3
    return-wide v0
.end method

.method private s()J
    .locals 2

    .line 1
    iget p0, p0, Lcom/anythink/core/common/h/ce;->k:I

    .line 3
    int-to-long v0, p0

    .line 4
    return-wide v0
.end method


# virtual methods
.method public final a()Lcom/anythink/core/e/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/ce;->b:Lcom/anythink/core/e/l;

    .line 3
    return-object p0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/h/ce;->b:Lcom/anythink/core/e/l;

    .line 3
    iget-boolean p0, p0, Lcom/anythink/core/common/h/ce;->d:Z

    .line 5
    invoke-static {v0, p0}, Lcom/anythink/core/common/b/e;->c(Lcom/anythink/core/e/l;Z)Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/anythink/core/common/h/ce;->e:J

    .line 3
    return-wide v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/h/ce;->b:Lcom/anythink/core/e/l;

    .line 3
    iget-boolean p0, p0, Lcom/anythink/core/common/h/ce;->f:Z

    .line 5
    invoke-static {v0, p0}, Lcom/anythink/core/common/b/e;->c(Lcom/anythink/core/e/l;Z)Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final e()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/h/ce;->g:I

    .line 3
    return p0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/h/ce;->b:Lcom/anythink/core/e/l;

    .line 3
    iget p0, p0, Lcom/anythink/core/common/h/ce;->h:I

    .line 5
    invoke-static {v0, p0}, Lcom/anythink/core/common/b/e;->a(Lcom/anythink/core/e/l;I)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final g()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/ce;->b:Lcom/anythink/core/e/l;

    .line 3
    invoke-virtual {p0}, Lcom/anythink/core/e/l;->aF()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/ce;->b:Lcom/anythink/core/e/l;

    .line 3
    invoke-virtual {p0}, Lcom/anythink/core/e/l;->ak()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final i()J
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/h/ce;->c:Lcom/anythink/core/common/h/as;

    .line 3
    iget-boolean v1, v0, Lcom/anythink/core/common/h/as;->j:Z

    .line 5
    if-eqz v1, :cond_2

    .line 7
    iget-wide v1, p0, Lcom/anythink/core/common/h/ce;->l:J

    .line 9
    const-wide/16 v3, 0x0

    .line 11
    cmp-long v5, v1, v3

    .line 13
    if-ltz v5, :cond_0

    .line 15
    return-wide v1

    .line 16
    :cond_0
    iget v0, v0, Lcom/anythink/core/common/h/as;->h:I

    .line 18
    int-to-long v0, v0

    .line 19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22
    move-result-wide v5

    .line 23
    iget-object v2, p0, Lcom/anythink/core/common/h/ce;->c:Lcom/anythink/core/common/h/as;

    .line 25
    iget-wide v7, v2, Lcom/anythink/core/common/h/as;->k:J

    .line 27
    sub-long/2addr v5, v7

    .line 28
    sub-long/2addr v0, v5

    .line 29
    const-wide/16 v5, 0x64

    .line 31
    sub-long/2addr v0, v5

    .line 32
    iput-wide v0, p0, Lcom/anythink/core/common/h/ce;->l:J

    .line 34
    cmp-long v2, v0, v3

    .line 36
    if-gez v2, :cond_1

    .line 38
    iput-wide v3, p0, Lcom/anythink/core/common/h/ce;->l:J

    .line 40
    return-wide v3

    .line 41
    :cond_1
    return-wide v0

    .line 42
    :cond_2
    iget-object p0, p0, Lcom/anythink/core/common/h/ce;->b:Lcom/anythink/core/e/l;

    .line 44
    invoke-virtual {p0}, Lcom/anythink/core/e/l;->J()J

    .line 47
    move-result-wide v0

    .line 48
    return-wide v0
.end method

.method public final j()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/ce;->b:Lcom/anythink/core/e/l;

    .line 3
    invoke-virtual {p0}, Lcom/anythink/core/e/l;->z()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final k()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/ce;->b:Lcom/anythink/core/e/l;

    .line 3
    invoke-virtual {p0}, Lcom/anythink/core/e/l;->aa()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final l()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/ce;->b:Lcom/anythink/core/e/l;

    .line 3
    invoke-virtual {p0}, Lcom/anythink/core/e/l;->W()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final m()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/ce;->b:Lcom/anythink/core/e/l;

    .line 3
    invoke-virtual {p0}, Lcom/anythink/core/e/l;->al()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final n()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/ce;->b:Lcom/anythink/core/e/l;

    .line 3
    invoke-virtual {p0}, Lcom/anythink/core/e/l;->Q()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/ce;->b:Lcom/anythink/core/e/l;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/anythink/core/e/l;->aW()I

    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne p0, v0, :cond_0

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final p()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/h/ce;->i:I

    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "WaterfallSetting{canLoadFailRetry="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-boolean v1, p0, Lcom/anythink/core/common/h/ce;->d:Z

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", loadFailRetryDelayTime="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-wide v1, p0, Lcom/anythink/core/common/h/ce;->e:J

    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", cannBiddingFailRetry="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-boolean v1, p0, Lcom/anythink/core/common/h/ce;->f:Z

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", requestType="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget v1, p0, Lcom/anythink/core/common/h/ce;->g:I

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", requestNum="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget v1, p0, Lcom/anythink/core/common/h/ce;->h:I

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", cacheNum:"

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-object p0, p0, Lcom/anythink/core/common/h/ce;->b:Lcom/anythink/core/e/l;

    .line 60
    invoke-virtual {p0}, Lcom/anythink/core/e/l;->aF()I

    .line 63
    move-result p0

    .line 64
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    const/16 p0, 0x7d

    .line 69
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method
