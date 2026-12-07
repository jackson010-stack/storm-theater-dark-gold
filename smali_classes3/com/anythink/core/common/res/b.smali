.class public Lcom/anythink/core/common/res/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/common/res/b$a;
    }
.end annotation


# static fields
.field private static final b:Ljava/lang/String; = "ImageLoader"

.field private static volatile c:Lcom/anythink/core/common/res/b;


# instance fields
.field a:Landroid/content/Context;

.field private d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcom/anythink/core/common/res/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/anythink/core/common/res/c<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/SoftReference<",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation
.end field

.field private final f:Ljava/lang/Object;

.field private final g:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/res/b$a;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/anythink/core/common/res/b;->f:Ljava/lang/Object;

    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16
    iput-object v0, p0, Lcom/anythink/core/common/res/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/anythink/core/common/res/b;->a:Landroid/content/Context;

    .line 24
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Runtime;->maxMemory()J

    .line 31
    move-result-wide v0

    .line 32
    long-to-int p1, v0

    .line 33
    div-int/lit8 p1, p1, 0x5

    .line 35
    new-instance v0, Lcom/anythink/core/common/res/b$3;

    .line 37
    invoke-direct {v0, p0, p1}, Lcom/anythink/core/common/res/b$3;-><init>(Lcom/anythink/core/common/res/b;I)V

    .line 40
    iput-object v0, p0, Lcom/anythink/core/common/res/b;->e:Lcom/anythink/core/common/res/c;

    .line 42
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/anythink/core/common/res/b;
    .locals 2

    .line 96
    sget-object v0, Lcom/anythink/core/common/res/b;->c:Lcom/anythink/core/common/res/b;

    if-nez v0, :cond_1

    .line 97
    const-class v0, Lcom/anythink/core/common/res/b;

    monitor-enter v0

    .line 98
    :try_start_0
    sget-object v1, Lcom/anythink/core/common/res/b;->c:Lcom/anythink/core/common/res/b;

    if-nez v1, :cond_0

    .line 99
    new-instance v1, Lcom/anythink/core/common/res/b;

    invoke-direct {v1, p0}, Lcom/anythink/core/common/res/b;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/anythink/core/common/res/b;->c:Lcom/anythink/core/common/res/b;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 100
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw p0

    .line 101
    :cond_1
    :goto_2
    sget-object p0, Lcom/anythink/core/common/res/b;->c:Lcom/anythink/core/common/res/b;

    return-object p0
.end method

.method public static synthetic a(Lcom/anythink/core/common/res/b;)Ljava/util/Map;
    .locals 0

    .line 95
    iget-object p0, p0, Lcom/anythink/core/common/res/b;->d:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic a(Lcom/anythink/core/common/res/b;Ljava/util/Map;)Ljava/util/Map;
    .locals 0

    .line 84
    iput-object p1, p0, Lcom/anythink/core/common/res/b;->d:Ljava/util/Map;

    return-object p1
.end method

