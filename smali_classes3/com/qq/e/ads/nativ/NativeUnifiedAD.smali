.class public Lcom/qq/e/ads/nativ/NativeUnifiedAD;
.super Lcom/qq/e/ads/NativeAbstractAD;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/ads/nativ/NativeUnifiedAD$AdListenerAdapter;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qq/e/ads/NativeAbstractAD<",
        "Lcom/qq/e/comm/pi/NUADI;",
        ">;"
    }
.end annotation


# instance fields
.field private h:Lcom/qq/e/ads/nativ/NativeUnifiedAD$AdListenerAdapter;

.field private i:Lcom/qq/e/ads/nativ/NativeADUnifiedListener;

.field private j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private volatile l:I

.field private volatile m:I

.field private n:Ljava/lang/String;

.field private o:Lcom/qq/e/comm/constants/LoadAdParams;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/qq/e/ads/nativ/NativeADUnifiedListener;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/e/ads/NativeAbstractAD;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedAD;->j:Ljava/util/List;

    .line 11
    iput-object p3, p0, Lcom/qq/e/ads/nativ/NativeUnifiedAD;->i:Lcom/qq/e/ads/nativ/NativeADUnifiedListener;

    .line 13
    new-instance v0, Lcom/qq/e/ads/nativ/NativeUnifiedAD$AdListenerAdapter;

    .line 15
    invoke-direct {v0, p3}, Lcom/qq/e/ads/nativ/NativeUnifiedAD$AdListenerAdapter;-><init>(Lcom/qq/e/ads/nativ/NativeADUnifiedListener;)V

    .line 18
    iput-object v0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedAD;->h:Lcom/qq/e/ads/nativ/NativeUnifiedAD$AdListenerAdapter;

    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/qq/e/ads/AbstractAD;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 23
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/qq/e/ads/nativ/NativeADUnifiedListener;Ljava/lang/String;)V
    .locals 1

    .line 24
    invoke-direct {p0}, Lcom/qq/e/ads/NativeAbstractAD;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedAD;->j:Ljava/util/List;

    iput-object p3, p0, Lcom/qq/e/ads/nativ/NativeUnifiedAD;->i:Lcom/qq/e/ads/nativ/NativeADUnifiedListener;

    new-instance v0, Lcom/qq/e/ads/nativ/NativeUnifiedAD$AdListenerAdapter;

    invoke-direct {v0, p3}, Lcom/qq/e/ads/nativ/NativeUnifiedAD$AdListenerAdapter;-><init>(Lcom/qq/e/ads/nativ/NativeADUnifiedListener;)V

    iput-object v0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedAD;->h:Lcom/qq/e/ads/nativ/NativeUnifiedAD$AdListenerAdapter;

    invoke-virtual {p0, p1, p2, p4}, Lcom/qq/e/ads/AbstractAD;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(IZ)V
    .locals 1

    .line 54
    invoke-virtual {p0}, Lcom/qq/e/ads/AbstractAD;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/ads/AbstractAD;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p2, p0, Lcom/qq/e/ads/AbstractAD;->a:Ljava/lang/Object;

    if-eqz p2, :cond_3

    iget-object p0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedAD;->o:Lcom/qq/e/comm/constants/LoadAdParams;

    check-cast p2, Lcom/qq/e/comm/pi/NUADI;

    if-eqz p0, :cond_1

    invoke-interface {p2, p1, p0}, Lcom/qq/e/comm/pi/NUADI;->loadData(ILcom/qq/e/comm/constants/LoadAdParams;)V

    return-void

    :cond_1
    invoke-interface {p2, p1}, Lcom/qq/e/comm/pi/NUADI;->loadData(I)V

    return-void

    :cond_2
    if-eqz p2, :cond_3

    iget-object p0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedAD;->j:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroid/content/Context;Lcom/qq/e/comm/pi/POFactory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 56
    invoke-virtual/range {p0 .. p5}, Lcom/qq/e/ads/nativ/NativeUnifiedAD;->b(Landroid/content/Context;Lcom/qq/e/comm/pi/POFactory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/pi/NUADI;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic a(Lcom/qq/e/comm/pi/IBiddingLoss;)V
    .locals 0

    .line 55
    check-cast p1, Lcom/qq/e/comm/pi/NUADI;

    invoke-virtual {p0, p1}, Lcom/qq/e/ads/nativ/NativeUnifiedAD;->a(Lcom/qq/e/comm/pi/NUADI;)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/pi/NUADI;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/qq/e/ads/NativeAbstractAD;->a(Lcom/qq/e/comm/pi/IBiddingLoss;)V

    .line 4
    iget v0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedAD;->l:I

    .line 6
    invoke-interface {p1, v0}, Lcom/qq/e/comm/pi/NUADI;->setMinVideoDuration(I)V

    .line 9
    iget v0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedAD;->m:I

    .line 11
    invoke-interface {p1, v0}, Lcom/qq/e/comm/pi/NUADI;->setMaxVideoDuration(I)V

    .line 14
    iget-object v0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedAD;->n:Ljava/lang/String;

    .line 16
    invoke-interface {p1, v0}, Lcom/qq/e/comm/pi/NUADI;->setVastClassName(Ljava/lang/String;)V

    .line 19
    iget-object p1, p0, Lcom/qq/e/ads/nativ/NativeUnifiedAD;->k:Ljava/util/List;

    .line 21
    if-eqz p1, :cond_0

    .line 23
    invoke-virtual {p0, p1}, Lcom/qq/e/ads/nativ/NativeUnifiedAD;->setCategories(Ljava/util/List;)V

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/qq/e/ads/nativ/NativeUnifiedAD;->j:Ljava/util/List;

    .line 28
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object p1

    .line 32
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/Integer;

    .line 44
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 47
    move-result v0

    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-direct {p0, v0, v1}, Lcom/qq/e/ads/nativ/NativeUnifiedAD;->a(IZ)V

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 57
    check-cast p1, Lcom/qq/e/comm/pi/NUADI;

    invoke-virtual {p0, p1}, Lcom/qq/e/ads/nativ/NativeUnifiedAD;->a(Lcom/qq/e/comm/pi/NUADI;)V

    return-void
.end method

.method public b(Landroid/content/Context;Lcom/qq/e/comm/pi/POFactory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/pi/NUADI;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedAD;->h:Lcom/qq/e/ads/nativ/NativeUnifiedAD$AdListenerAdapter;

    .line 3
    move-object v0, p5

    .line 4
    move-object p5, p0

    .line 5
    move-object p0, p2

    .line 6
    move-object p2, p3

    .line 7
    move-object p3, p4

    .line 8
    move-object p4, v0

    .line 9
    invoke-interface/range {p0 .. p5}, Lcom/qq/e/comm/pi/POFactory;->getNativeAdManagerDelegate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;)Lcom/qq/e/comm/pi/NUADI;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public b(I)V
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedAD;->i:Lcom/qq/e/ads/nativ/NativeADUnifiedListener;

    if-eqz p0, :cond_0

    invoke-static {p1}, Lcom/qq/e/comm/util/AdErrorConvertor;->formatErrorCode(I)Lcom/qq/e/comm/util/AdError;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/qq/e/ads/NativeAbstractAD$BasicADListener;->onNoAD(Lcom/qq/e/comm/util/AdError;)V

    :cond_0
    return-void
.end method

.method public getAdNetWorkName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/ads/AbstractAD;->a:Ljava/lang/Object;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast v0, Lcom/qq/e/comm/pi/NUADI;

    .line 7
    invoke-interface {v0}, Lcom/qq/e/comm/pi/NUADI;->getAdNetWorkName()Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string v0, "getAdNetWorkName"

    .line 14
    invoke-virtual {p0, v0}, Lcom/qq/e/ads/AbstractAD;->a(Ljava/lang/String;)V

    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public loadData(I)V
    .locals 1

    const/4 v0, 0x1

    .line 7
    invoke-direct {p0, p1, v0}, Lcom/qq/e/ads/nativ/NativeUnifiedAD;->a(IZ)V

    return-void
.end method

.method public loadData(ILcom/qq/e/comm/constants/LoadAdParams;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/qq/e/ads/nativ/NativeUnifiedAD;->o:Lcom/qq/e/comm/constants/LoadAdParams;

    .line 3
    invoke-virtual {p0, p1}, Lcom/qq/e/ads/nativ/NativeUnifiedAD;->loadData(I)V

    .line 6
    return-void
.end method

.method public setCategories(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qq/e/ads/nativ/NativeUnifiedAD;->k:Ljava/util/List;

    .line 3
    iget-object p0, p0, Lcom/qq/e/ads/AbstractAD;->a:Ljava/lang/Object;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    if-eqz p1, :cond_0

    .line 9
    check-cast p0, Lcom/qq/e/comm/pi/NUADI;

    .line 11
    invoke-interface {p0, p1}, Lcom/qq/e/comm/pi/NUADI;->setCategories(Ljava/util/List;)V

    .line 14
    :cond_0
    return-void
.end method

.method public setMaxVideoDuration(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/qq/e/ads/nativ/NativeUnifiedAD;->m:I

    .line 3
    iget p1, p0, Lcom/qq/e/ads/nativ/NativeUnifiedAD;->m:I

    .line 5
    if-lez p1, :cond_0

    .line 7
    iget p1, p0, Lcom/qq/e/ads/nativ/NativeUnifiedAD;->l:I

    .line 9
    iget v0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedAD;->m:I

    .line 11
    if-le p1, v0, :cond_0

    .line 13
    const-string p1, "maxVideoDuration \u8bbe\u7f6e\u503c\u975e\u6cd5\uff0c\u4e0d\u5f97\u5c0f\u4e8eminVideoDuration"

    .line 15
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/qq/e/ads/AbstractAD;->a:Ljava/lang/Object;

    .line 20
    if-eqz p1, :cond_1

    .line 22
    check-cast p1, Lcom/qq/e/comm/pi/NUADI;

    .line 24
    iget p0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedAD;->m:I

    .line 26
    invoke-interface {p1, p0}, Lcom/qq/e/comm/pi/NUADI;->setMaxVideoDuration(I)V

    .line 29
    :cond_1
    return-void
.end method

.method public setMinVideoDuration(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/qq/e/ads/nativ/NativeUnifiedAD;->l:I

    .line 3
    iget p1, p0, Lcom/qq/e/ads/nativ/NativeUnifiedAD;->m:I

    .line 5
    if-lez p1, :cond_0

    .line 7
    iget p1, p0, Lcom/qq/e/ads/nativ/NativeUnifiedAD;->l:I

    .line 9
    iget v0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedAD;->m:I

    .line 11
    if-le p1, v0, :cond_0

    .line 13
    const-string p1, "minVideoDuration \u8bbe\u7f6e\u503c\u975e\u6cd5\uff0c\u4e0d\u5f97\u5927\u4e8emaxVideoDuration"

    .line 15
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/qq/e/ads/AbstractAD;->a:Ljava/lang/Object;

    .line 20
    if-eqz p1, :cond_1

    .line 22
    check-cast p1, Lcom/qq/e/comm/pi/NUADI;

    .line 24
    iget p0, p0, Lcom/qq/e/ads/nativ/NativeUnifiedAD;->l:I

    .line 26
    invoke-interface {p1, p0}, Lcom/qq/e/comm/pi/NUADI;->setMinVideoDuration(I)V

    .line 29
    :cond_1
    return-void
.end method

.method public setVastClassName(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const-string p0, "Vast class name \u4e0d\u80fd\u4e3a\u7a7a"

    .line 9
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 12
    return-void

    .line 13
    :cond_0
    iput-object p1, p0, Lcom/qq/e/ads/nativ/NativeUnifiedAD;->n:Ljava/lang/String;

    .line 15
    iget-object p0, p0, Lcom/qq/e/ads/AbstractAD;->a:Ljava/lang/Object;

    .line 17
    if-eqz p0, :cond_1

    .line 19
    check-cast p0, Lcom/qq/e/comm/pi/NUADI;

    .line 21
    invoke-interface {p0, p1}, Lcom/qq/e/comm/pi/NUADI;->setVastClassName(Ljava/lang/String;)V

    .line 24
    :cond_1
    return-void
.end method
