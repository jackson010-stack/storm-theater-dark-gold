.class public Lcom/anythink/core/common/res/b/a;
.super Lcom/anythink/core/common/res/image/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/common/res/b/a$c;,
        Lcom/anythink/core/common/res/b/a$b;,
        Lcom/anythink/core/common/res/b/a$a;
    }
.end annotation


# instance fields
.field final a:Ljava/lang/String;

.field public b:Lcom/anythink/core/common/res/b/b;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/common/res/b/a$b;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/anythink/core/common/res/b/a$c;

.field l:I

.field private final m:I

.field private final n:I

.field private o:I

.field private p:I

.field private q:J

.field private r:Ljava/lang/String;

.field private s:Z

.field private final t:J

.field private u:J

.field private v:Landroid/media/MediaMetadataRetriever;

.field private w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/anythink/core/common/res/image/b;-><init>(Ljava/lang/String;)V

    .line 4
    const-string p1, "a"

    .line 6
    iput-object p1, p0, Lcom/anythink/core/common/res/b/a;->a:Ljava/lang/String;

    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lcom/anythink/core/common/res/b/a;->m:I

    .line 11
    const/4 v0, 0x1

    .line 12
    iput v0, p0, Lcom/anythink/core/common/res/b/a;->n:I

    .line 14
    const-wide/32 v0, 0x7d000

    .line 17
    iput-wide v0, p0, Lcom/anythink/core/common/res/b/a;->t:J

    .line 19
    new-instance v0, Ljava/lang/Object;

    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object v0, p0, Lcom/anythink/core/common/res/b/a;->w:Ljava/lang/Object;

    .line 26
    const/4 v0, -0x1

    .line 27
    iput v0, p0, Lcom/anythink/core/common/res/b/a;->l:I

    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    iput-object v0, p0, Lcom/anythink/core/common/res/b/a;->c:Ljava/util/List;

    .line 36
    new-instance v0, Lcom/anythink/core/common/res/b/b;

    .line 38
    invoke-direct {v0}, Lcom/anythink/core/common/res/b/b;-><init>()V

    .line 41
    iput-object v0, p0, Lcom/anythink/core/common/res/b/a;->b:Lcom/anythink/core/common/res/b/b;

    .line 43
    iput p1, p0, Lcom/anythink/core/common/res/b/a;->p:I

    .line 45
    const-wide/16 v0, 0x0

    .line 47
    iput-wide v0, p0, Lcom/anythink/core/common/res/b/a;->q:J

    .line 49
    iput-boolean p1, p0, Lcom/anythink/core/common/res/b/a;->s:Z

    .line 51
    iput-wide v0, p0, Lcom/anythink/core/common/res/b/a;->u:J

    .line 53
    iput p1, p0, Lcom/anythink/core/common/res/b/a;->o:I

    .line 55
    return-void
.end method

.method private a(I)V
    .locals 0

    .line 321
    iput p1, p0, Lcom/anythink/core/common/res/b/a;->o:I

    return-void
.end method

