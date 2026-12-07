.class public Lcom/anythink/core/bridge/a/a;
.super Ljava/lang/Object;


# static fields
.field public static a:I = 0x5

.field public static b:I = 0x6

.field public static c:I = 0x7

.field private static volatile e:Lcom/anythink/core/bridge/a/a;


# instance fields
.field private final d:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "a"

    .line 6
    iput-object v0, p0, Lcom/anythink/core/bridge/a/a;->d:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public static a()Lcom/anythink/core/bridge/a/a;
    .locals 2

    .line 60
    sget-object v0, Lcom/anythink/core/bridge/a/a;->e:Lcom/anythink/core/bridge/a/a;

    if-nez v0, :cond_1

    .line 61
    const-class v0, Lcom/anythink/core/bridge/a/a;

    monitor-enter v0

    .line 62
    :try_start_0
    sget-object v1, Lcom/anythink/core/bridge/a/a;->e:Lcom/anythink/core/bridge/a/a;

    if-nez v1, :cond_0

    .line 63
    new-instance v1, Lcom/anythink/core/bridge/a/a;

    invoke-direct {v1}, Lcom/anythink/core/bridge/a/a;-><init>()V

    sput-object v1, Lcom/anythink/core/bridge/a/a;->e:Lcom/anythink/core/bridge/a/a;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 64
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    .line 65
    :cond_1
    :goto_2
    sget-object v0, Lcom/anythink/core/bridge/a/a;->e:Lcom/anythink/core/bridge/a/a;

    return-object v0
.end method

.method public static a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;ILjava/lang/String;)V
    .locals 5

    .line 1
    if-eqz p0, :cond_1

    .line 3
    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    .line 5
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 8
    const-string v1, "format"

    .line 10
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p0}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 19
    const-string p2, "networkId"

    .line 21
    invoke-virtual {p0}, Lcom/anythink/core/common/h/by;->o()I

    .line 24
    move-result p0

    .line 25
    invoke-virtual {v0, p2, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 28
    :cond_0
    invoke-static {}, Lcom/anythink/core/bridge/a/b;->a()Lcom/anythink/core/bridge/a/b;

    .line 31
    move-result-object p0

    .line 32
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 39
    move-result-object p2

    .line 40
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    .line 43
    move-result-object v1

    .line 44
    new-instance v2, Lcom/anythink/core/common/u/b/d;

    .line 46
    sget-object v3, Lcom/anythink/core/common/u/b/e;->cf:Ljava/lang/String;

    .line 48
    new-instance v4, Lcom/anythink/core/bridge/a/b$4;

    .line 50
    invoke-direct {v4, p0, p1, p2, v0}, Lcom/anythink/core/bridge/a/b$4;-><init>(Lcom/anythink/core/bridge/a/b;ILandroid/content/Context;Landroid/os/Bundle;)V

    .line 53
    invoke-direct {v2, v3, v4}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 56
    invoke-virtual {v1, v2}, Lcom/anythink/core/common/u/b/c;->a(Lcom/anythink/core/common/u/b/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    :catchall_0
    :cond_1
    return-void
.end method
