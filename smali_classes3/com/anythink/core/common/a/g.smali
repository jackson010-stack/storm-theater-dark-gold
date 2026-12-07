.class public Lcom/anythink/core/common/a/g;
.super Ljava/lang/Object;


# static fields
.field private static volatile b:Lcom/anythink/core/common/a/g;


# instance fields
.field final a:Ljava/lang/String;

.field private final c:Lcom/anythink/core/common/f/k;

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private volatile e:Z

.field private f:J

.field private g:J


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "g"

    .line 6
    iput-object v0, p0, Lcom/anythink/core/common/a/g;->a:Ljava/lang/String;

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/anythink/core/common/a/g;->e:Z

    .line 11
    const-wide/32 v0, 0xc800000

    .line 14
    iput-wide v0, p0, Lcom/anythink/core/common/a/g;->f:J

    .line 16
    const-wide/16 v0, 0x0

    .line 18
    iput-wide v0, p0, Lcom/anythink/core/common/a/g;->g:J

    .line 20
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/anythink/core/common/f/d;->a(Landroid/content/Context;)Lcom/anythink/core/common/f/d;

    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcom/anythink/core/common/f/k;->a(Lcom/anythink/core/common/f/c;)Lcom/anythink/core/common/f/k;

    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/anythink/core/common/a/g;->c:Lcom/anythink/core/common/f/k;

    .line 38
    new-instance v0, Ljava/util/HashMap;

    .line 40
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 43
    iput-object v0, p0, Lcom/anythink/core/common/a/g;->d:Ljava/util/Map;

    .line 45
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 48
    move-result-object v0

    .line 49
    const/4 v1, 0x4

    .line 50
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/d/s;->e(I)J

    .line 53
    move-result-wide v0

    .line 54
    iput-wide v0, p0, Lcom/anythink/core/common/a/g;->f:J

    .line 56
    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/a/g;J)J
    .locals 0

    .line 31
    iput-wide p1, p0, Lcom/anythink/core/common/a/g;->g:J

    return-wide p1
.end method

.method private a(Ljava/lang/String;)Lcom/anythink/core/common/a/f;
    .locals 1

    .line 36
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 37
    :cond_0
    iget-object p0, p0, Lcom/anythink/core/common/a/g;->c:Lcom/anythink/core/common/f/k;

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/f/k;->a(Ljava/lang/String;)Lcom/anythink/core/common/a/f;

    move-result-object p0

    return-object p0
.end method

.method public static a()Lcom/anythink/core/common/a/g;
    .locals 2

    .line 1
    sget-object v0, Lcom/anythink/core/common/a/g;->b:Lcom/anythink/core/common/a/g;

    .line 3
    if-nez v0, :cond_1

    .line 5
    const-class v0, Lcom/anythink/core/common/a/g;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/anythink/core/common/a/g;->b:Lcom/anythink/core/common/a/g;

    .line 10
    if-nez v1, :cond_0

    .line 12
    new-instance v1, Lcom/anythink/core/common/a/g;

    .line 14
    invoke-direct {v1}, Lcom/anythink/core/common/a/g;-><init>()V

    .line 17
    sput-object v1, Lcom/anythink/core/common/a/g;->b:Lcom/anythink/core/common/a/g;

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/anythink/core/common/a/g;->b:Lcom/anythink/core/common/a/g;

    .line 28
    return-object v0
.end method

.method public static synthetic a(Lcom/anythink/core/common/a/g;)Lcom/anythink/core/common/f/k;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/anythink/core/common/a/g;->c:Lcom/anythink/core/common/f/k;

    return-object p0
.end method

.method private a(Lcom/anythink/core/common/a/f;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 32
    :cond_0
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    move-result-object v0

    new-instance v1, Lcom/anythink/core/common/u/b/d;

    sget-object v2, Lcom/anythink/core/common/u/b/e;->dc:Ljava/lang/String;

    new-instance v3, Lcom/anythink/core/common/a/g$2;

    invoke-direct {v3, p0, p1}, Lcom/anythink/core/common/a/g$2;-><init>(Lcom/anythink/core/common/a/g;Lcom/anythink/core/common/a/f;)V

    invoke-direct {v1, v2, v3}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/u/b/c;->e(Lcom/anythink/core/common/u/b/d;)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/a/g;Z)Z
    .locals 0

    .line 30
    iput-boolean p1, p0, Lcom/anythink/core/common/a/g;->e:Z

    return p1
.end method

