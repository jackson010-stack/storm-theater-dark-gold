.class public Lcom/anythink/nativead/a/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String; = "a"

.field private static f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/anythink/nativead/a/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field b:Lcom/anythink/core/api/ATAdCreateConfig;

.field private c:Landroid/content/Context;

.field private d:Ljava/lang/String;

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
    sput-object v0, Lcom/anythink/nativead/a/a;->f:Ljava/util/Map;

    .line 9
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 49
    invoke-direct {p0, p1, p2, v0}, Lcom/anythink/nativead/a/a;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/anythink/core/api/ATAdCreateConfig;)V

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
    iput-object v0, p0, Lcom/anythink/nativead/a/a;->c:Landroid/content/Context;

    .line 10
    iput-object p2, p0, Lcom/anythink/nativead/a/a;->d:Ljava/lang/String;

    .line 12
    iput-object p3, p0, Lcom/anythink/nativead/a/a;->b:Lcom/anythink/core/api/ATAdCreateConfig;

    .line 14
    const-string v0, "0"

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
    iput-object p3, p0, Lcom/anythink/nativead/a/a;->e:Lcom/anythink/core/common/f;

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
    iput-object p1, p0, Lcom/anythink/nativead/a/a;->e:Lcom/anythink/core/common/f;

    .line 41
    return-void

    .line 42
    :cond_1
    invoke-static {p1, p2, v0}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/f;

    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/anythink/nativead/a/a;->e:Lcom/anythink/core/common/f;

    .line 48
    return-void
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;)Lcom/anythink/nativead/a/a;
    .locals 2

    .line 129
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 130
    :cond_0
    sget-object v0, Lcom/anythink/nativead/a/a;->f:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anythink/nativead/a/a;

    if-nez v0, :cond_2

    .line 131
    const-class v1, Lcom/anythink/nativead/a/a;

    monitor-enter v1

    if-nez v0, :cond_1

    .line 132
    :try_start_0
    new-instance v0, Lcom/anythink/nativead/a/a;

    invoke-direct {v0, p0, p1}, Lcom/anythink/nativead/a/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 133
    sget-object p0, Lcom/anythink/nativead/a/a;->f:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 134
    :cond_1
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :goto_1
    monitor-exit v1

    throw p0

    :cond_2
    return-object v0
.end method

.method private d(Ljava/util/Map;)Lcom/anythink/core/common/h/ae;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/anythink/core/common/h/ae;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/anythink/core/common/h/ae;

    .line 3
    invoke-direct {v0}, Lcom/anythink/core/common/h/ae;-><init>()V

    .line 6
    invoke-virtual {v0, p1}, Lcom/anythink/core/common/h/ae;->a(Ljava/util/Map;)V

    .line 9
    iget-object p0, p0, Lcom/anythink/nativead/a/a;->e:Lcom/anythink/core/common/f;

    .line 11
    if-eqz p0, :cond_0

    .line 13
    invoke-virtual {p0}, Lcom/anythink/core/common/f;->n()Lcom/anythink/core/api/ATAdRequest;

    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0, p0}, Lcom/anythink/core/common/h/ae;->a(Lcom/anythink/core/api/ATAdRequest;)V

    .line 20
    :cond_0
    return-object v0
.end method


