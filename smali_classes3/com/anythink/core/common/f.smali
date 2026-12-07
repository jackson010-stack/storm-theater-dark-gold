.class public final Lcom/anythink/core/common/f;
.super Ljava/lang/Object;


# instance fields
.field private final A:Ljava/lang/Object;

.field private B:Z

.field protected a:Landroid/content/Context;

.field protected b:Ljava/lang/String;

.field protected c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/anythink/core/common/g;",
            ">;"
        }
    .end annotation
.end field

.field protected d:Z

.field protected e:Ljava/lang/String;

.field protected f:I

.field g:Lcom/anythink/core/common/n;

.field final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/ca;",
            ">;"
        }
    .end annotation
.end field

.field i:Lcom/anythink/core/common/o/c;

.field j:Lcom/anythink/core/common/o/d;

.field k:Lcom/anythink/core/common/h$d;

.field volatile l:I

.field volatile m:Lcom/anythink/core/common/h/bp;

.field private final n:Ljava/lang/String;

.field private o:Ljava/lang/String;

.field private p:Z

.field private q:J

.field private r:Z

.field private final s:Lcom/anythink/core/common/a;

.field private final t:Lcom/anythink/core/common/a/c;

.field private final u:Lcom/anythink/core/c/f;

.field private final v:Lcom/anythink/core/common/w;

.field private final w:Ljava/lang/String;

.field private x:Lcom/anythink/core/api/ATAdRequest;

.field private y:Lcom/anythink/core/common/h/as;

.field private z:Lcom/anythink/core/common/v$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "f"

    .line 6
    iput-object v0, p0, Lcom/anythink/core/common/f;->n:Ljava/lang/String;

    .line 8
    const-string v0, ""

    .line 10
    iput-object v0, p0, Lcom/anythink/core/common/f;->e:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lcom/anythink/core/common/f;->o:Ljava/lang/String;

    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/anythink/core/common/f;->r:Z

    .line 17
    const/4 v1, 0x1

    .line 18
    iput v1, p0, Lcom/anythink/core/common/f;->f:I

    .line 20
    new-instance v1, Lcom/anythink/core/common/f$6;

    .line 22
    invoke-direct {v1, p0}, Lcom/anythink/core/common/f$6;-><init>(Lcom/anythink/core/common/f;)V

    .line 25
    iput-object v1, p0, Lcom/anythink/core/common/f;->k:Lcom/anythink/core/common/h$d;

    .line 27
    iput v0, p0, Lcom/anythink/core/common/f;->l:I

    .line 29
    new-instance v1, Ljava/lang/Object;

    .line 31
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object v1, p0, Lcom/anythink/core/common/f;->A:Ljava/lang/Object;

    .line 36
    iput-boolean v0, p0, Lcom/anythink/core/common/f;->B:Z

    .line 38
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/anythink/core/common/f;->a:Landroid/content/Context;

    .line 44
    iput-object p2, p0, Lcom/anythink/core/common/f;->b:Ljava/lang/String;

    .line 46
    iput-object p3, p0, Lcom/anythink/core/common/f;->w:Ljava/lang/String;

    .line 48
    new-instance p1, Lcom/anythink/core/common/a;

    .line 50
    invoke-direct {p1, p0}, Lcom/anythink/core/common/a;-><init>(Lcom/anythink/core/common/f;)V

    .line 53
    iput-object p1, p0, Lcom/anythink/core/common/f;->s:Lcom/anythink/core/common/a;

    .line 55
    new-instance p1, Lcom/anythink/core/common/a/c;

    .line 57
    invoke-direct {p1, p0}, Lcom/anythink/core/common/a/c;-><init>(Lcom/anythink/core/common/f;)V

    .line 60
    iput-object p1, p0, Lcom/anythink/core/common/f;->t:Lcom/anythink/core/common/a/c;

    .line 62
    new-instance p1, Lcom/anythink/core/c/f;

    .line 64
    invoke-direct {p1, p0}, Lcom/anythink/core/c/f;-><init>(Lcom/anythink/core/common/f;)V

    .line 67
    iput-object p1, p0, Lcom/anythink/core/common/f;->u:Lcom/anythink/core/c/f;

    .line 69
    new-instance p1, Lcom/anythink/core/common/w;

    .line 71
    invoke-direct {p1}, Lcom/anythink/core/common/w;-><init>()V

    .line 74
    iput-object p1, p0, Lcom/anythink/core/common/f;->v:Lcom/anythink/core/common/w;

    .line 76
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 78
    const/4 p2, 0x5

    .line 79
    invoke-direct {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 82
    iput-object p1, p0, Lcom/anythink/core/common/f;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 84
    new-instance p1, Ljava/util/ArrayList;

    .line 86
    const/4 p2, 0x2

    .line 87
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lcom/anythink/core/common/f;->h:Ljava/util/List;

    .line 96
    new-instance p1, Lcom/anythink/core/common/h/bp;

    .line 98
    invoke-direct {p1}, Lcom/anythink/core/common/h/bp;-><init>()V

    .line 101
    iput-object p1, p0, Lcom/anythink/core/common/f;->m:Lcom/anythink/core/common/h/bp;

    .line 103
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 110
    move-result-object p1

    .line 111
    if-nez p1, :cond_0

    .line 113
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 116
    move-result-object p1

    .line 117
    iget-object p0, p0, Lcom/anythink/core/common/f;->a:Landroid/content/Context;

    .line 119
    invoke-virtual {p1, p0}, Lcom/anythink/core/common/d/s;->a(Landroid/content/Context;)V

    .line 122
    :cond_0
    return-void
.end method

.method private A()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/f;->e:Ljava/lang/String;

    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method private B()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/f;->j:Lcom/anythink/core/common/o/d;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0}, Lcom/anythink/core/common/o/d;->b()Z

    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method private C()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/f;->j:Lcom/anythink/core/common/o/d;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0}, Lcom/anythink/core/common/o/d;->d()V

    .line 8
    :cond_0
    return-void
.end method

.method private D()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/f;->j:Lcom/anythink/core/common/o/d;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0}, Lcom/anythink/core/common/o/d;->c()V

    .line 8
    :cond_0
    return-void
.end method

.method private E()Lcom/anythink/core/common/h/bp;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/f;->m:Lcom/anythink/core/common/h/bp;

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/anythink/core/common/f;->A:Ljava/lang/Object;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/common/f;->m:Lcom/anythink/core/common/h/bp;

    .line 10
    if-nez v1, :cond_0

    .line 12
    new-instance v1, Lcom/anythink/core/common/h/bp;

    .line 14
    invoke-direct {v1}, Lcom/anythink/core/common/h/bp;-><init>()V

    .line 17
    iput-object v1, p0, Lcom/anythink/core/common/f;->m:Lcom/anythink/core/common/h/bp;

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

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
    throw p0

    .line 26
    :cond_1
    :goto_2
    iget-object p0, p0, Lcom/anythink/core/common/f;->m:Lcom/anythink/core/common/h/bp;

    .line 28
    return-object p0
.end method

.method public static synthetic a(Lcom/anythink/core/common/f;Lcom/anythink/core/api/ATAdRequest;)Lcom/anythink/core/api/ATAdRequest;
    .locals 0

    .line 434
    iput-object p1, p0, Lcom/anythink/core/common/f;->x:Lcom/anythink/core/api/ATAdRequest;

    return-object p1
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/f;
    .locals 3

    .line 222
    invoke-static {}, Lcom/anythink/core/common/t;->a()Lcom/anythink/core/common/t;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/anythink/core/common/t;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/f;

    move-result-object v0

    if-nez v0, :cond_4

    .line 223
    const-class v0, Lcom/anythink/core/common/f;

    monitor-enter v0

    .line 224
    :try_start_0
    invoke-static {}, Lcom/anythink/core/common/t;->a()Lcom/anythink/core/common/t;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/anythink/core/common/t;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/f;

    move-result-object v1

    if-nez v1, :cond_3

    .line 225
    new-instance v1, Lcom/anythink/core/common/f;

    invoke-direct {v1, p0, p1, p2}, Lcom/anythink/core/common/f;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p0

    const/16 v2, 0x31

    if-eq p0, v2, :cond_1

    const/16 v2, 0x33

    if-eq p0, v2, :cond_0

    goto :goto_1

    :cond_0
    const-string p0, "3"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    const-string p0, "1"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 227
    :goto_0
    new-instance p0, Lcom/anythink/core/common/o/a;

    invoke-direct {p0, p1, p2}, Lcom/anythink/core/common/o/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    iput-object p0, v1, Lcom/anythink/core/common/f;->j:Lcom/anythink/core/common/o/d;

    .line 229
    :cond_2
    :goto_1
    invoke-static {}, Lcom/anythink/core/common/t;->a()Lcom/anythink/core/common/t;

    move-result-object p0

    invoke-virtual {p0, p1, p2, v1}, Lcom/anythink/core/common/t;->a(Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/f;)V

    .line 230
    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :goto_2
    monitor-exit v0

    throw p0

    :cond_4
    return-object v0
.end method

.method public static synthetic a(Lcom/anythink/core/common/f;Lcom/anythink/core/common/h/as;)Lcom/anythink/core/common/h/as;
    .locals 0

    .line 213
    iput-object p1, p0, Lcom/anythink/core/common/f;->y:Lcom/anythink/core/common/h/as;

    return-object p1
.end method

.method public static synthetic a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/h/as;)Lcom/anythink/core/common/h/c;
    .locals 0

    .line 214
    invoke-static {p0, p1, p2, p3}, Lcom/anythink/core/common/f;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/h/as;)Lcom/anythink/core/common/h/c;

    move-result-object p0

    return-object p0
.end method

