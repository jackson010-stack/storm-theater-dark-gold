.class public Lcom/anythink/splashad/api/ATSplashSkipInfo;
.super Ljava/lang/Object;


# static fields
.field public static final TAG:Ljava/lang/String; = "ATSplashSkipInfo"


# instance fields
.field mATSplashSkipAdListener:Lcom/anythink/splashad/api/ATSplashSkipAdListener;

.field mCallbackInterval:J

.field mContainer:Landroid/view/ViewGroup;

.field mCountDownDuration:J

.field mSkipView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;JJLcom/anythink/splashad/api/ATSplashSkipAdListener;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/anythink/splashad/api/ATSplashSkipInfo;->mSkipView:Landroid/view/View;

    .line 6
    iput-wide p2, p0, Lcom/anythink/splashad/api/ATSplashSkipInfo;->mCountDownDuration:J

    .line 8
    iput-wide p4, p0, Lcom/anythink/splashad/api/ATSplashSkipInfo;->mCallbackInterval:J

    .line 10
    iput-object p6, p0, Lcom/anythink/splashad/api/ATSplashSkipInfo;->mATSplashSkipAdListener:Lcom/anythink/splashad/api/ATSplashSkipAdListener;

    .line 12
    const-wide/16 v0, 0x7d0

    .line 14
    cmp-long p1, p2, v0

    .line 16
    if-gez p1, :cond_0

    .line 18
    iput-wide v0, p0, Lcom/anythink/splashad/api/ATSplashSkipInfo;->mCountDownDuration:J

    .line 20
    :cond_0
    const-wide/16 p1, 0x0

    .line 22
    cmp-long p1, p4, p1

    .line 24
    if-gtz p1, :cond_1

    .line 26
    const-wide/16 p1, 0x3e8

    .line 28
    iput-wide p1, p0, Lcom/anythink/splashad/api/ATSplashSkipInfo;->mCallbackInterval:J

    .line 30
    return-void

    .line 31
    :cond_1
    const-wide/16 p1, 0x14

    .line 33
    cmp-long p3, p4, p1

    .line 35
    if-gez p3, :cond_2

    .line 37
    iput-wide p1, p0, Lcom/anythink/splashad/api/ATSplashSkipInfo;->mCallbackInterval:J

    .line 39
    :cond_2
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/anythink/splashad/api/ATSplashSkipAdListener;)V
    .locals 7

    const-wide/16 v2, 0x1388

    const-wide/16 v4, 0x3e8

    move-object v0, p0

    move-object v1, p1

    move-object v6, p2

    .line 40
    invoke-direct/range {v0 .. v6}, Lcom/anythink/splashad/api/ATSplashSkipInfo;-><init>(Landroid/view/View;JJLcom/anythink/splashad/api/ATSplashSkipAdListener;)V

    return-void
.end method


# virtual methods
.method public canUseCustomSkipView()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/splashad/api/ATSplashSkipInfo;->mSkipView:Landroid/view/View;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/splashad/api/ATSplashSkipInfo;->mSkipView:Landroid/view/View;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iput-object v1, p0, Lcom/anythink/splashad/api/ATSplashSkipInfo;->mSkipView:Landroid/view/View;

    .line 11
    :cond_0
    iput-object v1, p0, Lcom/anythink/splashad/api/ATSplashSkipInfo;->mATSplashSkipAdListener:Lcom/anythink/splashad/api/ATSplashSkipAdListener;

    .line 13
    return-void
.end method

.method public getATSplashSkipAdListener()Lcom/anythink/splashad/api/ATSplashSkipAdListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/splashad/api/ATSplashSkipInfo;->mATSplashSkipAdListener:Lcom/anythink/splashad/api/ATSplashSkipAdListener;

    .line 3
    return-object p0
.end method

.method public getCallbackInterval()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/anythink/splashad/api/ATSplashSkipInfo;->mCallbackInterval:J

    .line 3
    return-wide v0
.end method

.method public getContainer()Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/splashad/api/ATSplashSkipInfo;->mContainer:Landroid/view/ViewGroup;

    .line 3
    return-object p0
.end method

.method public getCountDownDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/anythink/splashad/api/ATSplashSkipInfo;->mCountDownDuration:J

    .line 3
    return-wide v0
.end method

.method public getSkipView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/splashad/api/ATSplashSkipInfo;->mSkipView:Landroid/view/View;

    .line 3
    return-object p0
.end method

.method public setContainer(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/splashad/api/ATSplashSkipInfo;->mContainer:Landroid/view/ViewGroup;

    .line 3
    return-void
.end method