# virtual methods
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

    .line 145
    iget-object p0, p0, Lcom/anythink/nativead/a/a;->e:Lcom/anythink/core/common/f;

    invoke-virtual {p0, p1, p2}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;Ljava/util/Map;)Lcom/anythink/core/api/ATAdStatusInfo;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lcom/anythink/core/api/ATShowConfig;Ljava/util/Map;)Lcom/anythink/core/common/h/c;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/core/api/ATShowConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/anythink/core/common/h/c;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Lcom/anythink/nativead/a/a;->d(Ljava/util/Map;)Lcom/anythink/core/common/h/ae;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/anythink/nativead/a/a;->e:Lcom/anythink/core/common/f;

    .line 7
    iget-object v2, p0, Lcom/anythink/nativead/a/a;->c:Landroid/content/Context;

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/anythink/core/common/f;->b(Landroid/content/Context;ZZLcom/anythink/core/common/h/ae;)Lcom/anythink/core/common/h/c;

    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_2

    .line 17
    invoke-virtual {v0}, Lcom/anythink/core/common/h/c;->f()Lcom/anythink/core/api/BaseAd;

    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_2

    .line 23
    invoke-virtual {v0}, Lcom/anythink/core/common/h/c;->e()Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 26
    move-result-object v1

    .line 27
    instance-of v1, v1, Lcom/anythink/nativead/unitgroup/api/CustomNativeAdapter;

    .line 29
    if-eqz v1, :cond_2

    .line 31
    invoke-virtual {v0}, Lcom/anythink/core/common/h/c;->f()Lcom/anythink/core/api/BaseAd;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/anythink/core/api/BaseAd;->getDetail()Lcom/anythink/core/common/h/n;

    .line 38
    move-result-object v1

    .line 39
    iget-object v2, p0, Lcom/anythink/nativead/a/a;->e:Lcom/anythink/core/common/f;

    .line 41
    invoke-virtual {v2}, Lcom/anythink/core/common/f;->n()Lcom/anythink/core/api/ATAdRequest;

    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2, v1}, Lcom/anythink/core/common/u/ak;->a(Lcom/anythink/core/api/ATAdRequest;Lcom/anythink/core/common/h/n;)V

    .line 48
    if-eqz p1, :cond_0

    .line 50
    invoke-virtual {p1}, Lcom/anythink/core/api/ATShowConfig;->getScenarioId()Ljava/lang/String;

    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {p1}, Lcom/anythink/core/api/ATShowConfig;->getShowCustomExt()Ljava/lang/String;

    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {p1}, Lcom/anythink/core/api/ATShowConfig;->getATCustomContentResult()Lcom/anythink/core/api/ATCustomContentResult;

    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1, v1}, Lcom/anythink/core/common/u/q;->a(Lcom/anythink/core/api/ATCustomContentResult;Lcom/anythink/core/common/h/n;)V

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const-string v2, ""

    .line 68
    move-object v3, v2

    .line 69
    :goto_0
    iput-object v2, v1, Lcom/anythink/core/common/h/n;->H:Ljava/lang/String;

    .line 71
    invoke-virtual {v1, v3}, Lcom/anythink/core/common/h/n;->y(Ljava/lang/String;)V

    .line 74
    invoke-virtual {v1}, Lcom/anythink/core/common/h/n;->a()Lcom/anythink/core/common/f;

    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_1

    .line 80
    invoke-virtual {p1}, Lcom/anythink/core/common/f;->m()Ljava/lang/String;

    .line 83
    move-result-object v2

    .line 84
    iput-object v2, v1, Lcom/anythink/core/common/h/n;->z:Ljava/lang/String;

    .line 86
    :cond_1
    invoke-virtual {v0}, Lcom/anythink/core/common/h/c;->c()I

    .line 89
    move-result v2

    .line 90
    add-int/2addr v2, v4

    .line 91
    invoke-virtual {v0, v2}, Lcom/anythink/core/common/h/c;->a(I)V

    .line 94
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    .line 97
    move-result-object v2

    .line 98
    new-instance v3, Lcom/anythink/core/common/u/b/d;

    .line 100
    sget-object v4, Lcom/anythink/core/common/u/b/e;->v:Ljava/lang/String;

    .line 102
    new-instance v5, Lcom/anythink/nativead/a/a$1;

    .line 104
    invoke-direct {v5, p0, p1, v0}, Lcom/anythink/nativead/a/a$1;-><init>(Lcom/anythink/nativead/a/a;Lcom/anythink/core/common/f;Lcom/anythink/core/common/h/c;)V

    .line 107
    invoke-direct {v3, v4, v5}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 110
    invoke-virtual {v2, v3}, Lcom/anythink/core/common/u/b/c;->b(Lcom/anythink/core/common/u/b/d;)V

    .line 113
    invoke-static {p2, v1}, Lcom/anythink/core/common/u/ak;->a(Ljava/util/Map;Lcom/anythink/core/common/h/n;)V

    .line 116
    iget-object p0, p0, Lcom/anythink/nativead/a/a;->d:Ljava/lang/String;

    .line 118
    invoke-static {p0, v1}, Lcom/anythink/core/common/u/ak;->a(Ljava/lang/String;Lcom/anythink/core/common/h/n;)V

    .line 121
    return-object v0

    .line 122
    :cond_2
    const/4 p0, 0x0

    .line 123
    return-object p0
.end method

