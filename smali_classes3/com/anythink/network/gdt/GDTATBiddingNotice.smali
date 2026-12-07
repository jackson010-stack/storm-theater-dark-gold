.class public Lcom/anythink/network/gdt/GDTATBiddingNotice;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/anythink/core/api/ATBiddingNotice;


# instance fields
.field a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/anythink/network/gdt/GDTATBiddingNotice;->a:Ljava/lang/Object;

    .line 6
    return-void
.end method


# virtual methods
.method public getNoticePriceCurrency()Lcom/anythink/core/api/ATAdConst$CURRENCY;
    .locals 0

    .line 1
    sget-object p0, Lcom/anythink/core/api/ATAdConst$CURRENCY;->RMB_CENT:Lcom/anythink/core/api/ATAdConst$CURRENCY;

    .line 3
    return-object p0
.end method

.method public notifyBidDisplay(ZD)V
    .locals 0

    .line 1
    return-void
.end method

.method public notifyBidLoss(Ljava/lang/String;DLjava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "D",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x3

    .line 15
    const/4 v4, -0x1

    .line 16
    const/4 v5, 0x2

    .line 17
    const/4 v6, 0x1

    .line 18
    sparse-switch v2, :sswitch_data_0

    .line 21
    :goto_0
    move p1, v4

    .line 22
    goto :goto_1

    .line 23
    :sswitch_0
    const-string v2, "104"

    .line 25
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move p1, v3

    .line 33
    goto :goto_1

    .line 34
    :sswitch_1
    const-string v2, "103"

    .line 36
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move p1, v5

    .line 44
    goto :goto_1

    .line 45
    :sswitch_2
    const-string v2, "102"

    .line 47
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_2

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move p1, v6

    .line 55
    goto :goto_1

    .line 56
    :sswitch_3
    const-string v2, "2"

    .line 58
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_3

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    const/4 p1, 0x0

    .line 66
    :goto_1
    packed-switch p1, :pswitch_data_0

    .line 69
    const/16 p1, 0x2711

    .line 71
    goto :goto_2

    .line 72
    :pswitch_0
    move p1, v6

    .line 73
    goto :goto_2

    .line 74
    :pswitch_1
    move p1, v5

    .line 75
    :goto_2
    invoke-static {p2, p3}, Ljava/lang/Math;->round(D)J

    .line 78
    move-result-wide p2

    .line 79
    long-to-int p2, p2

    .line 80
    const-string p3, "winPrice"

    .line 82
    const-string v2, "lossReason"

    .line 84
    invoke-static {p2, v0, p3, p1, v2}, Lul;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    :try_start_0
    const-string p1, "adn_id"

    .line 89
    invoke-static {p4, p1, v4}, Lcom/anythink/core/api/ATInitMediation;->getIntFromMap(Ljava/util/Map;Ljava/lang/String;I)I

    .line 92
    move-result p1

    .line 93
    if-eq p1, v6, :cond_6

    .line 95
    if-eq p1, v5, :cond_7

    .line 97
    if-eq p1, v3, :cond_5

    .line 99
    if-eq p1, v1, :cond_4

    .line 101
    move v1, p1

    .line 102
    goto :goto_3

    .line 103
    :cond_4
    move v1, v5

    .line 104
    goto :goto_3

    .line 105
    :cond_5
    move v1, v3

    .line 106
    goto :goto_3

    .line 107
    :cond_6
    move v1, v6

    .line 108
    :cond_7
    :goto_3
    if-eq v1, v4, :cond_8

    .line 110
    const-string p1, "adnId"

    .line 112
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    :catchall_0
    :cond_8
    invoke-static {}, Lcom/anythink/core/api/ATSDK;->isNetworkLogDebug()Z

    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_a

    .line 125
    iget-object p1, p0, Lcom/anythink/network/gdt/GDTATBiddingNotice;->a:Ljava/lang/Object;

    .line 127
    if-eqz p1, :cond_9

    .line 129
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 132
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 135
    :cond_a
    :try_start_1
    iget-object p1, p0, Lcom/anythink/network/gdt/GDTATBiddingNotice;->a:Ljava/lang/Object;

    .line 137
    instance-of p2, p1, Lcom/qq/e/ads/rewardvideo/RewardVideoAD;

    .line 139
    if-eqz p2, :cond_b

    .line 141
    check-cast p1, Lcom/qq/e/ads/rewardvideo/RewardVideoAD;

    .line 143
    invoke-virtual {p1, v0}, Lcom/qq/e/ads/LiteAbstractAD;->sendLossNotification(Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 146
    goto :goto_4

    .line 147
    :catchall_1
    :cond_b
    :try_start_2
    iget-object p1, p0, Lcom/anythink/network/gdt/GDTATBiddingNotice;->a:Ljava/lang/Object;

    .line 149
    instance-of p2, p1, Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;

    .line 151
    if-eqz p2, :cond_c

    .line 153
    check-cast p1, Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;

    .line 155
    invoke-virtual {p1, v0}, Lcom/qq/e/ads/LiteAbstractAD;->sendLossNotification(Ljava/util/Map;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 158
    goto :goto_4

    .line 159
    :catchall_2
    :cond_c
    :try_start_3
    iget-object p1, p0, Lcom/anythink/network/gdt/GDTATBiddingNotice;->a:Ljava/lang/Object;

    .line 161
    instance-of p2, p1, Lcom/qq/e/ads/splash/SplashAD;

    .line 163
    if-eqz p2, :cond_d

    .line 165
    check-cast p1, Lcom/qq/e/ads/splash/SplashAD;

    .line 167
    invoke-virtual {p1, v0}, Lcom/qq/e/ads/LiteAbstractAD;->sendLossNotification(Ljava/util/Map;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 170
    goto :goto_4

    .line 171
    :catchall_3
    :cond_d
    :try_start_4
    iget-object p1, p0, Lcom/anythink/network/gdt/GDTATBiddingNotice;->a:Ljava/lang/Object;

    .line 173
    instance-of p2, p1, Lcom/qq/e/ads/banner2/UnifiedBannerView;

    .line 175
    if-eqz p2, :cond_e

    .line 177
    check-cast p1, Lcom/qq/e/ads/banner2/UnifiedBannerView;

    .line 179
    invoke-virtual {p1, v0}, Lcom/qq/e/ads/banner2/UnifiedBannerView;->sendLossNotification(Ljava/util/Map;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 182
    goto :goto_4

    .line 183
    :catchall_4
    :cond_e
    :try_start_5
    iget-object p1, p0, Lcom/anythink/network/gdt/GDTATBiddingNotice;->a:Ljava/lang/Object;

    .line 185
    instance-of p2, p1, Lcom/anythink/network/gdt/GDTATNativeExpressAd;

    .line 187
    if-eqz p2, :cond_f

    .line 189
    check-cast p1, Lcom/anythink/network/gdt/GDTATNativeExpressAd;

    .line 191
    iget-object p1, p1, Lcom/anythink/network/gdt/GDTATNativeExpressAd;->b:Lcom/qq/e/ads/nativ/NativeExpressADView;

    .line 193
    invoke-interface {p1, v0}, Lcom/qq/e/comm/pi/IBiddingLoss;->sendLossNotification(Ljava/util/Map;)V

    .line 196
    goto :goto_4

    .line 197
    :cond_f
    instance-of p2, p1, Lcom/anythink/network/gdt/GDTATNativePatchAd;

    .line 199
    if-eqz p2, :cond_10

    .line 201
    check-cast p1, Lcom/anythink/network/gdt/GDTATNativePatchAd;

    .line 203
    iget-object p1, p1, Lcom/anythink/network/gdt/GDTATNativeAd;->c:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    .line 205
    invoke-interface {p1, v0}, Lcom/qq/e/comm/pi/IBiddingLoss;->sendLossNotification(Ljava/util/Map;)V

    .line 208
    goto :goto_4

    .line 209
    :cond_10
    instance-of p2, p1, Lcom/anythink/network/gdt/GDTATNativeAd;

    .line 211
    if-eqz p2, :cond_11

    .line 213
    check-cast p1, Lcom/anythink/network/gdt/GDTATNativeAd;

    .line 215
    iget-object p1, p1, Lcom/anythink/network/gdt/GDTATNativeAd;->c:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    .line 217
    invoke-interface {p1, v0}, Lcom/qq/e/comm/pi/IBiddingLoss;->sendLossNotification(Ljava/util/Map;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 220
    :goto_4
    return-void

    .line 221
    :catchall_5
    :cond_11
    const/4 p1, 0x0

    .line 222
    iput-object p1, p0, Lcom/anythink/network/gdt/GDTATBiddingNotice;->a:Ljava/lang/Object;

    .line 224
    return-void

    .line 225
    :sswitch_data_0
    .sparse-switch
        0x32 -> :sswitch_3
        0xbdf3 -> :sswitch_2
        0xbdf4 -> :sswitch_1
        0xbdf5 -> :sswitch_0
    .end sparse-switch

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public notifyBidWin(DDLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DD",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string p1, "expectCostPrice"

    .line 3
    new-instance p2, Ljava/util/HashMap;

    .line 5
    const/4 p5, 0x4

    .line 6
    invoke-direct {p2, p5}, Ljava/util/HashMap;-><init>(I)V

    .line 9
    invoke-static {p3, p4}, Ljava/lang/Math;->round(D)J

    .line 12
    move-result-wide p3

    .line 13
    long-to-int p3, p3

    .line 14
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    move-result-object p3

    .line 18
    const-string p4, "highestLossPrice"

    .line 20
    invoke-virtual {p2, p4, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    :try_start_0
    iget-object p3, p0, Lcom/anythink/network/gdt/GDTATBiddingNotice;->a:Ljava/lang/Object;

    .line 25
    instance-of p4, p3, Lcom/qq/e/ads/rewardvideo/RewardVideoAD;

    .line 27
    if-eqz p4, :cond_2

    .line 29
    check-cast p3, Lcom/qq/e/ads/rewardvideo/RewardVideoAD;

    .line 31
    invoke-virtual {p3}, Lcom/qq/e/ads/LiteAbstractAD;->getECPM()I

    .line 34
    move-result p4

    .line 35
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    move-result-object p4

    .line 39
    invoke-virtual {p2, p1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    invoke-static {}, Lcom/anythink/core/api/ATSDK;->isNetworkLogDebug()Z

    .line 45
    move-result p4

    .line 46
    if-eqz p4, :cond_1

    .line 48
    iget-object p4, p0, Lcom/anythink/network/gdt/GDTATBiddingNotice;->a:Ljava/lang/Object;

    .line 50
    if-eqz p4, :cond_0

    .line 52
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    :cond_1
    invoke-virtual {p3, p2}, Lcom/qq/e/ads/LiteAbstractAD;->sendWinNotification(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    return-void

    .line 62
    :catchall_0
    :cond_2
    :try_start_1
    iget-object p3, p0, Lcom/anythink/network/gdt/GDTATBiddingNotice;->a:Ljava/lang/Object;

    .line 64
    instance-of p4, p3, Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;

    .line 66
    if-eqz p4, :cond_5

    .line 68
    check-cast p3, Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;

    .line 70
    invoke-virtual {p3}, Lcom/qq/e/ads/LiteAbstractAD;->getECPM()I

    .line 73
    move-result p4

    .line 74
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    move-result-object p4

    .line 78
    invoke-virtual {p2, p1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    invoke-static {}, Lcom/anythink/core/api/ATSDK;->isNetworkLogDebug()Z

    .line 84
    move-result p4

    .line 85
    if-eqz p4, :cond_4

    .line 87
    iget-object p4, p0, Lcom/anythink/network/gdt/GDTATBiddingNotice;->a:Ljava/lang/Object;

    .line 89
    if-eqz p4, :cond_3

    .line 91
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    :cond_4
    invoke-virtual {p3, p2}, Lcom/qq/e/ads/LiteAbstractAD;->sendWinNotification(Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 100
    goto/16 :goto_0

    .line 102
    :catchall_1
    :cond_5
    :try_start_2
    iget-object p3, p0, Lcom/anythink/network/gdt/GDTATBiddingNotice;->a:Ljava/lang/Object;

    .line 104
    instance-of p4, p3, Lcom/qq/e/ads/splash/SplashAD;

    .line 106
    if-eqz p4, :cond_8

    .line 108
    check-cast p3, Lcom/qq/e/ads/splash/SplashAD;

    .line 110
    invoke-virtual {p3}, Lcom/qq/e/ads/LiteAbstractAD;->getECPM()I

    .line 113
    move-result p4

    .line 114
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    move-result-object p4

    .line 118
    invoke-virtual {p2, p1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    invoke-static {}, Lcom/anythink/core/api/ATSDK;->isNetworkLogDebug()Z

    .line 124
    move-result p4

    .line 125
    if-eqz p4, :cond_7

    .line 127
    iget-object p4, p0, Lcom/anythink/network/gdt/GDTATBiddingNotice;->a:Ljava/lang/Object;

    .line 129
    if-eqz p4, :cond_6

    .line 131
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 134
    :cond_6
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 137
    :cond_7
    invoke-virtual {p3, p2}, Lcom/qq/e/ads/LiteAbstractAD;->sendWinNotification(Ljava/util/Map;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 140
    goto/16 :goto_0

    .line 142
    :catchall_2
    :cond_8
    :try_start_3
    iget-object p3, p0, Lcom/anythink/network/gdt/GDTATBiddingNotice;->a:Ljava/lang/Object;

    .line 144
    instance-of p4, p3, Lcom/qq/e/ads/banner2/UnifiedBannerView;

    .line 146
    if-eqz p4, :cond_b

    .line 148
    check-cast p3, Lcom/qq/e/ads/banner2/UnifiedBannerView;

    .line 150
    invoke-virtual {p3}, Lcom/qq/e/ads/banner2/UnifiedBannerView;->getECPM()I

    .line 153
    move-result p4

    .line 154
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    move-result-object p4

    .line 158
    invoke-virtual {p2, p1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    invoke-static {}, Lcom/anythink/core/api/ATSDK;->isNetworkLogDebug()Z

    .line 164
    move-result p4

    .line 165
    if-eqz p4, :cond_a

    .line 167
    iget-object p4, p0, Lcom/anythink/network/gdt/GDTATBiddingNotice;->a:Ljava/lang/Object;

    .line 169
    if-eqz p4, :cond_9

    .line 171
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 174
    :cond_9
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 177
    :cond_a
    invoke-virtual {p3, p2}, Lcom/qq/e/ads/banner2/UnifiedBannerView;->sendWinNotification(Ljava/util/Map;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 180
    goto/16 :goto_0

    .line 182
    :catchall_3
    :cond_b
    :try_start_4
    iget-object p3, p0, Lcom/anythink/network/gdt/GDTATBiddingNotice;->a:Ljava/lang/Object;

    .line 184
    instance-of p4, p3, Lcom/anythink/network/gdt/GDTATNativeExpressAd;

    .line 186
    if-eqz p4, :cond_e

    .line 188
    check-cast p3, Lcom/anythink/network/gdt/GDTATNativeExpressAd;

    .line 190
    iget-object p4, p3, Lcom/anythink/network/gdt/GDTATNativeExpressAd;->b:Lcom/qq/e/ads/nativ/NativeExpressADView;

    .line 192
    invoke-interface {p4}, Lcom/qq/e/comm/pi/LADI;->getECPM()I

    .line 195
    move-result p4

    .line 196
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    move-result-object p4

    .line 200
    invoke-virtual {p2, p1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    invoke-static {}, Lcom/anythink/core/api/ATSDK;->isNetworkLogDebug()Z

    .line 206
    move-result p1

    .line 207
    if-eqz p1, :cond_d

    .line 209
    iget-object p1, p0, Lcom/anythink/network/gdt/GDTATBiddingNotice;->a:Ljava/lang/Object;

    .line 211
    if-eqz p1, :cond_c

    .line 213
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 216
    :cond_c
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 219
    :cond_d
    iget-object p1, p3, Lcom/anythink/network/gdt/GDTATNativeExpressAd;->b:Lcom/qq/e/ads/nativ/NativeExpressADView;

    .line 221
    invoke-interface {p1, p2}, Lcom/qq/e/comm/pi/IBidding;->sendWinNotification(Ljava/util/Map;)V

    .line 224
    goto :goto_0

    .line 225
    :cond_e
    instance-of p4, p3, Lcom/anythink/network/gdt/GDTATNativePatchAd;

    .line 227
    if-eqz p4, :cond_11

    .line 229
    check-cast p3, Lcom/anythink/network/gdt/GDTATNativePatchAd;

    .line 231
    iget-object p4, p3, Lcom/anythink/network/gdt/GDTATNativeAd;->c:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    .line 233
    invoke-interface {p4}, Lcom/qq/e/comm/pi/LADI;->getECPM()I

    .line 236
    move-result p4

    .line 237
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    move-result-object p4

    .line 241
    invoke-virtual {p2, p1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    invoke-static {}, Lcom/anythink/core/api/ATSDK;->isNetworkLogDebug()Z

    .line 247
    move-result p1

    .line 248
    if-eqz p1, :cond_10

    .line 250
    iget-object p1, p0, Lcom/anythink/network/gdt/GDTATBiddingNotice;->a:Ljava/lang/Object;

    .line 252
    if-eqz p1, :cond_f

    .line 254
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 257
    :cond_f
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 260
    :cond_10
    iget-object p1, p3, Lcom/anythink/network/gdt/GDTATNativeAd;->c:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    .line 262
    invoke-interface {p1, p2}, Lcom/qq/e/comm/pi/IBidding;->sendWinNotification(Ljava/util/Map;)V

    .line 265
    goto :goto_0

    .line 266
    :cond_11
    instance-of p4, p3, Lcom/anythink/network/gdt/GDTATNativeAd;

    .line 268
    if-eqz p4, :cond_14

    .line 270
    check-cast p3, Lcom/anythink/network/gdt/GDTATNativeAd;

    .line 272
    iget-object p4, p3, Lcom/anythink/network/gdt/GDTATNativeAd;->c:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    .line 274
    invoke-interface {p4}, Lcom/qq/e/comm/pi/LADI;->getECPM()I

    .line 277
    move-result p4

    .line 278
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    move-result-object p4

    .line 282
    invoke-virtual {p2, p1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    invoke-static {}, Lcom/anythink/core/api/ATSDK;->isNetworkLogDebug()Z

    .line 288
    move-result p1

    .line 289
    if-eqz p1, :cond_13

    .line 291
    iget-object p1, p0, Lcom/anythink/network/gdt/GDTATBiddingNotice;->a:Ljava/lang/Object;

    .line 293
    if-eqz p1, :cond_12

    .line 295
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 298
    :cond_12
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 301
    :cond_13
    iget-object p1, p3, Lcom/anythink/network/gdt/GDTATNativeAd;->c:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    .line 303
    invoke-interface {p1, p2}, Lcom/qq/e/comm/pi/IBidding;->sendWinNotification(Ljava/util/Map;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 306
    :goto_0
    return-void

    .line 307
    :catchall_4
    :cond_14
    const/4 p1, 0x0

    .line 308
    iput-object p1, p0, Lcom/anythink/network/gdt/GDTATBiddingNotice;->a:Ljava/lang/Object;

    .line 310
    return-void
.end method
