.class public Lcom/anythink/network/adx/AdxATNativeAd;
.super Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field a:Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;

.field b:Landroid/content/Context;

.field c:Z

.field d:Landroid/view/View;

.field e:Ljava/lang/Object;

.field private f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/anythink/network/adx/AdxATAdapter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;Lcom/anythink/network/adx/AdxATAdapter;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/anythink/network/adx/AdxATNativeAd;->b:Landroid/content/Context;

    .line 10
    iput-object p2, p0, Lcom/anythink/network/adx/AdxATNativeAd;->a:Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;

    .line 12
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 14
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17
    iput-object p1, p0, Lcom/anythink/network/adx/AdxATNativeAd;->f:Ljava/lang/ref/WeakReference;

    .line 19
    iget-object p1, p0, Lcom/anythink/network/adx/AdxATNativeAd;->a:Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;

    .line 21
    new-instance p3, Lcom/anythink/network/adx/AdxATNativeAd$a;

    .line 23
    invoke-direct {p3, p0}, Lcom/anythink/network/adx/AdxATNativeAd$a;-><init>(Lcom/anythink/network/adx/AdxATNativeAd;)V

    .line 26
    invoke-interface {p1, p3}, Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;->setListener(Lcom/smartdigimkt/sdk/api/format/SDMNativeAdListener;)V

    .line 29
    invoke-interface {p2}, Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;->isTemplateAd()Z

    .line 32
    move-result p1

    .line 33
    iput-boolean p1, p0, Lcom/anythink/network/adx/AdxATNativeAd;->c:Z

    .line 35
    iget-object p1, p0, Lcom/anythink/network/adx/AdxATNativeAd;->a:Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;

    .line 37
    invoke-interface {p1}, Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;->getAdType()I

    .line 40
    move-result p1

    .line 41
    const/4 p2, 0x2

    .line 42
    const/4 p3, 0x1

    .line 43
    if-ne p1, p3, :cond_0

    .line 45
    const-string p1, "1"

    .line 47
    iput-object p1, p0, Lcom/anythink/nativead/unitgroup/a;->mAdSourceType:Ljava/lang/String;

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    if-ne p1, p2, :cond_1

    .line 52
    const-string p1, "2"

    .line 54
    iput-object p1, p0, Lcom/anythink/nativead/unitgroup/a;->mAdSourceType:Ljava/lang/String;

    .line 56
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/anythink/network/adx/AdxATNativeAd;->a:Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;

    .line 58
    invoke-interface {p1}, Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;->isTemplateAd()Z

    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_2

    .line 64
    return-void

    .line 65
    :cond_2
    iget-object p1, p0, Lcom/anythink/network/adx/AdxATNativeAd;->a:Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;

    .line 67
    invoke-interface {p1}, Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;->getAdChoiceIconUrl()Ljava/lang/String;

    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p0, p1}, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;->setAdChoiceIconUrl(Ljava/lang/String;)V

    .line 74
    iget-object p1, p0, Lcom/anythink/network/adx/AdxATNativeAd;->a:Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;

    .line 76
    invoke-interface {p1}, Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;->getTitle()Ljava/lang/String;

    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p0, p1}, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;->setTitle(Ljava/lang/String;)V

    .line 83
    iget-object p1, p0, Lcom/anythink/network/adx/AdxATNativeAd;->a:Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;

    .line 85
    invoke-interface {p1}, Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;->getDescription()Ljava/lang/String;

    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p0, p1}, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;->setDescriptionText(Ljava/lang/String;)V

    .line 92
    iget-object p1, p0, Lcom/anythink/network/adx/AdxATNativeAd;->a:Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;

    .line 94
    invoke-interface {p1}, Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;->getIcon()Ljava/lang/String;

    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p0, p1}, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;->setIconImageUrl(Ljava/lang/String;)V

    .line 101
    iget-object p1, p0, Lcom/anythink/network/adx/AdxATNativeAd;->a:Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;

    .line 103
    invoke-interface {p1}, Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;->getMainImageUrl()Ljava/lang/String;

    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p0, p1}, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;->setMainImageUrl(Ljava/lang/String;)V

    .line 110
    new-instance v0, Ljava/util/ArrayList;

    .line 112
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 115
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_3

    .line 121
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    :cond_3
    invoke-virtual {p0, v0}, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;->setImageUrlList(Ljava/util/List;)V

    .line 127
    iget-object p1, p0, Lcom/anythink/network/adx/AdxATNativeAd;->a:Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;

    .line 129
    invoke-interface {p1}, Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;->getCallToAction()Ljava/lang/String;

    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p0, p1}, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;->setCallToActionText(Ljava/lang/String;)V

    .line 136
    iget-object p1, p0, Lcom/anythink/network/adx/AdxATNativeAd;->a:Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;

    .line 138
    invoke-interface {p1}, Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;->isDownloadApp()Z

    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_4

    .line 144
    new-instance p1, Lcom/anythink/network/adx/AdxAppInfo;

    .line 146
    iget-object v0, p0, Lcom/anythink/network/adx/AdxATNativeAd;->a:Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;

    .line 148
    invoke-direct {p1, v0}, Lcom/anythink/network/adx/AdxAppInfo;-><init>(Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;)V

    .line 151
    invoke-virtual {p0, p1}, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;->setAdAppInfo(Lcom/anythink/core/api/ATAdAppInfo;)V

    .line 154
    :cond_4
    iget-object p1, p0, Lcom/anythink/network/adx/AdxATNativeAd;->a:Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;

    .line 156
    invoke-interface {p1}, Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;->getInteractionType()I

    .line 159
    move-result p1

    .line 160
    if-eq p1, p3, :cond_7

    .line 162
    if-eq p1, p2, :cond_6

    .line 164
    const/4 v0, 0x3

    .line 165
    if-eq p1, v0, :cond_6

    .line 167
    const/4 p2, 0x4

    .line 168
    if-eq p1, p2, :cond_7

    .line 170
    const/4 p2, 0x6

    .line 171
    if-eq p1, p2, :cond_5

    .line 173
    const/4 p2, 0x7

    .line 174
    if-eq p1, p2, :cond_5

    .line 176
    goto :goto_1

    .line 177
    :cond_5
    invoke-virtual {p0, v0}, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;->setNativeInteractionType(I)V

    .line 180
    goto :goto_1

    .line 181
    :cond_6
    invoke-virtual {p0, p2}, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;->setNativeInteractionType(I)V

    .line 184
    goto :goto_1

    .line 185
    :cond_7
    invoke-virtual {p0, p3}, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;->setNativeInteractionType(I)V

    .line 188
    :goto_1
    iget-object p1, p0, Lcom/anythink/network/adx/AdxATNativeAd;->a:Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;

    .line 190
    invoke-interface {p1}, Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;->getAdImageWidth()I

    .line 193
    move-result p1

    .line 194
    invoke-virtual {p0, p1}, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;->setMainImageWidth(I)V

    .line 197
    iget-object p1, p0, Lcom/anythink/network/adx/AdxATNativeAd;->a:Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;

    .line 199
    invoke-interface {p1}, Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;->getAdImageHeight()I

    .line 202
    move-result p1

    .line 203
    invoke-virtual {p0, p1}, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;->setMainImageHeight(I)V

    .line 206
    iget-object p1, p0, Lcom/anythink/network/adx/AdxATNativeAd;->a:Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;

    .line 208
    invoke-interface {p1}, Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;->getAdVideoWidth()I

    .line 211
    move-result p1

    .line 212
    invoke-virtual {p0, p1}, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;->setVideoWidth(I)V

    .line 215
    iget-object p1, p0, Lcom/anythink/network/adx/AdxATNativeAd;->a:Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;

    .line 217
    invoke-interface {p1}, Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;->getAdVideoHeight()I

    .line 220
    move-result p1

    .line 221
    invoke-virtual {p0, p1}, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;->setVideoHeight(I)V

    .line 224
    iget-object p1, p0, Lcom/anythink/network/adx/AdxATNativeAd;->a:Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;

    .line 226
    invoke-interface {p1}, Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;->getVideoDuration()J

    .line 229
    move-result-wide p1

    .line 230
    long-to-double p1, p1

    .line 231
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 236
    div-double/2addr p1, v0

    .line 237
    invoke-virtual {p0, p1, p2}, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;->setVideoDuration(D)V

    .line 240
    return-void
