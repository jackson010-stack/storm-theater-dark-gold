.class public final Lcom/anythink/core/e/p;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/lang/String; = "PlaceStrategySaver"


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/anythink/core/e/l;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/anythink/core/e/l;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/anythink/core/e/l;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/anythink/core/e/p;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16
    iput-object v0, p0, Lcom/anythink/core/e/p;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 23
    iput-object v0, p0, Lcom/anythink/core/e/p;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 30
    iput-object v0, p0, Lcom/anythink/core/e/p;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 37
    iput-object v0, p0, Lcom/anythink/core/e/p;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    iput-object p1, p0, Lcom/anythink/core/e/p;->b:Landroid/content/Context;

    .line 41
    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/e/p;)Landroid/content/Context;
    .locals 0

    .line 116
    iget-object p0, p0, Lcom/anythink/core/e/p;->b:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic a(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 0

    .line 117
    invoke-static {p0, p1}, Lcom/anythink/core/e/p;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static b(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    .line 47
    const-string p1, "PL_SY_COLD_START"

    goto :goto_0

    :cond_0
    const-string p1, "PL_SY"

    .line 48
    :goto_0
    const-string v0, "_"

    .line 49
    invoke-static {p0, v0, p1}, Lwa0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private e(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/e/l;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/anythink/core/e/p;->a(Ljava/lang/String;Ljava/lang/String;Z)Lcom/anythink/core/e/l;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method private f(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/anythink/core/e/p;->a(Ljava/lang/String;Ljava/lang/String;I)Lcom/anythink/core/e/l;

    .line 5
    move-result-object p0

    .line 6
    if-eqz p0, :cond_0

    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    return v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/e/l;
    .locals 4

    .line 111
    invoke-static {p1, p2}, Lmh1;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 112
    iget-object v1, p0, Lcom/anythink/core/e/p;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    .line 113
    :goto_0
    invoke-virtual {p0, p1, p2, v0}, Lcom/anythink/core/e/p;->a(Ljava/lang/String;Ljava/lang/String;I)Lcom/anythink/core/e/l;

    move-result-object v3

    if-nez v3, :cond_1

    if-ne v0, v2, :cond_1

    .line 114
    invoke-virtual {p0, p1, p2, v1}, Lcom/anythink/core/e/p;->a(Ljava/lang/String;Ljava/lang/String;I)Lcom/anythink/core/e/l;

    move-result-object p0

    return-object p0

    :cond_1
    if-nez v3, :cond_2

    .line 115
    invoke-virtual {p0, p1, p2, v2}, Lcom/anythink/core/e/p;->a(Ljava/lang/String;Ljava/lang/String;I)Lcom/anythink/core/e/l;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v3
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;I)Lcom/anythink/core/e/l;
    .locals 1

    const/4 v0, 0x1

    .line 131
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/anythink/core/e/p;->a(Ljava/lang/String;Ljava/lang/String;IZ)Lcom/anythink/core/e/l;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;IZ)Lcom/anythink/core/e/l;
    .locals 9

    .line 1
    :goto_0
    invoke-static {p1, p2}, Lmh1;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne p3, v2, :cond_0

    .line 9
    iget-object v3, p0, Lcom/anythink/core/e/p;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    if-ne p3, v1, :cond_1

    .line 14
    iget-object v3, p0, Lcom/anythink/core/e/p;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    iget-object v3, p0, Lcom/anythink/core/e/p;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    :goto_1
    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lcom/anythink/core/e/l;

    .line 25
    if-eqz v4, :cond_2

    .line 27
    return-object v4

    .line 28
    :cond_2
    const/4 v4, 0x0

    .line 29
    if-ne p3, v2, :cond_3

    .line 31
    return-object v4

    .line 32
    :cond_3
    const/4 v5, 0x0

    .line 33
    if-ne p3, v1, :cond_4

    .line 35
    move v1, v2

    .line 36
    goto :goto_2

    .line 37
    :cond_4
    move v1, v5

    .line 38
    :goto_2
    if-nez p4, :cond_6

    .line 40
    if-eqz v1, :cond_5

    .line 42
    move p3, v5

    .line 43
    move p4, p3

    .line 44
    goto :goto_0

    .line 45
    :cond_5
    return-object v4

    .line 46
    :cond_6
    iget-object p4, p0, Lcom/anythink/core/e/p;->b:Landroid/content/Context;

    .line 48
    invoke-static {v0, v1}, Lcom/anythink/core/e/p;->b(Ljava/lang/String;Z)Ljava/lang/String;

    .line 51
    move-result-object v6

    .line 52
    const-string v7, ""

    .line 54
    const-string v8, "anythink_sdk"

    .line 56
    invoke-static {p4, v8, v6, v7}, Lcom/anythink/core/common/u/af;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object p4

    .line 60
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    move-result v6

    .line 64
    if-nez v6, :cond_8

    .line 66
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 69
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 72
    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    .line 74
    invoke-direct {p0, p4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 77
    invoke-static {p2, p0}, Lcom/anythink/core/e/l;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/anythink/core/e/l;

    .line 80
    move-result-object p0

    .line 81
    if-eqz p0, :cond_9

    .line 83
    invoke-virtual {p0}, Lcom/anythink/core/e/e;->bj()I

    .line 86
    move-result p1

    .line 87
    if-ne p1, v2, :cond_7

    .line 89
    invoke-virtual {p0}, Lcom/anythink/core/e/l;->bm()Z

    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_7

    .line 95
    invoke-virtual {p0, v2}, Lcom/anythink/core/e/e;->e(I)V

    .line 98
    :cond_7
    invoke-virtual {p0, p3}, Lcom/anythink/core/e/l;->a(I)V

    .line 101
    invoke-virtual {v3, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    return-object p0

    .line 105
    :cond_8
    if-eqz v1, :cond_9

    .line 107
    move p4, v2

    .line 108
    move p3, v5

    .line 109
    goto :goto_0

    .line 110
    :catchall_0
    :cond_9
    return-object v4
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Z)Lcom/anythink/core/e/l;
    .locals 3

    .line 127
    iget-object v0, p0, Lcom/anythink/core/e/p;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    .line 128
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    .line 129
    invoke-virtual {p0, p1, p2, v1, p3}, Lcom/anythink/core/e/p;->a(Ljava/lang/String;Ljava/lang/String;IZ)Lcom/anythink/core/e/l;

    move-result-object v1

    if-eqz v1, :cond_1

    return-object v1

    .line 130
    :cond_1
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/anythink/core/e/p;->a(Ljava/lang/String;Ljava/lang/String;IZ)Lcom/anythink/core/e/l;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/lang/String;I)V
    .locals 0

    .line 126
    iget-object p0, p0, Lcom/anythink/core/e/p;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/e/l;Lorg/json/JSONObject;I)V
    .locals 2

    .line 118
    iget-object v0, p0, Lcom/anythink/core/e/p;->b:Landroid/content/Context;

    if-eqz v0, :cond_5

    if-eqz p3, :cond_5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 119
    :cond_0
    invoke-static {p1, p2}, Lmh1;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    if-ne p5, p2, :cond_1

    .line 120
    iget-object p0, p0, Lcom/anythink/core/e/p;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const/4 v0, 0x2

    if-ne p5, v0, :cond_2

    .line 121
    iget-object p5, p0, Lcom/anythink/core/e/p;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p5, p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move p5, p2

    goto :goto_0

    .line 122
    :cond_2
    iget-object p5, p0, Lcom/anythink/core/e/p;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p5, p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p5, 0x0

    .line 123
    :goto_0
    invoke-virtual {p3}, Lcom/anythink/core/e/l;->E()I

    move-result v0

    if-eq v0, p2, :cond_4

    invoke-virtual {p3}, Lcom/anythink/core/e/l;->br()Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_1

    .line 124
    :cond_3
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    move-result-object p2

    new-instance p3, Lcom/anythink/core/common/u/b/d;

    sget-object v0, Lcom/anythink/core/common/u/b/e;->cb:Ljava/lang/String;

    new-instance v1, Lcom/anythink/core/e/p$1;

    invoke-direct {v1, p0, p4, p1, p5}, Lcom/anythink/core/e/p$1;-><init>(Lcom/anythink/core/e/p;Lorg/json/JSONObject;Ljava/lang/String;Z)V

    invoke-direct {p3, v0, v1}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {p2, p3}, Lcom/anythink/core/common/u/b/c;->e(Lcom/anythink/core/common/u/b/d;)V

    return-void

    .line 125
    :cond_4
    :goto_1
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/core/common/d/s;->P()Z

    :cond_5
    :goto_2
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-static {p1, p2}, Lmh1;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x1

    .line 6
    if-ne p3, p2, :cond_0

    .line 8
    iget-object p0, p0, Lcom/anythink/core/e/p;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x2

    .line 15
    if-ne p3, v0, :cond_1

    .line 17
    iget-object v1, p0, Lcom/anythink/core/e/p;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    :cond_1
    if-nez p3, :cond_2

    .line 24
    iget-object v1, p0, Lcom/anythink/core/e/p;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    :cond_2
    if-ne p3, v0, :cond_3

    .line 31
    goto :goto_0

    .line 32
    :cond_3
    const/4 p2, 0x0

    .line 33
    :goto_0
    iget-object p0, p0, Lcom/anythink/core/e/p;->b:Landroid/content/Context;

    .line 35
    const-string p3, "anythink_sdk"

    .line 37
    invoke-static {p1, p2}, Lcom/anythink/core/e/p;->b(Ljava/lang/String;Z)Ljava/lang/String;

    .line 40
    move-result-object p1

    .line 41
    invoke-static {p0, p3, p1}, Lcom/anythink/core/common/u/af;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 45
    invoke-static {p1, p2}, Lmh1;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 46
    iget-object p0, p0, Lcom/anythink/core/e/p;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lmh1;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, Lcom/anythink/core/e/p;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 13
    iget-object p0, p0, Lcom/anythink/core/e/p;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    const/4 v0, 0x1

    .line 16
    if-nez p2, :cond_0

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 29
    move-result p2

    .line 30
    add-int/2addr p2, v0

    .line 31
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lmh1;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lcom/anythink/core/e/p;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    if-eqz p0, :cond_0

    .line 9
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Integer;

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    if-eqz p0, :cond_1

    .line 19
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_1
    const/4 p0, 0x1

    .line 25
    return p0
.end method
