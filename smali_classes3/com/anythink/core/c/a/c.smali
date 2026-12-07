.class public Lcom/anythink/core/c/a/c;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/lang/String; = "c"


# instance fields
.field private final b:Lcom/anythink/core/c/a/a;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILcom/anythink/core/e/l;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;I",
            "Lcom/anythink/core/e/l;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/anythink/core/c/a/a;

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    move-object v4, p4

    .line 10
    move v5, p5

    .line 11
    move-object v6, p6

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/anythink/core/c/a/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILcom/anythink/core/e/l;)V

    .line 15
    iput-object v0, p0, Lcom/anythink/core/c/a/c;->b:Lcom/anythink/core/c/a/a;

    .line 17
    iput-object v1, p0, Lcom/anythink/core/c/a/c;->c:Ljava/lang/String;

    .line 19
    iput-object v2, p0, Lcom/anythink/core/c/a/c;->d:Ljava/lang/String;

    .line 21
    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/c/a/c;)Lcom/anythink/core/c/a/a;
    .locals 0

    .line 118
    iget-object p0, p0, Lcom/anythink/core/c/a/c;->b:Lcom/anythink/core/c/a/a;

    return-object p0
.end method

.method private a(ILcom/anythink/core/common/l/s;)V
    .locals 7

    .line 109
    iget-object v0, p0, Lcom/anythink/core/c/a/c;->b:Lcom/anythink/core/c/a/a;

    invoke-virtual {v0}, Lcom/anythink/core/c/a/a;->t()Ljava/lang/String;

    move-result-object v0

    .line 110
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 111
    iget-object p0, p0, Lcom/anythink/core/c/a/c;->b:Lcom/anythink/core/c/a/a;

    invoke-virtual {p0, p1, p2}, Lcom/anythink/core/c/a/a;->a(ILcom/anythink/core/common/l/s;)V

    return-void

    .line 112
    :cond_0
    new-instance v1, Lcom/anythink/core/common/l/e/j;

    invoke-direct {v1}, Lcom/anythink/core/common/l/e/j;-><init>()V

    .line 113
    invoke-static {}, Lcom/anythink/core/e/d;->a()Lcom/anythink/core/e/b;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 114
    invoke-virtual {v2}, Lcom/anythink/core/e/b;->aH()J

    move-result-wide v2

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x0

    .line 115
    invoke-static {v2, v3}, Lcom/anythink/core/e/b;->b(J)J

    move-result-wide v2

    .line 116
    :goto_0
    new-instance v4, Lcom/anythink/core/common/l/e/d;

    iget-object v5, p0, Lcom/anythink/core/c/a/c;->c:Ljava/lang/String;

    invoke-direct {v4, v0, v5}, Lcom/anythink/core/common/l/e/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/anythink/core/c/a/c$1;

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/anythink/core/c/a/c$1;-><init>(Lcom/anythink/core/c/a/c;Lcom/anythink/core/common/l/e/j;Lcom/anythink/core/common/l/s;I)V

    invoke-virtual {v4, v0, v2, v3}, Lcom/anythink/core/common/l/e/d;->a(Lcom/anythink/core/common/l/s;J)V

    .line 117
    :try_start_0
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    move-result-object v0

    new-instance v4, Lcom/anythink/core/common/u/b/d;

    sget-object v5, Lcom/anythink/core/common/u/b/e;->a:Ljava/lang/String;

    new-instance v6, Lcom/anythink/core/c/a/c$2;

    invoke-direct {v6, p0, v1, p1, p2}, Lcom/anythink/core/c/a/c$2;-><init>(Lcom/anythink/core/c/a/c;Lcom/anythink/core/common/l/e/j;ILcom/anythink/core/common/l/s;)V

    invoke-direct {v4, v5, v6}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v4, v2, v3}, Lcom/anythink/core/common/u/b/c;->b(Lcom/anythink/core/common/u/b/d;J)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/anythink/core/common/l/e/j;->a(Ljava/util/concurrent/ScheduledFuture;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method private static a()Z
    .locals 2

    .line 106
    invoke-static {}, Lcom/anythink/core/api/ATSDK;->isCnSDK()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 107
    :cond_0
    invoke-static {}, Lcom/anythink/core/e/d;->a()Lcom/anythink/core/e/b;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 108
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->aG()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final a(Lcom/anythink/core/c/a/b;)V
    .locals 0

    .line 105
    iget-object p0, p0, Lcom/anythink/core/c/a/c;->b:Lcom/anythink/core/c/a/a;

    invoke-virtual {p0, p1}, Lcom/anythink/core/c/a/a;->a(Lcom/anythink/core/c/a/b;)V

    return-void
.end method

.method public final a(Lcom/anythink/core/common/l/s;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/anythink/core/api/ATSDK;->isCnSDK()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_3

    .line 8
    invoke-static {}, Lcom/anythink/core/e/d;->a()Lcom/anythink/core/e/b;

    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->aG()Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_3

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/c/a/c;->b:Lcom/anythink/core/c/a/a;

    .line 22
    invoke-virtual {v0}, Lcom/anythink/core/c/a/a;->t()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 32
    iget-object p0, p0, Lcom/anythink/core/c/a/c;->b:Lcom/anythink/core/c/a/a;

    .line 34
    invoke-virtual {p0, v1, p1}, Lcom/anythink/core/c/a/a;->a(ILcom/anythink/core/common/l/s;)V

    .line 37
    return-void

    .line 38
    :cond_1
    new-instance v2, Lcom/anythink/core/common/l/e/j;

    .line 40
    invoke-direct {v2}, Lcom/anythink/core/common/l/e/j;-><init>()V

    .line 43
    invoke-static {}, Lcom/anythink/core/e/d;->a()Lcom/anythink/core/e/b;

    .line 46
    move-result-object v3

    .line 47
    if-eqz v3, :cond_2

    .line 49
    invoke-virtual {v3}, Lcom/anythink/core/e/b;->aH()J

    .line 52
    move-result-wide v3

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const-wide/16 v3, 0x0

    .line 56
    invoke-static {v3, v4}, Lcom/anythink/core/e/b;->b(J)J

    .line 59
    move-result-wide v3

    .line 60
    :goto_0
    new-instance v5, Lcom/anythink/core/common/l/e/d;

    .line 62
    iget-object v6, p0, Lcom/anythink/core/c/a/c;->c:Ljava/lang/String;

    .line 64
    invoke-direct {v5, v0, v6}, Lcom/anythink/core/common/l/e/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    new-instance v0, Lcom/anythink/core/c/a/c$1;

    .line 69
    invoke-direct {v0, p0, v2, p1, v1}, Lcom/anythink/core/c/a/c$1;-><init>(Lcom/anythink/core/c/a/c;Lcom/anythink/core/common/l/e/j;Lcom/anythink/core/common/l/s;I)V

    .line 72
    invoke-virtual {v5, v0, v3, v4}, Lcom/anythink/core/common/l/e/d;->a(Lcom/anythink/core/common/l/s;J)V

    .line 75
    :try_start_0
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    .line 78
    move-result-object v0

    .line 79
    new-instance v5, Lcom/anythink/core/common/u/b/d;

    .line 81
    sget-object v6, Lcom/anythink/core/common/u/b/e;->a:Ljava/lang/String;

    .line 83
    new-instance v7, Lcom/anythink/core/c/a/c$2;

    .line 85
    invoke-direct {v7, p0, v2, v1, p1}, Lcom/anythink/core/c/a/c$2;-><init>(Lcom/anythink/core/c/a/c;Lcom/anythink/core/common/l/e/j;ILcom/anythink/core/common/l/s;)V

    .line 88
    invoke-direct {v5, v6, v7}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 91
    invoke-virtual {v0, v5, v3, v4}, Lcom/anythink/core/common/u/b/c;->b(Lcom/anythink/core/common/u/b/d;J)Ljava/util/concurrent/ScheduledFuture;

    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {v2, p0}, Lcom/anythink/core/common/l/e/j;->a(Ljava/util/concurrent/ScheduledFuture;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    :catchall_0
    return-void

    .line 99
    :cond_3
    iget-object p0, p0, Lcom/anythink/core/c/a/c;->b:Lcom/anythink/core/c/a/a;

    .line 101
    invoke-virtual {p0, v1, p1}, Lcom/anythink/core/c/a/a;->a(ILcom/anythink/core/common/l/s;)V

    .line 104
    return-void
.end method
