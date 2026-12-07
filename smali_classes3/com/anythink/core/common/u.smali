.class public Lcom/anythink/core/common/u;
.super Ljava/lang/Object;


# static fields
.field private static final b:Ljava/lang/String; = "u"

.field private static volatile f:Lcom/anythink/core/common/u;


# instance fields
.field a:Landroid/content/Context;

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/anythink/core/common/h/bs;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/anythink/core/common/u;->a:Landroid/content/Context;

    .line 10
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    const/16 v0, 0x8

    .line 14
    invoke-direct {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 17
    iput-object p1, p0, Lcom/anythink/core/common/u;->c:Ljava/util/Map;

    .line 19
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    invoke-direct {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 24
    iput-object p1, p0, Lcom/anythink/core/common/u;->d:Ljava/util/Map;

    .line 26
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    invoke-direct {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 31
    iput-object p1, p0, Lcom/anythink/core/common/u;->e:Ljava/util/Map;

    .line 33
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/anythink/core/common/u;
    .locals 2

    .line 79
    sget-object v0, Lcom/anythink/core/common/u;->f:Lcom/anythink/core/common/u;

    if-nez v0, :cond_1

    .line 80
    const-class v0, Lcom/anythink/core/common/u;

    monitor-enter v0

    .line 81
    :try_start_0
    sget-object v1, Lcom/anythink/core/common/u;->f:Lcom/anythink/core/common/u;

    if-nez v1, :cond_0

    .line 82
    new-instance v1, Lcom/anythink/core/common/u;

    invoke-direct {v1, p0}, Lcom/anythink/core/common/u;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/anythink/core/common/u;->f:Lcom/anythink/core/common/u;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 83
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw p0

    .line 84
    :cond_1
    :goto_2
    sget-object p0, Lcom/anythink/core/common/u;->f:Lcom/anythink/core/common/u;

    return-object p0
.end method

.method private b(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/u;->e:Ljava/util/Map;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    if-nez v0, :cond_1

    .line 11
    iget-object v0, p0, Lcom/anythink/core/common/u;->a:Landroid/content/Context;

    .line 13
    const-string v1, "anythink_wf_first_load"

    .line 15
    invoke-static {v0, v1, p1}, Lcom/anythink/core/common/u/af;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    move-result-object v2

    .line 23
    if-eqz v0, :cond_0

    .line 25
    iget-object v0, p0, Lcom/anythink/core/common/u;->a:Landroid/content/Context;

    .line 27
    invoke-static {v0, v1, p1}, Lcom/anythink/core/common/u/af;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    :cond_0
    iget-object p0, p0, Lcom/anythink/core/common/u;->e:Ljava/util/Map;

    .line 32
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-object v0, v2

    .line 38
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    move-result p0

    .line 42
    return p0
.end method

.method private c(Ljava/lang/String;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/u;->c:Ljava/util/Map;

    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 9
    if-nez p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 16
    move-result p0

    .line 17
    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/h/bs;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/u;->e:Ljava/util/Map;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    if-nez v0, :cond_1

    .line 11
    iget-object v0, p0, Lcom/anythink/core/common/u;->a:Landroid/content/Context;

    .line 13
    const-string v1, "anythink_wf_first_load"

    .line 15
    invoke-static {v0, v1, p1}, Lcom/anythink/core/common/u/af;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    move-result-object v2

    .line 23
    if-eqz v0, :cond_0

    .line 25
    iget-object v0, p0, Lcom/anythink/core/common/u;->a:Landroid/content/Context;

    .line 27
    invoke-static {v0, v1, p1}, Lcom/anythink/core/common/u/af;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/u;->e:Ljava/util/Map;

    .line 32
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-object v0, v2

    .line 38
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    move-result v0

    .line 42
    iget-object v1, p0, Lcom/anythink/core/common/u;->d:Ljava/util/Map;

    .line 44
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/anythink/core/common/h/bs;

    .line 50
    if-nez v1, :cond_2

    .line 52
    new-instance v1, Lcom/anythink/core/common/h/bs;

    .line 54
    const-string v2, ""

    .line 56
    invoke-direct {v1, v2, v0}, Lcom/anythink/core/common/h/bs;-><init>(Ljava/lang/String;Z)V

    .line 59
    :cond_2
    new-instance v0, Lcom/anythink/core/common/h/bs;

    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-direct {v0, p2, v2}, Lcom/anythink/core/common/h/bs;-><init>(Ljava/lang/String;Z)V

    .line 65
    iget-object p0, p0, Lcom/anythink/core/common/u;->d:Ljava/util/Map;

    .line 67
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    return-object v1
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 75
    iget-object v0, p0, Lcom/anythink/core/common/u;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 76
    iget-object p0, p0, Lcom/anythink/core/common/u;->c:Ljava/util/Map;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 77
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 78
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 71
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 72
    :cond_0
    iget-object p0, p0, Lcom/anythink/core/common/u;->d:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/anythink/core/common/h/bs;

    if-eqz p0, :cond_1

    .line 73
    invoke-virtual {p0}, Lcom/anythink/core/common/h/bs;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 74
    invoke-virtual {p0, p3}, Lcom/anythink/core/common/h/bs;->a(Z)V

    :cond_1
    :goto_0
    return-void
.end method
