.class public Lcom/anythink/core/e/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/e/c$a;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "c"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private a(Landroid/content/Context;Lcom/anythink/core/common/h/v;Lcom/anythink/core/common/l/s;Z)V
    .locals 10

    .line 129
    invoke-static {}, Lmh1;->l()Lcom/anythink/core/e/d;

    move-result-object v0

    .line 130
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/d/s;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/anythink/core/e/d;->b(Ljava/lang/String;)Lcom/anythink/core/e/b;

    move-result-object v0

    .line 131
    invoke-static {}, Lcom/anythink/core/common/i;->a()Lcom/anythink/core/common/i;

    const/4 v1, 0x1

    invoke-static {v1}, Lcom/anythink/core/common/i;->a(Z)Ljava/lang/String;

    move-result-object v5

    .line 132
    invoke-static {}, Lcom/anythink/core/common/i;->a()Lcom/anythink/core/common/i;

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/anythink/core/common/i;->a(Z)Ljava/lang/String;

    move-result-object v6

    const-wide/16 v2, 0x2710

    if-eqz v0, :cond_0

    .line 133
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->aM()J

    move-result-wide v7

    goto :goto_0

    :cond_0
    move-wide v7, v2

    :goto_0
    if-eqz v0, :cond_1

    .line 134
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->aO()J

    move-result-wide v2

    :cond_1
    move-wide v8, v7

    .line 135
    new-instance v7, Lcom/anythink/core/e/c$a;

    invoke-direct {v7, v1}, Lcom/anythink/core/e/c$a;-><init>(B)V

    .line 136
    iput-object p1, v7, Lcom/anythink/core/e/c$a;->a:Landroid/content/Context;

    .line 137
    iput-object p2, v7, Lcom/anythink/core/e/c$a;->b:Lcom/anythink/core/common/h/v;

    .line 138
    iput-object v5, v7, Lcom/anythink/core/e/c$a;->c:Ljava/lang/String;

    .line 139
    iput-object v6, v7, Lcom/anythink/core/e/c$a;->d:Ljava/lang/String;

    .line 140
    iput-wide v8, v7, Lcom/anythink/core/e/c$a;->g:J

    .line 141
    iput-wide v2, v7, Lcom/anythink/core/e/c$a;->h:J

    .line 142
    iput-boolean p4, v7, Lcom/anythink/core/e/c$a;->j:Z

    .line 143
    invoke-static {}, Lcom/anythink/core/api/ATSDK;->isCnSDK()Z

    move-result p1

    if-nez p1, :cond_2

    .line 144
    new-instance v4, Lcom/anythink/core/common/l/p;

    invoke-direct {v4, p3}, Lcom/anythink/core/common/l/p;-><init>(Lcom/anythink/core/common/l/s;)V

    .line 145
    invoke-direct {p0, v1, v7, v4}, Lcom/anythink/core/e/c;->a(ZLcom/anythink/core/e/c$a;Lcom/anythink/core/common/l/s;)V

    .line 146
    invoke-static {}, Lcom/anythink/core/common/g/c;->a()Lcom/anythink/core/common/g/c;

    move-result-object p1

    new-instance v2, Lcom/anythink/core/e/c$1;

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/anythink/core/e/c$1;-><init>(Lcom/anythink/core/e/c;Lcom/anythink/core/common/l/p;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/e/c$a;)V

    invoke-virtual {p1, v2}, Lcom/anythink/core/common/g/c;->a(Lcom/anythink/core/common/g/d;)V

    return-void

    :cond_2
    move-object v3, p0

    .line 147
    invoke-direct {v3, v1, v7, p3}, Lcom/anythink/core/e/c;->a(ZLcom/anythink/core/e/c$a;Lcom/anythink/core/common/l/s;)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/e/c;Landroid/content/Context;Lcom/anythink/core/common/h/v;Lcom/anythink/core/common/l/s;)V
    .locals 1

    const/4 v0, 0x1

    .line 127
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/anythink/core/e/c;->a(Landroid/content/Context;Lcom/anythink/core/common/h/v;Lcom/anythink/core/common/l/s;Z)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/e/c;Lcom/anythink/core/e/c$a;Lcom/anythink/core/common/l/s;)V
    .locals 1

    const/4 v0, 0x1

    .line 128
    invoke-direct {p0, v0, p1, p2}, Lcom/anythink/core/e/c;->a(ZLcom/anythink/core/e/c$a;Lcom/anythink/core/common/l/s;)V

    return-void
.end method

