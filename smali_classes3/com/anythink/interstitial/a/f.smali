.class public final Lcom/anythink/interstitial/a/f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialEventListener;


# static fields
.field private static final j:Ljava/lang/String; = "anythink_i"

.field private static final k:I = 0x1

.field private static final l:I = 0x2

.field private static final m:I = 0x3


# instance fields
.field a:Lcom/anythink/interstitial/api/ATInterstitialListener;

.field b:Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;

.field c:J

.field d:J

.field e:I

.field f:Z

.field g:Z

.field private final h:Lcom/anythink/interstitial/a/a;

.field private final i:Lcom/anythink/core/common/f;

.field private final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private o:Landroid/os/Handler;

.field private volatile p:Z

.field private volatile q:Landroid/view/View;

.field private volatile r:Z


# direct methods
.method public constructor <init>(Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;Lcom/anythink/interstitial/api/ATInterstitialListener;Lcom/anythink/interstitial/a/a;Lcom/anythink/core/common/f;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/anythink/interstitial/a/f;->e:I

    .line 7
    const/16 v0, 0x8

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v1

    .line 13
    const/16 v0, 0xf

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object v2

    .line 19
    const/16 v0, 0x16

    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    move-result-object v3

    .line 25
    const/16 v0, 0x1c

    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object v4

    .line 31
    const/16 v0, 0x4a

    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object v5

    .line 37
    const/16 v0, 0x5d

    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    move-result-object v6

    .line 43
    const/16 v0, 0x5f

    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    move-result-object v7

    .line 49
    const/16 v0, 0x60

    .line 51
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    move-result-object v8

    .line 55
    const/16 v0, 0x65

    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    move-result-object v9

    .line 61
    const/16 v0, 0x2e

    .line 63
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    move-result-object v10

    .line 67
    filled-new-array/range {v1 .. v10}, [Ljava/lang/Integer;

    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/anythink/interstitial/a/f;->n:Ljava/util/List;

    .line 77
    iput-object p2, p0, Lcom/anythink/interstitial/a/f;->a:Lcom/anythink/interstitial/api/ATInterstitialListener;

    .line 79
    iput-object p1, p0, Lcom/anythink/interstitial/a/f;->b:Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;

    .line 81
    const/4 p2, 0x1

    .line 82
    iput-boolean p2, p0, Lcom/anythink/interstitial/a/f;->f:Z

    .line 84
    iput-object p3, p0, Lcom/anythink/interstitial/a/f;->h:Lcom/anythink/interstitial/a/a;

    .line 86
    iput-object p4, p0, Lcom/anythink/interstitial/a/f;->i:Lcom/anythink/core/common/f;

    .line 88
    if-eqz p3, :cond_0

    .line 90
    invoke-virtual {p3, p1, p0}, Lcom/anythink/interstitial/a/a;->a(Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialEventListener;)V

    .line 93
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/anythink/interstitial/a/f;Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 188
    iput-object p1, p0, Lcom/anythink/interstitial/a/f;->q:Landroid/view/View;

    return-object p1
.end method

.method private a(Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;)Landroid/view/Window;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 220
    :cond_0
    invoke-virtual {p1}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->isMixSplash()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 221
    iget-object p0, p0, Lcom/anythink/interstitial/a/f;->h:Lcom/anythink/interstitial/a/a;

    if-eqz p0, :cond_1

    .line 222
    invoke-virtual {p0, p1}, Lcom/anythink/interstitial/a/a;->d(Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;)Landroid/view/Window;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0

    .line 223
    :cond_2
    invoke-virtual {p1}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->internalGetMixInterstitialShowingWindow()Landroid/view/Window;

    move-result-object p0

    return-object p0
.end method

.method private a()Lcom/anythink/core/common/h/by;
    .locals 4

    .line 193
    iget-object v0, p0, Lcom/anythink/interstitial/a/f;->b:Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 194
    :cond_0
    invoke-virtual {v0}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->isMixFormatAd()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 195
    iget-object v0, p0, Lcom/anythink/interstitial/a/f;->b:Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;

    invoke-virtual {v0}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->isMixNative()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/anythink/interstitial/a/f;->b:Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;

    invoke-virtual {v0}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->isMixSplash()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    .line 196
    :cond_1
    iget-object v0, p0, Lcom/anythink/interstitial/a/f;->b:Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;

    invoke-virtual {v0}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 197
    iget-object v2, p0, Lcom/anythink/interstitial/a/f;->n:Ljava/util/List;

    .line 198
    invoke-virtual {v0}, Lcom/anythink/core/common/h/by;->o()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    .line 199
    :cond_2
    iget-object v2, p0, Lcom/anythink/interstitial/a/f;->i:Lcom/anythink/core/common/f;

    if-eqz v2, :cond_3

    .line 200
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v2

    invoke-virtual {v2}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/anythink/core/e/n;->a(Landroid/content/Context;)Lcom/anythink/core/e/n;

    move-result-object v2

    iget-object v3, p0, Lcom/anythink/interstitial/a/f;->i:Lcom/anythink/core/common/f;

    .line 201
    invoke-virtual {v3}, Lcom/anythink/core/common/f;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/anythink/core/e/n;->a(Ljava/lang/String;)Lcom/anythink/core/e/l;

    move-result-object v2

    goto :goto_0

    :cond_3
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_4

    .line 202
    invoke-virtual {v2}, Lcom/anythink/core/e/l;->bB()I

    move-result v2

    const/4 v3, 0x2

    if-ge v2, v3, :cond_5

    :cond_4
    iget-object p0, p0, Lcom/anythink/interstitial/a/f;->h:Lcom/anythink/interstitial/a/a;

    if-eqz p0, :cond_6

    .line 203
    invoke-virtual {p0}, Lcom/anythink/interstitial/a/a;->b()I

    move-result p0

    const/4 v2, 0x1

    if-ne p0, v2, :cond_6

    :cond_5
    return-object v1

    :cond_6
    return-object v0

    :cond_7
    :goto_1
    return-object v1
.end method

.method public static synthetic a(Lcom/anythink/interstitial/a/f;Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;I)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    .line 240
    const-string p0, "adapter is null"

    return-object p0

    .line 241
    :cond_0
    iget-object p0, p0, Lcom/anythink/interstitial/a/f;->h:Lcom/anythink/interstitial/a/a;

    if-nez p0, :cond_1

    .line 242
    const-string p0, "adCarouselManager is null"

    return-object p0

    .line 243
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/anythink/interstitial/a/a;->a(Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private a(Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;I)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    .line 204
    const-string p0, "adapter is null"

    return-object p0

    .line 205
    :cond_0
    iget-object p0, p0, Lcom/anythink/interstitial/a/f;->h:Lcom/anythink/interstitial/a/a;

    if-nez p0, :cond_1

    .line 206
    const-string p0, "adCarouselManager is null"

    return-object p0

    .line 207
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/anythink/interstitial/a/a;->a(Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private a(I)V
    .locals 2

    .line 214
    iget-boolean v0, p0, Lcom/anythink/interstitial/a/f;->p:Z

    if-eqz v0, :cond_0

    return-void

    .line 215
    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x2

    .line 216
    iput v1, v0, Landroid/os/Message;->what:I

    .line 217
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 218
    iget-object p1, p0, Lcom/anythink/interstitial/a/f;->b:Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 219
    invoke-direct {p0}, Lcom/anythink/interstitial/a/f;->c()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method private a(J)V
    .locals 2

    .line 208
    iget-boolean v0, p0, Lcom/anythink/interstitial/a/f;->p:Z

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    goto :goto_0

    .line 209
    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x1

    .line 210
    iput v1, v0, Landroid/os/Message;->what:I

    .line 211
    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 212
    iget-object v1, p0, Lcom/anythink/interstitial/a/f;->b:Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 213
    invoke-direct {p0}, Lcom/anythink/interstitial/a/f;->c()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, v0, p1, p2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/h/n;)V
    .locals 0

    .line 189
    invoke-static {p0}, Lcom/anythink/interstitial/a/f;->b(Lcom/anythink/core/common/h/n;)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/interstitial/a/f;Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;)V
    .locals 1

    .line 234
    iget-boolean v0, p0, Lcom/anythink/interstitial/a/f;->p:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/anythink/interstitial/a/f;->q:Landroid/view/View;

    if-nez v0, :cond_3

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/anythink/interstitial/a/f;->b:Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;

    if-eq p1, v0, :cond_0

    goto :goto_1

    .line 235
    :cond_0
    invoke-virtual {p1}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->isMixSplash()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 236
    iget-object v0, p0, Lcom/anythink/interstitial/a/f;->h:Lcom/anythink/interstitial/a/a;

    if-eqz v0, :cond_1

    .line 237
    invoke-virtual {v0, p1}, Lcom/anythink/interstitial/a/a;->d(Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;)Landroid/view/Window;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    .line 238
    :cond_2
    invoke-virtual {p1}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->internalGetMixInterstitialShowingWindow()Landroid/view/Window;

    move-result-object p1

    .line 239
    :goto_0
    new-instance v0, Lcom/anythink/interstitial/a/f$8;

    invoke-direct {v0, p0}, Lcom/anythink/interstitial/a/f$8;-><init>(Lcom/anythink/interstitial/a/f;)V

    invoke-static {p1, v0}, Lcom/anythink/core/common/u/z;->a(Landroid/view/Window;Landroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/interstitial/a/f;->q:Landroid/view/View;

    :cond_3
    :goto_1
    return-void
.end method

.method public static synthetic a(Lcom/anythink/interstitial/a/f;Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;JJ)V
    .locals 9

    if-eqz p1, :cond_7

    .line 244
    invoke-virtual {p1}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->getTrackingInfo()Lcom/anythink/core/common/h/n;

    move-result-object v0

    .line 245
    iget v1, p0, Lcom/anythink/interstitial/a/f;->e:I

    if-nez v1, :cond_0

    .line 246
    invoke-virtual {p1}, Lcom/anythink/core/api/bridge/ATBaseAdAdapter;->getDismissType()I

    move-result v1

    :cond_0
    const/4 v8, 0x1

    if-nez v1, :cond_1

    move v1, v8

    .line 247
    :cond_1
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/h/n;->K(I)V

    .line 248
    iget-object v1, p0, Lcom/anythink/interstitial/a/f;->h:Lcom/anythink/interstitial/a/a;

    if-eqz v1, :cond_2

    .line 249
    invoke-virtual {v1}, Lcom/anythink/interstitial/a/a;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/h/n;->aj(I)V

    .line 250
    iget-object v1, p0, Lcom/anythink/interstitial/a/f;->h:Lcom/anythink/interstitial/a/a;

    invoke-virtual {v1}, Lcom/anythink/interstitial/a/a;->f()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/h/n;->ah(I)V

    .line 251
    iget-object v1, p0, Lcom/anythink/interstitial/a/f;->h:Lcom/anythink/interstitial/a/a;

    invoke-virtual {v1}, Lcom/anythink/interstitial/a/a;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/h/n;->ai(I)V

    .line 252
    :cond_2
    sget-object v1, Lcom/anythink/core/common/d/i$s;->e:Ljava/lang/String;

    sget-object v2, Lcom/anythink/core/common/d/i$s;->m:Ljava/lang/String;

    const-string v3, ""

    invoke-static {v0, v1, v2, v3}, Lcom/anythink/core/common/u/ac;->a(Lcom/anythink/core/common/h/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    iget-wide v2, p0, Lcom/anythink/interstitial/a/f;->c:J

    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    if-eqz v1, :cond_3

    .line 254
    iget-wide v4, p0, Lcom/anythink/interstitial/a/f;->d:J

    sub-long v6, p4, v4

    const/4 v1, 0x0

    move-wide v4, p2

    invoke-static/range {v0 .. v7}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/h/n;ZJJJ)V

    .line 255
    :cond_3
    invoke-virtual {p1}, Lcom/anythink/core/api/bridge/ATBaseAdAdapter;->getAdExtraInfoMap()Ljava/util/Map;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 256
    const-string p3, "close_scene"

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 257
    instance-of p3, p2, Ljava/lang/Integer;

    if-eqz p3, :cond_4

    .line 258
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/anythink/core/common/h/n;->S(I)V

    .line 259
    :cond_4
    invoke-static {}, Lcom/anythink/core/common/u/c;->a()Lcom/anythink/core/common/u/c;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/anythink/core/common/u/c;->c(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)V

    const/4 p2, 0x0

    .line 260
    invoke-static {v0, p2}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/h/n;Z)V

    .line 261
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    new-instance p2, Lcom/anythink/interstitial/a/f$15;

    invoke-direct {p2, p0, p1}, Lcom/anythink/interstitial/a/f$15;-><init>(Lcom/anythink/interstitial/a/f;Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;)V

    invoke-static {p2}, Lcom/anythink/core/common/d/s;->b(Ljava/lang/Runnable;)V

    .line 262
    iget-object p2, p0, Lcom/anythink/interstitial/a/f;->h:Lcom/anythink/interstitial/a/a;

    if-eqz p2, :cond_5

    .line 263
    invoke-virtual {p2}, Lcom/anythink/interstitial/a/a;->b()I

    move-result p2

    if-eq p2, v8, :cond_6

    .line 264
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    new-instance p2, Lcom/anythink/interstitial/a/f$2;

    invoke-direct {p2, p0}, Lcom/anythink/interstitial/a/f$2;-><init>(Lcom/anythink/interstitial/a/f;)V

    invoke-static {p2}, Lcom/anythink/core/common/d/s;->b(Ljava/lang/Runnable;)V

    .line 265
    iget-object p2, p0, Lcom/anythink/interstitial/a/f;->a:Lcom/anythink/interstitial/api/ATInterstitialListener;

    if-eqz p2, :cond_6

    .line 266
    invoke-static {v0, p1}, Lcom/anythink/core/common/d/k;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)Lcom/anythink/core/common/d/k;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/anythink/interstitial/api/ATInterstitialListener;->onInterstitialAdClose(Lcom/anythink/core/api/ATAdInfo;)V

    goto :goto_0

    .line 267
    :cond_5
    iget-object p2, p0, Lcom/anythink/interstitial/a/f;->a:Lcom/anythink/interstitial/api/ATInterstitialListener;

    if-eqz p2, :cond_6

    .line 268
    invoke-static {v0, p1}, Lcom/anythink/core/common/d/k;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)Lcom/anythink/core/common/d/k;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/anythink/interstitial/api/ATInterstitialListener;->onInterstitialAdClose(Lcom/anythink/core/api/ATAdInfo;)V

    .line 269
    :cond_6
    :goto_0
    invoke-static {v0}, Lcom/anythink/interstitial/a/f;->b(Lcom/anythink/core/common/h/n;)V

    .line 270
    invoke-virtual {v0}, Lcom/anythink/core/common/h/bx;->aR()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x12

    .line 271
    invoke-direct {p0, p1, p2}, Lcom/anythink/interstitial/a/f;->a(Ljava/lang/String;I)V

    .line 272
    :cond_7
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/core/common/d/s;->aj()V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/interstitial/a/f;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x7

    .line 190
    invoke-direct {p0, p1, v0}, Lcom/anythink/interstitial/a/f;->a(Ljava/lang/String;I)V

    return-void
