.class public final Lcom/anythink/splashad/a/f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;


# static fields
.field private static final f:Ljava/lang/String; = "anythink_s_m_i"

.field private static final j:I = 0x1

.field private static final k:I = 0x2

.field private static final l:I = 0x3


# instance fields
.field a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

.field b:Lcom/anythink/splashad/a/a;

.field c:Z

.field d:J

.field private e:Ljava/util/Timer;

.field private g:Z

.field private volatile h:I

.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private m:Landroid/os/Handler;

.field private volatile n:Landroid/view/View;

.field private volatile o:Z

.field private volatile p:Z

.field private final q:Lcom/anythink/core/common/f;


# direct methods
.method public constructor <init>(Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;Lcom/anythink/splashad/a/a;Lcom/anythink/core/common/f;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/anythink/splashad/a/f;->g:Z

    .line 7
    iput v0, p0, Lcom/anythink/splashad/a/f;->h:I

    .line 9
    const/16 v0, 0x8

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object v1

    .line 15
    const/16 v0, 0xf

    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object v2

    .line 21
    const/16 v0, 0x16

    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    move-result-object v3

    .line 27
    const/16 v0, 0x1c

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object v4

    .line 33
    const/16 v0, 0x4a

    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    move-result-object v5

    .line 39
    const/16 v0, 0x5d

    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object v6

    .line 45
    const/16 v0, 0x5f

    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    move-result-object v7

    .line 51
    const/16 v0, 0x60

    .line 53
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    move-result-object v8

    .line 57
    const/16 v0, 0x65

    .line 59
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    move-result-object v9

    .line 63
    const/16 v0, 0x2e

    .line 65
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    move-result-object v10

    .line 69
    filled-new-array/range {v1 .. v10}, [Ljava/lang/Integer;

    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/anythink/splashad/a/f;->i:Ljava/util/List;

    .line 79
    const/4 v0, 0x0

    .line 80
    iput-object v0, p0, Lcom/anythink/splashad/a/f;->m:Landroid/os/Handler;

    .line 82
    iput-object p1, p0, Lcom/anythink/splashad/a/f;->a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    .line 84
    iput-object p2, p0, Lcom/anythink/splashad/a/f;->b:Lcom/anythink/splashad/a/a;

    .line 86
    iput-object p3, p0, Lcom/anythink/splashad/a/f;->q:Lcom/anythink/core/common/f;

    .line 88
    return-void
.end method

.method public static synthetic a(Lcom/anythink/splashad/a/f;Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 272
    iput-object p1, p0, Lcom/anythink/splashad/a/f;->n:Landroid/view/View;

    return-object p1
.end method

.method private a()Lcom/anythink/core/common/h/by;
    .locals 5

    .line 246
    iget-object v0, p0, Lcom/anythink/splashad/a/f;->a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    if-eqz v0, :cond_0

    .line 247
    invoke-virtual {v0}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->isMixInterstitial()Z

    move-result v0

    .line 248
    const-string v1, "onSplashAdShow:mixInterstitial:"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "anythink_s_m_i"

    invoke-static {v2, v1}, Lcom/anythink/core/common/u/ac;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    iget-object v1, p0, Lcom/anythink/splashad/a/f;->a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    invoke-virtual {v1}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    move-result-object v1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    .line 250
    invoke-virtual {v1}, Lcom/anythink/core/common/h/by;->o()I

    move-result v0

    .line 251
    const-string v3, "onSplashAdShow:networkFirmId:"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/anythink/core/common/u/ac;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    iget-object p0, p0, Lcom/anythink/splashad/a/f;->i:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object v1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private a(IJ)V
    .locals 6

    .line 253
    iget-boolean v0, p0, Lcom/anythink/splashad/a/f;->p:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 254
    :cond_0
    invoke-direct {p0}, Lcom/anythink/splashad/a/f;->b()Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    .line 255
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    .line 256
    iput v1, p1, Landroid/os/Message;->what:I

    .line 257
    iput v1, p1, Landroid/os/Message;->arg1:I

    .line 258
    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 259
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object p1

    invoke-virtual {p1}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 260
    :try_start_0
    const-string p1, "splash_mix_inter_will_close"

    const-string v0, "string"

    invoke-static {v2, p1, v0}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 261
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 262
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    new-instance v0, Lcom/anythink/splashad/a/f$10;

    move-object v1, p0

    move-wide v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/anythink/splashad/a/f$10;-><init>(Lcom/anythink/splashad/a/f;Landroid/content/Context;Ljava/lang/String;J)V

    invoke-static {v0}, Lcom/anythink/core/common/d/s;->b(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :cond_1
    const/4 p0, 0x2

    if-eq p1, p0, :cond_3

    const/4 p2, 0x3

    if-ne p1, p2, :cond_2

    goto :goto_1

    :catchall_0
    :cond_2
    :goto_0
    return-void

    .line 263
    :cond_3
    :goto_1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p2

    .line 264
    iput p0, p2, Landroid/os/Message;->what:I

    .line 265
    iput p1, p2, Landroid/os/Message;->arg1:I

    .line 266
    invoke-virtual {v0, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method private a(J)V
    .locals 4

    .line 267
    iget-boolean v0, p0, Lcom/anythink/splashad/a/f;->p:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 268
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const-wide v2, 0x7fffffffffffffffL

    sub-long/2addr v2, v0

    cmp-long v2, p1, v2

    if-lez v2, :cond_1

    :goto_0
    return-void

    .line 269
    :cond_1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    const/4 v3, 0x3

    .line 270
    iput v3, v2, Landroid/os/Message;->what:I

    .line 271
    invoke-direct {p0}, Lcom/anythink/splashad/a/f;->b()Landroid/os/Handler;

    move-result-object p0

    add-long/2addr v0, p1

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/h/n;)V
    .locals 0

    .line 241
    invoke-static {p0}, Lcom/anythink/splashad/a/f;->b(Lcom/anythink/core/common/h/n;)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/splashad/a/f;I)V
    .locals 2

    const-wide/16 v0, 0x0

    .line 242
    invoke-direct {p0, p1, v0, v1}, Lcom/anythink/splashad/a/f;->a(IJ)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/splashad/a/f;Lcom/anythink/splashad/api/ATSplashSkipInfo;)V
    .locals 12

    .line 319
    iget-object v0, p0, Lcom/anythink/splashad/a/f;->e:Ljava/util/Timer;

    if-nez v0, :cond_0

    .line 320
    invoke-virtual {p1}, Lcom/anythink/splashad/api/ATSplashSkipInfo;->getCallbackInterval()J

    move-result-wide v3

    .line 321
    invoke-virtual {p1}, Lcom/anythink/splashad/api/ATSplashSkipInfo;->getCountDownDuration()J

    move-result-wide v6

    move-wide v8, v3

    .line 322
    invoke-virtual {p1}, Lcom/anythink/splashad/api/ATSplashSkipInfo;->getContainer()Landroid/view/ViewGroup;

    move-result-object v3

    .line 323
    new-instance v4, Lcom/anythink/core/common/u/a/f$b;

    const/4 v0, 0x1

    invoke-direct {v4, v0}, Lcom/anythink/core/common/u/a/f$b;-><init>(I)V

    .line 324
    invoke-virtual {p1}, Lcom/anythink/splashad/api/ATSplashSkipInfo;->getATSplashSkipAdListener()Lcom/anythink/splashad/api/ATSplashSkipAdListener;

    move-result-object v5

    .line 325
    iput-wide v6, p0, Lcom/anythink/splashad/a/f;->d:J

    .line 326
    new-instance p1, Ljava/util/Timer;

    invoke-direct {p1}, Ljava/util/Timer;-><init>()V

    iput-object p1, p0, Lcom/anythink/splashad/a/f;->e:Ljava/util/Timer;

    .line 327
    new-instance v1, Lcom/anythink/splashad/a/f$8;

    move-object v2, p0

    invoke-direct/range {v1 .. v9}, Lcom/anythink/splashad/a/f$8;-><init>(Lcom/anythink/splashad/a/f;Landroid/view/ViewGroup;Lcom/anythink/core/common/u/a/f$b;Lcom/anythink/splashad/api/ATSplashSkipAdListener;JJ)V

    move-object v0, v5

    move-wide v10, v6

    move-wide v5, v8

    move-object v2, v1

    move-wide v3, v8

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 328
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    new-instance v1, Lcom/anythink/splashad/a/f$9;

    move-object v2, p0

    move-object v3, v0

    move-wide v6, v8

    move-wide v4, v10

    invoke-direct/range {v1 .. v7}, Lcom/anythink/splashad/a/f$9;-><init>(Lcom/anythink/splashad/a/f;Lcom/anythink/splashad/api/ATSplashSkipAdListener;JJ)V

    invoke-static {v1}, Lcom/anythink/core/common/d/s;->b(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/anythink/splashad/a/f;Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;)V
    .locals 7

    .line 291
    iget-boolean v0, p0, Lcom/anythink/splashad/a/f;->c:Z

    if-nez v0, :cond_7

    const/4 v0, 0x1

    .line 292
    iput-boolean v0, p0, Lcom/anythink/splashad/a/f;->c:Z

    .line 293
    invoke-static {}, Lcom/anythink/core/common/u/c;->a()Lcom/anythink/core/common/u/c;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/anythink/core/common/u/c;->a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)V

    .line 294
    invoke-static {p1}, Lcom/anythink/core/common/d/k;->a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)Lcom/anythink/core/common/d/k;

    move-result-object v1

    if-eqz p1, :cond_1

    .line 295
    invoke-virtual {p1}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->getTrackingInfo()Lcom/anythink/core/common/h/n;

    move-result-object v2

    .line 296
    invoke-virtual {p1}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->getInternalNetworkInfoMap()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/anythink/core/common/h/n;->a(Ljava/util/Map;)V

    .line 297
    invoke-static {}, Lcom/anythink/core/common/u/d;->a()Lcom/anythink/core/common/u/d;

    move-result-object v3

    invoke-virtual {p1}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    move-result-object v4

    const/4 v5, 0x6

    invoke-virtual {v3, v2, v4, v5}, Lcom/anythink/core/common/u/d;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/by;I)V

    .line 298
    invoke-static {}, Lcom/anythink/core/common/u/d;->a()Lcom/anythink/core/common/u/d;

    move-result-object v3

    new-instance v4, Lcom/anythink/splashad/a/f$14;

    invoke-direct {v4, p0, v2, p1}, Lcom/anythink/splashad/a/f$14;-><init>(Lcom/anythink/splashad/a/f;Lcom/anythink/core/common/h/n;Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;)V

    invoke-virtual {v3, p1, v4}, Lcom/anythink/core/common/u/d;->a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/common/u/d$a;)V

    .line 299
    sget-object v3, Lcom/anythink/core/common/d/i$s;->c:Ljava/lang/String;

    sget-object v4, Lcom/anythink/core/common/d/i$s;->m:Ljava/lang/String;

    const-string v6, ""

    invoke-static {v2, v3, v4, v6}, Lcom/anythink/core/common/u/ac;->a(Lcom/anythink/core/common/h/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    new-instance v3, Lcom/anythink/splashad/a/f$15;

    invoke-direct {v3, p0, p1}, Lcom/anythink/splashad/a/f$15;-><init>(Lcom/anythink/splashad/a/f;Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;)V

    invoke-static {v3}, Lcom/anythink/core/common/d/s;->b(Ljava/lang/Runnable;)V

    .line 301
    invoke-virtual {v2}, Lcom/anythink/core/common/h/n;->a()Lcom/anythink/core/common/f;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 302
    invoke-virtual {v3, v1}, Lcom/anythink/core/common/f;->a(Lcom/anythink/core/api/ATAdInfo;)V

    .line 303
    :cond_0
    invoke-virtual {v2}, Lcom/anythink/core/common/h/bx;->aR()Ljava/lang/String;

    move-result-object v2

    .line 304
    invoke-direct {p0, v2, v5}, Lcom/anythink/splashad/a/f;->a(Ljava/lang/String;I)V

    .line 305
    :cond_1
    iget-object v2, p0, Lcom/anythink/splashad/a/f;->b:Lcom/anythink/splashad/a/a;

    if-eqz v2, :cond_3

    .line 306
    invoke-virtual {v1}, Lcom/anythink/core/common/d/k;->getNetworkFirmId()I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_2

    .line 307
    const-string v2, "Splash"

    const/4 v3, 0x0

    invoke-static {v2, p1, v3}, Lcom/anythink/core/common/t/g;->a(Ljava/lang/String;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/api/BaseAd;)V

    .line 308
    :cond_2
    iget-object p1, p0, Lcom/anythink/splashad/a/f;->b:Lcom/anythink/splashad/a/a;

    invoke-virtual {p1, v1}, Lcom/anythink/splashad/a/a;->onAdShow(Lcom/anythink/core/api/ATAdInfo;)V

    .line 309
    :cond_3
    invoke-direct {p0}, Lcom/anythink/splashad/a/f;->a()Lcom/anythink/core/common/h/by;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 310
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->h()J

    move-result-wide v1

    .line 311
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->i()J

    move-result-wide v3

    .line 312
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->g()I

    move-result p1

    const-wide/16 v5, 0x0

    if-ne p1, v0, :cond_4

    cmp-long p1, v1, v5

    if-lez p1, :cond_4

    move p1, v0

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_5

    .line 313
    invoke-direct {p0, v0, v1, v2}, Lcom/anythink/splashad/a/f;->a(IJ)V

    :cond_5
    cmp-long v0, v3, v5

    if-ltz v0, :cond_7

    if-eqz p1, :cond_6

    cmp-long p1, v3, v1

    if-gez p1, :cond_7

    .line 314
    :cond_6
    iget-boolean p1, p0, Lcom/anythink/splashad/a/f;->p:Z

    if-nez p1, :cond_7

    .line 315
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const-wide v5, 0x7fffffffffffffffL

    sub-long/2addr v5, v0

    cmp-long p1, v3, v5

    if-gtz p1, :cond_7

    .line 316
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    const/4 v2, 0x3

    .line 317
    iput v2, p1, Landroid/os/Message;->what:I

    .line 318
    invoke-direct {p0}, Lcom/anythink/splashad/a/f;->b()Landroid/os/Handler;

    move-result-object p0

    add-long/2addr v0, v3

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    :cond_7
    return-void
.end method

.method public static synthetic a(Lcom/anythink/splashad/a/f;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x7

    .line 243
    invoke-direct {p0, p1, v0}, Lcom/anythink/splashad/a/f;->a(Ljava/lang/String;I)V

    return-void
.end method

.method private a(Lcom/anythink/splashad/api/ATSplashSkipInfo;)V
    .locals 12

    .line 273
    iget-object v0, p0, Lcom/anythink/splashad/a/f;->e:Ljava/util/Timer;

    if-nez v0, :cond_0

    .line 274
    invoke-virtual {p1}, Lcom/anythink/splashad/api/ATSplashSkipInfo;->getCallbackInterval()J

    move-result-wide v3

    .line 275
    invoke-virtual {p1}, Lcom/anythink/splashad/api/ATSplashSkipInfo;->getCountDownDuration()J

    move-result-wide v6

    move-wide v8, v3

    .line 276
    invoke-virtual {p1}, Lcom/anythink/splashad/api/ATSplashSkipInfo;->getContainer()Landroid/view/ViewGroup;

    move-result-object v3

    .line 277
    new-instance v4, Lcom/anythink/core/common/u/a/f$b;

    const/4 v0, 0x1

    invoke-direct {v4, v0}, Lcom/anythink/core/common/u/a/f$b;-><init>(I)V

    .line 278
    invoke-virtual {p1}, Lcom/anythink/splashad/api/ATSplashSkipInfo;->getATSplashSkipAdListener()Lcom/anythink/splashad/api/ATSplashSkipAdListener;

    move-result-object v5

    .line 279
    iput-wide v6, p0, Lcom/anythink/splashad/a/f;->d:J

    .line 280
    new-instance p1, Ljava/util/Timer;

    invoke-direct {p1}, Ljava/util/Timer;-><init>()V

    iput-object p1, p0, Lcom/anythink/splashad/a/f;->e:Ljava/util/Timer;

    .line 281
    new-instance v1, Lcom/anythink/splashad/a/f$8;

    move-object v2, p0

    invoke-direct/range {v1 .. v9}, Lcom/anythink/splashad/a/f$8;-><init>(Lcom/anythink/splashad/a/f;Landroid/view/ViewGroup;Lcom/anythink/core/common/u/a/f$b;Lcom/anythink/splashad/api/ATSplashSkipAdListener;JJ)V

    move-object v0, v5

    move-wide v10, v6

    move-wide v5, v8

    move-object v2, v1

    move-wide v3, v8

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 282
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    new-instance v1, Lcom/anythink/splashad/a/f$9;

    move-object v2, p0

    move-object v3, v0

    move-wide v6, v8

    move-wide v4, v10

    invoke-direct/range {v1 .. v7}, Lcom/anythink/splashad/a/f$9;-><init>(Lcom/anythink/splashad/a/f;Lcom/anythink/splashad/api/ATSplashSkipAdListener;JJ)V

    invoke-static {v1}, Lcom/anythink/core/common/d/s;->b(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private a(Ljava/lang/String;I)V
    .locals 7

    .line 284
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 285
    iget-object v1, p0, Lcom/anythink/splashad/a/f;->q:Lcom/anythink/core/common/f;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 286
    invoke-virtual {v1, p0, p2}, Lcom/anythink/core/common/f;->a(Lcom/anythink/core/api/ATAdStatusInfo;I)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    .line 287
    :cond_1
    new-instance v5, Lcom/anythink/core/common/h/as;

    invoke-direct {v5}, Lcom/anythink/core/common/h/as;-><init>()V

    .line 288
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/core/common/d/s;->M()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v5, p0}, Lcom/anythink/core/common/h/as;->a(Landroid/content/Context;)V

    .line 289
    iput p2, v5, Lcom/anythink/core/common/h/as;->c:I

    .line 290
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/core/common/d/s;->M()Landroid/content/Context;

    move-result-object v2

    const-string v3, "4"

    const/4 v6, 0x0

    move-object v4, p1

    invoke-virtual/range {v1 .. v6}, Lcom/anythink/core/common/f;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/h/as;Lcom/anythink/core/common/d/a;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/anythink/splashad/a/f;)Z
    .locals 0

    .line 244
    iget-boolean p0, p0, Lcom/anythink/splashad/a/f;->p:Z

    return p0
.end method

.method public static synthetic a(Lcom/anythink/splashad/a/f;Z)Z
    .locals 0

    .line 245
    iput-boolean p1, p0, Lcom/anythink/splashad/a/f;->o:Z

    return p1
.end method

.method private b()Landroid/os/Handler;
    .locals 2

    .line 194
    iget-object v0, p0, Lcom/anythink/splashad/a/f;->m:Landroid/os/Handler;

    if-nez v0, :cond_0

    .line 195
    new-instance v0, Lcom/anythink/splashad/a/f$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/anythink/splashad/a/f$1;-><init>(Lcom/anythink/splashad/a/f;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/anythink/splashad/a/f;->m:Landroid/os/Handler;

    :cond_0
    return-object v0
.end method

.method private static b(Lcom/anythink/core/common/h/n;)V
    .locals 1

    if-nez p0, :cond_0

    goto :goto_0

    .line 196
    :cond_0
    invoke-virtual {p0}, Lcom/anythink/core/common/h/n;->a()Lcom/anythink/core/common/f;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 197
    invoke-virtual {p0}, Lcom/anythink/core/common/f;->s()Lcom/anythink/core/common/h/i;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 198
    invoke-virtual {p0}, Lcom/anythink/core/common/f;->t()V

    .line 199
    invoke-virtual {v0}, Lcom/anythink/core/common/h/i;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/f;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/f;->c(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic b(Lcom/anythink/splashad/a/f;)V
    .locals 2

    .line 200
    iget-boolean v0, p0, Lcom/anythink/splashad/a/f;->p:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/anythink/splashad/a/f;->n:Landroid/view/View;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/anythink/splashad/a/f;->a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    if-nez v0, :cond_0

    goto :goto_0

    .line 201
    :cond_0
    invoke-virtual {v0}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->internalGetMixInterstitialShowingWindow()Landroid/view/Window;

    move-result-object v0

    new-instance v1, Lcom/anythink/splashad/a/f$11;

    invoke-direct {v1, p0}, Lcom/anythink/splashad/a/f$11;-><init>(Lcom/anythink/splashad/a/f;)V

    invoke-static {v0, v1}, Lcom/anythink/core/common/u/z;->a(Landroid/view/Window;Landroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/splashad/a/f;->n:Landroid/view/View;

    :cond_1
    :goto_0
    return-void
.end method

.method private b(Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/anythink/splashad/a/f;->c:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto/16 :goto_1

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/anythink/splashad/a/f;->c:Z

    .line 10
    invoke-static {}, Lcom/anythink/core/common/u/c;->a()Lcom/anythink/core/common/u/c;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, p1}, Lcom/anythink/core/common/u/c;->a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)V

    .line 17
    invoke-static {p1}, Lcom/anythink/core/common/d/k;->a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)Lcom/anythink/core/common/d/k;

    .line 20
    move-result-object v1

    .line 21
    if-eqz p1, :cond_2

    .line 23
    invoke-virtual {p1}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->getTrackingInfo()Lcom/anythink/core/common/h/n;

    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {p1}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->getInternalNetworkInfoMap()Ljava/util/Map;

    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v2, v3}, Lcom/anythink/core/common/h/n;->a(Ljava/util/Map;)V

    .line 34
    invoke-static {}, Lcom/anythink/core/common/u/d;->a()Lcom/anythink/core/common/u/d;

    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {p1}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    .line 41
    move-result-object v4

    .line 42
    const/4 v5, 0x6

    .line 43
    invoke-virtual {v3, v2, v4, v5}, Lcom/anythink/core/common/u/d;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/by;I)V

    .line 46
    invoke-static {}, Lcom/anythink/core/common/u/d;->a()Lcom/anythink/core/common/u/d;

    .line 49
    move-result-object v3

    .line 50
    new-instance v4, Lcom/anythink/splashad/a/f$14;

    .line 52
    invoke-direct {v4, p0, v2, p1}, Lcom/anythink/splashad/a/f$14;-><init>(Lcom/anythink/splashad/a/f;Lcom/anythink/core/common/h/n;Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;)V

    .line 55
    invoke-virtual {v3, p1, v4}, Lcom/anythink/core/common/u/d;->a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/common/u/d$a;)V

    .line 58
    sget-object v3, Lcom/anythink/core/common/d/i$s;->c:Ljava/lang/String;

    .line 60
    sget-object v4, Lcom/anythink/core/common/d/i$s;->m:Ljava/lang/String;

    .line 62
    const-string v6, ""

    .line 64
    invoke-static {v2, v3, v4, v6}, Lcom/anythink/core/common/u/ac;->a(Lcom/anythink/core/common/h/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 70
    new-instance v3, Lcom/anythink/splashad/a/f$15;

    .line 72
    invoke-direct {v3, p0, p1}, Lcom/anythink/splashad/a/f$15;-><init>(Lcom/anythink/splashad/a/f;Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;)V

    .line 75
    invoke-static {v3}, Lcom/anythink/core/common/d/s;->b(Ljava/lang/Runnable;)V

    .line 78
    invoke-virtual {v2}, Lcom/anythink/core/common/h/n;->a()Lcom/anythink/core/common/f;

    .line 81
    move-result-object v3

    .line 82
    if-eqz v3, :cond_1

    .line 84
    invoke-virtual {v3, v1}, Lcom/anythink/core/common/f;->a(Lcom/anythink/core/api/ATAdInfo;)V

    .line 87
    :cond_1
    invoke-virtual {v2}, Lcom/anythink/core/common/h/bx;->aR()Ljava/lang/String;

    .line 90
    move-result-object v2

    .line 91
    invoke-direct {p0, v2, v5}, Lcom/anythink/splashad/a/f;->a(Ljava/lang/String;I)V

    .line 94
    :cond_2
    iget-object v2, p0, Lcom/anythink/splashad/a/f;->b:Lcom/anythink/splashad/a/a;

    .line 96
    if-eqz v2, :cond_4

    .line 98
    invoke-virtual {v1}, Lcom/anythink/core/common/d/k;->getNetworkFirmId()I

    .line 101
    move-result v2

    .line 102
    const/4 v3, -0x1

    .line 103
    if-ne v2, v3, :cond_3

    .line 105
    const-string v2, "Splash"

    .line 107
    const/4 v3, 0x0

    .line 108
    invoke-static {v2, p1, v3}, Lcom/anythink/core/common/t/g;->a(Ljava/lang/String;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/api/BaseAd;)V

    .line 111
    :cond_3
    iget-object p1, p0, Lcom/anythink/splashad/a/f;->b:Lcom/anythink/splashad/a/a;

    .line 113
    invoke-virtual {p1, v1}, Lcom/anythink/splashad/a/a;->onAdShow(Lcom/anythink/core/api/ATAdInfo;)V

    .line 116
    :cond_4
    invoke-direct {p0}, Lcom/anythink/splashad/a/f;->a()Lcom/anythink/core/common/h/by;

    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_8

    .line 122
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->h()J

    .line 125
    move-result-wide v1

    .line 126
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->i()J

    .line 129
    move-result-wide v3

    .line 130
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->g()I

    .line 133
    move-result p1

    .line 134
    const-wide/16 v5, 0x0

    .line 136
    if-ne p1, v0, :cond_5

    .line 138
    cmp-long p1, v1, v5

    .line 140
    if-lez p1, :cond_5

    .line 142
    move p1, v0

    .line 143
    goto :goto_0

    .line 144
    :cond_5
    const/4 p1, 0x0

    .line 145
    :goto_0
    if-eqz p1, :cond_6

    .line 147
    invoke-direct {p0, v0, v1, v2}, Lcom/anythink/splashad/a/f;->a(IJ)V

    .line 150
    :cond_6
    cmp-long v0, v3, v5

    .line 152
    if-ltz v0, :cond_8

    .line 154
    if-eqz p1, :cond_7

    .line 156
    cmp-long p1, v3, v1

    .line 158
    if-gez p1, :cond_8

    .line 160
    :cond_7
    iget-boolean p1, p0, Lcom/anythink/splashad/a/f;->p:Z

    .line 162
    if-nez p1, :cond_8

    .line 164
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 167
    move-result-wide v0

    .line 168
    const-wide v5, 0x7fffffffffffffffL

    .line 173
    sub-long/2addr v5, v0

    .line 174
    cmp-long p1, v3, v5

    .line 176
    if-gtz p1, :cond_8

    .line 178
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 181
    move-result-object p1

    .line 182
    const/4 v2, 0x3

    .line 183
    iput v2, p1, Landroid/os/Message;->what:I

    .line 185
    invoke-direct {p0}, Lcom/anythink/splashad/a/f;->b()Landroid/os/Handler;

    .line 188
    move-result-object p0

    .line 189
    add-long/2addr v0, v3

    .line 190
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    .line 193
    :cond_8
    :goto_1
    return-void
.end method

.method private c()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/anythink/splashad/a/f;->p:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/anythink/splashad/a/f;->n:Landroid/view/View;

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget-object v0, p0, Lcom/anythink/splashad/a/f;->a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->internalGetMixInterstitialShowingWindow()Landroid/view/Window;

    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/anythink/splashad/a/f$11;

    .line 20
    invoke-direct {v1, p0}, Lcom/anythink/splashad/a/f$11;-><init>(Lcom/anythink/splashad/a/f;)V

    .line 23
    invoke-static {v0, v1}, Lcom/anythink/core/common/u/z;->a(Landroid/view/Window;Landroid/view/View$OnClickListener;)Landroid/view/View;

    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/anythink/splashad/a/f;->n:Landroid/view/View;

    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic c(Lcom/anythink/splashad/a/f;)Z
    .locals 0

    .line 30
    iget-boolean p0, p0, Lcom/anythink/splashad/a/f;->o:Z

    return p0
.end method

.method public static synthetic d(Lcom/anythink/splashad/a/f;)Landroid/view/View;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/anythink/splashad/a/f;->n:Landroid/view/View;

    return-object p0
.end method

.method private d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/anythink/splashad/a/f;->o:Z

    .line 4
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 7
    new-instance v0, Lcom/anythink/splashad/a/f$12;

    .line 9
    invoke-direct {v0, p0}, Lcom/anythink/splashad/a/f$12;-><init>(Lcom/anythink/splashad/a/f;)V

    .line 12
    invoke-static {v0}, Lcom/anythink/core/common/d/s;->b(Ljava/lang/Runnable;)V

    .line 15
    return-void
.end method

.method public static synthetic e(Lcom/anythink/splashad/a/f;)Lcom/anythink/core/common/h/by;
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/anythink/splashad/a/f;->a()Lcom/anythink/core/common/h/by;

    move-result-object p0

    return-object p0
.end method

.method private e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/splashad/a/f;->e:Ljava/util/Timer;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/anythink/splashad/a/f;->e:Ljava/util/Timer;

    .line 11
    :cond_0
    return-void
.end method

.method public static synthetic f(Lcom/anythink/splashad/a/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/splashad/a/f;->e:Ljava/util/Timer;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/anythink/splashad/a/f;->e:Ljava/util/Timer;

    .line 11
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 283
    iput p1, p0, Lcom/anythink/splashad/a/f;->h:I

    return-void
.end method

.method public final a(Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_b

    .line 3
    invoke-virtual {p1}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->getTrackingInfo()Lcom/anythink/core/common/h/n;

    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/anythink/splashad/a/f;->h:I

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 12
    iget v1, p0, Lcom/anythink/splashad/a/f;->h:I

    .line 14
    iget v3, p0, Lcom/anythink/splashad/a/f;->h:I

    .line 16
    invoke-virtual {v0, v3}, Lcom/anythink/core/common/h/n;->K(I)V

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1}, Lcom/anythink/core/api/bridge/ATBaseAdAdapter;->getDismissType()I

    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 26
    move v1, v2

    .line 27
    :cond_1
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/h/n;->K(I)V

    .line 30
    :goto_0
    invoke-virtual {p1}, Lcom/anythink/core/api/bridge/ATBaseAdAdapter;->getAdExtraInfoMap()Ljava/util/Map;

    .line 33
    move-result-object v3

    .line 34
    if-eqz v3, :cond_6

    .line 36
    const-string v4, "close_scene"

    .line 38
    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object v4

    .line 42
    const-string v5, "cb_to_developer"

    .line 44
    invoke-interface {v3, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object v5

    .line 48
    instance-of v6, v4, Ljava/lang/Integer;

    .line 50
    if-eqz v6, :cond_2

    .line 52
    check-cast v4, Ljava/lang/Integer;

    .line 54
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 57
    move-result v4

    .line 58
    invoke-virtual {v0, v4}, Lcom/anythink/core/common/h/n;->S(I)V

    .line 61
    :cond_2
    instance-of v4, v5, Ljava/lang/Boolean;

    .line 63
    if-eqz v4, :cond_3

    .line 65
    check-cast v5, Ljava/lang/Boolean;

    .line 67
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    move-result v4

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    move v4, v2

    .line 73
    :goto_1
    const-string v5, "splash_close_video_ctn_to_play"

    .line 75
    invoke-interface {v3, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    move-result-object v5

    .line 79
    const-string v6, "splash_close_show_end_card"

    .line 81
    invoke-interface {v3, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    move-result-object v3

    .line 85
    instance-of v6, v5, Ljava/lang/Integer;

    .line 87
    const/4 v7, 0x2

    .line 88
    if-eqz v6, :cond_4

    .line 90
    check-cast v5, Ljava/lang/Integer;

    .line 92
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 95
    move-result v5

    .line 96
    invoke-virtual {v0, v5}, Lcom/anythink/core/common/h/n;->T(I)V

    .line 99
    goto :goto_2

    .line 100
    :cond_4
    invoke-virtual {v0, v7}, Lcom/anythink/core/common/h/n;->T(I)V

    .line 103
    :goto_2
    instance-of v5, v3, Ljava/lang/Integer;

    .line 105
    if-eqz v5, :cond_5

    .line 107
    check-cast v3, Ljava/lang/Integer;

    .line 109
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 112
    move-result v3

    .line 113
    invoke-virtual {v0, v3}, Lcom/anythink/core/common/h/n;->U(I)V

    .line 116
    goto :goto_3

    .line 117
    :cond_5
    invoke-virtual {v0, v7}, Lcom/anythink/core/common/h/n;->U(I)V

    .line 120
    goto :goto_3

    .line 121
    :cond_6
    move v4, v2

    .line 122
    :goto_3
    invoke-static {}, Lcom/anythink/core/common/u/c;->a()Lcom/anythink/core/common/u/c;

    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v3, p1}, Lcom/anythink/core/common/u/c;->c(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)V

    .line 129
    const/4 v3, 0x0

    .line 130
    invoke-static {v0, v3}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/h/n;Z)V

    .line 133
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 136
    new-instance v3, Lcom/anythink/splashad/a/f$3;

    .line 138
    invoke-direct {v3, p0, p1}, Lcom/anythink/splashad/a/f$3;-><init>(Lcom/anythink/splashad/a/f;Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;)V

    .line 141
    invoke-static {v3}, Lcom/anythink/core/common/d/s;->b(Ljava/lang/Runnable;)V

    .line 144
    sget-object v3, Lcom/anythink/core/common/d/i$s;->e:Ljava/lang/String;

    .line 146
    sget-object v5, Lcom/anythink/core/common/d/i$s;->m:Ljava/lang/String;

    .line 148
    const-string v6, ""

    .line 150
    invoke-static {v0, v3, v5, v6}, Lcom/anythink/core/common/u/ac;->a(Lcom/anythink/core/common/h/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    invoke-static {v0}, Lcom/anythink/splashad/a/f;->b(Lcom/anythink/core/common/h/n;)V

    .line 156
    invoke-virtual {p1}, Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;->getSplashEyeAd()Lcom/anythink/splashad/api/IATSplashEyeAd;

    .line 159
    move-result-object v3

    .line 160
    iget-object v5, p0, Lcom/anythink/splashad/a/f;->b:Lcom/anythink/splashad/a/a;

    .line 162
    if-eqz v5, :cond_8

    .line 164
    iget-boolean v5, p0, Lcom/anythink/splashad/a/f;->g:Z

    .line 166
    if-nez v5, :cond_8

    .line 168
    iput-boolean v2, p0, Lcom/anythink/splashad/a/f;->g:Z

    .line 170
    invoke-virtual {v0}, Lcom/anythink/core/common/h/n;->Z()I

    .line 173
    move-result v2

    .line 174
    const/16 v5, 0x42

    .line 176
    if-ne v2, v5, :cond_7

    .line 178
    if-eqz v4, :cond_8

    .line 180
    iget-object v2, p0, Lcom/anythink/splashad/a/f;->b:Lcom/anythink/splashad/a/a;

    .line 182
    invoke-static {v0, p1}, Lcom/anythink/core/common/d/k;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)Lcom/anythink/core/common/d/k;

    .line 185
    move-result-object v4

    .line 186
    new-instance v5, Lcom/anythink/splashad/api/ATSplashAdExtraInfo;

    .line 188
    invoke-direct {v5, v1, v3}, Lcom/anythink/splashad/api/ATSplashAdExtraInfo;-><init>(ILcom/anythink/splashad/api/IATSplashEyeAd;)V

    .line 191
    invoke-virtual {v2, v4, v5}, Lcom/anythink/splashad/a/a;->onCallbackAdDismiss(Lcom/anythink/core/api/ATAdInfo;Lcom/anythink/splashad/api/ATSplashAdExtraInfo;)V

    .line 194
    goto :goto_4

    .line 195
    :cond_7
    iget-object v2, p0, Lcom/anythink/splashad/a/f;->b:Lcom/anythink/splashad/a/a;

    .line 197
    invoke-static {v0, p1}, Lcom/anythink/core/common/d/k;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)Lcom/anythink/core/common/d/k;

    .line 200
    move-result-object v4

    .line 201
    new-instance v5, Lcom/anythink/splashad/api/ATSplashAdExtraInfo;

    .line 203
    invoke-direct {v5, v1, v3}, Lcom/anythink/splashad/api/ATSplashAdExtraInfo;-><init>(ILcom/anythink/splashad/api/IATSplashEyeAd;)V

    .line 206
    invoke-virtual {v2, v4, v5}, Lcom/anythink/splashad/a/a;->onCallbackAdDismiss(Lcom/anythink/core/api/ATAdInfo;Lcom/anythink/splashad/api/ATSplashAdExtraInfo;)V

    .line 209
    :cond_8
    :goto_4
    if-nez v3, :cond_9

    .line 211
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 214
    new-instance v1, Lcom/anythink/splashad/a/f$4;

    .line 216
    invoke-direct {v1, p0, p1}, Lcom/anythink/splashad/a/f$4;-><init>(Lcom/anythink/splashad/a/f;Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;)V

    .line 219
    invoke-static {v1}, Lcom/anythink/core/common/d/s;->b(Ljava/lang/Runnable;)V

    .line 222
    :cond_9
    if-eqz v0, :cond_a

    .line 224
    invoke-virtual {v0}, Lcom/anythink/core/common/h/bx;->aR()Ljava/lang/String;

    .line 227
    move-result-object v6

    .line 228
    :cond_a
    const/16 p1, 0x12

    .line 230
    invoke-direct {p0, v6, p1}, Lcom/anythink/splashad/a/f;->a(Ljava/lang/String;I)V

    .line 233
    :cond_b
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 236
    move-result-object p0

    .line 237
    invoke-virtual {p0}, Lcom/anythink/core/common/d/s;->aj()V

    .line 240
    return-void
.end method

.method public final onDeeplinkCallback(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/anythink/splashad/a/f;->a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    .line 3
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lcom/anythink/core/common/u/b/d;

    .line 9
    sget-object v3, Lcom/anythink/core/common/u/b/e;->cQ:Ljava/lang/String;

    .line 11
    new-instance v4, Lcom/anythink/splashad/a/f$5;

    .line 13
    invoke-direct {v4, p0, v0, p1}, Lcom/anythink/splashad/a/f$5;-><init>(Lcom/anythink/splashad/a/f;Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;Z)V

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
    iget-object v0, p0, Lcom/anythink/splashad/a/f;->a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    .line 3
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lcom/anythink/core/common/u/b/d;

    .line 9
    sget-object v3, Lcom/anythink/core/common/u/b/e;->cR:Ljava/lang/String;

    .line 11
    new-instance v4, Lcom/anythink/splashad/a/f$6;

    .line 13
    invoke-direct {v4, p0, p1, v0, p2}, Lcom/anythink/splashad/a/f$6;-><init>(Lcom/anythink/splashad/a/f;Landroid/content/Context;Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;Lcom/anythink/core/api/ATNetworkConfirmInfo;)V

    .line 16
    invoke-direct {v2, v3, v4}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 19
    invoke-virtual {v1, v2}, Lcom/anythink/core/common/u/b/c;->h(Lcom/anythink/core/common/u/b/d;)V

    .line 22
    return-void
.end method

.method public final onSplashAdClicked()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/anythink/splashad/a/f;->a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    .line 3
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lcom/anythink/core/common/u/b/d;

    .line 9
    sget-object v3, Lcom/anythink/core/common/u/b/e;->cS:Ljava/lang/String;

    .line 11
    new-instance v4, Lcom/anythink/splashad/a/f$16;

    .line 13
    invoke-direct {v4, p0, v0}, Lcom/anythink/splashad/a/f$16;-><init>(Lcom/anythink/splashad/a/f;Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;)V

    .line 16
    invoke-direct {v2, v3, v4}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 19
    invoke-virtual {v1, v2}, Lcom/anythink/core/common/u/b/c;->h(Lcom/anythink/core/common/u/b/d;)V

    .line 22
    return-void
.end method

.method public final onSplashAdDismiss()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/anythink/splashad/a/f;->a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    .line 3
    const-string v1, "anythink_s_m_i"

    .line 5
    const-string v2, "onSplashAdDismiss"

    .line 7
    invoke-static {v1, v2}, Lcom/anythink/core/common/u/ac;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Lcom/anythink/splashad/a/f;->p:Z

    .line 13
    iget-object v1, p0, Lcom/anythink/splashad/a/f;->e:Ljava/util/Timer;

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    .line 20
    :cond_0
    iget-object v1, p0, Lcom/anythink/splashad/a/f;->m:Landroid/os/Handler;

    .line 22
    if-eqz v1, :cond_1

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 28
    iput-object v2, p0, Lcom/anythink/splashad/a/f;->m:Landroid/os/Handler;

    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    iput-boolean v1, p0, Lcom/anythink/splashad/a/f;->o:Z

    .line 33
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 36
    new-instance v1, Lcom/anythink/splashad/a/f$12;

    .line 38
    invoke-direct {v1, p0}, Lcom/anythink/splashad/a/f$12;-><init>(Lcom/anythink/splashad/a/f;)V

    .line 41
    invoke-static {v1}, Lcom/anythink/core/common/d/s;->b(Ljava/lang/Runnable;)V

    .line 44
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Lcom/anythink/core/common/u/b/d;

    .line 50
    sget-object v3, Lcom/anythink/core/common/u/b/e;->cT:Ljava/lang/String;

    .line 52
    new-instance v4, Lcom/anythink/splashad/a/f$2;

    .line 54
    invoke-direct {v4, p0, v0}, Lcom/anythink/splashad/a/f$2;-><init>(Lcom/anythink/splashad/a/f;Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;)V

    .line 57
    invoke-direct {v2, v3, v4}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 60
    invoke-virtual {v1, v2}, Lcom/anythink/core/common/u/b/c;->h(Lcom/anythink/core/common/u/b/d;)V

    .line 63
    return-void
.end method

.method public final onSplashAdReward()V
    .locals 5

    .line 1
    const-string v0, "anythink_s_m_i"

    .line 3
    const-string v1, "onSplashAdReward"

    .line 5
    invoke-static {v0, v1}, Lcom/anythink/core/common/u/ac;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/anythink/splashad/a/f;->a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    .line 10
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lcom/anythink/core/common/u/b/d;

    .line 16
    sget-object v3, Lcom/anythink/core/common/u/b/e;->cU:Ljava/lang/String;

    .line 18
    new-instance v4, Lcom/anythink/splashad/a/f$17;

    .line 20
    invoke-direct {v4, p0, v0}, Lcom/anythink/splashad/a/f$17;-><init>(Lcom/anythink/splashad/a/f;Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;)V

    .line 23
    invoke-direct {v2, v3, v4}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 26
    invoke-virtual {v1, v2}, Lcom/anythink/core/common/u/b/c;->h(Lcom/anythink/core/common/u/b/d;)V

    .line 29
    return-void
.end method

.method public final onSplashAdShow()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/anythink/splashad/a/f;->a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-static {}, Lcom/anythink/core/common/u/d;->a()Lcom/anythink/core/common/u/d;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, v0}, Lcom/anythink/core/common/u/d;->a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)Z

    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Lcom/anythink/core/common/u/d;->a()Lcom/anythink/core/common/u/d;

    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, v0}, Lcom/anythink/core/common/u/d;->b(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)Z

    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 26
    :goto_0
    return-void

    .line 27
    :cond_1
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Lcom/anythink/core/common/u/b/d;

    .line 33
    sget-object v3, Lcom/anythink/core/common/u/b/e;->cV:Ljava/lang/String;

    .line 35
    new-instance v4, Lcom/anythink/splashad/a/f$13;

    .line 37
    invoke-direct {v4, p0, v0}, Lcom/anythink/splashad/a/f$13;-><init>(Lcom/anythink/splashad/a/f;Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;)V

    .line 40
    invoke-direct {v2, v3, v4}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 43
    invoke-virtual {v1, v2}, Lcom/anythink/core/common/u/b/c;->h(Lcom/anythink/core/common/u/b/d;)V

    .line 46
    return-void
.end method

.method public final onSplashAdShowFail(Lcom/anythink/core/api/AdError;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/anythink/splashad/a/f;->a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    .line 3
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lcom/anythink/core/common/u/b/d;

    .line 9
    sget-object v3, Lcom/anythink/core/common/u/b/e;->cW:Ljava/lang/String;

    .line 11
    new-instance v4, Lcom/anythink/splashad/a/f$7;

    .line 13
    invoke-direct {v4, p0, v0, p1}, Lcom/anythink/splashad/a/f$7;-><init>(Lcom/anythink/splashad/a/f;Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;Lcom/anythink/core/api/AdError;)V

    .line 16
    invoke-direct {v2, v3, v4}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 19
    invoke-virtual {v1, v2}, Lcom/anythink/core/common/u/b/c;->h(Lcom/anythink/core/common/u/b/d;)V

    .line 22
    return-void
.end method