.method private declared-synchronized a(IJ)V
    .locals 10

    monitor-enter p0

    .line 322
    :try_start_0
    iget v0, p0, Lcom/anythink/core/common/res/b/a;->l:I

    if-eq v0, p1, :cond_0

    .line 323
    iput p1, p0, Lcom/anythink/core/common/res/b/a;->l:I

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    .line 324
    :cond_0
    :goto_0
    invoke-static {}, Lcom/anythink/core/common/a/g;->a()Lcom/anythink/core/common/a/g;

    move-result-object v1

    iget-object v2, p0, Lcom/anythink/core/common/res/image/b;->d:Ljava/lang/String;

    iget-object v3, p0, Lcom/anythink/core/common/res/b/a;->r:Ljava/lang/String;

    iget-wide v4, p0, Lcom/anythink/core/common/res/image/b;->j:J

    const/4 v9, 0x0

    move v8, p1

    move-wide v6, p2

    invoke-virtual/range {v1 .. v9}, Lcom/anythink/core/common/a/g;->a(Ljava/lang/String;Ljava/lang/String;JJIZ)V

    .line 325
    iget-object v0, p0, Lcom/anythink/core/common/res/b/a;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 326
    iget-wide v1, p0, Lcom/anythink/core/common/res/image/b;->j:J

    const-wide/32 v3, 0x7d000

    cmp-long v1, v1, v3

    const/16 v2, 0x64

    const/4 v3, 0x0

    if-gtz v1, :cond_1

    if-ne p1, v2, :cond_5

    :cond_1
    move v1, v3

    .line 327
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 328
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/anythink/core/common/res/b/a$b;

    .line 329
    invoke-virtual {v4}, Lcom/anythink/core/common/res/b/a$b;->a()Z

    move-result v4

    if-eqz v4, :cond_2

    if-eq p1, v2, :cond_3

    const/4 v1, 0x1

    goto :goto_2

    :cond_3
    move v1, v3

    .line 330
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_4
    move v3, v1

    :cond_5
    if-eqz v3, :cond_6

    .line 331
    invoke-static {}, Lcom/anythink/core/common/a/g;->a()Lcom/anythink/core/common/a/g;

    move-result-object v1

    iget-object v2, p0, Lcom/anythink/core/common/res/image/b;->d:Ljava/lang/String;

    iget-object v3, p0, Lcom/anythink/core/common/res/b/a;->r:Ljava/lang/String;

    iget-wide v4, p0, Lcom/anythink/core/common/res/image/b;->j:J

    move v8, p1

    move-wide v6, p2

    invoke-virtual/range {v1 .. v8}, Lcom/anythink/core/common/a/g;->a(Ljava/lang/String;Ljava/lang/String;JJI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 332
    :cond_6
    monitor-exit p0

    return-void

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private declared-synchronized a(Lcom/anythink/core/common/res/b/a$b;)V
    .locals 1

    monitor-enter p0

    .line 317
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/res/b/a;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 318
    iget-object v0, p0, Lcom/anythink/core/common/res/b/a;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 319
    :cond_0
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

.method private a(Lcom/anythink/core/common/res/b/a$c;)V
    .locals 0

    .line 320
    iput-object p1, p0, Lcom/anythink/core/common/res/b/a;->k:Lcom/anythink/core/common/res/b/a$c;

    return-void
.end method

.method private a(Lcom/anythink/core/common/res/b/b;)V
    .locals 6

    .line 309
    iget-object v0, p0, Lcom/anythink/core/common/res/b/a;->w:Ljava/lang/Object;

    monitor-enter v0

    .line 310
    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/common/res/b/a;->b:Lcom/anythink/core/common/res/b/b;

    iget v2, v1, Lcom/anythink/core/common/res/b/b;->a:I

    iget v3, p1, Lcom/anythink/core/common/res/b/b;->a:I

    if-ge v2, v3, :cond_0

    .line 311
    iput v3, v1, Lcom/anythink/core/common/res/b/b;->a:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 312
    :cond_0
    :goto_0
    iget-wide v2, p1, Lcom/anythink/core/common/res/b/b;->d:J

    iget-wide v4, p0, Lcom/anythink/core/common/res/b/a;->u:J

    cmp-long v4, v2, v4

    if-lez v4, :cond_1

    .line 313
    iput-wide v2, p0, Lcom/anythink/core/common/res/b/a;->u:J

    .line 314
    :cond_1
    iget p0, v1, Lcom/anythink/core/common/res/b/b;->c:I

    const/4 v2, 0x1

    if-eq p0, v2, :cond_2

    .line 315
    iget p0, p1, Lcom/anythink/core/common/res/b/b;->c:I

    iput p0, v1, Lcom/anythink/core/common/res/b/b;->c:I

    .line 316
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method private b(IJ)V
    .locals 10

    const/16 v0, 0x64

    if-ne p1, v0, :cond_0

    .line 59
    invoke-static {}, Lcom/anythink/core/common/a/g;->a()Lcom/anythink/core/common/a/g;

    move-result-object v1

    iget-object v2, p0, Lcom/anythink/core/common/res/image/b;->d:Ljava/lang/String;

    iget-object v3, p0, Lcom/anythink/core/common/res/b/a;->r:Ljava/lang/String;

    iget-wide v4, p0, Lcom/anythink/core/common/res/image/b;->j:J

    const/4 v9, 0x1

    move v8, p1

    move-wide v6, p2

    invoke-virtual/range {v1 .. v9}, Lcom/anythink/core/common/a/g;->a(Ljava/lang/String;Ljava/lang/String;JJIZ)V

    :cond_0
    return-void
.end method

.method private b(I)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/res/b/a;->w:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/anythink/core/common/res/b/a;->s:Z

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    monitor-exit v0

    .line 10
    return v2

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-wide v3, p0, Lcom/anythink/core/common/res/image/b;->j:J

    .line 15
    const-wide/32 v5, 0x7d000

    .line 18
    cmp-long v1, v3, v5

    .line 20
    if-gez v1, :cond_1

    .line 22
    monitor-exit v0

    .line 23
    return v2

    .line 24
    :cond_1
    iget-object v1, p0, Lcom/anythink/core/common/res/b/a;->b:Lcom/anythink/core/common/res/b/b;

    .line 26
    iget v3, v1, Lcom/anythink/core/common/res/b/b;->c:I

    .line 28
    const/4 v4, 0x2

    .line 29
    const/4 v5, 0x0

    .line 30
    if-ne v3, v4, :cond_2

    .line 32
    iget v1, v1, Lcom/anythink/core/common/res/b/b;->a:I

    .line 34
    if-lt p1, v1, :cond_2

    .line 36
    monitor-exit v0

    .line 37
    return v5

    .line 38
    :cond_2
    if-ne v3, v2, :cond_3

    .line 40
    monitor-exit v0

    .line 41
    return v2

    .line 42
    :cond_3
    iget-object p0, p0, Lcom/anythink/core/common/res/b/a;->c:Ljava/util/List;

    .line 44
    if-eqz p0, :cond_4

    .line 46
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_4

    .line 52
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    return v5

    .line 54
    :cond_4
    monitor-exit v0

    .line 55
    return v2

    .line 56
    :goto_0
    monitor-exit v0

    .line 57
    throw p0
.end method

.method private g()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/res/b/a;->o:I

    .line 3
    return p0
.end method

.method private h()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/common/res/b/a;->j()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-direct {p0}, Lcom/anythink/core/common/res/b/a;->i()V

    .line 10
    const/4 v0, 0x1

    .line 11
    iput v0, p0, Lcom/anythink/core/common/res/b/a;->o:I

    .line 13
    invoke-virtual {p0}, Lcom/anythink/core/common/res/image/b;->d()V

    .line 16
    :cond_0
    return-void
.end method

.method private i()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/anythink/core/common/res/d;->a(Landroid/content/Context;)Lcom/anythink/core/common/res/d;

    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x4

    .line 14
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/res/d;->a(I)Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 24
    invoke-direct {p0}, Lcom/anythink/core/common/res/b/a;->k()V

    .line 27
    return-void

    .line 28
    :cond_0
    new-instance v2, Ljava/io/File;

    .line 30
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 39
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 42
    :cond_1
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lcom/anythink/core/common/res/d;->a(Landroid/content/Context;)Lcom/anythink/core/common/res/d;

    .line 53
    move-result-object v0

    .line 54
    iget-object v2, p0, Lcom/anythink/core/common/res/image/b;->d:Ljava/lang/String;

    .line 56
    invoke-static {v2}, Lcom/anythink/core/common/u/n;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v1, v2}, Lcom/anythink/core/common/res/d;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/anythink/core/common/res/b/a;->r:Ljava/lang/String;

    .line 66
    new-instance v0, Ljava/io/File;

    .line 68
    iget-object v1, p0, Lcom/anythink/core/common/res/b/a;->r:Ljava/lang/String;

    .line 70
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 73
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_2

    .line 79
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 82
    move-result-wide v0

    .line 83
    iput-wide v0, p0, Lcom/anythink/core/common/res/b/a;->q:J

    .line 85
    :cond_2
    return-void