.end method

.method private a(Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;JJ)V
    .locals 9

    .line 1
    if-eqz p1, :cond_7

    .line 3
    invoke-virtual {p1}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->getTrackingInfo()Lcom/anythink/core/common/h/n;

    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/anythink/interstitial/a/f;->e:I

    .line 9
    if-nez v1, :cond_0

    .line 11
    invoke-virtual {p1}, Lcom/anythink/core/api/bridge/ATBaseAdAdapter;->getDismissType()I

    .line 14
    move-result v1

    .line 15
    :cond_0
    const/4 v8, 0x1

    .line 16
    if-nez v1, :cond_1

    .line 18
    move v1, v8

    .line 19
    :cond_1
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/h/n;->K(I)V

    .line 22
    iget-object v1, p0, Lcom/anythink/interstitial/a/f;->h:Lcom/anythink/interstitial/a/a;

    .line 24
    if-eqz v1, :cond_2

    .line 26
    invoke-virtual {v1}, Lcom/anythink/interstitial/a/a;->c()I

    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/h/n;->aj(I)V

    .line 33
    iget-object v1, p0, Lcom/anythink/interstitial/a/f;->h:Lcom/anythink/interstitial/a/a;

    .line 35
    invoke-virtual {v1}, Lcom/anythink/interstitial/a/a;->f()I

    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/h/n;->ah(I)V

    .line 42
    iget-object v1, p0, Lcom/anythink/interstitial/a/f;->h:Lcom/anythink/interstitial/a/a;

    .line 44
    invoke-virtual {v1}, Lcom/anythink/interstitial/a/a;->e()I

    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/h/n;->ai(I)V

    .line 51
    :cond_2
    sget-object v1, Lcom/anythink/core/common/d/i$s;->e:Ljava/lang/String;

    .line 53
    sget-object v2, Lcom/anythink/core/common/d/i$s;->m:Ljava/lang/String;

    .line 55
    const-string v3, ""

    .line 57
    invoke-static {v0, v1, v2, v3}, Lcom/anythink/core/common/u/ac;->a(Lcom/anythink/core/common/h/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    iget-wide v2, p0, Lcom/anythink/interstitial/a/f;->c:J

    .line 62
    const-wide/16 v4, 0x0

    .line 64
    cmp-long v1, v2, v4

    .line 66
    if-eqz v1, :cond_3

    .line 68
    iget-wide v4, p0, Lcom/anythink/interstitial/a/f;->d:J

    .line 70
    sub-long v6, p4, v4

    .line 72
    const/4 v1, 0x0

    .line 73
    move-wide v4, p2

    .line 74
    invoke-static/range {v0 .. v7}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/h/n;ZJJJ)V

    .line 77
    :cond_3
    invoke-virtual {p1}, Lcom/anythink/core/api/bridge/ATBaseAdAdapter;->getAdExtraInfoMap()Ljava/util/Map;

    .line 80
    move-result-object p2

    .line 81
    if-eqz p2, :cond_4

    .line 83
    const-string p3, "close_scene"

    .line 85
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    move-result-object p2

    .line 89
    instance-of p3, p2, Ljava/lang/Integer;

    .line 91
    if-eqz p3, :cond_4

    .line 93
    check-cast p2, Ljava/lang/Integer;

    .line 95
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 98
    move-result p2

    .line 99
    invoke-virtual {v0, p2}, Lcom/anythink/core/common/h/n;->S(I)V

    .line 102
    :cond_4
    invoke-static {}, Lcom/anythink/core/common/u/c;->a()Lcom/anythink/core/common/u/c;

    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p2, p1}, Lcom/anythink/core/common/u/c;->c(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)V

    .line 109
    const/4 p2, 0x0

    .line 110
    invoke-static {v0, p2}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/h/n;Z)V

    .line 113
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 116
    new-instance p2, Lcom/anythink/interstitial/a/f$15;

    .line 118
    invoke-direct {p2, p0, p1}, Lcom/anythink/interstitial/a/f$15;-><init>(Lcom/anythink/interstitial/a/f;Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;)V

    .line 121
    invoke-static {p2}, Lcom/anythink/core/common/d/s;->b(Ljava/lang/Runnable;)V

    .line 124
    iget-object p2, p0, Lcom/anythink/interstitial/a/f;->h:Lcom/anythink/interstitial/a/a;

    .line 126
    if-eqz p2, :cond_5

    .line 128
    invoke-virtual {p2}, Lcom/anythink/interstitial/a/a;->b()I

    .line 131
    move-result p2

    .line 132
    if-eq p2, v8, :cond_6

    .line 134
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 137
    new-instance p2, Lcom/anythink/interstitial/a/f$2;

    .line 139
    invoke-direct {p2, p0}, Lcom/anythink/interstitial/a/f$2;-><init>(Lcom/anythink/interstitial/a/f;)V

    .line 142
    invoke-static {p2}, Lcom/anythink/core/common/d/s;->b(Ljava/lang/Runnable;)V

    .line 145
    iget-object p2, p0, Lcom/anythink/interstitial/a/f;->a:Lcom/anythink/interstitial/api/ATInterstitialListener;

    .line 147
    if-eqz p2, :cond_6

    .line 149
    invoke-static {v0, p1}, Lcom/anythink/core/common/d/k;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)Lcom/anythink/core/common/d/k;

    .line 152
    move-result-object p1

    .line 153
    invoke-interface {p2, p1}, Lcom/anythink/interstitial/api/ATInterstitialListener;->onInterstitialAdClose(Lcom/anythink/core/api/ATAdInfo;)V

    .line 156
    goto :goto_0

    .line 157
    :cond_5
    iget-object p2, p0, Lcom/anythink/interstitial/a/f;->a:Lcom/anythink/interstitial/api/ATInterstitialListener;

    .line 159
    if-eqz p2, :cond_6

    .line 161
    invoke-static {v0, p1}, Lcom/anythink/core/common/d/k;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)Lcom/anythink/core/common/d/k;

    .line 164
    move-result-object p1

    .line 165
    invoke-interface {p2, p1}, Lcom/anythink/interstitial/api/ATInterstitialListener;->onInterstitialAdClose(Lcom/anythink/core/api/ATAdInfo;)V

    .line 168
    :cond_6
    :goto_0
    invoke-static {v0}, Lcom/anythink/interstitial/a/f;->b(Lcom/anythink/core/common/h/n;)V

    .line 171
    invoke-virtual {v0}, Lcom/anythink/core/common/h/bx;->aR()Ljava/lang/String;

    .line 174
    move-result-object p1

    .line 175
    const/16 p2, 0x12

    .line 177
    invoke-direct {p0, p1, p2}, Lcom/anythink/interstitial/a/f;->a(Ljava/lang/String;I)V

    .line 180
    :cond_7
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {p0}, Lcom/anythink/core/common/d/s;->aj()V

    .line 187
    return-void
