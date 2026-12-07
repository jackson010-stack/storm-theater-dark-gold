.class public Lcom/anythink/interstitial/a/a;
.super Ljava/lang/Object;


# static fields
.field private static final b:Ljava/lang/String; = "a"

.field private static final c:I = 0x1

.field private static final d:I = 0x2


# instance fields
.field private final A:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;",
            "Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialEventListener;",
            ">;"
        }
    .end annotation
.end field

.field a:Lcom/anythink/core/api/ATNativeAdCustomRender;

.field private final e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/lang/String;

.field private final g:Lcom/anythink/core/api/ATShowConfig;

.field private final h:Lcom/anythink/interstitial/api/ATInterstitialListener;

.field private final i:Lcom/anythink/core/api/ATEventInterface;

.field private final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final k:Lcom/anythink/interstitial/a/b;

.field private l:Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;

.field private m:Lcom/anythink/core/common/h/c;

.field private volatile n:I

.field private volatile o:I

.field private volatile p:I

.field private final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;",
            ">;"
        }
    .end annotation
.end field

.field private final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;",
            ">;"
        }
    .end annotation
.end field

.field private final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;",
            ">;"
        }
    .end annotation
.end field

.field private final u:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;>;"
        }
    .end annotation
.end field

.field private v:I

.field private volatile w:I

.field private volatile x:I

.field private final y:Landroid/os/Handler;

.field private final z:Lcom/anythink/core/common/d/l;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/anythink/core/api/ATShowConfig;Lcom/anythink/interstitial/api/ATInterstitialListener;Lcom/anythink/core/api/ATEventInterface;Ljava/util/Map;Lcom/anythink/core/api/ATNativeAdCustomRender;Ljava/lang/String;Lcom/anythink/interstitial/a/b;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/anythink/core/api/ATShowConfig;",
            "Lcom/anythink/interstitial/api/ATInterstitialListener;",
            "Lcom/anythink/core/api/ATEventInterface;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/anythink/core/api/ATNativeAdCustomRender;",
            "Ljava/lang/String;",
            "Lcom/anythink/interstitial/a/b;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/anythink/interstitial/a/a;->n:I

    .line 7
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lcom/anythink/interstitial/a/a;->o:I

    .line 10
    const/16 v0, 0x8

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    move-result-object v0

    .line 16
    const/16 v1, 0xf

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    move-result-object v1

    .line 22
    const/16 v2, 0x16

    .line 24
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object v2

    .line 28
    const/16 v3, 0x1c

    .line 30
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    move-result-object v3

    .line 34
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Integer;

    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/anythink/interstitial/a/a;->q:Ljava/util/List;

    .line 44
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 49
    iput-object v0, p0, Lcom/anythink/interstitial/a/a;->r:Ljava/util/List;

    .line 51
    new-instance v0, Ljava/util/ArrayList;

    .line 53
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 56
    iput-object v0, p0, Lcom/anythink/interstitial/a/a;->s:Ljava/util/List;

    .line 58
    new-instance v0, Ljava/util/ArrayList;

    .line 60
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 63
    iput-object v0, p0, Lcom/anythink/interstitial/a/a;->t:Ljava/util/List;

    .line 65
    new-instance v0, Ljava/util/HashMap;

    .line 67
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 70
    iput-object v0, p0, Lcom/anythink/interstitial/a/a;->u:Ljava/util/Map;

    .line 72
    const/4 v0, 0x3

    .line 73
    iput v0, p0, Lcom/anythink/interstitial/a/a;->w:I

    .line 75
    const/4 v0, -0x1

    .line 76
    iput v0, p0, Lcom/anythink/interstitial/a/a;->x:I

    .line 78
    new-instance v0, Lcom/anythink/interstitial/a/a$1;

    .line 80
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 83
    move-result-object v1

    .line 84
    invoke-direct {v0, p0, v1}, Lcom/anythink/interstitial/a/a$1;-><init>(Lcom/anythink/interstitial/a/a;Landroid/os/Looper;)V

    .line 87
    iput-object v0, p0, Lcom/anythink/interstitial/a/a;->y:Landroid/os/Handler;

    .line 89
    new-instance v0, Lcom/anythink/interstitial/a/a$2;

    .line 91
    invoke-direct {v0, p0}, Lcom/anythink/interstitial/a/a$2;-><init>(Lcom/anythink/interstitial/a/a;)V

    .line 94
    iput-object v0, p0, Lcom/anythink/interstitial/a/a;->z:Lcom/anythink/core/common/d/l;

    .line 96
    new-instance v0, Ljava/util/HashMap;

    .line 98
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 101
    iput-object v0, p0, Lcom/anythink/interstitial/a/a;->A:Ljava/util/Map;

    .line 103
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 105
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 108
    iput-object v0, p0, Lcom/anythink/interstitial/a/a;->e:Ljava/lang/ref/WeakReference;

    .line 110
    iput-object p2, p0, Lcom/anythink/interstitial/a/a;->g:Lcom/anythink/core/api/ATShowConfig;

    .line 112
    iput-object p3, p0, Lcom/anythink/interstitial/a/a;->h:Lcom/anythink/interstitial/api/ATInterstitialListener;

    .line 114
    iput-object p4, p0, Lcom/anythink/interstitial/a/a;->i:Lcom/anythink/core/api/ATEventInterface;

    .line 116
    iput-object p5, p0, Lcom/anythink/interstitial/a/a;->j:Ljava/util/Map;

    .line 118
    iput-object p6, p0, Lcom/anythink/interstitial/a/a;->a:Lcom/anythink/core/api/ATNativeAdCustomRender;

    .line 120
    iput-object p7, p0, Lcom/anythink/interstitial/a/a;->f:Ljava/lang/String;

    .line 122
    iput-object p8, p0, Lcom/anythink/interstitial/a/a;->k:Lcom/anythink/interstitial/a/b;

    .line 124
    return-void
