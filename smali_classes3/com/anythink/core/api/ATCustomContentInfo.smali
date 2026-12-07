.class public Lcom/anythink/core/api/ATCustomContentInfo;
.super Ljava/lang/Object;


# instance fields
.field atAdInfo:Lcom/anythink/core/api/ATAdInfo;

.field customContentDouble:D

.field customContentObject:Ljava/lang/Object;

.field customContentString:Ljava/lang/String;


# direct methods
.method public constructor <init>(DLjava/lang/Object;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-wide p1, p0, Lcom/anythink/core/api/ATCustomContentInfo;->customContentDouble:D

    .line 15
    iput-object p3, p0, Lcom/anythink/core/api/ATCustomContentInfo;->customContentObject:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 6
    iput-wide v0, p0, Lcom/anythink/core/api/ATCustomContentInfo;->customContentDouble:D

    .line 8
    iput-object p1, p0, Lcom/anythink/core/api/ATCustomContentInfo;->customContentString:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lcom/anythink/core/api/ATCustomContentInfo;->customContentObject:Ljava/lang/Object;

    .line 12
    return-void
.end method


# virtual methods
.method public getAdInfo()Lcom/anythink/core/api/ATAdInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/api/ATCustomContentInfo;->atAdInfo:Lcom/anythink/core/api/ATAdInfo;

    .line 3
    return-object p0
.end method

.method public getCustomContentDouble()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/anythink/core/api/ATCustomContentInfo;->customContentDouble:D

    .line 3
    return-wide v0
.end method

.method public getCustomContentObject()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/api/ATCustomContentInfo;->customContentObject:Ljava/lang/Object;

    .line 3
    return-object p0
.end method

.method public getCustomContentString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/api/ATCustomContentInfo;->customContentString:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public setATAdInfo(Lcom/anythink/core/api/ATAdInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/api/ATCustomContentInfo;->atAdInfo:Lcom/anythink/core/api/ATAdInfo;

    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "ATCustomContentInfo{customContentString=\'"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/anythink/core/api/ATCustomContentInfo;->customContentString:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "\', customContentDouble="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-wide v1, p0, Lcom/anythink/core/api/ATCustomContentInfo;->customContentDouble:D

    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", customContentObject="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object p0, p0, Lcom/anythink/core/api/ATCustomContentInfo;->customContentObject:Ljava/lang/Object;

    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const/16 p0, 0x7d

    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
