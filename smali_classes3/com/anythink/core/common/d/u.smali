.class public Lcom/anythink/core/common/d/u;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/common/d/u$a;
    }
.end annotation


# static fields
.field public static final a:I = -0x64

.field private static volatile e:Lcom/anythink/core/common/d/u;


# instance fields
.field b:Landroid/content/Context;

.field c:I

.field private final d:Ljava/lang/String;

.field private f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "u"

    .line 6
    iput-object v0, p0, Lcom/anythink/core/common/d/u;->d:Ljava/lang/String;

    .line 8
    const/4 v0, 0x2

    .line 9
    iput v0, p0, Lcom/anythink/core/common/d/u;->c:I

    .line 11
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    const/4 v2, 0x5

    .line 14
    invoke-direct {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 17
    iput-object v1, p0, Lcom/anythink/core/common/d/u;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    if-eqz p1, :cond_0

    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/anythink/core/common/d/u;->b:Landroid/content/Context;

    .line 27
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 34
    move-result-object p1

    .line 35
    if-nez p1, :cond_0

    .line 37
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 40
    move-result-object p1

    .line 41
    iget-object v1, p0, Lcom/anythink/core/common/d/u;->b:Landroid/content/Context;

    .line 43
    invoke-virtual {p1, v1}, Lcom/anythink/core/common/d/s;->a(Landroid/content/Context;)V

    .line 46
    :cond_0
    iget-object p1, p0, Lcom/anythink/core/common/d/u;->b:Landroid/content/Context;

    .line 48
    const-string v1, "anythink_sdk"

    .line 50
    const-string v2, "UPLOAD_DATA_LEVEL"

    .line 52
    invoke-static {p1, v1, v2, v0}, Lcom/anythink/core/common/u/af;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    .line 55
    move-result p1

    .line 56
    iput p1, p0, Lcom/anythink/core/common/d/u;->c:I

    .line 58
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/anythink/core/common/d/u;
    .locals 2

    .line 65
    sget-object v0, Lcom/anythink/core/common/d/u;->e:Lcom/anythink/core/common/d/u;

    if-nez v0, :cond_1

    .line 66
    const-class v0, Lcom/anythink/core/common/d/u;

    monitor-enter v0

    .line 67
    :try_start_0
    sget-object v1, Lcom/anythink/core/common/d/u;->e:Lcom/anythink/core/common/d/u;

    if-nez v1, :cond_0

    .line 68
    new-instance v1, Lcom/anythink/core/common/d/u;

    invoke-direct {v1, p0}, Lcom/anythink/core/common/d/u;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/anythink/core/common/d/u;->e:Lcom/anythink/core/common/d/u;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 69
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw p0

    .line 70
    :cond_1
    :goto_2
    sget-object p0, Lcom/anythink/core/common/d/u;->e:Lcom/anythink/core/common/d/u;

    return-object p0
.end method

.method public static synthetic a(Lcom/anythink/core/common/d/u;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 76
    iget-object p0, p0, Lcom/anythink/core/common/d/u;->f:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method private f()I
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/d/u;->b:Landroid/content/Context;

    .line 3
    const-string v0, "EU_INFO"

    .line 5
    const/16 v1, -0x64

    .line 7
    const-string v2, "anythink_sdk"

    .line 9
    invoke-static {p0, v2, v0, v1}, Lcom/anythink/core/common/u/af;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    .line 12
    move-result p0

    .line 13
    return p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 73
    iget p0, p0, Lcom/anythink/core/common/d/u;->c:I

    return p0
.end method

.method public final a(I)V
    .locals 2

    .line 71
    iput p1, p0, Lcom/anythink/core/common/d/u;->c:I

    .line 72
    iget-object p0, p0, Lcom/anythink/core/common/d/u;->b:Landroid/content/Context;

    const-string v0, "anythink_sdk"

    const-string v1, "UPLOAD_DATA_LEVEL"

    invoke-static {p0, v0, v1, p1}, Lcom/anythink/core/common/u/af;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final a(IZ)V
    .locals 4

    .line 75
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    move-result-object v0

    new-instance v1, Lcom/anythink/core/common/u/b/d;

    sget-object v2, Lcom/anythink/core/common/u/b/e;->da:Ljava/lang/String;

    new-instance v3, Lcom/anythink/core/common/d/u$3;

    invoke-direct {v3, p0, p1, p2}, Lcom/anythink/core/common/d/u$3;-><init>(Lcom/anythink/core/common/d/u;IZ)V

    invoke-direct {v1, v2, v3}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/u/b/c;->a(Lcom/anythink/core/common/u/b/d;)V

    return-void
.end method

.method public final a(Landroid/content/Context;Lcom/anythink/core/api/ATGDPRAuthCallback;)V
    .locals 1

    .line 74
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    new-instance v0, Lcom/anythink/core/common/d/u$1;

    invoke-direct {v0, p0, p2, p1}, Lcom/anythink/core/common/d/u$1;-><init>(Lcom/anythink/core/common/d/u;Lcom/anythink/core/api/ATGDPRAuthCallback;Landroid/content/Context;)V

    invoke-static {v0}, Lcom/anythink/core/common/d/s;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Lcom/anythink/core/api/NetTrafficeCallback;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/d/u;->b:Landroid/content/Context;

    .line 3
    const-string v1, "anythink_sdk"

    .line 5
    const-string v2, "EU_INFO"

    .line 7
    const/16 v3, -0x64

    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/anythink/core/common/u/af;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Lcom/anythink/core/common/d/u;->e()I

    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eq v0, v3, :cond_6

    .line 20
    if-ne v1, v3, :cond_0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    if-eqz p1, :cond_5

    .line 25
    instance-of p0, p1, Lcom/anythink/core/common/d/u$a;

    .line 27
    const/4 p2, 0x1

    .line 28
    if-eqz p0, :cond_3

    .line 30
    check-cast p1, Lcom/anythink/core/common/d/u$a;

    .line 32
    if-ne v0, p2, :cond_1

    .line 34
    move p0, p2

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move p0, v2

    .line 37
    :goto_0
    if-ne v1, p2, :cond_2

    .line 39
    move v2, p2

    .line 40
    :cond_2
    invoke-interface {p1, p0, v2}, Lcom/anythink/core/common/d/u$a;->a(ZZ)V

    .line 43
    return-void

    .line 44
    :cond_3
    if-ne v0, p2, :cond_4

    .line 46
    move v2, p2

    .line 47
    :cond_4
    invoke-interface {p1, v2}, Lcom/anythink/core/api/NetTrafficeCallback;->onResultCallback(Z)V

    .line 50
    :cond_5
    return-void

    .line 51
    :cond_6
    :goto_1
    new-instance v0, Lcom/anythink/core/common/l/r;

    .line 53
    invoke-direct {v0, p2}, Lcom/anythink/core/common/l/r;-><init>(Ljava/lang/String;)V

    .line 56
    new-instance p2, Lcom/anythink/core/common/d/u$2;

    .line 58
    invoke-direct {p2, p0, p1}, Lcom/anythink/core/common/d/u$2;-><init>(Lcom/anythink/core/common/d/u;Lcom/anythink/core/api/NetTrafficeCallback;)V

    .line 61
    invoke-virtual {v0, v2, p2}, Lcom/anythink/core/common/l/b;->a(ILcom/anythink/core/common/l/s;)V

    .line 64
    return-void
.end method

.method public final b()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/common/d/u;->b:Landroid/content/Context;

    .line 4
    invoke-static {v1}, Lcom/anythink/core/e/d;->a(Landroid/content/Context;)Lcom/anythink/core/e/d;

    .line 7
    move-result-object v1

    .line 8
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Lcom/anythink/core/common/d/s;->p()Ljava/lang/String;

    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Lcom/anythink/core/e/d;->b(Ljava/lang/String;)Lcom/anythink/core/e/b;

    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x1

    .line 21
    if-eqz v1, :cond_4

    .line 23
    invoke-virtual {v1}, Lcom/anythink/core/e/b;->J()Z

    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v1}, Lcom/anythink/core/e/b;->Y()I

    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_1

    .line 36
    return v2

    .line 37
    :cond_1
    iget p0, p0, Lcom/anythink/core/common/d/u;->c:I

    .line 39
    invoke-virtual {v1}, Lcom/anythink/core/e/b;->W()I

    .line 42
    move-result v3

    .line 43
    if-ne v3, v2, :cond_2

    .line 45
    invoke-virtual {v1}, Lcom/anythink/core/e/b;->V()I

    .line 48
    move-result p0

    .line 49
    :cond_2
    if-nez p0, :cond_3

    .line 51
    return v2

    .line 52
    :cond_3
    return v0

    .line 53
    :cond_4
    :goto_0
    iget p0, p0, Lcom/anythink/core/common/d/u;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    if-ne p0, v2, :cond_5

    .line 57
    return v0

    .line 58
    :cond_5
    return v2

    .line 59
    :catchall_0
    return v0
.end method

.method public final b(I)Z
    .locals 1

    .line 60
    invoke-static {}, Lcom/anythink/core/common/i/a;->a()Lcom/anythink/core/common/i/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/i/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 61
    invoke-static {}, Lcom/anythink/core/common/i/a;->a()Lcom/anythink/core/common/i/a;

    move-result-object v0

    iget-object p0, p0, Lcom/anythink/core/common/d/u;->b:Landroid/content/Context;

    invoke-virtual {v0, p0, p1}, Lcom/anythink/core/common/i/a;->a(Landroid/content/Context;I)Z

    move-result p0

    return p0

    .line 62
    :cond_0
    invoke-virtual {p0}, Lcom/anythink/core/common/d/u;->c()Z

    move-result p0

    return p0
.end method

.method public final b(IZ)Z
    .locals 2

    .line 63
    iget-object v0, p0, Lcom/anythink/core/common/d/u;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 64
    iget-object p0, p0, Lcom/anythink/core/common/d/u;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eq p0, p2, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return v1
.end method

.method public final c()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/d/u;->b:Landroid/content/Context;

    .line 3
    invoke-static {v0}, Lcom/anythink/core/e/d;->a(Landroid/content/Context;)Lcom/anythink/core/e/d;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lmh1;->k(Lcom/anythink/core/e/d;)Lcom/anythink/core/e/b;

    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_7

    .line 15
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->J()Z

    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget v3, p0, Lcom/anythink/core/common/d/u;->c:I

    .line 24
    const/4 v4, 0x2

    .line 25
    if-ne v3, v4, :cond_2

    .line 27
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->Y()I

    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_1

    .line 33
    return v2

    .line 34
    :cond_1
    return v1

    .line 35
    :cond_2
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->W()I

    .line 38
    move-result v3

    .line 39
    if-ne v3, v2, :cond_4

    .line 41
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->V()I

    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_3

    .line 47
    return v2

    .line 48
    :cond_3
    return v1

    .line 49
    :cond_4
    iget p0, p0, Lcom/anythink/core/common/d/u;->c:I

    .line 51
    if-nez p0, :cond_5

    .line 53
    return v2

    .line 54
    :cond_5
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->Y()I

    .line 57
    move-result p0

    .line 58
    if-nez p0, :cond_6

    .line 60
    return v2

    .line 61
    :cond_6
    return v1

    .line 62
    :cond_7
    :goto_0
    iget p0, p0, Lcom/anythink/core/common/d/u;->c:I

    .line 64
    if-ne p0, v2, :cond_8

    .line 66
    return v1

    .line 67
    :cond_8
    return v2
.end method

.method public final c(I)Z
    .locals 0

    .line 68
    iget-object p0, p0, Lcom/anythink/core/common/d/u;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/d/u;->b:Landroid/content/Context;

    .line 3
    const-string v0, "EU_INFO"

    .line 5
    const/16 v1, -0x64

    .line 7
    const-string v2, "anythink_sdk"

    .line 9
    invoke-static {p0, v2, v0, v1}, Lcom/anythink/core/common/u/af;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    .line 12
    move-result p0

    .line 13
    const/4 v0, 0x1

    .line 14
    if-ne p0, v0, :cond_0

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final e()I
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/d/u;->b:Landroid/content/Context;

    .line 3
    const-string v0, "EU_INFO_PRE"

    .line 5
    const/16 v1, -0x64

    .line 7
    const-string v2, "anythink_sdk"

    .line 9
    invoke-static {p0, v2, v0, v1}, Lcom/anythink/core/common/u/af;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    .line 12
    move-result p0

    .line 13
    return p0
.end method
