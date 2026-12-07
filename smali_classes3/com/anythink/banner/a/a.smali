.class public Lcom/anythink/banner/a/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String; = "Bannera"

.field private static final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/anythink/banner/a/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field b:Lcom/anythink/core/api/ATAdCreateConfig;

.field private final c:Landroid/content/Context;

.field private final d:Ljava/lang/String;

.field private final e:Lcom/anythink/core/common/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 7
    sput-object v0, Lcom/anythink/banner/a/a;->f:Ljava/util/Map;

    .line 9
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 49
    invoke-direct {p0, p1, p2, v0}, Lcom/anythink/banner/a/a;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/anythink/core/api/ATAdCreateConfig;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/anythink/core/api/ATAdCreateConfig;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/anythink/banner/a/a;->c:Landroid/content/Context;

    .line 10
    iput-object p2, p0, Lcom/anythink/banner/a/a;->d:Ljava/lang/String;

    .line 12
    iput-object p3, p0, Lcom/anythink/banner/a/a;->b:Lcom/anythink/core/api/ATAdCreateConfig;

    .line 14
    const-string v0, "2"

    .line 16
    if-eqz p3, :cond_1

    .line 18
    invoke-virtual {p3}, Lcom/anythink/core/api/ATAdCreateConfig;->isMultiton()Z

    .line 21
    move-result p3

    .line 22
    if-eqz p3, :cond_0

    .line 24
    new-instance p3, Lcom/anythink/core/common/f;

    .line 26
    invoke-direct {p3, p1, p2, v0}, Lcom/anythink/core/common/f;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    iput-object p3, p0, Lcom/anythink/banner/a/a;->e:Lcom/anythink/core/common/f;

    .line 31
    invoke-virtual {p3}, Lcom/anythink/core/common/f;->u()V

    .line 34
    return-void

    .line 35
    :cond_0
    invoke-static {p1, p2, v0}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/f;

    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/anythink/banner/a/a;->e:Lcom/anythink/core/common/f;

    .line 41
    return-void

    .line 42
    :cond_1
    invoke-static {p1, p2, v0}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/f;

    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/anythink/banner/a/a;->e:Lcom/anythink/core/common/f;

    .line 48
    return-void
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;)Lcom/anythink/banner/a/a;
    .locals 3

    .line 100
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 101
    :cond_0
    sget-object v0, Lcom/anythink/banner/a/a;->f:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/anythink/banner/a/a;

    if-nez v1, :cond_2

    .line 102
    const-class v2, Lcom/anythink/banner/a/a;

    monitor-enter v2

    if-nez v1, :cond_1

    .line 103
    :try_start_0
    new-instance v1, Lcom/anythink/banner/a/a;

    invoke-direct {v1, p0, p1}, Lcom/anythink/banner/a/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 104
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 105
    :cond_1
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :goto_1
    monitor-exit v2

    throw p0

    :cond_2
    return-object v1
.end method

