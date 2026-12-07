.class public Lcom/anythink/core/common/s;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String; = "s"

.field private static volatile b:Lcom/anythink/core/common/s;


# instance fields
.field private c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/anythink/core/common/h/bf;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/bf;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final f:I

.field private final g:I


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x5

    .line 5
    iput v0, p0, Lcom/anythink/core/common/s;->f:I

    .line 7
    const/16 v0, 0x1f4

    .line 9
    iput v0, p0, Lcom/anythink/core/common/s;->g:I

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    const/16 v1, 0x8

    .line 15
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/anythink/core/common/s;->e:Ljava/util/List;

    .line 24
    return-void
.end method

.method public static a()Lcom/anythink/core/common/s;
    .locals 2

    .line 100
    sget-object v0, Lcom/anythink/core/common/s;->b:Lcom/anythink/core/common/s;

    if-nez v0, :cond_1

    .line 101
    const-class v0, Lcom/anythink/core/common/s;

    monitor-enter v0

    .line 102
    :try_start_0
    sget-object v1, Lcom/anythink/core/common/s;->b:Lcom/anythink/core/common/s;

    if-nez v1, :cond_0

    .line 103
    new-instance v1, Lcom/anythink/core/common/s;

    invoke-direct {v1}, Lcom/anythink/core/common/s;-><init>()V

    sput-object v1, Lcom/anythink/core/common/s;->b:Lcom/anythink/core/common/s;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 104
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    .line 105
    :cond_1
    :goto_2
    sget-object v0, Lcom/anythink/core/common/s;->b:Lcom/anythink/core/common/s;

    return-object v0
.end method

.method public static synthetic a(Lcom/anythink/core/common/s;)Ljava/util/List;
    .locals 0

    .line 98
    iget-object p0, p0, Lcom/anythink/core/common/s;->e:Ljava/util/List;

    return-object p0
.end method