.end method

.method private j()Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/anythink/core/common/res/b/a;->p:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x64

    .line 6
    if-ne v0, v2, :cond_0

    .line 8
    iget-wide v2, p0, Lcom/anythink/core/common/res/b/a;->q:J

    .line 10
    invoke-direct {p0, v0, v2, v3}, Lcom/anythink/core/common/res/b/a;->a(IJ)V

    .line 13
    iget v0, p0, Lcom/anythink/core/common/res/b/a;->p:I

    .line 15
    iget-wide v2, p0, Lcom/anythink/core/common/res/b/a;->q:J

    .line 17
    invoke-direct {p0, v0, v2, v3}, Lcom/anythink/core/common/res/b/a;->b(IJ)V

    .line 20
    return v1

    .line 21
    :cond_0
    iget p0, p0, Lcom/anythink/core/common/res/b/a;->o:I

    .line 23
    if-nez p0, :cond_1

    .line 25
    if-ge v0, v2, :cond_1

    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1
    return v1
.end method

.method private declared-synchronized k()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput v0, p0, Lcom/anythink/core/common/res/b/a;->o:I

    .line 5
    iget-object v0, p0, Lcom/anythink/core/common/res/b/a;->c:Ljava/util/List;

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/anythink/core/common/res/b/a;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw v0
.end method

