.class public Lorg/apache/cordova/CordovaInterfaceImpl;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lku;


# instance fields
.field public final a:Landroidx/appcompat/app/AppCompatActivity;

.field public final b:Ljava/util/concurrent/ExecutorService;

.field public c:Lt31;

.field public d:Lo7;

.field public final e:Lf2;

.field public f:Llu;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:Z

.field public j:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 1

    .line 28
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lorg/apache/cordova/CordovaInterfaceImpl;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/concurrent/ExecutorService;)V

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/apache/cordova/CordovaInterfaceImpl;->i:Z

    .line 7
    iput-object p1, p0, Lorg/apache/cordova/CordovaInterfaceImpl;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 9
    iput-object p2, p0, Lorg/apache/cordova/CordovaInterfaceImpl;->b:Ljava/util/concurrent/ExecutorService;

    .line 11
    new-instance p1, Lf2;

    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16
    iput v0, p1, Lf2;->a:I

    .line 18
    new-instance p2, Landroid/util/SparseArray;

    .line 20
    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    .line 23
    iput-object p2, p1, Lf2;->b:Ljava/lang/Object;

    .line 25
    iput-object p1, p0, Lorg/apache/cordova/CordovaInterfaceImpl;->e:Lf2;

    .line 27
    return-void
.end method


# virtual methods
.method public getActivity()Landroidx/appcompat/app/AppCompatActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/cordova/CordovaInterfaceImpl;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 3
    return-object p0
.end method

.method public getContext()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/cordova/CordovaInterfaceImpl;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 3
    return-object p0
.end method

.method public getThreadPool()Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/cordova/CordovaInterfaceImpl;->b:Ljava/util/concurrent/ExecutorService;

    .line 3
    return-object p0
.end method