.end method

.method private a(Ljava/lang/String;I)V
    .locals 7

    .line 225
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 226
    iget-object v1, p0, Lcom/anythink/interstitial/a/f;->i:Lcom/anythink/core/common/f;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 227
    invoke-virtual {v1, p0, p2}, Lcom/anythink/core/common/f;->a(Lcom/anythink/core/api/ATAdStatusInfo;I)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    .line 228
    :cond_1
    new-instance v5, Lcom/anythink/core/common/h/as;

    invoke-direct {v5}, Lcom/anythink/core/common/h/as;-><init>()V

    .line 229
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/core/common/d/s;->M()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v5, p0}, Lcom/anythink/core/common/h/as;->a(Landroid/content/Context;)V

    .line 230
    iput p2, v5, Lcom/anythink/core/common/h/as;->c:I

    .line 231
    invoke-virtual {v1}, Lcom/anythink/core/common/f;->n()Lcom/anythink/core/api/ATAdRequest;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 232
    invoke-virtual {v1}, Lcom/anythink/core/common/f;->n()Lcom/anythink/core/api/ATAdRequest;

    move-result-object p0

    invoke-virtual {v5, p0}, Lcom/anythink/core/common/h/as;->a(Lcom/anythink/core/api/ATAdRequest;)V

    .line 233
    :cond_2
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/core/common/d/s;->M()Landroid/content/Context;

    move-result-object v2

    const-string v3, "3"

    const/4 v6, 0x0

    move-object v4, p1

    invoke-virtual/range {v1 .. v6}, Lcom/anythink/core/common/f;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/h/as;Lcom/anythink/core/common/d/a;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/anythink/interstitial/a/f;)Z
    .locals 0

    .line 191
    iget-boolean p0, p0, Lcom/anythink/interstitial/a/f;->p:Z

    return p0