.method private declared-synchronized a(Ljava/lang/String;I)Z
    .locals 0

    monitor-enter p0

    .line 38
    :try_start_0
    invoke-direct {p0, p1}, Lcom/anythink/core/common/a/g;->b(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    monitor-exit p0

    if-lt p1, p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private declared-synchronized b(Ljava/lang/String;)I
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/a/g;->d:Ljava/util/Map;

    .line 4
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Lcom/anythink/core/common/a/g;->d:Ljava/util/Map;

    .line 12
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    iget-object v0, p0, Lcom/anythink/core/common/a/g;->d:Ljava/util/Map;

    .line 20
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/Integer;

    .line 26
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 29
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    monitor-exit p0

    .line 31
    return p1

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/anythink/core/common/a/g;->c:Lcom/anythink/core/common/f/k;

    .line 36
    invoke-virtual {v0, p1}, Lcom/anythink/core/common/f/k;->a(Ljava/lang/String;)Lcom/anythink/core/common/a/f;

    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x0

    .line 41
    if-eqz v0, :cond_2

    .line 43
    invoke-virtual {v0}, Lcom/anythink/core/common/a/f;->c()I

    .line 46
    move-result v2

    .line 47
    if-lez v2, :cond_2

    .line 49
    new-instance v2, Ljava/io/File;

    .line 51
    invoke-virtual {v0}, Lcom/anythink/core/common/a/f;->b()Ljava/lang/String;

    .line 54
    move-result-object v3

    .line 55
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 58
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_1

    .line 64
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 67
    move-result-wide v2

    .line 68
    invoke-virtual {v0}, Lcom/anythink/core/common/a/f;->d()J

    .line 71
    move-result-wide v4

    .line 72
    cmp-long v2, v2, v4

    .line 74
    if-ltz v2, :cond_1

    .line 76
    iget-object v1, p0, Lcom/anythink/core/common/a/g;->d:Ljava/util/Map;

    .line 78
    invoke-virtual {v0}, Lcom/anythink/core/common/a/f;->c()I

    .line 81
    move-result v2

    .line 82
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    move-result-object v2

    .line 86
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    iget-object v1, p0, Lcom/anythink/core/common/a/g;->c:Lcom/anythink/core/common/f/k;

    .line 91
    invoke-virtual {v1, p1}, Lcom/anythink/core/common/f/k;->b(Ljava/lang/String;)V

    .line 94
    invoke-virtual {v0}, Lcom/anythink/core/common/a/f;->c()I

    .line 97
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    monitor-exit p0

    .line 99
    return p1

    .line 100
    :cond_1
    :try_start_2
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    .line 103
    move-result-object p1

    .line 104
    new-instance v2, Lcom/anythink/core/common/u/b/d;

    .line 106
    sget-object v3, Lcom/anythink/core/common/u/b/e;->dc:Ljava/lang/String;

    .line 108
    new-instance v4, Lcom/anythink/core/common/a/g$2;

    .line 110
    invoke-direct {v4, p0, v0}, Lcom/anythink/core/common/a/g$2;-><init>(Lcom/anythink/core/common/a/g;Lcom/anythink/core/common/a/f;)V

    .line 113
    invoke-direct {v2, v3, v4}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 116
    invoke-virtual {p1, v2}, Lcom/anythink/core/common/u/b/c;->e(Lcom/anythink/core/common/u/b/d;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 119
    monitor-exit p0

    .line 120
    return v1

    .line 121
    :cond_2
    monitor-exit p0

    .line 122
    return v1

    .line 123
    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 124
    throw p1
.end method

.method public static synthetic b(Lcom/anythink/core/common/a/g;)J
    .locals 2

    .line 127
    iget-wide v0, p0, Lcom/anythink/core/common/a/g;->g:J

    return-wide v0
.end method

.method public static synthetic c(Lcom/anythink/core/common/a/g;)J
    .locals 2

    .line 13
    iget-wide v0, p0, Lcom/anythink/core/common/a/g;->f:J

    return-wide v0
.end method

.method private d()J
    .locals 2

    .line 4
    iget-wide v0, p0, Lcom/anythink/core/common/a/g;->f:J

    return-wide v0
.end method

.method public static synthetic d(Lcom/anythink/core/common/a/g;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/a/g;->d:Ljava/util/Map;

    .line 3
    return-object p0
.end method

.method private e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/anythink/core/common/a/g;->g:J

    .line 3
    return-wide v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;JJI)V
    .locals 12

    .line 35
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    move-result-object v0

    new-instance v1, Lcom/anythink/core/common/u/b/d;

    sget-object v2, Lcom/anythink/core/common/u/b/e;->dd:Ljava/lang/String;

    new-instance v3, Lcom/anythink/core/common/a/g$3;

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-wide v7, p3

    move-wide/from16 v9, p5

    move/from16 v11, p7

    invoke-direct/range {v3 .. v11}, Lcom/anythink/core/common/a/g$3;-><init>(Lcom/anythink/core/common/a/g;Ljava/lang/String;Ljava/lang/String;JJI)V

    invoke-direct {v1, v2, v3}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/u/b/c;->e(Lcom/anythink/core/common/u/b/d;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;JJIZ)V
    .locals 2

    .line 33
    iget-object v0, p0, Lcom/anythink/core/common/a/g;->d:Ljava/util/Map;

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p8, :cond_0

    .line 34
    invoke-virtual/range {p0 .. p7}, Lcom/anythink/core/common/a/g;->a(Ljava/lang/String;Ljava/lang/String;JJI)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 4

    .line 125
    iget-boolean v0, p0, Lcom/anythink/core/common/a/g;->e:Z

    if-eqz v0, :cond_0

    return-void

    .line 126
    :cond_0
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    move-result-object v0

    new-instance v1, Lcom/anythink/core/common/u/b/d;

    sget-object v2, Lcom/anythink/core/common/u/b/e;->db:Ljava/lang/String;

    new-instance v3, Lcom/anythink/core/common/a/g$1;

    invoke-direct {v3, p0}, Lcom/anythink/core/common/a/g$1;-><init>(Lcom/anythink/core/common/a/g;)V

    invoke-direct {v1, v2, v3}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/u/b/c;->e(Lcom/anythink/core/common/u/b/d;)V

    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/d/s;->e(I)J

    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, Lcom/anythink/core/common/a/g;->f:J

    .line 12
    return-void
.end method