.method public static a(Ljava/lang/String;)V
    .locals 2

    .line 106
    sget-object v0, Lcom/anythink/banner/a/a;->f:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 107
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/banner/a/a;->e:Lcom/anythink/core/common/f;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/anythink/core/common/f;->m()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, ""

    .line 12
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/anythink/core/common/h/c;Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;Lcom/anythink/banner/a/b;Lcom/anythink/core/api/ATNativeAdCustomRender;)Landroid/view/View;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_3

    .line 4
    if-nez p2, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p3}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->isMixNative()Z

    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 13
    invoke-virtual {p3, p4}, Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;->setAdEventListener(Lcom/anythink/banner/unitgroup/api/CustomBannerEventListener;)V

    .line 16
    invoke-virtual {p3}, Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;->getBannerView()Landroid/view/View;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-virtual {p2}, Lcom/anythink/core/common/h/c;->f()Lcom/anythink/core/api/BaseAd;

    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_2

    .line 27
    return-object v0

    .line 28
    :cond_2
    new-instance v1, Lcom/anythink/core/common/k/d/a$a;

    .line 30
    invoke-direct {v1}, Lcom/anythink/core/common/k/d/a$a;-><init>()V

    .line 33
    invoke-virtual {v1, p1}, Lcom/anythink/core/common/k/d/a$a;->a(Landroid/content/Context;)Lcom/anythink/core/common/k/d/a$a;

    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p3}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->getTrackingInfo()Lcom/anythink/core/common/h/n;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p1, v1}, Lcom/anythink/core/common/k/d/a$a;->a(Lcom/anythink/core/common/h/n;)Lcom/anythink/core/common/k/d/a$a;

    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p2}, Lcom/anythink/core/common/h/c;->f()Lcom/anythink/core/api/BaseAd;

    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p1, v1}, Lcom/anythink/core/common/k/d/a$a;->a(Lcom/anythink/core/api/BaseAd;)Lcom/anythink/core/common/k/d/a$a;

    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1, p5}, Lcom/anythink/core/common/k/d/a$a;->a(Lcom/anythink/core/api/ATNativeAdCustomRender;)Lcom/anythink/core/common/k/d/a$a;

    .line 56
    move-result-object p1

    .line 57
    new-instance p5, Lcom/anythink/banner/a/a$1;

    .line 59
    invoke-direct {p5, p0, p2, p4}, Lcom/anythink/banner/a/a$1;-><init>(Lcom/anythink/banner/a/a;Lcom/anythink/core/common/h/c;Lcom/anythink/banner/a/b;)V

    .line 62
    invoke-virtual {p1, p5}, Lcom/anythink/core/common/k/d/a$a;->a(Lcom/anythink/core/common/k/e/a/b;)Lcom/anythink/core/common/k/d/a$a;

    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Lcom/anythink/core/common/k/d/a$a;->a()Lcom/anythink/core/common/k/d/a;

    .line 69
    move-result-object p0

    .line 70
    invoke-static {p3, p0}, Lcom/anythink/core/common/inner/mixad/b/b;->a(Lcom/anythink/core/api/bridge/IATBaseAdAdapter;Lcom/anythink/core/common/k/d/a;)Lcom/anythink/core/common/k/c/a/a;

    .line 73
    move-result-object p0

    .line 74
    instance-of p1, p0, Lcom/anythink/core/common/k/c/a/b;

    .line 76
    if-eqz p1, :cond_3

    .line 78
    check-cast p0, Lcom/anythink/core/common/k/c/a/b;

    .line 80
    invoke-interface {p0}, Lcom/anythink/core/common/k/c/a/b;->a()Landroid/view/View;

    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :cond_3
    :goto_0
    return-object v0
.end method

.method public final a(Landroid/content/Context;Ljava/util/Map;)Lcom/anythink/core/api/ATAdStatusInfo;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/anythink/core/api/ATAdStatusInfo;"
        }
    .end annotation

    .line 97
    iget-object p0, p0, Lcom/anythink/banner/a/a;->e:Lcom/anythink/core/common/f;

    invoke-virtual {p0, p1, p2}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;Ljava/util/Map;)Lcom/anythink/core/api/ATAdStatusInfo;

    move-result-object p0

    return-object p0
.end method

.method public final a(Landroid/content/Context;ZLcom/anythink/core/common/h/ae;)Lcom/anythink/core/common/h/c;
    .locals 1

    .line 98
    iget-object p0, p0, Lcom/anythink/banner/a/a;->e:Lcom/anythink/core/common/f;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/anythink/core/common/f;->b(Landroid/content/Context;ZZLcom/anythink/core/common/h/ae;)Lcom/anythink/core/common/h/c;

    move-result-object p0

    return-object p0
.end method

