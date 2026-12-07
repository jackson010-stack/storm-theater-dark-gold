.class public Lcom/anythink/core/common/v;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/common/v$b;,
        Lcom/anythink/core/common/v$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "v"

.field private static volatile x:Lcom/anythink/core/common/v;


# instance fields
.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/anythink/core/common/v$b;",
            ">;>;"
        }
    .end annotation
.end field

.field private final c:Landroid/content/Context;

.field private final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final e:Lcom/anythink/core/common/q/e;

.field private f:Lcom/anythink/core/common/q/g;

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/common/q/h;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/anythink/core/common/q/h;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final k:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/anythink/core/common/q/c;",
            ">;"
        }
    .end annotation
.end field

.field private m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/anythink/core/common/v$a;",
            ">;"
        }
    .end annotation
.end field

.field private n:I

.field private o:Lcom/anythink/core/api/ATSharedPlacementConfig;

.field private p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/common/q/h;",
            ">;"
        }
    .end annotation
.end field

.field private final q:I

.field private final r:I

.field private final s:I

.field private final t:I

.field private u:I

.field private v:J

.field private final w:I


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/anythink/core/common/v;->b:Ljava/util/Map;

    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17
    iput-object v0, p0, Lcom/anythink/core/common/v;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    iput v1, p0, Lcom/anythink/core/common/v;->q:I

    .line 21
    const/4 v0, 0x1

    .line 22
    iput v0, p0, Lcom/anythink/core/common/v;->r:I

    .line 24
    const/4 v0, 0x2

    .line 25
    iput v0, p0, Lcom/anythink/core/common/v;->s:I

    .line 27
    const/4 v0, 0x3

    .line 28
    iput v0, p0, Lcom/anythink/core/common/v;->t:I

    .line 30
    iput v1, p0, Lcom/anythink/core/common/v;->u:I

    .line 32
    const-wide/16 v0, -0x1

    .line 34
    iput-wide v0, p0, Lcom/anythink/core/common/v;->v:J

    .line 36
    const/16 v0, 0x7530

    .line 38
    iput v0, p0, Lcom/anythink/core/common/v;->w:I

    .line 40
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/anythink/core/common/v;->c:Landroid/content/Context;

    .line 50
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 52
    const/4 v1, 0x4

    .line 53
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 56
    iput-object v0, p0, Lcom/anythink/core/common/v;->h:Ljava/util/Map;

    .line 58
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 60
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 63
    iput-object v0, p0, Lcom/anythink/core/common/v;->i:Ljava/util/Map;

    .line 65
    new-instance v0, Ljava/util/HashSet;

    .line 67
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 70
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/anythink/core/common/v;->k:Ljava/util/Set;

    .line 76
    new-instance v0, Ljava/util/HashSet;

    .line 78
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 81
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/anythink/core/common/v;->j:Ljava/util/Set;

    .line 87
    new-instance v0, Lcom/anythink/core/common/q/e;

    .line 89
    invoke-direct {v0}, Lcom/anythink/core/common/q/e;-><init>()V

    .line 92
    iput-object v0, p0, Lcom/anythink/core/common/v;->e:Lcom/anythink/core/common/q/e;

    .line 94
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/f;
    .locals 1

    .line 237
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0, p1}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/f;

    move-result-object p0

    return-object p0
.end method

.method public static a()Lcom/anythink/core/common/v;
    .locals 2

    .line 173
    sget-object v0, Lcom/anythink/core/common/v;->x:Lcom/anythink/core/common/v;

    if-nez v0, :cond_1

    .line 174
    const-class v0, Lcom/anythink/core/common/v;

    monitor-enter v0

    .line 175
    :try_start_0
    sget-object v1, Lcom/anythink/core/common/v;->x:Lcom/anythink/core/common/v;

    if-nez v1, :cond_0

    new-instance v1, Lcom/anythink/core/common/v;

    invoke-direct {v1}, Lcom/anythink/core/common/v;-><init>()V

    sput-object v1, Lcom/anythink/core/common/v;->x:Lcom/anythink/core/common/v;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 176
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    .line 177
    :cond_1
    :goto_2
    sget-object v0, Lcom/anythink/core/common/v;->x:Lcom/anythink/core/common/v;

    return-object v0
.end method

.method private a(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/q/h;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/q/h;",
            ">;"
        }
    .end annotation

    .line 238
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 239
    iget-object p0, p0, Lcom/anythink/core/common/v;->f:Lcom/anythink/core/common/q/g;

    invoke-virtual {p0}, Lcom/anythink/core/common/q/g;->b()I

    move-result p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    .line 240
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/anythink/core/common/q/h;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 241
    :cond_0
    invoke-interface {p1, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public static synthetic a(Lcom/anythink/core/common/v;)Ljava/util/Map;
    .locals 0

    .line 264
    iget-object p0, p0, Lcom/anythink/core/common/v;->h:Ljava/util/Map;

    return-object p0
.end method

.method private static a(Ljava/lang/Runnable;J)Ljava/util/concurrent/ScheduledFuture;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "J)",
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation

    .line 197
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    move-result-object v0

    new-instance v1, Lcom/anythink/core/common/u/b/d;

    sget-object v2, Lcom/anythink/core/common/u/b/e;->cN:Ljava/lang/String;

    invoke-direct {v1, v2, p0}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1, p1, p2}, Lcom/anythink/core/common/u/b/c;->b(Lcom/anythink/core/common/u/b/d;J)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    return-object p0
.end method

.method private a(Lcom/anythink/core/common/q/c;Lcom/anythink/core/common/q/b;)V
    .locals 2

    .line 269
    iget-object v0, p0, Lcom/anythink/core/common/v;->k:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/anythink/core/common/q/c;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 270
    invoke-virtual {p1}, Lcom/anythink/core/common/q/c;->d()I

    move-result v0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 271
    :cond_0
    invoke-virtual {p1}, Lcom/anythink/core/common/q/c;->b()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    .line 272
    :cond_1
    iget p1, p0, Lcom/anythink/core/common/v;->n:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/anythink/core/common/v;->n:I

    .line 273
    iget-object p1, p0, Lcom/anythink/core/common/v;->f:Lcom/anythink/core/common/q/g;

    invoke-virtual {p1}, Lcom/anythink/core/common/q/g;->b()I

    move-result p1

    .line 274
    iget v0, p0, Lcom/anythink/core/common/v;->n:I

    if-lt v0, p1, :cond_2

    goto :goto_1

    .line 275
    :cond_2
    iget-object p1, p0, Lcom/anythink/core/common/v;->p:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    .line 276
    iget-object p1, p0, Lcom/anythink/core/common/v;->p:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/anythink/core/common/q/h;

    if-eqz p2, :cond_3

    .line 277
    invoke-virtual {p2}, Lcom/anythink/core/common/q/b;->a()Lcom/anythink/core/api/ATAdRequest;

    move-result-object p2

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_4

    .line 278
    new-instance p2, Lcom/anythink/core/api/ATAdRequest$Builder;

    invoke-direct {p2}, Lcom/anythink/core/api/ATAdRequest$Builder;-><init>()V

    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->F()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/anythink/core/api/ATAdRequest$Builder;->setChannelSource(I)Lcom/anythink/core/api/ATAdRequest$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/anythink/core/api/ATAdRequest$Builder;->build()Lcom/anythink/core/api/ATAdRequest;

    move-result-object p2

    .line 279
    :cond_4
    invoke-direct {p0, p1, v1, p2}, Lcom/anythink/core/common/v;->a(Lcom/anythink/core/common/q/h;ILcom/anythink/core/api/ATAdRequest;)V

    return-void

    .line 280
    :cond_5
    iget p1, p0, Lcom/anythink/core/common/v;->n:I

    if-nez p1, :cond_6

    const/4 p1, 0x3

    .line 281
    iput p1, p0, Lcom/anythink/core/common/v;->u:I

    :cond_6
    :goto_1
    return-void
