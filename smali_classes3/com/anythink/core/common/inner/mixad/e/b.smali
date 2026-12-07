.class public final Lcom/anythink/core/common/inner/mixad/e/b;
.super Lcom/anythink/core/common/h/x;

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/k/g/a;Lcom/anythink/core/common/h/n;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/common/h/x;-><init>()V

    .line 4
    invoke-virtual {p2}, Lcom/anythink/core/common/h/n;->y()Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/anythink/core/common/h/x;->i:Ljava/lang/String;

    .line 10
    invoke-virtual {p2}, Lcom/anythink/core/common/h/bx;->aR()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/anythink/core/common/h/x;->a:Ljava/lang/String;

    .line 16
    invoke-virtual {p2}, Lcom/anythink/core/common/h/n;->N()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/anythink/core/common/h/x;->e:Ljava/lang/String;

    .line 22
    invoke-virtual {p2}, Lcom/anythink/core/common/h/bx;->aS()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/anythink/core/common/h/x;->f:Ljava/lang/String;

    .line 28
    invoke-virtual {p2}, Lcom/anythink/core/common/h/n;->Z()I

    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lcom/anythink/core/common/h/x;->j:I

    .line 34
    invoke-virtual {p2}, Lcom/anythink/core/common/h/bx;->aO()Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/anythink/core/common/h/x;->k:Ljava/lang/String;

    .line 40
    invoke-virtual {p2}, Lcom/anythink/core/common/h/bx;->aP()I

    .line 43
    move-result v0

    .line 44
    iput v0, p0, Lcom/anythink/core/common/h/x;->c:I

    .line 46
    invoke-virtual {p2}, Lcom/anythink/core/common/h/n;->aa()I

    .line 49
    move-result v0

    .line 50
    iput v0, p0, Lcom/anythink/core/common/h/x;->d:I

    .line 52
    iput p3, p0, Lcom/anythink/core/common/h/x;->b:I

    .line 54
    const/4 v0, -0x1

    .line 55
    iput v0, p0, Lcom/anythink/core/common/h/x;->n:I

    .line 57
    invoke-virtual {p2}, Lcom/anythink/core/common/h/n;->p()Ljava/lang/String;

    .line 60
    move-result-object p2

    .line 61
    iput-object p2, p0, Lcom/anythink/core/common/h/x;->l:Ljava/lang/String;

    .line 63
    new-instance p2, Lcom/anythink/core/common/inner/mixad/e/c;

    .line 65
    invoke-direct {p2, p1}, Lcom/anythink/core/common/inner/mixad/e/c;-><init>(Lcom/anythink/core/common/k/g/a;)V

    .line 68
    iput-object p2, p0, Lcom/anythink/core/common/h/x;->t:Lcom/anythink/core/common/h/y;

    .line 70
    invoke-virtual {p2, p3}, Lcom/anythink/core/common/h/y;->r(I)V

    .line 73
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "ThirdPartyAdRequestInfo{bidId=\'"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/anythink/core/common/h/x;->i:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "\', placementId=\'"

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lcom/anythink/core/common/h/x;->a:Ljava/lang/String;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, "\', adsourceId=\'"

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lcom/anythink/core/common/h/x;->e:Ljava/lang/String;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, "\', requestId=\'"

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, Lcom/anythink/core/common/h/x;->f:Ljava/lang/String;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, "\', networkFirmId="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget v1, p0, Lcom/anythink/core/common/h/x;->j:I

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", networkName=\'"

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-object v1, p0, Lcom/anythink/core/common/h/x;->k:Ljava/lang/String;

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, "\', trafficGroupId="

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget v1, p0, Lcom/anythink/core/common/h/x;->c:I

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    const-string v1, ", groupId="

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    iget v1, p0, Lcom/anythink/core/common/h/x;->d:I

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    const-string v1, ", format="

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    iget v1, p0, Lcom/anythink/core/common/h/x;->b:I

    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    const-string v1, ", tpBidId=\'"

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    iget-object v1, p0, Lcom/anythink/core/common/h/x;->l:Ljava/lang/String;

    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    const-string v1, "\', requestUrl=\'"

    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    iget-object v1, p0, Lcom/anythink/core/common/h/x;->q:Ljava/lang/String;

    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    const-string v1, "\', bidResultOutDateTime="

    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    iget-wide v1, p0, Lcom/anythink/core/common/h/x;->p:J

    .line 120
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 123
    const-string v1, ", baseAdSetting="

    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    iget-object p0, p0, Lcom/anythink/core/common/h/x;->t:Lcom/anythink/core/common/h/y;

    .line 130
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    const/16 p0, 0x7d

    .line 135
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    move-result-object p0

    .line 142
    return-object p0
.end method
