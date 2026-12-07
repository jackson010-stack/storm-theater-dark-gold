.class public final synthetic Lh62;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lnl2;

.field public final synthetic b:Lgj0;


# direct methods
.method public synthetic constructor <init>(Lnl2;Lgj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lh62;->a:Lnl2;

    .line 6
    iput-object p2, p0, Lh62;->b:Lgj0;

    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lh62;->a:Lnl2;

    .line 3
    iget-object p0, p0, Lh62;->b:Lgj0;

    .line 5
    const-class v1, Ljava/lang/Throwable;

    .line 7
    sget-object v2, Lqw2;->f:Ljava/util/HashMap;

    .line 9
    invoke-static {}, Lfy2;->p()V

    .line 12
    sget v2, Ldy2;->a:I

    .line 14
    invoke-static {}, Lfy2;->p()V

    .line 17
    const-string v2, ""

    .line 19
    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 25
    sget-object v2, Lnw2;->g:Lnw2;

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object v2, Lqw2;->f:Ljava/util/HashMap;

    .line 30
    const-string v3, "detectorTaskWithResource#run"

    .line 32
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object v4

    .line 36
    if-nez v4, :cond_1

    .line 38
    new-instance v4, Lqw2;

    .line 40
    invoke-direct {v4, v3}, Lqw2;-><init>(Ljava/lang/String;)V

    .line 43
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    :cond_1
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lqw2;

    .line 52
    :goto_0
    invoke-virtual {v2}, Lqw2;->b()V

    .line 55
    :try_start_0
    iget-object v0, v0, Lqu0;->b:Lvu2;

    .line 57
    invoke-virtual {v0, p0}, Lvu2;->b(Lgj0;)Ljava/util/List;

    .line 60
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    invoke-virtual {v2}, Lqw2;->close()V

    .line 64
    return-object p0

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    :try_start_1
    invoke-virtual {v2}, Lqw2;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    goto :goto_1

    .line 70
    :catchall_1
    move-exception v0

    .line 71
    :try_start_2
    const-string v2, "addSuppressed"

    .line 73
    filled-new-array {v1}, [Ljava/lang/Class;

    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 80
    move-result-object v1

    .line 81
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 88
    :catch_0
    :goto_1
    throw p0
.end method
