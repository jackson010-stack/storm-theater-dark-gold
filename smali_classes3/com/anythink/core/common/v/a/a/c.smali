.class public Lcom/anythink/core/common/v/a/a/c;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/lang/String; = "c"

.field private static final b:J = 0x36ee80L

.field private static final c:J = 0x7530L


# instance fields
.field private volatile d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/ak;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private static a(Ljava/lang/String;Ljava/util/List;)Lcom/anythink/core/common/h/ak;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/ak;",
            ">;)",
            "Lcom/anythink/core/common/h/ak;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 127
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 128
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/anythink/core/common/h/ak;

    .line 129
    invoke-virtual {v1}, Lcom/anythink/core/common/h/ak;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    :cond_2
    :goto_0
    return-object v0
.end method

.method private static a(Lcom/anythink/core/common/h/ak;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/core/common/h/ak;",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/ak;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 135
    invoke-interface {p1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private static a(Ljava/lang/String;Lcom/anythink/core/common/h/ak;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/anythink/core/common/h/ak;",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/ak;",
            ">;)V"
        }
    .end annotation

    const-wide/16 v0, 0x7530

    if-eqz p1, :cond_2

    .line 130
    invoke-virtual {p1}, Lcom/anythink/core/common/h/ak;->b()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-lez p0, :cond_0

    const-wide/16 v0, 0x2

    mul-long/2addr v0, v2

    :cond_0
    const-wide/32 v2, 0x36ee80

    cmp-long p0, v0, v2

    if-ltz p0, :cond_1

    move-wide v0, v2

    .line 131
    :cond_1
    invoke-virtual {p1, v0, v1}, Lcom/anythink/core/common/h/ak;->a(J)V

    return-void

    .line 132
    :cond_2
    sget p1, Lcom/anythink/core/common/v/a/a$a;->b:I

    invoke-static {p0, p1}, Lcom/anythink/core/common/h/ak;->a(Ljava/lang/String;I)Lcom/anythink/core/common/h/ak;

    move-result-object p0

    .line 133
    invoke-virtual {p0, v0, v1}, Lcom/anythink/core/common/h/ak;->a(J)V

    if-eqz p2, :cond_3

    .line 134
    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 125
    iget-object v0, p0, Lcom/anythink/core/common/v/a/a/c;->d:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 126
    iget-object p0, p0, Lcom/anythink/core/common/v/a/a/c;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_0
    return-void
.end method

.method public final a(Lcom/anythink/core/common/h/am;Lcom/anythink/core/common/h/al;Lcom/anythink/core/common/h/aj;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/v/a/a/c;->d:Ljava/util/List;

    .line 3
    if-nez v0, :cond_1

    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/v/a/a/c;->d:Ljava/util/List;

    .line 8
    if-nez v0, :cond_0

    .line 10
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 15
    iput-object v0, p0, Lcom/anythink/core/common/v/a/a/c;->d:Ljava/util/List;

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_2

    .line 22
    :goto_1
    monitor-exit p0

    .line 23
    throw p1

    .line 24
    :cond_1
    :goto_2
    invoke-virtual {p1}, Lcom/anythink/core/common/h/am;->a()Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1}, Lcom/anythink/core/common/h/am;->d()I

    .line 31
    move-result v1

    .line 32
    iget-object v2, p0, Lcom/anythink/core/common/v/a/a/c;->d:Ljava/util/List;

    .line 34
    invoke-static {v0, v2}, Lcom/anythink/core/common/v/a/a/c;->a(Ljava/lang/String;Ljava/util/List;)Lcom/anythink/core/common/h/ak;

    .line 37
    move-result-object v2

    .line 38
    sget v3, Lcom/anythink/core/common/v/a/a$b;->b:I

    .line 40
    if-eq v1, v3, :cond_5

    .line 42
    sget v3, Lcom/anythink/core/common/v/a/a$b;->c:I

    .line 44
    if-ne v1, v3, :cond_6

    .line 46
    invoke-virtual {p1}, Lcom/anythink/core/common/h/am;->e()Ljava/lang/String;

    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1, p2}, Lcom/anythink/core/common/v/a/d/a;->a(Ljava/lang/String;Lcom/anythink/core/common/h/al;)Ljava/lang/String;

    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p1, p2}, Lcom/anythink/core/common/h/am;->a(Ljava/lang/String;)V

    .line 57
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_5

    .line 63
    iget-object p1, p0, Lcom/anythink/core/common/v/a/a/c;->d:Ljava/util/List;

    .line 65
    const-wide/16 v3, 0x7530

    .line 67
    if-eqz v2, :cond_4

    .line 69
    invoke-virtual {v2}, Lcom/anythink/core/common/h/ak;->b()J

    .line 72
    move-result-wide p1

    .line 73
    const-wide/16 v0, 0x0

    .line 75
    cmp-long v0, p1, v0

    .line 77
    if-lez v0, :cond_2

    .line 79
    const-wide/16 v0, 0x2

    .line 81
    mul-long v3, p1, v0

    .line 83
    :cond_2
    const-wide/32 p1, 0x36ee80

    .line 86
    cmp-long v0, v3, p1

    .line 88
    if-ltz v0, :cond_3

    .line 90
    move-wide v3, p1

    .line 91
    :cond_3
    invoke-virtual {v2, v3, v4}, Lcom/anythink/core/common/h/ak;->a(J)V

    .line 94
    goto :goto_3

    .line 95
    :cond_4
    sget p2, Lcom/anythink/core/common/v/a/a$a;->b:I

    .line 97
    invoke-static {v0, p2}, Lcom/anythink/core/common/h/ak;->a(Ljava/lang/String;I)Lcom/anythink/core/common/h/ak;

    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {p2, v3, v4}, Lcom/anythink/core/common/h/ak;->a(J)V

    .line 104
    if-eqz p1, :cond_6

    .line 106
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    goto :goto_3

    .line 110
    :cond_5
    iget-object p1, p0, Lcom/anythink/core/common/v/a/a/c;->d:Ljava/util/List;

    .line 112
    if-eqz v2, :cond_6

    .line 114
    if-eqz p1, :cond_6

    .line 116
    invoke-interface {p1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 119
    :cond_6
    :goto_3
    iget-object p0, p0, Lcom/anythink/core/common/v/a/a/c;->d:Ljava/util/List;

    .line 121
    invoke-virtual {p3, p0}, Lcom/anythink/core/common/h/aj;->b(Ljava/util/List;)V

    .line 124
    return-void
.end method