.end method

.method private a(Lcom/anythink/core/common/q/h;ILcom/anythink/core/api/ATAdRequest;)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x10

    if-eq p2, v0, :cond_1

    .line 248
    iget-object v0, p0, Lcom/anythink/core/common/v;->e:Lcom/anythink/core/common/q/e;

    invoke-virtual {v0, p1}, Lcom/anythink/core/common/q/e;->a(Lcom/anythink/core/common/q/h;)V

    .line 249
    :cond_1
    iget-object v0, p1, Lcom/anythink/core/common/q/h;->b:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/anythink/core/common/v;->b(Ljava/lang/String;)V

    .line 250
    iget-object v0, p0, Lcom/anythink/core/common/v;->i:Ljava/util/Map;

    iget-object v1, p1, Lcom/anythink/core/common/q/h;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    .line 251
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 252
    :cond_2
    iget-object v0, p0, Lcom/anythink/core/common/v;->i:Ljava/util/Map;

    iget-object v2, p1, Lcom/anythink/core/common/q/h;->b:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xa

    if-eq p2, v0, :cond_3

    const/16 v1, 0xc

    if-ne p2, v1, :cond_5

    :cond_3
    if-ne p2, v0, :cond_4

    .line 253
    iget v0, p0, Lcom/anythink/core/common/v;->n:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/anythink/core/common/v;->n:I

    .line 254
    :cond_4
    iget-object v0, p0, Lcom/anythink/core/common/v;->j:Ljava/util/Set;

    iget-object v1, p1, Lcom/anythink/core/common/q/h;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 255
    :cond_5
    new-instance v7, Lcom/anythink/core/common/q/c;

    iget-object v0, p1, Lcom/anythink/core/common/q/h;->b:Ljava/lang/String;

    invoke-direct {v7, v0}, Lcom/anythink/core/common/q/c;-><init>(Ljava/lang/String;)V

    .line 256
    iget-object v0, p0, Lcom/anythink/core/common/v;->l:Ljava/util/Map;

    if-nez v0, :cond_6

    .line 257
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/anythink/core/common/v;->l:Ljava/util/Map;

    .line 258
    :cond_6
    invoke-virtual {v7}, Lcom/anythink/core/common/q/c;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    move-result-object v0

    new-instance v1, Lcom/anythink/core/common/u/b/d;

    sget-object v8, Lcom/anythink/core/common/u/b/e;->cL:Ljava/lang/String;

    new-instance v2, Lcom/anythink/core/common/v$6;

    move-object v3, p0

    move-object v4, p1

    move v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lcom/anythink/core/common/v$6;-><init>(Lcom/anythink/core/common/v;Lcom/anythink/core/common/q/h;ILcom/anythink/core/api/ATAdRequest;Lcom/anythink/core/common/q/c;)V

    invoke-direct {v1, v8, v2}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/u/b/c;->b(Lcom/anythink/core/common/u/b/d;)V

    return-void
.end method

