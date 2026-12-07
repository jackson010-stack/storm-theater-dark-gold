.class public final Lcom/smartdigimkt/t4/j;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/sdk/api/format/SDMAdEcpmInfo;


# instance fields
.field public final a:Lcom/smartdigimkt/d3/c;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/e1/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p1, Lcom/smartdigimkt/e1/d;->k:Lcom/smartdigimkt/d3/c;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    iput-object p1, p0, Lcom/smartdigimkt/t4/j;->a:Lcom/smartdigimkt/d3/c;

    .line 12
    return-void
.end method


# virtual methods
.method public final getEcpm(Lcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;)D
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/t4/j;->a:Lcom/smartdigimkt/d3/c;

    .line 5
    if-nez p0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-wide v0, p0, Lcom/smartdigimkt/d3/a;->c:D

    .line 10
    sget-object p0, Lcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;->USD:Lcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;

    .line 12
    invoke-static {v0, v1, p0, p1}, Lcom/smartdigimkt/r4/n;->a(DLcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;Lcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;)D

    .line 15
    move-result-wide p0

    .line 16
    return-wide p0

    .line 17
    :cond_1
    :goto_0
    const-wide/16 p0, 0x0

    .line 19
    return-wide p0
.end method

.method public final getEncEcpmInfo(Lcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/t4/j;->a:Lcom/smartdigimkt/d3/c;

    .line 3
    const-string v0, ""

    .line 5
    if-eqz p0, :cond_2

    .line 7
    sget-object v1, Lcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;->USD:Lcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;

    .line 9
    if-ne p1, v1, :cond_0

    .line 11
    iget-object p0, p0, Lcom/smartdigimkt/d3/b;->I:Ljava/lang/String;

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v1, Lcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;->RMB:Lcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;

    .line 16
    if-ne p1, v1, :cond_1

    .line 18
    iget-object p0, p0, Lcom/smartdigimkt/d3/b;->K:Ljava/lang/String;

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 23
    const-string v1, "The currency("

    .line 25
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    const-string p1, ") is not supported."

    .line 33
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move-object p0, v0

    .line 42
    :goto_0
    if-eqz p0, :cond_3

    .line 44
    return-object p0

    .line 45
    :cond_3
    return-object v0
.end method

.method public final getSecretId()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/t4/j;->a:Lcom/smartdigimkt/d3/c;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget p0, p0, Lcom/smartdigimkt/d3/b;->J:I

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "SDMAdEcpmInfo{ecpm(USD)="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    sget-object v1, Lcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;->USD:Lcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;

    .line 10
    invoke-virtual {p0, v1}, Lcom/smartdigimkt/t4/j;->getEcpm(Lcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;)D

    .line 13
    move-result-wide v2

    .line 14
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 17
    const-string v2, ", ecpmEncInfo(USD)="

    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {p0, v1}, Lcom/smartdigimkt/t4/j;->getEncEcpmInfo(Lcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;)Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    const-string v1, ", ecpm(RMB)="

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    sget-object v1, Lcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;->RMB:Lcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;

    .line 36
    invoke-virtual {p0, v1}, Lcom/smartdigimkt/t4/j;->getEcpm(Lcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;)D

    .line 39
    move-result-wide v2

    .line 40
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 43
    const-string v2, ", ecpmEncInfo(RMB)="

    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {p0, v1}, Lcom/smartdigimkt/t4/j;->getEncEcpmInfo(Lcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;)Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    const-string v1, ", secretId="

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {p0}, Lcom/smartdigimkt/t4/j;->getSecretId()I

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