.method private a(Landroid/content/Context;ZZLcom/anythink/core/common/h/ae;Lcom/anythink/core/common/f;Lcom/anythink/core/e/l;)Lcom/anythink/core/common/h/c;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    move/from16 v3, p3

    .line 9
    move-object/from16 v4, p4

    .line 11
    move-object/from16 v5, p5

    .line 13
    move-object/from16 v6, p6

    .line 15
    invoke-virtual {v6}, Lcom/anythink/core/e/l;->v()Ljava/lang/String;

    .line 18
    move-result-object v7

    .line 19
    invoke-virtual {v6}, Lcom/anythink/core/e/l;->ap()I

    .line 22
    move-result v8

    .line 23
    invoke-static {}, Lcom/anythink/core/common/v;->a()Lcom/anythink/core/common/v;

    .line 26
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 29
    move-result-object v8

    .line 30
    invoke-static {v7, v8}, Lcom/anythink/core/common/v;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/f;

    .line 33
    move-result-object v8

    .line 34
    const/4 v9, 0x0

    .line 35
    if-eqz v8, :cond_1

    .line 37
    new-instance v10, Lcom/anythink/core/common/h/d;

    .line 39
    invoke-direct {v10}, Lcom/anythink/core/common/h/d;-><init>()V

    .line 42
    iget-object v11, v0, Lcom/anythink/core/common/f;->b:Ljava/lang/String;

    .line 44
    invoke-static {v10, v11, v6}, Lcom/anythink/core/common/f;->a(Lcom/anythink/core/common/h/d;Ljava/lang/String;Lcom/anythink/core/e/l;)V

    .line 47
    if-eqz v4, :cond_0

    .line 49
    invoke-virtual {v4, v10}, Lcom/anythink/core/common/h/ae;->a(Lcom/anythink/core/common/h/d;)V

    .line 52
    iget-object v10, v8, Lcom/anythink/core/common/f;->x:Lcom/anythink/core/api/ATAdRequest;

    .line 54
    invoke-virtual {v4, v10}, Lcom/anythink/core/common/h/ae;->a(Lcom/anythink/core/api/ATAdRequest;)V

    .line 57
    :cond_0
    invoke-virtual {v8, v1, v2, v3, v4}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;ZZLcom/anythink/core/common/h/ae;)Lcom/anythink/core/common/h/c;

    .line 60
    move-result-object v8

    .line 61
    if-eqz v8, :cond_2

    .line 63
    iget-object v10, v0, Lcom/anythink/core/common/f;->b:Ljava/lang/String;

    .line 65
    invoke-virtual {v8}, Lcom/anythink/core/common/h/c;->i()Lcom/anythink/core/common/h/n;

    .line 68
    move-result-object v11

    .line 69
    invoke-static {v10, v6, v11}, Lcom/anythink/core/common/u/ak;->a(Ljava/lang/String;Lcom/anythink/core/e/l;Lcom/anythink/core/common/h/n;)V

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move-object v8, v9

    .line 74
    :cond_2
    :goto_0
    invoke-virtual {v5, v1, v2, v3, v4}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;ZZLcom/anythink/core/common/h/ae;)Lcom/anythink/core/common/h/c;

    .line 77
    move-result-object v1

    .line 78
    const/4 v2, 0x0

    .line 79
    const/4 v3, 0x1

    .line 80
    const-string v10, ""

    .line 82
    if-eqz v1, :cond_4

    .line 84
    invoke-virtual {v1}, Lcom/anythink/core/common/h/c;->i()Lcom/anythink/core/common/h/n;

    .line 87
    move-result-object v11

    .line 88
    if-eqz v11, :cond_3

    .line 90
    invoke-virtual {v11}, Lcom/anythink/core/common/h/bx;->aS()Ljava/lang/String;

    .line 93
    move-result-object v12

    .line 94
    invoke-virtual {v11}, Lcom/anythink/core/common/h/n;->V()I

    .line 97
    move-result v13

    .line 98
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 101
    move-result-object v13

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    move-object v11, v9

    .line 104
    move-object v12, v10

    .line 105
    move-object v13, v12

    .line 106
    :goto_1
    move v14, v3

    .line 107
    goto :goto_2

    .line 108
    :cond_4
    move v14, v2

    .line 109
    move-object v11, v9

    .line 110
    move-object v12, v10

    .line 111
    move-object v13, v12

    .line 112
    :goto_2
    if-eqz v8, :cond_6

    .line 114
    invoke-virtual {v8}, Lcom/anythink/core/common/h/c;->i()Lcom/anythink/core/common/h/n;

    .line 117
    move-result-object v4

    .line 118
    if-eqz v4, :cond_5

    .line 120
    invoke-virtual {v4}, Lcom/anythink/core/common/h/bx;->aS()Ljava/lang/String;

    .line 123
    move-result-object v10

    .line 124
    :cond_5
    move v6, v3

    .line 125
    goto :goto_3

    .line 126
    :cond_6
    if-eqz v4, :cond_7

    .line 128
    invoke-virtual {v4}, Lcom/anythink/core/common/h/ae;->e()Z

    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_7

    .line 134
    invoke-static {}, Lcom/anythink/core/common/v;->a()Lcom/anythink/core/common/v;

    .line 137
    move-result-object v4

    .line 138
    iget-object v15, v5, Lcom/anythink/core/common/f;->x:Lcom/anythink/core/api/ATAdRequest;

    .line 140
    invoke-virtual {v4, v7, v15}, Lcom/anythink/core/common/v;->b(Ljava/lang/String;Lcom/anythink/core/api/ATAdRequest;)V

    .line 143
    invoke-static {}, Lcom/anythink/core/common/v;->a()Lcom/anythink/core/common/v;

    .line 146
    move-result-object v4

    .line 147
    const/16 v15, 0x11

    .line 149
    iget-object v5, v5, Lcom/anythink/core/common/f;->y:Lcom/anythink/core/common/h/as;

    .line 151
    invoke-virtual {v4, v6, v15, v5, v11}, Lcom/anythink/core/common/v;->a(Lcom/anythink/core/e/l;ILcom/anythink/core/common/h/as;Lcom/anythink/core/common/h/n;)V

    .line 154
    :cond_7
    move v6, v2

    .line 155
    :goto_3
    if-eqz v8, :cond_9

    .line 157
    if-nez v1, :cond_8

    .line 159
    goto :goto_4

    .line 160
    :cond_8
    invoke-virtual {v8}, Lcom/anythink/core/common/h/c;->o()Lcom/anythink/core/common/h/by;

    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {v1}, Lcom/anythink/core/common/h/c;->o()Lcom/anythink/core/common/h/by;

    .line 167
    move-result-object v5

    .line 168
    invoke-static {v4, v5}, Lcom/anythink/core/common/u/k;->a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/by;)I

    .line 171
    move-result v4

    .line 172
    if-gez v4, :cond_9

    .line 174
    :goto_4
    move-object v11, v8

    .line 175
    goto :goto_5

    .line 176
    :cond_9
    move-object v11, v1

    .line 177
    :goto_5
    iget-object v0, v0, Lcom/anythink/core/common/f;->b:Ljava/lang/String;

    .line 179
    if-eqz v11, :cond_a

    .line 181
    invoke-virtual {v11}, Lcom/anythink/core/common/h/c;->i()Lcom/anythink/core/common/h/n;

    .line 184
    move-result-object v9

    .line 185
    :cond_a
    if-nez v14, :cond_c

    .line 187
    if-eqz v6, :cond_b

    .line 189
    goto :goto_6

    .line 190
    :cond_b
    move v4, v2

    .line 191
    move-object v1, v7

    .line 192
    move-object v3, v9

    .line 193
    move-object v8, v10

    .line 194
    move-object v7, v12

    .line 195
    move-object v9, v13

    .line 196
    move v5, v14

    .line 197
    move-object/from16 v2, p6

    .line 199
    goto :goto_7

    .line 200
    :cond_c
    :goto_6
    move v4, v3

    .line 201
    move-object/from16 v2, p6

    .line 203
    move-object v1, v7

    .line 204
    move-object v3, v9

    .line 205
    move-object v8, v10

    .line 206
    move-object v7, v12

    .line 207
    move-object v9, v13

    .line 208
    move v5, v14

    .line 209
    :goto_7
    invoke-static/range {v0 .. v9}, Lcom/anythink/core/common/t/f;->a(Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/e/l;Lcom/anythink/core/common/h/n;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    return-object v11
.end method

.method public static synthetic a(ZLjava/util/Map;)Lcom/anythink/core/e/l;
    .locals 0

    if-nez p0, :cond_0

    if-eqz p1, :cond_0

    .line 504
    const-string p0, "anythink_debug_place_strategy_obj"

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 505
    instance-of p1, p0, Lcom/anythink/core/e/l;

    if-eqz p1, :cond_0

    .line 506
    check-cast p0, Lcom/anythink/core/e/l;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static a(Lcom/anythink/core/common/h/x;)Ljava/lang/String;
    .locals 3

    .line 363
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/anythink/core/common/h/x;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/anythink/core/common/h/x;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/anythink/core/common/h/x;->j:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 364
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private a(Landroid/content/Context;Lcom/anythink/core/common/f;Lcom/anythink/core/e/l;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/anythink/core/common/f;",
            "Lcom/anythink/core/e/l;",
            ")",
            "Ljava/util/List<",
            "Lcom/anythink/core/api/ATAdInfo;",
            ">;"
        }
    .end annotation

    .line 435
    invoke-virtual {p3}, Lcom/anythink/core/e/l;->v()Ljava/lang/String;

    move-result-object v0

    .line 436
    invoke-static {}, Lcom/anythink/core/common/v;->a()Lcom/anythink/core/common/v;

    invoke-virtual {p3}, Lcom/anythink/core/e/l;->ap()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/anythink/core/common/v;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/f;

    move-result-object v0

    .line 437
    new-instance v1, Lcom/anythink/core/common/h/ae;

    invoke-direct {v1}, Lcom/anythink/core/common/h/ae;-><init>()V

    .line 438
    new-instance v2, Lcom/anythink/core/common/h/d;

    invoke-direct {v2}, Lcom/anythink/core/common/h/d;-><init>()V

    if-eqz v0, :cond_0

    .line 439
    iget-object v3, p0, Lcom/anythink/core/common/f;->b:Ljava/lang/String;

    invoke-static {v2, v3, p3}, Lcom/anythink/core/common/f;->a(Lcom/anythink/core/common/h/d;Ljava/lang/String;Lcom/anythink/core/e/l;)V

    .line 440
    invoke-virtual {v1, v2}, Lcom/anythink/core/common/h/ae;->a(Lcom/anythink/core/common/h/d;)V

    .line 441
    iget-object p3, v0, Lcom/anythink/core/common/f;->x:Lcom/anythink/core/api/ATAdRequest;

    invoke-virtual {v1, p3}, Lcom/anythink/core/common/h/ae;->a(Lcom/anythink/core/api/ATAdRequest;)V

    .line 442
    invoke-direct {v0, p1}, Lcom/anythink/core/common/f;->d(Landroid/content/Context;)Ljava/util/List;

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    .line 443
    :goto_0
    invoke-direct {p2, p1}, Lcom/anythink/core/common/f;->d(Landroid/content/Context;)Ljava/util/List;

    move-result-object p1

    if-nez p3, :cond_1

    .line 444
    invoke-static {v1, p1}, Lcom/anythink/core/common/f;->a(Lcom/anythink/core/common/h/ae;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    if-eqz p1, :cond_3

    .line 445
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-nez p2, :cond_2

    goto :goto_1

    .line 446
    :cond_2
    invoke-interface {p1, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 447
    new-instance p2, Lcom/anythink/core/common/f$2;

    invoke-direct {p2, p0}, Lcom/anythink/core/common/f$2;-><init>(Lcom/anythink/core/common/f;)V

    invoke-static {p1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 448
    invoke-static {v1, p1}, Lcom/anythink/core/common/f;->a(Lcom/anythink/core/common/h/ae;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 449
    :cond_3
    :goto_1
    invoke-static {v1, p3}, Lcom/anythink/core/common/f;->a(Lcom/anythink/core/common/h/ae;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static a(Lcom/anythink/core/common/h/ae;Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/core/common/h/ae;",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/c;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/anythink/core/api/ATAdInfo;",
            ">;"
        }
    .end annotation

    .line 316
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz p1, :cond_7

    .line 317
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_7

    .line 318
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    move-object v2, v1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/anythink/core/common/h/c;

    if-eqz p0, :cond_1

    .line 319
    invoke-virtual {p0}, Lcom/anythink/core/common/h/ae;->b()Lcom/anythink/core/common/h/d;

    move-result-object v2

    :cond_1
    if-eqz v3, :cond_2

    .line 320
    invoke-virtual {v3}, Lcom/anythink/core/common/h/c;->f()Lcom/anythink/core/api/BaseAd;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v1

    :goto_1
    if-eqz v3, :cond_3

    .line 321
    invoke-virtual {v3}, Lcom/anythink/core/common/h/c;->e()Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v1

    :goto_2
    const/4 v5, 0x4

    if-eqz v4, :cond_5

    if-eqz v2, :cond_4

    .line 322
    invoke-virtual {v4}, Lcom/anythink/core/api/BaseAd;->getDetail()Lcom/anythink/core/common/h/n;

    move-result-object v6

    if-eqz v6, :cond_4

    .line 323
    invoke-virtual {v6, v2}, Lcom/anythink/core/common/h/n;->a(Lcom/anythink/core/common/h/d;)V

    .line 324
    :cond_4
    invoke-static {v4, v3, v5}, Lcom/anythink/core/common/d/k;->a(Lcom/anythink/core/api/BaseAd;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;I)Lcom/anythink/core/common/d/k;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    if-eqz v3, :cond_0

    if-eqz v2, :cond_6

    .line 325
    invoke-virtual {v3}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->getTrackingInfo()Lcom/anythink/core/common/h/n;

    move-result-object v4

    if-eqz v4, :cond_6

    .line 326
    invoke-virtual {v4, v2}, Lcom/anythink/core/common/h/n;->a(Lcom/anythink/core/common/h/d;)V

    .line 327
    :cond_6
    invoke-static {v3, v5}, Lcom/anythink/core/common/d/k;->a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;I)Lcom/anythink/core/common/d/k;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    return-object v0
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/h/as;Lcom/anythink/core/common/d/a;Lcom/anythink/core/common/f;Lcom/anythink/core/e/l;)V
    .locals 12

    move-object v2, p3

    move-object/from16 v9, p4

    .line 413
    invoke-virtual/range {p7 .. p7}, Lcom/anythink/core/e/l;->v()Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x0

    .line 414
    iput v10, p0, Lcom/anythink/core/common/f;->l:I

    .line 415
    new-instance v0, Lcom/anythink/core/common/h/d;

    invoke-direct {v0}, Lcom/anythink/core/common/h/d;-><init>()V

    move-object/from16 v5, p7

    .line 416
    invoke-static {v0, p3, v5}, Lcom/anythink/core/common/f;->a(Lcom/anythink/core/common/h/d;Ljava/lang/String;Lcom/anythink/core/e/l;)V

    .line 417
    iput-object v0, v9, Lcom/anythink/core/common/h/as;->i:Lcom/anythink/core/common/h/d;

    const/4 v0, 0x1

    .line 418
    new-array v11, v0, [Lcom/anythink/core/common/d/a;

    aput-object p5, v11, v10

    .line 419
    invoke-virtual {v5}, Lcom/anythink/core/e/l;->z()I

    move-result v1

    if-ne v1, v0, :cond_3

    move-object v4, p2

    .line 420
    invoke-static {p1, v3, p2, v9}, Lcom/anythink/core/common/f;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/h/as;)Lcom/anythink/core/common/h/c;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 421
    invoke-static {p1}, Lcom/anythink/core/common/u/o;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    .line 422
    iput-object v4, v9, Lcom/anythink/core/common/h/as;->a:Ljava/lang/String;

    .line 423
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "placementId:"

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ";result_callback:success;"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v6, "Shared"

    invoke-static {v6, v1}, Lcom/anythink/core/common/u/ac;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    invoke-virtual {v0}, Lcom/anythink/core/common/h/c;->i()Lcom/anythink/core/common/h/n;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 425
    invoke-virtual {v0}, Lcom/anythink/core/common/h/bx;->aS()Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object v8, v1

    goto :goto_1

    .line 426
    :cond_0
    const-string v1, ""

    goto :goto_0

    .line 427
    :goto_1
    const-string v6, "1"

    const-string v7, "2"

    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    move-object v1, v3

    move-object v3, p2

    invoke-static/range {v0 .. v8}, Lcom/anythink/core/common/t/f;->a(Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/h/n;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/e/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v1

    .line 428
    aget-object v0, v11, v10

    if-eqz v0, :cond_1

    .line 429
    invoke-interface {v0}, Lcom/anythink/core/common/d/a;->onAdLoaded()V

    :cond_1
    const/4 v0, 0x0

    .line 430
    aput-object v0, v11, v10

    goto :goto_2

    .line 431
    :cond_2
    invoke-static {}, Lcom/anythink/core/common/v;->a()Lcom/anythink/core/common/v;

    move-result-object v0

    invoke-virtual {v9}, Lcom/anythink/core/common/h/as;->b()Lcom/anythink/core/api/ATAdRequest;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lcom/anythink/core/common/v;->b(Ljava/lang/String;Lcom/anythink/core/api/ATAdRequest;)V

    .line 432
    :goto_2
    new-instance v0, Lcom/anythink/core/common/f$9;

    move-object v1, p0

    move-object v5, p2

    move-object v2, p3

    move-object/from16 v7, p7

    move-object v6, v9

    move-object v4, v11

    invoke-direct/range {v0 .. v7}, Lcom/anythink/core/common/f$9;-><init>(Lcom/anythink/core/common/f;Ljava/lang/String;Ljava/lang/String;[Lcom/anythink/core/common/d/a;Ljava/lang/String;Lcom/anythink/core/common/h/as;Lcom/anythink/core/e/l;)V

    move-object v1, p1

    move-object v3, v2

    move-object v2, v5

    move-object v4, v6

    move-object v5, v0

    move-object/from16 v0, p6

    invoke-virtual/range {v0 .. v5}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/h/as;Lcom/anythink/core/common/d/a;)V

    return-void

    :cond_3
    move-object v4, v11

    .line 433
    new-instance v0, Lcom/anythink/core/common/f$10;

    move-object v1, p0

    move-object v8, p1

    move-object v2, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p7

    move-object v7, v4

    move-object v4, p2

    invoke-direct/range {v0 .. v8}, Lcom/anythink/core/common/f$10;-><init>(Lcom/anythink/core/common/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/h/as;Lcom/anythink/core/e/l;[Lcom/anythink/core/common/d/a;Landroid/content/Context;)V

    move-object v3, v2

    move-object v2, v4

    move-object v4, v5

    move-object v1, v8

    move-object v5, v0

    move-object/from16 v0, p6

    invoke-virtual/range {v0 .. v5}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/h/as;Lcom/anythink/core/common/d/a;)V

    return-void
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/e/l;Lcom/anythink/core/common/h/as;Lcom/anythink/core/common/h/n;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 12

    .line 255
    invoke-static {p1}, Lcom/anythink/core/e/n;->a(Landroid/content/Context;)Lcom/anythink/core/e/n;

    move-result-object v0

    iget-object v4, p0, Lcom/anythink/core/common/f;->b:Ljava/lang/String;

    move-object/from16 v9, p5

    iget-object p1, v9, Lcom/anythink/core/common/h/as;->g:Ljava/util/Map;

    new-instance v6, Lcom/anythink/core/common/f$3;

    move-object/from16 v10, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v11, p8

    move-object v5, v6

    move-object v6, p0

    invoke-direct/range {v5 .. v11}, Lcom/anythink/core/common/f$3;-><init>(Lcom/anythink/core/common/f;Lcom/anythink/core/common/h/n;Ljava/lang/String;Lcom/anythink/core/common/h/as;Lcom/anythink/core/e/l;Ljava/lang/String;)V

    move-object v6, v5

    .line 256
    invoke-virtual/range {p5 .. p5}, Lcom/anythink/core/common/h/as;->b()Lcom/anythink/core/api/ATAdRequest;

    move-result-object v9

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v8, 0x0

    move-object v5, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v1, p4

    move/from16 v7, p9

    .line 257
    invoke-virtual/range {v0 .. v11}, Lcom/anythink/core/e/n;->a(Lcom/anythink/core/e/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/anythink/core/e/n$b;IZLcom/anythink/core/api/ATAdRequest;ZLjava/lang/String;)V

    return-void
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/e/l;Lcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/as;)V
    .locals 8

    if-eqz p5, :cond_0

    .line 258
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p5, v0, v1}, Lcom/anythink/core/common/h/n;->f(J)V

    .line 259
    :cond_0
    new-instance v0, Lcom/anythink/core/common/f$4;

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object v2, p6

    invoke-direct/range {v0 .. v7}, Lcom/anythink/core/common/f$4;-><init>(Lcom/anythink/core/common/f;Lcom/anythink/core/common/h/as;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/e/l;Lcom/anythink/core/common/h/n;)V

    .line 260
    new-instance v1, Lcom/anythink/core/common/v/b/h;

    invoke-direct {v1, p1, p2, p4, v0}, Lcom/anythink/core/common/v/b/h;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/anythink/core/e/l;Lcom/anythink/core/common/v/b/b;)V

    .line 261
    new-instance v0, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 262
    new-instance v2, Lcom/anythink/core/common/v/b/e;

    invoke-direct {v2}, Lcom/anythink/core/common/v/b/e;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    new-instance v2, Lcom/anythink/core/common/v/b/g;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/anythink/core/common/v/b/g;-><init>(Ljava/util/List;Lcom/anythink/core/common/v/b/h;I)V

    .line 264
    invoke-virtual {v2, v1}, Lcom/anythink/core/common/v/b/g;->a(Lcom/anythink/core/common/v/b/h;)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/f;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/h/as;Lcom/anythink/core/common/d/a;Lcom/anythink/core/common/f;Lcom/anythink/core/e/l;)V
    .locals 12

    move-object v2, p3

    move-object/from16 v9, p4

    .line 518
    invoke-virtual/range {p7 .. p7}, Lcom/anythink/core/e/l;->v()Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x0

    .line 519
    iput v10, p0, Lcom/anythink/core/common/f;->l:I

    .line 520
    new-instance v0, Lcom/anythink/core/common/h/d;

    invoke-direct {v0}, Lcom/anythink/core/common/h/d;-><init>()V

    move-object/from16 v5, p7

    .line 521
    invoke-static {v0, p3, v5}, Lcom/anythink/core/common/f;->a(Lcom/anythink/core/common/h/d;Ljava/lang/String;Lcom/anythink/core/e/l;)V

    .line 522
    iput-object v0, v9, Lcom/anythink/core/common/h/as;->i:Lcom/anythink/core/common/h/d;

    const/4 v0, 0x1

    .line 523
    new-array v11, v0, [Lcom/anythink/core/common/d/a;

    aput-object p5, v11, v10

    .line 524
    invoke-virtual {v5}, Lcom/anythink/core/e/l;->z()I

    move-result v1

    if-ne v1, v0, :cond_3

    move-object v4, p2

    .line 525
    invoke-static {p1, v3, p2, v9}, Lcom/anythink/core/common/f;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/h/as;)Lcom/anythink/core/common/h/c;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 526
    invoke-static {p1}, Lcom/anythink/core/common/u/o;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    .line 527
    iput-object v4, v9, Lcom/anythink/core/common/h/as;->a:Ljava/lang/String;

    .line 528
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "placementId:"

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ";result_callback:success;"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v6, "Shared"

    invoke-static {v6, v1}, Lcom/anythink/core/common/u/ac;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 529
    invoke-virtual {v0}, Lcom/anythink/core/common/h/c;->i()Lcom/anythink/core/common/h/n;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 530
    invoke-virtual {v0}, Lcom/anythink/core/common/h/bx;->aS()Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object v8, v1

    goto :goto_1

    .line 531
    :cond_0
    const-string v1, ""

    goto :goto_0

    .line 532
    :goto_1
    const-string v6, "1"

    const-string v7, "2"

    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    move-object v1, v3

    move-object v3, p2

    invoke-static/range {v0 .. v8}, Lcom/anythink/core/common/t/f;->a(Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/h/n;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/e/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v1

    .line 533
    aget-object v0, v11, v10

    if-eqz v0, :cond_1

    .line 534
    invoke-interface {v0}, Lcom/anythink/core/common/d/a;->onAdLoaded()V

    :cond_1
    const/4 v0, 0x0

    .line 535
    aput-object v0, v11, v10

    goto :goto_2

    .line 536
    :cond_2
    invoke-static {}, Lcom/anythink/core/common/v;->a()Lcom/anythink/core/common/v;

    move-result-object v0

    invoke-virtual {v9}, Lcom/anythink/core/common/h/as;->b()Lcom/anythink/core/api/ATAdRequest;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lcom/anythink/core/common/v;->b(Ljava/lang/String;Lcom/anythink/core/api/ATAdRequest;)V

    .line 537
    :goto_2
    new-instance v0, Lcom/anythink/core/common/f$9;

    move-object v1, p0

    move-object v5, p2

    move-object v2, p3

    move-object/from16 v7, p7

    move-object v6, v9

    move-object v4, v11

    invoke-direct/range {v0 .. v7}, Lcom/anythink/core/common/f$9;-><init>(Lcom/anythink/core/common/f;Ljava/lang/String;Ljava/lang/String;[Lcom/anythink/core/common/d/a;Ljava/lang/String;Lcom/anythink/core/common/h/as;Lcom/anythink/core/e/l;)V

    move-object v1, p1

    move-object v3, v2

    move-object v2, v5

    move-object v4, v6

    move-object v5, v0

    move-object/from16 v0, p6

    invoke-virtual/range {v0 .. v5}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/h/as;Lcom/anythink/core/common/d/a;)V

    return-void

    :cond_3
    move-object v4, v11

    .line 538
    new-instance v0, Lcom/anythink/core/common/f$10;

    move-object v1, p0

    move-object v8, p1

    move-object v2, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p7

    move-object v7, v4

    move-object v4, p2

    invoke-direct/range {v0 .. v8}, Lcom/anythink/core/common/f$10;-><init>(Lcom/anythink/core/common/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/h/as;Lcom/anythink/core/e/l;[Lcom/anythink/core/common/d/a;Landroid/content/Context;)V

    move-object v3, v2

    move-object v2, v4

    move-object v4, v5

    move-object v1, v8

    move-object v5, v0

    move-object/from16 v0, p6

    invoke-virtual/range {v0 .. v5}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/h/as;Lcom/anythink/core/common/d/a;)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/f;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/e/l;Lcom/anythink/core/common/h/as;Lcom/anythink/core/common/h/n;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 12

    .line 508
    invoke-static {p1}, Lcom/anythink/core/e/n;->a(Landroid/content/Context;)Lcom/anythink/core/e/n;

    move-result-object v0

    iget-object v4, p0, Lcom/anythink/core/common/f;->b:Ljava/lang/String;

    move-object/from16 v9, p5

    iget-object p1, v9, Lcom/anythink/core/common/h/as;->g:Ljava/util/Map;

    new-instance v6, Lcom/anythink/core/common/f$3;

    move-object/from16 v10, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v11, p8

    move-object v5, v6

    move-object v6, p0

    invoke-direct/range {v5 .. v11}, Lcom/anythink/core/common/f$3;-><init>(Lcom/anythink/core/common/f;Lcom/anythink/core/common/h/n;Ljava/lang/String;Lcom/anythink/core/common/h/as;Lcom/anythink/core/e/l;Ljava/lang/String;)V

    move-object v6, v5

    .line 509
    invoke-virtual/range {p5 .. p5}, Lcom/anythink/core/common/h/as;->b()Lcom/anythink/core/api/ATAdRequest;

    move-result-object v9

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v8, 0x0

    move-object v5, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v1, p4

    move/from16 v7, p9

    .line 510
    invoke-virtual/range {v0 .. v11}, Lcom/anythink/core/e/n;->a(Lcom/anythink/core/e/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/anythink/core/e/n$b;IZLcom/anythink/core/api/ATAdRequest;ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/f;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/e/l;Lcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/as;)V
    .locals 8

    if-eqz p5, :cond_0

    .line 511
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p5, v0, v1}, Lcom/anythink/core/common/h/n;->f(J)V

    .line 512
    :cond_0
    new-instance v0, Lcom/anythink/core/common/f$4;

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object v2, p6

    invoke-direct/range {v0 .. v7}, Lcom/anythink/core/common/f$4;-><init>(Lcom/anythink/core/common/f;Lcom/anythink/core/common/h/as;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/e/l;Lcom/anythink/core/common/h/n;)V

    .line 513
    new-instance v1, Lcom/anythink/core/common/v/b/h;

    invoke-direct {v1, p1, p2, p4, v0}, Lcom/anythink/core/common/v/b/h;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/anythink/core/e/l;Lcom/anythink/core/common/v/b/b;)V

    .line 514
    new-instance v0, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 515
    new-instance v2, Lcom/anythink/core/common/v/b/e;

    invoke-direct {v2}, Lcom/anythink/core/common/v/b/e;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 516
    new-instance v2, Lcom/anythink/core/common/v/b/g;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/anythink/core/common/v/b/g;-><init>(Ljava/util/List;Lcom/anythink/core/common/v/b/h;I)V

    .line 517
    invoke-virtual {v2, v1}, Lcom/anythink/core/common/v/b/g;->a(Lcom/anythink/core/common/v/b/h;)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/f;Lcom/anythink/core/common/h/n;Lcom/anythink/core/api/AdError;Lcom/anythink/core/common/h/as;)V
    .locals 1

    const/4 v0, 0x1

    .line 215
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/anythink/core/common/f;->a(ZLcom/anythink/core/common/h/n;Lcom/anythink/core/api/AdError;Lcom/anythink/core/common/h/as;)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/f;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 216
    invoke-direct {p0, p1, p2}, Lcom/anythink/core/common/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/f;ZLcom/anythink/core/common/h/n;Ljava/lang/Throwable;Lcom/anythink/core/common/h/as;)V
    .locals 0

    .line 217
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/anythink/core/common/f;->a(ZLcom/anythink/core/common/h/n;Ljava/lang/Throwable;Lcom/anythink/core/common/h/as;)V

    return-void
.end method

.method private a(Lcom/anythink/core/common/h/as;Lcom/anythink/core/common/g;Lcom/anythink/core/e/l;)V
    .locals 2

    if-eqz p1, :cond_4

    if-nez p3, :cond_0

    goto :goto_0

    .line 385
    :cond_0
    iget v0, p1, Lcom/anythink/core/common/h/as;->c:I

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 386
    :cond_1
    invoke-virtual {p3}, Lcom/anythink/core/e/l;->v()Ljava/lang/String;

    move-result-object v0

    .line 387
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    .line 388
    :cond_2
    invoke-static {}, Lcom/anythink/core/common/v;->a()Lcom/anythink/core/common/v;

    move-result-object v1

    invoke-virtual {v1, p3}, Lcom/anythink/core/common/v;->a(Lcom/anythink/core/e/l;)Z

    move-result p3

    if-nez p3, :cond_3

    goto :goto_0

    .line 389
    :cond_3
    new-instance p3, Lcom/anythink/core/common/f$8;

    invoke-direct {p3, p0, p1, p2}, Lcom/anythink/core/common/f$8;-><init>(Lcom/anythink/core/common/f;Lcom/anythink/core/common/h/as;Lcom/anythink/core/common/g;)V

    iput-object p3, p0, Lcom/anythink/core/common/f;->z:Lcom/anythink/core/common/v$b;

    .line 390
    invoke-static {}, Lcom/anythink/core/common/v;->a()Lcom/anythink/core/common/v;

    move-result-object p1

    iget-object p2, p0, Lcom/anythink/core/common/f;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/anythink/core/common/f;->z:Lcom/anythink/core/common/v$b;

    invoke-virtual {p1, p2, v0, p0}, Lcom/anythink/core/common/v;->a(Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/v$b;)V

    :cond_4
    :goto_0
    return-void
.end method

.method private static a(Lcom/anythink/core/common/h/br;)V
    .locals 3

    .line 265
    invoke-virtual {p0}, Lcom/anythink/core/common/h/br;->c()Lcom/anythink/core/common/h/n;

    move-result-object v0

    .line 266
    invoke-virtual {p0}, Lcom/anythink/core/common/h/br;->b()I

    move-result v1

    const-string v2, ""

    if-nez v1, :cond_1

    const/4 v1, 0x5

    .line 267
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/h/n;->L(I)V

    .line 268
    invoke-virtual {p0}, Lcom/anythink/core/common/h/br;->a()Lcom/anythink/core/e/l;

    move-result-object p0

    .line 269
    invoke-virtual {p0}, Lcom/anythink/core/e/l;->E()I

    move-result p0

    const/4 v0, 0x1

    const-string v1, "No Adsource."

    if-ne p0, v0, :cond_0

    .line 270
    new-instance p0, Lcom/anythink/core/common/h/m;

    const-string v0, "4009"

    invoke-static {v0, v2, v2}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lcom/anythink/core/common/h/m;-><init>(Lcom/anythink/core/api/AdError;Ljava/lang/String;)V

    throw p0

    .line 271
    :cond_0
    new-instance p0, Lcom/anythink/core/common/h/m;

    const-string v0, "4004"

    invoke-static {v0, v2, v2}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lcom/anythink/core/common/h/m;-><init>(Lcom/anythink/core/api/AdError;Ljava/lang/String;)V

    throw p0

    .line 272
    :cond_1
    invoke-virtual {p0}, Lcom/anythink/core/common/h/br;->i()Z

    move-result p0

    if-eqz p0, :cond_2

    return-void

    :cond_2
    const/4 p0, 0x6

    .line 273
    invoke-virtual {v0, p0}, Lcom/anythink/core/common/h/n;->L(I)V

    .line 274
    const-string p0, "4005"

    invoke-static {p0, v2, v2}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object p0

    .line 275
    new-instance v0, Lcom/anythink/core/common/h/m;

    invoke-virtual {p0}, Lcom/anythink/core/api/AdError;->printStackTrace()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/anythink/core/common/h/m;-><init>(Lcom/anythink/core/api/AdError;Ljava/lang/String;)V

    throw v0
.end method

.method private static a(Lcom/anythink/core/common/h/d;Ljava/lang/String;Lcom/anythink/core/e/l;)V
    .locals 1

    .line 450
    invoke-virtual {p2}, Lcom/anythink/core/e/l;->ax()I

    move-result v0

    invoke-virtual {p2}, Lcom/anythink/core/e/l;->ah()I

    move-result p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/anythink/core/common/h/d;->a(Ljava/lang/String;II)V

    return-void
.end method

.method private a(Lcom/anythink/core/common/o/d;)V
    .locals 0

    .line 220
    iput-object p1, p0, Lcom/anythink/core/common/f;->j:Lcom/anythink/core/common/o/d;

    return-void
.end method

.method private a(Lcom/anythink/core/e/l;)V
    .locals 1

    .line 276
    iget-object v0, p0, Lcom/anythink/core/common/f;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/anythink/core/a/b;->a(Landroid/content/Context;)Lcom/anythink/core/a/b;

    move-result-object v0

    iget-object p0, p0, Lcom/anythink/core/common/f;->b:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Lcom/anythink/core/a/b;->a(Ljava/lang/String;Lcom/anythink/core/e/l;)V

    return-void
.end method

