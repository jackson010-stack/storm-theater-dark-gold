.class public Lgj;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lqu;

.field public c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lqu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lgj;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lgj;->b:Lqu;

    .line 8
    return-void
.end method


# virtual methods
.method public error(I)V
    .locals 2

    .line 13
    new-instance v0, Lw31;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p1}, Lw31;-><init>(II)V

    invoke-virtual {p0, v0}, Lgj;->sendPluginResult(Lw31;)V

    return-void
.end method

.method public error(Ljava/lang/String;)V
    .locals 2

    .line 12
    new-instance v0, Lw31;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p1}, Lw31;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lgj;->sendPluginResult(Lw31;)V

    return-void
.end method

.method public error(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    new-instance v0, Lw31;

    .line 3
    const/16 v1, 0xa

    .line 5
    invoke-direct {v0, v1, p1}, Lw31;-><init>(ILorg/json/JSONObject;)V

    .line 8
    invoke-virtual {p0, v0}, Lgj;->sendPluginResult(Lw31;)V

    .line 11
    return-void
.end method

.method public getCallbackId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lgj;->a:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public isChangingThreads()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public isFinished()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lgj;->c:Z

    .line 3
    return p0
.end method

.method public sendPluginResult(Lw31;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lgj;->c:Z

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p1}, Lw31;->a()Ljava/lang/String;

    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-boolean v0, p1, Lw31;->c:Z

    .line 15
    xor-int/lit8 v0, v0, 0x1

    .line 17
    iput-boolean v0, p0, Lgj;->c:Z

    .line 19
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    iget-object v0, p0, Lgj;->b:Lqu;

    .line 22
    iget-object p0, p0, Lgj;->a:Ljava/lang/String;

    .line 24
    invoke-interface {v0, p1, p0}, Lqu;->sendPluginResult(Lw31;Ljava/lang/String;)V

    .line 27
    return-void

    .line 28
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p1
.end method

.method public success()V
    .locals 2

    .line 16
    new-instance v0, Lw31;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lw31;-><init>(I)V

    invoke-virtual {p0, v0}, Lgj;->sendPluginResult(Lw31;)V

    return-void
.end method

.method public success(I)V
    .locals 2

    .line 15
    new-instance v0, Lw31;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1}, Lw31;-><init>(II)V

    invoke-virtual {p0, v0}, Lgj;->sendPluginResult(Lw31;)V

    return-void
.end method

.method public success(Ljava/lang/String;)V
    .locals 2

    .line 12
    new-instance v0, Lw31;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1}, Lw31;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lgj;->sendPluginResult(Lw31;)V

    return-void
.end method

.method public success(Lorg/json/JSONArray;)V
    .locals 1

    .line 13
    new-instance v0, Lw31;

    invoke-direct {v0, p1}, Lw31;-><init>(Lorg/json/JSONArray;)V

    invoke-virtual {p0, v0}, Lgj;->sendPluginResult(Lw31;)V

    return-void
.end method

.method public success(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    new-instance v0, Lw31;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1, p1}, Lw31;-><init>(ILorg/json/JSONObject;)V

    .line 7
    invoke-virtual {p0, v0}, Lgj;->sendPluginResult(Lw31;)V

    .line 10
    return-void
.end method

.method public success(Z)V
    .locals 1

    .line 11
    new-instance v0, Lw31;

    invoke-direct {v0, p1}, Lw31;-><init>(Z)V

    invoke-virtual {p0, v0}, Lgj;->sendPluginResult(Lw31;)V

    return-void
.end method

.method public success([B)V
    .locals 1

    .line 14
    new-instance v0, Lw31;

    invoke-direct {v0, p1}, Lw31;-><init>([B)V

    invoke-virtual {p0, v0}, Lgj;->sendPluginResult(Lw31;)V

    return-void
.end method
