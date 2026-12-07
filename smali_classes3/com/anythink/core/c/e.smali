.class public abstract Lcom/anythink/core/c/e;
.super Lcom/anythink/core/c/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/c/e$b;,
        Lcom/anythink/core/c/e$a;
    }
.end annotation


# static fields
.field public static final k:D = 10000.0


# instance fields
.field A:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/anythink/core/common/h/by;",
            ">;"
        }
    .end annotation
.end field

.field B:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/anythink/core/common/h/by;",
            ">;"
        }
    .end annotation
.end field

.field C:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/anythink/core/common/h/by;",
            ">;"
        }
    .end annotation
.end field

.field D:Lcom/anythink/core/common/u/b/d;

.field final l:Ljava/lang/String;

.field protected final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/c/c/a;",
            ">;"
        }
    .end annotation
.end field

.field n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/by;",
            ">;"
        }
    .end annotation
.end field

.field o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/by;",
            ">;"
        }
    .end annotation
.end field

.field p:Ljava/lang/String;

.field q:Ljava/lang/String;

.field r:Ljava/lang/String;

.field s:Lcom/anythink/core/c/b/b;

.field t:J

.field u:J

.field v:Lcom/anythink/core/common/b/c;

.field protected w:Ljava/util/concurrent/atomic/AtomicBoolean;

.field protected x:Ljava/util/concurrent/atomic/AtomicBoolean;

.field y:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/anythink/core/common/h/by;",
            ">;"
        }
    .end annotation
.end field

.field z:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/anythink/core/common/h/by;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/h/a;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/anythink/core/c/d;-><init>(Lcom/anythink/core/common/h/a;)V

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    const-string v1, ":"

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/anythink/core/c/e;->l:Ljava/lang/String;

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    iput-object v0, p0, Lcom/anythink/core/c/e;->m:Ljava/util/List;

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    iput-object v0, p0, Lcom/anythink/core/c/e;->n:Ljava/util/List;

    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    iput-object v0, p0, Lcom/anythink/core/c/e;->o:Ljava/util/List;

    .line 41
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 47
    iput-object v0, p0, Lcom/anythink/core/c/e;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 54
    iput-object v0, p0, Lcom/anythink/core/c/e;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 56
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 58
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 61
    iput-object v0, p0, Lcom/anythink/core/c/e;->y:Ljava/util/concurrent/ConcurrentHashMap;

    .line 63
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 68
    iput-object v0, p0, Lcom/anythink/core/c/e;->z:Ljava/util/concurrent/ConcurrentHashMap;

    .line 70
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 72
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 75
    iput-object v0, p0, Lcom/anythink/core/c/e;->A:Ljava/util/concurrent/ConcurrentHashMap;

    .line 77
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 79
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 82
    iput-object v0, p0, Lcom/anythink/core/c/e;->B:Ljava/util/concurrent/ConcurrentHashMap;

    .line 84
    new-instance v0, Lcom/anythink/core/common/u/b/d;

    .line 86
    sget-object v1, Lcom/anythink/core/common/u/b/e;->dh:Ljava/lang/String;

    .line 88
    new-instance v2, Lcom/anythink/core/c/e$1;

    .line 90
    invoke-direct {v2, p0}, Lcom/anythink/core/c/e$1;-><init>(Lcom/anythink/core/c/e;)V

    .line 93
    invoke-direct {v0, v1, v2}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 96
    iput-object v0, p0, Lcom/anythink/core/c/e;->D:Lcom/anythink/core/common/u/b/d;

    .line 98
    iget-object v0, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    .line 100
    iget-object v0, v0, Lcom/anythink/core/common/h/a;->I:Lcom/anythink/core/common/b/c;

    .line 102
    iput-object v0, p0, Lcom/anythink/core/c/e;->v:Lcom/anythink/core/common/b/c;

    .line 104
    iget-object v0, p1, Lcom/anythink/core/common/h/a;->j:Ljava/util/List;

    .line 106
    if-eqz v0, :cond_1

    .line 108
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 111
    move-result v0

    .line 112
    if-lez v0, :cond_1

    .line 114
    iget-object v0, p1, Lcom/anythink/core/common/h/a;->j:Ljava/util/List;

    .line 116
    invoke-direct {p0, v0}, Lcom/anythink/core/c/e;->c(Ljava/util/List;)V

    .line 119
    iget-object v0, p1, Lcom/anythink/core/common/h/a;->j:Ljava/util/List;

    .line 121
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 124
    move-result-object v0

    .line 125
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_1

    .line 131
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Lcom/anythink/core/common/h/by;

    .line 137
    if-eqz v1, :cond_0

    .line 139
    iget-object v2, p0, Lcom/anythink/core/c/e;->y:Ljava/util/concurrent/ConcurrentHashMap;

    .line 141
    invoke-virtual {v1}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    iget-object v2, p0, Lcom/anythink/core/c/e;->A:Ljava/util/concurrent/ConcurrentHashMap;

    .line 150
    invoke-virtual {v1}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    goto :goto_0

    .line 158
    :cond_1
    iget-object v0, p1, Lcom/anythink/core/common/h/a;->k:Ljava/util/List;

    .line 160
    if-eqz v0, :cond_2

    .line 162
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 165
    move-result v0

    .line 166
    if-lez v0, :cond_2

    .line 168
    iget-object v0, p1, Lcom/anythink/core/common/h/a;->k:Ljava/util/List;

    .line 170
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 173
    move-result-object v0

    .line 174
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_2

    .line 180
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Lcom/anythink/core/common/h/by;

    .line 186
    iget-object v2, p0, Lcom/anythink/core/c/e;->z:Ljava/util/concurrent/ConcurrentHashMap;

    .line 188
    invoke-virtual {v1}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    iget-object v2, p0, Lcom/anythink/core/c/e;->B:Ljava/util/concurrent/ConcurrentHashMap;

    .line 197
    invoke-virtual {v1}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    goto :goto_1

    .line 205
    :cond_2
    iget-object v0, p1, Lcom/anythink/core/common/h/a;->r:Lcom/anythink/core/c/c/a;

    .line 207
    if-eqz v0, :cond_3

    .line 209
    iget-object v1, p0, Lcom/anythink/core/c/e;->m:Ljava/util/List;

    .line 211
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 214
    :cond_3
    iget-object v0, p1, Lcom/anythink/core/common/h/a;->d:Ljava/lang/String;

    .line 216
    iput-object v0, p0, Lcom/anythink/core/c/e;->p:Ljava/lang/String;

    .line 218
    iget-object p1, p1, Lcom/anythink/core/common/h/a;->e:Ljava/lang/String;

    .line 220
    iput-object p1, p0, Lcom/anythink/core/c/e;->q:Ljava/lang/String;

    .line 222
    invoke-virtual {p0}, Lcom/anythink/core/c/e;->b()Ljava/lang/String;

    .line 225
    move-result-object p1

    .line 226
    iput-object p1, p0, Lcom/anythink/core/c/e;->r:Ljava/lang/String;

    .line 228
    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/c/e;Ljava/lang/Object;)Ljava/util/List;
    .locals 4

    .line 456
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 457
    instance-of v1, p1, Lorg/json/JSONObject;

    if-eqz v1, :cond_2

    .line 458
    check-cast p1, Lorg/json/JSONObject;

    .line 459
    const-string v1, "data"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v1, 0x0

    .line 460
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 461
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, Lcom/anythink/core/common/h/ad;->a(Lorg/json/JSONObject;)Lcom/anythink/core/common/h/ad;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 462
    iget-object v3, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    if-eqz v3, :cond_0

    .line 463
    iget-object v3, v3, Lcom/anythink/core/common/h/a;->J:Lcom/anythink/core/common/f;

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    .line 464
    :goto_1
    iput-object v3, v2, Lcom/anythink/core/common/h/z;->commonAdManager:Lcom/anythink/core/common/f;

    .line 465
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private a(Ljava/lang/Object;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/ad;",
            ">;"
        }
    .end annotation

    .line 411
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 412
    instance-of v1, p1, Lorg/json/JSONObject;

    if-eqz v1, :cond_3

    .line 413
    check-cast p1, Lorg/json/JSONObject;

    .line 414
    const-string v1, "data"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    .line 415
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 416
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, Lcom/anythink/core/common/h/ad;->a(Lorg/json/JSONObject;)Lcom/anythink/core/common/h/ad;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 417
    iget-object v3, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    if-eqz v3, :cond_1

    .line 418
    iget-object v3, v3, Lcom/anythink/core/common/h/a;->J:Lcom/anythink/core/common/f;

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    .line 419
    :goto_1
    iput-object v3, v2, Lcom/anythink/core/common/h/z;->commonAdManager:Lcom/anythink/core/common/f;

    .line 420
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-object v0
.end method

