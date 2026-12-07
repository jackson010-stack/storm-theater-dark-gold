.class public Lcom/anythink/banner/b/a;
.super Ljava/lang/Object;


# static fields
.field private static final e:Ljava/lang/String; = "a"


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/anythink/banner/a/c;",
            ">;"
        }
    .end annotation
.end field

.field c:Lcom/anythink/core/common/s/b;

.field d:Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;

.field private f:Ljava/lang/Runnable;

.field private g:Z


# direct methods
.method public constructor <init>(Lcom/anythink/banner/a/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/anythink/banner/b/a;->g:Z

    .line 7
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 9
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 12
    iput-object v0, p0, Lcom/anythink/banner/b/a;->b:Ljava/lang/ref/WeakReference;

    .line 14
    new-instance p1, Lcom/anythink/banner/b/a$1;

    .line 16
    invoke-direct {p1, p0}, Lcom/anythink/banner/b/a$1;-><init>(Lcom/anythink/banner/b/a;)V

    .line 19
    iput-object p1, p0, Lcom/anythink/banner/b/a;->f:Ljava/lang/Runnable;

    .line 21
    return-void
.end method

.method public static synthetic a(Lcom/anythink/banner/b/a;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/anythink/banner/b/a;->g:Z

    .line 4
    return v0
.end method

.method public static synthetic b(Lcom/anythink/banner/b/a;)V
    .locals 1

    .line 146
    iget-object v0, p0, Lcom/anythink/banner/b/a;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anythink/banner/a/c;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 147
    invoke-interface {v0}, Lcom/anythink/banner/a/c;->timeUpRefreshView()V

    return-void

    .line 148
    :cond_1
    invoke-virtual {p0}, Lcom/anythink/banner/b/a;->c()V

    return-void
.end method

.method private d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/banner/b/a;->b:Ljava/lang/ref/WeakReference;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/anythink/banner/a/c;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    invoke-interface {v0}, Lcom/anythink/banner/a/c;->timeUpRefreshView()V

    .line 18
    return-void

    .line 19
    :cond_1
    invoke-virtual {p0}, Lcom/anythink/banner/b/a;->c()V

    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/anythink/banner/b/a;->d:Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/anythink/banner/b/a;->a:Ljava/lang/String;

    return-void
.end method

.method public final a()Z
    .locals 0

    .line 6
    iget-boolean p0, p0, Lcom/anythink/banner/b/a;->g:Z

    return p0
.end method

.method public final declared-synchronized b()V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/anythink/banner/b/a;->a:Ljava/lang/String;

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/anythink/core/e/n;->a(Landroid/content/Context;)Lcom/anythink/core/e/n;

    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/anythink/banner/b/a;->a:Ljava/lang/String;

    .line 26
    invoke-virtual {v0, v1}, Lcom/anythink/core/e/n;->a(Ljava/lang/String;)Lcom/anythink/core/e/l;

    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/anythink/banner/b/a;->c:Lcom/anythink/core/common/s/b;

    .line 32
    if-eqz v1, :cond_1

    .line 34
    invoke-virtual {p0}, Lcom/anythink/banner/b/a;->c()V

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    goto/16 :goto_5

    .line 41
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 42
    const/4 v2, 0x1

    .line 43
    if-eqz v0, :cond_2

    .line 45
    invoke-virtual {v0}, Lcom/anythink/core/e/l;->an()I

    .line 48
    move-result v3

    .line 49
    if-ne v3, v2, :cond_2

    .line 51
    move v3, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move v3, v1

    .line 54
    :goto_1
    invoke-static {v0, v3}, Lcom/anythink/core/common/b/e;->a(Lcom/anythink/core/e/l;Z)Landroid/util/Pair;

    .line 57
    move-result-object v3

    .line 58
    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 60
    check-cast v4, Ljava/lang/Boolean;

    .line 62
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    move-result v4

    .line 66
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 68
    check-cast v3, Ljava/lang/Long;

    .line 70
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 73
    move-result-wide v5

    .line 74
    if-eqz v4, :cond_8

    .line 76
    iput-boolean v2, p0, Lcom/anythink/banner/b/a;->g:Z

    .line 78
    const-wide/16 v2, 0x0

    .line 80
    cmp-long v4, v5, v2

    .line 82
    if-lez v4, :cond_3

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    move-wide v5, v2

    .line 86
    :goto_2
    cmp-long v4, v5, v2

    .line 88
    if-gtz v4, :cond_5

    .line 90
    invoke-virtual {v0}, Lcom/anythink/core/e/l;->l()I

    .line 93
    move-result v4

    .line 94
    const/4 v7, 0x2

    .line 95
    if-ne v4, v7, :cond_5

    .line 97
    iget-object v4, p0, Lcom/anythink/banner/b/a;->d:Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;

    .line 99
    if-eqz v4, :cond_5

    .line 101
    invoke-virtual {v4}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    .line 104
    move-result-object v4

    .line 105
    if-eqz v4, :cond_4

    .line 107
    invoke-virtual {v4}, Lcom/anythink/core/common/h/by;->aN()J

    .line 110
    move-result-wide v4

    .line 111
    move-wide v5, v4

    .line 112
    goto :goto_3

    .line 113
    :cond_4
    move-wide v5, v2

    .line 114
    :cond_5
    :goto_3
    cmp-long v2, v5, v2

    .line 116
    if-gtz v2, :cond_6

    .line 118
    invoke-virtual {v0}, Lcom/anythink/core/e/l;->ao()J

    .line 121
    move-result-wide v5

    .line 122
    :cond_6
    const-wide/16 v2, 0x7d0

    .line 124
    cmp-long v0, v5, v2

    .line 126
    if-lez v0, :cond_7

    .line 128
    goto :goto_4

    .line 129
    :cond_7
    move-wide v5, v2

    .line 130
    :goto_4
    new-instance v0, Lcom/anythink/core/common/s/b;

    .line 132
    iget-object v2, p0, Lcom/anythink/banner/b/a;->f:Ljava/lang/Runnable;

    .line 134
    invoke-direct {v0, v5, v6, v2, v1}, Lcom/anythink/core/common/s/b;-><init>(JLjava/lang/Runnable;B)V

    .line 137
    iput-object v0, p0, Lcom/anythink/banner/b/a;->c:Lcom/anythink/core/common/s/b;

    .line 139
    invoke-virtual {v0}, Lcom/anythink/core/common/s/b;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 142
    :cond_8
    monitor-exit p0

    .line 143
    return-void

    .line 144
    :goto_5
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 145
    throw v0
.end method

.method public final declared-synchronized c()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/anythink/banner/b/a;->c:Lcom/anythink/core/common/s/b;

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Lcom/anythink/core/common/s/b;->b()V

    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/anythink/banner/b/a;->c:Lcom/anythink/core/common/s/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method