.method private a(Lcom/anythink/core/common/q/h;Lcom/anythink/core/api/ATAdRequest;)V
    .locals 1

    if-nez p2, :cond_0

    .line 242
    new-instance p2, Lcom/anythink/core/api/ATAdRequest$Builder;

    invoke-direct {p2}, Lcom/anythink/core/api/ATAdRequest$Builder;-><init>()V

    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->F()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/anythink/core/api/ATAdRequest$Builder;->setChannelSource(I)Lcom/anythink/core/api/ATAdRequest$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/anythink/core/api/ATAdRequest$Builder;->build()Lcom/anythink/core/api/ATAdRequest;

    move-result-object p2

    :cond_0
    const/16 v0, 0xc

    .line 243
    invoke-direct {p0, p1, v0, p2}, Lcom/anythink/core/common/v;->a(Lcom/anythink/core/common/q/h;ILcom/anythink/core/api/ATAdRequest;)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/v;Lcom/anythink/core/common/q/g;)V
    .locals 0

    .line 157
    invoke-direct {p0, p1}, Lcom/anythink/core/common/v;->c(Lcom/anythink/core/common/q/g;)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/v;Lcom/anythink/core/common/q/h;ILcom/anythink/core/api/ATAdRequest;)V
    .locals 0

    .line 158
    invoke-direct {p0, p1, p2, p3}, Lcom/anythink/core/common/v;->a(Lcom/anythink/core/common/q/h;ILcom/anythink/core/api/ATAdRequest;)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/v;Lcom/anythink/core/common/q/h;Lcom/anythink/core/api/ATAdRequest;)V
    .locals 1

    if-nez p2, :cond_0

    .line 300
    new-instance p2, Lcom/anythink/core/api/ATAdRequest$Builder;

    invoke-direct {p2}, Lcom/anythink/core/api/ATAdRequest$Builder;-><init>()V

    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->F()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/anythink/core/api/ATAdRequest$Builder;->setChannelSource(I)Lcom/anythink/core/api/ATAdRequest$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/anythink/core/api/ATAdRequest$Builder;->build()Lcom/anythink/core/api/ATAdRequest;

    move-result-object p2

    :cond_0
    const/16 v0, 0xc

    .line 301
    invoke-direct {p0, p1, v0, p2}, Lcom/anythink/core/common/v;->a(Lcom/anythink/core/common/q/h;ILcom/anythink/core/api/ATAdRequest;)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/v;Ljava/lang/String;Lcom/anythink/core/api/ATAdRequest;)V
    .locals 0

    .line 159
    invoke-direct {p0, p1, p2}, Lcom/anythink/core/common/v;->c(Ljava/lang/String;Lcom/anythink/core/api/ATAdRequest;)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/v;Ljava/lang/String;Lcom/anythink/core/common/q/b;)V
    .locals 0

    .line 160
    invoke-direct {p0, p1, p2}, Lcom/anythink/core/common/v;->a(Ljava/lang/String;Lcom/anythink/core/common/q/b;)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/v;Ljava/lang/String;Lcom/anythink/core/common/q/h;Lcom/anythink/core/common/q/b;)V
    .locals 0

    .line 161
    invoke-direct {p0, p1, p2, p3}, Lcom/anythink/core/common/v;->a(Ljava/lang/String;Lcom/anythink/core/common/q/h;Lcom/anythink/core/common/q/b;)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/v;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 162
    invoke-direct {p0, p1, p2}, Lcom/anythink/core/common/v;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Runnable;)V
    .locals 0

    .line 163
    invoke-static {p0}, Lcom/anythink/core/common/v;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method private a(Ljava/lang/String;I)V
    .locals 2

    .line 186
    monitor-enter p0

    .line 187
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/v;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_3

    .line 188
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 189
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 190
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 191
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :catch_0
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 192
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 193
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anythink/core/common/v$b;

    if-eqz v0, :cond_1

    .line 194
    :try_start_1
    invoke-interface {v0, v1, p1, p2}, Lcom/anythink/core/common/v$b;->a(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 195
    :cond_3
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    .line 196
    :goto_2
    monitor-exit p0

    throw p1
.end method

.method private declared-synchronized a(Ljava/lang/String;Lcom/anythink/core/common/q/b;)V
    .locals 1

    monitor-enter p0

    .line 265
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/v;->l:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/anythink/core/common/q/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    .line 266
    monitor-exit p0

    return-void

    .line 267
    :cond_0
    :try_start_1
    invoke-direct {p0, p1, p2}, Lcom/anythink/core/common/v;->a(Lcom/anythink/core/common/q/c;Lcom/anythink/core/common/q/b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method private declared-synchronized a(Ljava/lang/String;Lcom/anythink/core/common/q/h;Lcom/anythink/core/common/q/b;)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/v;->e:Lcom/anythink/core/common/q/e;

    .line 4
    invoke-virtual {v0, p2}, Lcom/anythink/core/common/q/e;->a(Lcom/anythink/core/common/q/h;)V

    .line 7
    iget-object v0, p0, Lcom/anythink/core/common/v;->l:Ljava/util/Map;

    .line 9
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/anythink/core/common/q/c;

    .line 15
    if-eqz p1, :cond_9

    .line 17
    if-nez p3, :cond_0

    .line 19
    goto/16 :goto_3

    .line 21
    :cond_0
    iget-object v0, p2, Lcom/anythink/core/common/q/h;->b:Ljava/lang/String;

    .line 23
    iget v1, p2, Lcom/anythink/core/common/q/h;->a:I

    .line 25
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/v;->a(Ljava/lang/String;)Z

    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz v2, :cond_1

    .line 36
    invoke-static {v0, v1}, Lcom/anythink/core/common/v;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/f;

    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto/16 :goto_4

    .line 44
    :cond_1
    move-object v0, v3

    .line 45
    :goto_0
    const/4 v1, 0x0

    .line 46
    if-nez v0, :cond_2

    .line 48
    move v6, v1

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    iget v2, p2, Lcom/anythink/core/common/q/h;->d:I

    .line 52
    iget-wide v4, p2, Lcom/anythink/core/common/q/h;->e:D

    .line 54
    const/4 v6, 0x1

    .line 55
    if-lez v2, :cond_3

    .line 57
    iget-object v7, p0, Lcom/anythink/core/common/v;->c:Landroid/content/Context;

    .line 59
    invoke-virtual {v0, v7, v3}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;Lcom/anythink/core/common/h/ae;)Ljava/util/List;

    .line 62
    move-result-object v3

    .line 63
    if-eqz v3, :cond_3

    .line 65
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 68
    move-result v3

    .line 69
    if-ge v3, v2, :cond_3

    .line 71
    move v2, v6

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    move v2, v1

    .line 74
    :goto_1
    if-eqz v2, :cond_4

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    const-wide/16 v7, 0x0

    .line 79
    cmpl-double v3, v4, v7

    .line 81
    if-lez v3, :cond_5

    .line 83
    new-instance v3, Ljava/util/HashMap;

    .line 85
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 88
    new-instance v7, Lcom/anythink/core/common/h/ae;

    .line 90
    invoke-direct {v7}, Lcom/anythink/core/common/h/ae;-><init>()V

    .line 93
    invoke-virtual {v7, v3}, Lcom/anythink/core/common/h/ae;->a(Ljava/util/Map;)V

    .line 96
    iget-object v3, p0, Lcom/anythink/core/common/v;->c:Landroid/content/Context;

    .line 98
    invoke-virtual {v0, v3, v1, v1, v7}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;ZZLcom/anythink/core/common/h/ae;)Lcom/anythink/core/common/h/c;

    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_5

    .line 104
    invoke-virtual {v0}, Lcom/anythink/core/common/h/c;->n()D

    .line 107
    move-result-wide v7

    .line 108
    cmpg-double v0, v7, v4

    .line 110
    if-gez v0, :cond_5

    .line 112
    goto :goto_2

    .line 113
    :cond_5
    move v6, v2

    .line 114
    :goto_2
    if-eqz v6, :cond_6

    .line 116
    invoke-virtual {p1}, Lcom/anythink/core/common/q/c;->e()Ljava/lang/String;

    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p3}, Lcom/anythink/core/common/q/b;->a()Lcom/anythink/core/api/ATAdRequest;

    .line 123
    move-result-object v2

    .line 124
    invoke-direct {p0, v0, v2}, Lcom/anythink/core/common/v;->c(Ljava/lang/String;Lcom/anythink/core/api/ATAdRequest;)V

    .line 127
    :cond_6
    invoke-virtual {p1}, Lcom/anythink/core/common/q/c;->d()I

    .line 130
    move-result v0

    .line 131
    const/16 v2, 0xf

    .line 133
    if-ne v0, v2, :cond_8

    .line 135
    iget-object v0, p2, Lcom/anythink/core/common/q/h;->h:Lcom/anythink/core/e/l;

    .line 137
    if-eqz v0, :cond_7

    .line 139
    invoke-virtual {v0}, Lcom/anythink/core/e/l;->z()I

    .line 142
    move-result v1

    .line 143
    :cond_7
    iget-object p2, p2, Lcom/anythink/core/common/q/h;->b:Ljava/lang/String;

    .line 145
    invoke-direct {p0, p2, v1}, Lcom/anythink/core/common/v;->a(Ljava/lang/String;I)V

    .line 148
    :cond_8
    invoke-direct {p0, p1, p3}, Lcom/anythink/core/common/v;->a(Lcom/anythink/core/common/q/c;Lcom/anythink/core/common/q/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    monitor-exit p0

    .line 152
    return-void

    .line 153
    :cond_9
    :goto_3
    monitor-exit p0

    .line 154
    return-void

    .line 155
    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    throw p1
.end method

.method private a(Lcom/anythink/core/common/q/h;)Z
    .locals 8

    .line 202
    iget-object v0, p1, Lcom/anythink/core/common/q/h;->b:Ljava/lang/String;

    .line 203
    iget v1, p1, Lcom/anythink/core/common/q/h;->a:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 204
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/v;->a(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 205
    invoke-static {v0, v1}, Lcom/anythink/core/common/v;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/f;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    .line 206
    :cond_1
    iget v2, p1, Lcom/anythink/core/common/q/h;->d:I

    .line 207
    iget-wide v4, p1, Lcom/anythink/core/common/q/h;->e:D

    const/4 p1, 0x1

    if-lez v2, :cond_2

    .line 208
    iget-object v6, p0, Lcom/anythink/core/common/v;->c:Landroid/content/Context;

    invoke-virtual {v0, v6, v3}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;Lcom/anythink/core/common/h/ae;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 209
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v3, v2, :cond_2

    move v2, p1

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    if-eqz v2, :cond_3

    return p1

    :cond_3
    const-wide/16 v6, 0x0

    cmpl-double v3, v4, v6

    if-lez v3, :cond_4

    .line 210
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 211
    new-instance v6, Lcom/anythink/core/common/h/ae;

    invoke-direct {v6}, Lcom/anythink/core/common/h/ae;-><init>()V

    .line 212
    invoke-virtual {v6, v3}, Lcom/anythink/core/common/h/ae;->a(Ljava/util/Map;)V

    .line 213
    iget-object p0, p0, Lcom/anythink/core/common/v;->c:Landroid/content/Context;

    invoke-virtual {v0, p0, v1, v1, v6}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;ZZLcom/anythink/core/common/h/ae;)Lcom/anythink/core/common/h/c;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 214
    invoke-virtual {p0}, Lcom/anythink/core/common/h/c;->n()D

    move-result-wide v0

    cmpg-double p0, v0, v4

    if-gez p0, :cond_4

    return p1

    :cond_4
    return v2
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/f;
    .locals 1

    .line 97
    invoke-static {}, Lcom/anythink/core/common/t;->a()Lcom/anythink/core/common/t;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/anythink/core/common/t;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/anythink/core/common/v;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 80
    iget-object p0, p0, Lcom/anythink/core/common/v;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private b(Lcom/anythink/core/common/q/h;)V
    .locals 2

    .line 81
    new-instance v0, Lcom/anythink/core/api/ATAdRequest$Builder;

    invoke-direct {v0}, Lcom/anythink/core/api/ATAdRequest$Builder;-><init>()V

    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/d/s;->F()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/anythink/core/api/ATAdRequest$Builder;->setChannelSource(I)Lcom/anythink/core/api/ATAdRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/api/ATAdRequest$Builder;->build()Lcom/anythink/core/api/ATAdRequest;

    move-result-object v0

    const/16 v1, 0xa

    .line 82
    invoke-direct {p0, p1, v1, v0}, Lcom/anythink/core/common/v;->a(Lcom/anythink/core/common/q/h;ILcom/anythink/core/api/ATAdRequest;)V

    return-void
.end method

.method private b(Lcom/anythink/core/common/q/h;Lcom/anythink/core/api/ATAdRequest;)V
    .locals 1

    if-nez p2, :cond_0

    .line 83
    new-instance p2, Lcom/anythink/core/api/ATAdRequest$Builder;

    invoke-direct {p2}, Lcom/anythink/core/api/ATAdRequest$Builder;-><init>()V

    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->F()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/anythink/core/api/ATAdRequest$Builder;->setChannelSource(I)Lcom/anythink/core/api/ATAdRequest$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/anythink/core/api/ATAdRequest$Builder;->build()Lcom/anythink/core/api/ATAdRequest;

    move-result-object p2

    :cond_0
    const/4 v0, 0x6

    .line 84
    invoke-direct {p0, p1, v0, p2}, Lcom/anythink/core/common/v;->a(Lcom/anythink/core/common/q/h;ILcom/anythink/core/api/ATAdRequest;)V

    return-void
.end method

.method public static synthetic b(Lcom/anythink/core/common/v;Lcom/anythink/core/common/q/h;Lcom/anythink/core/api/ATAdRequest;)V
    .locals 1

    if-nez p2, :cond_0

    .line 99
    new-instance p2, Lcom/anythink/core/api/ATAdRequest$Builder;

    invoke-direct {p2}, Lcom/anythink/core/api/ATAdRequest$Builder;-><init>()V

    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->F()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/anythink/core/api/ATAdRequest$Builder;->setChannelSource(I)Lcom/anythink/core/api/ATAdRequest$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/anythink/core/api/ATAdRequest$Builder;->build()Lcom/anythink/core/api/ATAdRequest;

    move-result-object p2

    :cond_0
    const/4 v0, 0x6

    .line 100
    invoke-direct {p0, p1, v0, p2}, Lcom/anythink/core/common/v;->a(Lcom/anythink/core/common/q/h;ILcom/anythink/core/api/ATAdRequest;)V

    return-void
.end method

.method public static synthetic b(Lcom/anythink/core/common/v;Ljava/lang/String;Lcom/anythink/core/common/q/h;Lcom/anythink/core/common/q/b;)V
    .locals 0

    .line 69
    invoke-direct {p0, p1, p2, p3}, Lcom/anythink/core/common/v;->b(Ljava/lang/String;Lcom/anythink/core/common/q/h;Lcom/anythink/core/common/q/b;)V

    return-void
.end method

.method private static b(Ljava/lang/Runnable;)V
    .locals 4

    .line 79
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    move-result-object v0

    new-instance v1, Lcom/anythink/core/common/u/b/d;

    sget-object v2, Lcom/anythink/core/common/u/b/e;->cM:Ljava/lang/String;

    invoke-direct {v1, v2, p0}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/anythink/core/common/u/b/c;->b(Lcom/anythink/core/common/u/b/d;J)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method private b(Ljava/lang/String;)V
    .locals 1

    .line 87
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 88
    :cond_0
    iget-object p0, p0, Lcom/anythink/core/common/v;->m:Ljava/util/Map;

    if-nez p0, :cond_1

    goto :goto_0

    .line 89
    :cond_1
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/anythink/core/common/v$a;

    if-eqz p0, :cond_2

    .line 90
    invoke-virtual {p0}, Lcom/anythink/core/common/v$a;->a()V

    :cond_2
    :goto_0
    return-void
.end method

.method private declared-synchronized b(Ljava/lang/String;Lcom/anythink/core/common/q/h;Lcom/anythink/core/common/q/b;)V
    .locals 2

    monitor-enter p0

    .line 91
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/v;->e:Lcom/anythink/core/common/q/e;

    new-instance v1, Lcom/anythink/core/common/v$7;

    invoke-direct {v1, p0, p3}, Lcom/anythink/core/common/v$7;-><init>(Lcom/anythink/core/common/v;Lcom/anythink/core/common/q/b;)V

    invoke-virtual {v0, p2, v1}, Lcom/anythink/core/common/q/e;->a(Lcom/anythink/core/common/q/h;Lcom/anythink/core/common/q/a;)V

    .line 92
    iget-object p2, p0, Lcom/anythink/core/common/v;->l:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/anythink/core/common/q/c;

    if-eqz p1, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    .line 93
    :cond_0
    invoke-virtual {p1}, Lcom/anythink/core/common/q/c;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3}, Lcom/anythink/core/common/q/b;->a()Lcom/anythink/core/api/ATAdRequest;

    move-result-object v0

    invoke-direct {p0, p2, v0}, Lcom/anythink/core/common/v;->c(Ljava/lang/String;Lcom/anythink/core/api/ATAdRequest;)V

    .line 94
    invoke-direct {p0, p1, p3}, Lcom/anythink/core/common/v;->a(Lcom/anythink/core/common/q/c;Lcom/anythink/core/common/q/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 96
    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private b(Lcom/anythink/core/common/q/g;)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->A()Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget-object p0, p0, Lcom/anythink/core/common/v;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17
    return v1

    .line 18
    :cond_0
    if-nez p1, :cond_1

    .line 20
    iget-object p0, p0, Lcom/anythink/core/common/v;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 25
    return v1

    .line 26
    :cond_1
    invoke-virtual {p1}, Lcom/anythink/core/common/q/g;->e()Ljava/util/List;

    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/anythink/core/common/v;->g:Ljava/util/List;

    .line 32
    iget-object v2, p0, Lcom/anythink/core/common/v;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    if-eqz v0, :cond_2

    .line 36
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 42
    const/4 v1, 0x1

    .line 43
    :cond_2
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 46
    iput-object p1, p0, Lcom/anythink/core/common/v;->f:Lcom/anythink/core/common/q/g;

    .line 48
    iget-object v0, p0, Lcom/anythink/core/common/v;->h:Ljava/util/Map;

    .line 50
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 53
    iget-object v0, p0, Lcom/anythink/core/common/v;->h:Ljava/util/Map;

    .line 55
    invoke-virtual {p1}, Lcom/anythink/core/common/q/g;->d()Ljava/util/Map;

    .line 58
    move-result-object p1

    .line 59
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 62
    iget-object p0, p0, Lcom/anythink/core/common/v;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 64
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 67
    move-result p0

    .line 68
    return p0
.end method

.method public static synthetic c(Lcom/anythink/core/common/v;)I
    .locals 1

    const/4 v0, 0x3

    .line 340
    iput v0, p0, Lcom/anythink/core/common/v;->u:I

    return v0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/h/by;
    .locals 3

    const/4 v0, 0x0

    .line 350
    :try_start_0
    invoke-static {p0, p1}, Lcom/anythink/core/common/v;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/f;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v0

    .line 351
    :cond_0
    new-instance p1, Lcom/anythink/core/common/h/ae;

    invoke-direct {p1}, Lcom/anythink/core/common/h/ae;-><init>()V

    .line 352
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v2, p1}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;ZZLcom/anythink/core/common/h/ae;)Lcom/anythink/core/common/h/c;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    .line 353
    :cond_1
    invoke-virtual {p0}, Lcom/anythink/core/common/h/c;->e()Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/anythink/core/common/h/c;->e()Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_2
    return-object v0