.method private a(ZLcom/anythink/core/e/c$a;Lcom/anythink/core/common/l/s;)V
    .locals 11

    .line 151
    iget-object v0, p2, Lcom/anythink/core/e/c$a;->b:Lcom/anythink/core/common/h/v;

    invoke-virtual {v0}, Lcom/anythink/core/common/h/v;->f()Ljava/lang/String;

    move-result-object v9

    .line 152
    invoke-virtual {p2, p1}, Lcom/anythink/core/e/c$a;->a(Z)Ljava/lang/String;

    move-result-object v5

    .line 153
    invoke-virtual {p2, p1}, Lcom/anythink/core/e/c$a;->b(Z)Ljava/lang/String;

    move-result-object v6

    .line 154
    new-instance v1, Lcom/anythink/core/e/c$4;

    move v8, p1

    move-object v10, p3

    move-object v2, p0

    move v3, p1

    move-object v7, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v10}, Lcom/anythink/core/e/c$4;-><init>(Lcom/anythink/core/e/c;ZLcom/anythink/core/common/l/s;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/e/c$a;ZLjava/lang/String;Lcom/anythink/core/common/l/s;)V

    .line 155
    invoke-virtual {v1}, Lcom/anythink/core/e/a/a;->g()V

    return-void
.end method

.method private static a()Z
    .locals 2

    .line 148
    invoke-static {}, Lcom/anythink/core/api/ATSDK;->isCnSDK()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 149
    :cond_0
    invoke-static {}, Lcom/anythink/core/e/d;->a()Lcom/anythink/core/e/b;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 150
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->aF()Z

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

.method public static b(Landroid/content/Context;Lcom/anythink/core/common/h/v;Lcom/anythink/core/common/l/s;)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/anythink/core/common/l/k;

    .line 6
    invoke-direct {v0, p0, p1}, Lcom/anythink/core/common/l/k;-><init>(Landroid/content/Context;Lcom/anythink/core/common/h/v;)V

    .line 9
    const/4 p0, 0x0

    .line 10
    invoke-virtual {v0, p0, p2}, Lcom/anythink/core/common/l/g;->a(ILcom/anythink/core/common/l/s;)V

    .line 13
    return-void
.end method