.end method

.method public static synthetic a(Lcom/anythink/interstitial/a/a;)I
    .locals 0

    .line 258
    iget p0, p0, Lcom/anythink/interstitial/a/a;->n:I

    return p0
.end method

.method public static synthetic a(Lcom/anythink/interstitial/a/a;Lcom/anythink/core/common/h/c;)Lcom/anythink/core/common/h/c;
    .locals 0

    .line 231
    iput-object p1, p0, Lcom/anythink/interstitial/a/a;->m:Lcom/anythink/core/common/h/c;

    return-object p1
.end method

.method private a(I)Ljava/lang/String;
    .locals 1

    .line 257
    iget-object v0, p0, Lcom/anythink/interstitial/a/a;->l:Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;

    invoke-virtual {p0, v0, p1}, Lcom/anythink/interstitial/a/a;->a(Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    .line 259
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 260
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method private a(Ljava/util/List;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/c;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/c;",
            ">;"
        }
    .end annotation

    .line 232
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 233
    :goto_0
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 234
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/anythink/core/common/h/c;

    .line 235
    invoke-virtual {v2}, Lcom/anythink/core/common/h/c;->e()Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    move-result-object v3

    .line 236
    invoke-virtual {v2}, Lcom/anythink/core/common/h/c;->i()Lcom/anythink/core/common/h/n;

    move-result-object v4

    if-eqz v4, :cond_1

    if-eqz v3, :cond_1

    .line 237
    invoke-virtual {v3}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 238
    invoke-virtual {v3}, Lcom/anythink/core/common/h/by;->ao()I

    move-result v3

    .line 239
    invoke-virtual {v4}, Lcom/anythink/core/common/h/n;->ae()I

    move-result v5

    const/4 v6, 0x3

    const/4 v7, 0x1

    if-eq v5, v6, :cond_0

    if-ne v3, v7, :cond_1

    .line 240
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 241
    :cond_0
    invoke-virtual {v4}, Lcom/anythink/core/common/h/n;->Z()I

    move-result v4

    .line 242
    iget-object v5, p0, Lcom/anythink/interstitial/a/a;->q:Ljava/util/List;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    if-ne v3, v7, :cond_1

    .line 243
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 244
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 245
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "getAdSupportCacheInfoList:"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "anythink_carousel"

    invoke-static {p1, p0}, Lcom/anythink/core/common/u/ac;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic a(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 2

    .line 278
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 279
    const-string v0, "_SEC_"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    .line 280
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Show the next ad after "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " seconds"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method private a(Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;IZ)V
    .locals 0

    if-eqz p3, :cond_3

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x1

    if-ne p2, p3, :cond_1

    .line 261
    iget-object p0, p0, Lcom/anythink/interstitial/a/a;->r:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_1
    const/4 p3, 0x2

    if-ne p2, p3, :cond_2

    .line 262
    iget-object p0, p0, Lcom/anythink/interstitial/a/a;->s:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_2
    const/4 p3, 0x3

    if-ne p2, p3, :cond_3

    .line 263
    iget-object p0, p0, Lcom/anythink/interstitial/a/a;->t:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic b(Lcom/anythink/interstitial/a/a;)Lcom/anythink/core/common/h/c;
    .locals 0

    .line 115
    iget-object p0, p0, Lcom/anythink/interstitial/a/a;->m:Lcom/anythink/core/common/h/c;

    return-object p0
.end method

.method private static b(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/c;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/c;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_0

    .line 112
    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 113
    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception v0

    .line 114
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-object p0
.end method

.method private static b(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 2

    .line 109
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 110
    const-string v0, "_SEC_"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    .line 111
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Show the next ad after "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " seconds"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static synthetic c(Lcom/anythink/interstitial/a/a;)I
    .locals 0

    .line 157
    iget p0, p0, Lcom/anythink/interstitial/a/a;->o:I

    return p0
.end method

.method public static synthetic d(Lcom/anythink/interstitial/a/a;)I
    .locals 0

    .line 34
    iget p0, p0, Lcom/anythink/interstitial/a/a;->p:I

    return p0
.end method

.method public static synthetic e(Lcom/anythink/interstitial/a/a;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    .line 52
    invoke-direct {p0, v0}, Lcom/anythink/interstitial/a/a;->a(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private e(Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 4
    invoke-virtual {p1}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->getTrackingInfo()Lcom/anythink/core/common/h/n;

    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_2

    .line 10
    invoke-virtual {p1}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_2

    .line 16
    invoke-virtual {v1}, Lcom/anythink/core/common/h/n;->ae()I

    .line 19
    move-result v2

    .line 20
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->ao()I

    .line 23
    move-result p1

    .line 24
    const/4 v3, 0x3

    .line 25
    const/4 v4, 0x1

    .line 26
    if-eq v2, v3, :cond_1

    .line 28
    if-ne p1, v4, :cond_0

    .line 30
    return v4

    .line 31
    :cond_0
    return v0

    .line 32
    :cond_1
    invoke-virtual {v1}, Lcom/anythink/core/common/h/n;->Z()I

    .line 35
    move-result v1

    .line 36
    iget-object p0, p0, Lcom/anythink/interstitial/a/a;->q:Ljava/util/List;

    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    move-result-object v1

    .line 42
    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_2

    .line 48
    if-ne p1, v4, :cond_2

    .line 50
    return v4

    .line 51
    :cond_2
    return v0
.end method

.method private f(Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/interstitial/a/a;->u:Ljava/util/Map;

    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Landroid/app/Activity;

    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public static synthetic f(Lcom/anythink/interstitial/a/a;)Lcom/anythink/interstitial/a/b;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/anythink/interstitial/a/a;->k:Lcom/anythink/interstitial/a/b;

    return-object p0
.end method

.method public static synthetic g(Lcom/anythink/interstitial/a/a;)I
    .locals 0

    .line 30
    iget p0, p0, Lcom/anythink/interstitial/a/a;->x:I

    return p0
.end method

.method private g()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/interstitial/a/a;->e:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object p0, p0, Lcom/anythink/interstitial/a/a;->e:Ljava/lang/ref/WeakReference;

    .line 11
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Landroid/app/Activity;

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    if-nez p0, :cond_1

    .line 21
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Lcom/anythink/core/common/d/s;->N()Landroid/app/Activity;

    .line 28
    move-result-object p0

    .line 29
    :cond_1
    return-object p0
.end method

.method public static synthetic h(Lcom/anythink/interstitial/a/a;)I
    .locals 2

    .line 294
    iget v0, p0, Lcom/anythink/interstitial/a/a;->x:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lcom/anythink/interstitial/a/a;->x:I

    return v0
.end method

.method private h()V
    .locals 10

    .line 1
    const-string v0, ":"

    .line 3
    const-string v1, "startCarouse:"

    .line 5
    const-string v2, "anythink_carousel"

    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_0
    iget-object v4, p0, Lcom/anythink/interstitial/a/a;->l:Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v4, :cond_0

    .line 13
    invoke-virtual {v4}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->getTrackingInfo()Lcom/anythink/core/common/h/n;

    .line 16
    move-result-object v6

    .line 17
    if-eqz v6, :cond_0

    .line 19
    invoke-virtual {v4}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    .line 22
    move-result-object v4

    .line 23
    if-eqz v4, :cond_0

    .line 25
    invoke-virtual {v6}, Lcom/anythink/core/common/h/n;->ae()I

    .line 28
    move-result v7

    .line 29
    invoke-virtual {v4}, Lcom/anythink/core/common/h/by;->ao()I

    .line 32
    move-result v4

    .line 33
    const/4 v8, 0x3

    .line 34
    if-eq v7, v8, :cond_1

    .line 36
    if-ne v4, v5, :cond_0

    .line 38
    :goto_0
    move v4, v5

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    move v4, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {v6}, Lcom/anythink/core/common/h/n;->Z()I

    .line 45
    move-result v6

    .line 46
    iget-object v7, p0, Lcom/anythink/interstitial/a/a;->q:Ljava/util/List;

    .line 48
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    move-result-object v6

    .line 52
    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_0

    .line 58
    if-ne v4, v5, :cond_0

    .line 60
    goto :goto_0

    .line 61
    :goto_1
    const-string v6, "startCarouse:canCarouse:"

    .line 63
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 66
    move-result-object v7

    .line 67
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object v6

    .line 71
    invoke-static {v2, v6}, Lcom/anythink/core/common/u/ac;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    if-nez v4, :cond_2

    .line 76
    return-void

    .line 77
    :cond_2
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 80
    move-result-object v4

    .line 81
    iget-object v6, p0, Lcom/anythink/interstitial/a/a;->z:Lcom/anythink/core/common/d/l;

    .line 83
    invoke-virtual {v4, v6}, Lcom/anythink/core/common/d/s;->a(Lcom/anythink/core/common/d/l;)V

    .line 86
    new-instance v4, Ljava/lang/StringBuilder;

    .line 88
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    iget v6, p0, Lcom/anythink/interstitial/a/a;->n:I

    .line 93
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    move-result-object v4

    .line 100
    invoke-static {v2, v4}, Lcom/anythink/core/common/u/ac;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v4}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 110
    move-result-object v4

    .line 111
    invoke-static {v4}, Lcom/anythink/core/e/n;->a(Landroid/content/Context;)Lcom/anythink/core/e/n;

    .line 114
    move-result-object v4

    .line 115
    iget-object v6, p0, Lcom/anythink/interstitial/a/a;->f:Ljava/lang/String;

    .line 117
    invoke-virtual {v4, v6}, Lcom/anythink/core/e/n;->a(Ljava/lang/String;)Lcom/anythink/core/e/l;

    .line 120
    move-result-object v4

    .line 121
    iget-object v6, p0, Lcom/anythink/interstitial/a/a;->l:Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;

    .line 123
    const/4 v7, 0x0

    .line 124
    if-eqz v6, :cond_3

    .line 126
    invoke-virtual {v6}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    .line 129
    move-result-object v6

    .line 130
    goto :goto_2

    .line 131
    :cond_3
    move-object v6, v7

    .line 132
    :goto_2
    if-eqz v4, :cond_9

    .line 134
    if-eqz v6, :cond_9

    .line 136
    invoke-virtual {v4}, Lcom/anythink/core/e/l;->bB()I

    .line 139
    move-result v8

    .line 140
    iput v8, p0, Lcom/anythink/interstitial/a/a;->p:I

    .line 142
    new-instance v8, Ljava/lang/StringBuilder;

    .line 144
    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    iget v1, p0, Lcom/anythink/interstitial/a/a;->p:I

    .line 149
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    iget v1, p0, Lcom/anythink/interstitial/a/a;->o:I

    .line 157
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    move-result-object v1

    .line 164
    invoke-static {v2, v1}, Lcom/anythink/core/common/u/ac;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    iget v1, p0, Lcom/anythink/interstitial/a/a;->p:I

    .line 169
    const/4 v8, 0x2

    .line 170
    if-lt v1, v8, :cond_8

    .line 172
    iget v1, p0, Lcom/anythink/interstitial/a/a;->o:I

    .line 174
    iget v9, p0, Lcom/anythink/interstitial/a/a;->p:I

    .line 176
    if-ge v1, v9, :cond_7

    .line 178
    invoke-virtual {v4}, Lcom/anythink/core/e/l;->bC()I

    .line 181
    move-result v1

    .line 182
    invoke-virtual {v6}, Lcom/anythink/core/common/h/by;->ap()I

    .line 185
    move-result v6

    .line 186
    if-nez v6, :cond_4

    .line 188
    move v6, v1

    .line 189
    :cond_4
    invoke-virtual {v4}, Lcom/anythink/core/e/l;->bD()I

    .line 192
    move-result v4

    .line 193
    iput v1, p0, Lcom/anythink/interstitial/a/a;->v:I

    .line 195
    iget-object v1, p0, Lcom/anythink/interstitial/a/a;->l:Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;

    .line 197
    invoke-virtual {v1}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->isMixSplash()Z

    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_5

    .line 203
    iput v6, p0, Lcom/anythink/interstitial/a/a;->v:I

    .line 205
    :cond_5
    iget v1, p0, Lcom/anythink/interstitial/a/a;->v:I

    .line 207
    sub-int/2addr v1, v4

    .line 208
    new-instance v6, Ljava/lang/StringBuilder;

    .line 210
    const-string v9, "startCarouse:interval:"

    .line 212
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 215
    iget v9, p0, Lcom/anythink/interstitial/a/a;->v:I

    .line 217
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 226
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    move-result-object v0

    .line 230
    invoke-static {v2, v0}, Lcom/anythink/core/common/u/ac;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    iget v0, p0, Lcom/anythink/interstitial/a/a;->v:I

    .line 235
    if-lez v0, :cond_6

    .line 237
    if-lez v1, :cond_6

    .line 239
    iget-object v0, p0, Lcom/anythink/interstitial/a/a;->y:Landroid/os/Handler;

    .line 241
    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 244
    iget-object v0, p0, Lcom/anythink/interstitial/a/a;->y:Landroid/os/Handler;

    .line 246
    iget v2, p0, Lcom/anythink/interstitial/a/a;->v:I

    .line 248
    int-to-long v6, v2

    .line 249
    invoke-virtual {v0, v5, v6, v7}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 252
    iget-object v0, p0, Lcom/anythink/interstitial/a/a;->y:Landroid/os/Handler;

    .line 254
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    move-result-object v2

    .line 258
    invoke-static {v0, v8, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 261
    move-result-object v2

    .line 262
    int-to-long v6, v1

    .line 263
    invoke-virtual {v0, v2, v6, v7}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 266
    iput v5, p0, Lcom/anythink/interstitial/a/a;->n:I

    .line 268
    return-void

    .line 269
    :cond_6
    const-string v0, "startCarouse:currentInterval is exception"

    .line 271
    invoke-static {v2, v0}, Lcom/anythink/core/common/u/ac;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    iput v3, p0, Lcom/anythink/interstitial/a/a;->n:I

    .line 276
    return-void

    .line 277
    :cond_7
    iput v8, p0, Lcom/anythink/interstitial/a/a;->n:I

    .line 279
    const-string v0, "startCarouse:The number of carousel items exceeds the limit, so the carousel is terminated."

    .line 281
    invoke-static {v2, v0}, Lcom/anythink/core/common/u/ac;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    return-void

    .line 285
    :cond_8
    iput v3, p0, Lcom/anythink/interstitial/a/a;->n:I

    .line 287
    return-void

    .line 288
    :cond_9
    iput v3, p0, Lcom/anythink/interstitial/a/a;->n:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 290
    return-void

    .line 291
    :catchall_0
    iput v3, p0, Lcom/anythink/interstitial/a/a;->n:I

    .line 293
    return-void
.end method

.method public static synthetic i(Lcom/anythink/interstitial/a/a;)I
    .locals 2

    .line 110
    iget v0, p0, Lcom/anythink/interstitial/a/a;->o:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/anythink/interstitial/a/a;->o:I

    return v0
.end method

.method private i()Lcom/anythink/core/common/h/c;
    .locals 5

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/anythink/interstitial/a/a;->j()Ljava/util/List;

    .line 4
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    const-string v1, "anythink_carousel"

    .line 7
    if-eqz v0, :cond_0

    .line 9
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    const-string v3, "checkNextAdCacheInfo:"

    .line 13
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    move-result v3

    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object v2

    .line 27
    invoke-static {v1, v2}, Lcom/anythink/core/common/u/ac;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    :cond_0
    if-eqz v0, :cond_2

    .line 32
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_2

    .line 38
    iget v2, p0, Lcom/anythink/interstitial/a/a;->p:I

    .line 40
    iget v3, p0, Lcom/anythink/interstitial/a/a;->o:I

    .line 42
    sub-int/2addr v2, v3

    .line 43
    const/4 v3, 0x1

    .line 44
    const/4 v4, 0x0

    .line 45
    if-ne v2, v3, :cond_1

    .line 47
    const-string p0, "checkNextAdCacheInfo:When it comes to the last item, just play randomly."

    .line 49
    invoke-static {v1, p0}, Lcom/anythink/core/common/u/ac;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    invoke-static {v0}, Lcom/anythink/interstitial/a/a;->b(Ljava/util/List;)Ljava/util/List;

    .line 55
    move-result-object p0

    .line 56
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_2

    .line 62
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lcom/anythink/core/common/h/c;

    .line 68
    return-object p0

    .line 69
    :cond_1
    invoke-direct {p0, v0}, Lcom/anythink/interstitial/a/a;->a(Ljava/util/List;)Ljava/util/List;

    .line 72
    move-result-object v0

    .line 73
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_2

    .line 79
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 82
    move-result v1

    .line 83
    iput v1, p0, Lcom/anythink/interstitial/a/a;->x:I

    .line 85
    invoke-static {v0}, Lcom/anythink/interstitial/a/a;->b(Ljava/util/List;)Ljava/util/List;

    .line 88
    move-result-object p0

    .line 89
    if-eqz p0, :cond_2

    .line 91
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_2

    .line 97
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Lcom/anythink/core/common/h/c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    return-object p0

    .line 104
    :catchall_0
    move-exception p0

    .line 105
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 108
    :cond_2
    const/4 p0, 0x0

    .line 109
    return-object p0
.end method

.method public static synthetic j(Lcom/anythink/interstitial/a/a;)Landroid/app/Activity;
    .locals 0

    .line 69
    invoke-direct {p0}, Lcom/anythink/interstitial/a/a;->g()Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method private j()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/c;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/anythink/interstitial/a/a;->k:Lcom/anythink/interstitial/a/b;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/anythink/interstitial/a/b;->b()Lcom/anythink/core/common/f;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_0

    .line 21
    invoke-direct {p0}, Lcom/anythink/interstitial/a/a;->g()Landroid/app/Activity;

    .line 24
    move-result-object v1

    .line 25
    :cond_0
    if-eqz v1, :cond_1

    .line 27
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/f;->b(Landroid/content/Context;)Ljava/util/List;

    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_1

    .line 33
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 39
    const-string v0, "anythink_carousel"

    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    const-string v2, "getAllAdCacheInfoList:"

    .line 45
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 51
    move-result v2

    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    move-result-object v1

    .line 59
    invoke-static {v0, v1}, Lcom/anythink/core/common/u/ac;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    return-object p0

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 67
    :cond_1
    const/4 p0, 0x0

    .line 68
    return-object p0
.end method

.method public static synthetic k(Lcom/anythink/interstitial/a/a;)Lcom/anythink/core/api/ATShowConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/interstitial/a/a;->g:Lcom/anythink/core/api/ATShowConfig;

    .line 3
    return-object p0
.end method

.method public static synthetic l(Lcom/anythink/interstitial/a/a;)Lcom/anythink/interstitial/api/ATInterstitialListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/interstitial/a/a;->h:Lcom/anythink/interstitial/api/ATInterstitialListener;

    .line 3
    return-object p0
.end method

.method public static synthetic m(Lcom/anythink/interstitial/a/a;)Lcom/anythink/core/api/ATEventInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/interstitial/a/a;->i:Lcom/anythink/core/api/ATEventInterface;

    .line 3
    return-object p0
.end method

.method public static synthetic n(Lcom/anythink/interstitial/a/a;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/interstitial/a/a;->j:Ljava/util/Map;

    .line 3
    return-object p0
.end method

.method public static synthetic o(Lcom/anythink/interstitial/a/a;)I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/anythink/interstitial/a/a;->n:I

    .line 4
    return v0
.end method

.method public static synthetic p(Lcom/anythink/interstitial/a/a;)Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/interstitial/a/a;->l:Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;

    .line 3
    return-object p0
.end method

.method public static synthetic q(Lcom/anythink/interstitial/a/a;)Lcom/anythink/core/common/h/c;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/anythink/interstitial/a/a;->i()Lcom/anythink/core/common/h/c;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;I)Ljava/lang/String;
    .locals 8

    .line 1
    const-string v0, ":"

    .line 3
    const-string v1, "anythink_carousel"

    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 8
    :try_start_0
    const-string p0, "closeAd adapter is null"

    .line 10
    return-object p0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    goto/16 :goto_3

    .line 14
    :cond_0
    iget-object v3, p0, Lcom/anythink/interstitial/a/a;->l:Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;

    .line 16
    if-eq p1, v3, :cond_1

    .line 18
    const-string p0, "closeAd adapter is not currentPlayAdapter"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    return-object p0

    .line 21
    :cond_1
    const-string v3, ""

    .line 23
    const/4 v4, 0x2

    .line 24
    if-eq p2, v4, :cond_2

    .line 26
    const/4 v5, 0x3

    .line 27
    if-ne p2, v5, :cond_3

    .line 29
    :cond_2
    :try_start_1
    iget-object v5, p0, Lcom/anythink/interstitial/a/a;->s:Ljava/util/List;

    .line 31
    invoke-interface {v5, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34
    move-result v5

    .line 35
    if-nez v5, :cond_b

    .line 37
    iget-object v5, p0, Lcom/anythink/interstitial/a/a;->t:Ljava/util/List;

    .line 39
    invoke-interface {v5, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_3

    .line 45
    goto/16 :goto_2

    .line 47
    :cond_3
    iput p2, p0, Lcom/anythink/interstitial/a/a;->w:I

    .line 49
    new-instance v5, Ljava/lang/StringBuilder;

    .line 51
    const-string v6, "closeAd:"

    .line 53
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-interface {p1}, Lcom/anythink/core/api/bridge/IATBaseAdAdapter;->getNetworkName()Ljava/lang/String;

    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    move-result-object v5

    .line 73
    invoke-static {v1, v5}, Lcom/anythink/core/common/u/ac;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    iget v5, p0, Lcom/anythink/interstitial/a/a;->w:I

    .line 78
    const/4 v6, 0x1

    .line 79
    if-ne v5, v6, :cond_4

    .line 81
    iget-object v4, p0, Lcom/anythink/interstitial/a/a;->r:Ljava/util/List;

    .line 83
    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    goto :goto_0

    .line 87
    :cond_4
    iget v5, p0, Lcom/anythink/interstitial/a/a;->w:I

    .line 89
    if-ne v5, v4, :cond_5

    .line 91
    iput v4, p0, Lcom/anythink/interstitial/a/a;->n:I

    .line 93
    iget-object v4, p0, Lcom/anythink/interstitial/a/a;->s:Ljava/util/List;

    .line 95
    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    goto :goto_0

    .line 99
    :cond_5
    iput v4, p0, Lcom/anythink/interstitial/a/a;->n:I

    .line 101
    iget-object v4, p0, Lcom/anythink/interstitial/a/a;->t:Ljava/util/List;

    .line 103
    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    :goto_0
    :try_start_2
    invoke-virtual {p1}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->isMixFormatAd()Z

    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_9

    .line 112
    iget-object v4, p0, Lcom/anythink/interstitial/a/a;->u:Ljava/util/Map;

    .line 114
    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 120
    if-eqz v4, :cond_6

    .line 122
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Landroid/app/Activity;

    .line 128
    goto :goto_1

    .line 129
    :catchall_1
    move-exception v0

    .line 130
    move v2, v6

    .line 131
    goto :goto_3

    .line 132
    :cond_6
    const/4 v4, 0x0

    .line 133
    :goto_1
    if-eqz v4, :cond_8

    .line 135
    new-instance v5, Ljava/lang/StringBuilder;

    .line 137
    const-string v7, "removeMixActivity:"

    .line 139
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    iget v7, p0, Lcom/anythink/interstitial/a/a;->n:I

    .line 144
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    move-result-object v0

    .line 165
    invoke-static {v1, v0}, Lcom/anythink/core/common/u/ac;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 168
    :try_start_3
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 171
    :try_start_4
    invoke-virtual {v4, v2, v2}, Landroid/app/Activity;->overridePendingTransition(II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 174
    :catchall_2
    :try_start_5
    iget-object v0, p0, Lcom/anythink/interstitial/a/a;->u:Ljava/util/Map;

    .line 176
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    iget-object v0, p0, Lcom/anythink/interstitial/a/a;->A:Ljava/util/Map;

    .line 181
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialEventListener;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 187
    if-eqz v0, :cond_7

    .line 189
    :try_start_6
    invoke-interface {v0}, Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialEventListener;->onInterstitialAdClose()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 192
    :catchall_3
    :cond_7
    return-object v3

    .line 193
    :catchall_4
    move-exception v0

    .line 194
    :try_start_7
    invoke-direct {p0, p1, p2, v6}, Lcom/anythink/interstitial/a/a;->a(Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;IZ)V

    .line 197
    invoke-static {v0}, Lcom/anythink/interstitial/a/a;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    :cond_8
    invoke-direct {p0, p1, p2, v6}, Lcom/anythink/interstitial/a/a;->a(Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;IZ)V

    .line 205
    const-string p0, "mixActivityMap get is null"

    .line 207
    return-object p0

    .line 208
    :cond_9
    invoke-virtual {p1}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->internalCloseAd()Ljava/lang/String;

    .line 211
    move-result-object v0

    .line 212
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 215
    move-result v1

    .line 216
    if-nez v1, :cond_a

    .line 218
    invoke-direct {p0, p1, p2, v6}, Lcom/anythink/interstitial/a/a;->a(Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;IZ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 221
    :cond_a
    return-object v0

    .line 222
    :cond_b
    :goto_2
    return-object v3

    .line 223
    :goto_3
    invoke-direct {p0, p1, p2, v2}, Lcom/anythink/interstitial/a/a;->a(Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;IZ)V

    .line 226
    invoke-static {v0}, Lcom/anythink/interstitial/a/a;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 229
    move-result-object p0

    .line 230
    return-object p0
.end method

.method public final a()V
    .locals 3

    .line 264
    :try_start_0
    const-string v0, "anythink_carousel"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "destroy:hashCode:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ":carouselState:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/anythink/interstitial/a/a;->n:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/anythink/core/common/u/ac;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 265
    iput v0, p0, Lcom/anythink/interstitial/a/a;->n:I

    const/4 v0, 0x1

    .line 266
    iput v0, p0, Lcom/anythink/interstitial/a/a;->o:I

    const/4 v0, 0x3

    .line 267
    iput v0, p0, Lcom/anythink/interstitial/a/a;->w:I

    const/4 v0, -0x1

    .line 268
    iput v0, p0, Lcom/anythink/interstitial/a/a;->x:I

    .line 269
    iget-object v0, p0, Lcom/anythink/interstitial/a/a;->u:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 270
    iget-object v0, p0, Lcom/anythink/interstitial/a/a;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 271
    iget-object v0, p0, Lcom/anythink/interstitial/a/a;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 272
    iget-object v0, p0, Lcom/anythink/interstitial/a/a;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 273
    iget-object v0, p0, Lcom/anythink/interstitial/a/a;->A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 274
    iget-object v0, p0, Lcom/anythink/interstitial/a/a;->y:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 275
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v0

    iget-object p0, p0, Lcom/anythink/interstitial/a/a;->z:Lcom/anythink/core/common/d/l;

    invoke-virtual {v0, p0}, Lcom/anythink/core/common/d/s;->b(Lcom/anythink/core/common/d/l;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final a(Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;)V
    .locals 3

    .line 246
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "notifyAdPlay:hashCode:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "anythink_carousel"

    invoke-static {v1, v0}, Lcom/anythink/core/common/u/ac;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    .line 247
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "notifyAdPlay::"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/anythink/core/api/bridge/IATBaseAdAdapter;->getNetworkName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/anythink/core/common/u/ac;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    iget-object v0, p0, Lcom/anythink/interstitial/a/a;->l:Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;

    if-nez v0, :cond_0

    .line 249
    iput-object p1, p0, Lcom/anythink/interstitial/a/a;->l:Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;

    .line 250
    invoke-direct {p0}, Lcom/anythink/interstitial/a/a;->h()V

    return-void

    :cond_0
    if-eq p1, v0, :cond_2

    .line 251
    iput-object p1, p0, Lcom/anythink/interstitial/a/a;->l:Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;

    .line 252
    iget p1, p0, Lcom/anythink/interstitial/a/a;->n:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 253
    invoke-direct {p0}, Lcom/anythink/interstitial/a/a;->h()V

    return-void

    .line 254
    :cond_1
    const-string p0, "notifyAdPlay:Currently in a carousel-disabled state."

    invoke-static {v1, p0}, Lcom/anythink/core/common/u/ac;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 255
    :cond_2
    const-string p0, "notifyAdPlay:adapter == currentPlayAdapter"

    invoke-static {v1, p0}, Lcom/anythink/core/common/u/ac;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final a(Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;Landroid/app/Activity;)V
    .locals 2

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 276
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "saveMixActivity:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/anythink/interstitial/a/a;->n:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "anythink_carousel"

    invoke-static {v1, v0}, Lcom/anythink/core/common/u/ac;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    iget-object p0, p0, Lcom/anythink/interstitial/a/a;->u:Ljava/util/Map;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final a(Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialEventListener;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 256
    iget-object p0, p0, Lcom/anythink/interstitial/a/a;->A:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final b()I
    .locals 0

    .line 116
    iget p0, p0, Lcom/anythink/interstitial/a/a;->n:I

    return p0
.end method

.method public final b(Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;)V
    .locals 3

    .line 1
    const-string v0, "anythink_carousel"

    .line 3
    if-eqz p1, :cond_2

    .line 5
    iget-object v1, p0, Lcom/anythink/interstitial/a/a;->l:Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;

    .line 7
    if-ne p1, v1, :cond_2

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    const-string v2, "notifyAdClick:"

    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-interface {p1}, Lcom/anythink/core/api/bridge/IATBaseAdAdapter;->getNetworkName()Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    invoke-static {v0, p1}, Lcom/anythink/core/common/u/ac;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    const/4 p1, 0x2

    .line 31
    iput p1, p0, Lcom/anythink/interstitial/a/a;->n:I

    .line 33
    iget-object v0, p0, Lcom/anythink/interstitial/a/a;->l:Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;

    .line 35
    invoke-virtual {v0}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 41
    invoke-virtual {v0}, Lcom/anythink/core/common/h/by;->an()I

    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x1

    .line 46
    if-ne v0, v1, :cond_1

    .line 48
    iget-object v0, p0, Lcom/anythink/interstitial/a/a;->l:Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;

    .line 50
    invoke-virtual {v0}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->getTrackingInfo()Lcom/anythink/core/common/h/n;

    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_1

    .line 56
    invoke-virtual {v0}, Lcom/anythink/core/common/h/n;->ae()I

    .line 59
    move-result v1

    .line 60
    const/4 v2, 0x3

    .line 61
    if-ne v1, v2, :cond_0

    .line 63
    iget-object v1, p0, Lcom/anythink/interstitial/a/a;->q:Ljava/util/List;

    .line 65
    invoke-virtual {v0}, Lcom/anythink/core/common/h/n;->Z()I

    .line 68
    move-result v2

    .line 69
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    move-result-object v2

    .line 73
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_1

    .line 79
    :cond_0
    invoke-direct {p0, p1}, Lcom/anythink/interstitial/a/a;->a(I)Ljava/lang/String;

    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_1

    .line 89
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Lcom/anythink/core/common/d/s;->W()Z

    .line 96
    move-result p1

    .line 97
    const-string v1, "2"

    .line 99
    invoke-static {v1, v0, p1, p0}, Lcom/anythink/core/common/t/f;->a(Ljava/lang/String;Lcom/anythink/core/common/h/n;ZLjava/lang/String;)V

    .line 102
    :cond_1
    return-void

    .line 103
    :cond_2
    const-string p0, "notifyAdClick:adapter != currentPlayAdapter"

    .line 105
    invoke-static {v0, p0}, Lcom/anythink/core/common/u/ac;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    return-void
.end method

.method public final c()I
    .locals 0

    .line 158
    iget p0, p0, Lcom/anythink/interstitial/a/a;->o:I

    return p0
.end method

.method public final c(Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "notifyAdClose:hashCode:"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    const-string v1, "anythink_carousel"

    .line 21
    invoke-static {v1, v0}, Lcom/anythink/core/common/u/ac;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    if-eqz p1, :cond_2

    .line 26
    iget-object v0, p0, Lcom/anythink/interstitial/a/a;->l:Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;

    .line 28
    if-ne p1, v0, :cond_2

    .line 30
    iget-object v0, p0, Lcom/anythink/interstitial/a/a;->r:Ljava/util/List;

    .line 32
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35
    move-result v0

    .line 36
    const-string v2, ":"

    .line 38
    if-eqz v0, :cond_0

    .line 40
    const/4 v0, 0x1

    .line 41
    iput v0, p0, Lcom/anythink/interstitial/a/a;->w:I

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    const-string v3, "notifyAdClose:The closure triggered by the carousel ad:"

    .line 47
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    invoke-interface {p1}, Lcom/anythink/core/api/bridge/IATBaseAdAdapter;->getNetworkName()Ljava/lang/String;

    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    iget p0, p0, Lcom/anythink/interstitial/a/a;->n:I

    .line 62
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object p0

    .line 69
    invoke-static {v1, p0}, Lcom/anythink/core/common/u/ac;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    return-void

    .line 73
    :cond_0
    iget-object v0, p0, Lcom/anythink/interstitial/a/a;->s:Ljava/util/List;

    .line 75
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 78
    move-result v0

    .line 79
    const/4 v3, 0x2

    .line 80
    if-eqz v0, :cond_1

    .line 82
    iput v3, p0, Lcom/anythink/interstitial/a/a;->n:I

    .line 84
    iput v3, p0, Lcom/anythink/interstitial/a/a;->w:I

    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88
    const-string v3, "notifyAdClose:The close triggered by the server-side click shutdown:"

    .line 90
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    invoke-interface {p1}, Lcom/anythink/core/api/bridge/IATBaseAdAdapter;->getNetworkName()Ljava/lang/String;

    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    iget p0, p0, Lcom/anythink/interstitial/a/a;->n:I

    .line 105
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    move-result-object p0

    .line 112
    invoke-static {v1, p0}, Lcom/anythink/core/common/u/ac;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    return-void

    .line 116
    :cond_1
    iput v3, p0, Lcom/anythink/interstitial/a/a;->n:I

    .line 118
    const/4 v0, 0x3

    .line 119
    iput v0, p0, Lcom/anythink/interstitial/a/a;->w:I

    .line 121
    new-instance v0, Ljava/lang/StringBuilder;

    .line 123
    const-string v3, "notifyAdClose:The closure triggered by the user clicking the close button:"

    .line 125
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    invoke-interface {p1}, Lcom/anythink/core/api/bridge/IATBaseAdAdapter;->getNetworkName()Ljava/lang/String;

    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    iget p0, p0, Lcom/anythink/interstitial/a/a;->n:I

    .line 140
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    move-result-object p0

    .line 147
    invoke-static {v1, p0}, Lcom/anythink/core/common/u/ac;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    return-void

    .line 151
    :cond_2
    const-string p0, "notifyAdClose:adapter != currentPlayAdapter"

    .line 153
    invoke-static {v1, p0}, Lcom/anythink/core/common/u/ac;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    return-void
.end method

.method public final d()I
    .locals 0

    .line 35
    iget p0, p0, Lcom/anythink/interstitial/a/a;->v:I

    return p0
.end method

.method public final d(Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;)Landroid/view/Window;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object p0, p0, Lcom/anythink/interstitial/a/a;->u:Ljava/util/Map;

    .line 4
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 10
    if-eqz p0, :cond_0

    .line 12
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Landroid/app/Activity;

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p0, v0

    .line 20
    :goto_0
    if-eqz p0, :cond_1

    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_1

    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 31
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    return-object p0

    .line 33
    :catchall_0
    :cond_1
    return-object v0
.end method

.method public final e()I
    .locals 0

    .line 53
    iget p0, p0, Lcom/anythink/interstitial/a/a;->w:I

    return p0
.end method

.method public final f()I
    .locals 0

    .line 21
    iget p0, p0, Lcom/anythink/interstitial/a/a;->x:I

    return p0
.end method