.method public hasPermission(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/cordova/CordovaInterfaceImpl;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 3
    invoke-virtual {p0, p1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/apache/cordova/CordovaInterfaceImpl;->f:Llu;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v1, p0, Lorg/apache/cordova/CordovaInterfaceImpl;->g:Ljava/lang/String;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    new-instance v2, Lo7;

    .line 11
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 14
    iput p1, v2, Lo7;->a:I

    .line 16
    iput p2, v2, Lo7;->b:I

    .line 18
    iput-object p3, v2, Lo7;->c:Ljava/lang/Object;

    .line 20
    iput-object v2, p0, Lorg/apache/cordova/CordovaInterfaceImpl;->d:Lo7;

    .line 22
    iget-object v2, p0, Lorg/apache/cordova/CordovaInterfaceImpl;->c:Lt31;

    .line 24
    if-eqz v2, :cond_0

    .line 26
    invoke-virtual {v2, v1}, Lt31;->c(Ljava/lang/String;)Llu;

    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 32
    iget-object v1, p0, Lorg/apache/cordova/CordovaInterfaceImpl;->j:Landroid/os/Bundle;

    .line 34
    invoke-virtual {v0}, Llu;->getServiceName()Ljava/lang/String;

    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Lorg/apache/cordova/ResumeCallback;

    .line 44
    invoke-virtual {v0}, Llu;->getServiceName()Ljava/lang/String;

    .line 47
    move-result-object v3

    .line 48
    iget-object v4, p0, Lorg/apache/cordova/CordovaInterfaceImpl;->c:Lt31;

    .line 50
    invoke-direct {v2, v3, v4}, Lorg/apache/cordova/ResumeCallback;-><init>(Ljava/lang/String;Lt31;)V

    .line 53
    invoke-virtual {v0, v1, v2}, Llu;->onRestoreStateForActivityResult(Landroid/os/Bundle;Lgj;)V

    .line 56
    :cond_0
    const/4 v1, 0x0

    .line 57
    iput-object v1, p0, Lorg/apache/cordova/CordovaInterfaceImpl;->f:Llu;

    .line 59
    if-eqz v0, :cond_1

    .line 61
    iput-object v1, p0, Lorg/apache/cordova/CordovaInterfaceImpl;->g:Ljava/lang/String;

    .line 63
    iput-object v1, p0, Lorg/apache/cordova/CordovaInterfaceImpl;->d:Lo7;

    .line 65
    invoke-virtual {v0, p1, p2, p3}, Llu;->onActivityResult(IILandroid/content/Intent;)V

    .line 68
    const/4 p0, 0x1

    .line 69
    return p0

    .line 70
    :cond_1
    const/4 p0, 0x0

    .line 71
    return p0
.end method

.method public onCordovaInit(Lt31;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lorg/apache/cordova/CordovaInterfaceImpl;->c:Lt31;

    .line 3
    iget-object v0, p0, Lorg/apache/cordova/CordovaInterfaceImpl;->d:Lo7;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget p1, v0, Lo7;->a:I

    .line 9
    iget v1, v0, Lo7;->b:I

    .line 11
    iget-object v0, v0, Lo7;->c:Ljava/lang/Object;

    .line 13
    check-cast v0, Landroid/content/Intent;

    .line 15
    invoke-virtual {p0, p1, v1, v0}, Lorg/apache/cordova/CordovaInterfaceImpl;->onActivityResult(IILandroid/content/Intent;)Z

    .line 18
    return-void

    .line 19
    :cond_0
    iget-boolean v0, p0, Lorg/apache/cordova/CordovaInterfaceImpl;->i:Z

    .line 21
    if-eqz v0, :cond_1

    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lorg/apache/cordova/CordovaInterfaceImpl;->i:Z

    .line 26
    if-eqz p1, :cond_1

    .line 28
    const-string p0, "CoreAndroid"

    .line 30
    invoke-virtual {p1, p0}, Lt31;->c(Ljava/lang/String;)Llu;

    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lorg/apache/cordova/CoreAndroid;

    .line 36
    if-eqz p0, :cond_1

    .line 38
    new-instance p1, Lorg/json/JSONObject;

    .line 40
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 43
    :try_start_0
    const-string v0, "action"

    .line 45
    const-string v1, "resume"

    .line 47
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    :catch_0
    new-instance v0, Lw31;

    .line 52
    const/4 v1, 0x2

    .line 53
    invoke-direct {v0, v1, p1}, Lw31;-><init>(ILorg/json/JSONObject;)V

    .line 56
    invoke-virtual {p0, v0}, Lorg/apache/cordova/CoreAndroid;->sendResumeEvent(Lw31;)V

    .line 59
    :cond_1
    return-void
.end method

.method public onMessage(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const-string p2, "exit"

    .line 3
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iget-object p0, p0, Lorg/apache/cordova/CordovaInterfaceImpl;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/apache/cordova/CordovaInterfaceImpl;->e:Lf2;

    .line 3
    invoke-virtual {p0, p1}, Lf2;->c(I)Landroid/util/Pair;

    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 9
    iget-object p1, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 11
    check-cast p1, Llu;

    .line 13
    iget-object v0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 15
    check-cast v0, Ljava/lang/Integer;

    .line 17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1, v0, p2, p3}, Llu;->onRequestPermissionResult(I[Ljava/lang/String;[I)V

    .line 24
    iget-object p1, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 26
    check-cast p1, Llu;

    .line 28
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 30
    check-cast p0, Ljava/lang/Integer;

    .line 32
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 35
    move-result p0

    .line 36
    invoke-virtual {p1, p0, p2, p3}, Llu;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 39
    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/apache/cordova/CordovaInterfaceImpl;->f:Llu;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Llu;->getServiceName()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "callbackService"

    .line 11
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    :cond_0
    iget-object p0, p0, Lorg/apache/cordova/CordovaInterfaceImpl;->c:Lt31;

    .line 16
    if-eqz p0, :cond_3

    .line 18
    const-string v0, "plugin"

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    new-instance v1, Landroid/os/Bundle;

    .line 25
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 28
    iget-object v2, p0, Lt31;->a:Ljava/util/Map;

    .line 30
    monitor-enter v2

    .line 31
    :try_start_0
    iget-object p0, p0, Lt31;->a:Ljava/util/Map;

    .line 33
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 40
    move-result-object p0

    .line 41
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 47
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Llu;

    .line 53
    if-eqz v3, :cond_1

    .line 55
    invoke-virtual {v3}, Llu;->onSaveInstanceState()Landroid/os/Bundle;

    .line 58
    move-result-object v4

    .line 59
    if-eqz v4, :cond_1

    .line 61
    invoke-virtual {v3}, Llu;->getServiceName()Ljava/lang/String;

    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v1, v3, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 75
    return-void

    .line 76
    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    throw p0

    .line 78
    :cond_3
    return-void
.end method

.method public requestPermission(Llu;ILjava/lang/String;)V
    .locals 0

    .line 1
    filled-new-array {p3}, [Ljava/lang/String;

    .line 4
    move-result-object p3

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/cordova/CordovaInterfaceImpl;->requestPermissions(Llu;I[Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method public requestPermissions(Llu;I[Ljava/lang/String;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/cordova/CordovaInterfaceImpl;->e:Lf2;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, v0, Lf2;->a:I

    .line 6
    add-int/lit8 v2, v1, 0x1

    .line 8
    iput v2, v0, Lf2;->a:I

    .line 10
    iget-object v2, v0, Lf2;->b:Ljava/lang/Object;

    .line 12
    check-cast v2, Landroid/util/SparseArray;

    .line 14
    new-instance v3, Landroid/util/Pair;

    .line 16
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    move-result-object p2

    .line 20
    invoke-direct {v3, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    invoke-virtual {v2, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    monitor-exit v0

    .line 27
    invoke-virtual {p0}, Lorg/apache/cordova/CordovaInterfaceImpl;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0, p3, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p0
.end method

.method public restoreInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "callbackService"

    .line 3
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lorg/apache/cordova/CordovaInterfaceImpl;->g:Ljava/lang/String;

    .line 9
    const-string v0, "plugin"

    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lorg/apache/cordova/CordovaInterfaceImpl;->j:Landroid/os/Bundle;

    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lorg/apache/cordova/CordovaInterfaceImpl;->i:Z

    .line 20
    return-void
.end method

.method public setActivityResultCallback(Llu;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/apache/cordova/CordovaInterfaceImpl;->f:Llu;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v1, p0, Lorg/apache/cordova/CordovaInterfaceImpl;->h:I

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {v0, v1, v2, v3}, Llu;->onActivityResult(IILandroid/content/Intent;)V

    .line 12
    :cond_0
    iput-object p1, p0, Lorg/apache/cordova/CordovaInterfaceImpl;->f:Llu;

    .line 14
    return-void
.end method

.method public setActivityResultRequestCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/apache/cordova/CordovaInterfaceImpl;->h:I

    .line 3
    return-void
.end method

.method public startActivityForResult(Llu;Landroid/content/Intent;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/apache/cordova/CordovaInterfaceImpl;->setActivityResultCallback(Llu;)V

    .line 4
    :try_start_0
    iget-object p1, p0, Lorg/apache/cordova/CordovaInterfaceImpl;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 6
    invoke-virtual {p1, p2, p3}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-void

    .line 10
    :catch_0
    move-exception p1

    .line 11
    const/4 p2, 0x0

    .line 12
    iput-object p2, p0, Lorg/apache/cordova/CordovaInterfaceImpl;->f:Llu;

    .line 14
    throw p1
.end method