.method private declared-synchronized a(ILjava/lang/String;Ljava/lang/String;J)V
    .locals 1

    monitor-enter p0

    .line 106
    :try_start_0
    new-instance v0, Lcom/anythink/core/common/h/bf;

    invoke-direct {v0}, Lcom/anythink/core/common/h/bf;-><init>()V

    .line 107
    iput p1, v0, Lcom/anythink/core/common/h/bf;->b:I

    .line 108
    iput-object p2, v0, Lcom/anythink/core/common/h/bf;->d:Ljava/lang/String;

    .line 109
    iput-object p3, v0, Lcom/anythink/core/common/h/bf;->c:Ljava/lang/String;

    .line 110
    iput-wide p4, v0, Lcom/anythink/core/common/h/bf;->f:J

    const/4 p1, 0x0

    .line 111
    invoke-direct {p0, v0, p1}, Lcom/anythink/core/common/s;->a(Lcom/anythink/core/common/h/bf;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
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

.method private declared-synchronized a(Lcom/anythink/core/common/h/bf;)V
    .locals 2

    monitor-enter p0

    .line 114
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/s;->c:Ljava/util/Map;

    if-eqz v0, :cond_0

    .line 115
    iget-object v1, p1, Lcom/anythink/core/common/h/bf;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 116
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/anythink/core/common/s;->d:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 117
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 118
    :cond_1
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/anythink/core/common/f/d;->a(Landroid/content/Context;)Lcom/anythink/core/common/f/d;

    move-result-object v0

    invoke-static {v0}, Lcom/anythink/core/common/f/h;->a(Lcom/anythink/core/common/f/c;)Lcom/anythink/core/common/f/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/anythink/core/common/f/h;->b(Lcom/anythink/core/common/h/bf;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private declared-synchronized a(Lcom/anythink/core/common/h/bf;Z)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    move-result-wide v0

    .line 6
    iget-wide v2, p1, Lcom/anythink/core/common/h/bf;->f:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    cmp-long v0, v0, v2

    .line 10
    iget-object v1, p0, Lcom/anythink/core/common/s;->e:Ljava/util/List;

    .line 12
    if-lez v0, :cond_1

    .line 14
    :try_start_1
    iget-object v0, p1, Lcom/anythink/core/common/h/bf;->a:Ljava/lang/String;

    .line 16
    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 19
    if-eqz p2, :cond_0

    .line 21
    invoke-direct {p0, p1}, Lcom/anythink/core/common/s;->a(Lcom/anythink/core/common/h/bf;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_2

    .line 27
    :cond_0
    :goto_0
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :cond_1
    :try_start_2
    iget-object v0, p1, Lcom/anythink/core/common/h/bf;->a:Ljava/lang/String;

    .line 31
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    if-eqz v0, :cond_2

    .line 37
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :cond_2
    :try_start_3
    iget-object v0, p0, Lcom/anythink/core/common/s;->e:Ljava/util/List;

    .line 41
    iget-object v1, p1, Lcom/anythink/core/common/h/bf;->a:Ljava/lang/String;

    .line 43
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 46
    iget v0, p1, Lcom/anythink/core/common/h/bf;->g:I

    .line 48
    const/4 v1, 0x5

    .line 49
    if-eqz p2, :cond_4

    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 53
    :try_start_4
    iput v0, p1, Lcom/anythink/core/common/h/bf;->g:I

    .line 55
    if-lt v0, v1, :cond_3

    .line 57
    invoke-direct {p0, p1}, Lcom/anythink/core/common/s;->a(Lcom/anythink/core/common/h/bf;)V

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-direct {p0, p1}, Lcom/anythink/core/common/s;->b(Lcom/anythink/core/common/h/bf;)V

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 67
    iput v0, p1, Lcom/anythink/core/common/h/bf;->g:I

    .line 69
    if-lt v0, v1, :cond_5

    .line 71
    iget-object p2, p0, Lcom/anythink/core/common/s;->e:Ljava/util/List;

    .line 73
    iget-object p1, p1, Lcom/anythink/core/common/h/bf;->a:Ljava/lang/String;

    .line 75
    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 78
    monitor-exit p0

    .line 79
    return-void

    .line 80
    :cond_5
    :goto_1
    :try_start_5
    new-instance v0, Lcom/anythink/core/common/l/v;

    .line 82
    invoke-direct {v0, p1}, Lcom/anythink/core/common/l/v;-><init>(Lcom/anythink/core/common/h/bf;)V

    .line 85
    new-instance v1, Lcom/anythink/core/common/s$1;

    .line 87
    invoke-direct {v1, p0, p1, p2}, Lcom/anythink/core/common/s$1;-><init>(Lcom/anythink/core/common/s;Lcom/anythink/core/common/h/bf;Z)V

    .line 90
    const/4 p1, 0x0

    .line 91
    invoke-virtual {v0, p1, v1}, Lcom/anythink/core/common/l/b;->a(ILcom/anythink/core/common/l/s;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 94
    monitor-exit p0

    .line 95
    return-void

    .line 96
    :goto_2
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 97
    throw p1
.end method

.method public static synthetic a(Lcom/anythink/core/common/s;Lcom/anythink/core/common/h/bf;)V
    .locals 0

    .line 99
    invoke-direct {p0, p1}, Lcom/anythink/core/common/s;->a(Lcom/anythink/core/common/h/bf;)V

    return-void
.end method

.method private static a(I)Z
    .locals 3

    .line 113
    const/4 v0, 0x1

    packed-switch p0, :pswitch_data_0

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_0
    move v1, v0

    :goto_0
    if-nez v1, :cond_2

    const/16 v2, -0x63

    if-lt p0, v2, :cond_0

    const/16 v2, 0xc8

    if-lt p0, v2, :cond_1

    :cond_0
    const/16 v2, 0x190

    if-lt p0, v2, :cond_2

    :cond_1
    return v0

    :cond_2
    return v1

    nop

    :pswitch_data_0
    .packed-switch -0x3eb
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private declared-synchronized b(Lcom/anythink/core/common/h/bf;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p1, Lcom/anythink/core/common/h/bf;->a:Ljava/lang/String;

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Lcom/anythink/core/common/s;->c:Ljava/util/Map;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iget-object v0, p0, Lcom/anythink/core/common/s;->d:Ljava/util/List;

    .line 16
    if-eqz v0, :cond_0

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    move-result-wide v0

    .line 22
    iput-wide v0, p1, Lcom/anythink/core/common/h/bf;->e:J

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    iget-object v1, p1, Lcom/anythink/core/common/h/bf;->d:Ljava/lang/String;

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    iget-wide v1, p1, Lcom/anythink/core/common/h/bf;->e:J

    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lcom/anythink/core/common/u/n;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p1, Lcom/anythink/core/common/h/bf;->a:Ljava/lang/String;

    .line 49
    iget-object v1, p0, Lcom/anythink/core/common/s;->c:Ljava/util/Map;

    .line 51
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    iget-object v0, p0, Lcom/anythink/core/common/s;->d:Ljava/util/List;

    .line 56
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    :goto_0
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Lcom/anythink/core/common/f/d;->a(Landroid/content/Context;)Lcom/anythink/core/common/f/d;

    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lcom/anythink/core/common/f/h;->a(Lcom/anythink/core/common/f/c;)Lcom/anythink/core/common/f/h;

    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0, p1}, Lcom/anythink/core/common/f/h;->a(Lcom/anythink/core/common/h/bf;)J

    .line 81
    iget-object v0, p0, Lcom/anythink/core/common/s;->d:Ljava/util/List;

    .line 83
    if-eqz v0, :cond_1

    .line 85
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 88
    move-result v0

    .line 89
    const/16 v1, 0x1f4

    .line 91
    if-le v0, v1, :cond_1

    .line 93
    iget-object v0, p0, Lcom/anythink/core/common/s;->d:Ljava/util/List;

    .line 95
    const/4 v1, 0x0

    .line 96
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lcom/anythink/core/common/h/bf;

    .line 102
    iget-object v1, p0, Lcom/anythink/core/common/s;->e:Ljava/util/List;

    .line 104
    iget-object p1, p1, Lcom/anythink/core/common/h/bf;->a:Ljava/lang/String;

    .line 106
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 109
    invoke-direct {p0, v0}, Lcom/anythink/core/common/s;->a(Lcom/anythink/core/common/h/bf;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    :cond_1
    monitor-exit p0

    .line 113
    return-void

    .line 114
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    throw p1
.end method

.method public static synthetic b(Lcom/anythink/core/common/s;Lcom/anythink/core/common/h/bf;)V
    .locals 0

    .line 126
    invoke-direct {p0, p1}, Lcom/anythink/core/common/s;->b(Lcom/anythink/core/common/h/bf;)V

    return-void
.end method

.method private declared-synchronized c()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/s;->c:Ljava/util/Map;

    .line 4
    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/anythink/core/common/s;->d:Ljava/util/List;

    .line 8
    if-nez v0, :cond_0

    .line 10
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/anythink/core/common/f/d;->a(Landroid/content/Context;)Lcom/anythink/core/common/f/d;

    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lcom/anythink/core/common/f/h;->a(Lcom/anythink/core/common/f/c;)Lcom/anythink/core/common/f/h;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/anythink/core/common/f/h;->c()Lcom/anythink/core/common/f/h$a;

    .line 29
    move-result-object v0

    .line 30
    iget-object v1, v0, Lcom/anythink/core/common/f/h$a;->b:Ljava/util/Map;

    .line 32
    iput-object v1, p0, Lcom/anythink/core/common/s;->c:Ljava/util/Map;

    .line 34
    iget-object v0, v0, Lcom/anythink/core/common/f/h$a;->a:Ljava/util/List;

    .line 36
    iput-object v0, p0, Lcom/anythink/core/common/s;->d:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 43
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/anythink/core/common/s;->c:Ljava/util/Map;

    .line 45
    if-nez v0, :cond_1

    .line 47
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 49
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 52
    iput-object v0, p0, Lcom/anythink/core/common/s;->c:Ljava/util/Map;

    .line 54
    goto :goto_1

    .line 55
    :catchall_1
    move-exception v0

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/anythink/core/common/s;->d:Ljava/util/List;

    .line 59
    if-nez v0, :cond_2

    .line 61
    new-instance v0, Ljava/util/ArrayList;

    .line 63
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 66
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/anythink/core/common/s;->d:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 72
    :cond_2
    monitor-exit p0

    .line 73
    return-void

    .line 74
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 75
    throw v0
.end method


# virtual methods
.method public final declared-synchronized b()V
    .locals 3

    monitor-enter p0

    .line 116
    :try_start_0
    invoke-direct {p0}, Lcom/anythink/core/common/s;->c()V

    .line 117
    iget-object v0, p0, Lcom/anythink/core/common/s;->d:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 118
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/anythink/core/common/s;->d:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 119
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 120
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 121
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 122
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/anythink/core/common/h/bf;

    const/4 v2, 0x1

    .line 123
    invoke-direct {p0, v1, v2}, Lcom/anythink/core/common/s;->a(Lcom/anythink/core/common/h/bf;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 124
    :cond_1
    monitor-exit p0

    return-void

    .line 125
    :catchall_0
    monitor-exit p0

    return-void
.end method
