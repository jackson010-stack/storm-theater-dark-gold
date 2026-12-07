.class public Lcom/anythink/core/common/u/ag;
.super Ljava/lang/Object;


# static fields
.field private static final a:I = 0x1

.field private static final b:I = 0x2

.field private static final c:I = 0x3

.field private static volatile e:Lcom/anythink/core/common/u/ag;


# instance fields
.field private final d:Landroid/util/SparseBooleanArray;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/util/SparseBooleanArray;

    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1}, Landroid/util/SparseBooleanArray;-><init>(I)V

    .line 10
    iput-object v0, p0, Lcom/anythink/core/common/u/ag;->d:Landroid/util/SparseBooleanArray;

    .line 12
    return-void
.end method

.method public static a()Lcom/anythink/core/common/u/ag;
    .locals 2

    .line 61
    sget-object v0, Lcom/anythink/core/common/u/ag;->e:Lcom/anythink/core/common/u/ag;

    if-nez v0, :cond_1

    .line 62
    const-class v0, Lcom/anythink/core/common/u/ag;

    monitor-enter v0

    .line 63
    :try_start_0
    sget-object v1, Lcom/anythink/core/common/u/ag;->e:Lcom/anythink/core/common/u/ag;

    if-nez v1, :cond_0

    .line 64
    new-instance v1, Lcom/anythink/core/common/u/ag;

    invoke-direct {v1}, Lcom/anythink/core/common/u/ag;-><init>()V

    sput-object v1, Lcom/anythink/core/common/u/ag;->e:Lcom/anythink/core/common/u/ag;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 65
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    .line 66
    :cond_1
    :goto_2
    sget-object v0, Lcom/anythink/core/common/u/ag;->e:Lcom/anythink/core/common/u/ag;

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;)Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/u/ag;->d:Landroid/util/SparseBooleanArray;

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, v1}, Landroid/util/SparseBooleanArray;->indexOfKey(I)I

    .line 8
    move-result v0

    .line 9
    if-ltz v0, :cond_0

    .line 11
    iget-object p1, p0, Lcom/anythink/core/common/u/ag;->d:Landroid/util/SparseBooleanArray;

    .line 13
    invoke-virtual {p1, v1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 16
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit p0

    .line 18
    return p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :try_start_1
    new-instance v2, Lcom/anythink/core/common/u/ad;

    .line 24
    invoke-direct {v2, p1}, Lcom/anythink/core/common/u/ad;-><init>(Landroid/content/Context;)V

    .line 27
    const-string p1, "com.huawei.hwid"

    .line 29
    invoke-virtual {v2, p1}, Lcom/anythink/core/common/u/ad;->a(Ljava/lang/String;)Lcom/anythink/core/common/u/ad$a;

    .line 32
    move-result-object p1

    .line 33
    const-string v3, "com.huawei.hwid"

    .line 35
    invoke-virtual {v2, v3}, Lcom/anythink/core/common/u/ad;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object v2

    .line 39
    sget-object v3, Lcom/anythink/core/common/u/ad$a;->a:Lcom/anythink/core/common/u/ad$a;

    .line 41
    if-ne p1, v3, :cond_1

    .line 43
    const-string p1, "B92825C2BD5D6D6D1E7F39EECD17843B7D9016F611136B75441BC6F4D3F00F05"

    .line 45
    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 48
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    if-eqz p1, :cond_1

    .line 51
    move v0, v1

    .line 52
    :catch_0
    :cond_1
    :try_start_2
    iget-object p1, p0, Lcom/anythink/core/common/u/ag;->d:Landroid/util/SparseBooleanArray;

    .line 54
    invoke-virtual {p1, v1, v0}, Landroid/util/SparseBooleanArray;->put(IZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    monitor-exit p0

    .line 58
    return v0

    .line 59
    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 60
    throw p1
.end method

.method public final declared-synchronized b()Z
    .locals 3

    monitor-enter p0

    .line 60
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/u/ag;->d:Landroid/util/SparseBooleanArray;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/util/SparseBooleanArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_0

    .line 61
    iget-object v0, p0, Lcom/anythink/core/common/u/ag;->d:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 62
    :cond_0
    :try_start_1
    const-string v0, "com.tencent.mm.opensdk.openapi.WXAPIFactory"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x1

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    .line 63
    :goto_0
    :try_start_2
    iget-object v2, p0, Lcom/anythink/core/common/u/ag;->d:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseBooleanArray;->put(IZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 64
    monitor-exit p0

    return v0

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final declared-synchronized b(Landroid/content/Context;)Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/u/ag;->d:Landroid/util/SparseBooleanArray;

    .line 4
    const/4 v1, 0x2

    .line 5
    invoke-virtual {v0, v1}, Landroid/util/SparseBooleanArray;->indexOfKey(I)I

    .line 8
    move-result v0

    .line 9
    if-ltz v0, :cond_0

    .line 11
    iget-object p1, p0, Lcom/anythink/core/common/u/ag;->d:Landroid/util/SparseBooleanArray;

    .line 13
    invoke-virtual {p1, v1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 16
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit p0

    .line 18
    return p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :try_start_1
    new-instance v2, Landroid/content/Intent;

    .line 24
    const-string v3, "com.google.android.gms.ads.identifier.service.START"

    .line 26
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 29
    const-string v3, "com.google.android.gms"

    .line 31
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, v2, v0}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_1

    .line 44
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 47
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    if-lez p1, :cond_1

    .line 50
    const/4 v0, 0x1

    .line 51
    :catch_0
    :cond_1
    :try_start_2
    iget-object p1, p0, Lcom/anythink/core/common/u/ag;->d:Landroid/util/SparseBooleanArray;

    .line 53
    invoke-virtual {p1, v1, v0}, Landroid/util/SparseBooleanArray;->put(IZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    monitor-exit p0

    .line 57
    return v0

    .line 58
    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 59
    throw p1
.end method
