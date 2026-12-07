.class public final Lcom/anythink/core/common/inner/mixad/e/c;
.super Lcom/anythink/core/common/h/y;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private final o:I

.field private final p:I

.field private final q:I

.field private r:Z

.field private final s:I


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/k/g/a;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/common/h/y;-><init>()V

    .line 4
    invoke-interface {p1}, Lcom/anythink/core/common/k/g/a;->d()I

    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/h/y;->v(I)V

    .line 11
    invoke-interface {p1}, Lcom/anythink/core/common/k/g/a;->c()I

    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/h/y;->o(I)V

    .line 18
    invoke-interface {p1}, Lcom/anythink/core/common/k/g/a;->b()J

    .line 21
    move-result-wide v0

    .line 22
    const-wide/16 v2, 0x3e8

    .line 24
    mul-long/2addr v0, v2

    .line 25
    invoke-virtual {p0, v0, v1}, Lcom/anythink/core/common/h/y;->b(J)V

    .line 28
    invoke-interface {p1}, Lcom/anythink/core/common/k/g/a;->a()I

    .line 31
    move-result v0

    .line 32
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/h/y;->p(I)V

    .line 35
    invoke-interface {p1}, Lcom/anythink/core/common/k/g/a;->f()I

    .line 38
    move-result v0

    .line 39
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/h/y;->x(I)V

    .line 42
    invoke-interface {p1}, Lcom/anythink/core/common/k/g/a;->g()I

    .line 45
    move-result v0

    .line 46
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/h/y;->w(I)V

    .line 49
    invoke-interface {p1}, Lcom/anythink/core/common/k/g/a;->p()Ljava/lang/String;

    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/h/y;->e(Ljava/lang/String;)V

    .line 56
    invoke-interface {p1}, Lcom/anythink/core/common/k/g/a;->k()I

    .line 59
    move-result v0

    .line 60
    iput v0, p0, Lcom/anythink/core/common/inner/mixad/e/c;->q:I

    .line 62
    invoke-interface {p1}, Lcom/anythink/core/common/k/g/a;->m()I

    .line 65
    move-result v0

    .line 66
    iput v0, p0, Lcom/anythink/core/common/inner/mixad/e/c;->o:I

    .line 68
    invoke-interface {p1}, Lcom/anythink/core/common/k/g/a;->o()I

    .line 71
    move-result v1

    .line 72
    iput v1, p0, Lcom/anythink/core/common/inner/mixad/e/c;->p:I

    .line 74
    invoke-interface {p1}, Lcom/anythink/core/common/k/g/a;->l()I

    .line 77
    move-result v1

    .line 78
    iput v1, p0, Lcom/anythink/core/common/inner/mixad/e/c;->s:I

    .line 80
    instance-of v1, p1, Lcom/anythink/core/common/k/g/d;

    .line 82
    if-eqz v1, :cond_0

    .line 84
    move-object v1, p1

    .line 85
    check-cast v1, Lcom/anythink/core/common/k/g/d;

    .line 87
    invoke-virtual {v1}, Lcom/anythink/core/common/k/g/d;->r()Z

    .line 90
    move-result v1

    .line 91
    iput-boolean v1, p0, Lcom/anythink/core/common/inner/mixad/e/c;->r:Z

    .line 93
    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/h/y;->f(Ljava/lang/String;)V

    .line 100
    invoke-interface {p1}, Lcom/anythink/core/common/k/g/a;->q()I

    .line 103
    move-result v0

    .line 104
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/h/y;->am(I)V

    .line 107
    invoke-interface {p1}, Lcom/anythink/core/common/k/g/a;->e()I

    .line 110
    move-result p1

    .line 111
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/h/y;->a(I)V

    .line 114
    return-void
.end method


# virtual methods
.method public final ae()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/anythink/core/common/inner/mixad/e/c;->q:I

    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final af()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/inner/mixad/e/c;->o:I

    .line 3
    return p0
.end method

.method public final ag()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/inner/mixad/e/c;->p:I

    .line 3
    return p0
.end method

.method public final ah()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/anythink/core/common/inner/mixad/e/c;->r:Z

    .line 3
    return p0
.end method

.method public final ai()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/inner/mixad/e/c;->s:I

    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "ThirdPartyAdSetting{adSourceInterType="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Lcom/anythink/core/common/inner/mixad/e/c;->o:I

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", adSourceShakeType="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v1, p0, Lcom/anythink/core/common/inner/mixad/e/c;->p:I

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", nativeRenderingType="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget v1, p0, Lcom/anythink/core/common/inner/mixad/e/c;->q:I

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", isShowCloseButton="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-boolean v1, p0, Lcom/anythink/core/common/inner/mixad/e/c;->r:Z

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", probabilityForDelayShowCloseButtonInEndCard="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget v1, p0, Lcom/anythink/core/common/h/y;->e:I

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", MinDelayTimeWhenShowCloseButton="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget v1, p0, Lcom/anythink/core/common/h/y;->f:I

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, ", MaxDelayTimeWhenShowCloseButton="

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget v1, p0, Lcom/anythink/core/common/h/y;->g:I

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    const-string v1, ", interstitialType=\'"

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    iget-object v1, p0, Lcom/anythink/core/common/h/y;->h:Ljava/lang/String;

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    const-string v1, "\', rewardTime="

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    iget-wide v1, p0, Lcom/anythink/core/common/h/y;->i:J

    .line 90
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    const-string v1, ", isRewardForPlayFail="

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    iget v1, p0, Lcom/anythink/core/common/h/y;->j:I

    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    const-string v1, ", closeClickType="

    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    iget v1, p0, Lcom/anythink/core/common/h/y;->k:I

    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    const-string v1, ", splashImageScaleType="

    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    iget v1, p0, Lcom/anythink/core/common/h/y;->l:I

    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    const-string v1, ", impressionMonitorTime="

    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    iget p0, p0, Lcom/anythink/core/common/h/y;->m:I

    .line 130
    const/16 v1, 0x7d

    .line 132
    invoke-static {v0, p0, v1}, Lmh1;->s(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 135
    move-result-object p0

    .line 136
    return-object p0
.end method
