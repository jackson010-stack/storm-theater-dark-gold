.class public Lcom/anythink/core/common/l/b/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/common/l/b/b$a;,
        Lcom/anythink/core/common/l/b/b$b;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "b"

.field private static final b:I = 0x5

.field private static final c:I = 0x64

.field private static final d:I = 0x3

.field private static final e:J = 0x36ee80L

.field private static volatile f:Lcom/anythink/core/common/l/b/b;

.field private static final h:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/anythink/core/common/l/b/b$b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final g:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/anythink/core/common/l/b/b$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/anythink/core/common/l/b/b$2;

    .line 3
    invoke-direct {v0}, Lcom/anythink/core/common/l/b/b$2;-><init>()V

    .line 6
    sput-object v0, Lcom/anythink/core/common/l/b/b;->h:Ljava/util/Comparator;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/anythink/core/common/l/b/b$1;

    .line 6
    invoke-direct {v0, p0}, Lcom/anythink/core/common/l/b/b$1;-><init>(Lcom/anythink/core/common/l/b/b;)V

    .line 9
    iput-object v0, p0, Lcom/anythink/core/common/l/b/b;->g:Ljava/util/LinkedHashMap;

    .line 11
    return-void
.end method

.method private static a(Ljava/util/List;Ljava/lang/String;)Lcom/anythink/core/common/l/b/b$b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/l/b/b$b;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/anythink/core/common/l/b/b$b;"
        }
    .end annotation

    .line 162
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anythink/core/common/l/b/b$b;

    .line 163
    iget-object v1, v0, Lcom/anythink/core/common/l/b/b$b;->a:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a()Lcom/anythink/core/common/l/b/b;
    .locals 2

    .line 146
    sget-object v0, Lcom/anythink/core/common/l/b/b;->f:Lcom/anythink/core/common/l/b/b;

    if-nez v0, :cond_1

    .line 147
    const-class v0, Lcom/anythink/core/common/l/b/b;

    monitor-enter v0

    .line 148
    :try_start_0
    sget-object v1, Lcom/anythink/core/common/l/b/b;->f:Lcom/anythink/core/common/l/b/b;

    if-nez v1, :cond_0

    .line 149
    new-instance v1, Lcom/anythink/core/common/l/b/b;

    invoke-direct {v1}, Lcom/anythink/core/common/l/b/b;-><init>()V

    sput-object v1, Lcom/anythink/core/common/l/b/b;->f:Lcom/anythink/core/common/l/b/b;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 150
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    .line 151
    :cond_1
    :goto_2
    sget-object v0, Lcom/anythink/core/common/l/b/b;->f:Lcom/anythink/core/common/l/b/b;

    return-object v0
.end method

.method private static a(Lcom/anythink/core/common/l/b/b$a;J)V
    .locals 2

    .line 164
    iget-object v0, p0, Lcom/anythink/core/common/l/b/b$a;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 165
    :cond_0
    iget-object p0, p0, Lcom/anythink/core/common/l/b/b$a;->b:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 166
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 167
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, v0, p1

    if-gtz v0, :cond_1

    .line 168
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private declared-synchronized b(Ljava/lang/String;)I
    .locals 1

    monitor-enter p0

    if-eqz p1, :cond_0

    .line 80
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/l/b/b;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/anythink/core/common/l/b/b$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    .line 81
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :cond_1
    :try_start_1
    iget-object p1, p1, Lcom/anythink/core/common/l/b/b$a;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return p1

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method private declared-synchronized b()V
    .locals 1

    monitor-enter p0

    .line 78
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/l/b/b;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private declared-synchronized c()I
    .locals 1

    monitor-enter p0

    .line 54
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/l/b/b;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private declared-synchronized c(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1, p2}, Lcom/anythink/core/common/l/b/b;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 5
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    monitor-exit p0

    .line 10
    return v1

    .line 11
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/anythink/core/common/l/b/b;->g:Ljava/util/LinkedHashMap;

    .line 13
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/anythink/core/common/l/b/b$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    if-nez p1, :cond_1

    .line 21
    monitor-exit p0

    .line 22
    return v1

    .line 23
    :cond_1
    :try_start_2
    iget-object p1, p1, Lcom/anythink/core/common/l/b/b$a;->b:Ljava/util/Map;

    .line 25
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/lang/Long;

    .line 31
    if-eqz p1, :cond_2

    .line 33
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 36
    move-result-wide p1

    .line 37
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 40
    move-result-wide v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    cmp-long p1, p1, v2

    .line 43
    if-lez p1, :cond_2

    .line 45
    monitor-exit p0

    .line 46
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    monitor-exit p0

    .line 51
    return v1

    .line 52
    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 53
    throw p1