.method public static a(Lcom/anythink/core/e/l;Lcom/anythink/core/common/h/n;)V
    .locals 2

    .line 277
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/anythink/core/a/a;->a(Landroid/content/Context;)Lcom/anythink/core/a/a;

    invoke-virtual {p1}, Lcom/anythink/core/common/h/bx;->aR()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/anythink/core/a/a;->a(Lcom/anythink/core/e/l;Ljava/lang/String;)I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    .line 278
    const-string v1, "2003"

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    goto :goto_0

    .line 279
    :pswitch_0
    const-string v1, "2028"

    goto :goto_0

    .line 280
    :pswitch_1
    const-string v1, "2027"

    goto :goto_0

    .line 281
    :pswitch_2
    const-string v1, "2026"

    goto :goto_0

    .line 282
    :pswitch_3
    const-string v1, "2025"

    :cond_0
    :goto_0
    const/4 p0, 0x1

    .line 283
    invoke-virtual {p1, p0}, Lcom/anythink/core/common/h/n;->L(I)V

    .line 284
    new-instance p0, Lcom/anythink/core/common/h/m;

    const-string p1, ""

    invoke-static {v1, p1, p1}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object p1

    const-string v0, "Capping."

    invoke-direct {p0, p1, v0}, Lcom/anythink/core/common/h/m;-><init>(Lcom/anythink/core/api/AdError;Ljava/lang/String;)V

    throw p0

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private a(Ljava/lang/String;Lcom/anythink/core/common/d/a;)V
    .locals 0

    .line 348
    iget-object p0, p0, Lcom/anythink/core/common/f;->i:Lcom/anythink/core/common/o/c;

    if-eqz p0, :cond_0

    .line 349
    invoke-interface {p0, p1, p2}, Lcom/anythink/core/common/o/c;->a(Ljava/lang/String;Lcom/anythink/core/common/d/a;)V

    :cond_0
    return-void
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/h/as;)V
    .locals 1

    .line 250
    iget p2, p2, Lcom/anythink/core/common/h/as;->c:I

    if-eqz p2, :cond_0

    const/4 v0, 0x3

    if-ne p2, v0, :cond_1

    .line 251
    :cond_0
    new-instance p2, Ljava/lang/Throwable;

    invoke-direct {p2}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p2

    .line 252
    invoke-static {}, Lcom/anythink/core/common/t;->a()Lcom/anythink/core/common/t;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/anythink/core/common/t;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 253
    const-string v0, "4"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 254
    invoke-static {}, Lcom/anythink/core/common/t;->a()Lcom/anythink/core/common/t;

    move-result-object p0

    invoke-static {p2}, Lcom/anythink/core/common/u/o;->a([Ljava/lang/StackTraceElement;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/anythink/core/common/t;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    return-void
.end method

.method private a(Ljava/util/List;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/anythink/core/api/ATAdInfo;",
            ">;I)V"
        }
    .end annotation

    if-eqz p1, :cond_8

    .line 471
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 472
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 473
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 474
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    move-object v3, v2

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/anythink/core/api/ATAdInfo;

    if-eqz v4, :cond_1

    .line 475
    invoke-virtual {v4}, Lcom/anythink/core/api/ATAdInfo;->getPlacementType()I

    move-result v5

    const/4 v6, 0x2

    if-ne v5, v6, :cond_3

    if-nez v3, :cond_2

    .line 476
    invoke-virtual {v4}, Lcom/anythink/core/api/ATAdInfo;->getSharedPlacementId()Ljava/lang/String;

    move-result-object v3

    .line 477
    :cond_2
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 478
    :cond_3
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 479
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    .line 480
    iget-object p1, p0, Lcom/anythink/core/common/f;->s:Lcom/anythink/core/common/a;

    iget-object v4, p0, Lcom/anythink/core/common/f;->b:Ljava/lang/String;

    invoke-virtual {p1, v4, v1, p2}, Lcom/anythink/core/common/a;->a(Ljava/lang/String;Ljava/util/List;I)V

    .line 481
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8

    .line 482
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object p1

    invoke-virtual {p1}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/anythink/core/e/n;->a(Landroid/content/Context;)Lcom/anythink/core/e/n;

    move-result-object p1

    iget-object p0, p0, Lcom/anythink/core/common/f;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/anythink/core/e/n;->a(Ljava/lang/String;)Lcom/anythink/core/e/l;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 483
    invoke-virtual {p0}, Lcom/anythink/core/e/l;->ap()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    .line 484
    :cond_6
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_1

    .line 485
    :cond_7
    invoke-static {}, Lcom/anythink/core/common/v;->a()Lcom/anythink/core/common/v;

    move-result-object p1

    .line 486
    invoke-virtual {p1, p0}, Lcom/anythink/core/common/v;->a(Lcom/anythink/core/e/l;)Z

    move-result p0

    if-eqz p0, :cond_8

    .line 487
    invoke-static {}, Lcom/anythink/core/common/v;->a()Lcom/anythink/core/common/v;

    invoke-static {v3, v2}, Lcom/anythink/core/common/v;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/f;

    move-result-object p0

    if-eqz p0, :cond_8

    .line 488
    iget-object p0, p0, Lcom/anythink/core/common/f;->s:Lcom/anythink/core/common/a;

    if-eqz p0, :cond_8

    .line 489
    invoke-virtual {p0, v3, v0, p2}, Lcom/anythink/core/common/a;->a(Ljava/lang/String;Ljava/util/List;I)V

    :cond_8
    :goto_1
    return-void
.end method

.method private a(ZLcom/anythink/core/common/h/n;Lcom/anythink/core/api/AdError;Lcom/anythink/core/common/h/as;)V
    .locals 1

    const/4 v0, 0x0

    .line 289
    iput-boolean v0, p0, Lcom/anythink/core/common/f;->d:Z

    .line 290
    invoke-virtual {p2, v0}, Lcom/anythink/core/common/h/n;->b(Z)V

    if-eqz p1, :cond_0

    .line 291
    iget-object p1, p0, Lcom/anythink/core/common/f;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/anythink/core/common/t/e;->a(Landroid/content/Context;)Lcom/anythink/core/common/t/e;

    const/16 p1, 0xa

    invoke-static {p1, p2}, Lcom/anythink/core/common/t/e;->a(ILcom/anythink/core/common/h/bx;)V

    .line 292
    invoke-static {p2, p3}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/api/AdError;)V

    .line 293
    :cond_0
    invoke-virtual {p0, p4, p3}, Lcom/anythink/core/common/f;->a(Lcom/anythink/core/common/h/as;Lcom/anythink/core/api/AdError;)V

    return-void
.end method

.method private a(ZLcom/anythink/core/common/h/n;Ljava/lang/Throwable;Lcom/anythink/core/common/h/as;)V
    .locals 2

    .line 285
    instance-of v0, p3, Lcom/anythink/core/common/h/m;

    if-eqz v0, :cond_0

    .line 286
    check-cast p3, Lcom/anythink/core/common/h/m;

    iget-object p3, p3, Lcom/anythink/core/common/h/m;->a:Lcom/anythink/core/api/AdError;

    goto :goto_0

    .line 287
    :cond_0
    const-string v0, ""

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    const-string v1, "9999"

    invoke-static {v1, v0, p3}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object p3

    .line 288
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/anythink/core/common/f;->a(ZLcom/anythink/core/common/h/n;Lcom/anythink/core/api/AdError;Lcom/anythink/core/common/h/as;)V

    return-void
.end method

.method private a(ILjava/util/List;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 360
    iget-object p0, p0, Lcom/anythink/core/common/f;->j:Lcom/anythink/core/common/o/d;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/anythink/core/common/o/d;->a(ILjava/util/List;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic a(Lcom/anythink/core/common/f;)Z
    .locals 0

    .line 507
    iget-object p0, p0, Lcom/anythink/core/common/f;->e:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic a(Lcom/anythink/core/common/f;Z)Z
    .locals 0

    .line 218
    iput-boolean p1, p0, Lcom/anythink/core/common/f;->r:Z

    return p1
.end method

.method private a(ZZLcom/anythink/core/common/h/ae;)Z
    .locals 13

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    .line 334
    invoke-virtual/range {p3 .. p3}, Lcom/anythink/core/common/h/ae;->a()Ljava/util/Map;

    move-result-object v1

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object v7, v0

    :goto_0
    if-eqz p3, :cond_1

    .line 335
    invoke-virtual/range {p3 .. p3}, Lcom/anythink/core/common/h/ae;->b()Lcom/anythink/core/common/h/d;

    move-result-object v0

    :cond_1
    move-object v11, v0

    .line 336
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_2

    .line 337
    iget-object v0, p0, Lcom/anythink/core/common/f;->a:Landroid/content/Context;

    .line 338
    :cond_2
    invoke-direct {p0, v0}, Lcom/anythink/core/common/f;->e(Landroid/content/Context;)Lcom/anythink/core/e/l;

    move-result-object v4

    .line 339
    iget-object v0, p0, Lcom/anythink/core/common/f;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, ""

    :goto_1
    move-object v2, v0

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/anythink/core/common/f;->e:Ljava/lang/String;

    goto :goto_1

    :goto_2
    const/4 v0, 0x1

    if-nez v4, :cond_6

    if-eqz p1, :cond_4

    .line 340
    iget-object v3, p0, Lcom/anythink/core/common/f;->b:Ljava/lang/String;

    const/4 v5, 0x4

    const-string v6, ""

    move-object/from16 v8, p3

    invoke-static/range {v2 .. v8}, Lcom/anythink/core/common/t/f;->a(Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/e/l;ILjava/lang/String;Ljava/util/Map;Lcom/anythink/core/common/h/ae;)V

    goto :goto_3

    :cond_4
    if-eqz p2, :cond_5

    .line 341
    iget-object v3, p0, Lcom/anythink/core/common/f;->b:Ljava/lang/String;

    const/4 v8, 0x0

    const-string v9, ""

    move-object v6, v4

    const/4 v4, 0x0

    const/4 v5, 0x4

    move-object v10, v7

    const/4 v7, 0x0

    move-object/from16 v12, p3

    invoke-static/range {v2 .. v12}, Lcom/anythink/core/common/t/f;->a(Ljava/lang/String;Ljava/lang/String;ZILcom/anythink/core/e/l;Lcom/anythink/core/common/h/c;Lcom/anythink/core/common/h/af;Ljava/lang/String;Ljava/util/Map;Lcom/anythink/core/common/h/d;Lcom/anythink/core/common/h/ae;)V

    :cond_5
    :goto_3
    return v0

    .line 342
    :cond_6
    invoke-static {}, Lcom/anythink/core/a/d;->a()Lcom/anythink/core/a/d;

    iget-object v1, p0, Lcom/anythink/core/common/f;->b:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/anythink/core/a/d;->a(Ljava/lang/String;Lcom/anythink/core/e/l;)I

    move-result v5

    const/4 v1, -0x1

    if-eq v5, v1, :cond_9

    if-eqz p1, :cond_7

    .line 343
    iget-object v3, p0, Lcom/anythink/core/common/f;->b:Ljava/lang/String;

    const-string v6, ""

    move-object/from16 v8, p3

    invoke-static/range {v2 .. v8}, Lcom/anythink/core/common/t/f;->a(Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/e/l;ILjava/lang/String;Ljava/util/Map;Lcom/anythink/core/common/h/ae;)V

    goto :goto_4

    :cond_7
    if-eqz p2, :cond_8

    .line 344
    iget-object v3, p0, Lcom/anythink/core/common/f;->b:Ljava/lang/String;

    const/4 v8, 0x0

    const-string v9, ""

    move-object v6, v4

    const/4 v4, 0x0

    move-object v10, v7

    const/4 v7, 0x0

    move-object/from16 v12, p3

    invoke-static/range {v2 .. v12}, Lcom/anythink/core/common/t/f;->a(Ljava/lang/String;Ljava/lang/String;ZILcom/anythink/core/e/l;Lcom/anythink/core/common/h/c;Lcom/anythink/core/common/h/af;Ljava/lang/String;Ljava/util/Map;Lcom/anythink/core/common/h/d;Lcom/anythink/core/common/h/ae;)V

    :cond_8
    :goto_4
    return v0

    .line 345
    :cond_9
    iget-object v3, p0, Lcom/anythink/core/common/f;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/anythink/core/a/a;->a(Landroid/content/Context;)Lcom/anythink/core/a/a;

    iget-object v3, p0, Lcom/anythink/core/common/f;->b:Ljava/lang/String;

    invoke-static {v4, v3}, Lcom/anythink/core/a/a;->a(Lcom/anythink/core/e/l;Ljava/lang/String;)I

    move-result v5

    if-eq v5, v1, :cond_c

    if-eqz p1, :cond_a

    .line 346
    iget-object v3, p0, Lcom/anythink/core/common/f;->b:Ljava/lang/String;

    const-string v6, ""

    move-object/from16 v8, p3

    invoke-static/range {v2 .. v8}, Lcom/anythink/core/common/t/f;->a(Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/e/l;ILjava/lang/String;Ljava/util/Map;Lcom/anythink/core/common/h/ae;)V

    goto :goto_5

    :cond_a
    if-eqz p2, :cond_b

    .line 347
    iget-object v3, p0, Lcom/anythink/core/common/f;->b:Ljava/lang/String;

    const/4 v8, 0x0

    const-string v9, ""

    move-object v6, v4

    const/4 v4, 0x0

    move-object v10, v7

    const/4 v7, 0x0

    move-object/from16 v12, p3

    invoke-static/range {v2 .. v12}, Lcom/anythink/core/common/t/f;->a(Ljava/lang/String;Ljava/lang/String;ZILcom/anythink/core/e/l;Lcom/anythink/core/common/h/c;Lcom/anythink/core/common/h/af;Ljava/lang/String;Ljava/util/Map;Lcom/anythink/core/common/h/d;Lcom/anythink/core/common/h/ae;)V

    :cond_b
    :goto_5
    return v0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method private static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/h/as;)Lcom/anythink/core/common/h/c;
    .locals 1

    .line 1279
    invoke-static {}, Lcom/anythink/core/common/v;->a()Lcom/anythink/core/common/v;

    invoke-static {p1, p2}, Lcom/anythink/core/common/v;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/f;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 1280
    new-instance p2, Lcom/anythink/core/common/h/ae;

    invoke-direct {p2}, Lcom/anythink/core/common/h/ae;-><init>()V

    .line 1281
    iget-object v0, p3, Lcom/anythink/core/common/h/as;->g:Ljava/util/Map;

    invoke-virtual {p2, v0}, Lcom/anythink/core/common/h/ae;->a(Ljava/util/Map;)V

    .line 1282
    iget-object v0, p3, Lcom/anythink/core/common/h/as;->i:Lcom/anythink/core/common/h/d;

    invoke-virtual {p2, v0}, Lcom/anythink/core/common/h/ae;->a(Lcom/anythink/core/common/h/d;)V

    .line 1283
    invoke-virtual {p3}, Lcom/anythink/core/common/h/as;->b()Lcom/anythink/core/api/ATAdRequest;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/anythink/core/common/h/ae;->a(Lcom/anythink/core/api/ATAdRequest;)V

    const/4 p3, 0x1

    const/4 v0, 0x0

    .line 1284
    invoke-virtual {p1, p0, p3, v0, p2}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;ZZLcom/anythink/core/common/h/ae;)Lcom/anythink/core/common/h/c;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static b(ZLjava/util/Map;)Lcom/anythink/core/e/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/anythink/core/e/l;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    if-eqz p1, :cond_1

    .line 1288
    const-string p0, "anythink_debug_place_strategy_obj"

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 1289
    instance-of p1, p0, Lcom/anythink/core/e/l;

    if-eqz p1, :cond_1

    .line 1290
    check-cast p0, Lcom/anythink/core/e/l;

    return-object p0

    :cond_1
    return-object v0
.end method

.method private b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/e/l;Lcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/as;)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v11, p4

    .line 5
    move-object/from16 v12, p6

    .line 7
    invoke-virtual {v11}, Lcom/anythink/core/e/l;->ap()I

    .line 10
    move-result v8

    .line 11
    const-wide/16 v9, 0x0

    .line 13
    const-string v2, "1"

    .line 15
    const-string v6, ""

    .line 17
    const/4 v7, 0x0

    .line 18
    move-object/from16 v5, p2

    .line 20
    move-object/from16 v4, p3

    .line 22
    move-object/from16 v3, p5

    .line 24
    invoke-static/range {v2 .. v10}, Lcom/anythink/core/common/t/f;->a(Ljava/lang/String;Lcom/anythink/core/common/h/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    .line 27
    move-object v10, v5

    .line 28
    move-object v5, v4

    .line 29
    move-object v4, v10

    .line 30
    move-object v10, v3

    .line 31
    new-instance v0, Lcom/anythink/core/common/h/ce;

    .line 33
    invoke-direct {v0, v12, v11}, Lcom/anythink/core/common/h/ce;-><init>(Lcom/anythink/core/common/h/as;Lcom/anythink/core/e/l;)V

    .line 36
    invoke-static {v10, v0}, Lcom/anythink/core/common/u/ak;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/ce;)V

    .line 39
    const/4 v13, 0x1

    .line 40
    :try_start_0
    invoke-virtual {v11}, Lcom/anythink/core/e/l;->bk()Z

    .line 43
    move-result v2
    :try_end_0
    .catch Lcom/anythink/core/common/h/m; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 44
    const/4 v3, 0x5

    .line 45
    const-string v6, ""

    .line 47
    if-eqz v2, :cond_27

    .line 49
    :try_start_1
    iget-object v2, v1, Lcom/anythink/core/common/f;->a:Landroid/content/Context;

    .line 51
    invoke-static {v2}, Lcom/anythink/core/a/b;->a(Landroid/content/Context;)Lcom/anythink/core/a/b;

    .line 54
    move-result-object v2

    .line 55
    iget-object v7, v1, Lcom/anythink/core/common/f;->b:Ljava/lang/String;

    .line 57
    invoke-virtual {v2, v7, v11}, Lcom/anythink/core/a/b;->a(Ljava/lang/String;Lcom/anythink/core/e/l;)V

    .line 60
    invoke-static/range {p4 .. p5}, Lcom/anythink/core/common/f;->a(Lcom/anythink/core/e/l;Lcom/anythink/core/common/h/n;)V

    .line 63
    invoke-static/range {p4 .. p5}, Lcom/anythink/core/common/f;->b(Lcom/anythink/core/e/l;Lcom/anythink/core/common/h/n;)V

    .line 66
    invoke-static/range {p4 .. p5}, Lcom/anythink/core/common/u/ae;->a(Lcom/anythink/core/e/l;Lcom/anythink/core/common/h/n;)Lcom/anythink/core/common/h/br;

    .line 69
    move-result-object v14

    .line 70
    invoke-virtual {v14}, Lcom/anythink/core/common/h/br;->c()Lcom/anythink/core/common/h/n;

    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v14}, Lcom/anythink/core/common/h/br;->b()I

    .line 77
    move-result v7
    :try_end_1
    .catch Lcom/anythink/core/common/h/m; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 78
    if-nez v7, :cond_1

    .line 80
    :try_start_2
    invoke-virtual {v2, v3}, Lcom/anythink/core/common/h/n;->L(I)V

    .line 83
    invoke-virtual {v14}, Lcom/anythink/core/common/h/br;->a()Lcom/anythink/core/e/l;

    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lcom/anythink/core/e/l;->E()I

    .line 90
    move-result v0
    :try_end_2
    .catch Lcom/anythink/core/common/h/m; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 91
    const-string v2, "No Adsource."

    .line 93
    if-ne v0, v13, :cond_0

    .line 95
    :try_start_3
    new-instance v0, Lcom/anythink/core/common/h/m;

    .line 97
    const-string v3, "4009"

    .line 99
    invoke-static {v3, v6, v6}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 102
    move-result-object v3

    .line 103
    invoke-direct {v0, v3, v2}, Lcom/anythink/core/common/h/m;-><init>(Lcom/anythink/core/api/AdError;Ljava/lang/String;)V

    .line 106
    throw v0

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    move v2, v13

    .line 109
    goto/16 :goto_1b

    .line 111
    :catch_0
    move-exception v0

    .line 112
    move v2, v13

    .line 113
    goto/16 :goto_1c

    .line 115
    :cond_0
    new-instance v0, Lcom/anythink/core/common/h/m;

    .line 117
    const-string v3, "4004"

    .line 119
    invoke-static {v3, v6, v6}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 122
    move-result-object v3

    .line 123
    invoke-direct {v0, v3, v2}, Lcom/anythink/core/common/h/m;-><init>(Lcom/anythink/core/api/AdError;Ljava/lang/String;)V

    .line 126
    throw v0
    :try_end_3
    .catch Lcom/anythink/core/common/h/m; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 127
    :cond_1
    :try_start_4
    invoke-virtual {v14}, Lcom/anythink/core/common/h/br;->i()Z

    .line 130
    move-result v3
    :try_end_4
    .catch Lcom/anythink/core/common/h/m; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 131
    const-string v7, "4005"

    .line 133
    const/4 v8, 0x6

    .line 134
    if-eqz v3, :cond_26

    .line 136
    invoke-virtual {v14}, Lcom/anythink/core/common/h/br;->k()Z

    .line 139
    move-result v15

    .line 140
    new-instance v2, Ljava/util/ArrayList;

    .line 142
    invoke-direct {v2, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 145
    invoke-static {v14, v2}, Lcom/anythink/core/common/u/ae;->b(Lcom/anythink/core/common/h/br;Ljava/util/List;)V

    .line 148
    invoke-virtual {v14}, Lcom/anythink/core/common/h/br;->d()Ljava/util/List;

    .line 151
    move-result-object v3

    .line 152
    if-eqz v3, :cond_2

    .line 154
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 157
    move-result v9

    .line 158
    if-nez v9, :cond_2

    .line 160
    invoke-virtual {v14}, Lcom/anythink/core/common/h/br;->c()Lcom/anythink/core/common/h/n;

    .line 163
    move-result-object v9

    .line 164
    invoke-static {v11, v9, v3}, Lcom/anythink/core/common/u/ae;->a(Lcom/anythink/core/e/l;Lcom/anythink/core/common/h/n;Ljava/util/List;)V

    .line 167
    :cond_2
    invoke-virtual {v14}, Lcom/anythink/core/common/h/br;->d()Ljava/util/List;

    .line 170
    move-result-object v3

    .line 171
    invoke-static {v14, v3}, Lcom/anythink/core/common/u/ae;->a(Lcom/anythink/core/common/h/br;Ljava/util/List;)Ljava/util/List;

    .line 174
    move-result-object v3

    .line 175
    iget-object v9, v1, Lcom/anythink/core/common/f;->s:Lcom/anythink/core/common/a;

    .line 177
    invoke-virtual {v9, v4}, Lcom/anythink/core/common/a;->b(Ljava/lang/String;)V

    .line 180
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 183
    move-result v2

    .line 184
    if-lez v2, :cond_3

    .line 186
    move v2, v13

    .line 187
    goto :goto_0

    .line 188
    :cond_3
    const/4 v2, 0x0

    .line 189
    :goto_0
    if-nez v2, :cond_5

    .line 191
    invoke-virtual {v14}, Lcom/anythink/core/common/h/br;->e()Ljava/util/List;

    .line 194
    move-result-object v16

    .line 195
    if-eqz v16, :cond_4

    .line 197
    invoke-virtual {v14}, Lcom/anythink/core/common/h/br;->e()Ljava/util/List;

    .line 200
    move-result-object v16

    .line 201
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    .line 204
    move-result v16

    .line 205
    if-nez v16, :cond_5

    .line 207
    :cond_4
    move v9, v13

    .line 208
    :goto_1
    move-object/from16 v18, v14

    .line 210
    goto :goto_2

    .line 211
    :cond_5
    const/4 v9, 0x0

    .line 212
    goto :goto_1

    .line 213
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 216
    move-result-wide v13

    .line 217
    invoke-virtual {v10, v13, v14}, Lcom/anythink/core/common/h/n;->g(J)V

    .line 220
    if-eqz v9, :cond_a

    .line 222
    if-eqz v3, :cond_6

    .line 224
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 227
    move-result v13

    .line 228
    if-nez v13, :cond_a

    .line 230
    :cond_6
    invoke-virtual/range {v18 .. v18}, Lcom/anythink/core/common/h/br;->f()Ljava/util/List;

    .line 233
    move-result-object v13

    .line 234
    if-eqz v13, :cond_7

    .line 236
    invoke-virtual/range {v18 .. v18}, Lcom/anythink/core/common/h/br;->f()Ljava/util/List;

    .line 239
    move-result-object v13

    .line 240
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 243
    move-result v13

    .line 244
    if-nez v13, :cond_a

    .line 246
    :cond_7
    invoke-virtual/range {v18 .. v18}, Lcom/anythink/core/common/h/br;->g()Ljava/util/List;

    .line 249
    move-result-object v13

    .line 250
    if-eqz v13, :cond_8

    .line 252
    invoke-virtual/range {v18 .. v18}, Lcom/anythink/core/common/h/br;->g()Ljava/util/List;

    .line 255
    move-result-object v13

    .line 256
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 259
    move-result v13

    .line 260
    if-nez v13, :cond_a

    .line 262
    :cond_8
    invoke-virtual/range {v18 .. v18}, Lcom/anythink/core/common/h/br;->h()Ljava/util/List;

    .line 265
    move-result-object v13

    .line 266
    if-eqz v13, :cond_9

    .line 268
    invoke-virtual/range {v18 .. v18}, Lcom/anythink/core/common/h/br;->h()Ljava/util/List;

    .line 271
    move-result-object v13

    .line 272
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 275
    move-result v13

    .line 276
    if-nez v13, :cond_a

    .line 278
    :cond_9
    invoke-static {v7, v6, v6}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v10, v8}, Lcom/anythink/core/common/h/n;->L(I)V

    .line 285
    const/4 v2, 0x1

    .line 286
    invoke-direct {v1, v2, v10, v0, v12}, Lcom/anythink/core/common/f;->a(ZLcom/anythink/core/common/h/n;Lcom/anythink/core/api/AdError;Lcom/anythink/core/common/h/as;)V

    .line 289
    const/4 v0, 0x0

    .line 290
    iput-boolean v0, v1, Lcom/anythink/core/common/f;->d:Z

    .line 292
    return-void

    .line 293
    :cond_a
    invoke-static {}, Lcom/anythink/core/a/c;->a()Lcom/anythink/core/a/c;

    .line 296
    iget-object v6, v1, Lcom/anythink/core/common/f;->a:Landroid/content/Context;

    .line 298
    invoke-static {v6, v4, v11}, Lcom/anythink/core/a/c;->b(Landroid/content/Context;Ljava/lang/String;Lcom/anythink/core/e/l;)V

    .line 301
    invoke-virtual {v1}, Lcom/anythink/core/common/f;->r()Ljava/util/Map;

    .line 304
    move-result-object v8

    .line 305
    iget-object v6, v1, Lcom/anythink/core/common/f;->v:Lcom/anythink/core/common/w;

    .line 307
    if-eqz v6, :cond_b

    .line 309
    iget-object v6, v6, Lcom/anythink/core/common/w;->a:Ljava/util/Map;

    .line 311
    if-eqz v6, :cond_b

    .line 313
    invoke-interface {v6, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    move-result-object v6

    .line 317
    check-cast v6, Lcom/anythink/core/common/h/cc;

    .line 319
    move-object v14, v6

    .line 320
    goto :goto_3

    .line 321
    :cond_b
    const/4 v14, 0x0

    .line 322
    :goto_3
    iget-object v6, v1, Lcom/anythink/core/common/f;->a:Landroid/content/Context;

    .line 324
    invoke-static {v6}, Lcom/anythink/core/common/u;->a(Landroid/content/Context;)Lcom/anythink/core/common/u;

    .line 327
    move-result-object v6

    .line 328
    invoke-virtual {v6, v4, v5}, Lcom/anythink/core/common/u;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/h/bs;

    .line 331
    move-result-object v6

    .line 332
    invoke-static {}, Lcom/anythink/core/common/d;->a()Lcom/anythink/core/common/d;

    .line 335
    move-result-object v7

    .line 336
    invoke-virtual {v7, v4}, Lcom/anythink/core/common/d;->a(Ljava/lang/String;)Lcom/anythink/core/common/h/ac;

    .line 339
    move-result-object v7

    .line 340
    new-instance v13, Lcom/anythink/core/common/h/ac;

    .line 342
    invoke-direct {v13, v5}, Lcom/anythink/core/common/h/ac;-><init>(Ljava/lang/String;)V

    .line 345
    move/from16 v20, v2

    .line 347
    invoke-static {}, Lcom/anythink/core/common/d;->a()Lcom/anythink/core/common/d;

    .line 350
    move-result-object v2

    .line 351
    move-object/from16 v21, v3

    .line 353
    iget-object v3, v1, Lcom/anythink/core/common/f;->b:Ljava/lang/String;

    .line 355
    invoke-virtual {v2, v3, v13}, Lcom/anythink/core/common/d;->a(Ljava/lang/String;Lcom/anythink/core/common/h/ac;)V

    .line 358
    const/4 v2, 0x1

    .line 359
    invoke-virtual {v10, v2}, Lcom/anythink/core/common/h/n;->b(Z)V

    .line 362
    invoke-virtual {v0}, Lcom/anythink/core/common/h/ce;->f()I

    .line 365
    move-result v2

    .line 366
    invoke-virtual {v10, v2}, Lcom/anythink/core/common/h/n;->B(I)V

    .line 369
    new-instance v2, Lcom/anythink/core/common/g;

    .line 371
    invoke-virtual {v12}, Lcom/anythink/core/common/h/as;->a()Landroid/content/Context;

    .line 374
    move-result-object v3

    .line 375
    invoke-direct {v2, v3, v1}, Lcom/anythink/core/common/g;-><init>(Landroid/content/Context;Lcom/anythink/core/common/f;)V

    .line 378
    iput-object v8, v2, Lcom/anythink/core/common/g;->h:Ljava/util/Map;

    .line 380
    iput-object v10, v2, Lcom/anythink/core/common/g;->i:Lcom/anythink/core/common/h/n;

    .line 382
    invoke-virtual {v2, v12}, Lcom/anythink/core/common/g;->a(Lcom/anythink/core/common/h/as;)V

    .line 385
    iget-object v3, v12, Lcom/anythink/core/common/h/as;->d:Lcom/anythink/core/common/d/c;

    .line 387
    invoke-virtual {v2, v3}, Lcom/anythink/core/common/g;->a(Lcom/anythink/core/common/d/c;)V

    .line 390
    iput-object v5, v1, Lcom/anythink/core/common/f;->e:Ljava/lang/String;

    .line 392
    invoke-virtual {v10}, Lcom/anythink/core/common/h/bx;->aK()Ljava/lang/String;

    .line 395
    move-result-object v3

    .line 396
    iput-object v3, v1, Lcom/anythink/core/common/f;->o:Ljava/lang/String;

    .line 398
    invoke-virtual {v11}, Lcom/anythink/core/e/l;->Z()Lorg/json/JSONArray;

    .line 401
    move-result-object v3

    .line 402
    invoke-static {v11, v3}, Lcom/anythink/core/e/u;->a(Lcom/anythink/core/e/l;Lorg/json/JSONArray;)Ljava/util/List;

    .line 405
    move-result-object v3

    .line 406
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 409
    move-result v22

    .line 410
    if-lez v22, :cond_c

    .line 412
    move-object/from16 v22, v2

    .line 414
    const/4 v2, 0x0

    .line 415
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 418
    move-result-object v3

    .line 419
    check-cast v3, Lcom/anythink/core/common/h/by;

    .line 421
    move-object/from16 v16, v3

    .line 423
    goto :goto_4

    .line 424
    :cond_c
    move-object/from16 v22, v2

    .line 426
    const/4 v2, 0x0

    .line 427
    const/16 v16, 0x0

    .line 429
    :goto_4
    if-eqz v16, :cond_10

    .line 431
    invoke-virtual/range {v18 .. v18}, Lcom/anythink/core/common/h/br;->e()Ljava/util/List;

    .line 434
    move-result-object v3

    .line 435
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 438
    move-result-object v23

    .line 439
    :goto_5
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    .line 442
    move-result v3

    .line 443
    if-eqz v3, :cond_10

    .line 445
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 448
    move-result-object v3

    .line 449
    check-cast v3, Lcom/anythink/core/common/h/by;

    .line 451
    invoke-virtual {v3}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    .line 454
    move-result-object v2

    .line 455
    move-object/from16 v25, v3

    .line 457
    invoke-virtual/range {v16 .. v16}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    .line 460
    move-result-object v3

    .line 461
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 464
    move-result v2

    .line 465
    if-eqz v2, :cond_f

    .line 467
    iget-object v2, v1, Lcom/anythink/core/common/f;->t:Lcom/anythink/core/common/a/c;

    .line 469
    if-eqz v2, :cond_f

    .line 471
    move v3, v9

    .line 472
    iget-object v9, v1, Lcom/anythink/core/common/f;->x:Lcom/anythink/core/api/ATAdRequest;

    .line 474
    move/from16 v28, v3

    .line 476
    move-object/from16 v29, v6

    .line 478
    move-object/from16 v30, v7

    .line 480
    move-object v7, v11

    .line 481
    move/from16 v27, v20

    .line 483
    move-object/from16 v26, v21

    .line 485
    move-object/from16 v31, v22

    .line 487
    move-object/from16 v6, v25

    .line 489
    const/4 v11, 0x0

    .line 490
    move-object/from16 v3, p1

    .line 492
    invoke-virtual/range {v2 .. v9}, Lcom/anythink/core/common/a/c;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/h/by;Lcom/anythink/core/e/l;Ljava/util/Map;Lcom/anythink/core/api/ATAdRequest;)Lcom/anythink/core/common/a/c$a;

    .line 495
    move-result-object v2

    .line 496
    if-eqz v2, :cond_e

    .line 498
    invoke-virtual {v2}, Lcom/anythink/core/common/a/c$a;->d()Lcom/anythink/core/common/h/by;

    .line 501
    move-result-object v6

    .line 502
    const/4 v9, 0x0

    .line 503
    invoke-static {v11, v10, v6, v9}, Lcom/anythink/core/common/u/ae;->a(ILcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/z;)Lcom/anythink/core/api/AdError;

    .line 506
    move-result-object v19

    .line 507
    if-eqz v19, :cond_d

    .line 509
    iget-object v2, v1, Lcom/anythink/core/common/f;->t:Lcom/anythink/core/common/a/c;

    .line 511
    invoke-virtual {v6}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    .line 514
    move-result-object v6

    .line 515
    invoke-virtual {v2, v4, v6}, Lcom/anythink/core/common/a/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 518
    move-object/from16 v6, v31

    .line 520
    :goto_6
    move v2, v11

    .line 521
    goto :goto_7

    .line 522
    :cond_d
    move-object/from16 v6, v31

    .line 524
    iput-object v2, v6, Lcom/anythink/core/common/g;->J:Lcom/anythink/core/common/a/c$a;

    .line 526
    goto :goto_6

    .line 527
    :goto_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 530
    move-result-wide v11

    .line 531
    invoke-virtual {v10, v11, v12}, Lcom/anythink/core/common/h/n;->e(J)V

    .line 534
    goto :goto_9

    .line 535
    :cond_e
    move v2, v11

    .line 536
    move-object/from16 v6, v31

    .line 538
    :goto_8
    const/4 v9, 0x0

    .line 539
    goto :goto_9

    .line 540
    :cond_f
    move-object/from16 v3, p1

    .line 542
    move-object/from16 v29, v6

    .line 544
    move-object/from16 v30, v7

    .line 546
    move/from16 v28, v9

    .line 548
    move-object v7, v11

    .line 549
    move/from16 v27, v20

    .line 551
    move-object/from16 v26, v21

    .line 553
    move-object/from16 v6, v22

    .line 555
    const/4 v2, 0x0

    .line 556
    goto :goto_8

    .line 557
    :goto_9
    move-object/from16 v12, p6

    .line 559
    move-object/from16 v22, v6

    .line 561
    move-object v11, v7

    .line 562
    move-object/from16 v21, v26

    .line 564
    move/from16 v20, v27

    .line 566
    move/from16 v9, v28

    .line 568
    move-object/from16 v6, v29

    .line 570
    move-object/from16 v7, v30

    .line 572
    goto/16 :goto_5

    .line 574
    :cond_10
    move-object/from16 v3, p1

    .line 576
    move-object/from16 v29, v6

    .line 578
    move-object/from16 v30, v7

    .line 580
    move/from16 v28, v9

    .line 582
    move-object v7, v11

    .line 583
    move/from16 v27, v20

    .line 585
    move-object/from16 v26, v21

    .line 587
    move-object/from16 v6, v22

    .line 589
    iget-object v8, v1, Lcom/anythink/core/common/f;->a:Landroid/content/Context;

    .line 591
    invoke-static {v8}, Lcom/anythink/core/common/t/e;->a(Landroid/content/Context;)Lcom/anythink/core/common/t/e;

    .line 594
    const/16 v8, 0xa

    .line 596
    invoke-static {v8, v10}, Lcom/anythink/core/common/t/e;->a(ILcom/anythink/core/common/h/bx;)V

    .line 599
    const/4 v8, 0x1

    .line 600
    new-array v9, v8, [Ljava/lang/Double;

    .line 602
    invoke-virtual {v7}, Lcom/anythink/core/e/l;->bo()Ljava/lang/Boolean;

    .line 605
    move-result-object v8

    .line 606
    invoke-virtual/range {v18 .. v18}, Lcom/anythink/core/common/h/br;->j()Z

    .line 609
    move-result v11

    .line 610
    if-nez v11, :cond_11

    .line 612
    if-eqz v8, :cond_12

    .line 614
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 617
    move-result v11

    .line 618
    if-eqz v11, :cond_12

    .line 620
    :cond_11
    iget-object v11, v1, Lcom/anythink/core/common/f;->s:Lcom/anythink/core/common/a;

    .line 622
    invoke-virtual {v11, v3, v4}, Lcom/anythink/core/common/a;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/anythink/core/common/h/c;

    .line 625
    move-result-object v11

    .line 626
    if-eqz v11, :cond_12

    .line 628
    invoke-virtual {v11}, Lcom/anythink/core/common/h/c;->n()D

    .line 631
    move-result-wide v11

    .line 632
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 635
    move-result-object v11

    .line 636
    aput-object v11, v9, v2

    .line 638
    :cond_12
    invoke-static {}, Lcom/anythink/core/common/b/f;->a()Lcom/anythink/core/common/b/f;

    .line 641
    move-result-object v11

    .line 642
    invoke-virtual {v11, v7}, Lcom/anythink/core/common/b/f;->a(Lcom/anythink/core/e/l;)Lcom/anythink/core/common/b/c;

    .line 645
    move-result-object v11

    .line 646
    if-eqz v11, :cond_13

    .line 648
    invoke-virtual {v11}, Lcom/anythink/core/common/b/c;->f()Z

    .line 651
    move-result v12

    .line 652
    if-eqz v12, :cond_13

    .line 654
    const/4 v12, 0x1

    .line 655
    goto :goto_a

    .line 656
    :cond_13
    move v12, v2

    .line 657
    :goto_a
    invoke-virtual {v7}, Lcom/anythink/core/e/l;->bL()Z

    .line 660
    move-result v16

    .line 661
    if-nez v12, :cond_15

    .line 663
    if-eqz v16, :cond_14

    .line 665
    goto :goto_b

    .line 666
    :cond_14
    move/from16 v16, v2

    .line 668
    goto :goto_c

    .line 669
    :cond_15
    :goto_b
    move/from16 v16, v2

    .line 671
    const/4 v2, 0x1

    .line 672
    :goto_c
    if-eqz v2, :cond_18

    .line 674
    if-nez v12, :cond_18

    .line 676
    invoke-static {}, Lcom/anythink/core/api/ATAdRealTimeFilter;->getInstance()Lcom/anythink/core/api/ATAdRealTimeFilter;

    .line 679
    move-result-object v17

    .line 680
    invoke-virtual/range {v17 .. v17}, Lcom/anythink/core/api/ATAdRealTimeFilter;->getBiddingWaitMaxTime()Ljava/lang/Long;

    .line 683
    move-result-object v17

    .line 684
    if-eqz v17, :cond_16

    .line 686
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Long;->longValue()J

    .line 689
    move-result-wide v19

    .line 690
    :goto_d
    move-object/from16 v22, v8

    .line 692
    move-object/from16 v21, v9

    .line 694
    goto :goto_e

    .line 695
    :cond_16
    invoke-virtual {v7}, Lcom/anythink/core/e/l;->bM()J

    .line 698
    move-result-wide v19

    .line 699
    const-wide/16 v21, 0x0

    .line 701
    cmp-long v17, v19, v21

    .line 703
    if-lez v17, :cond_17

    .line 705
    invoke-virtual {v7}, Lcom/anythink/core/e/l;->bM()J

    .line 708
    move-result-wide v19

    .line 709
    goto :goto_d

    .line 710
    :cond_17
    const-wide/16 v19, 0x1388

    .line 712
    goto :goto_d

    .line 713
    :cond_18
    const-wide/16 v19, -0x1

    .line 715
    goto :goto_d

    .line 716
    :goto_e
    new-instance v8, Lcom/anythink/core/common/v/i;

    .line 718
    move-object/from16 v9, v26

    .line 720
    invoke-direct {v8, v9}, Lcom/anythink/core/common/v/i;-><init>(Ljava/util/List;)V

    .line 723
    move/from16 v17, v2

    .line 725
    new-instance v2, Lcom/anythink/core/common/v/h;

    .line 727
    invoke-direct {v2}, Lcom/anythink/core/common/v/h;-><init>()V

    .line 730
    iput-object v4, v2, Lcom/anythink/core/common/v/h;->a:Ljava/lang/String;

    .line 732
    iput-object v5, v2, Lcom/anythink/core/common/v/h;->b:Ljava/lang/String;

    .line 734
    iput-object v0, v2, Lcom/anythink/core/common/v/h;->c:Lcom/anythink/core/common/h/ce;

    .line 736
    iput-object v9, v2, Lcom/anythink/core/common/v/h;->d:Ljava/util/List;

    .line 738
    invoke-virtual/range {v18 .. v18}, Lcom/anythink/core/common/h/br;->h()Ljava/util/List;

    .line 741
    move-result-object v9

    .line 742
    iput-object v9, v2, Lcom/anythink/core/common/v/h;->e:Ljava/util/List;

    .line 744
    move/from16 v9, v28

    .line 746
    iput-boolean v9, v2, Lcom/anythink/core/common/v/h;->i:Z

    .line 748
    invoke-virtual {v10}, Lcom/anythink/core/common/h/bx;->aN()I

    .line 751
    move-result v9

    .line 752
    iput v9, v2, Lcom/anythink/core/common/v/h;->j:I

    .line 754
    iput-object v14, v2, Lcom/anythink/core/common/v/h;->k:Lcom/anythink/core/common/h/cc;

    .line 756
    move-object/from16 v9, v29

    .line 758
    iput-object v9, v2, Lcom/anythink/core/common/v/h;->m:Lcom/anythink/core/common/h/bs;

    .line 760
    iput-object v8, v2, Lcom/anythink/core/common/v/h;->l:Lcom/anythink/core/common/v/i;

    .line 762
    move-object/from16 v23, v11

    .line 764
    move-object/from16 v11, v30

    .line 766
    iput-object v11, v2, Lcom/anythink/core/common/v/h;->o:Lcom/anythink/core/common/h/ac;

    .line 768
    iput-object v13, v2, Lcom/anythink/core/common/v/h;->n:Lcom/anythink/core/common/h/ac;

    .line 770
    invoke-virtual/range {v18 .. v18}, Lcom/anythink/core/common/h/br;->f()Ljava/util/List;

    .line 773
    move-result-object v13

    .line 774
    iput-object v13, v2, Lcom/anythink/core/common/v/h;->f:Ljava/util/List;

    .line 776
    invoke-virtual/range {v18 .. v18}, Lcom/anythink/core/common/h/br;->g()Ljava/util/List;

    .line 779
    move-result-object v13

    .line 780
    iput-object v13, v2, Lcom/anythink/core/common/v/h;->g:Ljava/util/List;

    .line 782
    aget-object v13, v21, v16

    .line 784
    if-eqz v13, :cond_19

    .line 786
    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    .line 789
    move-result-wide v24

    .line 790
    :goto_f
    move-object v13, v8

    .line 791
    move-object/from16 v29, v9

    .line 793
    move-wide/from16 v8, v24

    .line 795
    goto :goto_10

    .line 796
    :cond_19
    const-wide/16 v24, 0x0

    .line 798
    goto :goto_f

    .line 799
    :goto_10
    iput-wide v8, v2, Lcom/anythink/core/common/v/h;->h:D

    .line 801
    invoke-virtual/range {v18 .. v18}, Lcom/anythink/core/common/h/br;->e()Ljava/util/List;

    .line 804
    move-result-object v8

    .line 805
    iput-object v8, v2, Lcom/anythink/core/common/v/h;->p:Ljava/util/List;

    .line 807
    iput-boolean v12, v2, Lcom/anythink/core/common/v/h;->q:Z

    .line 809
    invoke-virtual {v6, v2}, Lcom/anythink/core/common/g;->a(Lcom/anythink/core/common/v/h;)V

    .line 812
    iget-object v2, v1, Lcom/anythink/core/common/f;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 814
    invoke-virtual {v2, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 817
    move-object/from16 v12, p6

    .line 819
    iget v2, v12, Lcom/anythink/core/common/h/as;->c:I

    .line 821
    const/4 v8, 0x3

    .line 822
    if-eqz v2, :cond_1b

    .line 824
    if-ne v2, v8, :cond_1a

    .line 826
    goto :goto_11

    .line 827
    :cond_1a
    move-object/from16 v25, v13

    .line 829
    goto :goto_12

    .line 830
    :cond_1b
    :goto_11
    invoke-virtual {v7}, Lcom/anythink/core/e/l;->v()Ljava/lang/String;

    .line 833
    move-result-object v2

    .line 834
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 837
    move-result v9

    .line 838
    if-nez v9, :cond_1a

    .line 840
    invoke-static {}, Lcom/anythink/core/common/v;->a()Lcom/anythink/core/common/v;

    .line 843
    move-result-object v9

    .line 844
    invoke-virtual {v9, v7}, Lcom/anythink/core/common/v;->a(Lcom/anythink/core/e/l;)Z

    .line 847
    move-result v9

    .line 848
    if-eqz v9, :cond_1a

    .line 850
    new-instance v9, Lcom/anythink/core/common/f$8;

    .line 852
    invoke-direct {v9, v1, v12, v6}, Lcom/anythink/core/common/f$8;-><init>(Lcom/anythink/core/common/f;Lcom/anythink/core/common/h/as;Lcom/anythink/core/common/g;)V

    .line 855
    iput-object v9, v1, Lcom/anythink/core/common/f;->z:Lcom/anythink/core/common/v$b;

    .line 857
    invoke-static {}, Lcom/anythink/core/common/v;->a()Lcom/anythink/core/common/v;

    .line 860
    move-result-object v9

    .line 861
    iget-object v8, v1, Lcom/anythink/core/common/f;->b:Ljava/lang/String;

    .line 863
    move-object/from16 v25, v13

    .line 865
    iget-object v13, v1, Lcom/anythink/core/common/f;->z:Lcom/anythink/core/common/v$b;

    .line 867
    invoke-virtual {v9, v8, v2, v13}, Lcom/anythink/core/common/v;->a(Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/v$b;)V

    .line 870
    :goto_12
    iget-object v2, v12, Lcom/anythink/core/common/h/as;->m:Lcom/anythink/core/common/h/h;

    .line 872
    if-eqz v2, :cond_1c

    .line 874
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 877
    move-result-wide v8

    .line 878
    invoke-virtual {v2, v8, v9}, Lcom/anythink/core/common/h/h;->h(J)V

    .line 881
    :cond_1c
    iget-object v2, v12, Lcom/anythink/core/common/h/as;->m:Lcom/anythink/core/common/h/h;

    .line 883
    invoke-static {v2, v10}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/h/h;Lcom/anythink/core/common/h/n;)V

    .line 886
    new-instance v2, Lcom/anythink/core/common/h;

    .line 888
    invoke-direct {v2, v4, v6}, Lcom/anythink/core/common/h;-><init>(Ljava/lang/String;Lcom/anythink/core/common/g;)V

    .line 891
    invoke-virtual {v6, v2}, Lcom/anythink/core/common/g;->a(Lcom/anythink/core/common/h;)V

    .line 894
    invoke-virtual {v2, v7, v15}, Lcom/anythink/core/common/h;->a(Lcom/anythink/core/e/l;Z)V

    .line 897
    iget-object v8, v1, Lcom/anythink/core/common/f;->k:Lcom/anythink/core/common/h$d;

    .line 899
    invoke-virtual {v2, v8}, Lcom/anythink/core/common/h;->a(Lcom/anythink/core/common/h$d;)V

    .line 902
    if-nez v28, :cond_1e

    .line 904
    if-nez v17, :cond_1d

    .line 906
    goto :goto_14

    .line 907
    :cond_1d
    :goto_13
    move/from16 v8, v16

    .line 909
    goto :goto_15

    .line 910
    :cond_1e
    :goto_14
    invoke-virtual {v2}, Lcom/anythink/core/common/h;->a()V

    .line 913
    goto :goto_13

    .line 914
    :goto_15
    iput-boolean v8, v1, Lcom/anythink/core/common/f;->d:Z

    .line 916
    if-nez v28, :cond_23

    .line 918
    invoke-virtual/range {v18 .. v18}, Lcom/anythink/core/common/h/br;->e()Ljava/util/List;

    .line 921
    move-result-object v8

    .line 922
    :try_start_5
    new-instance v9, Lcom/anythink/core/common/h/a;

    .line 924
    invoke-direct {v9}, Lcom/anythink/core/common/h/a;-><init>()V

    .line 927
    iput-object v3, v9, Lcom/anythink/core/common/h/a;->b:Landroid/content/Context;

    .line 929
    iput-object v12, v9, Lcom/anythink/core/common/h/a;->c:Lcom/anythink/core/common/h/as;

    .line 931
    iput-object v5, v9, Lcom/anythink/core/common/h/a;->d:Ljava/lang/String;

    .line 933
    iput-object v4, v9, Lcom/anythink/core/common/h/a;->e:Ljava/lang/String;

    .line 935
    invoke-virtual {v7}, Lcom/anythink/core/e/l;->ap()I

    .line 938
    move-result v3

    .line 939
    iput v3, v9, Lcom/anythink/core/common/h/a;->f:I

    .line 941
    invoke-virtual {v7}, Lcom/anythink/core/e/l;->aa()J

    .line 944
    move-result-wide v3

    .line 945
    iput-wide v3, v9, Lcom/anythink/core/common/h/a;->g:J

    .line 947
    invoke-virtual {v7}, Lcom/anythink/core/e/l;->W()J

    .line 950
    move-result-wide v3

    .line 951
    iput-wide v3, v9, Lcom/anythink/core/common/h/a;->h:J

    .line 953
    invoke-virtual {v7}, Lcom/anythink/core/e/l;->F()J

    .line 956
    move-result-wide v3

    .line 957
    iput-wide v3, v9, Lcom/anythink/core/common/h/a;->i:J

    .line 959
    invoke-static {}, Lcom/anythink/core/common/i;->a()Lcom/anythink/core/common/i;

    .line 962
    move/from16 v13, v27

    .line 964
    invoke-static {v7, v13}, Lcom/anythink/core/common/i;->a(Lcom/anythink/core/e/l;Z)Ljava/lang/String;

    .line 967
    move-result-object v3

    .line 968
    iput-object v3, v9, Lcom/anythink/core/common/h/a;->l:Ljava/lang/String;

    .line 970
    invoke-static {}, Lcom/anythink/core/common/i;->a()Lcom/anythink/core/common/i;

    .line 973
    invoke-static {v7}, Lcom/anythink/core/common/i;->a(Lcom/anythink/core/e/l;)Ljava/lang/String;

    .line 976
    move-result-object v3

    .line 977
    iput-object v3, v9, Lcom/anythink/core/common/h/a;->o:Ljava/lang/String;

    .line 979
    invoke-static {}, Lcom/anythink/core/common/i;->a()Lcom/anythink/core/common/i;

    .line 982
    invoke-static {v7}, Lcom/anythink/core/common/i;->b(Lcom/anythink/core/e/l;)Ljava/lang/String;

    .line 985
    move-result-object v3

    .line 986
    iput-object v3, v9, Lcom/anythink/core/common/h/a;->p:Ljava/lang/String;

    .line 988
    iput-object v8, v9, Lcom/anythink/core/common/h/a;->j:Ljava/util/List;

    .line 990
    iput-object v0, v9, Lcom/anythink/core/common/h/a;->n:Lcom/anythink/core/common/h/ce;

    .line 992
    iput-object v10, v9, Lcom/anythink/core/common/h/a;->s:Lcom/anythink/core/common/h/n;

    .line 994
    iput-object v14, v9, Lcom/anythink/core/common/h/a;->v:Lcom/anythink/core/common/h/cc;

    .line 996
    move-object/from16 v3, v29

    .line 998
    iput-object v3, v9, Lcom/anythink/core/common/h/a;->w:Lcom/anythink/core/common/h/bs;

    .line 1000
    iput-object v11, v9, Lcom/anythink/core/common/h/a;->x:Lcom/anythink/core/common/h/ac;

    .line 1002
    invoke-virtual {v1}, Lcom/anythink/core/common/f;->r()Ljava/util/Map;

    .line 1005
    move-result-object v3

    .line 1006
    iput-object v3, v9, Lcom/anythink/core/common/h/a;->q:Ljava/util/Map;

    .line 1008
    iput-boolean v13, v9, Lcom/anythink/core/common/h/a;->m:Z

    .line 1010
    iget v3, v12, Lcom/anythink/core/common/h/as;->c:I

    .line 1012
    const/16 v4, 0x8

    .line 1014
    if-ne v3, v4, :cond_1f

    .line 1016
    const/4 v3, 0x7

    .line 1017
    iput v3, v9, Lcom/anythink/core/common/h/a;->t:I

    .line 1019
    :cond_1f
    move-object/from16 v13, v25

    .line 1021
    goto :goto_16

    .line 1022
    :catchall_1
    move-exception v0

    .line 1023
    goto :goto_19

    .line 1024
    :goto_16
    iput-object v13, v9, Lcom/anythink/core/common/h/a;->y:Lcom/anythink/core/common/v/i;

    .line 1026
    iget-object v3, v12, Lcom/anythink/core/common/h/as;->l:Lcom/anythink/core/basead/adx/api/ATAdxBidFloorInfo;

    .line 1028
    iput-object v3, v9, Lcom/anythink/core/common/h/a;->A:Lcom/anythink/core/basead/adx/api/ATAdxBidFloorInfo;

    .line 1030
    invoke-static {}, Lcom/anythink/core/common/d;->a()Lcom/anythink/core/common/d;

    .line 1033
    move-result-object v3

    .line 1034
    iget-object v4, v1, Lcom/anythink/core/common/f;->b:Ljava/lang/String;

    .line 1036
    invoke-virtual {v3, v4}, Lcom/anythink/core/common/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1039
    move-result-object v3

    .line 1040
    iput-object v3, v9, Lcom/anythink/core/common/h/a;->B:Ljava/lang/String;

    .line 1042
    if-eqz v22, :cond_20

    .line 1044
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1047
    move-result v3

    .line 1048
    if-eqz v3, :cond_20

    .line 1050
    const/16 v16, 0x0

    .line 1052
    aget-object v3, v21, v16

    .line 1054
    if-eqz v3, :cond_21

    .line 1056
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 1059
    move-result-wide v3

    .line 1060
    iput-wide v3, v9, Lcom/anythink/core/common/h/a;->C:D

    .line 1062
    goto :goto_17

    .line 1063
    :cond_20
    const/16 v16, 0x0

    .line 1065
    :cond_21
    :goto_17
    if-eqz v15, :cond_22

    .line 1067
    invoke-virtual {v7}, Lcom/anythink/core/e/l;->bv()I

    .line 1070
    move-result v3

    .line 1071
    if-lez v3, :cond_22

    .line 1073
    invoke-virtual {v7}, Lcom/anythink/core/e/l;->bv()I

    .line 1076
    move-result v3

    .line 1077
    goto :goto_18

    .line 1078
    :cond_22
    move/from16 v3, v16

    .line 1080
    :goto_18
    iput v3, v9, Lcom/anythink/core/common/h/a;->D:I

    .line 1082
    invoke-virtual {v7}, Lcom/anythink/core/e/l;->bE()I

    .line 1085
    move-result v3

    .line 1086
    iput v3, v9, Lcom/anythink/core/common/h/a;->E:I

    .line 1088
    iput-object v2, v9, Lcom/anythink/core/common/h/a;->F:Lcom/anythink/core/common/h;

    .line 1090
    move-object/from16 v2, v23

    .line 1092
    iput-object v2, v9, Lcom/anythink/core/common/h/a;->I:Lcom/anythink/core/common/b/c;

    .line 1094
    move/from16 v2, v17

    .line 1096
    iput-boolean v2, v9, Lcom/anythink/core/common/h/a;->G:Z

    .line 1098
    move-wide/from16 v2, v19

    .line 1100
    iput-wide v2, v9, Lcom/anythink/core/common/h/a;->H:J

    .line 1102
    iput-object v1, v9, Lcom/anythink/core/common/h/a;->J:Lcom/anythink/core/common/f;

    .line 1104
    invoke-virtual {v7}, Lcom/anythink/core/e/l;->k()Lcom/anythink/core/e/f;

    .line 1107
    move-result-object v2

    .line 1108
    iput-object v2, v9, Lcom/anythink/core/common/h/a;->K:Lcom/anythink/core/e/f;

    .line 1110
    new-instance v2, Lcom/anythink/core/c/b;

    .line 1112
    invoke-direct {v2, v9}, Lcom/anythink/core/c/b;-><init>(Lcom/anythink/core/common/h/a;)V

    .line 1115
    invoke-static {}, Lcom/anythink/core/api/ATSDK;->isNetworkLogDebug()Z

    .line 1118
    move-result v3

    .line 1119
    invoke-interface {v2, v3}, Lcom/anythink/core/common/j$b;->a(Z)V

    .line 1122
    new-instance v3, Lcom/anythink/core/common/f$5;

    .line 1124
    invoke-direct {v3, v1, v0, v6}, Lcom/anythink/core/common/f$5;-><init>(Lcom/anythink/core/common/f;Lcom/anythink/core/common/h/ce;Lcom/anythink/core/common/g;)V

    .line 1127
    invoke-interface {v2, v3}, Lcom/anythink/core/common/j$b;->a(Lcom/anythink/core/common/j$a;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1130
    goto :goto_1a

    .line 1131
    :goto_19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1133
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1136
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1139
    move-result-object v2

    .line 1140
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1143
    const-string v2, ", "

    .line 1145
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1148
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 1151
    move-result-object v0

    .line 1152
    invoke-static {v0}, Lcom/anythink/core/common/u/p;->a([Ljava/lang/Object;)Ljava/lang/String;

    .line 1155
    move-result-object v0

    .line 1156
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1159
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1162
    move-result-object v0

    .line 1163
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 1166
    move-result-object v1

    .line 1167
    invoke-virtual {v1}, Lcom/anythink/core/common/d/s;->r()Ljava/lang/String;

    .line 1170
    move-result-object v1

    .line 1171
    const-string v2, "notifyBiddingFinish error"

    .line 1173
    invoke-static {v2, v0, v1}, Lcom/anythink/core/common/t/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1176
    invoke-virtual {v6}, Lcom/anythink/core/common/g;->f()V

    .line 1179
    :cond_23
    :goto_1a
    iget v0, v12, Lcom/anythink/core/common/h/as;->c:I

    .line 1181
    if-eqz v0, :cond_24

    .line 1183
    const/4 v1, 0x3

    .line 1184
    if-ne v0, v1, :cond_25

    .line 1186
    :cond_24
    invoke-static {}, Lcom/anythink/core/common/v;->a()Lcom/anythink/core/common/v;

    .line 1189
    move-result-object v0

    .line 1190
    const/16 v1, 0xf

    .line 1192
    invoke-virtual {v0, v7, v1, v12, v10}, Lcom/anythink/core/common/v;->a(Lcom/anythink/core/e/l;ILcom/anythink/core/common/h/as;Lcom/anythink/core/common/h/n;)V

    .line 1195
    :cond_25
    return-void

    .line 1196
    :cond_26
    :try_start_6
    invoke-virtual {v2, v8}, Lcom/anythink/core/common/h/n;->L(I)V

    .line 1199
    invoke-static {v7, v6, v6}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 1202
    move-result-object v0

    .line 1203
    new-instance v2, Lcom/anythink/core/common/h/m;

    .line 1205
    invoke-virtual {v0}, Lcom/anythink/core/api/AdError;->printStackTrace()Ljava/lang/String;

    .line 1208
    move-result-object v3

    .line 1209
    invoke-direct {v2, v0, v3}, Lcom/anythink/core/common/h/m;-><init>(Lcom/anythink/core/api/AdError;Ljava/lang/String;)V

    .line 1212
    throw v2

    .line 1213
    :catchall_2
    move-exception v0

    .line 1214
    const/4 v2, 0x1

    .line 1215
    goto :goto_1b

    .line 1216
    :catch_1
    move-exception v0

    .line 1217
    const/4 v2, 0x1

    .line 1218
    goto :goto_1c

    .line 1219
    :cond_27
    invoke-virtual {v10, v3}, Lcom/anythink/core/common/h/n;->L(I)V

    .line 1222
    new-instance v0, Lcom/anythink/core/common/h/m;

    .line 1224
    const-string v2, "4003"

    .line 1226
    invoke-static {v2, v6, v6}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 1229
    move-result-object v2

    .line 1230
    const-string v3, "Strategy is close."

    .line 1232
    invoke-direct {v0, v2, v3}, Lcom/anythink/core/common/h/m;-><init>(Lcom/anythink/core/api/AdError;Ljava/lang/String;)V

    .line 1235
    throw v0
    :try_end_6
    .catch Lcom/anythink/core/common/h/m; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1236
    :goto_1b
    invoke-direct {v1, v2, v10, v0, v12}, Lcom/anythink/core/common/f;->a(ZLcom/anythink/core/common/h/n;Ljava/lang/Throwable;Lcom/anythink/core/common/h/as;)V

    .line 1239
    return-void

    .line 1240
    :goto_1c
    invoke-direct {v1, v2, v10, v0, v12}, Lcom/anythink/core/common/f;->a(ZLcom/anythink/core/common/h/n;Ljava/lang/Throwable;Lcom/anythink/core/common/h/as;)V

    .line 1243
    return-void
.end method

.method public static synthetic b(Lcom/anythink/core/common/f;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/e/l;Lcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/as;)V
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v11, p4

    move-object/from16 v12, p6

    .line 1305
    invoke-virtual {v11}, Lcom/anythink/core/e/l;->ap()I

    move-result v8

    const-wide/16 v9, 0x0

    const-string v2, "1"

    const-string v6, ""

    const/4 v7, 0x0

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    move-object/from16 v3, p5

    invoke-static/range {v2 .. v10}, Lcom/anythink/core/common/t/f;->a(Ljava/lang/String;Lcom/anythink/core/common/h/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    move-object v10, v5

    move-object v5, v4

    move-object v4, v10

    move-object v10, v3

    .line 1306
    new-instance v0, Lcom/anythink/core/common/h/ce;

    invoke-direct {v0, v12, v11}, Lcom/anythink/core/common/h/ce;-><init>(Lcom/anythink/core/common/h/as;Lcom/anythink/core/e/l;)V

    .line 1307
    invoke-static {v10, v0}, Lcom/anythink/core/common/u/ak;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/ce;)V

    const/4 v13, 0x1

    .line 1308
    :try_start_0
    invoke-virtual {v11}, Lcom/anythink/core/e/l;->bk()Z

    move-result v2
    :try_end_0
    .catch Lcom/anythink/core/common/h/m; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v3, 0x5

    const-string v6, ""

    if-eqz v2, :cond_27

    .line 1309
    :try_start_1
    iget-object v2, v1, Lcom/anythink/core/common/f;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/anythink/core/a/b;->a(Landroid/content/Context;)Lcom/anythink/core/a/b;

    move-result-object v2

    iget-object v7, v1, Lcom/anythink/core/common/f;->b:Ljava/lang/String;

    invoke-virtual {v2, v7, v11}, Lcom/anythink/core/a/b;->a(Ljava/lang/String;Lcom/anythink/core/e/l;)V

    .line 1310
    invoke-static/range {p4 .. p5}, Lcom/anythink/core/common/f;->a(Lcom/anythink/core/e/l;Lcom/anythink/core/common/h/n;)V

    .line 1311
    invoke-static/range {p4 .. p5}, Lcom/anythink/core/common/f;->b(Lcom/anythink/core/e/l;Lcom/anythink/core/common/h/n;)V

    .line 1312
    invoke-static/range {p4 .. p5}, Lcom/anythink/core/common/u/ae;->a(Lcom/anythink/core/e/l;Lcom/anythink/core/common/h/n;)Lcom/anythink/core/common/h/br;

    move-result-object v14

    .line 1313
    invoke-virtual {v14}, Lcom/anythink/core/common/h/br;->c()Lcom/anythink/core/common/h/n;

    move-result-object v2

    .line 1314
    invoke-virtual {v14}, Lcom/anythink/core/common/h/br;->b()I

    move-result v7
    :try_end_1
    .catch Lcom/anythink/core/common/h/m; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v7, :cond_1

    .line 1315
    :try_start_2
    invoke-virtual {v2, v3}, Lcom/anythink/core/common/h/n;->L(I)V

    .line 1316
    invoke-virtual {v14}, Lcom/anythink/core/common/h/br;->a()Lcom/anythink/core/e/l;

    move-result-object v0

    .line 1317
    invoke-virtual {v0}, Lcom/anythink/core/e/l;->E()I

    move-result v0
    :try_end_2
    .catch Lcom/anythink/core/common/h/m; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v2, "No Adsource."

    if-ne v0, v13, :cond_0

    .line 1318
    :try_start_3
    new-instance v0, Lcom/anythink/core/common/h/m;

    const-string v3, "4009"

    invoke-static {v3, v6, v6}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object v3

    invoke-direct {v0, v3, v2}, Lcom/anythink/core/common/h/m;-><init>(Lcom/anythink/core/api/AdError;Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    move v2, v13

    goto/16 :goto_1b

    :catch_0
    move-exception v0

    move v2, v13

    goto/16 :goto_1c

    .line 1319
    :cond_0
    new-instance v0, Lcom/anythink/core/common/h/m;

    const-string v3, "4004"

    invoke-static {v3, v6, v6}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object v3

    invoke-direct {v0, v3, v2}, Lcom/anythink/core/common/h/m;-><init>(Lcom/anythink/core/api/AdError;Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch Lcom/anythink/core/common/h/m; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1320
    :cond_1
    :try_start_4
    invoke-virtual {v14}, Lcom/anythink/core/common/h/br;->i()Z

    move-result v3
    :try_end_4
    .catch Lcom/anythink/core/common/h/m; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const-string v7, "4005"

    const/4 v8, 0x6

    if-eqz v3, :cond_26

    .line 1321
    invoke-virtual {v14}, Lcom/anythink/core/common/h/br;->k()Z

    move-result v15

    .line 1322
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 1323
    invoke-static {v14, v2}, Lcom/anythink/core/common/u/ae;->b(Lcom/anythink/core/common/h/br;Ljava/util/List;)V

    .line 1324
    invoke-virtual {v14}, Lcom/anythink/core/common/h/br;->d()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 1325
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_2

    .line 1326
    invoke-virtual {v14}, Lcom/anythink/core/common/h/br;->c()Lcom/anythink/core/common/h/n;

    move-result-object v9

    invoke-static {v11, v9, v3}, Lcom/anythink/core/common/u/ae;->a(Lcom/anythink/core/e/l;Lcom/anythink/core/common/h/n;Ljava/util/List;)V

    .line 1327
    :cond_2
    invoke-virtual {v14}, Lcom/anythink/core/common/h/br;->d()Ljava/util/List;

    move-result-object v3

    invoke-static {v14, v3}, Lcom/anythink/core/common/u/ae;->a(Lcom/anythink/core/common/h/br;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    .line 1328
    iget-object v9, v1, Lcom/anythink/core/common/f;->s:Lcom/anythink/core/common/a;

    invoke-virtual {v9, v4}, Lcom/anythink/core/common/a;->b(Ljava/lang/String;)V

    .line 1329
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_3

    move v2, v13

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_5

    .line 1330
    invoke-virtual {v14}, Lcom/anythink/core/common/h/br;->e()Ljava/util/List;

    move-result-object v16

    if-eqz v16, :cond_4

    invoke-virtual {v14}, Lcom/anythink/core/common/h/br;->e()Ljava/util/List;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v16

    if-nez v16, :cond_5

    :cond_4
    move v9, v13

    :goto_1
    move-object/from16 v18, v14

    goto :goto_2

    :cond_5
    const/4 v9, 0x0

    goto :goto_1

    .line 1331
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    invoke-virtual {v10, v13, v14}, Lcom/anythink/core/common/h/n;->g(J)V

    if-eqz v9, :cond_a

    if-eqz v3, :cond_6

    .line 1332
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v13

    if-nez v13, :cond_a

    .line 1333
    :cond_6
    invoke-virtual/range {v18 .. v18}, Lcom/anythink/core/common/h/br;->f()Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_7

    invoke-virtual/range {v18 .. v18}, Lcom/anythink/core/common/h/br;->f()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    if-nez v13, :cond_a

    .line 1334
    :cond_7
    invoke-virtual/range {v18 .. v18}, Lcom/anythink/core/common/h/br;->g()Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_8

    invoke-virtual/range {v18 .. v18}, Lcom/anythink/core/common/h/br;->g()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    if-nez v13, :cond_a

    .line 1335
    :cond_8
    invoke-virtual/range {v18 .. v18}, Lcom/anythink/core/common/h/br;->h()Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_9

    invoke-virtual/range {v18 .. v18}, Lcom/anythink/core/common/h/br;->h()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    if-nez v13, :cond_a

    .line 1336
    :cond_9
    invoke-static {v7, v6, v6}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object v0

    .line 1337
    invoke-virtual {v10, v8}, Lcom/anythink/core/common/h/n;->L(I)V

    const/4 v2, 0x1

    .line 1338
    invoke-direct {v1, v2, v10, v0, v12}, Lcom/anythink/core/common/f;->a(ZLcom/anythink/core/common/h/n;Lcom/anythink/core/api/AdError;Lcom/anythink/core/common/h/as;)V

    const/4 v0, 0x0

    .line 1339
    iput-boolean v0, v1, Lcom/anythink/core/common/f;->d:Z

    return-void

    .line 1340
    :cond_a
    invoke-static {}, Lcom/anythink/core/a/c;->a()Lcom/anythink/core/a/c;

    iget-object v6, v1, Lcom/anythink/core/common/f;->a:Landroid/content/Context;

    invoke-static {v6, v4, v11}, Lcom/anythink/core/a/c;->b(Landroid/content/Context;Ljava/lang/String;Lcom/anythink/core/e/l;)V

    .line 1341
    invoke-virtual {v1}, Lcom/anythink/core/common/f;->r()Ljava/util/Map;

    move-result-object v8

    .line 1342
    iget-object v6, v1, Lcom/anythink/core/common/f;->v:Lcom/anythink/core/common/w;

    if-eqz v6, :cond_b

    .line 1343
    iget-object v6, v6, Lcom/anythink/core/common/w;->a:Ljava/util/Map;

    if-eqz v6, :cond_b

    .line 1344
    invoke-interface {v6, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/anythink/core/common/h/cc;

    move-object v14, v6

    goto :goto_3

    :cond_b
    const/4 v14, 0x0

    .line 1345
    :goto_3
    iget-object v6, v1, Lcom/anythink/core/common/f;->a:Landroid/content/Context;

    invoke-static {v6}, Lcom/anythink/core/common/u;->a(Landroid/content/Context;)Lcom/anythink/core/common/u;

    move-result-object v6

    invoke-virtual {v6, v4, v5}, Lcom/anythink/core/common/u;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/h/bs;

    move-result-object v6

    .line 1346
    invoke-static {}, Lcom/anythink/core/common/d;->a()Lcom/anythink/core/common/d;

    move-result-object v7

    invoke-virtual {v7, v4}, Lcom/anythink/core/common/d;->a(Ljava/lang/String;)Lcom/anythink/core/common/h/ac;

    move-result-object v7

    .line 1347
    new-instance v13, Lcom/anythink/core/common/h/ac;

    invoke-direct {v13, v5}, Lcom/anythink/core/common/h/ac;-><init>(Ljava/lang/String;)V

    move/from16 v20, v2

    .line 1348
    invoke-static {}, Lcom/anythink/core/common/d;->a()Lcom/anythink/core/common/d;

    move-result-object v2

    move-object/from16 v21, v3

    iget-object v3, v1, Lcom/anythink/core/common/f;->b:Ljava/lang/String;

    invoke-virtual {v2, v3, v13}, Lcom/anythink/core/common/d;->a(Ljava/lang/String;Lcom/anythink/core/common/h/ac;)V

    const/4 v2, 0x1

    .line 1349
    invoke-virtual {v10, v2}, Lcom/anythink/core/common/h/n;->b(Z)V

    .line 1350
    invoke-virtual {v0}, Lcom/anythink/core/common/h/ce;->f()I

    move-result v2

    invoke-virtual {v10, v2}, Lcom/anythink/core/common/h/n;->B(I)V

    .line 1351
    new-instance v2, Lcom/anythink/core/common/g;

    invoke-virtual {v12}, Lcom/anythink/core/common/h/as;->a()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Lcom/anythink/core/common/g;-><init>(Landroid/content/Context;Lcom/anythink/core/common/f;)V

    .line 1352
    iput-object v8, v2, Lcom/anythink/core/common/g;->h:Ljava/util/Map;

    .line 1353
    iput-object v10, v2, Lcom/anythink/core/common/g;->i:Lcom/anythink/core/common/h/n;

    .line 1354
    invoke-virtual {v2, v12}, Lcom/anythink/core/common/g;->a(Lcom/anythink/core/common/h/as;)V

    .line 1355
    iget-object v3, v12, Lcom/anythink/core/common/h/as;->d:Lcom/anythink/core/common/d/c;

    invoke-virtual {v2, v3}, Lcom/anythink/core/common/g;->a(Lcom/anythink/core/common/d/c;)V

    .line 1356
    iput-object v5, v1, Lcom/anythink/core/common/f;->e:Ljava/lang/String;

    .line 1357
    invoke-virtual {v10}, Lcom/anythink/core/common/h/bx;->aK()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/anythink/core/common/f;->o:Ljava/lang/String;

    .line 1358
    invoke-virtual {v11}, Lcom/anythink/core/e/l;->Z()Lorg/json/JSONArray;

    move-result-object v3

    invoke-static {v11, v3}, Lcom/anythink/core/e/u;->a(Lcom/anythink/core/e/l;Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v3

    .line 1359
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v22

    if-lez v22, :cond_c

    move-object/from16 v22, v2

    const/4 v2, 0x0

    .line 1360
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/anythink/core/common/h/by;

    move-object/from16 v16, v3

    goto :goto_4

    :cond_c
    move-object/from16 v22, v2

    const/4 v2, 0x0

    const/16 v16, 0x0

    :goto_4
    if-eqz v16, :cond_10

    .line 1361
    invoke-virtual/range {v18 .. v18}, Lcom/anythink/core/common/h/br;->e()Ljava/util/List;

    move-result-object v3

    .line 1362
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_5
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/anythink/core/common/h/by;

    .line 1363
    invoke-virtual {v3}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v25, v3

    invoke-virtual/range {v16 .. v16}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    .line 1364
    iget-object v2, v1, Lcom/anythink/core/common/f;->t:Lcom/anythink/core/common/a/c;

    if-eqz v2, :cond_f

    move v3, v9

    .line 1365
    iget-object v9, v1, Lcom/anythink/core/common/f;->x:Lcom/anythink/core/api/ATAdRequest;

    move/from16 v28, v3

    move-object/from16 v29, v6

    move-object/from16 v30, v7

    move-object v7, v11

    move/from16 v27, v20

    move-object/from16 v26, v21

    move-object/from16 v31, v22

    move-object/from16 v6, v25

    const/4 v11, 0x0

    move-object/from16 v3, p1

    invoke-virtual/range {v2 .. v9}, Lcom/anythink/core/common/a/c;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/h/by;Lcom/anythink/core/e/l;Ljava/util/Map;Lcom/anythink/core/api/ATAdRequest;)Lcom/anythink/core/common/a/c$a;

    move-result-object v2

    if-eqz v2, :cond_e

    .line 1366
    invoke-virtual {v2}, Lcom/anythink/core/common/a/c$a;->d()Lcom/anythink/core/common/h/by;

    move-result-object v6

    const/4 v9, 0x0

    .line 1367
    invoke-static {v11, v10, v6, v9}, Lcom/anythink/core/common/u/ae;->a(ILcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/z;)Lcom/anythink/core/api/AdError;

    move-result-object v19

    if-eqz v19, :cond_d

    .line 1368
    iget-object v2, v1, Lcom/anythink/core/common/f;->t:Lcom/anythink/core/common/a/c;

    invoke-virtual {v6}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v4, v6}, Lcom/anythink/core/common/a/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, v31

    :goto_6
    move v2, v11

    goto :goto_7

    :cond_d
    move-object/from16 v6, v31

    .line 1369
    iput-object v2, v6, Lcom/anythink/core/common/g;->J:Lcom/anythink/core/common/a/c$a;

    goto :goto_6

    .line 1370
    :goto_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    invoke-virtual {v10, v11, v12}, Lcom/anythink/core/common/h/n;->e(J)V

    goto :goto_9

    :cond_e
    move v2, v11

    move-object/from16 v6, v31

    :goto_8
    const/4 v9, 0x0

    goto :goto_9

    :cond_f
    move-object/from16 v3, p1

    move-object/from16 v29, v6

    move-object/from16 v30, v7

    move/from16 v28, v9

    move-object v7, v11

    move/from16 v27, v20

    move-object/from16 v26, v21

    move-object/from16 v6, v22

    const/4 v2, 0x0

    goto :goto_8

    :goto_9
    move-object/from16 v12, p6

    move-object/from16 v22, v6

    move-object v11, v7

    move-object/from16 v21, v26

    move/from16 v20, v27

    move/from16 v9, v28

    move-object/from16 v6, v29

    move-object/from16 v7, v30

    goto/16 :goto_5

    :cond_10
    move-object/from16 v3, p1

    move-object/from16 v29, v6

    move-object/from16 v30, v7

    move/from16 v28, v9

    move-object v7, v11

    move/from16 v27, v20

    move-object/from16 v26, v21

    move-object/from16 v6, v22

    .line 1371
    iget-object v8, v1, Lcom/anythink/core/common/f;->a:Landroid/content/Context;

    invoke-static {v8}, Lcom/anythink/core/common/t/e;->a(Landroid/content/Context;)Lcom/anythink/core/common/t/e;

    const/16 v8, 0xa

    invoke-static {v8, v10}, Lcom/anythink/core/common/t/e;->a(ILcom/anythink/core/common/h/bx;)V

    const/4 v8, 0x1

    .line 1372
    new-array v9, v8, [Ljava/lang/Double;

    .line 1373
    invoke-virtual {v7}, Lcom/anythink/core/e/l;->bo()Ljava/lang/Boolean;

    move-result-object v8

    .line 1374
    invoke-virtual/range {v18 .. v18}, Lcom/anythink/core/common/h/br;->j()Z

    move-result v11

    if-nez v11, :cond_11

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_12

    .line 1375
    :cond_11
    iget-object v11, v1, Lcom/anythink/core/common/f;->s:Lcom/anythink/core/common/a;

    invoke-virtual {v11, v3, v4}, Lcom/anythink/core/common/a;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/anythink/core/common/h/c;

    move-result-object v11

    if-eqz v11, :cond_12

    .line 1376
    invoke-virtual {v11}, Lcom/anythink/core/common/h/c;->n()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    aput-object v11, v9, v2

    .line 1377
    :cond_12
    invoke-static {}, Lcom/anythink/core/common/b/f;->a()Lcom/anythink/core/common/b/f;

    move-result-object v11

    invoke-virtual {v11, v7}, Lcom/anythink/core/common/b/f;->a(Lcom/anythink/core/e/l;)Lcom/anythink/core/common/b/c;

    move-result-object v11

    if-eqz v11, :cond_13

    .line 1378
    invoke-virtual {v11}, Lcom/anythink/core/common/b/c;->f()Z

    move-result v12

    if-eqz v12, :cond_13

    const/4 v12, 0x1

    goto :goto_a

    :cond_13
    move v12, v2

    .line 1379
    :goto_a
    invoke-virtual {v7}, Lcom/anythink/core/e/l;->bL()Z

    move-result v16

    if-nez v12, :cond_15

    if-eqz v16, :cond_14

    goto :goto_b

    :cond_14
    move/from16 v16, v2

    goto :goto_c

    :cond_15
    :goto_b
    move/from16 v16, v2

    const/4 v2, 0x1

    :goto_c
    if-eqz v2, :cond_18

    if-nez v12, :cond_18

    .line 1380
    invoke-static {}, Lcom/anythink/core/api/ATAdRealTimeFilter;->getInstance()Lcom/anythink/core/api/ATAdRealTimeFilter;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lcom/anythink/core/api/ATAdRealTimeFilter;->getBiddingWaitMaxTime()Ljava/lang/Long;

    move-result-object v17

    if-eqz v17, :cond_16

    .line 1381
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    :goto_d
    move-object/from16 v22, v8

    move-object/from16 v21, v9

    goto :goto_e

    .line 1382
    :cond_16
    invoke-virtual {v7}, Lcom/anythink/core/e/l;->bM()J

    move-result-wide v19

    const-wide/16 v21, 0x0

    cmp-long v17, v19, v21

    if-lez v17, :cond_17

    .line 1383
    invoke-virtual {v7}, Lcom/anythink/core/e/l;->bM()J

    move-result-wide v19

    goto :goto_d

    :cond_17
    const-wide/16 v19, 0x1388

    goto :goto_d

    :cond_18
    const-wide/16 v19, -0x1

    goto :goto_d

    .line 1384
    :goto_e
    new-instance v8, Lcom/anythink/core/common/v/i;

    move-object/from16 v9, v26

    invoke-direct {v8, v9}, Lcom/anythink/core/common/v/i;-><init>(Ljava/util/List;)V

    move/from16 v17, v2

    .line 1385
    new-instance v2, Lcom/anythink/core/common/v/h;

    invoke-direct {v2}, Lcom/anythink/core/common/v/h;-><init>()V

    .line 1386
    iput-object v4, v2, Lcom/anythink/core/common/v/h;->a:Ljava/lang/String;

    .line 1387
    iput-object v5, v2, Lcom/anythink/core/common/v/h;->b:Ljava/lang/String;

    .line 1388
    iput-object v0, v2, Lcom/anythink/core/common/v/h;->c:Lcom/anythink/core/common/h/ce;

    .line 1389
    iput-object v9, v2, Lcom/anythink/core/common/v/h;->d:Ljava/util/List;

    .line 1390
    invoke-virtual/range {v18 .. v18}, Lcom/anythink/core/common/h/br;->h()Ljava/util/List;

    move-result-object v9

    iput-object v9, v2, Lcom/anythink/core/common/v/h;->e:Ljava/util/List;

    move/from16 v9, v28

    .line 1391
    iput-boolean v9, v2, Lcom/anythink/core/common/v/h;->i:Z

    .line 1392
    invoke-virtual {v10}, Lcom/anythink/core/common/h/bx;->aN()I

    move-result v9

    iput v9, v2, Lcom/anythink/core/common/v/h;->j:I

    .line 1393
    iput-object v14, v2, Lcom/anythink/core/common/v/h;->k:Lcom/anythink/core/common/h/cc;

    move-object/from16 v9, v29

    .line 1394
    iput-object v9, v2, Lcom/anythink/core/common/v/h;->m:Lcom/anythink/core/common/h/bs;

    .line 1395
    iput-object v8, v2, Lcom/anythink/core/common/v/h;->l:Lcom/anythink/core/common/v/i;

    move-object/from16 v23, v11

    move-object/from16 v11, v30

    .line 1396
    iput-object v11, v2, Lcom/anythink/core/common/v/h;->o:Lcom/anythink/core/common/h/ac;

    .line 1397
    iput-object v13, v2, Lcom/anythink/core/common/v/h;->n:Lcom/anythink/core/common/h/ac;

    .line 1398
    invoke-virtual/range {v18 .. v18}, Lcom/anythink/core/common/h/br;->f()Ljava/util/List;

    move-result-object v13

    iput-object v13, v2, Lcom/anythink/core/common/v/h;->f:Ljava/util/List;

    .line 1399
    invoke-virtual/range {v18 .. v18}, Lcom/anythink/core/common/h/br;->g()Ljava/util/List;

    move-result-object v13

    iput-object v13, v2, Lcom/anythink/core/common/v/h;->g:Ljava/util/List;

    .line 1400
    aget-object v13, v21, v16

    if-eqz v13, :cond_19

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v24

    :goto_f
    move-object v13, v8

    move-object/from16 v29, v9

    move-wide/from16 v8, v24

    goto :goto_10

    :cond_19
    const-wide/16 v24, 0x0

    goto :goto_f

    :goto_10
    iput-wide v8, v2, Lcom/anythink/core/common/v/h;->h:D

    .line 1401
    invoke-virtual/range {v18 .. v18}, Lcom/anythink/core/common/h/br;->e()Ljava/util/List;

    move-result-object v8

    iput-object v8, v2, Lcom/anythink/core/common/v/h;->p:Ljava/util/List;

    .line 1402
    iput-boolean v12, v2, Lcom/anythink/core/common/v/h;->q:Z

    .line 1403
    invoke-virtual {v6, v2}, Lcom/anythink/core/common/g;->a(Lcom/anythink/core/common/v/h;)V

    .line 1404
    iget-object v2, v1, Lcom/anythink/core/common/f;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v12, p6

    .line 1405
    iget v2, v12, Lcom/anythink/core/common/h/as;->c:I

    const/4 v8, 0x3

    if-eqz v2, :cond_1b

    if-ne v2, v8, :cond_1a

    goto :goto_11

    :cond_1a
    move-object/from16 v25, v13

    goto :goto_12

    .line 1406
    :cond_1b
    :goto_11
    invoke-virtual {v7}, Lcom/anythink/core/e/l;->v()Ljava/lang/String;

    move-result-object v2

    .line 1407
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_1a

    .line 1408
    invoke-static {}, Lcom/anythink/core/common/v;->a()Lcom/anythink/core/common/v;

    move-result-object v9

    invoke-virtual {v9, v7}, Lcom/anythink/core/common/v;->a(Lcom/anythink/core/e/l;)Z

    move-result v9

    if-eqz v9, :cond_1a

    .line 1409
    new-instance v9, Lcom/anythink/core/common/f$8;

    invoke-direct {v9, v1, v12, v6}, Lcom/anythink/core/common/f$8;-><init>(Lcom/anythink/core/common/f;Lcom/anythink/core/common/h/as;Lcom/anythink/core/common/g;)V

    iput-object v9, v1, Lcom/anythink/core/common/f;->z:Lcom/anythink/core/common/v$b;

    .line 1410
    invoke-static {}, Lcom/anythink/core/common/v;->a()Lcom/anythink/core/common/v;

    move-result-object v9

    iget-object v8, v1, Lcom/anythink/core/common/f;->b:Ljava/lang/String;

    move-object/from16 v25, v13

    iget-object v13, v1, Lcom/anythink/core/common/f;->z:Lcom/anythink/core/common/v$b;

    invoke-virtual {v9, v8, v2, v13}, Lcom/anythink/core/common/v;->a(Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/v$b;)V

    .line 1411
    :goto_12
    iget-object v2, v12, Lcom/anythink/core/common/h/as;->m:Lcom/anythink/core/common/h/h;

    if-eqz v2, :cond_1c

    .line 1412
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v2, v8, v9}, Lcom/anythink/core/common/h/h;->h(J)V

    .line 1413
    :cond_1c
    iget-object v2, v12, Lcom/anythink/core/common/h/as;->m:Lcom/anythink/core/common/h/h;

    invoke-static {v2, v10}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/h/h;Lcom/anythink/core/common/h/n;)V

    .line 1414
    new-instance v2, Lcom/anythink/core/common/h;

    invoke-direct {v2, v4, v6}, Lcom/anythink/core/common/h;-><init>(Ljava/lang/String;Lcom/anythink/core/common/g;)V

    .line 1415
    invoke-virtual {v6, v2}, Lcom/anythink/core/common/g;->a(Lcom/anythink/core/common/h;)V

    .line 1416
    invoke-virtual {v2, v7, v15}, Lcom/anythink/core/common/h;->a(Lcom/anythink/core/e/l;Z)V

    .line 1417
    iget-object v8, v1, Lcom/anythink/core/common/f;->k:Lcom/anythink/core/common/h$d;

    invoke-virtual {v2, v8}, Lcom/anythink/core/common/h;->a(Lcom/anythink/core/common/h$d;)V

    if-nez v28, :cond_1e

    if-nez v17, :cond_1d

    goto :goto_14

    :cond_1d
    :goto_13
    move/from16 v8, v16

    goto :goto_15

    .line 1418
    :cond_1e
    :goto_14
    invoke-virtual {v2}, Lcom/anythink/core/common/h;->a()V

    goto :goto_13

    .line 1419
    :goto_15
    iput-boolean v8, v1, Lcom/anythink/core/common/f;->d:Z

    if-nez v28, :cond_23

    .line 1420
    invoke-virtual/range {v18 .. v18}, Lcom/anythink/core/common/h/br;->e()Ljava/util/List;

    move-result-object v8

    .line 1421
    :try_start_5
    new-instance v9, Lcom/anythink/core/common/h/a;

    invoke-direct {v9}, Lcom/anythink/core/common/h/a;-><init>()V

    .line 1422
    iput-object v3, v9, Lcom/anythink/core/common/h/a;->b:Landroid/content/Context;

    .line 1423
    iput-object v12, v9, Lcom/anythink/core/common/h/a;->c:Lcom/anythink/core/common/h/as;

    .line 1424
    iput-object v5, v9, Lcom/anythink/core/common/h/a;->d:Ljava/lang/String;

    .line 1425
    iput-object v4, v9, Lcom/anythink/core/common/h/a;->e:Ljava/lang/String;

    .line 1426
    invoke-virtual {v7}, Lcom/anythink/core/e/l;->ap()I

    move-result v3

    iput v3, v9, Lcom/anythink/core/common/h/a;->f:I

    .line 1427
    invoke-virtual {v7}, Lcom/anythink/core/e/l;->aa()J

    move-result-wide v3

    iput-wide v3, v9, Lcom/anythink/core/common/h/a;->g:J

    .line 1428
    invoke-virtual {v7}, Lcom/anythink/core/e/l;->W()J

    move-result-wide v3

    iput-wide v3, v9, Lcom/anythink/core/common/h/a;->h:J

    .line 1429
    invoke-virtual {v7}, Lcom/anythink/core/e/l;->F()J

    move-result-wide v3

    iput-wide v3, v9, Lcom/anythink/core/common/h/a;->i:J

    .line 1430
    invoke-static {}, Lcom/anythink/core/common/i;->a()Lcom/anythink/core/common/i;

    move/from16 v13, v27

    invoke-static {v7, v13}, Lcom/anythink/core/common/i;->a(Lcom/anythink/core/e/l;Z)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v9, Lcom/anythink/core/common/h/a;->l:Ljava/lang/String;

    .line 1431
    invoke-static {}, Lcom/anythink/core/common/i;->a()Lcom/anythink/core/common/i;

    invoke-static {v7}, Lcom/anythink/core/common/i;->a(Lcom/anythink/core/e/l;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v9, Lcom/anythink/core/common/h/a;->o:Ljava/lang/String;

    .line 1432
    invoke-static {}, Lcom/anythink/core/common/i;->a()Lcom/anythink/core/common/i;

    invoke-static {v7}, Lcom/anythink/core/common/i;->b(Lcom/anythink/core/e/l;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v9, Lcom/anythink/core/common/h/a;->p:Ljava/lang/String;

    .line 1433
    iput-object v8, v9, Lcom/anythink/core/common/h/a;->j:Ljava/util/List;

    .line 1434
    iput-object v0, v9, Lcom/anythink/core/common/h/a;->n:Lcom/anythink/core/common/h/ce;

    .line 1435
    iput-object v10, v9, Lcom/anythink/core/common/h/a;->s:Lcom/anythink/core/common/h/n;

    .line 1436
    iput-object v14, v9, Lcom/anythink/core/common/h/a;->v:Lcom/anythink/core/common/h/cc;

    move-object/from16 v3, v29

    .line 1437
    iput-object v3, v9, Lcom/anythink/core/common/h/a;->w:Lcom/anythink/core/common/h/bs;

    .line 1438
    iput-object v11, v9, Lcom/anythink/core/common/h/a;->x:Lcom/anythink/core/common/h/ac;

    .line 1439
    invoke-virtual {v1}, Lcom/anythink/core/common/f;->r()Ljava/util/Map;

    move-result-object v3

    iput-object v3, v9, Lcom/anythink/core/common/h/a;->q:Ljava/util/Map;

    .line 1440
    iput-boolean v13, v9, Lcom/anythink/core/common/h/a;->m:Z

    .line 1441
    iget v3, v12, Lcom/anythink/core/common/h/as;->c:I

    const/16 v4, 0x8

    if-ne v3, v4, :cond_1f

    const/4 v3, 0x7

    .line 1442
    iput v3, v9, Lcom/anythink/core/common/h/a;->t:I

    :cond_1f
    move-object/from16 v13, v25

    goto :goto_16

    :catchall_1
    move-exception v0

    goto :goto_19

    .line 1443
    :goto_16
    iput-object v13, v9, Lcom/anythink/core/common/h/a;->y:Lcom/anythink/core/common/v/i;

    .line 1444
    iget-object v3, v12, Lcom/anythink/core/common/h/as;->l:Lcom/anythink/core/basead/adx/api/ATAdxBidFloorInfo;

    iput-object v3, v9, Lcom/anythink/core/common/h/a;->A:Lcom/anythink/core/basead/adx/api/ATAdxBidFloorInfo;

    .line 1445
    invoke-static {}, Lcom/anythink/core/common/d;->a()Lcom/anythink/core/common/d;

    move-result-object v3

    iget-object v4, v1, Lcom/anythink/core/common/f;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/anythink/core/common/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v9, Lcom/anythink/core/common/h/a;->B:Ljava/lang/String;

    if-eqz v22, :cond_20

    .line 1446
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_20

    const/16 v16, 0x0

    .line 1447
    aget-object v3, v21, v16

    if-eqz v3, :cond_21

    .line 1448
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    .line 1449
    iput-wide v3, v9, Lcom/anythink/core/common/h/a;->C:D

    goto :goto_17

    :cond_20
    const/16 v16, 0x0

    :cond_21
    :goto_17
    if-eqz v15, :cond_22

    .line 1450
    invoke-virtual {v7}, Lcom/anythink/core/e/l;->bv()I

    move-result v3

    if-lez v3, :cond_22

    invoke-virtual {v7}, Lcom/anythink/core/e/l;->bv()I

    move-result v3

    goto :goto_18

    :cond_22
    move/from16 v3, v16

    :goto_18
    iput v3, v9, Lcom/anythink/core/common/h/a;->D:I

    .line 1451
    invoke-virtual {v7}, Lcom/anythink/core/e/l;->bE()I

    move-result v3

    iput v3, v9, Lcom/anythink/core/common/h/a;->E:I

    .line 1452
    iput-object v2, v9, Lcom/anythink/core/common/h/a;->F:Lcom/anythink/core/common/h;

    move-object/from16 v2, v23

    .line 1453
    iput-object v2, v9, Lcom/anythink/core/common/h/a;->I:Lcom/anythink/core/common/b/c;

    move/from16 v2, v17

    .line 1454
    iput-boolean v2, v9, Lcom/anythink/core/common/h/a;->G:Z

    move-wide/from16 v2, v19

    .line 1455
    iput-wide v2, v9, Lcom/anythink/core/common/h/a;->H:J

    .line 1456
    iput-object v1, v9, Lcom/anythink/core/common/h/a;->J:Lcom/anythink/core/common/f;

    .line 1457
    invoke-virtual {v7}, Lcom/anythink/core/e/l;->k()Lcom/anythink/core/e/f;

    move-result-object v2

    iput-object v2, v9, Lcom/anythink/core/common/h/a;->K:Lcom/anythink/core/e/f;

    .line 1458
    new-instance v2, Lcom/anythink/core/c/b;

    invoke-direct {v2, v9}, Lcom/anythink/core/c/b;-><init>(Lcom/anythink/core/common/h/a;)V

    .line 1459
    invoke-static {}, Lcom/anythink/core/api/ATSDK;->isNetworkLogDebug()Z

    move-result v3

    invoke-interface {v2, v3}, Lcom/anythink/core/common/j$b;->a(Z)V

    .line 1460
    new-instance v3, Lcom/anythink/core/common/f$5;

    invoke-direct {v3, v1, v0, v6}, Lcom/anythink/core/common/f$5;-><init>(Lcom/anythink/core/common/f;Lcom/anythink/core/common/h/ce;Lcom/anythink/core/common/g;)V

    invoke-interface {v2, v3}, Lcom/anythink/core/common/j$b;->a(Lcom/anythink/core/common/j$a;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1a

    .line 1461
    :goto_19
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Lcom/anythink/core/common/u/p;->a([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/d/s;->r()Ljava/lang/String;

    move-result-object v1

    const-string v2, "notifyBiddingFinish error"

    invoke-static {v2, v0, v1}, Lcom/anythink/core/common/t/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1462
    invoke-virtual {v6}, Lcom/anythink/core/common/g;->f()V

    .line 1463
    :cond_23
    :goto_1a
    iget v0, v12, Lcom/anythink/core/common/h/as;->c:I

    if-eqz v0, :cond_24

    const/4 v1, 0x3

    if-ne v0, v1, :cond_25

    .line 1464
    :cond_24
    invoke-static {}, Lcom/anythink/core/common/v;->a()Lcom/anythink/core/common/v;

    move-result-object v0

    const/16 v1, 0xf

    invoke-virtual {v0, v7, v1, v12, v10}, Lcom/anythink/core/common/v;->a(Lcom/anythink/core/e/l;ILcom/anythink/core/common/h/as;Lcom/anythink/core/common/h/n;)V

    :cond_25
    return-void

    .line 1465
    :cond_26
    :try_start_6
    invoke-virtual {v2, v8}, Lcom/anythink/core/common/h/n;->L(I)V

    .line 1466
    invoke-static {v7, v6, v6}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object v0

    .line 1467
    new-instance v2, Lcom/anythink/core/common/h/m;

    invoke-virtual {v0}, Lcom/anythink/core/api/AdError;->printStackTrace()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Lcom/anythink/core/common/h/m;-><init>(Lcom/anythink/core/api/AdError;Ljava/lang/String;)V

    throw v2

    :catchall_2
    move-exception v0

    const/4 v2, 0x1

    goto :goto_1b

    :catch_1
    move-exception v0

    const/4 v2, 0x1

    goto :goto_1c

    .line 1468
    :cond_27
    invoke-virtual {v10, v3}, Lcom/anythink/core/common/h/n;->L(I)V

    .line 1469
    new-instance v0, Lcom/anythink/core/common/h/m;

    const-string v2, "4003"

    invoke-static {v2, v6, v6}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object v2

    const-string v3, "Strategy is close."

    invoke-direct {v0, v2, v3}, Lcom/anythink/core/common/h/m;-><init>(Lcom/anythink/core/api/AdError;Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catch Lcom/anythink/core/common/h/m; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1470
    :goto_1b
    invoke-direct {v1, v2, v10, v0, v12}, Lcom/anythink/core/common/f;->a(ZLcom/anythink/core/common/h/n;Ljava/lang/Throwable;Lcom/anythink/core/common/h/as;)V

    return-void

    .line 1471
    :goto_1c
    invoke-direct {v1, v2, v10, v0, v12}, Lcom/anythink/core/common/f;->a(ZLcom/anythink/core/common/h/n;Ljava/lang/Throwable;Lcom/anythink/core/common/h/as;)V

    return-void
.end method

.method private b(Lcom/anythink/core/common/h/c;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 1254
    iget-object p1, p0, Lcom/anythink/core/common/f;->h:Ljava/util/List;

    if-eqz p1, :cond_1

    .line 1255
    monitor-enter p1

    .line 1256
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/f;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 1257
    iget-object p0, p0, Lcom/anythink/core/common/f;->h:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 1258
    :cond_0
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    monitor-exit p1

    throw p0

    :cond_1
    return-void
.end method

.method public static b(Lcom/anythink/core/e/l;Lcom/anythink/core/common/h/n;)V
    .locals 1

    .line 1248
    invoke-static {}, Lcom/anythink/core/a/d;->a()Lcom/anythink/core/a/d;

    invoke-virtual {p1}, Lcom/anythink/core/common/h/bx;->aR()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/anythink/core/a/d;->a(Ljava/lang/String;Lcom/anythink/core/e/l;)I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    .line 1249
    invoke-virtual {p1, v0}, Lcom/anythink/core/common/h/n;->L(I)V

    const/4 p1, 0x3

    .line 1250
    const-string v0, "2004"

    if-eq p0, p1, :cond_2

    const/16 p1, 0xb

    if-eq p0, p1, :cond_1

    const/16 p1, 0xc

    if-eq p0, p1, :cond_0

    goto :goto_0

    .line 1251
    :cond_0
    const-string v0, "2030"

    goto :goto_0

    .line 1252
    :cond_1
    const-string v0, "2029"

    .line 1253
    :cond_2
    :goto_0
    new-instance p0, Lcom/anythink/core/common/h/m;

    const-string p1, ""

    invoke-static {v0, p1, p1}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object p1

    const-string v0, "Pacing."

    invoke-direct {p0, p1, v0}, Lcom/anythink/core/common/h/m;-><init>(Lcom/anythink/core/api/AdError;Ljava/lang/String;)V

    throw p0

    :cond_3
    return-void
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1285
    iget-object v0, p0, Lcom/anythink/core/common/f;->z:Lcom/anythink/core/common/v$b;

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1286
    :cond_0
    invoke-static {}, Lcom/anythink/core/common/v;->a()Lcom/anythink/core/common/v;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/core/common/f;->z:Lcom/anythink/core/common/v$b;

    invoke-virtual {v0, p1, p2, v1}, Lcom/anythink/core/common/v;->b(Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/v$b;)V

    const/4 p1, 0x0

    .line 1287
    iput-object p1, p0, Lcom/anythink/core/common/f;->z:Lcom/anythink/core/common/v$b;

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic b(Lcom/anythink/core/common/f;)Z
    .locals 0

    .line 1247
    invoke-direct {p0}, Lcom/anythink/core/common/f;->B()Z

    move-result p0

    return p0
.end method

.method private static b(Lcom/anythink/core/e/l;)Z
    .locals 2

    .line 1259
    invoke-virtual {p0}, Lcom/anythink/core/e/l;->an()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {p0, v1}, Lcom/anythink/core/common/b/e;->b(Lcom/anythink/core/e/l;Z)Z

    move-result p0

    return p0
.end method

.method private c(Landroid/content/Context;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/c;",
            ">;"
        }
    .end annotation

    .line 132
    iget-object v0, p0, Lcom/anythink/core/common/f;->s:Lcom/anythink/core/common/a;

    if-eqz v0, :cond_0

    .line 133
    iget-object v2, p0, Lcom/anythink/core/common/f;->b:Ljava/lang/String;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lcom/anythink/core/common/a;->a(Landroid/content/Context;Ljava/lang/String;ZZZLcom/anythink/core/common/h/ae;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 134
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public static synthetic c(Lcom/anythink/core/common/f;)V
    .locals 0

    .line 140
    iget-object p0, p0, Lcom/anythink/core/common/f;->j:Lcom/anythink/core/common/o/d;

    if-eqz p0, :cond_0

    .line 141
    invoke-interface {p0}, Lcom/anythink/core/common/o/d;->d()V

    :cond_0
    return-void
.end method

.method private c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 138
    invoke-direct {p0}, Lcom/anythink/core/common/f;->E()Lcom/anythink/core/common/h/bp;

    move-result-object v0

    .line 139
    iget-object p0, p0, Lcom/anythink/core/common/f;->b:Ljava/lang/String;

    invoke-virtual {v0, p0, p1, p2}, Lcom/anythink/core/common/h/bp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Lcom/anythink/core/common/f;)Lcom/anythink/core/common/a;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/anythink/core/common/f;->s:Lcom/anythink/core/common/a;

    return-object p0
.end method

.method private d(Landroid/content/Context;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/c;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, v0, v1}, Lcom/anythink/core/common/f;->a(ZZLcom/anythink/core/common/h/ae;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-object v1

    .line 10
    :cond_0
    iget-object v2, p0, Lcom/anythink/core/common/f;->s:Lcom/anythink/core/common/a;

    .line 12
    if-eqz v2, :cond_1

    .line 14
    iget-object v4, p0, Lcom/anythink/core/common/f;->b:Ljava/lang/String;

    .line 16
    const/4 v7, 0x1

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    move-object v3, p1

    .line 21
    invoke-virtual/range {v2 .. v8}, Lcom/anythink/core/common/a;->a(Landroid/content/Context;Ljava/lang/String;ZZZLcom/anythink/core/common/h/ae;)Ljava/util/List;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 28
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    return-object p0
.end method

.method private static d(Lcom/anythink/core/e/l;Lcom/anythink/core/common/h/n;)V
    .locals 1

    .line 33
    invoke-virtual {p0}, Lcom/anythink/core/e/l;->bk()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x5

    .line 34
    invoke-virtual {p1, p0}, Lcom/anythink/core/common/h/n;->L(I)V

    .line 35
    new-instance p0, Lcom/anythink/core/common/h/m;

    const-string p1, "4003"

    const-string v0, ""

    invoke-static {p1, v0, v0}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object p1

    const-string v0, "Strategy is close."

    invoke-direct {p0, p1, v0}, Lcom/anythink/core/common/h/m;-><init>(Lcom/anythink/core/api/AdError;Ljava/lang/String;)V

    throw p0
.end method

.method private e(Landroid/content/Context;)Lcom/anythink/core/e/l;
    .locals 0

    .line 14
    invoke-static {p1}, Lcom/anythink/core/e/n;->a(Landroid/content/Context;)Lcom/anythink/core/e/n;

    move-result-object p1

    iget-object p0, p0, Lcom/anythink/core/common/f;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/anythink/core/e/n;->c(Ljava/lang/String;)Lcom/anythink/core/e/l;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/anythink/core/common/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/f;->h:Ljava/util/List;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/anythink/core/common/f;->h:Ljava/util/List;

    .line 6
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0

    .line 13
    throw p0
.end method

.method public static synthetic f(Lcom/anythink/core/common/f;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/anythink/core/common/f;->p:Z

    .line 3
    return p0
.end method

.method public static synthetic g(Lcom/anythink/core/common/f;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/anythink/core/common/f;->q:J

    .line 3
    return-wide v0
.end method

.method public static synthetic h(Lcom/anythink/core/common/f;)Z
    .locals 0

    .line 47
    iget-boolean p0, p0, Lcom/anythink/core/common/f;->r:Z

    return p0
.end method

.method public static synthetic i(Lcom/anythink/core/common/f;)Z
    .locals 1

    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lcom/anythink/core/common/f;->p:Z

    return v0
.end method

.method public static synthetic j(Lcom/anythink/core/common/f;)J
    .locals 2

    const-wide/16 v0, 0x0

    .line 11
    iput-wide v0, p0, Lcom/anythink/core/common/f;->q:J

    return-wide v0
.end method

.method public static synthetic k(Lcom/anythink/core/common/f;)Ljava/lang/String;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/anythink/core/common/f;->o:Ljava/lang/String;

    return-object p0
.end method

.method private w()Lcom/anythink/core/common/f;
    .locals 0

    .line 1
    return-object p0
.end method

.method private x()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/f;->h:Ljava/util/List;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/anythink/core/common/f;->h:Ljava/util/List;

    .line 6
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0

    .line 13
    throw p0
.end method

.method private y()Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/anythink/core/common/f;->q:J

    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x7d0

    .line 10
    cmp-long p0, v0, v2

    .line 12
    if-gtz p0, :cond_0

    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method private z()Lcom/anythink/core/common/h/as;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/f;->y:Lcom/anythink/core/common/h/as;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/util/Map;)Lcom/anythink/core/api/ATAdStatusInfo;
    .locals 5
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

    .line 300
    invoke-virtual {p0}, Lcom/anythink/core/common/f;->l()Z

    move-result v0

    .line 301
    new-instance v1, Lcom/anythink/core/common/h/ae;

    invoke-direct {v1}, Lcom/anythink/core/common/h/ae;-><init>()V

    .line 302
    invoke-virtual {v1, p2}, Lcom/anythink/core/common/h/ae;->a(Ljava/util/Map;)V

    .line 303
    iget-object p2, p0, Lcom/anythink/core/common/f;->x:Lcom/anythink/core/api/ATAdRequest;

    invoke-virtual {v1, p2}, Lcom/anythink/core/common/h/ae;->a(Lcom/anythink/core/api/ATAdRequest;)V

    const/4 p2, 0x1

    const/4 v2, 0x0

    .line 304
    invoke-virtual {p0, p1, p2, v2, v1}, Lcom/anythink/core/common/f;->b(Landroid/content/Context;ZZLcom/anythink/core/common/h/ae;)Lcom/anythink/core/common/h/c;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 305
    invoke-virtual {v1}, Lcom/anythink/core/common/h/c;->p()Lcom/anythink/core/api/ATAdInfo;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 306
    :goto_0
    new-instance v4, Lcom/anythink/core/api/ATAdStatusInfo;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move p2, v2

    :goto_1
    invoke-direct {v4, v0, p2, v3}, Lcom/anythink/core/api/ATAdStatusInfo;-><init>(ZZLcom/anythink/core/api/ATAdInfo;)V

    .line 307
    iget-object p2, p0, Lcom/anythink/core/common/f;->j:Lcom/anythink/core/common/o/d;

    if-eqz p2, :cond_4

    .line 308
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/anythink/core/common/f;->q:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7d0

    cmp-long p2, v0, v2

    if-gtz p2, :cond_2

    return-object v4

    :cond_2
    const/4 p2, 0x5

    .line 309
    invoke-virtual {p0, v4, p2}, Lcom/anythink/core/common/f;->a(Lcom/anythink/core/api/ATAdStatusInfo;I)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 310
    invoke-virtual {p0}, Lcom/anythink/core/common/f;->h()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v4}, Lcom/anythink/core/api/ATAdStatusInfo;->isReady()Z

    move-result v0

    if-nez v0, :cond_4

    .line 311
    :cond_3
    iget-object p0, p0, Lcom/anythink/core/common/f;->j:Lcom/anythink/core/common/o/d;

    move-object v0, p0

    check-cast v0, Lcom/anythink/core/common/o/a;

    .line 312
    invoke-virtual {v0}, Lcom/anythink/core/common/o/a;->a()Lcom/anythink/core/api/ATAdRequest;

    move-result-object v0

    invoke-interface {p0, p1, v0, p2}, Lcom/anythink/core/common/o/d;->a(Landroid/content/Context;Lcom/anythink/core/api/ATAdRequest;I)V

    :cond_4
    return-object v4
.end method

.method public final a(Landroid/content/Context;ZZLcom/anythink/core/common/h/ae;)Lcom/anythink/core/common/h/c;
    .locals 9

    .line 328
    invoke-direct {p0, p3, p2, p4}, Lcom/anythink/core/common/f;->a(ZZLcom/anythink/core/common/h/ae;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 329
    :cond_0
    iget-object v2, p0, Lcom/anythink/core/common/f;->s:Lcom/anythink/core/common/a;

    if-eqz v2, :cond_1

    .line 330
    iget-object v4, p0, Lcom/anythink/core/common/f;->b:Ljava/lang/String;

    const/4 v7, 0x0

    move-object v3, p1

    move v5, p2

    move v6, p3

    move-object v8, p4

    .line 331
    invoke-virtual/range {v2 .. v8}, Lcom/anythink/core/common/a;->a(Landroid/content/Context;Ljava/lang/String;ZZZLcom/anythink/core/common/h/ae;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 332
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    .line 333
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/anythink/core/common/h/c;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final a()Lcom/anythink/core/common/o/d;
    .locals 0

    .line 221
    iget-object p0, p0, Lcom/anythink/core/common/f;->j:Lcom/anythink/core/common/o/d;

    return-object p0
.end method

.method public final a(Landroid/content/Context;)Ljava/util/List;
    .locals 5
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

    .line 365
    invoke-static {}, Lcom/anythink/core/common/v;->a()Lcom/anythink/core/common/v;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/v;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    .line 366
    invoke-direct {p0, p1}, Lcom/anythink/core/common/f;->e(Landroid/content/Context;)Lcom/anythink/core/e/l;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 367
    invoke-static {}, Lcom/anythink/core/common/v;->a()Lcom/anythink/core/common/v;

    move-result-object v2

    iget-object v3, p0, Lcom/anythink/core/common/f;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/anythink/core/common/v;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    .line 368
    :cond_0
    invoke-static {}, Lcom/anythink/core/common/v;->a()Lcom/anythink/core/common/v;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/anythink/core/common/v;->a(Lcom/anythink/core/e/l;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 369
    invoke-virtual {v0}, Lcom/anythink/core/e/l;->v()Ljava/lang/String;

    move-result-object v2

    .line 370
    invoke-static {}, Lcom/anythink/core/common/v;->a()Lcom/anythink/core/common/v;

    invoke-virtual {v0}, Lcom/anythink/core/e/l;->ap()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/anythink/core/common/v;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/f;

    move-result-object v2

    .line 371
    new-instance v3, Lcom/anythink/core/common/h/ae;

    invoke-direct {v3}, Lcom/anythink/core/common/h/ae;-><init>()V

    .line 372
    new-instance v4, Lcom/anythink/core/common/h/d;

    invoke-direct {v4}, Lcom/anythink/core/common/h/d;-><init>()V

    if-eqz v2, :cond_1

    .line 373
    iget-object v1, p0, Lcom/anythink/core/common/f;->b:Ljava/lang/String;

    invoke-static {v4, v1, v0}, Lcom/anythink/core/common/f;->a(Lcom/anythink/core/common/h/d;Ljava/lang/String;Lcom/anythink/core/e/l;)V

    .line 374
    invoke-virtual {v3, v4}, Lcom/anythink/core/common/h/ae;->a(Lcom/anythink/core/common/h/d;)V

    .line 375
    iget-object v0, v2, Lcom/anythink/core/common/f;->x:Lcom/anythink/core/api/ATAdRequest;

    invoke-virtual {v3, v0}, Lcom/anythink/core/common/h/ae;->a(Lcom/anythink/core/api/ATAdRequest;)V

    .line 376
    invoke-direct {v2, p1}, Lcom/anythink/core/common/f;->d(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    .line 377
    :cond_1
    invoke-direct {p0, p1}, Lcom/anythink/core/common/f;->d(Landroid/content/Context;)Ljava/util/List;

    move-result-object p1

    if-nez v1, :cond_2

    .line 378
    invoke-static {v3, p1}, Lcom/anythink/core/common/f;->a(Lcom/anythink/core/common/h/ae;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    if-eqz p1, :cond_4

    .line 379
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    .line 380
    :cond_3
    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 381
    new-instance v0, Lcom/anythink/core/common/f$2;

    invoke-direct {v0, p0}, Lcom/anythink/core/common/f$2;-><init>(Lcom/anythink/core/common/f;)V

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 382
    invoke-static {v3, p1}, Lcom/anythink/core/common/f;->a(Lcom/anythink/core/common/h/ae;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 383
    :cond_4
    :goto_0
    invoke-static {v3, v1}, Lcom/anythink/core/common/f;->a(Lcom/anythink/core/common/h/ae;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 384
    :cond_5
    invoke-virtual {p0, p1, v1}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;Lcom/anythink/core/common/h/ae;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final a(Landroid/content/Context;Lcom/anythink/core/common/h/ae;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/anythink/core/common/h/ae;",
            ")",
            "Ljava/util/List<",
            "Lcom/anythink/core/api/ATAdInfo;",
            ">;"
        }
    .end annotation

    .line 313
    invoke-direct {p0, p1}, Lcom/anythink/core/common/f;->d(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 314
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_0

    .line 315
    invoke-static {p2, p0}, Lcom/anythink/core/common/f;->a(Lcom/anythink/core/common/h/ae;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(Ljava/lang/String;IZ)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZ)",
            "Ljava/util/List<",
            "Lcom/anythink/core/api/ATAdInfo;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 451
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object v0

    .line 452
    :cond_0
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object p1

    invoke-virtual {p1}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v0

    .line 453
    :cond_1
    invoke-direct {p0}, Lcom/anythink/core/common/f;->E()Lcom/anythink/core/common/h/bp;

    move-result-object p1

    .line 454
    invoke-virtual {p1}, Lcom/anythink/core/common/h/bp;->a()Ljava/lang/Object;

    move-result-object p1

    .line 455
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p3, :cond_2

    .line 456
    :try_start_1
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object p3

    invoke-virtual {p3}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object p3

    invoke-virtual {p3}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p0, p3, v0}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;Lcom/anythink/core/common/h/ae;)Ljava/util/List;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_7

    .line 457
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_2

    .line 458
    :cond_3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    if-lt p2, p3, :cond_4

    .line 459
    monitor-exit p1

    return-object v0

    .line 460
    :cond_4
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    if-ltz p2, :cond_5

    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 461
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge p2, v1, :cond_6

    .line 462
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/anythink/core/api/ATAdInfo;

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 463
    :cond_5
    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 464
    :cond_6
    monitor-exit p1

    return-object p3

    .line 465
    :cond_7
    :goto_2
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v0

    .line 466
    :goto_3
    :try_start_2
    monitor-exit p1

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    return-object v0
.end method

.method public final a(I)V
    .locals 1

    const/4 v0, 0x1

    .line 467
    invoke-virtual {p0, p1, v0}, Lcom/anythink/core/common/f;->a(II)V

    return-void
.end method

.method public final a(II)V
    .locals 2

    .line 468
    iget-object v0, p0, Lcom/anythink/core/common/f;->b:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p1, v1}, Lcom/anythink/core/common/f;->a(Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object p1

    .line 469
    invoke-direct {p0, p1, p2}, Lcom/anythink/core/common/f;->a(Ljava/util/List;I)V

    return-void
.end method

.method public final a(ILjava/lang/String;)V
    .locals 0

    .line 500
    invoke-direct {p0}, Lcom/anythink/core/common/f;->E()Lcom/anythink/core/common/h/bp;

    move-result-object p0

    .line 501
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/anythink/core/common/h/bp;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/h/as;Lcom/anythink/core/common/d/a;)V
    .locals 15

    move-object/from16 v2, p4

    .line 240
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->A()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 241
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v0

    iput-boolean v1, v0, Lcom/anythink/core/common/d/s;->c:Z

    .line 242
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    if-eqz v2, :cond_1

    .line 243
    iget-wide v5, v2, Lcom/anythink/core/common/h/as;->n:J

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-eqz v0, :cond_1

    move-wide v7, v5

    goto :goto_0

    :cond_1
    move-wide v7, v3

    .line 244
    :goto_0
    invoke-virtual {p0}, Lcom/anythink/core/common/f;->r()Ljava/util/Map;

    move-result-object v4

    .line 245
    new-array v6, v1, [I

    const/4 v11, 0x0

    .line 246
    aput v11, v6, v11

    .line 247
    const-string v0, "ofm_tid_key"

    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 248
    :try_start_0
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, v6, v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 249
    :catchall_0
    :cond_2
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    move-result-object v12

    new-instance v13, Lcom/anythink/core/common/u/b/d;

    sget-object v14, Lcom/anythink/core/common/u/b/e;->az:Ljava/lang/String;

    new-instance v0, Lcom/anythink/core/common/f$1;

    move-object v1, p0

    move-object/from16 v3, p1

    move-object/from16 v9, p2

    move-object/from16 v5, p3

    move-object/from16 v10, p5

    invoke-direct/range {v0 .. v10}, Lcom/anythink/core/common/f$1;-><init>(Lcom/anythink/core/common/f;Lcom/anythink/core/common/h/as;Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;[IJLjava/lang/String;Lcom/anythink/core/common/d/a;)V

    invoke-direct {v13, v14, v0}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v12, v13, v11}, Lcom/anythink/core/common/u/b/c;->a(Lcom/anythink/core/common/u/b/d;Z)V

    return-void
.end method

.method public final a(Lcom/anythink/core/api/ATAdInfo;)V
    .locals 0

    .line 496
    invoke-direct {p0}, Lcom/anythink/core/common/f;->E()Lcom/anythink/core/common/h/bp;

    move-result-object p0

    .line 497
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/h/bp;->a(Lcom/anythink/core/api/ATAdInfo;)V

    return-void
.end method

.method public final a(Lcom/anythink/core/api/AdError;)V
    .locals 4

    .line 361
    iget-object v0, p0, Lcom/anythink/core/common/f;->j:Lcom/anythink/core/common/o/d;

    if-eqz v0, :cond_0

    .line 362
    iget v1, p0, Lcom/anythink/core/common/f;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-virtual {p0, v2, v3}, Lcom/anythink/core/common/f;->a(Lcom/anythink/core/api/ATAdStatusInfo;I)Z

    move-result p0

    invoke-interface {v0, p1, v1, p0}, Lcom/anythink/core/common/o/d;->a(Lcom/anythink/core/api/AdError;IZ)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/anythink/core/common/h/as;Lcom/anythink/core/api/AdError;)V
    .locals 2

    .line 350
    iget-object p0, p0, Lcom/anythink/core/common/f;->g:Lcom/anythink/core/common/n;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 351
    invoke-virtual {p0, v0, p1, v1, p2}, Lcom/anythink/core/common/n;->a(ILcom/anythink/core/common/h/as;Lcom/anythink/core/common/h/ce;Lcom/anythink/core/api/AdError;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/anythink/core/common/h/c;)V
    .locals 2

    .line 294
    invoke-direct {p0, p1}, Lcom/anythink/core/common/f;->b(Lcom/anythink/core/common/h/c;)V

    if-eqz p1, :cond_0

    .line 295
    invoke-virtual {p1}, Lcom/anythink/core/common/h/c;->i()Lcom/anythink/core/common/h/n;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 296
    invoke-virtual {p0}, Lcom/anythink/core/common/h/bx;->aR()Ljava/lang/String;

    move-result-object v0

    .line 297
    invoke-static {}, Lcom/anythink/core/common/v;->a()Lcom/anythink/core/common/v;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/anythink/core/common/v;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 298
    invoke-static {}, Lcom/anythink/core/common/v;->a()Lcom/anythink/core/common/v;

    invoke-virtual {p0}, Lcom/anythink/core/common/h/bx;->aT()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/anythink/core/common/v;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/f;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 299
    invoke-direct {p0, p1}, Lcom/anythink/core/common/f;->b(Lcom/anythink/core/common/h/c;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/anythink/core/common/h/ca;Lcom/anythink/core/e/l;)V
    .locals 2

    .line 231
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/anythink/core/e/n;->a(Landroid/content/Context;)Lcom/anythink/core/e/n;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/core/common/f;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/anythink/core/e/n;->a(Ljava/lang/String;)Lcom/anythink/core/e/l;

    move-result-object v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    return-void

    .line 232
    :cond_0
    invoke-virtual {v0}, Lcom/anythink/core/e/l;->am()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/anythink/core/e/l;->am()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 233
    invoke-virtual {v0}, Lcom/anythink/core/e/e;->bg()Z

    move-result p2

    if-nez p2, :cond_1

    return-void

    .line 234
    :cond_1
    iget-object p2, p0, Lcom/anythink/core/common/f;->h:Ljava/util/List;

    monitor-enter p2

    .line 235
    :try_start_0
    iget-object p0, p0, Lcom/anythink/core/common/f;->h:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 236
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p2

    throw p0
.end method

.method public final a(Lcom/anythink/core/common/o/c;)V
    .locals 0

    .line 219
    iput-object p1, p0, Lcom/anythink/core/common/f;->i:Lcom/anythink/core/common/o/c;

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 237
    iget-object p0, p0, Lcom/anythink/core/common/f;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a(Ljava/lang/String;DLcom/anythink/core/common/h/by;)V
    .locals 0

    .line 238
    iget-object p0, p0, Lcom/anythink/core/common/f;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/anythink/core/common/g;

    if-eqz p0, :cond_0

    .line 239
    invoke-virtual {p0, p2, p3, p4}, Lcom/anythink/core/common/g;->a(DLcom/anythink/core/common/h/by;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 498
    invoke-direct {p0}, Lcom/anythink/core/common/f;->E()Lcom/anythink/core/common/h/bp;

    move-result-object p0

    .line 499
    invoke-virtual {p0, p1, p2}, Lcom/anythink/core/common/h/bp;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized a(Ljava/lang/String;Ljava/lang/String;ILcom/anythink/core/common/h/as;Lcom/anythink/core/common/g;)V
    .locals 2

    monitor-enter p0

    if-eqz p4, :cond_9

    if-nez p5, :cond_0

    goto :goto_1

    .line 391
    :cond_0
    :try_start_0
    invoke-virtual {p5}, Lcom/anythink/core/common/g;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 392
    invoke-direct {p0, p1, p2}, Lcom/anythink/core/common/f;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 394
    :cond_1
    :try_start_1
    iget-object p4, p4, Lcom/anythink/core/common/h/as;->e:Lcom/anythink/core/common/n;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p4, :cond_2

    .line 395
    monitor-exit p0

    return-void

    :cond_2
    const/4 v0, 0x1

    if-ne p3, v0, :cond_3

    .line 396
    :try_start_2
    invoke-direct {p0, p1, p2}, Lcom/anythink/core/common/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    iput v0, p0, Lcom/anythink/core/common/f;->l:I

    .line 398
    invoke-virtual {p4}, Lcom/anythink/core/common/n;->a()Lcom/anythink/core/common/d/a;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 399
    invoke-virtual {p4}, Lcom/anythink/core/common/n;->a()Lcom/anythink/core/common/d/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/anythink/core/common/d/a;->onAdLoaded()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    const/4 v1, 0x2

    if-ne p3, v1, :cond_8

    .line 400
    :try_start_3
    invoke-static {}, Lcom/anythink/core/common/v;->a()Lcom/anythink/core/common/v;

    iget-object p3, p0, Lcom/anythink/core/common/f;->w:Ljava/lang/String;

    invoke-static {p2, p3}, Lcom/anythink/core/common/v;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/h/by;

    move-result-object p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez p3, :cond_4

    .line 401
    monitor-exit p0

    return-void

    .line 402
    :cond_4
    :try_start_4
    invoke-virtual {p5, p3}, Lcom/anythink/core/common/g;->a(Lcom/anythink/core/common/h/by;)I

    move-result p3

    if-ne p3, v0, :cond_5

    .line 403
    invoke-direct {p0, p1, p2}, Lcom/anythink/core/common/f;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 404
    monitor-exit p0

    return-void

    :cond_5
    if-ne p3, v1, :cond_6

    .line 405
    monitor-exit p0

    return-void

    :cond_6
    const/4 p5, 0x3

    if-ne p3, p5, :cond_7

    .line 406
    monitor-exit p0

    return-void

    .line 407
    :cond_7
    :try_start_5
    invoke-direct {p0, p1, p2}, Lcom/anythink/core/common/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    iput v1, p0, Lcom/anythink/core/common/f;->l:I

    .line 409
    invoke-virtual {p4}, Lcom/anythink/core/common/n;->a()Lcom/anythink/core/common/d/a;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 410
    invoke-virtual {p4}, Lcom/anythink/core/common/n;->a()Lcom/anythink/core/common/d/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/anythink/core/common/d/a;->onAdLoaded()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 411
    :cond_8
    monitor-exit p0

    return-void

    :goto_0
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p1

    .line 412
    :cond_9
    :goto_1
    monitor-exit p0

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/c;",
            ">;)V"
        }
    .end annotation

    .line 502
    invoke-direct {p0}, Lcom/anythink/core/common/f;->E()Lcom/anythink/core/common/h/bp;

    move-result-object p0

    .line 503
    invoke-virtual {p0, p1, p2}, Lcom/anythink/core/common/h/bp;->a(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/anythink/core/api/ATAdInfo;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 470
    invoke-direct {p0, p1, v0}, Lcom/anythink/core/common/f;->a(Ljava/util/List;I)V

    return-void
.end method

.method public final a(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 490
    :try_start_0
    const-string v0, "event_type"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 491
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    .line 492
    move-object v1, v0

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 493
    iget-object v0, p0, Lcom/anythink/core/common/f;->b:Ljava/lang/String;

    invoke-static {p0, v0, p1}, Lcom/anythink/core/common/d/q;->a(Lcom/anythink/core/common/f;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    .line 494
    :cond_0
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 495
    iget-object v0, p0, Lcom/anythink/core/common/f;->b:Ljava/lang/String;

    invoke-static {p0, v0, p1}, Lcom/anythink/core/common/d/q;->b(Lcom/anythink/core/common/f;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public final a(Lcom/anythink/core/api/ATAdStatusInfo;I)Z
    .locals 6

    .line 352
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/anythink/core/common/f;->e(Landroid/content/Context;)Lcom/anythink/core/e/l;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 353
    :cond_0
    invoke-virtual {p0}, Lcom/anythink/core/common/f;->h()I

    move-result v2

    invoke-virtual {v0}, Lcom/anythink/core/e/l;->r()I

    move-result v3

    if-lt v2, v3, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/anythink/core/api/ATAdStatusInfo;->isReady()Z

    move-result p1

    if-eqz p1, :cond_1

    return v1

    .line 354
    :cond_1
    invoke-static {}, Lcom/anythink/core/basead/adx/api/ATAdxSetting;->getInstance()Lcom/anythink/core/basead/adx/api/ATAdxSetting;

    move-result-object p1

    iget-object v2, p0, Lcom/anythink/core/common/f;->b:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lcom/anythink/core/basead/adx/api/ATAdxSetting;->isAdxNetworkMode(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v1

    :cond_2
    const/16 p1, 0x12

    const/4 v2, 0x6

    const/4 v3, 0x1

    if-eq p2, v2, :cond_3

    if-ne p2, p1, :cond_8

    .line 355
    :cond_3
    invoke-virtual {v0}, Lcom/anythink/core/e/l;->g()I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_7

    if-ne v4, v3, :cond_4

    return v1

    :cond_4
    if-ne p2, v2, :cond_5

    const/4 p0, 0x2

    if-ne v4, p0, :cond_5

    return v3

    :cond_5
    if-ne p2, p1, :cond_6

    const/4 p0, 0x3

    if-ne v4, p0, :cond_6

    return v3

    :cond_6
    return v1

    :cond_7
    if-ne p2, p1, :cond_8

    return v1

    .line 356
    :cond_8
    invoke-direct {p0}, Lcom/anythink/core/common/f;->B()Z

    move-result p1

    if-eqz p1, :cond_c

    .line 357
    invoke-virtual {v0}, Lcom/anythink/core/e/l;->bz()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/anythink/core/common/f;->a(ILjava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_9

    return v3

    .line 358
    :cond_9
    invoke-static {v0}, Lcom/anythink/core/common/f;->b(Lcom/anythink/core/e/l;)Z

    move-result p0

    if-eqz p0, :cond_b

    const/4 p0, 0x5

    if-eq p2, p0, :cond_a

    if-eq p2, v2, :cond_a

    const/4 p0, 0x7

    if-eq p2, p0, :cond_a

    goto :goto_0

    :cond_a
    return v3

    :cond_b
    :goto_0
    return v1

    .line 359
    :cond_c
    invoke-static {v0}, Lcom/anythink/core/common/f;->b(Lcom/anythink/core/e/l;)Z

    move-result p0

    if-eqz p0, :cond_d

    return v3

    :cond_d
    return v1
.end method

.method public final b(Ljava/lang/String;)Lcom/anythink/core/common/g;
    .locals 1

    .line 1245
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1246
    :cond_0
    iget-object p0, p0, Lcom/anythink/core/common/f;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/anythink/core/common/g;

    return-object p0
.end method

.method public final b(Landroid/content/Context;ZZLcom/anythink/core/common/h/ae;)Lcom/anythink/core/common/h/c;
    .locals 8

    .line 1260
    invoke-static {}, Lcom/anythink/core/common/v;->a()Lcom/anythink/core/common/v;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/v;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1261
    invoke-direct {p0, p1}, Lcom/anythink/core/common/f;->e(Landroid/content/Context;)Lcom/anythink/core/e/l;

    move-result-object v7

    if-eqz v7, :cond_0

    .line 1262
    invoke-static {}, Lcom/anythink/core/common/v;->a()Lcom/anythink/core/common/v;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/core/common/f;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/v;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-eqz v7, :cond_1

    .line 1263
    invoke-static {}, Lcom/anythink/core/common/v;->a()Lcom/anythink/core/common/v;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/anythink/core/common/v;->a(Lcom/anythink/core/e/l;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v6, p0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    .line 1264
    invoke-direct/range {v1 .. v7}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;ZZLcom/anythink/core/common/h/ae;Lcom/anythink/core/common/f;Lcom/anythink/core/e/l;)Lcom/anythink/core/common/h/c;

    move-result-object p0

    return-object p0

    :cond_1
    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    .line 1265
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;ZZLcom/anythink/core/common/h/ae;)Lcom/anythink/core/common/h/c;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1244
    iget-object p0, p0, Lcom/anythink/core/common/f;->w:Ljava/lang/String;

    return-object p0
.end method

.method public final b(I)Ljava/lang/String;
    .locals 0

    .line 1296
    invoke-direct {p0}, Lcom/anythink/core/common/f;->E()Lcom/anythink/core/common/h/bp;

    move-result-object p0

    .line 1297
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/h/bp;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b(Landroid/content/Context;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/c;",
            ">;"
        }
    .end annotation

    .line 1266
    :try_start_0
    invoke-direct {p0, p1}, Lcom/anythink/core/common/f;->c(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 1267
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_0

    .line 1268
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1269
    :cond_0
    invoke-static {}, Lcom/anythink/core/common/v;->a()Lcom/anythink/core/common/v;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/v;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1270
    invoke-direct {p0, p1}, Lcom/anythink/core/common/f;->e(Landroid/content/Context;)Lcom/anythink/core/e/l;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 1271
    invoke-static {}, Lcom/anythink/core/common/v;->a()Lcom/anythink/core/common/v;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/anythink/core/common/v;->a(Lcom/anythink/core/e/l;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1272
    invoke-virtual {p0}, Lcom/anythink/core/e/l;->v()Ljava/lang/String;

    move-result-object v0

    .line 1273
    invoke-virtual {p0}, Lcom/anythink/core/e/l;->ap()I

    move-result p0

    .line 1274
    invoke-static {}, Lcom/anythink/core/common/v;->a()Lcom/anythink/core/common/v;

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/anythink/core/common/v;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/f;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 1275
    invoke-direct {p0, p1}, Lcom/anythink/core/common/f;->c(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 1276
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    .line 1277
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-object v1

    :catch_0
    move-exception p0

    .line 1278
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/h/as;Lcom/anythink/core/common/d/a;)V
    .locals 9

    .line 1298
    iget v0, p4, Lcom/anythink/core/common/h/as;->c:I

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    .line 1299
    :cond_0
    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    .line 1300
    invoke-static {}, Lcom/anythink/core/common/t;->a()Lcom/anythink/core/common/t;

    move-result-object v1

    invoke-virtual {v1, p3, v0}, Lcom/anythink/core/common/t;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1301
    const-string v1, "4"

    invoke-static {p2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 1302
    invoke-static {}, Lcom/anythink/core/common/t;->a()Lcom/anythink/core/common/t;

    move-result-object v1

    invoke-static {v0}, Lcom/anythink/core/common/u/o;->a([Ljava/lang/StackTraceElement;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, p3, v0}, Lcom/anythink/core/common/t;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 1303
    :cond_1
    new-instance v0, Lcom/anythink/core/common/u/b/d;

    sget-object v1, Lcom/anythink/core/common/u/b/e;->dA:Ljava/lang/String;

    new-instance v2, Lcom/anythink/core/common/f$7;

    move-object v3, p0

    move-object v4, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    move-object v5, p5

    invoke-direct/range {v2 .. v8}, Lcom/anythink/core/common/f$7;-><init>(Lcom/anythink/core/common/f;Landroid/content/Context;Lcom/anythink/core/common/d/a;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/h/as;)V

    invoke-direct {v0, v1, v2}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 1304
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/u/b/c;->b(Lcom/anythink/core/common/u/b/d;)V

    return-void
.end method

.method public final b(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1291
    iget-object v0, p0, Lcom/anythink/core/common/f;->A:Ljava/lang/Object;

    monitor-enter v0

    .line 1292
    :try_start_0
    invoke-static {p1}, Lcom/anythink/core/common/u/i;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    .line 1293
    invoke-direct {p0}, Lcom/anythink/core/common/f;->E()Lcom/anythink/core/common/h/bp;

    move-result-object p0

    .line 1294
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/h/bp;->a(Ljava/util/Map;)V

    .line 1295
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 131
    iget-object p0, p0, Lcom/anythink/core/common/f;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final c(Lcom/anythink/core/e/l;Lcom/anythink/core/common/h/n;)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/anythink/core/common/b/f;->a()Lcom/anythink/core/common/b/f;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/anythink/core/common/b/f;->g()I

    .line 8
    move-result v1

    .line 9
    invoke-static {}, Lcom/anythink/core/common/b/f;->h()I

    .line 12
    move-result v4

    .line 13
    invoke-static {}, Lcom/anythink/core/common/b/f;->i()I

    .line 16
    move-result v5

    .line 17
    iget-object v2, p0, Lcom/anythink/core/common/f;->b:Ljava/lang/String;

    .line 19
    invoke-virtual {v0, v2, p1}, Lcom/anythink/core/common/b/f;->a(Ljava/lang/String;Lcom/anythink/core/e/l;)I

    .line 22
    move-result v3

    .line 23
    invoke-virtual {v0}, Lcom/anythink/core/common/b/f;->j()Lcom/anythink/core/common/b/a;

    .line 26
    move-result-object p1

    .line 27
    iget-object p0, p0, Lcom/anythink/core/common/f;->b:Ljava/lang/String;

    .line 29
    invoke-virtual {v0, p0}, Lcom/anythink/core/common/b/f;->a(Ljava/lang/String;)Lcom/anythink/core/common/b/d;

    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p2, v1}, Lcom/anythink/core/common/h/n;->ao(I)V

    .line 36
    invoke-virtual {p2, v4}, Lcom/anythink/core/common/h/n;->an(I)V

    .line 39
    invoke-virtual {p2, v5}, Lcom/anythink/core/common/h/n;->am(I)V

    .line 42
    invoke-virtual {p2, v3}, Lcom/anythink/core/common/h/n;->ap(I)V

    .line 45
    invoke-static {}, Lcom/anythink/core/common/b/f;->b()Z

    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_0

    .line 51
    goto :goto_3

    .line 52
    :cond_0
    const-string v1, ""

    .line 54
    if-eqz p1, :cond_1

    .line 56
    invoke-virtual {p1}, Lcom/anythink/core/common/b/a;->d()Ljava/lang/String;

    .line 59
    move-result-object v2

    .line 60
    move-object v6, v2

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move-object v6, v1

    .line 63
    :goto_0
    if-eqz p0, :cond_2

    .line 65
    invoke-virtual {p0}, Lcom/anythink/core/common/b/d;->b()Lcom/anythink/core/common/b/c;

    .line 68
    move-result-object v2

    .line 69
    if-eqz v2, :cond_2

    .line 71
    invoke-virtual {p0}, Lcom/anythink/core/common/b/d;->b()Lcom/anythink/core/common/b/c;

    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Lcom/anythink/core/common/b/c;->i()Ljava/lang/String;

    .line 78
    move-result-object v2

    .line 79
    move-object v7, v2

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move-object v7, v1

    .line 82
    :goto_1
    const/4 v2, 0x0

    .line 83
    if-eqz p1, :cond_3

    .line 85
    invoke-virtual {p1}, Lcom/anythink/core/common/b/a;->a()[I

    .line 88
    move-result-object p1

    .line 89
    move-object v8, p1

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    move-object v8, v2

    .line 92
    :goto_2
    if-eqz p0, :cond_4

    .line 94
    invoke-virtual {p0}, Lcom/anythink/core/common/b/d;->a()[I

    .line 97
    move-result-object v2

    .line 98
    :cond_4
    move-object v9, v2

    .line 99
    move-object v2, p2

    .line 100
    invoke-static/range {v2 .. v9}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/h/n;IIILjava/lang/String;Ljava/lang/String;[I[I)V

    .line 103
    invoke-virtual {v0}, Lcom/anythink/core/common/b/f;->e()Z

    .line 106
    move-result p0

    .line 107
    if-nez p0, :cond_5

    .line 109
    :goto_3
    return-void

    .line 110
    :cond_5
    const/16 p0, 0xb

    .line 112
    invoke-virtual {v2, p0}, Lcom/anythink/core/common/h/n;->L(I)V

    .line 115
    new-instance p0, Lcom/anythink/core/common/h/m;

    .line 117
    const-string p1, "2036"

    .line 119
    const-string p2, "SDK disabled due to ANR circuit breaker"

    .line 121
    invoke-static {p1, v1, p2}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 124
    move-result-object p1

    .line 125
    const-string p2, "SDK disabled."

    .line 127
    invoke-direct {p0, p1, p2}, Lcom/anythink/core/common/h/m;-><init>(Lcom/anythink/core/api/AdError;Ljava/lang/String;)V

    .line 130
    throw p0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 135
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 136
    :cond_0
    iget-object p0, p0, Lcom/anythink/core/common/f;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/anythink/core/common/g;

    if-eqz p0, :cond_1

    .line 137
    invoke-virtual {p0}, Lcom/anythink/core/common/g;->h()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final d()Lcom/anythink/core/common/a/c;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/anythink/core/common/f;->t:Lcom/anythink/core/common/a/c;

    return-object p0
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 37
    invoke-direct {p0}, Lcom/anythink/core/common/f;->E()Lcom/anythink/core/common/h/bp;

    move-result-object p0

    .line 38
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/h/bp;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lcom/anythink/core/common/a;
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/anythink/core/common/f;->s:Lcom/anythink/core/common/a;

    return-object p0
.end method

.method public final f()Lcom/anythink/core/c/f;
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/anythink/core/common/f;->u:Lcom/anythink/core/c/f;

    return-object p0
.end method

.method public final g()Lcom/anythink/core/common/w;
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/anythink/core/common/f;->v:Lcom/anythink/core/common/w;

    return-object p0
.end method

.method public final h()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/f;->h:Ljava/util/List;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object p0, p0, Lcom/anythink/core/common/f;->h:Ljava/util/List;

    .line 9
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object p0

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/anythink/core/common/h/ca;

    .line 25
    if-eqz v2, :cond_0

    .line 27
    invoke-virtual {v2}, Lcom/anythink/core/common/h/ca;->a()Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    return v1

    .line 44
    :goto_1
    monitor-exit v0

    .line 45
    throw p0

    .line 46
    :cond_2
    return v1
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/f;->h:Ljava/util/List;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/common/f;->h:Ljava/util/List;

    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 11
    move-result v1

    .line 12
    if-lez v1, :cond_0

    .line 14
    iget-object p0, p0, Lcom/anythink/core/common/f;->h:Ljava/util/List;

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-interface {p0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    return-void

    .line 25
    :goto_1
    monitor-exit v0

    .line 26
    throw p0

    .line 27
    :cond_1
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/anythink/core/common/f;->p:Z

    .line 4
    const-wide/16 v1, 0x0

    .line 6
    iput-wide v1, p0, Lcom/anythink/core/common/f;->q:J

    .line 8
    iput-boolean v0, p0, Lcom/anythink/core/common/f;->r:Z

    .line 10
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/f;->a:Landroid/content/Context;

    .line 3
    invoke-static {v0}, Lcom/anythink/core/e/n;->a(Landroid/content/Context;)Lcom/anythink/core/e/n;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/anythink/core/common/f;->b:Ljava/lang/String;

    .line 9
    invoke-virtual {v0, v1}, Lcom/anythink/core/e/n;->b(Ljava/lang/String;)Lcom/anythink/core/e/l;

    .line 12
    move-result-object v0

    .line 13
    iget-boolean v1, p0, Lcom/anythink/core/common/f;->p:Z

    .line 15
    if-nez v1, :cond_0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/anythink/core/common/f;->p:Z

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, Lcom/anythink/core/common/f;->q:J

    .line 28
    :cond_0
    return-void
.end method

.method public final l()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/anythink/core/common/f;->d:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/f;->e:Ljava/lang/String;

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 15
    iget-object v0, p0, Lcom/anythink/core/common/f;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    iget-object p0, p0, Lcom/anythink/core/common/f;->e:Ljava/lang/String;

    .line 19
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lcom/anythink/core/common/g;

    .line 25
    if-eqz p0, :cond_1

    .line 27
    invoke-virtual {p0}, Lcom/anythink/core/common/g;->d()Z

    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_1

    .line 33
    return v1

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/f;->e:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final n()Lcom/anythink/core/api/ATAdRequest;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/f;->x:Lcom/anythink/core/api/ATAdRequest;

    .line 3
    return-object p0
.end method

.method public final o()V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/Throwable;

    .line 3
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Lcom/anythink/core/common/t;->a()Lcom/anythink/core/common/t;

    .line 13
    move-result-object v1

    .line 14
    iget-object p0, p0, Lcom/anythink/core/common/f;->b:Ljava/lang/String;

    .line 16
    invoke-static {v0}, Lcom/anythink/core/common/u/o;->a([Ljava/lang/StackTraceElement;)Lorg/json/JSONObject;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v1, p0, v0}, Lcom/anythink/core/common/t;->a(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    :catchall_0
    return-void
.end method

.method public final p()V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x6

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/anythink/core/common/f;->a(II)V

    .line 6
    return-void
.end method

.method public final q()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/common/f;->E()Lcom/anythink/core/common/h/bp;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/anythink/core/common/h/bp;->a()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final r()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 7
    iget-object v1, p0, Lcom/anythink/core/common/f;->A:Ljava/lang/Object;

    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    invoke-direct {p0}, Lcom/anythink/core/common/f;->E()Lcom/anythink/core/common/h/bp;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lcom/anythink/core/common/h/bp;->b()Ljava/util/Map;

    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 20
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    return-object v0

    .line 28
    :goto_1
    monitor-exit v1

    .line 29
    throw p0
.end method

.method public final s()Lcom/anythink/core/common/h/i;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/common/f;->E()Lcom/anythink/core/common/h/bp;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/anythink/core/common/h/bp;->c()Lcom/anythink/core/common/h/i;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final t()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/common/f;->E()Lcom/anythink/core/common/h/bp;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/h/bp;->a(Lcom/anythink/core/api/ATAdInfo;)V

    .line 9
    return-void
.end method

.method public final u()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/anythink/core/common/f;->B:Z

    .line 4
    return-void
.end method

.method public final v()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/anythink/core/common/f;->B:Z

    .line 3
    return p0
.end method
