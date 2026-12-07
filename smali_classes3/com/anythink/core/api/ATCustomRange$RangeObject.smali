.class public Lcom/anythink/core/api/ATCustomRange$RangeObject;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/api/ATCustomRange;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RangeObject"
.end annotation


# instance fields
.field private adSourceId:Ljava/lang/String;

.field private customMsg:D

.field private tag:Ljava/lang/Object;


# direct methods
.method public constructor <init>(D)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lcom/anythink/core/api/ATCustomRange$RangeObject;->customMsg:D

    .line 6
    return-void
.end method


# virtual methods
.method public getAdSourceId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/api/ATCustomRange$RangeObject;->adSourceId:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public getCustomMsg()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/anythink/core/api/ATCustomRange$RangeObject;->customMsg:D

    .line 3
    return-wide v0
.end method

.method public getTag()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/api/ATCustomRange$RangeObject;->tag:Ljava/lang/Object;

    .line 3
    return-object p0
.end method

.method public setAdSourceId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/api/ATCustomRange$RangeObject;->adSourceId:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public setCustomMsg(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/anythink/core/api/ATCustomRange$RangeObject;->customMsg:D

    .line 3
    return-void
.end method

.method public setTag(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/api/ATCustomRange$RangeObject;->tag:Ljava/lang/Object;

    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "{customMsg="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-wide v1, p0, Lcom/anythink/core/api/ATCustomRange$RangeObject;->customMsg:D

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", adSourceId=\'"

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object p0, p0, Lcom/anythink/core/api/ATCustomRange$RangeObject;->adSourceId:Ljava/lang/String;

    .line 20
    const-string v1, "\'}"

    .line 22
    invoke-static {v0, p0, v1}, Lh8;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