.method private declared-synchronized l()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/res/b/a;->c:Ljava/util/List;

    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    move-result-object v0

    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v0
.end method

.method private declared-synchronized m()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/res/b/a;->c:Ljava/util/List;

    .line 4
    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0
.end method

.method private n()V
    .locals 11

    .line 1
    iget-wide v2, p0, Lcom/anythink/core/common/res/b/a;->u:J

    .line 3
    const-wide/16 v4, 0x0

    .line 5
    cmp-long v0, v2, v4

    .line 7
    if-gtz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/res/b/a;->v:Landroid/media/MediaMetadataRetriever;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    :goto_0
    return-void

    .line 15
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    move-result-wide v2

    .line 19
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    .line 21
    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 24
    iput-object v0, p0, Lcom/anythink/core/common/res/b/a;->v:Landroid/media/MediaMetadataRetriever;

    .line 26
    iget-object v6, p0, Lcom/anythink/core/common/res/b/a;->b:Lcom/anythink/core/common/res/b/b;

    .line 28
    iget v6, v6, Lcom/anythink/core/common/res/b/b;->a:I

    .line 30
    :try_start_0
    iget-object v7, p0, Lcom/anythink/core/common/res/b/a;->r:Ljava/lang/String;

    .line 32
    invoke-virtual {v0, v7}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 35
    iget-object v0, p0, Lcom/anythink/core/common/res/b/a;->v:Landroid/media/MediaMetadataRetriever;

    .line 37
    const/16 v7, 0x9

    .line 39
    invoke-virtual {v0, v7}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 46
    move-result-wide v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 47
    cmp-long v0, v7, v4

    .line 49
    if-lez v0, :cond_3

    .line 51
    :try_start_1
    iget-wide v4, p0, Lcom/anythink/core/common/res/b/a;->u:J

    .line 53
    const-wide/16 v9, 0x1f4

    .line 55
    add-long/2addr v4, v9

    .line 56
    const-wide/16 v9, 0x64

    .line 58
    mul-long/2addr v4, v9

    .line 59
    div-long/2addr v4, v7

    .line 60
    long-to-int v0, v4

    .line 61
    const/16 v4, 0x64

    .line 63
    if-le v0, v4, :cond_2

    .line 65
    move v6, v4

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move v6, v0

    .line 68
    :goto_1
    iget-object v0, p0, Lcom/anythink/core/common/res/b/a;->b:Lcom/anythink/core/common/res/b/b;

    .line 70
    iget v4, v0, Lcom/anythink/core/common/res/b/b;->a:I

    .line 72
    if-ge v4, v6, :cond_3

    .line 74
    iput v6, v0, Lcom/anythink/core/common/res/b/b;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 76
    :cond_3
    :try_start_2
    iget-object v0, p0, Lcom/anythink/core/common/res/b/a;->v:Landroid/media/MediaMetadataRetriever;

    .line 78
    :goto_2
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 81
    :catchall_0
    move-wide v4, v7

    .line 82
    move v8, v6

    .line 83
    goto :goto_3

    .line 84
    :catchall_1
    const-wide/16 v7, -0x1

    .line 86
    :catchall_2
    iget-object v0, p0, Lcom/anythink/core/common/res/b/a;->v:Landroid/media/MediaMetadataRetriever;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    goto :goto_2

    .line 89
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 92
    move-result-wide v6

    .line 93
    sub-long/2addr v6, v2

    .line 94
    new-instance v0, Lcom/anythink/core/common/res/b/a$a;

    .line 96
    iget-wide v2, p0, Lcom/anythink/core/common/res/b/a;->u:J

    .line 98
    move-object v1, p0

    .line 99
    invoke-direct/range {v0 .. v8}, Lcom/anythink/core/common/res/b/a$a;-><init>(Lcom/anythink/core/common/res/b/a;JJJI)V

    .line 102
    invoke-direct {p0}, Lcom/anythink/core/common/res/b/a;->l()V

    .line 105
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 333
    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(Ljava/lang/Runnable;)V
    .locals 2

    .line 334
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    move-result-object p0

    new-instance v0, Lcom/anythink/core/common/u/b/d;

    sget-object v1, Lcom/anythink/core/common/u/b/e;->de:Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/u/b/c;->e(Lcom/anythink/core/common/u/b/d;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 335
    invoke-direct {p0}, Lcom/anythink/core/common/res/b/a;->k()V

    return-void
.end method

.method public final a(Ljava/io/InputStream;)Z
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v9, p1

    .line 5
    iget-object v0, v1, Lcom/anythink/core/common/res/b/a;->r:Ljava/lang/String;

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    move-result v0

    .line 11
    const/4 v10, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    goto/16 :goto_a

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    :try_start_0
    iget-wide v3, v1, Lcom/anythink/core/common/res/b/a;->q:J

    .line 19
    const-wide/16 v11, 0x0

    .line 21
    cmp-long v0, v3, v11

    .line 23
    const-wide/high16 v13, 0x4059000000000000L    # 100.0

    .line 25
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 27
    const/4 v5, 0x1

    .line 28
    if-lez v0, :cond_2

    .line 30
    invoke-virtual {v9, v3, v4}, Ljava/io/InputStream;->skip(J)J

    .line 33
    move-result-wide v3

    .line 34
    new-instance v6, Ljava/io/FileOutputStream;

    .line 36
    iget-object v0, v1, Lcom/anythink/core/common/res/b/a;->r:Ljava/lang/String;

    .line 38
    invoke-direct {v6, v0, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 41
    :try_start_1
    iget-wide v7, v1, Lcom/anythink/core/common/res/b/a;->q:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    move-object/from16 v17, v6

    .line 45
    long-to-double v5, v7

    .line 46
    mul-double/2addr v5, v15

    .line 47
    move-wide/from16 v18, v11

    .line 49
    :try_start_2
    iget-wide v11, v1, Lcom/anythink/core/common/res/image/b;->j:J

    .line 51
    long-to-double v11, v11

    .line 52
    div-double/2addr v5, v11

    .line 53
    mul-double/2addr v5, v13

    .line 54
    double-to-int v2, v5

    .line 55
    iput v2, v1, Lcom/anythink/core/common/res/b/a;->p:I

    .line 57
    cmp-long v3, v7, v3

    .line 59
    if-nez v3, :cond_1

    .line 61
    invoke-direct {v1, v2, v7, v8}, Lcom/anythink/core/common/res/b/a;->a(IJ)V

    .line 64
    move-object/from16 v11, v17

    .line 66
    goto :goto_1

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    :goto_0
    move-object/from16 v2, v17

    .line 70
    goto/16 :goto_9

    .line 72
    :cond_1
    new-instance v0, Ljava/lang/Exception;

    .line 74
    const-string v2, "countinu download video fail with skip error"

    .line 76
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 79
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 80
    :catchall_1
    move-exception v0

    .line 81
    move-object/from16 v17, v6

    .line 83
    goto :goto_0

    .line 84
    :catchall_2
    move-exception v0

    .line 85
    goto/16 :goto_9

    .line 87
    :cond_2
    move-wide/from16 v18, v11

    .line 89
    :try_start_3
    new-instance v3, Ljava/io/FileOutputStream;

    .line 91
    iget-object v4, v1, Lcom/anythink/core/common/res/b/a;->r:Ljava/lang/String;

    .line 93
    invoke-direct {v3, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 96
    :try_start_4
    iput v10, v1, Lcom/anythink/core/common/res/b/a;->p:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    .line 98
    move-object v11, v3

    .line 99
    :goto_1
    const/16 v2, 0x800

    .line 101
    :try_start_5
    new-array v12, v2, [B

    .line 103
    :goto_2
    invoke-virtual {v9, v12}, Ljava/io/InputStream;->read([B)I

    .line 106
    move-result v2

    .line 107
    const/4 v3, -0x1

    .line 108
    if-eq v2, v3, :cond_7

    .line 110
    iget v3, v1, Lcom/anythink/core/common/res/b/a;->p:I

    .line 112
    invoke-direct {v1, v3}, Lcom/anythink/core/common/res/b/a;->b(I)Z

    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_7

    .line 118
    invoke-virtual {v11, v12, v10, v2}, Ljava/io/FileOutputStream;->write([BII)V

    .line 121
    iget-wide v3, v1, Lcom/anythink/core/common/res/b/a;->q:J

    .line 123
    int-to-long v5, v2

    .line 124
    add-long/2addr v3, v5

    .line 125
    iput-wide v3, v1, Lcom/anythink/core/common/res/b/a;->q:J

    .line 127
    long-to-double v2, v3

    .line 128
    mul-double/2addr v2, v15

    .line 129
    iget-wide v4, v1, Lcom/anythink/core/common/res/image/b;->j:J

    .line 131
    long-to-double v4, v4

    .line 132
    div-double/2addr v2, v4

    .line 133
    mul-double/2addr v2, v13

    .line 134
    double-to-int v2, v2

    .line 135
    iput v2, v1, Lcom/anythink/core/common/res/b/a;->p:I

    .line 137
    const/4 v3, 0x5

    .line 138
    if-lt v2, v3, :cond_6

    .line 140
    iget-wide v2, v1, Lcom/anythink/core/common/res/b/a;->u:J

    .line 142
    cmp-long v2, v2, v18

    .line 144
    if-lez v2, :cond_6

    .line 146
    iget-object v2, v1, Lcom/anythink/core/common/res/b/a;->v:Landroid/media/MediaMetadataRetriever;

    .line 148
    if-nez v2, :cond_6

    .line 150
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 153
    move-result-wide v2

    .line 154
    new-instance v4, Landroid/media/MediaMetadataRetriever;

    .line 156
    invoke-direct {v4}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 159
    iput-object v4, v1, Lcom/anythink/core/common/res/b/a;->v:Landroid/media/MediaMetadataRetriever;

    .line 161
    iget-object v5, v1, Lcom/anythink/core/common/res/b/a;->b:Lcom/anythink/core/common/res/b/b;

    .line 163
    iget v5, v5, Lcom/anythink/core/common/res/b/b;->a:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 165
    :try_start_6
    iget-object v6, v1, Lcom/anythink/core/common/res/b/a;->r:Ljava/lang/String;

    .line 167
    invoke-virtual {v4, v6}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 170
    iget-object v4, v1, Lcom/anythink/core/common/res/b/a;->v:Landroid/media/MediaMetadataRetriever;

    .line 172
    const/16 v6, 0x9

    .line 174
    invoke-virtual {v4, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 177
    move-result-object v4

    .line 178
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 181
    move-result-wide v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 182
    cmp-long v4, v6, v18

    .line 184
    if-lez v4, :cond_4

    .line 186
    move-object/from16 v20, v11

    .line 188
    :try_start_7
    iget-wide v10, v1, Lcom/anythink/core/common/res/b/a;->u:J

    .line 190
    const-wide/16 v21, 0x1f4

    .line 192
    add-long v10, v10, v21

    .line 194
    const-wide/16 v21, 0x64

    .line 196
    mul-long v10, v10, v21

    .line 198
    div-long/2addr v10, v6

    .line 199
    long-to-int v4, v10

    .line 200
    const/16 v5, 0x64

    .line 202
    if-le v4, v5, :cond_3

    .line 204
    goto :goto_3

    .line 205
    :cond_3
    move v5, v4

    .line 206
    :goto_3
    iget-object v4, v1, Lcom/anythink/core/common/res/b/a;->b:Lcom/anythink/core/common/res/b/b;

    .line 208
    iget v8, v4, Lcom/anythink/core/common/res/b/b;->a:I

    .line 210
    if-ge v8, v5, :cond_5

    .line 212
    iput v5, v4, Lcom/anythink/core/common/res/b/b;->a:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 214
    goto :goto_4

    .line 215
    :cond_4
    move-object/from16 v20, v11

    .line 217
    :cond_5
    :goto_4
    :try_start_8
    iget-object v4, v1, Lcom/anythink/core/common/res/b/a;->v:Landroid/media/MediaMetadataRetriever;

    .line 219
    :goto_5
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 222
    :catchall_3
    move v8, v5

    .line 223
    move-wide v4, v6

    .line 224
    goto :goto_6

    .line 225
    :catchall_4
    move-object/from16 v20, v11

    .line 227
    const-wide/16 v6, -0x1

    .line 229
    :catchall_5
    iget-object v4, v1, Lcom/anythink/core/common/res/b/a;->v:Landroid/media/MediaMetadataRetriever;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 231
    goto :goto_5

    .line 232
    :goto_6
    :try_start_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 235
    move-result-wide v6

    .line 236
    sub-long/2addr v6, v2

    .line 237
    const/4 v2, 0x1

    .line 238
    new-instance v0, Lcom/anythink/core/common/res/b/a$a;

    .line 240
    move v10, v2

    .line 241
    iget-wide v2, v1, Lcom/anythink/core/common/res/b/a;->u:J

    .line 243
    invoke-direct/range {v0 .. v8}, Lcom/anythink/core/common/res/b/a$a;-><init>(Lcom/anythink/core/common/res/b/a;JJJI)V

    .line 246
    invoke-direct {v1}, Lcom/anythink/core/common/res/b/a;->l()V

    .line 249
    goto :goto_8

    .line 250
    :catchall_6
    move-exception v0

    .line 251
    :goto_7
    move-object/from16 v2, v20

    .line 253
    goto :goto_9

    .line 254
    :catchall_7
    move-exception v0

    .line 255
    move-object/from16 v20, v11

    .line 257
    goto :goto_7

    .line 258
    :cond_6
    move-object/from16 v20, v11

    .line 260
    const/4 v10, 0x1

    .line 261
    :goto_8
    iget v0, v1, Lcom/anythink/core/common/res/b/a;->p:I

    .line 263
    iget-wide v2, v1, Lcom/anythink/core/common/res/b/a;->q:J

    .line 265
    invoke-direct {v1, v0, v2, v3}, Lcom/anythink/core/common/res/b/a;->a(IJ)V

    .line 268
    move-object/from16 v11, v20

    .line 270
    const/4 v10, 0x0

    .line 271
    goto/16 :goto_2

    .line 273
    :cond_7
    move-object/from16 v20, v11

    .line 275
    const/4 v10, 0x1

    .line 276
    invoke-virtual/range {v20 .. v20}, Ljava/io/FileOutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 279
    :try_start_a
    invoke-virtual/range {v20 .. v20}, Ljava/io/FileOutputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 282
    goto :goto_a

    .line 283
    :catchall_8
    move-exception v0

    .line 284
    move-object v2, v3

    .line 285
    :goto_9
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 288
    if-eqz v2, :cond_8

    .line 290
    :try_start_c
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 293
    :catchall_9
    :cond_8
    const/4 v10, 0x0

    .line 294
    :catchall_a
    :goto_a
    iget v0, v1, Lcom/anythink/core/common/res/b/a;->p:I

    .line 296
    iget-wide v2, v1, Lcom/anythink/core/common/res/b/a;->q:J

    .line 298
    invoke-direct {v1, v0, v2, v3}, Lcom/anythink/core/common/res/b/a;->b(IJ)V

    .line 301
    return v10

    .line 302
    :catchall_b
    move-exception v0

    .line 303
    if-eqz v2, :cond_9

    .line 305
    :try_start_d
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    .line 308
    :catchall_c
    :cond_9
    throw v0
.end method

.method public final b()V
    .locals 0

    .line 58
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/anythink/core/common/res/b/a;->o:I

    .line 4
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/anythink/core/common/res/b/a;->s:Z

    .line 4
    invoke-direct {p0}, Lcom/anythink/core/common/res/b/a;->j()Z

    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 10
    invoke-direct {p0}, Lcom/anythink/core/common/res/b/a;->i()V

    .line 13
    iput v0, p0, Lcom/anythink/core/common/res/b/a;->o:I

    .line 15
    invoke-virtual {p0}, Lcom/anythink/core/common/res/image/b;->d()V

    .line 18
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/anythink/core/common/res/b/a;->s:Z

    .line 4
    iput v0, p0, Lcom/anythink/core/common/res/b/a;->o:I

    .line 6
    return-void
.end method
