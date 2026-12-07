.class public final synthetic Les1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lky1;

.field public final b:Lwb;

.field public final c:I

.field public final d:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lky1;Lwb;ILjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Les1;->a:Lky1;

    .line 6
    iput-object p2, p0, Les1;->b:Lwb;

    .line 8
    iput p3, p0, Les1;->c:I

    .line 10
    iput-object p4, p0, Les1;->d:Ljava/lang/Runnable;

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Les1;->a:Lky1;

    .line 3
    iget-object v1, v0, Lky1;->f:Ljava/lang/Object;

    .line 5
    check-cast v1, Ljl1;

    .line 7
    iget-object v2, p0, Les1;->b:Lwb;

    .line 9
    iget v3, p0, Les1;->c:I

    .line 11
    iget-object p0, p0, Les1;->d:Ljava/lang/Runnable;

    .line 13
    :try_start_0
    iget-object v4, v0, Lky1;->c:Ljava/lang/Object;

    .line 15
    check-cast v4, Lv50;

    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    new-instance v5, Lz91;

    .line 22
    invoke-direct {v5, v4}, Lz91;-><init>(Ljava/lang/Object;)V

    .line 25
    move-object v4, v1

    .line 26
    check-cast v4, Lbb1;

    .line 28
    invoke-virtual {v4, v5}, Lbb1;->h(Lil1;)Ljava/lang/Object;

    .line 31
    iget-object v4, v0, Lky1;->a:Ljava/lang/Object;

    .line 33
    check-cast v4, Landroid/content/Context;

    .line 35
    const-string v5, "connectivity"

    .line 37
    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Landroid/net/ConnectivityManager;

    .line 43
    invoke-virtual {v4}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 46
    move-result-object v4

    .line 47
    if-eqz v4, :cond_0

    .line 49
    invoke-virtual {v4}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_0

    .line 55
    invoke-virtual {v0, v2, v3}, Lky1;->c(Lwb;I)V

    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    new-instance v4, Lk3;

    .line 63
    const/4 v5, 0x3

    .line 64
    invoke-direct {v4, v0, v2, v3, v5}, Lk3;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 67
    check-cast v1, Lbb1;

    .line 69
    invoke-virtual {v1, v4}, Lbb1;->h(Lil1;)Ljava/lang/Object;
    :try_end_0
    .catch Lhl1; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    :goto_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 75
    return-void

    .line 76
    :catch_0
    :try_start_1
    iget-object v0, v0, Lky1;->d:Ljava/lang/Object;

    .line 78
    check-cast v0, Lm22;

    .line 80
    add-int/lit8 v3, v3, 0x1

    .line 82
    const/4 v1, 0x0

    .line 83
    invoke-virtual {v0, v2, v3, v1}, Lm22;->d(Lkq1;IZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 89
    return-void

    .line 90
    :goto_1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 93
    throw v0
.end method
