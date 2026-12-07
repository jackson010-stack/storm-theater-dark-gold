.class Lcom/anythink/network/gdt/GDTATAdapter$b;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/qq/e/ads/nativ/NativeADUnifiedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/network/gdt/GDTATAdapter;->a(Landroid/content/Context;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/anythink/network/gdt/GDTATAdapter;


# direct methods
.method public constructor <init>(Lcom/anythink/network/gdt/GDTATAdapter;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/network/gdt/GDTATAdapter$b;->b:Lcom/anythink/network/gdt/GDTATAdapter;

    .line 3
    iput-object p2, p0, Lcom/anythink/network/gdt/GDTATAdapter$b;->a:Landroid/content/Context;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onADLoaded(Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qq/e/ads/nativ/NativeUnifiedADData;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    const-string v1, ""

    .line 8
    if-eqz p1, :cond_5

    .line 10
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 13
    move-result v2

    .line 14
    if-lez v2, :cond_5

    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object p1

    .line 20
    const/4 v2, 0x0

    .line 21
    move-object v3, v2

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v4

    .line 26
    const/4 v5, 0x4

    .line 27
    if-eqz v4, :cond_1

    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v4

    .line 33
    move-object v8, v4

    .line 34
    check-cast v8, Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    .line 36
    iget-object v4, p0, Lcom/anythink/network/gdt/GDTATAdapter$b;->b:Lcom/anythink/network/gdt/GDTATAdapter;

    .line 38
    iget v6, v4, Lcom/anythink/network/gdt/GDTATAdapter;->g:I

    .line 40
    iget-object v7, p0, Lcom/anythink/network/gdt/GDTATAdapter$b;->a:Landroid/content/Context;

    .line 42
    if-ne v6, v5, :cond_0

    .line 44
    new-instance v6, Lcom/anythink/network/gdt/GDTATNativePatchAd;

    .line 46
    iget v9, v4, Lcom/anythink/network/gdt/GDTATAdapter;->h:I

    .line 48
    iget v10, v4, Lcom/anythink/network/gdt/GDTATAdapter;->i:I

    .line 50
    iget v11, v4, Lcom/anythink/network/gdt/GDTATAdapter;->j:I

    .line 52
    iget-boolean v12, v4, Lcom/anythink/network/gdt/GDTATAdapter;->l:Z

    .line 54
    invoke-direct/range {v6 .. v12}, Lcom/anythink/network/gdt/GDTATNativePatchAd;-><init>(Landroid/content/Context;Lcom/qq/e/ads/nativ/NativeUnifiedADData;IIIZ)V

    .line 57
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    move-object v2, v6

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    new-instance v6, Lcom/anythink/network/gdt/GDTATNativeAd;

    .line 64
    iget v9, v4, Lcom/anythink/network/gdt/GDTATAdapter;->h:I

    .line 66
    iget v10, v4, Lcom/anythink/network/gdt/GDTATAdapter;->i:I

    .line 68
    iget v11, v4, Lcom/anythink/network/gdt/GDTATAdapter;->j:I

    .line 70
    iget-boolean v12, v4, Lcom/anythink/network/gdt/GDTATAdapter;->l:Z

    .line 72
    invoke-direct/range {v6 .. v12}, Lcom/anythink/network/gdt/GDTATNativeAd;-><init>(Landroid/content/Context;Lcom/qq/e/ads/nativ/NativeUnifiedADData;IIIZ)V

    .line 75
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    move-object v3, v6

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 83
    move-result p1

    .line 84
    new-array p1, p1, [Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;

    .line 86
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 89
    move-result-object p1

    .line 90
    check-cast p1, [Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;

    .line 92
    iget-object v0, p0, Lcom/anythink/network/gdt/GDTATAdapter$b;->b:Lcom/anythink/network/gdt/GDTATAdapter;

    .line 94
    iget-boolean v4, v0, Lcom/anythink/network/gdt/GDTATAdapter;->k:Z

    .line 96
    if-eqz v4, :cond_3

    .line 98
    iget-object p1, v0, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->mBiddingListener:Lcom/anythink/core/api/ATBiddingListener;

    .line 100
    if-eqz p1, :cond_4

    .line 102
    iget p1, v0, Lcom/anythink/network/gdt/GDTATAdapter;->g:I

    .line 104
    if-ne p1, v5, :cond_2

    .line 106
    if-eqz v2, :cond_2

    .line 108
    iget-object p1, v2, Lcom/anythink/network/gdt/GDTATNativeAd;->c:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    .line 110
    invoke-interface {p1}, Lcom/qq/e/comm/pi/LADI;->getECPM()I

    .line 113
    move-result p1

    .line 114
    int-to-double v3, p1

    .line 115
    new-instance p1, Lcom/anythink/network/gdt/GDTATBiddingNotice;

    .line 117
    invoke-direct {p1, v2}, Lcom/anythink/network/gdt/GDTATBiddingNotice;-><init>(Ljava/lang/Object;)V

    .line 120
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATAdapter$b;->b:Lcom/anythink/network/gdt/GDTATAdapter;

    .line 122
    iget-object p0, p0, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->mBiddingListener:Lcom/anythink/core/api/ATBiddingListener;

    .line 124
    new-instance v0, Ljava/lang/StringBuilder;

    .line 126
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 132
    move-result-wide v5

    .line 133
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    move-result-object v0

    .line 143
    sget-object v1, Lcom/anythink/core/api/ATAdConst$CURRENCY;->RMB_CENT:Lcom/anythink/core/api/ATAdConst$CURRENCY;

    .line 145
    invoke-static {v3, v4, v0, p1, v1}, Lcom/anythink/core/api/ATBiddingResult;->success(DLjava/lang/String;Lcom/anythink/core/api/ATBiddingNotice;Lcom/anythink/core/api/ATAdConst$CURRENCY;)Lcom/anythink/core/api/ATBiddingResult;

    .line 148
    move-result-object p1

    .line 149
    invoke-interface {p0, p1, v2}, Lcom/anythink/core/api/ATBiddingListener;->onC2SBiddingResultWithCache(Lcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/api/BaseAd;)V

    .line 152
    return-void

    .line 153
    :cond_2
    if-eqz v3, :cond_4

    .line 155
    iget-object p1, v3, Lcom/anythink/network/gdt/GDTATNativeAd;->c:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    .line 157
    invoke-interface {p1}, Lcom/qq/e/comm/pi/LADI;->getECPM()I

    .line 160
    move-result p1

    .line 161
    int-to-double v4, p1

    .line 162
    new-instance p1, Lcom/anythink/network/gdt/GDTATBiddingNotice;

    .line 164
    invoke-direct {p1, v3}, Lcom/anythink/network/gdt/GDTATBiddingNotice;-><init>(Ljava/lang/Object;)V

    .line 167
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATAdapter$b;->b:Lcom/anythink/network/gdt/GDTATAdapter;

    .line 169
    iget-object p0, p0, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->mBiddingListener:Lcom/anythink/core/api/ATBiddingListener;

    .line 171
    new-instance v0, Ljava/lang/StringBuilder;

    .line 173
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 179
    move-result-wide v6

    .line 180
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    move-result-object v0

    .line 190
    sget-object v1, Lcom/anythink/core/api/ATAdConst$CURRENCY;->RMB_CENT:Lcom/anythink/core/api/ATAdConst$CURRENCY;

    .line 192
    invoke-static {v4, v5, v0, p1, v1}, Lcom/anythink/core/api/ATBiddingResult;->success(DLjava/lang/String;Lcom/anythink/core/api/ATBiddingNotice;Lcom/anythink/core/api/ATAdConst$CURRENCY;)Lcom/anythink/core/api/ATBiddingResult;

    .line 195
    move-result-object p1

    .line 196
    invoke-interface {p0, p1, v3}, Lcom/anythink/core/api/ATBiddingListener;->onC2SBiddingResultWithCache(Lcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/api/BaseAd;)V

    .line 199
    return-void

    .line 200
    :cond_3
    invoke-static {v0}, Lcom/anythink/network/gdt/GDTATAdapter;->c(Lcom/anythink/network/gdt/GDTATAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    .line 203
    move-result-object v0

    .line 204
    if-eqz v0, :cond_4

    .line 206
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATAdapter$b;->b:Lcom/anythink/network/gdt/GDTATAdapter;

    .line 208
    invoke-static {p0}, Lcom/anythink/network/gdt/GDTATAdapter;->d(Lcom/anythink/network/gdt/GDTATAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    .line 211
    move-result-object p0

    .line 212
    invoke-interface {p0, p1}, Lcom/anythink/core/api/ATCustomLoadListener;->onAdCacheLoaded([Lcom/anythink/core/api/BaseAd;)V

    .line 215
    :cond_4
    return-void

    .line 216
    :cond_5
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATAdapter$b;->b:Lcom/anythink/network/gdt/GDTATAdapter;

    .line 218
    const-string p1, "Ad list is empty"

    .line 220
    invoke-virtual {p0, v1, p1}, Lcom/anythink/core/api/bridge/ATBaseAdAdapter;->notifyATLoadFail(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    return-void
.end method

.method public onNoAD(Lcom/qq/e/comm/util/AdError;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATAdapter$b;->b:Lcom/anythink/network/gdt/GDTATAdapter;

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    invoke-virtual {p1}, Lcom/qq/e/comm/util/AdError;->getErrorCode()I

    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    const-string v1, ""

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1}, Lcom/qq/e/comm/util/AdError;->getErrorMsg()Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, v0, p1}, Lcom/anythink/core/api/bridge/ATBaseAdAdapter;->notifyATLoadFail(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    return-void
.end method
