.class public Lcom/anythink/core/common/h/z;
.super Ljava/lang/Object;


# instance fields
.field public biddingNotice:Lcom/anythink/core/api/ATBiddingNotice;

.field public commonAdManager:Lcom/anythink/core/common/f;

.field public currency:Lcom/anythink/core/api/ATAdConst$CURRENCY;

.field public displayNoticeUrl:Ljava/lang/String;

.field public errorMsg:Ljava/lang/String;

.field public extra:Ljava/lang/Object;

.field protected isSuccess:Z

.field public loseNoticeUrl:Ljava/lang/String;

.field public originPrice:D

.field protected originRequestId:Ljava/lang/String;

.field protected price:D

.field public rmbPrice:D

.field protected sortPrice:D

.field public token:Ljava/lang/String;

.field public useType:I

.field public winNoticeUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZDDLjava/lang/String;Lcom/anythink/core/api/ATBiddingNotice;Ljava/lang/String;Lcom/anythink/core/api/ATAdConst$CURRENCY;)V
    .locals 8

    move-object v0, p0

    move v1, p1

    move-wide v2, p4

    move-object v4, p6

    move-object v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    .line 38
    invoke-direct/range {v0 .. v7}, Lcom/anythink/core/common/h/z;-><init>(ZDLjava/lang/String;Lcom/anythink/core/api/ATBiddingNotice;Ljava/lang/String;Lcom/anythink/core/api/ATAdConst$CURRENCY;)V

    .line 39
    iput-wide p2, p0, Lcom/anythink/core/common/h/z;->sortPrice:D

    return-void
.end method

.method public constructor <init>(ZDLjava/lang/String;Lcom/anythink/core/api/ATBiddingNotice;Ljava/lang/String;Lcom/anythink/core/api/ATAdConst$CURRENCY;)V
    .locals 1

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 29
    iput v0, p0, Lcom/anythink/core/common/h/z;->useType:I

    .line 30
    iput-boolean p1, p0, Lcom/anythink/core/common/h/z;->isSuccess:Z

    .line 31
    iput-wide p2, p0, Lcom/anythink/core/common/h/z;->originPrice:D

    .line 32
    iput-wide p2, p0, Lcom/anythink/core/common/h/z;->price:D

    .line 33
    iput-wide p2, p0, Lcom/anythink/core/common/h/z;->sortPrice:D

    .line 34
    iput-object p4, p0, Lcom/anythink/core/common/h/z;->token:Ljava/lang/String;

    .line 35
    iput-object p5, p0, Lcom/anythink/core/common/h/z;->biddingNotice:Lcom/anythink/core/api/ATBiddingNotice;

    .line 36
    iput-object p6, p0, Lcom/anythink/core/common/h/z;->errorMsg:Ljava/lang/String;

    .line 37
    iput-object p7, p0, Lcom/anythink/core/common/h/z;->currency:Lcom/anythink/core/api/ATAdConst$CURRENCY;

    return-void
.end method

.method public constructor <init>(ZDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/api/ATAdConst$CURRENCY;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/anythink/core/common/h/z;->useType:I

    .line 7
    iput-boolean p1, p0, Lcom/anythink/core/common/h/z;->isSuccess:Z

    .line 9
    iput-wide p2, p0, Lcom/anythink/core/common/h/z;->originPrice:D

    .line 11
    iput-wide p2, p0, Lcom/anythink/core/common/h/z;->price:D

    .line 13
    iput-wide p2, p0, Lcom/anythink/core/common/h/z;->sortPrice:D

    .line 15
    iput-object p4, p0, Lcom/anythink/core/common/h/z;->token:Ljava/lang/String;

    .line 17
    iput-object p5, p0, Lcom/anythink/core/common/h/z;->winNoticeUrl:Ljava/lang/String;

    .line 19
    iput-object p6, p0, Lcom/anythink/core/common/h/z;->loseNoticeUrl:Ljava/lang/String;

    .line 21
    iput-object p7, p0, Lcom/anythink/core/common/h/z;->displayNoticeUrl:Ljava/lang/String;

    .line 23
    iput-object p8, p0, Lcom/anythink/core/common/h/z;->errorMsg:Ljava/lang/String;

    .line 25
    iput-object p9, p0, Lcom/anythink/core/common/h/z;->currency:Lcom/anythink/core/api/ATAdConst$CURRENCY;

    .line 27
    return-void
.end method


# virtual methods
.method public getCommonAdManager()Lcom/anythink/core/common/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/z;->commonAdManager:Lcom/anythink/core/common/f;

    .line 3
    return-object p0
.end method

.method public getCurrency()Lcom/anythink/core/api/ATAdConst$CURRENCY;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/z;->currency:Lcom/anythink/core/api/ATAdConst$CURRENCY;

    .line 3
    return-object p0
.end method

.method public getErrorMsg()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/z;->errorMsg:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public getExtra()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/z;->extra:Ljava/lang/Object;

    .line 3
    return-object p0
.end method

.method public getOriginPrice()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/anythink/core/common/h/z;->originPrice:D

    .line 3
    return-wide v0
.end method

.method public getOriginRequestId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/z;->originRequestId:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public getPrice()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/anythink/core/common/h/z;->price:D

    .line 3
    return-wide v0
.end method

.method public getRmbPrice()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/anythink/core/common/h/z;->rmbPrice:D

    .line 3
    return-wide v0
.end method

.method public getSortPrice()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/anythink/core/common/h/z;->sortPrice:D

    .line 3
    return-wide v0
.end method

.method public isSamePrice()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/anythink/core/common/h/z;->sortPrice:D

    .line 3
    iget-wide v2, p0, Lcom/anythink/core/common/h/z;->originPrice:D

    .line 5
    cmpl-double p0, v0, v2

    .line 7
    if-nez p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public isSuccessWithUseType()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/anythink/core/common/h/z;->isSuccess:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget p0, p0, Lcom/anythink/core/common/h/z;->useType:I

    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p0, v0, :cond_0

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public setBiddingNotice(Lcom/anythink/core/api/ATBiddingNotice;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/h/z;->biddingNotice:Lcom/anythink/core/api/ATBiddingNotice;

    .line 3
    return-void
.end method

.method public setCommonAdManager(Lcom/anythink/core/common/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/h/z;->commonAdManager:Lcom/anythink/core/common/f;

    .line 3
    return-void
.end method

.method public setExtra(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/h/z;->extra:Ljava/lang/Object;

    .line 3
    return-void
.end method

.method public setOriginRequestId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/h/z;->originRequestId:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public setPrice(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/anythink/core/common/h/z;->price:D

    .line 3
    return-void
.end method

.method public setSortPrice(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/anythink/core/common/h/z;->sortPrice:D

    .line 3
    return-void
.end method