.end method

.method public static synthetic a(Lcom/anythink/interstitial/a/f;Z)Z
    .locals 0

    .line 192
    iput-boolean p1, p0, Lcom/anythink/interstitial/a/f;->r:Z

    return p1
.end method

.method private static a(ZJJ)Z
    .locals 2

    .line 224
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    if-eqz p0, :cond_0

    cmp-long p0, p1, p3

    if-gez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private b()Lcom/anythink/core/common/h/by;
    .locals 1

    .line 270
    iget-object v0, p0, Lcom/anythink/interstitial/a/f;->b:Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->isMixFormatAd()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/anythink/interstitial/a/f;->b:Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;

    invoke-virtual {v0}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->isMixSplash()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 271
    :cond_0
    invoke-direct {p0}, Lcom/anythink/interstitial/a/f;->a()Lcom/anythink/core/common/h/by;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic b(Lcom/anythink/interstitial/a/f;Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;)Lcom/anythink/core/common/h/n;
    .locals 0

    .line 284
    invoke-direct {p0, p1}, Lcom/anythink/interstitial/a/f;->c(Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;)Lcom/anythink/core/common/h/n;

    move-result-object p0

    return-object p0
.end method

.method private b(J)V
    .locals 4

    .line 272
    iget-boolean v0, p0, Lcom/anythink/interstitial/a/f;->p:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 273
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const-wide v2, 0x7fffffffffffffffL

    sub-long/2addr v2, v0

    cmp-long v2, p1, v2

    if-lez v2, :cond_1

    :goto_0
    return-void

    .line 274
    :cond_1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    const/4 v3, 0x3

    .line 275
    iput v3, v2, Landroid/os/Message;->what:I

    .line 276
    iget-object v3, p0, Lcom/anythink/interstitial/a/f;->b:Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;

    iput-object v3, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 277
    invoke-direct {p0}, Lcom/anythink/interstitial/a/f;->c()Landroid/os/Handler;

    move-result-object p0

    add-long/2addr v0, p1

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    return-void
.end method

