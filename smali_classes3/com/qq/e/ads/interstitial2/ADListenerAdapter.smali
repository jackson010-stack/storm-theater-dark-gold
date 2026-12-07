.class Lcom/qq/e/ads/interstitial2/ADListenerAdapter;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/qq/e/comm/adevent/ADListener;


# instance fields
.field private final a:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialADListener;

.field private b:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialMediaListener;

.field private c:Lcom/qq/e/comm/listeners/ADRewardListener;

.field private d:Lcom/qq/e/comm/listeners/NegativeFeedbackListener;


# direct methods
.method public constructor <init>(Lcom/qq/e/ads/interstitial2/UnifiedInterstitialADListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/qq/e/ads/interstitial2/ADListenerAdapter;->a:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialADListener;

    .line 6
    return-void
.end method


# virtual methods
.method public onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto/16 :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getType()I

    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x6d

    .line 11
    if-eq v0, v1, :cond_9

    .line 13
    const/16 v1, 0x6e

    .line 15
    if-eq v0, v1, :cond_8

    .line 17
    const/16 v1, 0xc9

    .line 19
    if-eq v0, v1, :cond_7

    .line 21
    const/16 v1, 0xca

    .line 23
    if-eq v0, v1, :cond_6

    .line 25
    const/16 v1, 0xcc

    .line 27
    if-eq v0, v1, :cond_5

    .line 29
    const/16 v1, 0xce

    .line 31
    if-eq v0, v1, :cond_4

    .line 33
    const/16 v1, 0xcf

    .line 35
    const-class v2, Ljava/lang/Integer;

    .line 37
    if-eq v0, v1, :cond_3

    .line 39
    packed-switch v0, :pswitch_data_0

    .line 42
    packed-switch v0, :pswitch_data_1

    .line 45
    packed-switch v0, :pswitch_data_2

    .line 48
    goto/16 :goto_0

    .line 50
    :pswitch_0
    iget-object p0, p0, Lcom/qq/e/ads/interstitial2/ADListenerAdapter;->d:Lcom/qq/e/comm/listeners/NegativeFeedbackListener;

    .line 52
    if-eqz p0, :cond_a

    .line 54
    invoke-interface {p0}, Lcom/qq/e/comm/listeners/NegativeFeedbackListener;->onComplainSuccess()V

    .line 57
    return-void

    .line 58
    :pswitch_1
    iget-object p0, p0, Lcom/qq/e/ads/interstitial2/ADListenerAdapter;->a:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialADListener;

    .line 60
    if-eqz p0, :cond_a

    .line 62
    invoke-interface {p0}, Lcom/qq/e/ads/interstitial2/UnifiedInterstitialADListener;->onADLeftApplication()V

    .line 65
    return-void

    .line 66
    :pswitch_2
    iget-object p0, p0, Lcom/qq/e/ads/interstitial2/ADListenerAdapter;->b:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialMediaListener;

    .line 68
    if-eqz p0, :cond_a

    .line 70
    invoke-interface {p0}, Lcom/qq/e/ads/interstitial2/UnifiedInterstitialMediaListener;->onVideoPageClose()V

    .line 73
    return-void

    .line 74
    :pswitch_3
    iget-object p0, p0, Lcom/qq/e/ads/interstitial2/ADListenerAdapter;->b:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialMediaListener;

    .line 76
    if-eqz p0, :cond_a

    .line 78
    invoke-interface {p0}, Lcom/qq/e/ads/interstitial2/UnifiedInterstitialMediaListener;->onVideoPageOpen()V

    .line 81
    return-void

    .line 82
    :pswitch_4
    iget-object p0, p0, Lcom/qq/e/ads/interstitial2/ADListenerAdapter;->b:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialMediaListener;

    .line 84
    if-eqz p0, :cond_a

    .line 86
    invoke-interface {p0}, Lcom/qq/e/ads/interstitial2/UnifiedInterstitialMediaListener;->onVideoLoading()V

    .line 89
    return-void

    .line 90
    :pswitch_5
    invoke-virtual {p1, v2}, Lcom/qq/e/comm/adevent/ADEvent;->getParam(Ljava/lang/Class;)Ljava/lang/Object;

    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Ljava/lang/Integer;

    .line 96
    iget-object p0, p0, Lcom/qq/e/ads/interstitial2/ADListenerAdapter;->b:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialMediaListener;

    .line 98
    if-eqz p0, :cond_a

    .line 100
    if-eqz p1, :cond_a

    .line 102
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 105
    move-result p1

    .line 106
    int-to-long v0, p1

    .line 107
    invoke-interface {p0, v0, v1}, Lcom/qq/e/ads/interstitial2/UnifiedInterstitialMediaListener;->onVideoReady(J)V

    .line 110
    return-void

    .line 111
    :pswitch_6
    iget-object p0, p0, Lcom/qq/e/ads/interstitial2/ADListenerAdapter;->b:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialMediaListener;

    .line 113
    if-eqz p0, :cond_a

    .line 115
    invoke-interface {p0}, Lcom/qq/e/ads/interstitial2/UnifiedInterstitialMediaListener;->onVideoInit()V

    .line 118
    return-void

    .line 119
    :pswitch_7
    iget-object p0, p0, Lcom/qq/e/ads/interstitial2/ADListenerAdapter;->a:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialADListener;

    .line 121
    if-eqz p0, :cond_a

    .line 123
    invoke-interface {p0}, Lcom/qq/e/ads/interstitial2/UnifiedInterstitialADListener;->onADClosed()V

    .line 126
    return-void

    .line 127
    :pswitch_8
    iget-object p0, p0, Lcom/qq/e/ads/interstitial2/ADListenerAdapter;->a:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialADListener;

    .line 129
    if-eqz p0, :cond_a

    .line 131
    invoke-interface {p0}, Lcom/qq/e/ads/interstitial2/UnifiedInterstitialADListener;->onADClicked()V

    .line 134
    return-void

    .line 135
    :pswitch_9
    iget-object v0, p0, Lcom/qq/e/ads/interstitial2/ADListenerAdapter;->c:Lcom/qq/e/comm/listeners/ADRewardListener;

    .line 137
    if-eqz v0, :cond_a

    .line 139
    const-class v0, Ljava/lang/String;

    .line 141
    invoke-virtual {p1, v0}, Lcom/qq/e/comm/adevent/ADEvent;->getParam(Ljava/lang/Class;)Ljava/lang/Object;

    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Ljava/lang/String;

    .line 147
    new-instance v2, Ljava/util/HashMap;

    .line 149
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 152
    if-eqz v1, :cond_1

    .line 154
    const-string v3, "transId"

    .line 156
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    :cond_1
    const/4 v1, 0x1

    .line 160
    invoke-virtual {p1, v1, v0}, Lcom/qq/e/comm/adevent/ADEvent;->getParam(ILjava/lang/Class;)Ljava/lang/Object;

    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Ljava/lang/String;

    .line 166
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_2

    .line 172
    const-string v0, "devExt"

    .line 174
    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    :cond_2
    iget-object p0, p0, Lcom/qq/e/ads/interstitial2/ADListenerAdapter;->c:Lcom/qq/e/comm/listeners/ADRewardListener;

    .line 179
    invoke-interface {p0, v2}, Lcom/qq/e/comm/listeners/ADRewardListener;->onReward(Ljava/util/Map;)V

    .line 182
    return-void

    .line 183
    :pswitch_a
    iget-object p0, p0, Lcom/qq/e/ads/interstitial2/ADListenerAdapter;->a:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialADListener;

    .line 185
    if-eqz p0, :cond_a

    .line 187
    invoke-interface {p0}, Lcom/qq/e/ads/interstitial2/UnifiedInterstitialADListener;->onADExposure()V

    .line 190
    return-void

    .line 191
    :pswitch_b
    iget-object p0, p0, Lcom/qq/e/ads/interstitial2/ADListenerAdapter;->a:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialADListener;

    .line 193
    if-eqz p0, :cond_a

    .line 195
    invoke-interface {p0}, Lcom/qq/e/ads/interstitial2/UnifiedInterstitialADListener;->onADOpened()V

    .line 198
    return-void

    .line 199
    :pswitch_c
    iget-object p0, p0, Lcom/qq/e/ads/interstitial2/ADListenerAdapter;->a:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialADListener;

    .line 201
    if-eqz p0, :cond_a

    .line 203
    invoke-static {p1}, Lcom/qq/e/comm/util/AdErrorConvertor;->getAdError(Lcom/qq/e/comm/adevent/ADEvent;)Lcom/qq/e/comm/util/AdError;

    .line 206
    move-result-object p1

    .line 207
    invoke-interface {p0, p1}, Lcom/qq/e/ads/interstitial2/UnifiedInterstitialADListener;->onNoAD(Lcom/qq/e/comm/util/AdError;)V

    .line 210
    return-void

    .line 211
    :pswitch_d
    iget-object p0, p0, Lcom/qq/e/ads/interstitial2/ADListenerAdapter;->a:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialADListener;

    .line 213
    if-eqz p0, :cond_a

    .line 215
    invoke-interface {p0}, Lcom/qq/e/ads/interstitial2/UnifiedInterstitialADListener;->onADReceive()V

    .line 218
    return-void

    .line 219
    :cond_3
    invoke-virtual {p1, v2}, Lcom/qq/e/comm/adevent/ADEvent;->getParam(Ljava/lang/Class;)Ljava/lang/Object;

    .line 222
    move-result-object p1

    .line 223
    check-cast p1, Ljava/lang/Integer;

    .line 225
    iget-object p0, p0, Lcom/qq/e/ads/interstitial2/ADListenerAdapter;->b:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialMediaListener;

    .line 227
    if-eqz p0, :cond_a

    .line 229
    if-eqz p1, :cond_a

    .line 231
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 234
    move-result p1

    .line 235
    invoke-static {p1}, Lcom/qq/e/comm/util/AdErrorConvertor;->formatErrorCode(I)Lcom/qq/e/comm/util/AdError;

    .line 238
    move-result-object p1

    .line 239
    invoke-interface {p0, p1}, Lcom/qq/e/ads/interstitial2/UnifiedInterstitialMediaListener;->onVideoError(Lcom/qq/e/comm/util/AdError;)V

    .line 242
    return-void

    .line 243
    :cond_4
    iget-object p0, p0, Lcom/qq/e/ads/interstitial2/ADListenerAdapter;->b:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialMediaListener;

    .line 245
    if-eqz p0, :cond_a

    .line 247
    invoke-interface {p0}, Lcom/qq/e/ads/interstitial2/UnifiedInterstitialMediaListener;->onVideoComplete()V

    .line 250
    return-void

    .line 251
    :cond_5
    iget-object p0, p0, Lcom/qq/e/ads/interstitial2/ADListenerAdapter;->b:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialMediaListener;

    .line 253
    if-eqz p0, :cond_a

    .line 255
    invoke-interface {p0}, Lcom/qq/e/ads/interstitial2/UnifiedInterstitialMediaListener;->onVideoPause()V

    .line 258
    return-void

    .line 259
    :cond_6
    iget-object p0, p0, Lcom/qq/e/ads/interstitial2/ADListenerAdapter;->b:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialMediaListener;

    .line 261
    if-eqz p0, :cond_a

    .line 263
    invoke-interface {p0}, Lcom/qq/e/ads/interstitial2/UnifiedInterstitialMediaListener;->onVideoStart()V

    .line 266
    return-void

    .line 267
    :cond_7
    iget-object p0, p0, Lcom/qq/e/ads/interstitial2/ADListenerAdapter;->a:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialADListener;

    .line 269
    if-eqz p0, :cond_a

    .line 271
    invoke-interface {p0}, Lcom/qq/e/ads/interstitial2/UnifiedInterstitialADListener;->onVideoCached()V

    .line 274
    return-void

    .line 275
    :cond_8
    iget-object p1, p0, Lcom/qq/e/ads/interstitial2/ADListenerAdapter;->a:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialADListener;

    .line 277
    if-eqz p1, :cond_a

    .line 279
    invoke-static {p1}, Lcom/qq/e/comm/util/a;->a(Ljava/lang/Object;)Z

    .line 282
    move-result p1

    .line 283
    if-eqz p1, :cond_a

    .line 285
    iget-object p0, p0, Lcom/qq/e/ads/interstitial2/ADListenerAdapter;->a:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialADListener;

    .line 287
    invoke-interface {p0}, Lcom/qq/e/ads/interstitial2/UnifiedInterstitialADListener;->onRenderFail()V

    .line 290
    return-void

    .line 291
    :cond_9
    iget-object p1, p0, Lcom/qq/e/ads/interstitial2/ADListenerAdapter;->a:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialADListener;

    .line 293
    if-eqz p1, :cond_a

    .line 295
    invoke-static {p1}, Lcom/qq/e/comm/util/a;->b(Ljava/lang/Object;)Z

    .line 298
    move-result p1

    .line 299
    if-eqz p1, :cond_a

    .line 301
    iget-object p0, p0, Lcom/qq/e/ads/interstitial2/ADListenerAdapter;->a:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialADListener;

    .line 303
    invoke-interface {p0}, Lcom/qq/e/ads/interstitial2/UnifiedInterstitialADListener;->onRenderSuccess()V

    .line 306
    :cond_a
    :goto_0
    return-void

    .line 307
    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    .line 325
    :pswitch_data_1
    .packed-switch 0xd1
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 335
    :pswitch_data_2
    .packed-switch 0x12d
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setAdRewardListener(Lcom/qq/e/comm/listeners/ADRewardListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/ads/interstitial2/ADListenerAdapter;->c:Lcom/qq/e/comm/listeners/ADRewardListener;

    .line 3
    return-void
.end method

.method public setMediaListener(Lcom/qq/e/ads/interstitial2/UnifiedInterstitialMediaListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/ads/interstitial2/ADListenerAdapter;->b:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialMediaListener;

    .line 3
    return-void
.end method

.method public setNegativeFeedbackListener(Lcom/qq/e/comm/listeners/NegativeFeedbackListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/ads/interstitial2/ADListenerAdapter;->d:Lcom/qq/e/comm/listeners/NegativeFeedbackListener;

    .line 3
    return-void
.end method