.method private a(JILjava/lang/String;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/anythink/core/common/h/by;",
            ">;)V"
        }
    .end annotation

    .line 401
    invoke-interface {p5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/anythink/core/common/h/by;

    .line 402
    invoke-virtual {p0, v3, p4, p3}, Lcom/anythink/core/c/d;->a(Lcom/anythink/core/common/h/by;Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 403
    iget-object v1, p0, Lcom/anythink/core/c/e;->o:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v2, p0

    move-wide v5, p1

    move v7, p3

    move-object v4, p4

    .line 404
    invoke-direct/range {v2 .. v7}, Lcom/anythink/core/c/e;->b(Lcom/anythink/core/common/h/by;Ljava/lang/String;JI)V

    goto :goto_0

    .line 405
    :cond_1
    invoke-interface {p5}, Ljava/util/Map;->clear()V

    return-void
.end method

.method private a(Lcom/anythink/core/c/c/a;)V
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 355
    invoke-virtual {p1}, Lcom/anythink/core/c/c/a;->a()Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p1, :cond_1

    .line 356
    invoke-virtual {p1}, Lcom/anythink/core/c/c/a;->b()Lcom/anythink/core/common/h/by;

    move-result-object v0

    .line 357
    :cond_1
    iget-object v2, p0, Lcom/anythink/core/c/e;->A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v2

    if-nez v2, :cond_2

    .line 358
    invoke-direct {p0}, Lcom/anythink/core/c/e;->i()V

    .line 359
    iget-object v2, p0, Lcom/anythink/core/c/e;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    .line 360
    :goto_1
    monitor-enter p0

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    .line 361
    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/c/e;->m:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 362
    iget-object p1, p0, Lcom/anythink/core/c/e;->B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto :goto_3

    .line 363
    :cond_3
    :goto_2
    :try_start_1
    iget-object p1, p0, Lcom/anythink/core/c/e;->m:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-lez p1, :cond_5

    if-nez v2, :cond_4

    .line 364
    :try_start_2
    iget-object p1, p0, Lcom/anythink/core/c/e;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/anythink/core/c/e;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_5

    .line 365
    :cond_4
    new-instance p1, Lcom/anythink/core/c/e$b;

    iget-wide v0, p0, Lcom/anythink/core/c/e;->t:J

    iget-wide v2, p0, Lcom/anythink/core/c/e;->u:J

    invoke-direct {p1, v0, v1, v2, v3}, Lcom/anythink/core/c/e$b;-><init>(JJ)V

    invoke-direct {p0, p1}, Lcom/anythink/core/c/e;->a(Lcom/anythink/core/c/e$b;)V

    .line 366
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    .line 367
    :cond_5
    monitor-exit p0

    .line 368
    iget-object p1, p0, Lcom/anythink/core/c/e;->n:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_6

    invoke-direct {p0}, Lcom/anythink/core/c/e;->p()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 369
    new-instance v3, Lcom/anythink/core/c/e$b;

    const-wide/16 v0, 0x0

    invoke-direct {v3, v0, v1, v0, v1}, Lcom/anythink/core/c/e$b;-><init>(JJ)V

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/anythink/core/c/e;->a(Ljava/util/List;Lcom/anythink/core/c/e$b;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_6
    return-void

    :catchall_1
    move-exception v0

    move-object v1, p0

    move-object p1, v0

    .line 370
    :goto_3
    monitor-exit v1

    throw p1
.end method

.method private declared-synchronized a(Lcom/anythink/core/c/e$b;)V
    .locals 5

    monitor-enter p0

    .line 391
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/c/e;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 392
    monitor-exit p0

    return-void

    .line 393
    :cond_0
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 394
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 395
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 396
    invoke-virtual {p0, v0, v1, v2}, Lcom/anythink/core/c/e;->a(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    .line 397
    iget-object v3, p0, Lcom/anythink/core/c/e;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 398
    new-instance v3, Lcom/anythink/core/c/e$4;

    invoke-direct {v3, p0, p1, v1, v2}, Lcom/anythink/core/c/e$4;-><init>(Lcom/anythink/core/c/e;Lcom/anythink/core/c/e$b;Ljava/util/Map;Ljava/util/Map;)V

    .line 399
    invoke-virtual {p0, v0, v3}, Lcom/anythink/core/c/e;->a(Ljava/util/List;Lcom/anythink/core/common/l/s;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 400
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

.method public static synthetic a(Lcom/anythink/core/c/e;)V
    .locals 0

    .line 331
    invoke-direct {p0}, Lcom/anythink/core/c/e;->j()V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/c/e;Lcom/anythink/core/c/c/a;)V
    .locals 9

    .line 450
    invoke-virtual {p1}, Lcom/anythink/core/c/c/a;->b()Lcom/anythink/core/common/h/by;

    move-result-object v0

    .line 451
    invoke-virtual {v0}, Lcom/anythink/core/common/h/by;->o()I

    move-result v7

    .line 452
    invoke-virtual {p0}, Lcom/anythink/core/c/d;->c()Lcom/anythink/core/c/f;

    move-result-object v8

    if-eqz v8, :cond_1

    .line 453
    invoke-virtual {v8, v7}, Lcom/anythink/core/c/f;->b(I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move v5, v1

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v1, 0x1

    goto :goto_0

    .line 454
    :goto_2
    iget-object v1, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    invoke-virtual {v0}, Lcom/anythink/core/common/h/by;->af()J

    move-result-wide v2

    const/4 v4, 0x1

    invoke-virtual {p1}, Lcom/anythink/core/c/c/a;->c()Z

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/a;JZZZ)V

    if-eqz v8, :cond_2

    .line 455
    invoke-virtual {v8, v7}, Lcom/anythink/core/c/f;->a(I)V

    :cond_2
    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/c/e;Lcom/anythink/core/c/e$b;)V
    .locals 0

    .line 332
    invoke-direct {p0, p1}, Lcom/anythink/core/c/e;->a(Lcom/anythink/core/c/e$b;)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/c/e;Lcom/anythink/core/common/h/by;)V
    .locals 0

    .line 333
    invoke-direct {p0, p1}, Lcom/anythink/core/c/e;->b(Lcom/anythink/core/common/h/by;)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/c/e;Lcom/anythink/core/common/h/by;Ljava/lang/String;I)V
    .locals 6

    const-wide/16 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    .line 334
    invoke-direct/range {v0 .. v5}, Lcom/anythink/core/c/e;->b(Lcom/anythink/core/common/h/by;Ljava/lang/String;JI)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/c/e;Ljava/util/List;Lcom/anythink/core/c/e$b;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    .line 335
    invoke-direct/range {p0 .. p5}, Lcom/anythink/core/c/e;->a(Ljava/util/List;Lcom/anythink/core/c/e$b;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method private declared-synchronized a(Ljava/util/List;Lcom/anythink/core/c/e$b;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/ad;",
            ">;",
            "Lcom/anythink/core/c/e$b;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/anythink/core/common/h/by;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v0, 0x0

    .line 4
    if-eqz p1, :cond_7

    .line 6
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    move-result v2

    .line 10
    if-lez v2, :cond_7

    .line 12
    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19
    move-result v3

    .line 20
    if-ge v2, v3, :cond_7

    .line 22
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object v3

    .line 26
    move-object v6, v3

    .line 27
    check-cast v6, Lcom/anythink/core/common/h/ad;

    .line 29
    iget-object v3, p0, Lcom/anythink/core/c/e;->y:Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    iget-object v4, v6, Lcom/anythink/core/common/h/ad;->k:Ljava/lang/String;

    .line 33
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    iget-object v3, v6, Lcom/anythink/core/common/h/ad;->k:Ljava/lang/String;

    .line 38
    invoke-interface {p4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcom/anythink/core/common/h/by;

    .line 44
    iget-object v4, p0, Lcom/anythink/core/c/e;->z:Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    iget-object v5, v6, Lcom/anythink/core/common/h/ad;->k:Ljava/lang/String;

    .line 48
    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_0

    .line 54
    iget-object v3, p0, Lcom/anythink/core/c/e;->z:Ljava/util/concurrent/ConcurrentHashMap;

    .line 56
    iget-object v4, v6, Lcom/anythink/core/common/h/ad;->k:Ljava/lang/String;

    .line 58
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lcom/anythink/core/common/h/by;

    .line 64
    iget-object v4, p0, Lcom/anythink/core/c/e;->z:Ljava/util/concurrent/ConcurrentHashMap;

    .line 66
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 69
    goto :goto_2

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    :goto_1
    move-object p1, v0

    .line 72
    goto/16 :goto_8

    .line 74
    :cond_0
    :goto_2
    if-eqz v3, :cond_6

    .line 76
    invoke-virtual {v6}, Lcom/anythink/core/common/h/z;->isSuccessWithUseType()Z

    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_4

    .line 82
    add-int/lit8 v4, v2, 0x1

    .line 84
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 87
    move-result v5

    .line 88
    if-ge v4, v5, :cond_1

    .line 90
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Lcom/anythink/core/common/h/ad;

    .line 96
    invoke-virtual {v4}, Lcom/anythink/core/common/h/z;->getSortPrice()D

    .line 99
    move-result-wide v4

    .line 100
    :goto_3
    move-wide v7, v4

    .line 101
    goto :goto_4

    .line 102
    :cond_1
    const-wide/16 v4, 0x0

    .line 104
    goto :goto_3

    .line 105
    :goto_4
    invoke-virtual {v3}, Lcom/anythink/core/common/h/by;->o()I

    .line 108
    move-result v5

    .line 109
    invoke-virtual {v6}, Lcom/anythink/core/common/h/z;->isSamePrice()Z

    .line 112
    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    move-object v4, p0

    .line 114
    :try_start_1
    invoke-virtual/range {v4 .. v9}, Lcom/anythink/core/c/d;->a(ILcom/anythink/core/common/h/z;DZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 117
    move-object p0, v4

    .line 118
    :try_start_2
    invoke-virtual {v3}, Lcom/anythink/core/common/h/by;->bf()Lcom/anythink/core/common/h/aq;

    .line 121
    move-result-object v4

    .line 122
    if-eqz v4, :cond_2

    .line 124
    invoke-virtual {v6}, Lcom/anythink/core/common/h/ad;->l()Ljava/lang/String;

    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v4, v5}, Lcom/anythink/core/common/h/aq;->b(Ljava/lang/String;)V

    .line 131
    invoke-virtual {v6}, Lcom/anythink/core/common/h/ad;->m()Ljava/lang/String;

    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v4, v5}, Lcom/anythink/core/common/h/aq;->d(Ljava/lang/String;)V

    .line 138
    invoke-virtual {v6}, Lcom/anythink/core/common/h/ad;->n()I

    .line 141
    move-result v5

    .line 142
    invoke-virtual {v4, v5}, Lcom/anythink/core/common/h/aq;->a(I)V

    .line 145
    :cond_2
    invoke-virtual {v3}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    .line 148
    move-result-object v4

    .line 149
    invoke-interface {p5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    move-result-object v4

    .line 153
    check-cast v4, Lorg/json/JSONObject;

    .line 155
    if-eqz v4, :cond_4

    .line 157
    const-string v5, "bid_token"

    .line 159
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    move-result-object v5

    .line 163
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 166
    move-result v7

    .line 167
    if-eqz v7, :cond_3

    .line 169
    const-string v5, "buyeruid"

    .line 171
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    move-result-object v5

    .line 175
    :cond_3
    invoke-virtual {v6, v5}, Lcom/anythink/core/common/h/ad;->c(Ljava/lang/String;)V

    .line 178
    goto :goto_5

    .line 179
    :catchall_1
    move-exception v0

    .line 180
    move-object p0, v4

    .line 181
    goto :goto_1

    .line 182
    :cond_4
    :goto_5
    if-eqz p2, :cond_5

    .line 184
    iget-wide v4, p2, Lcom/anythink/core/c/e$b;->c:J

    .line 186
    iget-wide v7, p2, Lcom/anythink/core/c/e$b;->b:J

    .line 188
    invoke-virtual {v3, v7, v8}, Lcom/anythink/core/common/h/by;->v(J)V

    .line 191
    goto :goto_6

    .line 192
    :cond_5
    move-wide v4, v0

    .line 193
    :goto_6
    invoke-virtual {p0, v3, v6, v4, v5}, Lcom/anythink/core/c/e;->a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/z;J)V

    .line 196
    invoke-virtual {v3}, Lcom/anythink/core/common/h/by;->o()I

    .line 199
    move-result v4

    .line 200
    const/16 v5, 0x42

    .line 202
    if-ne v4, v5, :cond_6

    .line 204
    iget-object v4, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    .line 206
    iget-object v4, v4, Lcom/anythink/core/common/h/a;->b:Landroid/content/Context;

    .line 208
    invoke-static {v4}, Lcom/anythink/core/common/a/d;->a(Landroid/content/Context;)Lcom/anythink/core/common/a/d;

    .line 211
    move-result-object v4

    .line 212
    invoke-virtual {v3}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    .line 215
    move-result-object v3

    .line 216
    iget-object v5, v6, Lcom/anythink/core/common/h/ad;->w:Lorg/json/JSONObject;

    .line 218
    invoke-virtual {v4, v3, v5}, Lcom/anythink/core/common/a/d;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 221
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 223
    goto/16 :goto_0

    .line 225
    :cond_7
    if-eqz p4, :cond_a

    .line 227
    invoke-interface {p4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 230
    move-result-object p1

    .line 231
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 234
    move-result-object p1

    .line 235
    :cond_8
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    move-result p5

    .line 239
    if-eqz p5, :cond_a

    .line 241
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    move-result-object p5

    .line 245
    check-cast p5, Ljava/lang/String;

    .line 247
    if-eqz p5, :cond_9

    .line 249
    iget-object v2, p0, Lcom/anythink/core/c/e;->y:Ljava/util/concurrent/ConcurrentHashMap;

    .line 251
    invoke-virtual {v2, p5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    :cond_9
    iget-object v2, p0, Lcom/anythink/core/c/e;->z:Ljava/util/concurrent/ConcurrentHashMap;

    .line 256
    invoke-virtual {v2, p5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 259
    move-result p5

    .line 260
    if-eqz p5, :cond_8

    .line 262
    iget-object p5, p0, Lcom/anythink/core/c/e;->z:Ljava/util/concurrent/ConcurrentHashMap;

    .line 264
    invoke-virtual {p5}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 267
    goto :goto_7

    .line 268
    :cond_a
    if-eqz p4, :cond_d

    .line 270
    const-string p1, "No Response error."

    .line 272
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 275
    move-result p5

    .line 276
    if-nez p5, :cond_b

    .line 278
    new-instance p5, Ljava/lang/StringBuilder;

    .line 280
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 283
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    move-result-object p1

    .line 293
    :cond_b
    if-eqz p2, :cond_c

    .line 295
    iget-wide v0, p2, Lcom/anythink/core/c/e$b;->c:J

    .line 297
    :cond_c
    const/4 p3, -0x4

    .line 298
    move-object p5, p4

    .line 299
    move-object p4, p1

    .line 300
    move-wide p1, v0

    .line 301
    invoke-direct/range {p0 .. p5}, Lcom/anythink/core/c/e;->a(JILjava/lang/String;Ljava/util/Map;)V

    .line 304
    :cond_d
    iget-object p1, p0, Lcom/anythink/core/c/e;->o:Ljava/util/List;

    .line 306
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 309
    move-result p1

    .line 310
    const/4 p2, 0x2

    .line 311
    if-lt p1, p2, :cond_e

    .line 313
    iget-object p1, p0, Lcom/anythink/core/c/e;->o:Ljava/util/List;

    .line 315
    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 318
    :cond_e
    invoke-direct {p0}, Lcom/anythink/core/c/e;->o()V

    .line 321
    invoke-direct {p0}, Lcom/anythink/core/c/e;->n()V

    .line 324
    invoke-direct {p0}, Lcom/anythink/core/c/e;->m()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 327
    monitor-exit p0

    .line 328
    return-void

    .line 329
    :goto_8
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 330
    throw p1
.end method

.method private static a(Ljava/util/Map;Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/ad;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;",
            "Lcom/anythink/core/common/h/by;",
            "Lcom/anythink/core/common/h/ad;",
            ")V"
        }
    .end annotation

    .line 406
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONObject;

    if-eqz p0, :cond_1

    .line 407
    const-string p1, "bid_token"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 408
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 409
    const-string p1, "buyeruid"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 410
    :cond_0
    invoke-virtual {p2, p1}, Lcom/anythink/core/common/h/ad;->c(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private b(J)V
    .locals 1

    .line 145
    invoke-static {}, Lcom/anythink/core/common/s/c;->a()Lcom/anythink/core/common/s/a;

    move-result-object v0

    iget-object p0, p0, Lcom/anythink/core/c/e;->D:Lcom/anythink/core/common/u/b/d;

    invoke-interface {v0, p0, p1, p2}, Lcom/anythink/core/common/s/a;->a(Lcom/anythink/core/common/u/b/d;J)V

    return-void
.end method

.method private b(Lcom/anythink/core/c/c/a;)V
    .locals 9

    .line 146
    invoke-virtual {p1}, Lcom/anythink/core/c/c/a;->b()Lcom/anythink/core/common/h/by;

    move-result-object v0

    .line 147
    invoke-virtual {v0}, Lcom/anythink/core/common/h/by;->o()I

    move-result v7

    .line 148
    invoke-virtual {p0}, Lcom/anythink/core/c/d;->c()Lcom/anythink/core/c/f;

    move-result-object v8

    if-eqz v8, :cond_1

    .line 149
    invoke-virtual {v8, v7}, Lcom/anythink/core/c/f;->b(I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move v5, v1

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v1, 0x1

    goto :goto_0

    .line 150
    :goto_2
    iget-object v1, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    invoke-virtual {v0}, Lcom/anythink/core/common/h/by;->af()J

    move-result-wide v2

    const/4 v4, 0x1

    invoke-virtual {p1}, Lcom/anythink/core/c/c/a;->c()Z

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/a;JZZZ)V

    if-eqz v8, :cond_2

    .line 151
    invoke-virtual {v8, v7}, Lcom/anythink/core/c/f;->a(I)V

    :cond_2
    return-void
.end method

.method public static synthetic b(Lcom/anythink/core/c/e;)V
    .locals 0

    .line 139
    invoke-direct {p0}, Lcom/anythink/core/c/e;->h()V

    return-void
.end method

.method public static synthetic b(Lcom/anythink/core/c/e;Lcom/anythink/core/c/c/a;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/anythink/core/c/c/a;->a()Lorg/json/JSONObject;

    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    if-eqz p1, :cond_1

    .line 12
    invoke-virtual {p1}, Lcom/anythink/core/c/c/a;->b()Lcom/anythink/core/common/h/by;

    .line 15
    move-result-object v0

    .line 16
    :cond_1
    iget-object v2, p0, Lcom/anythink/core/c/e;->A:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_2

    .line 24
    invoke-direct {p0}, Lcom/anythink/core/c/e;->i()V

    .line 27
    iget-object v2, p0, Lcom/anythink/core/c/e;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_2

    .line 35
    const/4 v2, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/4 v2, 0x0

    .line 38
    :goto_1
    monitor-enter p0

    .line 39
    if-eqz v1, :cond_3

    .line 41
    if-eqz v0, :cond_3

    .line 43
    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/c/e;->m:Ljava/util/List;

    .line 45
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    iget-object p1, p0, Lcom/anythink/core/c/e;->B:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50
    invoke-virtual {v0}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p1, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    goto :goto_2

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    move-object p1, v0

    .line 60
    move-object v1, p0

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    :goto_2
    :try_start_1
    iget-object p1, p0, Lcom/anythink/core/c/e;->m:Ljava/util/List;

    .line 64
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 67
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68
    if-lez p1, :cond_5

    .line 70
    if-nez v2, :cond_4

    .line 72
    :try_start_2
    iget-object p1, p0, Lcom/anythink/core/c/e;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 74
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_5

    .line 80
    iget-object p1, p0, Lcom/anythink/core/c/e;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 82
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_5

    .line 88
    :cond_4
    new-instance p1, Lcom/anythink/core/c/e$b;

    .line 90
    iget-wide v0, p0, Lcom/anythink/core/c/e;->t:J

    .line 92
    iget-wide v2, p0, Lcom/anythink/core/c/e;->u:J

    .line 94
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/anythink/core/c/e$b;-><init>(JJ)V

    .line 97
    invoke-direct {p0, p1}, Lcom/anythink/core/c/e;->a(Lcom/anythink/core/c/e$b;)V

    .line 100
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 101
    return-void

    .line 102
    :cond_5
    monitor-exit p0

    .line 103
    iget-object p1, p0, Lcom/anythink/core/c/e;->n:Ljava/util/List;

    .line 105
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 108
    move-result p1

    .line 109
    if-lez p1, :cond_6

    .line 111
    invoke-direct {p0}, Lcom/anythink/core/c/e;->p()Z

    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_6

    .line 117
    new-instance v3, Lcom/anythink/core/c/e$b;

    .line 119
    const-wide/16 v0, 0x0

    .line 121
    invoke-direct {v3, v0, v1, v0, v1}, Lcom/anythink/core/c/e$b;-><init>(JJ)V

    .line 124
    const-string v4, ""

    .line 126
    const/4 v5, 0x0

    .line 127
    const/4 v6, 0x0

    .line 128
    const/4 v2, 0x0

    .line 129
    move-object v1, p0

    .line 130
    invoke-direct/range {v1 .. v6}, Lcom/anythink/core/c/e;->a(Ljava/util/List;Lcom/anythink/core/c/e$b;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 133
    :cond_6
    return-void

    .line 134
    :catchall_1
    move-exception v0

    .line 135
    move-object v1, p0

    .line 136
    move-object p1, v0

    .line 137
    :goto_3
    monitor-exit v1

    .line 138
    throw p1
.end method

.method public static synthetic b(Lcom/anythink/core/c/e;Lcom/anythink/core/common/h/by;)V
    .locals 0

    .line 140
    invoke-direct {p0, p1}, Lcom/anythink/core/c/e;->c(Lcom/anythink/core/common/h/by;)V

    return-void
.end method

.method private b(Lcom/anythink/core/common/h/by;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 141
    :cond_0
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->o()I

    move-result v0

    const/16 v1, 0x42

    if-ne v0, v1, :cond_1

    .line 142
    iget-object v0, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    iget-object v0, v0, Lcom/anythink/core/common/h/a;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/anythink/core/common/a/d;->a(Landroid/content/Context;)Lcom/anythink/core/common/a/d;

    move-result-object v0

    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/anythink/core/common/a/d;->a(Ljava/lang/String;J)V

    .line 143
    :cond_1
    new-instance v0, Lcom/anythink/core/c/e$a;

    invoke-direct {v0, p0, p1}, Lcom/anythink/core/c/e$a;-><init>(Lcom/anythink/core/c/e;Lcom/anythink/core/common/h/by;)V

    .line 144
    invoke-virtual {v0}, Lcom/anythink/core/c/e$a;->a()V

    return-void
.end method

.method private static b(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/ad;)V
    .locals 1

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 155
    :cond_0
    invoke-virtual {p0}, Lcom/anythink/core/common/h/by;->bf()Lcom/anythink/core/common/h/aq;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    .line 156
    :cond_1
    invoke-virtual {p1}, Lcom/anythink/core/common/h/ad;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/h/aq;->b(Ljava/lang/String;)V

    .line 157
    invoke-virtual {p1}, Lcom/anythink/core/common/h/ad;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/h/aq;->d(Ljava/lang/String;)V

    .line 158
    invoke-virtual {p1}, Lcom/anythink/core/common/h/ad;->n()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/h/aq;->a(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method private declared-synchronized b(Lcom/anythink/core/common/h/by;Ljava/lang/String;JI)V
    .locals 3

    monitor-enter p0

    const-wide/16 v0, 0x0

    cmp-long v2, p3, v0

    if-lez v2, :cond_0

    .line 152
    :try_start_0
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->af()J

    move-result-wide v0

    add-long/2addr v0, p3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {p1, p2, v0, v1, p5}, Lcom/anythink/core/c/d;->a(Lcom/anythink/core/common/h/by;Ljava/lang/String;JI)V

    .line 153
    iget-object p2, p0, Lcom/anythink/core/c/e;->n:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private c(Lcom/anythink/core/c/c/a;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/anythink/core/c/c/a;->b()Lcom/anythink/core/common/h/by;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/anythink/core/c/c/a;->f()Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    goto :goto_3

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/anythink/core/common/h/by;->o()I

    .line 15
    move-result v7

    .line 16
    invoke-virtual {p0}, Lcom/anythink/core/c/d;->c()Lcom/anythink/core/c/f;

    .line 19
    move-result-object v8

    .line 20
    if-eqz v8, :cond_2

    .line 22
    invoke-virtual {v8, v7}, Lcom/anythink/core/c/f;->b(I)Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_0
    move v5, v1

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    :goto_1
    const/4 v1, 0x1

    .line 33
    goto :goto_0

    .line 34
    :goto_2
    iget-object v1, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    .line 36
    invoke-virtual {v0}, Lcom/anythink/core/common/h/by;->af()J

    .line 39
    move-result-wide v2

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-virtual {p1}, Lcom/anythink/core/c/c/a;->c()Z

    .line 44
    move-result v6

    .line 45
    invoke-static/range {v0 .. v6}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/a;JZZZ)V

    .line 48
    if-eqz v8, :cond_3

    .line 50
    invoke-virtual {v8, v7}, Lcom/anythink/core/c/f;->a(I)V

    .line 53
    :cond_3
    :goto_3
    return-void
.end method

.method public static synthetic c(Lcom/anythink/core/c/e;Lcom/anythink/core/c/c/a;)V
    .locals 9

    .line 66
    invoke-virtual {p1}, Lcom/anythink/core/c/c/a;->b()Lcom/anythink/core/common/h/by;

    move-result-object v0

    .line 67
    invoke-virtual {p1}, Lcom/anythink/core/c/c/a;->f()Z

    move-result v1

    if-nez v1, :cond_2

    .line 68
    invoke-virtual {v0}, Lcom/anythink/core/common/h/by;->o()I

    move-result v7

    .line 69
    invoke-virtual {p0}, Lcom/anythink/core/c/d;->c()Lcom/anythink/core/c/f;

    move-result-object v8

    if-eqz v8, :cond_1

    .line 70
    invoke-virtual {v8, v7}, Lcom/anythink/core/c/f;->b(I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move v5, v1

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v1, 0x1

    goto :goto_0

    .line 71
    :goto_2
    iget-object v1, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    invoke-virtual {v0}, Lcom/anythink/core/common/h/by;->af()J

    move-result-wide v2

    const/4 v4, 0x0

    invoke-virtual {p1}, Lcom/anythink/core/c/c/a;->c()Z

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/a;JZZZ)V

    if-eqz v8, :cond_2

    .line 72
    invoke-virtual {v8, v7}, Lcom/anythink/core/c/f;->a(I)V

    :cond_2
    return-void
.end method

.method private c(Lcom/anythink/core/common/h/by;)V
    .locals 4

    .line 62
    new-instance v0, Lcom/anythink/core/c/h;

    iget-object p0, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    iget-object v1, p0, Lcom/anythink/core/common/h/a;->e:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-direct {v0, v1, p0, v2, v3}, Lcom/anythink/core/c/h;-><init>(Ljava/lang/String;Lcom/anythink/core/common/h/a;J)V

    const/4 p0, 0x1

    .line 63
    iput-boolean p0, v0, Lcom/anythink/core/c/h;->g:Z

    .line 64
    iput-boolean p0, v0, Lcom/anythink/core/c/h;->h:Z

    const/4 p0, 0x0

    .line 65
    invoke-virtual {v0, p1, p0}, Lcom/anythink/core/c/h;->a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/c/h$a;)V

    return-void
.end method

.method private c(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/by;",
            ">;)V"
        }
    .end annotation

    .line 54
    iget-object v0, p0, Lcom/anythink/core/c/e;->v:Lcom/anythink/core/common/b/c;

    if-nez v0, :cond_0

    return-void

    .line 55
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 56
    iget-object v1, p0, Lcom/anythink/core/c/e;->v:Lcom/anythink/core/common/b/c;

    invoke-virtual {v1}, Lcom/anythink/core/common/b/c;->d()[I

    move-result-object v1

    if-eqz v1, :cond_1

    .line 57
    array-length v2, v1

    if-lez v2, :cond_1

    const/4 v2, 0x0

    .line 58
    :goto_0
    array-length v3, v1

    if-ge v2, v3, :cond_1

    .line 59
    aget v3, v1, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 60
    :cond_1
    new-instance v1, Lcom/anythink/core/c/e$3;

    invoke-direct {v1, p0, v0}, Lcom/anythink/core/c/e$3;-><init>(Lcom/anythink/core/c/e;Ljava/util/Map;)V

    .line 61
    invoke-static {p1, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method private d(Lcom/anythink/core/c/c/a;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/anythink/core/c/c/a;->b()Lcom/anythink/core/common/h/by;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 7
    invoke-virtual {v0}, Lcom/anythink/core/common/h/by;->bK()Z

    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/anythink/core/c/d;->c()Lcom/anythink/core/c/f;

    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_1

    .line 20
    iget-object v2, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    .line 22
    iget-object v2, v2, Lcom/anythink/core/common/h/a;->e:Ljava/lang/String;

    .line 24
    invoke-virtual {v1, v2, v0, p1}, Lcom/anythink/core/c/f;->a(Ljava/lang/String;Lcom/anythink/core/common/h/by;Lcom/anythink/core/c/c/a;)Z

    .line 27
    :cond_1
    invoke-virtual {p1}, Lcom/anythink/core/c/c/a;->c()Z

    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_3

    .line 33
    if-eqz v1, :cond_2

    .line 35
    iget-object p1, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    .line 37
    iget-object p1, p1, Lcom/anythink/core/common/h/a;->e:Ljava/lang/String;

    .line 39
    invoke-virtual {v1, p1, v0}, Lcom/anythink/core/c/f;->b(Ljava/lang/String;Lcom/anythink/core/common/h/by;)Lcom/anythink/core/c/c/a;

    .line 42
    move-result-object p1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 p1, 0x0

    .line 45
    :goto_0
    if-nez p1, :cond_3

    .line 47
    invoke-direct {p0, v0}, Lcom/anythink/core/c/e;->c(Lcom/anythink/core/common/h/by;)V

    .line 50
    :cond_3
    :goto_1
    return-void
.end method

.method private g()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 3
    iget-object v1, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    .line 5
    iget-object v1, v1, Lcom/anythink/core/common/h/a;->j:Ljava/util/List;

    .line 7
    invoke-direct {v0, v1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 10
    iput-object v0, p0, Lcom/anythink/core/c/e;->C:Ljava/util/Queue;

    .line 12
    iget-object v0, p0, Lcom/anythink/core/c/e;->v:Lcom/anythink/core/common/b/c;

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {v0}, Lcom/anythink/core/common/b/c;->g()I

    .line 19
    move-result v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    const/4 v2, 0x1

    .line 23
    if-eq v1, v2, :cond_4

    .line 25
    const/4 v2, 0x2

    .line 26
    if-eq v1, v2, :cond_2

    .line 28
    if-eqz v0, :cond_1

    .line 30
    invoke-virtual {v0}, Lcom/anythink/core/common/b/c;->e()J

    .line 33
    move-result-wide v0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const-wide/16 v0, 0x0

    .line 37
    :goto_1
    new-instance v2, Lcom/anythink/core/c/e$2;

    .line 39
    invoke-direct {v2, p0, v0, v1}, Lcom/anythink/core/c/e$2;-><init>(Lcom/anythink/core/c/e;J)V

    .line 42
    iget-object p0, p0, Lcom/anythink/core/c/e;->C:Ljava/util/Queue;

    .line 44
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_3

    .line 50
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    .line 53
    move-result-object p0

    .line 54
    new-instance v0, Lcom/anythink/core/common/u/b/d;

    .line 56
    sget-object v1, Lcom/anythink/core/common/u/b/e;->ar:Ljava/lang/String;

    .line 58
    invoke-direct {v0, v1, v2}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 61
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/u/b/c;->b(Lcom/anythink/core/common/u/b/d;)V

    .line 64
    return-void

    .line 65
    :cond_2
    iget-object v0, p0, Lcom/anythink/core/c/e;->y:Ljava/util/concurrent/ConcurrentHashMap;

    .line 67
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 74
    move-result-object v0

    .line 75
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_3

    .line 81
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Ljava/util/Map$Entry;

    .line 87
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lcom/anythink/core/common/h/by;

    .line 93
    invoke-direct {p0, v1}, Lcom/anythink/core/c/e;->b(Lcom/anythink/core/common/h/by;)V

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    return-void

    .line 98
    :cond_4
    invoke-direct {p0}, Lcom/anythink/core/c/e;->h()V

    .line 101
    return-void
.end method

.method private h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/core/c/e;->v:Lcom/anythink/core/common/b/c;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/c/e;->C:Ljava/util/Queue;

    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 14
    iget-object v0, p0, Lcom/anythink/core/c/e;->v:Lcom/anythink/core/common/b/c;

    .line 16
    invoke-virtual {v0}, Lcom/anythink/core/common/b/c;->g()I

    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-ne v0, v1, :cond_1

    .line 23
    iget-object v0, p0, Lcom/anythink/core/c/e;->C:Ljava/util/Queue;

    .line 25
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/anythink/core/common/h/by;

    .line 31
    invoke-direct {p0, v0}, Lcom/anythink/core/c/e;->b(Lcom/anythink/core/common/h/by;)V

    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method private i()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/anythink/core/common/s/c;->a()Lcom/anythink/core/common/s/a;

    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/anythink/core/c/e;->D:Lcom/anythink/core/common/u/b/d;

    .line 7
    invoke-interface {v0, p0}, Lcom/anythink/core/common/s/a;->a(Lcom/anythink/core/common/u/b/d;)V

    .line 10
    return-void
.end method

.method private declared-synchronized j()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/c/d;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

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
    iget-object v0, p0, Lcom/anythink/core/c/e;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 18
    iget-object v0, p0, Lcom/anythink/core/c/e;->m:Ljava/util/List;

    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 23
    move-result v0

    .line 24
    if-lez v0, :cond_1

    .line 26
    new-instance v0, Lcom/anythink/core/c/e$b;

    .line 28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 31
    move-result-wide v1

    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    move-result-wide v3

    .line 36
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/anythink/core/c/e$b;-><init>(JJ)V

    .line 39
    invoke-direct {p0, v0}, Lcom/anythink/core/c/e;->a(Lcom/anythink/core/c/e$b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :goto_0
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    throw v0
.end method

.method private k()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/core/c/e;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object p0, p0, Lcom/anythink/core/c/e;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method private declared-synchronized l()V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/c/d;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 8
    iget-object v0, p0, Lcom/anythink/core/c/d;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 16
    iget-object v0, p0, Lcom/anythink/core/c/d;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 21
    invoke-direct {p0}, Lcom/anythink/core/c/e;->i()V

    .line 24
    const-string v6, "Request Timeout."

    .line 26
    iget-object v0, p0, Lcom/anythink/core/c/e;->A:Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 31
    iget-object v7, p0, Lcom/anythink/core/c/e;->y:Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    const-wide/16 v3, 0x0

    .line 35
    const/4 v5, -0x3

    .line 36
    move-object v2, p0

    .line 37
    :try_start_1
    invoke-direct/range {v2 .. v7}, Lcom/anythink/core/c/e;->a(JILjava/lang/String;Ljava/util/Map;)V

    .line 40
    iget-object v7, v2, Lcom/anythink/core/c/e;->z:Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    const-wide/16 v3, 0x0

    .line 44
    const/4 v5, -0x3

    .line 45
    invoke-direct/range {v2 .. v7}, Lcom/anythink/core/c/e;->a(JILjava/lang/String;Ljava/util/Map;)V

    .line 48
    invoke-direct {v2}, Lcom/anythink/core/c/e;->o()V

    .line 51
    invoke-direct {v2}, Lcom/anythink/core/c/e;->n()V

    .line 54
    invoke-direct {v2}, Lcom/anythink/core/c/e;->m()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    goto :goto_1

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    :goto_0
    move-object p0, v0

    .line 60
    goto :goto_2

    .line 61
    :catchall_1
    move-exception v0

    .line 62
    move-object v2, p0

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move-object v2, p0

    .line 65
    :goto_1
    monitor-exit v2

    .line 66
    return-void

    .line 67
    :goto_2
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    throw p0
.end method

.method private m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/anythink/core/c/e;->o:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/anythink/core/c/e;->n:Ljava/util/List;

    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_1

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/c/e;->s:Lcom/anythink/core/c/b/b;

    .line 19
    if-eqz v0, :cond_1

    .line 21
    iget-object v1, p0, Lcom/anythink/core/c/e;->o:Ljava/util/List;

    .line 23
    iget-object v2, p0, Lcom/anythink/core/c/e;->n:Ljava/util/List;

    .line 25
    invoke-interface {v0, v1, v2}, Lcom/anythink/core/c/b/b;->a(Ljava/util/List;Ljava/util/List;)V

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/anythink/core/c/e;->o:Ljava/util/List;

    .line 30
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 33
    iget-object p0, p0, Lcom/anythink/core/c/e;->n:Ljava/util/List;

    .line 35
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 38
    return-void
.end method

.method private declared-synchronized n()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/anythink/core/c/e;->p()Z

    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Lcom/anythink/core/c/d;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v0
.end method

.method private o()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/anythink/core/api/ATSDK;->isNetworkLogDebug()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/anythink/core/c/e;->o:Ljava/util/List;

    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    move-result v0

    .line 13
    if-gtz v0, :cond_0

    .line 15
    iget-object v0, p0, Lcom/anythink/core/c/e;->n:Ljava/util/List;

    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    move-result v0

    .line 21
    if-lez v0, :cond_2

    .line 23
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 25
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 28
    :try_start_0
    const-string v1, "PlacementId"

    .line 30
    iget-object v2, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    .line 32
    iget-object v2, v2, Lcom/anythink/core/common/h/a;->e:Ljava/lang/String;

    .line 34
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    iget-object v1, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    .line 39
    iget-object v1, v1, Lcom/anythink/core/common/h/a;->s:Lcom/anythink/core/common/h/n;

    .line 41
    invoke-virtual {v1}, Lcom/anythink/core/common/h/n;->am()Z

    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 47
    const-string v1, "isAdxNetworkMode"

    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 53
    :cond_1
    const-string v1, "S2S HeadBidding Success List"

    .line 55
    iget-object v2, p0, Lcom/anythink/core/c/e;->o:Ljava/util/List;

    .line 57
    invoke-virtual {p0, v2}, Lcom/anythink/core/c/d;->a(Ljava/util/List;)Lorg/json/JSONArray;

    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    const-string v1, "S2S HeadBidding Fail List"

    .line 66
    iget-object v2, p0, Lcom/anythink/core/c/e;->n:Ljava/util/List;

    .line 68
    invoke-virtual {p0, v2}, Lcom/anythink/core/c/d;->a(Ljava/util/List;)Lorg/json/JSONArray;

    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    :catch_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 78
    move-result-object p0

    .line 79
    const/4 v0, 0x0

    .line 80
    const-string v1, "anythink_bidding"

    .line 82
    invoke-static {v1, p0, v0}, Lcom/anythink/core/common/u/ac;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 85
    :cond_2
    return-void
.end method

.method private p()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/core/c/e;->y:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/anythink/core/c/e;->z:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    iget-object p0, p0, Lcom/anythink/core/c/e;->A:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 449
    invoke-direct {p0}, Lcom/anythink/core/c/e;->l()V

    return-void
.end method

.method public final a(Lcom/anythink/core/c/b/b;)V
    .locals 4

    .line 337
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/anythink/core/c/e;->t:J

    .line 338
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/anythink/core/c/e;->u:J

    .line 339
    iput-object p1, p0, Lcom/anythink/core/c/e;->s:Lcom/anythink/core/c/b/b;

    .line 340
    invoke-static {}, Lcom/anythink/core/api/ATSDK;->isNetworkLogDebug()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 341
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 342
    :try_start_0
    const-string v0, "PlacementId"

    iget-object v1, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    iget-object v1, v1, Lcom/anythink/core/common/h/a;->e:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 343
    iget-object v0, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    iget-object v0, v0, Lcom/anythink/core/common/h/a;->s:Lcom/anythink/core/common/h/n;

    invoke-virtual {v0}, Lcom/anythink/core/common/h/n;->am()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 344
    const-string v0, "isAdxNetworkMode"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 345
    :cond_0
    const-string v0, "S2S Start HeadBidding List"

    iget-object v1, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    iget-object v1, v1, Lcom/anythink/core/common/h/a;->j:Ljava/util/List;

    invoke-virtual {p0, v1}, Lcom/anythink/core/c/d;->a(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 346
    const-string v0, "S2S Start HeadBidding List(Directly)"

    iget-object v1, p0, Lcom/anythink/core/c/e;->m:Ljava/util/List;

    invoke-static {v1}, Lcom/anythink/core/c/d;->b(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 347
    :catch_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "anythink_bidding"

    invoke-static {v1, p1, v0}, Lcom/anythink/core/common/u/ac;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 348
    :cond_1
    iget-object p1, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    iget-object p1, p1, Lcom/anythink/core/common/h/a;->j:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    iget-object p1, p1, Lcom/anythink/core/common/h/a;->k:Ljava/util/List;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 349
    :cond_2
    new-instance p1, Lcom/anythink/core/c/e$b;

    iget-wide v0, p0, Lcom/anythink/core/c/e;->t:J

    iget-wide v2, p0, Lcom/anythink/core/c/e;->u:J

    invoke-direct {p1, v0, v1, v2, v3}, Lcom/anythink/core/c/e$b;-><init>(JJ)V

    invoke-direct {p0, p1}, Lcom/anythink/core/c/e;->a(Lcom/anythink/core/c/e$b;)V

    return-void

    .line 350
    :cond_3
    iget-object p1, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    iget-object p1, p1, Lcom/anythink/core/common/h/a;->j:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    iget-object p1, p1, Lcom/anythink/core/common/h/a;->k:Ljava/util/List;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_4

    .line 351
    new-instance p1, Lcom/anythink/core/c/e$b;

    iget-wide v0, p0, Lcom/anythink/core/c/e;->t:J

    iget-wide v2, p0, Lcom/anythink/core/c/e;->u:J

    invoke-direct {p1, v0, v1, v2, v3}, Lcom/anythink/core/c/e$b;-><init>(JJ)V

    invoke-direct {p0, p1}, Lcom/anythink/core/c/e;->a(Lcom/anythink/core/c/e$b;)V

    return-void

    .line 352
    :cond_4
    iget-object p1, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    iget-object p1, p1, Lcom/anythink/core/common/h/a;->n:Lcom/anythink/core/common/h/ce;

    invoke-virtual {p1}, Lcom/anythink/core/common/h/ce;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-gtz p1, :cond_5

    const-wide/16 v0, 0x1f4

    .line 353
    :cond_5
    invoke-static {}, Lcom/anythink/core/common/s/c;->a()Lcom/anythink/core/common/s/a;

    move-result-object p1

    iget-object v2, p0, Lcom/anythink/core/c/e;->D:Lcom/anythink/core/common/u/b/d;

    invoke-interface {p1, v2, v0, v1}, Lcom/anythink/core/common/s/a;->a(Lcom/anythink/core/common/u/b/d;J)V

    .line 354
    invoke-direct {p0}, Lcom/anythink/core/c/e;->g()V

    return-void
.end method

.method public a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/z;J)V
    .locals 9

    .line 421
    instance-of v2, p2, Lcom/anythink/core/common/h/ad;

    if-eqz v2, :cond_a

    .line 422
    move-object v6, p2

    check-cast v6, Lcom/anythink/core/common/h/ad;

    .line 423
    invoke-virtual {v6}, Lcom/anythink/core/common/h/z;->isSuccessWithUseType()Z

    move-result v2

    .line 424
    invoke-static {v2, p1, p2}, Lcom/anythink/core/c/d;->a(ZLcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/z;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    .line 425
    iget-object v5, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    iget-object v5, v5, Lcom/anythink/core/common/h/a;->s:Lcom/anythink/core/common/h/n;

    invoke-static {v4, v5, p1, p2}, Lcom/anythink/core/common/u/ae;->a(ILcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/z;)Lcom/anythink/core/api/AdError;

    move-result-object v5

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    const/4 v7, 0x1

    if-eqz v5, :cond_1

    move v8, v7

    goto :goto_1

    :cond_1
    move v8, v4

    :goto_1
    if-eqz v2, :cond_5

    if-nez v3, :cond_5

    if-nez v8, :cond_5

    const-wide/16 v2, 0x0

    cmp-long v4, p3, v2

    if-lez v4, :cond_2

    .line 426
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->af()J

    move-result-wide v2

    add-long/2addr v2, p3

    :cond_2
    invoke-virtual {p1, v2, v3}, Lcom/anythink/core/common/h/by;->f(J)V

    .line 427
    iget-object v2, p0, Lcom/anythink/core/c/e;->o:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 428
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->z()I

    move-result v2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_4

    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->z()I

    move-result v2

    const/4 v3, 0x7

    if-ne v2, v3, :cond_3

    goto :goto_2

    .line 429
    :cond_3
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->B()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    add-long/2addr v4, v2

    iput-wide v4, v6, Lcom/anythink/core/common/h/ad;->f:J

    goto :goto_3

    .line 430
    :cond_4
    :goto_2
    iget-wide v2, v6, Lcom/anythink/core/common/h/ad;->e:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    add-long/2addr v4, v2

    iput-wide v4, v6, Lcom/anythink/core/common/h/ad;->f:J

    .line 431
    :goto_3
    invoke-virtual {p0, p1, v6}, Lcom/anythink/core/c/d;->a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/ad;)V

    return-void

    :cond_5
    if-eqz v3, :cond_6

    .line 432
    const-string v2, "less than bid floor"

    const/16 v5, -0xb

    move-object v0, p0

    move-object v1, p1

    move-wide v3, p3

    .line 433
    invoke-direct/range {v0 .. v5}, Lcom/anythink/core/c/e;->b(Lcom/anythink/core/common/h/by;Ljava/lang/String;JI)V

    .line 434
    invoke-virtual {p2}, Lcom/anythink/core/common/h/z;->getPrice()D

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/anythink/core/common/h/by;->b(D)V

    .line 435
    invoke-virtual {p2}, Lcom/anythink/core/common/h/z;->getSortPrice()D

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/anythink/core/common/h/by;->e(D)V

    .line 436
    invoke-virtual {p1, v6}, Lcom/anythink/core/common/h/by;->a(Lcom/anythink/core/common/h/ad;)V

    return-void

    :cond_6
    if-eqz v8, :cond_7

    .line 437
    invoke-virtual {v5}, Lcom/anythink/core/api/AdError;->getPlatformMSG()Ljava/lang/String;

    move-result-object v2

    const/16 v5, -0xd

    move-object v0, p0

    move-object v1, p1

    move-wide v3, p3

    .line 438
    invoke-direct/range {v0 .. v5}, Lcom/anythink/core/c/e;->b(Lcom/anythink/core/common/h/by;Ljava/lang/String;JI)V

    .line 439
    invoke-virtual {p2}, Lcom/anythink/core/common/h/z;->getPrice()D

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/anythink/core/common/h/by;->b(D)V

    .line 440
    invoke-virtual {p2}, Lcom/anythink/core/common/h/z;->getSortPrice()D

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/anythink/core/common/h/by;->e(D)V

    .line 441
    invoke-virtual {p1, v6}, Lcom/anythink/core/common/h/by;->a(Lcom/anythink/core/common/h/ad;)V

    return-void

    .line 442
    :cond_7
    iget v2, v6, Lcom/anythink/core/common/h/z;->useType:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_8

    .line 443
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->ad()V

    const-string v2, "filter by s2s bid max count"

    move v5, v4

    move v4, v7

    goto :goto_4

    .line 444
    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "errorCode:["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v6, Lcom/anythink/core/common/h/ad;->a:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "],errorMsg:["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v6, Lcom/anythink/core/common/h/z;->errorMsg:Ljava/lang/String;

    const-string v5, "]"

    .line 445
    invoke-static {v2, v3, v5}, Lh8;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, -0x1

    move v5, v3

    .line 446
    :goto_4
    invoke-virtual {p0, p1, v2, v5, v4}, Lcom/anythink/core/c/d;->a(Lcom/anythink/core/common/h/by;Ljava/lang/String;II)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 447
    iget-object v0, p0, Lcom/anythink/core/c/e;->o:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_9
    move-object v0, p0

    move-object v1, p1

    move-wide v3, p3

    .line 448
    invoke-direct/range {v0 .. v5}, Lcom/anythink/core/c/e;->b(Lcom/anythink/core/common/h/by;Ljava/lang/String;JI)V

    :cond_a
    return-void
.end method

.method public abstract a(Ljava/util/List;Lcom/anythink/core/common/l/s;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;",
            "Lcom/anythink/core/common/l/s;",
            ")V"
        }
    .end annotation
.end method

.method public declared-synchronized a(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/anythink/core/common/h/by;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    .line 371
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/c/e;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/anythink/core/c/c/a;

    .line 372
    invoke-virtual {v1}, Lcom/anythink/core/c/c/a;->a()Lorg/json/JSONObject;

    move-result-object v2

    .line 373
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 374
    const-string v3, "ad_source_id"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 375
    invoke-interface {p3, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    invoke-virtual {v1}, Lcom/anythink/core/c/c/a;->b()Lcom/anythink/core/common/h/by;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 377
    invoke-virtual {v2}, Lcom/anythink/core/common/h/by;->bK()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 378
    :cond_1
    invoke-virtual {p0}, Lcom/anythink/core/c/d;->c()Lcom/anythink/core/c/f;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 379
    iget-object v4, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    iget-object v4, v4, Lcom/anythink/core/common/h/a;->e:Ljava/lang/String;

    invoke-virtual {v3, v4, v2, v1}, Lcom/anythink/core/c/f;->a(Ljava/lang/String;Lcom/anythink/core/common/h/by;Lcom/anythink/core/c/c/a;)Z

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_4

    .line 380
    :cond_2
    :goto_1
    invoke-virtual {v1}, Lcom/anythink/core/c/c/a;->c()Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz v3, :cond_3

    .line 381
    iget-object v1, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    iget-object v1, v1, Lcom/anythink/core/common/h/a;->e:Ljava/lang/String;

    invoke-virtual {v3, v1, v2}, Lcom/anythink/core/c/f;->b(Ljava/lang/String;Lcom/anythink/core/common/h/by;)Lcom/anythink/core/c/c/a;

    move-result-object v1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    if-nez v1, :cond_0

    .line 382
    invoke-direct {p0, v2}, Lcom/anythink/core/c/e;->c(Lcom/anythink/core/common/h/by;)V

    goto :goto_0

    .line 383
    :cond_4
    iget-object p1, p0, Lcom/anythink/core/c/e;->m:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 384
    iget-object p1, p0, Lcom/anythink/core/c/e;->B:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz p1, :cond_6

    .line 385
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    .line 386
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/anythink/core/common/h/by;

    if-eqz p3, :cond_5

    .line 387
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p3, v0, v1}, Lcom/anythink/core/common/h/by;->c(J)V

    goto :goto_3

    .line 388
    :cond_6
    iget-object p1, p0, Lcom/anythink/core/c/e;->B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p2, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 389
    iget-object p1, p0, Lcom/anythink/core/c/e;->B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 390
    monitor-exit p0

    return-void

    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final a(Z)V
    .locals 0

    .line 336
    iput-boolean p1, p0, Lcom/anythink/core/c/d;->g:Z

    return-void
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public final declared-synchronized e()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/anythink/core/c/e;->f()Z

    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/anythink/core/common/u/b/d;

    .line 14
    sget-object v2, Lcom/anythink/core/common/u/b/e;->as:Ljava/lang/String;

    .line 16
    new-instance v3, Lcom/anythink/core/c/e$5;

    .line 18
    invoke-direct {v3, p0}, Lcom/anythink/core/c/e$5;-><init>(Lcom/anythink/core/c/e;)V

    .line 21
    invoke-direct {v1, v2, v3}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 24
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/u/b/c;->b(Lcom/anythink/core/common/u/b/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/core/c/e;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object p0, p0, Lcom/anythink/core/c/e;->m:Ljava/util/List;

    .line 11
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 14
    move-result p0

    .line 15
    if-lez p0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method