.end method


# virtual methods
.method public clear(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/network/adx/AdxATNativeAd;->a:Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0}, Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;->unregisterView()V

    .line 8
    :cond_0
    return-void
.end method

.method public destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/network/adx/AdxATNativeAd;->f:Ljava/lang/ref/WeakReference;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/anythink/network/adx/AdxATAdapter;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, Lcom/anythink/network/adx/AdxATAdapter;->destory()V

    .line 16
    iget-object v0, p0, Lcom/anythink/network/adx/AdxATNativeAd;->f:Ljava/lang/ref/WeakReference;

    .line 18
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/anythink/network/adx/AdxATNativeAd;->a:Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;

    .line 23
    if-eqz v0, :cond_1

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-interface {v0, v1}, Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;->setListener(Lcom/smartdigimkt/sdk/api/format/SDMNativeAdListener;)V

    .line 29
    iget-object p0, p0, Lcom/anythink/network/adx/AdxATNativeAd;->a:Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;

    .line 31
    invoke-interface {p0}, Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;->destroy()V

    .line 34
    :cond_1
    return-void
.end method

.method public varargs getAdMediaView([Ljava/lang/Object;)Landroid/view/View;
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/anythink/network/adx/AdxATNativeAd;->d:Landroid/view/View;

    .line 3
    if-nez p1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/anythink/network/adx/AdxATNativeAd;->a:Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;

    .line 7
    iget-object v0, p0, Lcom/anythink/network/adx/AdxATNativeAd;->b:Landroid/content/Context;

    .line 9
    new-instance v1, Lcom/anythink/network/adx/AdxATNativeAd$b;

    .line 11
    invoke-direct {v1, p0}, Lcom/anythink/network/adx/AdxATNativeAd$b;-><init>(Lcom/anythink/network/adx/AdxATNativeAd;)V

    .line 14
    invoke-interface {p1, v0, v1}, Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;->getMediaView(Landroid/content/Context;Lcom/smartdigimkt/sdk/api/format/SDMNativeAdMediaViewListener;)Landroid/view/View;

    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/anythink/network/adx/AdxATNativeAd;->d:Landroid/view/View;

    .line 20
    :cond_0
    return-object p1
.end method

.method public getCustomAdContainer()Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/network/adx/AdxATNativeAd;->a:Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;

    .line 3
    invoke-interface {p0}, Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;->getCustomAdContainer()Landroid/view/ViewGroup;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getDownloadStatus()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/network/adx/AdxATNativeAd;->a:Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0}, Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;->getDownloadStatus()I

    .line 8
    move-result p0

    .line 9
    if-ltz p0, :cond_0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public getObject()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/network/adx/AdxATNativeAd;->e:Ljava/lang/Object;

    .line 3
    return-object p0