.end method

.method private static d(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_1

    .line 9
    if-eqz p1, :cond_1

    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    if-nez p1, :cond_0

    .line 152
    :try_start_0
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 153
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/anythink/core/common/l/b/b;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/anythink/core/common/l/b/b$a;

    if-eqz p1, :cond_3

    .line 154
    iget-object v0, p1, Lcom/anythink/core/common/l/b/b$a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 155
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    iget-object p1, p1, Lcom/anythink/core/common/l/b/b$a;->a:Ljava/util/List;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 156
    sget-object p1, Lcom/anythink/core/common/l/b/b;->h:Ljava/util/Comparator;

    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 157
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v1, 0x3

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 158
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_2

    .line 159
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/anythink/core/common/l/b/b$b;

    iget-object v3, v3, Lcom/anythink/core/common/l/b/b$b;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 160
    :cond_2
    monitor-exit p0

    return-object v1

    .line 161
    :cond_3
    :goto_1
    :try_start_2
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1, p2}, Lcom/anythink/core/common/l/b/b;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 5
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/anythink/core/common/l/b/b;->g:Ljava/util/LinkedHashMap;

    .line 12
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/anythink/core/common/l/b/b$a;

    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez v0, :cond_1

    .line 21
    new-instance v0, Lcom/anythink/core/common/l/b/b$a;

    .line 23
    invoke-direct {v0, v1}, Lcom/anythink/core/common/l/b/b$a;-><init>(B)V

    .line 26
    iget-object v2, p0, Lcom/anythink/core/common/l/b/b;->g:Ljava/util/LinkedHashMap;

    .line 28
    invoke-virtual {v2, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 37
    move-result-wide v2

    .line 38
    invoke-static {v0, v2, v3}, Lcom/anythink/core/common/l/b/b;->a(Lcom/anythink/core/common/l/b/b$a;J)V

    .line 41
    iget-object p1, v0, Lcom/anythink/core/common/l/b/b$a;->b:Ljava/util/Map;

    .line 43
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/Long;

    .line 49
    if-eqz p1, :cond_2

    .line 51
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 54
    move-result-wide v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    cmp-long p1, v4, v2

    .line 57
    if-lez p1, :cond_2

    .line 59
    monitor-exit p0

    .line 60
    return-void

    .line 61
    :cond_2
    :try_start_2
    iget-object p1, v0, Lcom/anythink/core/common/l/b/b$a;->a:Ljava/util/List;

    .line 63
    invoke-static {p1, p2}, Lcom/anythink/core/common/l/b/b;->a(Ljava/util/List;Ljava/lang/String;)Lcom/anythink/core/common/l/b/b$b;

    .line 66
    move-result-object p1

    .line 67
    const/4 v4, 0x1

    .line 68
    if-eqz p1, :cond_3

    .line 70
    iput-wide v2, p1, Lcom/anythink/core/common/l/b/b$b;->b:J

    .line 72
    iget p2, p1, Lcom/anythink/core/common/l/b/b$b;->c:I

    .line 74
    add-int/2addr p2, v4

    .line 75
    iput p2, p1, Lcom/anythink/core/common/l/b/b$b;->c:I

    .line 77
    iput v1, p1, Lcom/anythink/core/common/l/b/b$b;->d:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    monitor-exit p0

    .line 80
    return-void

    .line 81
    :cond_3
    :try_start_3
    iget-object p1, v0, Lcom/anythink/core/common/l/b/b$a;->a:Ljava/util/List;

    .line 83
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 86
    move-result p1

    .line 87
    const/4 v1, 0x5

    .line 88
    if-lt p1, v1, :cond_7

    .line 90
    iget-object p1, v0, Lcom/anythink/core/common/l/b/b$a;->a:Ljava/util/List;

    .line 92
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 95
    move-result-object p1

    .line 96
    const/4 v1, 0x0

    .line 97
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_6

    .line 103
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Lcom/anythink/core/common/l/b/b$b;

    .line 109
    if-eqz v1, :cond_5

    .line 111
    iget-wide v6, v5, Lcom/anythink/core/common/l/b/b$b;->b:J

    .line 113
    iget-wide v8, v1, Lcom/anythink/core/common/l/b/b$b;->b:J

    .line 115
    cmp-long v6, v6, v8

    .line 117
    if-gez v6, :cond_4

    .line 119
    :cond_5
    move-object v1, v5

    .line 120
    goto :goto_1

    .line 121
    :cond_6
    if-eqz v1, :cond_7

    .line 123
    iget-object p1, v0, Lcom/anythink/core/common/l/b/b$a;->a:Ljava/util/List;

    .line 125
    invoke-interface {p1, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 128
    :cond_7
    new-instance p1, Lcom/anythink/core/common/l/b/b$b;

    .line 130
    invoke-direct {p1, p2}, Lcom/anythink/core/common/l/b/b$b;-><init>(Ljava/lang/String;)V

    .line 133
    iput-wide v2, p1, Lcom/anythink/core/common/l/b/b$b;->b:J

    .line 135
    iput v4, p1, Lcom/anythink/core/common/l/b/b$b;->c:I

    .line 137
    iget-object p2, v0, Lcom/anythink/core/common/l/b/b$a;->a:Ljava/util/List;

    .line 139
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 142
    monitor-exit p0

    .line 143
    return-void

    .line 144
    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 145
    throw p1
.end method

.method public final declared-synchronized b(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1, p2}, Lcom/anythink/core/common/l/b/b;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 5
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    monitor-exit p0

    .line 10
    return v1

    .line 11
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/anythink/core/common/l/b/b;->g:Ljava/util/LinkedHashMap;

    .line 13
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/anythink/core/common/l/b/b$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    if-nez p1, :cond_1

    .line 21
    monitor-exit p0

    .line 22
    return v1

    .line 23
    :cond_1
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 26
    move-result-wide v2

    .line 27
    invoke-static {p1, v2, v3}, Lcom/anythink/core/common/l/b/b;->a(Lcom/anythink/core/common/l/b/b$a;J)V

    .line 30
    iget-object v0, p1, Lcom/anythink/core/common/l/b/b$a;->a:Ljava/util/List;

    .line 32
    invoke-static {v0, p2}, Lcom/anythink/core/common/l/b/b;->a(Ljava/util/List;Ljava/lang/String;)Lcom/anythink/core/common/l/b/b$b;

    .line 35
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    if-nez v0, :cond_2

    .line 38
    monitor-exit p0

    .line 39
    return v1

    .line 40
    :cond_2
    :try_start_3
    iget v2, v0, Lcom/anythink/core/common/l/b/b$b;->d:I

    .line 42
    const/4 v3, 0x1

    .line 43
    add-int/2addr v2, v3

    .line 44
    iput v2, v0, Lcom/anythink/core/common/l/b/b$b;->d:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 46
    const/4 v4, 0x3

    .line 47
    if-ge v2, v4, :cond_3

    .line 49
    monitor-exit p0

    .line 50
    return v1

    .line 51
    :cond_3
    :try_start_4
    iget-object v1, p1, Lcom/anythink/core/common/l/b/b$a;->a:Ljava/util/List;

    .line 53
    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 56
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 59
    move-result-wide v0

    .line 60
    const-wide/32 v4, 0x36ee80

    .line 63
    add-long/2addr v0, v4

    .line 64
    iget-object p1, p1, Lcom/anythink/core/common/l/b/b$a;->b:Ljava/util/Map;

    .line 66
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    move-result-object v0

    .line 70
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 73
    monitor-exit p0

    .line 74
    return v3

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 77
    throw p1
.end method