.end method

.method private declared-synchronized c()V
    .locals 6

    monitor-enter p0

    const/4 v0, 0x2

    .line 341
    :try_start_0
    iput v0, p0, Lcom/anythink/core/common/v;->u:I

    .line 342
    iget-object v0, p0, Lcom/anythink/core/common/v;->p:Ljava/util/List;

    .line 343
    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 344
    iget-object v2, p0, Lcom/anythink/core/common/v;->f:Lcom/anythink/core/common/q/g;

    invoke-virtual {v2}, Lcom/anythink/core/common/q/g;->b()I

    move-result v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    .line 345
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/anythink/core/common/q/h;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    .line 346
    :cond_0
    invoke-interface {v0, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 347
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_1
    if-ge v3, v0, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v3, 0x1

    check-cast v2, Lcom/anythink/core/common/q/h;

    .line 348
    invoke-direct {p0, v2}, Lcom/anythink/core/common/v;->b(Lcom/anythink/core/common/q/h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 349
    :cond_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private declared-synchronized c(Lcom/anythink/core/common/q/g;)V
    .locals 7

    .line 1
    const/16 v0, 0xa

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    invoke-static {}, Lcom/anythink/core/common/b/e;->a()Z

    .line 11
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    if-eqz v1, :cond_0

    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_1
    iget v1, p0, Lcom/anythink/core/common/v;->u:I

    .line 18
    if-nez v1, :cond_5

    .line 20
    const/4 v1, 0x1

    .line 21
    iput v1, p0, Lcom/anythink/core/common/v;->u:I

    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    invoke-static {v1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lcom/anythink/core/common/v;->p:Ljava/util/List;

    .line 34
    iget-object v1, p0, Lcom/anythink/core/common/v;->g:Ljava/util/List;

    .line 36
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    move-result-object v1

    .line 40
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_3

    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lcom/anythink/core/common/q/h;

    .line 52
    iget-object v3, p0, Lcom/anythink/core/common/v;->j:Ljava/util/Set;

    .line 54
    iget-object v4, v2, Lcom/anythink/core/common/q/h;->b:Ljava/lang/String;

    .line 56
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 59
    move-result v3

    .line 60
    if-nez v3, :cond_1

    .line 62
    iget-object v3, v2, Lcom/anythink/core/common/q/h;->k:[Ljava/lang/Integer;

    .line 64
    if-eqz v3, :cond_2

    .line 66
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 69
    move-result-object v3

    .line 70
    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_1

    .line 76
    iget-object v3, p0, Lcom/anythink/core/common/v;->p:Ljava/util/List;

    .line 78
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    iget-object v3, v2, Lcom/anythink/core/common/q/h;->b:Ljava/lang/String;

    .line 83
    iget v2, v2, Lcom/anythink/core/common/q/h;->a:I

    .line 85
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 88
    move-result-object v2

    .line 89
    invoke-direct {p0, v3, v2}, Lcom/anythink/core/common/v;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    goto :goto_0

    .line 93
    :catchall_0
    move-exception p1

    .line 94
    goto/16 :goto_5

    .line 96
    :cond_2
    if-eqz p1, :cond_1

    .line 98
    invoke-virtual {p1}, Lcom/anythink/core/common/q/g;->j()Z

    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_1

    .line 104
    iget-object v3, p0, Lcom/anythink/core/common/v;->p:Ljava/util/List;

    .line 106
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    iget-object v3, v2, Lcom/anythink/core/common/q/h;->b:Ljava/lang/String;

    .line 111
    iget v2, v2, Lcom/anythink/core/common/q/h;->a:I

    .line 113
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 116
    move-result-object v2

    .line 117
    invoke-direct {p0, v3, v2}, Lcom/anythink/core/common/v;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    goto :goto_0

    .line 121
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 124
    move-result-wide v0

    .line 125
    iget-wide v2, p0, Lcom/anythink/core/common/v;->v:J

    .line 127
    cmp-long p1, v0, v2

    .line 129
    if-gez p1, :cond_4

    .line 131
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 134
    move-result-wide v0

    .line 135
    sub-long/2addr v2, v0

    .line 136
    goto :goto_1

    .line 137
    :cond_4
    const-wide/16 v2, 0x0

    .line 139
    :goto_1
    new-instance p1, Lcom/anythink/core/common/v$2;

    .line 141
    invoke-direct {p1, p0}, Lcom/anythink/core/common/v$2;-><init>(Lcom/anythink/core/common/v;)V

    .line 144
    invoke-static {p1, v2, v3}, Lcom/anythink/core/common/v;->a(Ljava/lang/Runnable;J)Ljava/util/concurrent/ScheduledFuture;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 147
    monitor-exit p0

    .line 148
    return-void

    .line 149
    :cond_5
    :try_start_2
    new-instance v1, Ljava/util/ArrayList;

    .line 151
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 154
    new-instance v2, Ljava/util/ArrayList;

    .line 156
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 159
    iget-object v3, p0, Lcom/anythink/core/common/v;->g:Ljava/util/List;

    .line 161
    if-eqz v3, :cond_8

    .line 163
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 166
    move-result-object v3

    .line 167
    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    move-result v4

    .line 171
    if-eqz v4, :cond_8

    .line 173
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Lcom/anythink/core/common/q/h;

    .line 179
    if-eqz v4, :cond_6

    .line 181
    iget-object v5, v4, Lcom/anythink/core/common/q/h;->k:[Ljava/lang/Integer;

    .line 183
    if-eqz v5, :cond_7

    .line 185
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 188
    move-result-object v5

    .line 189
    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 192
    move-result v5

    .line 193
    if-eqz v5, :cond_6

    .line 195
    iget-object v4, v4, Lcom/anythink/core/common/q/h;->b:Ljava/lang/String;

    .line 197
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    goto :goto_2

    .line 201
    :cond_7
    if-eqz p1, :cond_6

    .line 203
    invoke-virtual {p1}, Lcom/anythink/core/common/q/g;->j()Z

    .line 206
    move-result v5

    .line 207
    if-eqz v5, :cond_6

    .line 209
    iget-object v4, v4, Lcom/anythink/core/common/q/h;->b:Ljava/lang/String;

    .line 211
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    goto :goto_2

    .line 215
    :cond_8
    iget-object p1, p0, Lcom/anythink/core/common/v;->j:Ljava/util/Set;

    .line 217
    if-eqz p1, :cond_9

    .line 219
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 222
    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 225
    move-result p1

    .line 226
    if-nez p1, :cond_a

    .line 228
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 231
    :cond_a
    iget-object p1, p0, Lcom/anythink/core/common/v;->j:Ljava/util/Set;

    .line 233
    if-eqz p1, :cond_b

    .line 235
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 238
    :cond_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 241
    move-result p1

    .line 242
    const/4 v0, 0x0

    .line 243
    if-nez p1, :cond_e

    .line 245
    new-instance p1, Ljava/util/ArrayList;

    .line 247
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 250
    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 253
    move-result-object p1

    .line 254
    iput-object p1, p0, Lcom/anythink/core/common/v;->p:Ljava/util/List;

    .line 256
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 259
    move-result p1

    .line 260
    move v3, v0

    .line 261
    :cond_c
    :goto_3
    if-ge v3, p1, :cond_e

    .line 263
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 266
    move-result-object v4

    .line 267
    add-int/lit8 v3, v3, 0x1

    .line 269
    check-cast v4, Ljava/lang/String;

    .line 271
    iget-object v5, p0, Lcom/anythink/core/common/v;->h:Ljava/util/Map;

    .line 273
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    move-result-object v4

    .line 277
    check-cast v4, Lcom/anythink/core/common/q/h;

    .line 279
    if-eqz v4, :cond_c

    .line 281
    iget-object v5, v4, Lcom/anythink/core/common/q/h;->b:Ljava/lang/String;

    .line 283
    iget v6, v4, Lcom/anythink/core/common/q/h;->a:I

    .line 285
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 288
    move-result-object v6

    .line 289
    invoke-direct {p0, v5, v6}, Lcom/anythink/core/common/v;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    iget v5, p0, Lcom/anythink/core/common/v;->u:I

    .line 294
    const/4 v6, 0x3

    .line 295
    if-ne v5, v6, :cond_d

    .line 297
    invoke-direct {p0, v4}, Lcom/anythink/core/common/v;->b(Lcom/anythink/core/common/q/h;)V

    .line 300
    goto :goto_3

    .line 301
    :cond_d
    iget-object v5, p0, Lcom/anythink/core/common/v;->p:Ljava/util/List;

    .line 303
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 306
    goto :goto_3

    .line 307
    :cond_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 310
    move-result p1

    .line 311
    if-nez p1, :cond_f

    .line 313
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 316
    move-result p1

    .line 317
    :goto_4
    if-ge v0, p1, :cond_f

    .line 319
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 322
    move-result-object v1

    .line 323
    add-int/lit8 v0, v0, 0x1

    .line 325
    check-cast v1, Ljava/lang/String;

    .line 327
    invoke-direct {p0, v1}, Lcom/anythink/core/common/v;->b(Ljava/lang/String;)V

    .line 330
    iget-object v3, p0, Lcom/anythink/core/common/v;->j:Ljava/util/Set;

    .line 332
    invoke-interface {v3, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 335
    goto :goto_4

    .line 336
    :cond_f
    monitor-exit p0

    .line 337
    return-void

    .line 338
    :goto_5
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 339
    throw p1
.end method

.method private c(Ljava/lang/String;Lcom/anythink/core/api/ATAdRequest;)V
    .locals 3

    .line 354
    invoke-static {}, Lcom/anythink/core/common/b/e;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 355
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/v;->f:Lcom/anythink/core/common/q/g;

    if-eqz v0, :cond_5

    const/16 v1, 0xb

    invoke-virtual {v0, v1, p1}, Lcom/anythink/core/common/q/g;->a(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 356
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/v;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 357
    :cond_1
    iget-object v0, p0, Lcom/anythink/core/common/v;->h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anythink/core/common/q/h;

    if-nez v0, :cond_2

    return-void

    .line 358
    :cond_2
    iget-object v1, p0, Lcom/anythink/core/common/v;->m:Ljava/util/Map;

    if-nez v1, :cond_3

    .line 359
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object v1, p0, Lcom/anythink/core/common/v;->m:Ljava/util/Map;

    .line 360
    :cond_3
    iget v0, v0, Lcom/anythink/core/common/q/h;->c:I

    const/16 v1, 0x7530

    if-ge v0, v1, :cond_4

    move v0, v1

    .line 361
    :cond_4
    new-instance v1, Lcom/anythink/core/common/v$a;

    invoke-direct {v1, p0, p1, p2}, Lcom/anythink/core/common/v$a;-><init>(Lcom/anythink/core/common/v;Ljava/lang/String;Lcom/anythink/core/api/ATAdRequest;)V

    .line 362
    iget-object p0, p0, Lcom/anythink/core/common/v;->m:Ljava/util/Map;

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    int-to-long p0, v0

    .line 363
    invoke-static {v1, p0, p1}, Lcom/anythink/core/common/v;->a(Ljava/lang/Runnable;J)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    iput-object p0, v1, Lcom/anythink/core/common/v$a;->c:Ljava/util/concurrent/ScheduledFuture;

    :cond_5
    return-void
.end method

.method private static d()Landroid/content/Context;
    .locals 1

    .line 14
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d(Lcom/anythink/core/common/v;)Ljava/util/List;
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/anythink/core/common/v;->p:Ljava/util/List;

    return-object p0
.end method

.method private d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/anythink/core/common/t;->a()Lcom/anythink/core/common/t;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Lcom/anythink/core/common/t;->a(Ljava/lang/String;Z)V

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/anythink/core/common/v;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    return-void
.end method

.method public static synthetic e(Lcom/anythink/core/common/v;)V
    .locals 0

    .line 119
    invoke-direct {p0}, Lcom/anythink/core/common/v;->c()V

    return-void
.end method

.method private e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/v;->o:Lcom/anythink/core/api/ATSharedPlacementConfig;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 12
    move-result v0

    .line 13
    const/4 v1, -0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    goto :goto_0

    .line 18
    :pswitch_0
    const-string v0, "4"

    .line 20
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :pswitch_1
    const-string v0, "3"

    .line 31
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/4 v1, 0x3

    .line 39
    goto :goto_0

    .line 40
    :pswitch_2
    const-string v0, "2"

    .line 42
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_3

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    const/4 v1, 0x2

    .line 50
    goto :goto_0

    .line 51
    :pswitch_3
    const-string v0, "1"

    .line 53
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_4

    .line 59
    goto :goto_0

    .line 60
    :cond_4
    const/4 v1, 0x1

    .line 61
    goto :goto_0

    .line 62
    :pswitch_4
    const-string v0, "0"

    .line 64
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_5

    .line 70
    goto :goto_0

    .line 71
    :cond_5
    const/4 v1, 0x0

    .line 72
    :goto_0
    packed-switch v1, :pswitch_data_1

    .line 75
    const/4 p0, 0x0

    .line 76
    goto :goto_1

    .line 77
    :pswitch_5
    iget-object p0, p0, Lcom/anythink/core/common/v;->o:Lcom/anythink/core/api/ATSharedPlacementConfig;

    .line 79
    invoke-virtual {p0}, Lcom/anythink/core/api/ATSharedPlacementConfig;->getSplashLocalExtra()Ljava/util/Map;

    .line 82
    move-result-object p0

    .line 83
    goto :goto_1

    .line 84
    :pswitch_6
    iget-object p0, p0, Lcom/anythink/core/common/v;->o:Lcom/anythink/core/api/ATSharedPlacementConfig;

    .line 86
    invoke-virtual {p0}, Lcom/anythink/core/api/ATSharedPlacementConfig;->getInterstitialLocalExtra()Ljava/util/Map;

    .line 89
    move-result-object p0

    .line 90
    goto :goto_1

    .line 91
    :pswitch_7
    iget-object p0, p0, Lcom/anythink/core/common/v;->o:Lcom/anythink/core/api/ATSharedPlacementConfig;

    .line 93
    invoke-virtual {p0}, Lcom/anythink/core/api/ATSharedPlacementConfig;->getBannerLocalExtra()Ljava/util/Map;

    .line 96
    move-result-object p0

    .line 97
    goto :goto_1

    .line 98
    :pswitch_8
    iget-object p0, p0, Lcom/anythink/core/common/v;->o:Lcom/anythink/core/api/ATSharedPlacementConfig;

    .line 100
    invoke-virtual {p0}, Lcom/anythink/core/api/ATSharedPlacementConfig;->getRewardVideoLocalExtra()Ljava/util/Map;

    .line 103
    move-result-object p0

    .line 104
    goto :goto_1

    .line 105
    :pswitch_9
    iget-object p0, p0, Lcom/anythink/core/common/v;->o:Lcom/anythink/core/api/ATSharedPlacementConfig;

    .line 107
    invoke-virtual {p0}, Lcom/anythink/core/api/ATSharedPlacementConfig;->getNativeLocalExtra()Ljava/util/Map;

    .line 110
    move-result-object p0

    .line 111
    :goto_1
    invoke-static {p1, p2}, Lcom/anythink/core/common/v;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/f;

    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1, p0}, Lcom/anythink/core/common/f;->b(Ljava/util/Map;)V

    .line 118
    return-void

    .line 119
    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 133
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method private static e()Z
    .locals 1

    .line 120
    invoke-static {}, Lcom/anythink/core/common/b/e;->a()Z

    move-result v0

    return v0
.end method

.method private f(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/f;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/v;->a(Ljava/lang/String;)Z

    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-static {p1, p2}, Lcom/anythink/core/common/v;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/f;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public static synthetic f(Lcom/anythink/core/common/v;)Ljava/util/Set;
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/anythink/core/common/v;->k:Ljava/util/Set;

    return-object p0
.end method

.method public static synthetic g(Lcom/anythink/core/common/v;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/v;->m:Ljava/util/Map;

    .line 3
    return-object p0
.end method

.method public static synthetic h(Lcom/anythink/core/common/v;)Lcom/anythink/core/common/q/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/v;->f:Lcom/anythink/core/common/q/g;

    .line 3
    return-object p0
.end method

.method public static synthetic i(Lcom/anythink/core/common/v;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/v;->i:Ljava/util/Map;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/anythink/core/api/ATSharedPlacementConfig;)V
    .locals 2

    monitor-enter p0

    if-nez p1, :cond_0

    .line 164
    :try_start_0
    invoke-static {}, Lcom/anythink/core/api/ATSDK;->isNetworkLogDebug()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 165
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 166
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/anythink/core/api/ATSDK;->isNetworkLogDebug()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 167
    invoke-virtual {p1}, Lcom/anythink/core/api/ATSharedPlacementConfig;->toString()Ljava/lang/String;

    .line 168
    :cond_1
    iput-object p1, p0, Lcom/anythink/core/common/v;->o:Lcom/anythink/core/api/ATSharedPlacementConfig;

    .line 169
    iget-object p1, p0, Lcom/anythink/core/common/v;->g:Ljava/util/List;

    if-eqz p1, :cond_2

    .line 170
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anythink/core/common/q/h;

    .line 171
    iget-object v1, v0, Lcom/anythink/core/common/q/h;->b:Ljava/lang/String;

    iget v0, v0, Lcom/anythink/core/common/q/h;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/anythink/core/common/v;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 172
    :cond_2
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized a(Lcom/anythink/core/common/q/g;)V
    .locals 4

    monitor-enter p0

    .line 215
    :try_start_0
    invoke-direct {p0, p1}, Lcom/anythink/core/common/v;->b(Lcom/anythink/core/common/q/g;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 216
    monitor-exit p0

    return-void

    .line 217
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/anythink/core/common/b/e;->a()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    .line 218
    monitor-exit p0

    return-void

    .line 219
    :cond_1
    :try_start_2
    invoke-virtual {p1}, Lcom/anythink/core/common/q/g;->i()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v0, :cond_2

    .line 220
    monitor-exit p0

    return-void

    .line 221
    :cond_2
    :try_start_3
    iget v0, p0, Lcom/anythink/core/common/v;->u:I

    if-nez v0, :cond_3

    .line 222
    iget-wide v0, p0, Lcom/anythink/core/common/v;->v:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_3

    .line 223
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/anythink/core/common/q/g;->a()J

    move-result-wide v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/anythink/core/common/v;->v:J

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 224
    :cond_3
    :goto_0
    new-instance v0, Lcom/anythink/core/common/v$1;

    invoke-direct {v0, p0, p1}, Lcom/anythink/core/common/v$1;-><init>(Lcom/anythink/core/common/v;Lcom/anythink/core/common/q/g;)V

    invoke-static {v0}, Lcom/anythink/core/common/v;->b(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 225
    monitor-exit p0

    return-void

    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final a(Lcom/anythink/core/common/q/g;Lcom/anythink/core/e/l;Lcom/anythink/core/common/h/as;)V
    .locals 2

    if-eqz p2, :cond_0

    .line 226
    invoke-virtual {p2}, Lcom/anythink/core/e/l;->v()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 227
    :cond_0
    const-string v0, ""

    .line 228
    :goto_0
    invoke-direct {p0, p1}, Lcom/anythink/core/common/v;->b(Lcom/anythink/core/common/q/g;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 229
    :cond_1
    invoke-static {}, Lcom/anythink/core/common/b/e;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const/16 v1, 0xc

    .line 230
    invoke-virtual {p1, v1, v0}, Lcom/anythink/core/common/q/g;->a(ILjava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    .line 231
    :cond_3
    iget-object p1, p0, Lcom/anythink/core/common/v;->h:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/anythink/core/common/q/h;

    if-nez p1, :cond_4

    goto :goto_1

    .line 232
    :cond_4
    iget-object v1, p0, Lcom/anythink/core/common/v;->j:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_1

    .line 233
    :cond_5
    iget-object v1, p0, Lcom/anythink/core/common/v;->j:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 234
    iput-object p3, p1, Lcom/anythink/core/common/q/h;->f:Lcom/anythink/core/common/h/as;

    .line 235
    iput-object p2, p1, Lcom/anythink/core/common/q/h;->h:Lcom/anythink/core/e/l;

    .line 236
    new-instance p2, Lcom/anythink/core/common/v$3;

    invoke-direct {p2, p0, p1, p3}, Lcom/anythink/core/common/v$3;-><init>(Lcom/anythink/core/common/v;Lcom/anythink/core/common/q/h;Lcom/anythink/core/common/h/as;)V

    invoke-static {p2}, Lcom/anythink/core/common/v;->b(Ljava/lang/Runnable;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final a(Lcom/anythink/core/e/l;ILcom/anythink/core/common/h/as;Lcom/anythink/core/common/h/n;)V
    .locals 4

    .line 282
    const-string v0, ""

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Lcom/anythink/core/e/l;->v()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p1, :cond_1

    .line 283
    invoke-virtual {p1}, Lcom/anythink/core/e/l;->i()Ljava/lang/String;

    move-result-object v0

    .line 284
    :cond_1
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v2

    invoke-virtual {v2}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    move-result-object v2

    .line 285
    invoke-static {v2}, Lcom/anythink/core/e/d;->a(Landroid/content/Context;)Lcom/anythink/core/e/d;

    move-result-object v2

    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v3

    invoke-virtual {v3}, Lcom/anythink/core/common/d/s;->p()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/anythink/core/e/d;->b(Ljava/lang/String;)Lcom/anythink/core/e/b;

    move-result-object v2

    if-eqz v2, :cond_9

    .line 286
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    .line 287
    :cond_2
    invoke-virtual {v2}, Lcom/anythink/core/e/b;->g()Lcom/anythink/core/common/q/g;

    move-result-object v0

    .line 288
    invoke-direct {p0, v0}, Lcom/anythink/core/common/v;->b(Lcom/anythink/core/common/q/g;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_2

    .line 289
    :cond_3
    invoke-static {}, Lcom/anythink/core/common/b/e;->a()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    .line 290
    :cond_4
    invoke-virtual {v0, p2, v1}, Lcom/anythink/core/common/q/g;->a(ILjava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_2

    .line 291
    :cond_5
    iget-object v2, p0, Lcom/anythink/core/common/v;->h:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/anythink/core/common/q/h;

    if-nez v2, :cond_6

    goto :goto_2

    .line 292
    :cond_6
    iget-object v3, p0, Lcom/anythink/core/common/v;->i:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    .line 293
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_2

    .line 294
    :cond_7
    iput-object p1, v2, Lcom/anythink/core/common/q/h;->h:Lcom/anythink/core/e/l;

    .line 295
    iput-object p4, v2, Lcom/anythink/core/common/q/h;->g:Lcom/anythink/core/common/h/n;

    .line 296
    iput-object p3, v2, Lcom/anythink/core/common/q/h;->f:Lcom/anythink/core/common/h/as;

    .line 297
    iget-object p1, p0, Lcom/anythink/core/common/v;->e:Lcom/anythink/core/common/q/e;

    invoke-virtual {p1, v2}, Lcom/anythink/core/common/q/e;->a(Lcom/anythink/core/common/q/h;)V

    const/16 p1, 0xf

    if-ne p2, p1, :cond_8

    .line 298
    invoke-virtual {v0}, Lcom/anythink/core/common/q/g;->f()J

    move-result-wide v0

    goto :goto_1

    :cond_8
    const-wide/16 v0, 0x0

    .line 299
    :goto_1
    new-instance p1, Lcom/anythink/core/common/v$8;

    invoke-direct {p1, p0, p3, v2, p2}, Lcom/anythink/core/common/v$8;-><init>(Lcom/anythink/core/common/v;Lcom/anythink/core/common/h/as;Lcom/anythink/core/common/q/h;I)V

    invoke-static {p1, v0, v1}, Lcom/anythink/core/common/v;->a(Ljava/lang/Runnable;J)Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_9
    :goto_2
    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/anythink/core/api/ATAdRequest;)V
    .locals 2

    .line 244
    iget-object v0, p0, Lcom/anythink/core/common/v;->f:Lcom/anythink/core/common/q/g;

    if-nez v0, :cond_0

    goto :goto_0

    .line 245
    :cond_0
    invoke-static {}, Lcom/anythink/core/common/b/e;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 246
    :cond_1
    iget-object v0, p0, Lcom/anythink/core/common/v;->f:Lcom/anythink/core/common/q/g;

    const/4 v1, 0x6

    invoke-virtual {v0, v1, p1}, Lcom/anythink/core/common/q/g;->a(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    return-void

    .line 247
    :cond_2
    new-instance v0, Lcom/anythink/core/common/v$4;

    invoke-direct {v0, p0, p1, p2}, Lcom/anythink/core/common/v$4;-><init>(Lcom/anythink/core/common/v;Ljava/lang/String;Lcom/anythink/core/api/ATAdRequest;)V

    invoke-static {v0}, Lcom/anythink/core/common/v;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final declared-synchronized a(Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/v$b;)V
    .locals 2

    monitor-enter p0

    .line 178
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p3, :cond_0

    goto :goto_1

    .line 179
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/v;->b:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_1

    .line 180
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 181
    iget-object v1, p0, Lcom/anythink/core/common/v;->b:Ljava/util/Map;

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 182
    :cond_1
    :goto_0
    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 183
    monitor-exit p0

    return-void

    .line 184
    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 185
    :catch_0
    monitor-exit p0

    return-void
.end method

.method public final a(Lcom/anythink/core/e/l;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 198
    :cond_0
    invoke-static {}, Lcom/anythink/core/basead/adx/api/ATAdxSetting;->getInstance()Lcom/anythink/core/basead/adx/api/ATAdxSetting;

    move-result-object v1

    invoke-virtual {p1}, Lcom/anythink/core/e/l;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/anythink/core/basead/adx/api/ATAdxSetting;->isAdxNetworkMode(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    .line 199
    :cond_1
    invoke-static {}, Lcom/anythink/core/common/b/e;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    return v0

    .line 200
    :cond_2
    invoke-virtual {p1}, Lcom/anythink/core/e/l;->v()Ljava/lang/String;

    move-result-object p1

    .line 201
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/v;->a(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    .line 260
    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/common/v;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    return v0

    .line 261
    :cond_0
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/d/s;->A()Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    .line 262
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    return v0

    .line 263
    :cond_2
    iget-object p0, p0, Lcom/anythink/core/common/v;->h:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    return v0
.end method

.method public final declared-synchronized b(Ljava/lang/String;Lcom/anythink/core/api/ATAdRequest;)V
    .locals 1

    monitor-enter p0

    .line 85
    :try_start_0
    new-instance v0, Lcom/anythink/core/common/v$5;

    invoke-direct {v0, p0, p1, p2}, Lcom/anythink/core/common/v$5;-><init>(Lcom/anythink/core/common/v;Ljava/lang/String;Lcom/anythink/core/api/ATAdRequest;)V

    invoke-static {v0}, Lcom/anythink/core/common/v;->b(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b(Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/v$b;)V
    .locals 2

    monitor-enter p0

    .line 70
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p3, :cond_0

    goto :goto_1

    .line 71
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/v;->b:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1

    .line 72
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/anythink/core/common/v$b;

    if-ne v1, p3, :cond_1

    .line 73
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 75
    iget-object p1, p0, Lcom/anythink/core/common/v;->b:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 76
    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    .line 77
    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 78
    :catch_0
    monitor-exit p0

    return-void
.end method

.method public final b()Z
    .locals 0

    .line 98
    iget-object p0, p0, Lcom/anythink/core/common/v;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method
