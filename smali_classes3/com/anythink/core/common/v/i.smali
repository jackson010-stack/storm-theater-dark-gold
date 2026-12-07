.class public final Lcom/anythink/core/common/v/i;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/by;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/by;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/anythink/core/common/v/i;->a:Ljava/util/List;

    .line 11
    if-eqz p1, :cond_0

    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16
    :cond_0
    return-void
.end method

.method private static a(ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/by;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    goto :goto_1

    .line 129
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_2

    .line 130
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_2

    .line 131
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anythink/core/common/h/by;

    if-eqz v0, :cond_1

    .line 132
    invoke-virtual {v0, p0}, Lcom/anythink/core/common/h/by;->L(I)V

    :cond_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private a(Lcom/anythink/core/common/h/by;ILcom/anythink/core/common/h/by;)V
    .locals 3

    .line 133
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->x()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 134
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->Z()Lcom/anythink/core/common/h/ad;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    .line 135
    invoke-static {p3}, Lcom/anythink/core/common/u/o;->a(Lcom/anythink/core/common/h/by;)D

    move-result-wide v1

    invoke-virtual {v0, p3, v1, v2}, Lcom/anythink/core/common/h/ad;->a(Lcom/anythink/core/common/h/by;D)V

    goto :goto_0

    .line 136
    :cond_0
    invoke-static {p1}, Lcom/anythink/core/common/v/i;->b(Lcom/anythink/core/common/h/by;)D

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Lcom/anythink/core/common/h/ad;->a(Lcom/anythink/core/common/h/by;D)V

    :cond_1
    :goto_0
    if-lez p2, :cond_2

    .line 137
    iget-object p0, p0, Lcom/anythink/core/common/v/i;->a:Ljava/util/List;

    add-int/lit8 p2, p2, -0x1

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/anythink/core/common/h/by;

    .line 138
    invoke-virtual {p0}, Lcom/anythink/core/common/h/by;->x()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 139
    invoke-virtual {p0}, Lcom/anythink/core/common/h/by;->Z()Lcom/anythink/core/common/h/ad;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 140
    invoke-static {p1}, Lcom/anythink/core/common/u/o;->a(Lcom/anythink/core/common/h/by;)D

    move-result-wide p2

    invoke-virtual {p0, p1, p2, p3}, Lcom/anythink/core/common/h/ad;->a(Lcom/anythink/core/common/h/by;D)V

    :cond_2
    return-void
.end method

.method private static b(Lcom/anythink/core/common/h/by;)D
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/anythink/core/common/h/by;->bi()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    const-wide/16 v0, 0x0

    .line 10
    return-wide v0

    .line 11
    :cond_0
    invoke-static {p0}, Lcom/anythink/core/common/u/o;->a(Lcom/anythink/core/common/h/by;)D

    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method


# virtual methods
.method public final declared-synchronized a()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/by;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 126
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 127
    iget-object v1, p0, Lcom/anythink/core/common/v/i;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized a(Lcom/anythink/core/common/h/by;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/v/i;->a:Ljava/util/List;

    .line 4
    if-eqz v0, :cond_5

    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 14
    invoke-virtual {p1, v2}, Lcom/anythink/core/common/h/by;->L(I)V

    .line 17
    iget-object v0, p0, Lcom/anythink/core/common/v/i;->a:Ljava/util/List;

    .line 19
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    invoke-direct {p0, p1, v2, v1}, Lcom/anythink/core/common/v/i;->a(Lcom/anythink/core/common/h/by;ILcom/anythink/core/common/h/by;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_2

    .line 29
    :cond_0
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/anythink/core/common/v/i;->a:Ljava/util/List;

    .line 31
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    iget-object v3, p0, Lcom/anythink/core/common/v/i;->a:Ljava/util/List;

    .line 37
    if-ge v2, v0, :cond_4

    .line 39
    :try_start_2
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/anythink/core/common/h/by;

    .line 45
    invoke-static {p1, v0}, Lcom/anythink/core/common/u/k;->a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/by;)I

    .line 48
    move-result v3

    .line 49
    if-gez v3, :cond_3

    .line 51
    invoke-virtual {p1, v2}, Lcom/anythink/core/common/h/by;->L(I)V

    .line 54
    iget-object v1, p0, Lcom/anythink/core/common/v/i;->a:Ljava/util/List;

    .line 56
    invoke-interface {v1, v2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 59
    invoke-direct {p0, p1, v2, v0}, Lcom/anythink/core/common/v/i;->a(Lcom/anythink/core/common/h/by;ILcom/anythink/core/common/h/by;)V

    .line 62
    add-int/lit8 v2, v2, 0x1

    .line 64
    iget-object p1, p0, Lcom/anythink/core/common/v/i;->a:Ljava/util/List;

    .line 66
    if-eqz p1, :cond_2

    .line 68
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 71
    move-result v0

    .line 72
    if-ge v2, v0, :cond_2

    .line 74
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 77
    move-result v0

    .line 78
    if-ge v2, v0, :cond_2

    .line 80
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/anythink/core/common/h/by;

    .line 86
    if-eqz v0, :cond_1

    .line 88
    invoke-virtual {v0, v2}, Lcom/anythink/core/common/h/by;->L(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 91
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    monitor-exit p0

    .line 95
    return-void

    .line 96
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 98
    goto :goto_0

    .line 99
    :cond_4
    :try_start_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 102
    move-result v0

    .line 103
    invoke-virtual {p1, v0}, Lcom/anythink/core/common/h/by;->L(I)V

    .line 106
    iget-object v0, p0, Lcom/anythink/core/common/v/i;->a:Ljava/util/List;

    .line 108
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    iget-object v0, p0, Lcom/anythink/core/common/v/i;->a:Ljava/util/List;

    .line 113
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 116
    move-result v0

    .line 117
    add-int/lit8 v0, v0, -0x1

    .line 119
    invoke-direct {p0, p1, v0, v1}, Lcom/anythink/core/common/v/i;->a(Lcom/anythink/core/common/h/by;ILcom/anythink/core/common/h/by;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 122
    :cond_5
    monitor-exit p0

    .line 123
    return-void

    .line 124
    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 125
    throw p1
.end method