.method private c(Landroid/content/Context;Lcom/anythink/core/common/h/v;Lcom/anythink/core/common/l/s;)V
    .locals 11

    .line 1
    new-instance v0, Lcom/anythink/core/common/l/g;

    .line 3
    invoke-direct {v0, p1, p2}, Lcom/anythink/core/common/l/g;-><init>(Landroid/content/Context;Lcom/anythink/core/common/h/v;)V

    .line 6
    invoke-virtual {v0}, Lcom/anythink/core/common/l/g;->t()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/anythink/core/e/c;->a(Landroid/content/Context;Lcom/anythink/core/common/h/v;Lcom/anythink/core/common/l/s;Z)V

    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v3, Lcom/anythink/core/common/l/e/j;

    .line 23
    invoke-direct {v3}, Lcom/anythink/core/common/l/e/j;-><init>()V

    .line 26
    invoke-static {}, Lcom/anythink/core/e/d;->a()Lcom/anythink/core/e/b;

    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_1

    .line 32
    invoke-virtual {v1}, Lcom/anythink/core/e/b;->aH()J

    .line 35
    move-result-wide v1

    .line 36
    :goto_0
    move-wide v7, v1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-wide/16 v1, 0x0

    .line 40
    invoke-static {v1, v2}, Lcom/anythink/core/e/b;->b(J)J

    .line 43
    move-result-wide v1

    .line 44
    goto :goto_0

    .line 45
    :goto_1
    new-instance v9, Lcom/anythink/core/common/l/e/c;

    .line 47
    invoke-direct {v9, v0}, Lcom/anythink/core/common/l/e/c;-><init>(Ljava/lang/String;)V

    .line 50
    new-instance v1, Lcom/anythink/core/e/c$2;

    .line 52
    move-object v2, p0

    .line 53
    move-object v5, p1

    .line 54
    move-object v6, p2

    .line 55
    move-object v4, p3

    .line 56
    invoke-direct/range {v1 .. v6}, Lcom/anythink/core/e/c$2;-><init>(Lcom/anythink/core/e/c;Lcom/anythink/core/common/l/e/j;Lcom/anythink/core/common/l/s;Landroid/content/Context;Lcom/anythink/core/common/h/v;)V

    .line 59
    move-object v10, v6

    .line 60
    move-object v6, v4

    .line 61
    move-object v4, v5

    .line 62
    move-object v5, v10

    .line 63
    invoke-virtual {v9, v1, v7, v8}, Lcom/anythink/core/common/l/e/c;->a(Lcom/anythink/core/common/l/s;J)V

    .line 66
    :try_start_0
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    .line 69
    move-result-object p0

    .line 70
    new-instance p1, Lcom/anythink/core/common/u/b/d;

    .line 72
    sget-object p2, Lcom/anythink/core/common/u/b/e;->a:Ljava/lang/String;

    .line 74
    new-instance v1, Lcom/anythink/core/e/c$3;

    .line 76
    invoke-direct/range {v1 .. v6}, Lcom/anythink/core/e/c$3;-><init>(Lcom/anythink/core/e/c;Lcom/anythink/core/common/l/e/j;Landroid/content/Context;Lcom/anythink/core/common/h/v;Lcom/anythink/core/common/l/s;)V

    .line 79
    invoke-direct {p1, p2, v1}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 82
    invoke-virtual {p0, p1, v7, v8}, Lcom/anythink/core/common/u/b/c;->b(Lcom/anythink/core/common/u/b/d;J)Ljava/util/concurrent/ScheduledFuture;

    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {v3, p0}, Lcom/anythink/core/common/l/e/j;->a(Ljava/util/concurrent/ScheduledFuture;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    :catchall_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/anythink/core/common/h/v;Lcom/anythink/core/common/l/s;)V
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto/16 :goto_2

    .line 5
    :cond_0
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->T()V

    .line 12
    invoke-static {}, Lcom/anythink/core/api/ATSDK;->isCnSDK()Z

    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_1

    .line 19
    invoke-static {}, Lcom/anythink/core/e/d;->a()Lcom/anythink/core/e/b;

    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_2

    .line 25
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->aF()Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v4, p0

    .line 33
    move-object v6, p1

    .line 34
    move-object v7, p2

    .line 35
    move-object v8, p3

    .line 36
    goto :goto_3

    .line 37
    :cond_2
    :goto_0
    new-instance v0, Lcom/anythink/core/common/l/g;

    .line 39
    invoke-direct {v0, p1, p2}, Lcom/anythink/core/common/l/g;-><init>(Landroid/content/Context;Lcom/anythink/core/common/h/v;)V

    .line 42
    invoke-virtual {v0}, Lcom/anythink/core/common/l/g;->t()Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_3

    .line 52
    invoke-direct {p0, p1, p2, p3, v1}, Lcom/anythink/core/e/c;->a(Landroid/content/Context;Lcom/anythink/core/common/h/v;Lcom/anythink/core/common/l/s;Z)V

    .line 55
    return-void

    .line 56
    :cond_3
    new-instance v5, Lcom/anythink/core/common/l/e/j;

    .line 58
    invoke-direct {v5}, Lcom/anythink/core/common/l/e/j;-><init>()V

    .line 61
    invoke-static {}, Lcom/anythink/core/e/d;->a()Lcom/anythink/core/e/b;

    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_4

    .line 67
    invoke-virtual {v1}, Lcom/anythink/core/e/b;->aH()J

    .line 70
    move-result-wide v1

    .line 71
    goto :goto_1

    .line 72
    :cond_4
    const-wide/16 v1, 0x0

    .line 74
    invoke-static {v1, v2}, Lcom/anythink/core/e/b;->b(J)J

    .line 77
    move-result-wide v1

    .line 78
    :goto_1
    new-instance v9, Lcom/anythink/core/common/l/e/c;

    .line 80
    invoke-direct {v9, v0}, Lcom/anythink/core/common/l/e/c;-><init>(Ljava/lang/String;)V

    .line 83
    new-instance v3, Lcom/anythink/core/e/c$2;

    .line 85
    move-object v4, p0

    .line 86
    move-object v7, p1

    .line 87
    move-object v8, p2

    .line 88
    move-object v6, p3

    .line 89
    invoke-direct/range {v3 .. v8}, Lcom/anythink/core/e/c$2;-><init>(Lcom/anythink/core/e/c;Lcom/anythink/core/common/l/e/j;Lcom/anythink/core/common/l/s;Landroid/content/Context;Lcom/anythink/core/common/h/v;)V

    .line 92
    move-object v10, v8

    .line 93
    move-object v8, v6

    .line 94
    move-object v6, v7

    .line 95
    move-object v7, v10

    .line 96
    invoke-virtual {v9, v3, v1, v2}, Lcom/anythink/core/common/l/e/c;->a(Lcom/anythink/core/common/l/s;J)V

    .line 99
    :try_start_0
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    .line 102
    move-result-object p0

    .line 103
    new-instance p1, Lcom/anythink/core/common/u/b/d;

    .line 105
    sget-object p2, Lcom/anythink/core/common/u/b/e;->a:Ljava/lang/String;

    .line 107
    new-instance v3, Lcom/anythink/core/e/c$3;

    .line 109
    invoke-direct/range {v3 .. v8}, Lcom/anythink/core/e/c$3;-><init>(Lcom/anythink/core/e/c;Lcom/anythink/core/common/l/e/j;Landroid/content/Context;Lcom/anythink/core/common/h/v;Lcom/anythink/core/common/l/s;)V

    .line 112
    invoke-direct {p1, p2, v3}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 115
    invoke-virtual {p0, p1, v1, v2}, Lcom/anythink/core/common/u/b/c;->b(Lcom/anythink/core/common/u/b/d;J)Ljava/util/concurrent/ScheduledFuture;

    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {v5, p0}, Lcom/anythink/core/common/l/e/j;->a(Ljava/util/concurrent/ScheduledFuture;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    :catchall_0
    :goto_2
    return-void

    .line 123
    :goto_3
    invoke-direct {v4, v6, v7, v8, v1}, Lcom/anythink/core/e/c;->a(Landroid/content/Context;Lcom/anythink/core/common/h/v;Lcom/anythink/core/common/l/s;Z)V

    .line 126
    return-void
.end method