.end method

.method public getShakeView(IILcom/anythink/core/api/ATShakeViewListener;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/network/adx/AdxATNativeAd;->a:Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;

    .line 3
    invoke-interface {p0}, Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;->generateShakeViewContainer()Landroid/view/View;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getVideoProgress()D
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/anythink/network/adx/AdxATNativeAd;->a:Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;->getVideoCurrentPosition()J

    .line 8
    move-result-wide v0

    .line 9
    long-to-double v0, v0

    .line 10
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 15
    div-double/2addr v0, v2

    .line 16
    return-wide v0

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;->getVideoProgress()D

    .line 20
    move-result-wide v0

    .line 21
    return-wide v0
.end method

.method public isNativeExpress()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/network/adx/AdxATNativeAd;->a:Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;

    .line 3
    invoke-interface {p0}, Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;->isTemplateAd()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public onPause()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/network/adx/AdxATNativeAd;->a:Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0}, Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;->onPause()V

    .line 8
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/network/adx/AdxATNativeAd;->a:Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0}, Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;->onResume()V

    .line 8
    :cond_0
    return-void
.end method

.method public pauseVideo()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/network/adx/AdxATNativeAd;->a:Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;

    .line 3
    invoke-interface {p0}, Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;->pauseVideo()V

    .line 6
    return-void
.end method

.method public prepare(Landroid/view/View;Lcom/anythink/nativead/api/ATNativePrepareInfo;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/anythink/network/adx/AdxATNativeAd;->a:Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;->onResume()V

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/anythink/network/adx/AdxATNativeAd;->a:Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;

    .line 10
    if-eqz v0, :cond_2

    .line 12
    invoke-virtual {p2}, Lcom/anythink/nativead/api/ATNativePrepareInfo;->getClickViewList()Ljava/util/List;

    .line 15
    move-result-object v3

    .line 16
    instance-of v0, p2, Lcom/anythink/nativead/api/ATNativePrepareExInfo;

    .line 18
    if-eqz v0, :cond_1

    .line 20
    move-object v0, p2

    .line 21
    check-cast v0, Lcom/anythink/nativead/api/ATNativePrepareExInfo;

    .line 23
    invoke-virtual {v0}, Lcom/anythink/nativead/api/ATNativePrepareExInfo;->getCreativeClickViewList()Ljava/util/List;

    .line 26
    move-result-object v0

    .line 27
    :goto_0
    move-object v4, v0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, p0, Lcom/anythink/network/adx/AdxATNativeAd;->a:Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;

    .line 33
    invoke-virtual {p2}, Lcom/anythink/nativead/api/ATNativePrepareInfo;->getChoiceViewLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {p2}, Lcom/anythink/nativead/api/ATNativePrepareInfo;->getCloseView()Landroid/view/View;

    .line 40
    move-result-object v6

    .line 41
    move-object v2, p1

    .line 42
    invoke-interface/range {v1 .. v6}, Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;->registerAdView(Landroid/view/View;Ljava/util/List;Ljava/util/List;Landroid/widget/FrameLayout$LayoutParams;Landroid/view/View;)V

    .line 45
    :cond_2
    return-void
.end method

.method public resumeVideo()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/network/adx/AdxATNativeAd;->a:Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;

    .line 3
    invoke-interface {p0}, Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;->resumeVideo()V

    .line 6
    return-void
.end method

.method public setAdObject(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/network/adx/AdxATNativeAd;->e:Ljava/lang/Object;

    .line 3
    return-void
.end method

.method public setVideoMute(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;->setVideoMute(Z)V

    .line 4
    iget-object p0, p0, Lcom/anythink/network/adx/AdxATNativeAd;->a:Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;

    .line 6
    if-eqz p0, :cond_0

    .line 8
    invoke-interface {p0, p1}, Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;->setMute(Z)V

    .line 11
    :cond_0
    return-void
.end method