.method public final a(Landroid/content/Context;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/anythink/core/api/ATAdInfo;",
            ">;"
        }
    .end annotation

    .line 96
    iget-object p0, p0, Lcom/anythink/banner/a/a;->e:Lcom/anythink/core/common/f;

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final a(I)V
    .locals 0

    .line 108
    iget-object p0, p0, Lcom/anythink/banner/a/a;->e:Lcom/anythink/core/common/f;

    if-eqz p0, :cond_0

    .line 109
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/f;->a(I)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/content/Context;ILcom/anythink/core/common/d/a;Lcom/anythink/core/common/d/c;Lcom/anythink/core/api/ATAdMultipleLoadedListener;Ljava/util/Map;Lcom/anythink/core/api/ATAdRequest;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Lcom/anythink/core/common/d/a;",
            "Lcom/anythink/core/common/d/c;",
            "Lcom/anythink/core/api/ATAdMultipleLoadedListener;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/anythink/core/api/ATAdRequest;",
            ")V"
        }
    .end annotation

    move-object v0, p4

    .line 87
    new-instance p4, Lcom/anythink/core/common/h/as;

    invoke-direct {p4}, Lcom/anythink/core/common/h/as;-><init>()V

    .line 88
    iput-object v0, p4, Lcom/anythink/core/common/h/as;->d:Lcom/anythink/core/common/d/c;

    .line 89
    iput-object p5, p4, Lcom/anythink/core/common/h/as;->f:Lcom/anythink/core/api/ATAdMultipleLoadedListener;

    .line 90
    invoke-virtual {p4, p1}, Lcom/anythink/core/common/h/as;->a(Landroid/content/Context;)V

    .line 91
    invoke-virtual {p4, p7}, Lcom/anythink/core/common/h/as;->a(Lcom/anythink/core/api/ATAdRequest;)V

    .line 92
    iput p2, p4, Lcom/anythink/core/common/h/as;->c:I

    if-eqz p6, :cond_0

    .line 93
    :try_start_0
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, p6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object p1, p4, Lcom/anythink/core/common/h/as;->g:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    if-eqz p7, :cond_1

    .line 94
    invoke-virtual {p7}, Lcom/anythink/core/api/ATAdRequest;->getATAdxBidFloorInfo()Lcom/anythink/core/basead/adx/api/ATAdxBidFloorInfo;

    move-result-object p1

    iput-object p1, p4, Lcom/anythink/core/common/h/as;->l:Lcom/anythink/core/basead/adx/api/ATAdxBidFloorInfo;

    :cond_1
    move-object p1, p0

    .line 95
    iget-object p0, p1, Lcom/anythink/banner/a/a;->e:Lcom/anythink/core/common/f;

    move-object p2, p1

    iget-object p1, p2, Lcom/anythink/banner/a/a;->c:Landroid/content/Context;

    move-object p5, p2

    const-string p2, "2"

    iget-object p5, p5, Lcom/anythink/banner/a/a;->d:Ljava/lang/String;

    move-object v1, p5

    move-object p5, p3

    move-object p3, v1

    invoke-virtual/range {p0 .. p5}, Lcom/anythink/core/common/f;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/h/as;Lcom/anythink/core/common/d/a;)V

    return-void
.end method

.method public final a(Lcom/anythink/core/common/h/c;)V
    .locals 0

    .line 99
    iget-object p0, p0, Lcom/anythink/banner/a/a;->e:Lcom/anythink/core/common/f;

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/f;->a(Lcom/anythink/core/common/h/c;)V

    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/anythink/core/api/ATAdInfo;",
            ">;)V"
        }
    .end annotation

    .line 110
    iget-object p0, p0, Lcom/anythink/banner/a/a;->e:Lcom/anythink/core/common/f;

    if-eqz p0, :cond_0

    .line 111
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/f;->a(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 112
    iget-object p0, p0, Lcom/anythink/banner/a/a;->e:Lcom/anythink/core/common/f;

    if-eqz p0, :cond_0

    .line 113
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/f;->a(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final a()Z
    .locals 0

    .line 86
    iget-object p0, p0, Lcom/anythink/banner/a/a;->b:Lcom/anythink/core/api/ATAdCreateConfig;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/core/api/ATAdCreateConfig;->isMultiton()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()Lcom/anythink/core/common/f;
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/anythink/banner/a/a;->e:Lcom/anythink/core/common/f;

    return-object p0
.end method

.method public final b(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/anythink/banner/a/a;->e:Lcom/anythink/core/common/f;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/f;->b(Ljava/util/Map;)V

    .line 8
    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/banner/a/a;->e:Lcom/anythink/core/common/f;

    .line 3
    invoke-virtual {p0}, Lcom/anythink/core/common/f;->l()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/banner/a/a;->b:Lcom/anythink/core/api/ATAdCreateConfig;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/anythink/core/api/ATAdCreateConfig;->isMultiton()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object p0, p0, Lcom/anythink/banner/a/a;->e:Lcom/anythink/core/common/f;

    .line 13
    if-eqz p0, :cond_0

    .line 15
    invoke-virtual {p0}, Lcom/anythink/core/common/f;->p()V

    .line 18
    :cond_0
    return-void
.end method