.method private static b(Lcom/anythink/core/common/h/n;)V
    .locals 1

    if-nez p0, :cond_0

    goto :goto_0

    .line 285
    :cond_0
    invoke-virtual {p0}, Lcom/anythink/core/common/h/n;->a()Lcom/anythink/core/common/f;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 286
    invoke-virtual {p0}, Lcom/anythink/core/common/f;->s()Lcom/anythink/core/common/h/i;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 287
    invoke-virtual {p0}, Lcom/anythink/core/common/f;->t()V

    .line 288
    invoke-virtual {v0}, Lcom/anythink/core/common/h/i;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/f;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/f;->c(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic b(Lcom/anythink/interstitial/a/f;Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;JJ)V
    .locals 5

    .line 289
    iget-boolean v0, p0, Lcom/anythink/interstitial/a/f;->g:Z

    if-nez v0, :cond_b

    const/4 v0, 0x1

    .line 290
    iput-boolean v0, p0, Lcom/anythink/interstitial/a/f;->g:Z

    .line 291
    invoke-static {}, Lcom/anythink/core/common/u/c;->a()Lcom/anythink/core/common/u/c;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/anythink/core/common/u/c;->a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)V

    .line 292
    iput-wide p2, p0, Lcom/anythink/interstitial/a/f;->c:J

    .line 293
    iput-wide p4, p0, Lcom/anythink/interstitial/a/f;->d:J

    .line 294
    invoke-static {p1}, Lcom/anythink/core/common/d/k;->a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)Lcom/anythink/core/common/d/k;

    move-result-object p2

    if-eqz p1, :cond_2

    .line 295
    invoke-direct {p0, p1}, Lcom/anythink/interstitial/a/f;->c(Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;)Lcom/anythink/core/common/h/n;

    move-result-object p3

    .line 296
    invoke-virtual {p1}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->getInternalNetworkInfoMap()Ljava/util/Map;

    move-result-object p4

    invoke-virtual {p3, p4}, Lcom/anythink/core/common/h/n;->a(Ljava/util/Map;)V

    .line 297
    invoke-virtual {p1}, Lcom/anythink/core/api/bridge/ATBaseAdAdapter;->getILRD()Ljava/lang/String;

    move-result-object p4

    .line 298
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p5

    if-nez p5, :cond_0

    .line 299
    invoke-virtual {p3, p4}, Lcom/anythink/core/common/h/n;->d(Ljava/lang/String;)V

    .line 300
    :cond_0
    invoke-static {}, Lcom/anythink/core/common/u/d;->a()Lcom/anythink/core/common/u/d;

    move-result-object p4

    invoke-virtual {p1}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    move-result-object p5

    const/4 v1, 0x6

    invoke-virtual {p4, p3, p5, v1}, Lcom/anythink/core/common/u/d;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/by;I)V

    .line 301
    sget-object p4, Lcom/anythink/core/common/d/i$s;->c:Ljava/lang/String;

    sget-object p5, Lcom/anythink/core/common/d/i$s;->m:Ljava/lang/String;

    const-string v2, ""

    invoke-static {p3, p4, p5, v2}, Lcom/anythink/core/common/u/ac;->a(Lcom/anythink/core/common/h/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    invoke-static {}, Lcom/anythink/core/common/u/d;->a()Lcom/anythink/core/common/u/d;

    move-result-object p4

    new-instance p5, Lcom/anythink/interstitial/a/f$5;

    invoke-direct {p5, p0, p3, p1}, Lcom/anythink/interstitial/a/f$5;-><init>(Lcom/anythink/interstitial/a/f;Lcom/anythink/core/common/h/n;Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;)V

    invoke-virtual {p4, p1, p5}, Lcom/anythink/core/common/u/d;->a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/common/u/d$a;)V

    .line 303
    invoke-virtual {p3}, Lcom/anythink/core/common/h/n;->a()Lcom/anythink/core/common/f;

    move-result-object p4

    if-eqz p4, :cond_1

    .line 304
    invoke-virtual {p4, p2}, Lcom/anythink/core/common/f;->a(Lcom/anythink/core/api/ATAdInfo;)V

    .line 305
    :cond_1
    invoke-virtual {p3}, Lcom/anythink/core/common/h/bx;->aR()Ljava/lang/String;

    move-result-object p3

    .line 306
    invoke-direct {p0, p3, v1}, Lcom/anythink/interstitial/a/f;->a(Ljava/lang/String;I)V

    .line 307
    :cond_2
    iget-object p3, p0, Lcom/anythink/interstitial/a/f;->a:Lcom/anythink/interstitial/api/ATInterstitialListener;

    const/4 p4, 0x0

    if-eqz p3, :cond_4

    .line 308
    invoke-virtual {p2}, Lcom/anythink/core/common/d/k;->getNetworkFirmId()I

    move-result p3

    const/4 p5, -0x1

    if-ne p3, p5, :cond_3

    .line 309
    const-string p3, "Interstitial"

    invoke-static {p3, p1, p4}, Lcom/anythink/core/common/t/g;->a(Ljava/lang/String;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/api/BaseAd;)V

    .line 310
    :cond_3
    iget-object p1, p0, Lcom/anythink/interstitial/a/f;->a:Lcom/anythink/interstitial/api/ATInterstitialListener;

    invoke-interface {p1, p2}, Lcom/anythink/interstitial/api/ATInterstitialListener;->onInterstitialAdShow(Lcom/anythink/core/api/ATAdInfo;)V

    .line 311
    :cond_4
    invoke-direct {p0}, Lcom/anythink/interstitial/a/f;->a()Lcom/anythink/core/common/h/by;

    move-result-object p1

    const-wide/16 p2, 0x0

    if-eqz p1, :cond_6

    .line 312
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->g()I

    move-result p5

    if-ne p5, v0, :cond_6

    .line 313
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->h()J

    move-result-wide v1

    cmp-long p5, v1, p2

    if-lez p5, :cond_6

    .line 314
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->h()J

    move-result-wide v1

    .line 315
    iget-boolean p1, p0, Lcom/anythink/interstitial/a/f;->p:Z

    if-nez p1, :cond_6

    cmp-long p1, v1, p2

    if-gtz p1, :cond_5

    goto :goto_0

    .line 316
    :cond_5
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    .line 317
    iput v0, p1, Landroid/os/Message;->what:I

    .line 318
    iput v0, p1, Landroid/os/Message;->arg1:I

    .line 319
    iget-object p5, p0, Lcom/anythink/interstitial/a/f;->b:Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;

    iput-object p5, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 320
    invoke-direct {p0}, Lcom/anythink/interstitial/a/f;->c()Landroid/os/Handler;

    move-result-object p5

    invoke-virtual {p5, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 321
    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/anythink/interstitial/a/f;->b:Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->isMixFormatAd()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/anythink/interstitial/a/f;->b:Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;

    invoke-virtual {p1}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->isMixSplash()Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_1

    .line 322
    :cond_7
    invoke-direct {p0}, Lcom/anythink/interstitial/a/f;->a()Lcom/anythink/core/common/h/by;

    move-result-object p4

    :cond_8
    :goto_1
    if-eqz p4, :cond_b

    .line 323
    invoke-virtual {p4}, Lcom/anythink/core/common/h/by;->h()J

    move-result-wide v1

    .line 324
    invoke-virtual {p4}, Lcom/anythink/core/common/h/by;->i()J

    move-result-wide v3

    .line 325
    invoke-virtual {p4}, Lcom/anythink/core/common/h/by;->g()I

    move-result p1

    if-ne p1, v0, :cond_9

    cmp-long p1, v1, p2

    if-lez p1, :cond_9

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    :goto_2
    cmp-long p1, v3, p2

    if-ltz p1, :cond_b

    if-eqz v0, :cond_a

    cmp-long p1, v3, v1

    if-gez p1, :cond_b

    .line 326
    :cond_a
    iget-boolean p1, p0, Lcom/anythink/interstitial/a/f;->p:Z

    if-nez p1, :cond_b

    .line 327
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    const-wide p3, 0x7fffffffffffffffL

    sub-long/2addr p3, p1

    cmp-long p3, v3, p3

    if-gtz p3, :cond_b

    .line 328
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p3

    const/4 p4, 0x3

    .line 329
    iput p4, p3, Landroid/os/Message;->what:I

    .line 330
    iget-object p4, p0, Lcom/anythink/interstitial/a/f;->b:Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;

    iput-object p4, p3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 331
    invoke-direct {p0}, Lcom/anythink/interstitial/a/f;->c()Landroid/os/Handler;

    move-result-object p0

    add-long/2addr p1, v3

    invoke-virtual {p0, p3, p1, p2}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    :cond_b
    return-void
.end method

.method private b(Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;)V
    .locals 1

    .line 278
    iget-boolean v0, p0, Lcom/anythink/interstitial/a/f;->p:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/anythink/interstitial/a/f;->q:Landroid/view/View;

    if-nez v0, :cond_3

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/anythink/interstitial/a/f;->b:Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;

    if-eq p1, v0, :cond_0

    goto :goto_1

    .line 279
    :cond_0
    invoke-virtual {p1}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->isMixSplash()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 280
    iget-object v0, p0, Lcom/anythink/interstitial/a/f;->h:Lcom/anythink/interstitial/a/a;

    if-eqz v0, :cond_1

    .line 281
    invoke-virtual {v0, p1}, Lcom/anythink/interstitial/a/a;->d(Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;)Landroid/view/Window;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    .line 282
    :cond_2
    invoke-virtual {p1}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->internalGetMixInterstitialShowingWindow()Landroid/view/Window;

    move-result-object p1

    .line 283
    :goto_0
    new-instance v0, Lcom/anythink/interstitial/a/f$8;

    invoke-direct {v0, p0}, Lcom/anythink/interstitial/a/f$8;-><init>(Lcom/anythink/interstitial/a/f;)V

    invoke-static {p1, v0}, Lcom/anythink/core/common/u/z;->a(Landroid/view/Window;Landroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/interstitial/a/f;->q:Landroid/view/View;

    :cond_3
    :goto_1
    return-void
.end method

.method private b(Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;JJ)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/anythink/interstitial/a/f;->g:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto/16 :goto_3

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/anythink/interstitial/a/f;->g:Z

    .line 10
    invoke-static {}, Lcom/anythink/core/common/u/c;->a()Lcom/anythink/core/common/u/c;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, p1}, Lcom/anythink/core/common/u/c;->a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)V

    .line 17
    iput-wide p2, p0, Lcom/anythink/interstitial/a/f;->c:J

    .line 19
    iput-wide p4, p0, Lcom/anythink/interstitial/a/f;->d:J

    .line 21
    invoke-static {p1}, Lcom/anythink/core/common/d/k;->a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)Lcom/anythink/core/common/d/k;

    .line 24
    move-result-object p2

    .line 25
    if-eqz p1, :cond_3

    .line 27
    invoke-direct {p0, p1}, Lcom/anythink/interstitial/a/f;->c(Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;)Lcom/anythink/core/common/h/n;

    .line 30
    move-result-object p3

    .line 31
    invoke-virtual {p1}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->getInternalNetworkInfoMap()Ljava/util/Map;

    .line 34
    move-result-object p4

    .line 35
    invoke-virtual {p3, p4}, Lcom/anythink/core/common/h/n;->a(Ljava/util/Map;)V

    .line 38
    invoke-virtual {p1}, Lcom/anythink/core/api/bridge/ATBaseAdAdapter;->getILRD()Ljava/lang/String;

    .line 41
    move-result-object p4

    .line 42
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    move-result p5

    .line 46
    if-nez p5, :cond_1

    .line 48
    invoke-virtual {p3, p4}, Lcom/anythink/core/common/h/n;->d(Ljava/lang/String;)V

    .line 51
    :cond_1
    invoke-static {}, Lcom/anythink/core/common/u/d;->a()Lcom/anythink/core/common/u/d;

    .line 54
    move-result-object p4

    .line 55
    invoke-virtual {p1}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    .line 58
    move-result-object p5

    .line 59
    const/4 v1, 0x6

    .line 60
    invoke-virtual {p4, p3, p5, v1}, Lcom/anythink/core/common/u/d;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/by;I)V

    .line 63
    sget-object p4, Lcom/anythink/core/common/d/i$s;->c:Ljava/lang/String;

    .line 65
    sget-object p5, Lcom/anythink/core/common/d/i$s;->m:Ljava/lang/String;

    .line 67
    const-string v2, ""

    .line 69
    invoke-static {p3, p4, p5, v2}, Lcom/anythink/core/common/u/ac;->a(Lcom/anythink/core/common/h/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    invoke-static {}, Lcom/anythink/core/common/u/d;->a()Lcom/anythink/core/common/u/d;

    .line 75
    move-result-object p4

    .line 76
    new-instance p5, Lcom/anythink/interstitial/a/f$5;

    .line 78
    invoke-direct {p5, p0, p3, p1}, Lcom/anythink/interstitial/a/f$5;-><init>(Lcom/anythink/interstitial/a/f;Lcom/anythink/core/common/h/n;Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;)V

    .line 81
    invoke-virtual {p4, p1, p5}, Lcom/anythink/core/common/u/d;->a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/common/u/d$a;)V

    .line 84
    invoke-virtual {p3}, Lcom/anythink/core/common/h/n;->a()Lcom/anythink/core/common/f;

    .line 87
    move-result-object p4

    .line 88
    if-eqz p4, :cond_2

    .line 90
    invoke-virtual {p4, p2}, Lcom/anythink/core/common/f;->a(Lcom/anythink/core/api/ATAdInfo;)V

    .line 93
    :cond_2
    invoke-virtual {p3}, Lcom/anythink/core/common/h/bx;->aR()Ljava/lang/String;

    .line 96
    move-result-object p3

    .line 97
    invoke-direct {p0, p3, v1}, Lcom/anythink/interstitial/a/f;->a(Ljava/lang/String;I)V

    .line 100
    :cond_3
    iget-object p3, p0, Lcom/anythink/interstitial/a/f;->a:Lcom/anythink/interstitial/api/ATInterstitialListener;

    .line 102
    const/4 p4, 0x0

    .line 103
    if-eqz p3, :cond_5

    .line 105
    invoke-virtual {p2}, Lcom/anythink/core/common/d/k;->getNetworkFirmId()I

    .line 108
    move-result p3

    .line 109
    const/4 p5, -0x1

    .line 110
    if-ne p3, p5, :cond_4

    .line 112
    const-string p3, "Interstitial"

    .line 114
    invoke-static {p3, p1, p4}, Lcom/anythink/core/common/t/g;->a(Ljava/lang/String;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/api/BaseAd;)V

    .line 117
    :cond_4
    iget-object p1, p0, Lcom/anythink/interstitial/a/f;->a:Lcom/anythink/interstitial/api/ATInterstitialListener;

    .line 119
    invoke-interface {p1, p2}, Lcom/anythink/interstitial/api/ATInterstitialListener;->onInterstitialAdShow(Lcom/anythink/core/api/ATAdInfo;)V

    .line 122
    :cond_5
    invoke-direct {p0}, Lcom/anythink/interstitial/a/f;->a()Lcom/anythink/core/common/h/by;

    .line 125
    move-result-object p1

    .line 126
    const-wide/16 p2, 0x0

    .line 128
    if-eqz p1, :cond_7

    .line 130
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->g()I

    .line 133
    move-result p5

    .line 134
    if-ne p5, v0, :cond_7

    .line 136
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->h()J

    .line 139
    move-result-wide v1

    .line 140
    cmp-long p5, v1, p2

    .line 142
    if-lez p5, :cond_7

    .line 144
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->h()J

    .line 147
    move-result-wide v1

    .line 148
    iget-boolean p1, p0, Lcom/anythink/interstitial/a/f;->p:Z

    .line 150
    if-nez p1, :cond_7

    .line 152
    cmp-long p1, v1, p2

    .line 154
    if-gtz p1, :cond_6

    .line 156
    goto :goto_0

    .line 157
    :cond_6
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 160
    move-result-object p1

    .line 161
    iput v0, p1, Landroid/os/Message;->what:I

    .line 163
    iput v0, p1, Landroid/os/Message;->arg1:I

    .line 165
    iget-object p5, p0, Lcom/anythink/interstitial/a/f;->b:Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;

    .line 167
    iput-object p5, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 169
    invoke-direct {p0}, Lcom/anythink/interstitial/a/f;->c()Landroid/os/Handler;

    .line 172
    move-result-object p5

    .line 173
    invoke-virtual {p5, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 176
    :cond_7
    :goto_0
    iget-object p1, p0, Lcom/anythink/interstitial/a/f;->b:Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;

    .line 178
    if-eqz p1, :cond_9

    .line 180
    invoke-virtual {p1}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->isMixFormatAd()Z

    .line 183
    move-result p1

    .line 184
    if-eqz p1, :cond_8

    .line 186
    iget-object p1, p0, Lcom/anythink/interstitial/a/f;->b:Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;

    .line 188
    invoke-virtual {p1}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->isMixSplash()Z

    .line 191
    move-result p1

    .line 192
    if-nez p1, :cond_8

    .line 194
    goto :goto_1

    .line 195
    :cond_8
    invoke-direct {p0}, Lcom/anythink/interstitial/a/f;->a()Lcom/anythink/core/common/h/by;

    .line 198
    move-result-object p4

    .line 199
    :cond_9
    :goto_1
    if-eqz p4, :cond_c

    .line 201
    invoke-virtual {p4}, Lcom/anythink/core/common/h/by;->h()J

    .line 204
    move-result-wide v1

    .line 205
    invoke-virtual {p4}, Lcom/anythink/core/common/h/by;->i()J

    .line 208
    move-result-wide v3

    .line 209
    invoke-virtual {p4}, Lcom/anythink/core/common/h/by;->g()I

    .line 212
    move-result p1

    .line 213
    if-ne p1, v0, :cond_a

    .line 215
    cmp-long p1, v1, p2

    .line 217
    if-lez p1, :cond_a

    .line 219
    goto :goto_2

    .line 220
    :cond_a
    const/4 v0, 0x0

    .line 221
    :goto_2
    cmp-long p1, v3, p2

    .line 223
    if-ltz p1, :cond_c

    .line 225
    if-eqz v0, :cond_b

    .line 227
    cmp-long p1, v3, v1

    .line 229
    if-gez p1, :cond_c

    .line 231
    :cond_b
    iget-boolean p1, p0, Lcom/anythink/interstitial/a/f;->p:Z

    .line 233
    if-nez p1, :cond_c

    .line 235
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 238
    move-result-wide p1

    .line 239
    const-wide p3, 0x7fffffffffffffffL

    .line 244
    sub-long/2addr p3, p1

    .line 245
    cmp-long p3, v3, p3

    .line 247
    if-gtz p3, :cond_c

    .line 249
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 252
    move-result-object p3

    .line 253
    const/4 p4, 0x3

    .line 254
    iput p4, p3, Landroid/os/Message;->what:I

    .line 256
    iget-object p4, p0, Lcom/anythink/interstitial/a/f;->b:Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;

    .line 258
    iput-object p4, p3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 260
    invoke-direct {p0}, Lcom/anythink/interstitial/a/f;->c()Landroid/os/Handler;

    .line 263
    move-result-object p0

    .line 264
    add-long/2addr p1, v3

    .line 265
    invoke-virtual {p0, p3, p1, p2}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    .line 268
    :cond_c
    :goto_3
    return-void
.end method

.method public static synthetic b(Lcom/anythink/interstitial/a/f;)Z
    .locals 0

    .line 269
    iget-boolean p0, p0, Lcom/anythink/interstitial/a/f;->r:Z

    return p0
.end method

.method private c()Landroid/os/Handler;
    .locals 2

    .line 45
    iget-object v0, p0, Lcom/anythink/interstitial/a/f;->o:Landroid/os/Handler;

    if-nez v0, :cond_0

    .line 46
    new-instance v0, Lcom/anythink/interstitial/a/f$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/anythink/interstitial/a/f$1;-><init>(Lcom/anythink/interstitial/a/f;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/anythink/interstitial/a/f;->o:Landroid/os/Handler;

    :cond_0
    return-object v0
.end method

.method private c(Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;)Lcom/anythink/core/common/h/n;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->getTrackingInfo()Lcom/anythink/core/common/h/n;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 7
    iget-object v0, p0, Lcom/anythink/interstitial/a/f;->h:Lcom/anythink/interstitial/a/a;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {v0}, Lcom/anythink/interstitial/a/a;->b()I

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    const/4 p0, 0x0

    .line 18
    invoke-virtual {p1, p0}, Lcom/anythink/core/common/h/n;->aj(I)V

    .line 21
    const/4 p0, -0x1

    .line 22
    invoke-virtual {p1, p0}, Lcom/anythink/core/common/h/n;->ak(I)V

    .line 25
    return-object p1

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/anythink/interstitial/a/f;->h:Lcom/anythink/interstitial/a/a;

    .line 28
    invoke-virtual {v0}, Lcom/anythink/interstitial/a/a;->c()I

    .line 31
    move-result v0

    .line 32
    invoke-virtual {p1, v0}, Lcom/anythink/core/common/h/n;->aj(I)V

    .line 35
    iget-object p0, p0, Lcom/anythink/interstitial/a/f;->h:Lcom/anythink/interstitial/a/a;

    .line 37
    invoke-virtual {p0}, Lcom/anythink/interstitial/a/a;->d()I

    .line 40
    move-result p0

    .line 41
    invoke-virtual {p1, p0}, Lcom/anythink/core/common/h/n;->ak(I)V

    .line 44
    :cond_1
    return-object p1
.end method

.method public static synthetic c(Lcom/anythink/interstitial/a/f;)V
    .locals 1

    const/4 v0, 0x3

    .line 47
    invoke-direct {p0, v0}, Lcom/anythink/interstitial/a/f;->a(I)V

    return-void
.end method

.method public static synthetic d(Lcom/anythink/interstitial/a/f;)Landroid/view/View;
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/anythink/interstitial/a/f;->q:Landroid/view/View;

    return-object p0
.end method

.method private d()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lcom/anythink/interstitial/a/f;->a(I)V

    .line 5
    return-void
.end method

.method private e()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, Lcom/anythink/interstitial/a/f;->a(I)V

    .line 5
    return-void
.end method

.method public static synthetic e(Lcom/anythink/interstitial/a/f;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/anythink/interstitial/a/f;->g()V

    return-void
.end method

.method public static synthetic f(Lcom/anythink/interstitial/a/f;)Lcom/anythink/interstitial/a/a;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/anythink/interstitial/a/f;->h:Lcom/anythink/interstitial/a/a;

    return-object p0
.end method

.method private f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/anythink/interstitial/a/f;->r:Z

    .line 4
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 7
    new-instance v0, Lcom/anythink/interstitial/a/f$9;

    .line 9
    invoke-direct {v0, p0}, Lcom/anythink/interstitial/a/f$9;-><init>(Lcom/anythink/interstitial/a/f;)V

    .line 12
    invoke-static {v0}, Lcom/anythink/core/common/d/s;->b(Ljava/lang/Runnable;)V

    .line 15
    return-void
.end method

.method public static synthetic g(Lcom/anythink/interstitial/a/f;)Lcom/anythink/core/common/h/by;
    .locals 0

    .line 26
    invoke-direct {p0}, Lcom/anythink/interstitial/a/f;->a()Lcom/anythink/core/common/h/by;

    move-result-object p0

    return-object p0
.end method

.method private g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/interstitial/a/f;->o:Landroid/os/Handler;

    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/anythink/interstitial/a/f;->o:Landroid/os/Handler;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/anythink/interstitial/a/f;->r:Z

    .line 14
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 17
    new-instance v0, Lcom/anythink/interstitial/a/f$9;

    .line 19
    invoke-direct {v0, p0}, Lcom/anythink/interstitial/a/f$9;-><init>(Lcom/anythink/interstitial/a/f;)V

    .line 22
    invoke-static {v0}, Lcom/anythink/core/common/d/s;->b(Ljava/lang/Runnable;)V

    .line 25
    return-void
.end method

.method public static synthetic h(Lcom/anythink/interstitial/a/f;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lcom/anythink/interstitial/a/f;->a(I)V

    .line 5
    return-void
.end method


# virtual methods
.method public final onDeeplinkCallback(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/anythink/interstitial/a/f;->b:Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;

    .line 3
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lcom/anythink/core/common/u/b/d;

    .line 9
    sget-object v3, Lcom/anythink/core/common/u/b/e;->bk:Ljava/lang/String;

    .line 11
    new-instance v4, Lcom/anythink/interstitial/a/f$6;

    .line 13
    invoke-direct {v4, p0, v0, p1}, Lcom/anythink/interstitial/a/f$6;-><init>(Lcom/anythink/interstitial/a/f;Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;Z)V

    .line 16
    invoke-direct {v2, v3, v4}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 19
    invoke-virtual {v1, v2}, Lcom/anythink/core/common/u/b/c;->h(Lcom/anythink/core/common/u/b/d;)V

    .line 22
    return-void
.end method

.method public final onDownloadConfirm(Landroid/content/Context;Lcom/anythink/core/api/ATNetworkConfirmInfo;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/anythink/interstitial/a/f;->b:Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;

    .line 3
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lcom/anythink/core/common/u/b/d;

    .line 9
    sget-object v3, Lcom/anythink/core/common/u/b/e;->bm:Ljava/lang/String;

    .line 11
    new-instance v4, Lcom/anythink/interstitial/a/f$7;

    .line 13
    invoke-direct {v4, p0, p1, v0, p2}, Lcom/anythink/interstitial/a/f$7;-><init>(Lcom/anythink/interstitial/a/f;Landroid/content/Context;Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;Lcom/anythink/core/api/ATNetworkConfirmInfo;)V

    .line 16
    invoke-direct {v2, v3, v4}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 19
    invoke-virtual {v1, v2}, Lcom/anythink/core/common/u/b/c;->h(Lcom/anythink/core/common/u/b/d;)V

    .line 22
    return-void
.end method

.method public final onInterstitialAdClicked()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/anythink/interstitial/a/f;->b:Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;

    .line 3
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lcom/anythink/core/common/u/b/d;

    .line 9
    sget-object v3, Lcom/anythink/core/common/u/b/e;->bn:Ljava/lang/String;

    .line 11
    new-instance v4, Lcom/anythink/interstitial/a/f$3;

    .line 13
    invoke-direct {v4, p0, v0}, Lcom/anythink/interstitial/a/f$3;-><init>(Lcom/anythink/interstitial/a/f;Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;)V

    .line 16
    invoke-direct {v2, v3, v4}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 19
    invoke-virtual {v1, v2}, Lcom/anythink/core/common/u/b/c;->h(Lcom/anythink/core/common/u/b/d;)V

    .line 22
    return-void
.end method

.method public final onInterstitialAdClose()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/anythink/interstitial/a/f;->p:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v3, p0, Lcom/anythink/interstitial/a/f;->b:Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;

    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/anythink/interstitial/a/f;->p:Z

    .line 11
    invoke-direct {p0}, Lcom/anythink/interstitial/a/f;->g()V

    .line 14
    if-eqz v3, :cond_1

    .line 16
    iget-object v0, p0, Lcom/anythink/interstitial/a/f;->h:Lcom/anythink/interstitial/a/a;

    .line 18
    if-eqz v0, :cond_1

    .line 20
    invoke-virtual {v0, v3}, Lcom/anythink/interstitial/a/a;->c(Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;)V

    .line 23
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    move-result-wide v4

    .line 27
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 30
    move-result-wide v6

    .line 31
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    .line 34
    move-result-object v0

    .line 35
    new-instance v8, Lcom/anythink/core/common/u/b/d;

    .line 37
    sget-object v9, Lcom/anythink/core/common/u/b/e;->bo:Ljava/lang/String;

    .line 39
    new-instance v1, Lcom/anythink/interstitial/a/f$14;

    .line 41
    move-object v2, p0

    .line 42
    invoke-direct/range {v1 .. v7}, Lcom/anythink/interstitial/a/f$14;-><init>(Lcom/anythink/interstitial/a/f;Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;JJ)V

    .line 45
    invoke-direct {v8, v9, v1}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 48
    invoke-virtual {v0, v8}, Lcom/anythink/core/common/u/b/c;->h(Lcom/anythink/core/common/u/b/d;)V

    .line 51
    return-void
.end method

.method public final onInterstitialAdReward()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/anythink/interstitial/a/f;->b:Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;

    .line 3
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lcom/anythink/core/common/u/b/d;

    .line 9
    sget-object v3, Lcom/anythink/core/common/u/b/e;->bl:Ljava/lang/String;

    .line 11
    new-instance v4, Lcom/anythink/interstitial/a/f$11;

    .line 13
    invoke-direct {v4, p0, v0}, Lcom/anythink/interstitial/a/f$11;-><init>(Lcom/anythink/interstitial/a/f;Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;)V

    .line 16
    invoke-direct {v2, v3, v4}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 19
    invoke-virtual {v1, v2}, Lcom/anythink/core/common/u/b/c;->h(Lcom/anythink/core/common/u/b/d;)V

    .line 22
    return-void
.end method

.method public final onInterstitialAdShow()V
    .locals 10

    .line 1
    iget-object v2, p0, Lcom/anythink/interstitial/a/f;->b:Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;

    .line 3
    if-eqz v2, :cond_0

    .line 5
    iget-object v0, p0, Lcom/anythink/interstitial/a/f;->h:Lcom/anythink/interstitial/a/a;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0, v2}, Lcom/anythink/interstitial/a/a;->a(Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;)V

    .line 12
    :cond_0
    if-eqz v2, :cond_2

    .line 14
    invoke-static {}, Lcom/anythink/core/common/u/d;->a()Lcom/anythink/core/common/u/d;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, v2}, Lcom/anythink/core/common/u/d;->a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)Z

    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-static {}, Lcom/anythink/core/common/u/d;->a()Lcom/anythink/core/common/u/d;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v2}, Lcom/anythink/core/common/u/d;->b(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)Z

    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 35
    :goto_0
    return-void

    .line 36
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    move-result-wide v3

    .line 40
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 43
    move-result-wide v5

    .line 44
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    .line 47
    move-result-object v7

    .line 48
    new-instance v8, Lcom/anythink/core/common/u/b/d;

    .line 50
    sget-object v9, Lcom/anythink/core/common/u/b/e;->bp:Ljava/lang/String;

    .line 52
    new-instance v0, Lcom/anythink/interstitial/a/f$4;

    .line 54
    move-object v1, p0

    .line 55
    invoke-direct/range {v0 .. v6}, Lcom/anythink/interstitial/a/f$4;-><init>(Lcom/anythink/interstitial/a/f;Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;JJ)V

    .line 58
    invoke-direct {v8, v9, v0}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 61
    invoke-virtual {v7, v8}, Lcom/anythink/core/common/u/b/c;->h(Lcom/anythink/core/common/u/b/d;)V

    .line 64
    return-void
.end method

.method public final onInterstitialAdVideoEnd()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/anythink/interstitial/a/f;->b:Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;

    .line 3
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lcom/anythink/core/common/u/b/d;

    .line 9
    sget-object v3, Lcom/anythink/core/common/u/b/e;->bq:Ljava/lang/String;

    .line 11
    new-instance v4, Lcom/anythink/interstitial/a/f$12;

    .line 13
    invoke-direct {v4, p0, v0}, Lcom/anythink/interstitial/a/f$12;-><init>(Lcom/anythink/interstitial/a/f;Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;)V

    .line 16
    invoke-direct {v2, v3, v4}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 19
    invoke-virtual {v1, v2}, Lcom/anythink/core/common/u/b/c;->h(Lcom/anythink/core/common/u/b/d;)V

    .line 22
    return-void
.end method

.method public final onInterstitialAdVideoError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/anythink/interstitial/a/f;->b:Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;

    .line 3
    const-string v1, "4006"

    .line 5
    invoke-static {v1, p1, p2}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 8
    move-result-object p1

    .line 9
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lcom/anythink/core/common/u/b/d;

    .line 15
    sget-object v3, Lcom/anythink/core/common/u/b/e;->br:Ljava/lang/String;

    .line 17
    new-instance v4, Lcom/anythink/interstitial/a/f$13;

    .line 19
    invoke-direct {v4, p0, v0, p1, p2}, Lcom/anythink/interstitial/a/f$13;-><init>(Lcom/anythink/interstitial/a/f;Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;Lcom/anythink/core/api/AdError;Ljava/lang/String;)V

    .line 22
    invoke-direct {v2, v3, v4}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 25
    invoke-virtual {v1, v2}, Lcom/anythink/core/common/u/b/c;->h(Lcom/anythink/core/common/u/b/d;)V

    .line 28
    return-void
.end method

.method public final onInterstitialAdVideoStart()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/anythink/interstitial/a/f;->b:Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;

    .line 3
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lcom/anythink/core/common/u/b/d;

    .line 9
    sget-object v3, Lcom/anythink/core/common/u/b/e;->bs:Ljava/lang/String;

    .line 11
    new-instance v4, Lcom/anythink/interstitial/a/f$10;

    .line 13
    invoke-direct {v4, p0, v0}, Lcom/anythink/interstitial/a/f$10;-><init>(Lcom/anythink/interstitial/a/f;Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;)V

    .line 16
    invoke-direct {v2, v3, v4}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 19
    invoke-virtual {v1, v2}, Lcom/anythink/core/common/u/b/c;->h(Lcom/anythink/core/common/u/b/d;)V

    .line 22
    return-void
.end method