.method public final a(Ljava/util/Map;)Lcom/anythink/core/common/h/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/anythink/core/common/h/c;"
        }
    .end annotation

    .line 125
    invoke-direct {p0, p1}, Lcom/anythink/nativead/a/a;->d(Ljava/util/Map;)Lcom/anythink/core/common/h/ae;

    move-result-object p1

    .line 126
    invoke-virtual {p1}, Lcom/anythink/core/common/h/ae;->f()V

    .line 127
    iget-object v0, p0, Lcom/anythink/nativead/a/a;->e:Lcom/anythink/core/common/f;

    if-eqz v0, :cond_0

    .line 128
    iget-object p0, p0, Lcom/anythink/nativead/a/a;->c:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, v1, p1}, Lcom/anythink/core/common/f;->b(Landroid/content/Context;ZZLcom/anythink/core/common/h/ae;)Lcom/anythink/core/common/h/c;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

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

    .line 144
    iget-object p0, p0, Lcom/anythink/nativead/a/a;->e:Lcom/anythink/core/common/f;

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final a(I)V
    .locals 0

    .line 146
    iget-object p0, p0, Lcom/anythink/nativead/a/a;->e:Lcom/anythink/core/common/f;

    if-eqz p0, :cond_0

    .line 147
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/f;->a(I)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/content/Context;Lcom/anythink/core/common/d/a;Lcom/anythink/core/common/d/c;Lcom/anythink/core/api/ATAdMultipleLoadedListener;Ljava/util/Map;Lcom/anythink/core/api/ATAdRequest;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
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

    .line 135
    new-instance p4, Lcom/anythink/core/common/h/as;

    invoke-direct {p4}, Lcom/anythink/core/common/h/as;-><init>()V

    .line 136
    invoke-virtual {p4, p1}, Lcom/anythink/core/common/h/as;->a(Landroid/content/Context;)V

    .line 137
    invoke-virtual {p4, p6}, Lcom/anythink/core/common/h/as;->a(Lcom/anythink/core/api/ATAdRequest;)V

    .line 138
    iput-object p3, p4, Lcom/anythink/core/common/h/as;->d:Lcom/anythink/core/common/d/c;

    .line 139
    iput-object v0, p4, Lcom/anythink/core/common/h/as;->f:Lcom/anythink/core/api/ATAdMultipleLoadedListener;

    const/4 p1, 0x0

    .line 140
    iput p1, p4, Lcom/anythink/core/common/h/as;->c:I

    if-eqz p5, :cond_0

    .line 141
    :try_start_0
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, p5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object p1, p4, Lcom/anythink/core/common/h/as;->g:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    if-eqz p6, :cond_1

    .line 142
    invoke-virtual {p6}, Lcom/anythink/core/api/ATAdRequest;->getATAdxBidFloorInfo()Lcom/anythink/core/basead/adx/api/ATAdxBidFloorInfo;

    move-result-object p1

    iput-object p1, p4, Lcom/anythink/core/common/h/as;->l:Lcom/anythink/core/basead/adx/api/ATAdxBidFloorInfo;

    :cond_1
    move-object p1, p0

    .line 143
    iget-object p0, p1, Lcom/anythink/nativead/a/a;->e:Lcom/anythink/core/common/f;

    move-object p3, p1

    iget-object p1, p3, Lcom/anythink/nativead/a/a;->c:Landroid/content/Context;

    move-object p5, p2

    const-string p2, "0"

    iget-object p3, p3, Lcom/anythink/nativead/a/a;->d:Ljava/lang/String;

    invoke-virtual/range {p0 .. p5}, Lcom/anythink/core/common/f;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/h/as;Lcom/anythink/core/common/d/a;)V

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

    .line 148
    iget-object p0, p0, Lcom/anythink/nativead/a/a;->e:Lcom/anythink/core/common/f;

    if-eqz p0, :cond_0

    .line 149
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/f;->a(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final a()Z
    .locals 0

    .line 124
    iget-object p0, p0, Lcom/anythink/nativead/a/a;->b:Lcom/anythink/core/api/ATAdCreateConfig;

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
    iget-object p0, p0, Lcom/anythink/nativead/a/a;->e:Lcom/anythink/core/common/f;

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
    iget-object p0, p0, Lcom/anythink/nativead/a/a;->e:Lcom/anythink/core/common/f;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/f;->a(Ljava/util/Map;)V

    .line 8
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/nativead/a/a;->b:Lcom/anythink/core/api/ATAdCreateConfig;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/anythink/core/api/ATAdCreateConfig;->isMultiton()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object p0, p0, Lcom/anythink/nativead/a/a;->e:Lcom/anythink/core/common/f;

    .line 13
    if-eqz p0, :cond_0

    .line 15
    invoke-virtual {p0}, Lcom/anythink/core/common/f;->p()V

    .line 18
    :cond_0
    return-void
.end method

.method public final c(Ljava/util/Map;)V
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

    .line 19
    iget-object p0, p0, Lcom/anythink/nativead/a/a;->e:Lcom/anythink/core/common/f;

    if-eqz p0, :cond_0

    .line 20
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/f;->b(Ljava/util/Map;)V

    :cond_0
    return-void
.end method