.method private a()V
    .locals 1

    .line 110
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/res/b;->e:Lcom/anythink/core/common/res/c;

    if-eqz v0, :cond_0

    .line 111
    invoke-virtual {v0}, Lcom/anythink/core/common/res/c;->a()V

    .line 112
    :cond_0
    iget-object p0, p0, Lcom/anythink/core/common/res/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz p0, :cond_1

    .line 113
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/res/b;Lcom/anythink/core/common/res/e;IILcom/anythink/core/common/res/b$a;)V
    .locals 3

    .line 120
    iget-object v0, p0, Lcom/anythink/core/common/res/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v0

    .line 121
    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/common/res/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p1, Lcom/anythink/core/common/res/e;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz p4, :cond_0

    .line 122
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 123
    invoke-virtual {v1, p4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 124
    iget-object p4, p0, Lcom/anythink/core/common/res/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p1, Lcom/anythink/core/common/res/e;->h:Ljava/lang/String;

    invoke-virtual {p4, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 125
    :cond_0
    :goto_0
    new-instance p4, Lcom/anythink/core/common/res/image/a;

    invoke-direct {p4, p1}, Lcom/anythink/core/common/res/image/a;-><init>(Lcom/anythink/core/common/res/e;)V

    .line 126
    new-instance v1, Lcom/anythink/core/common/res/b$5;

    invoke-direct {v1, p0, p2, p3, p1}, Lcom/anythink/core/common/res/b$5;-><init>(Lcom/anythink/core/common/res/b;IILcom/anythink/core/common/res/e;)V

    invoke-virtual {p4, v1}, Lcom/anythink/core/common/res/image/a;->a(Lcom/anythink/core/common/res/image/a$a;)V

    .line 127
    invoke-virtual {p4}, Lcom/anythink/core/common/res/image/b;->d()V

    goto :goto_1

    .line 128
    :cond_1
    iget-object p0, p0, Lcom/anythink/core/common/res/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p1, p1, Lcom/anythink/core/common/res/e;->h:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/LinkedList;

    if-eqz p0, :cond_2

    if-eqz p4, :cond_2

    .line 129
    invoke-virtual {p0, p4}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 130
    invoke-virtual {p0, p4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 131
    :cond_2
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public static synthetic a(Lcom/anythink/core/common/res/b;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 4

    .line 114
    iget-object v0, p0, Lcom/anythink/core/common/res/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v0

    .line 115
    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/common/res/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/LinkedList;

    if-eqz v1, :cond_1

    .line 116
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/anythink/core/common/res/b$a;

    if-eqz v2, :cond_0

    .line 117
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    new-instance v3, Lcom/anythink/core/common/res/b$1;

    invoke-direct {v3, p0, p2, v2, p1}, Lcom/anythink/core/common/res/b$1;-><init>(Lcom/anythink/core/common/res/b;Landroid/graphics/Bitmap;Lcom/anythink/core/common/res/b$a;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/anythink/core/common/d/s;->b(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 118
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 119
    :cond_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static synthetic a(Lcom/anythink/core/common/res/b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 132
    iget-object v0, p0, Lcom/anythink/core/common/res/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v0

    .line 133
    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/common/res/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/LinkedList;

    if-eqz v1, :cond_1

    .line 134
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/anythink/core/common/res/b$a;

    if-eqz v2, :cond_0

    .line 135
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    new-instance v3, Lcom/anythink/core/common/res/b$2;

    invoke-direct {v3, p0, v2, p1, p2}, Lcom/anythink/core/common/res/b$2;-><init>(Lcom/anythink/core/common/res/b;Lcom/anythink/core/common/res/b$a;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/anythink/core/common/d/s;->b(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 136
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 137
    :cond_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 85
    iget-object v0, p0, Lcom/anythink/core/common/res/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v0

    .line 86
    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/common/res/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/LinkedList;

    if-eqz v1, :cond_1

    .line 87
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/anythink/core/common/res/b$a;

    if-eqz v2, :cond_0

    .line 88
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    new-instance v3, Lcom/anythink/core/common/res/b$2;

    invoke-direct {v3, p0, v2, p1, p2}, Lcom/anythink/core/common/res/b$2;-><init>(Lcom/anythink/core/common/res/b;Lcom/anythink/core/common/res/b$a;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/anythink/core/common/d/s;->b(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 89
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 90
    :cond_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private b(Lcom/anythink/core/common/res/e;II)Landroid/graphics/Bitmap;
    .locals 3

    .line 84
    iget-object v0, p1, Lcom/anythink/core/common/res/e;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 85
    :cond_0
    iget-object v0, p1, Lcom/anythink/core/common/res/e;->h:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/res/b;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 86
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_1

    return-object v0

    .line 87
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/anythink/core/common/res/b;->a(Lcom/anythink/core/common/res/e;II)Landroid/graphics/Bitmap;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 88
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p3

    if-nez p3, :cond_2

    .line 89
    iget-object p1, p1, Lcom/anythink/core/common/res/e;->h:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/anythink/core/common/res/b;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-object p2

    :cond_2
    return-object v1
.end method

.method public static synthetic b(Lcom/anythink/core/common/res/b;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 90
    iget-object p0, p0, Lcom/anythink/core/common/res/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method private b(Lcom/anythink/core/common/res/e;IILcom/anythink/core/common/res/b$a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/res/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/common/res/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    iget-object v2, p1, Lcom/anythink/core/common/res/e;->h:Ljava/lang/String;

    .line 8
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_1

    .line 14
    if-eqz p4, :cond_0

    .line 16
    new-instance v1, Ljava/util/LinkedList;

    .line 18
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 21
    invoke-virtual {v1, p4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 24
    iget-object p4, p0, Lcom/anythink/core/common/res/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    iget-object v2, p1, Lcom/anythink/core/common/res/e;->h:Ljava/lang/String;

    .line 28
    invoke-virtual {p4, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_2

    .line 34
    :cond_0
    :goto_0
    new-instance p4, Lcom/anythink/core/common/res/image/a;

    .line 36
    invoke-direct {p4, p1}, Lcom/anythink/core/common/res/image/a;-><init>(Lcom/anythink/core/common/res/e;)V

    .line 39
    new-instance v1, Lcom/anythink/core/common/res/b$5;

    .line 41
    invoke-direct {v1, p0, p2, p3, p1}, Lcom/anythink/core/common/res/b$5;-><init>(Lcom/anythink/core/common/res/b;IILcom/anythink/core/common/res/e;)V

    .line 44
    invoke-virtual {p4, v1}, Lcom/anythink/core/common/res/image/a;->a(Lcom/anythink/core/common/res/image/a$a;)V

    .line 47
    invoke-virtual {p4}, Lcom/anythink/core/common/res/image/b;->d()V

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget-object p0, p0, Lcom/anythink/core/common/res/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 53
    iget-object p1, p1, Lcom/anythink/core/common/res/e;->h:Ljava/lang/String;

    .line 55
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/util/LinkedList;

    .line 61
    if-eqz p0, :cond_2

    .line 63
    if-eqz p4, :cond_2

    .line 65
    invoke-virtual {p0, p4}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_2

    .line 71
    invoke-virtual {p0, p4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 74
    :cond_2
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    return-void

    .line 76
    :goto_2
    monitor-exit v0

    .line 77
    throw p0
.end method

.method private b(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 4

    .line 78
    iget-object v0, p0, Lcom/anythink/core/common/res/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v0

    .line 79
    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/common/res/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/LinkedList;

    if-eqz v1, :cond_1

    .line 80
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/anythink/core/common/res/b$a;

    if-eqz v2, :cond_0

    .line 81
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    new-instance v3, Lcom/anythink/core/common/res/b$1;

    invoke-direct {v3, p0, p2, v2, p1}, Lcom/anythink/core/common/res/b$1;-><init>(Lcom/anythink/core/common/res/b;Landroid/graphics/Bitmap;Lcom/anythink/core/common/res/b$a;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/anythink/core/common/d/s;->b(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 82
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 83
    :cond_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final a(Lcom/anythink/core/common/res/e;II)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 4
    iget-object v1, p1, Lcom/anythink/core/common/res/e;->h:Ljava/lang/String;

    .line 6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v1, p1, Lcom/anythink/core/common/res/e;->h:Ljava/lang/String;

    .line 15
    invoke-static {v1}, Lcom/anythink/core/common/u/n;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    if-gtz p2, :cond_1

    .line 21
    :try_start_0
    iget-object v2, p0, Lcom/anythink/core/common/res/b;->a:Landroid/content/Context;

    .line 23
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 30
    move-result-object v2

    .line 31
    iget p2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 33
    :cond_1
    if-gtz p3, :cond_2

    .line 35
    iget-object v2, p0, Lcom/anythink/core/common/res/b;->a:Landroid/content/Context;

    .line 37
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 44
    move-result-object v2

    .line 45
    iget p3, v2, Landroid/util/DisplayMetrics;->heightPixels:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    :catchall_0
    :cond_2
    iget-object v2, p0, Lcom/anythink/core/common/res/b;->f:Ljava/lang/Object;

    .line 49
    monitor-enter v2

    .line 50
    :try_start_1
    iget-object p0, p0, Lcom/anythink/core/common/res/b;->a:Landroid/content/Context;

    .line 52
    invoke-static {p0}, Lcom/anythink/core/common/res/d;->a(Landroid/content/Context;)Lcom/anythink/core/common/res/d;

    .line 55
    move-result-object p0

    .line 56
    iget p1, p1, Lcom/anythink/core/common/res/e;->g:I

    .line 58
    invoke-virtual {p0, p1, v1}, Lcom/anythink/core/common/res/d;->a(ILjava/lang/String;)Ljava/io/FileInputStream;

    .line 61
    move-result-object p0

    .line 62
    if-nez p0, :cond_3

    .line 64
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65
    return-object v0

    .line 66
    :catchall_1
    move-exception p0

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    :try_start_2
    invoke-virtual {p0}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1, p2, p3}, Lcom/anythink/core/common/u/g;->a(Ljava/io/FileDescriptor;II)Landroid/graphics/Bitmap;

    .line 75
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 76
    :catchall_2
    :try_start_3
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 79
    :catch_0
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 80
    return-object v0

    .line 81
    :goto_0
    monitor-exit v2

    .line 82
    throw p0

    .line 83
    :cond_4
    :goto_1
    return-object v0
.end method

.method public final a(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 0

    .line 93
    iget-object p0, p0, Lcom/anythink/core/common/res/b;->e:Lcom/anythink/core/common/res/c;

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/res/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/ref/SoftReference;

    if-eqz p0, :cond_0

    .line 94
    invoke-virtual {p0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(Lcom/anythink/core/common/res/e;IILcom/anythink/core/common/res/b$a;)V
    .locals 9

    if-eqz p1, :cond_0

    .line 103
    iget-object v0, p1, Lcom/anythink/core/common/res/e;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v8, p4

    goto :goto_0

    .line 104
    :cond_1
    iget-object v0, p1, Lcom/anythink/core/common/res/e;->h:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/res/b;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 105
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_3

    .line 106
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    if-ge v1, p2, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-lt v1, p3, :cond_3

    :cond_2
    if-eqz p4, :cond_4

    .line 107
    iget-object p0, p1, Lcom/anythink/core/common/res/e;->h:Ljava/lang/String;

    invoke-interface {p4, p0, v0}, Lcom/anythink/core/common/res/b$a;->onSuccess(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void

    .line 108
    :cond_3
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    move-result-object v0

    new-instance v1, Lcom/anythink/core/common/u/b/d;

    sget-object v2, Lcom/anythink/core/common/u/b/e;->bi:Ljava/lang/String;

    new-instance v3, Lcom/anythink/core/common/res/b$4;

    move-object v4, p0

    move-object v5, p1

    move v6, p2

    move v7, p3

    move-object v8, p4

    invoke-direct/range {v3 .. v8}, Lcom/anythink/core/common/res/b$4;-><init>(Lcom/anythink/core/common/res/b;Lcom/anythink/core/common/res/e;IILcom/anythink/core/common/res/b$a;)V

    invoke-direct {v1, v2, v3}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/u/b/c;->e(Lcom/anythink/core/common/u/b/d;)V

    return-void

    :goto_0
    if-eqz v8, :cond_4

    .line 109
    const-string p0, ""

    const-string p1, "No url info."

    invoke-interface {v8, p0, p1}, Lcom/anythink/core/common/res/b$a;->onFail(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final a(Lcom/anythink/core/common/res/e;Lcom/anythink/core/common/res/b$a;)V
    .locals 1

    const/4 v0, -0x1

    .line 102
    invoke-virtual {p0, p1, v0, v0, p2}, Lcom/anythink/core/common/res/b;->a(Lcom/anythink/core/common/res/e;IILcom/anythink/core/common/res/b$a;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 91
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/res/b;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    .line 92
    iget-object p0, p0, Lcom/anythink/core/common/res/b;->e:Lcom/anythink/core/common/res/c;

    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/anythink/core/common/res/c;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
