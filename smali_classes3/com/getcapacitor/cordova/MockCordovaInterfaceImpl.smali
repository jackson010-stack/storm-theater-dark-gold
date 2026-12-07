.class public Lcom/getcapacitor/cordova/MockCordovaInterfaceImpl;
.super Lorg/apache/cordova/CordovaInterfaceImpl;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1, v0}, Lorg/apache/cordova/CordovaInterfaceImpl;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/concurrent/ExecutorService;)V

    .line 8
    return-void
.end method


# virtual methods
.method public getActivityResultCallback()Llu;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/cordova/CordovaInterfaceImpl;->f:Llu;

    .line 3
    return-object p0
.end method

.method public handlePermissionResult(I[Ljava/lang/String;[I)Z
    .locals 0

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
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 15
    check-cast p0, Ljava/lang/Integer;

    .line 17
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 20
    move-result p0

    .line 21
    invoke-virtual {p1, p0, p2, p3}, Llu;->onRequestPermissionResult(I[Ljava/lang/String;[I)V

    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method
