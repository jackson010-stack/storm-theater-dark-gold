.class public Lcom/anythink/core/common/u/c;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/lang/String; = "anythink_event_listener"

.field private static volatile b:Lcom/anythink/core/common/u/c;


# instance fields
.field private final c:Lcom/anythink/core/common/t/b;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/anythink/core/common/t/b;

    .line 6
    invoke-direct {v0}, Lcom/anythink/core/common/t/b;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/anythink/core/common/u/c;->c:Lcom/anythink/core/common/t/b;

    .line 11
    return-void
.end method

.method public static a()Lcom/anythink/core/common/u/c;
    .locals 2

    .line 41
    sget-object v0, Lcom/anythink/core/common/u/c;->b:Lcom/anythink/core/common/u/c;

    if-nez v0, :cond_1

    .line 42
    const-class v0, Lcom/anythink/core/common/u/c;

    monitor-enter v0

    .line 43
    :try_start_0
    sget-object v1, Lcom/anythink/core/common/u/c;->b:Lcom/anythink/core/common/u/c;

    if-nez v1, :cond_0

    .line 44
    new-instance v1, Lcom/anythink/core/common/u/c;

    invoke-direct {v1}, Lcom/anythink/core/common/u/c;-><init>()V

    sput-object v1, Lcom/anythink/core/common/u/c;->b:Lcom/anythink/core/common/u/c;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 45
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    .line 46
    :cond_1
    :goto_2
    sget-object v0, Lcom/anythink/core/common/u/c;->b:Lcom/anythink/core/common/u/c;

    return-object v0
.end method

.method public static a(Lcom/anythink/core/common/h/c;)V
    .locals 2

    if-eqz p0, :cond_0

    .line 38
    :try_start_0
    invoke-virtual {p0}, Lcom/anythink/core/common/h/c;->e()Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 39
    invoke-static {}, Lcom/anythink/core/bridge/a/a;->a()Lcom/anythink/core/bridge/a/a;

    sget v0, Lcom/anythink/core/bridge/a/a;->a:I

    invoke-virtual {p0}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->getTrackingInfo()Lcom/anythink/core/common/h/n;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/h/bx;->aT()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/anythink/core/bridge/a/a;->a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method private a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/by;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;I)V
    .locals 3

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p2}, Lcom/anythink/core/common/h/by;->o()I

    move-result p2

    const/16 v0, 0x8

    if-ne p2, v0, :cond_1

    goto :goto_0

    .line 49
    :cond_1
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    move-result-object p2

    new-instance v0, Lcom/anythink/core/common/u/b/d;

    sget-object v1, Lcom/anythink/core/common/u/b/e;->i:Ljava/lang/String;

    new-instance v2, Lcom/anythink/core/common/u/c$1;

    invoke-direct {v2, p0, p3, p1, p4}, Lcom/anythink/core/common/u/c$1;-><init>(Lcom/anythink/core/common/u/c;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/common/h/n;I)V

    invoke-direct {v0, v1, v2}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {p2, v0}, Lcom/anythink/core/common/u/b/c;->a(Lcom/anythink/core/common/u/b/d;)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 40
    invoke-virtual {p1}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->getTrackingInfo()Lcom/anythink/core/common/h/n;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lcom/anythink/core/common/u/c;->a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/common/h/n;Z)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/common/h/n;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/u/c;->c:Lcom/anythink/core/common/t/b;

    .line 3
    invoke-virtual {v0, p2}, Lcom/anythink/core/common/t/b;->a(Lcom/anythink/core/common/h/bx;)V

    .line 6
    if-eqz p1, :cond_0

    .line 8
    if-eqz p3, :cond_0

    .line 10
    invoke-virtual {p1}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    .line 13
    move-result-object p3

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, p2, p3, p1, v0}, Lcom/anythink/core/common/u/c;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/by;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;I)V

    .line 18
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/anythink/core/api/ATSDK;->isCnSDK()Z

    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-static {}, Lcom/anythink/core/bridge/a/a;->a()Lcom/anythink/core/bridge/a/a;

    .line 28
    sget p0, Lcom/anythink/core/bridge/a/a;->b:I

    .line 30
    invoke-virtual {p2}, Lcom/anythink/core/common/h/bx;->aT()Ljava/lang/String;

    .line 33
    move-result-object p2

    .line 34
    invoke-static {p1, p0, p2}, Lcom/anythink/core/bridge/a/a;->a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    :catchall_0
    :goto_0
    return-void
.end method

.method public final a(Lcom/anythink/core/common/h/n;)V
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/anythink/core/common/u/c;->c:Lcom/anythink/core/common/t/b;

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/t/b;->c(Lcom/anythink/core/common/h/bx;)V

    return-void
.end method

.method public final b()Lcom/anythink/core/common/t/b;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/anythink/core/common/u/c;->c:Lcom/anythink/core/common/t/b;

    return-object p0
.end method

.method public final b(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 38
    invoke-virtual {p1}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->getTrackingInfo()Lcom/anythink/core/common/h/n;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lcom/anythink/core/common/u/c;->b(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/common/h/n;Z)V

    :cond_0
    return-void
.end method

.method public final b(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/common/h/n;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/u/c;->c:Lcom/anythink/core/common/t/b;

    .line 3
    invoke-virtual {v0, p2}, Lcom/anythink/core/common/t/b;->e(Lcom/anythink/core/common/h/bx;)V

    .line 6
    if-eqz p1, :cond_0

    .line 8
    if-eqz p3, :cond_0

    .line 10
    invoke-virtual {p1}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    .line 13
    move-result-object p3

    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-direct {p0, p2, p3, p1, v0}, Lcom/anythink/core/common/u/c;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/by;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;I)V

    .line 18
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/anythink/core/api/ATSDK;->isCnSDK()Z

    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-static {}, Lcom/anythink/core/bridge/a/a;->a()Lcom/anythink/core/bridge/a/a;

    .line 28
    sget p0, Lcom/anythink/core/bridge/a/a;->c:I

    .line 30
    invoke-virtual {p2}, Lcom/anythink/core/common/h/bx;->aT()Ljava/lang/String;

    .line 33
    move-result-object p2

    .line 34
    invoke-static {p1, p0, p2}, Lcom/anythink/core/bridge/a/a;->a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    :catchall_0
    :goto_0
    return-void
.end method

.method public final c(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->getTrackingInfo()Lcom/anythink/core/common/h/n;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/u/c;->a(Lcom/anythink/core/common/h/n;)V

    .line 10
    :cond_0
    return-void
.end method
