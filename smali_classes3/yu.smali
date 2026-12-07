.class public final Lyu;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lorg/apache/cordova/CoreAndroid;


# direct methods
.method public constructor <init>(Lorg/apache/cordova/CoreAndroid;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyu;->b:Lorg/apache/cordova/CoreAndroid;

    .line 6
    iput-boolean p2, p0, Lyu;->a:Z

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lyu;->a:Z

    .line 3
    iget-object v1, p0, Lyu;->b:Lorg/apache/cordova/CoreAndroid;

    .line 5
    iget-object v1, v1, Lorg/apache/cordova/CoreAndroid;->i:Ljava/lang/Object;

    .line 7
    if-eqz v0, :cond_1

    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v0, p0, Lyu;->b:Lorg/apache/cordova/CoreAndroid;

    .line 12
    iget-object v2, v0, Lorg/apache/cordova/CoreAndroid;->g:Lxu;

    .line 14
    if-nez v2, :cond_0

    .line 16
    new-instance v2, Lxu;

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v2, p0, v3}, Lxu;-><init>(Ljava/lang/Object;B)V

    .line 22
    iput-object v2, v0, Lorg/apache/cordova/CoreAndroid;->g:Lxu;

    .line 24
    iget-object v0, p0, Lyu;->b:Lorg/apache/cordova/CoreAndroid;

    .line 26
    iget-object v0, v0, Llu;->cordova:Lku;

    .line 28
    invoke-interface {v0}, Lku;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Landroidx/activity/OnBackPressedDispatcherOwner;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 35
    move-result-object v2

    .line 36
    iget-object v3, p0, Lyu;->b:Lorg/apache/cordova/CoreAndroid;

    .line 38
    iget-object v3, v3, Lorg/apache/cordova/CoreAndroid;->g:Lxu;

    .line 40
    invoke-virtual {v2, v0, v3}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    :goto_0
    monitor-exit v1

    .line 47
    goto :goto_3

    .line 48
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw p0

    .line 50
    :cond_1
    monitor-enter v1

    .line 51
    :try_start_1
    iget-object v0, p0, Lyu;->b:Lorg/apache/cordova/CoreAndroid;

    .line 53
    iget-object v0, v0, Lorg/apache/cordova/CoreAndroid;->g:Lxu;

    .line 55
    if-eqz v0, :cond_2

    .line 57
    invoke-virtual {v0}, Landroidx/activity/OnBackPressedCallback;->remove()V

    .line 60
    iget-object v0, p0, Lyu;->b:Lorg/apache/cordova/CoreAndroid;

    .line 62
    const/4 v2, 0x0

    .line 63
    iput-object v2, v0, Lorg/apache/cordova/CoreAndroid;->g:Lxu;

    .line 65
    goto :goto_2

    .line 66
    :catchall_1
    move-exception p0

    .line 67
    goto :goto_4

    .line 68
    :cond_2
    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    :goto_3
    iget-object v0, p0, Lyu;->b:Lorg/apache/cordova/CoreAndroid;

    .line 71
    iget-object v0, v0, Llu;->webView:Lqu;

    .line 73
    const/4 v1, 0x4

    .line 74
    iget-boolean p0, p0, Lyu;->a:Z

    .line 76
    invoke-interface {v0, v1, p0}, Lqu;->setButtonPlumbedToJs(IZ)V

    .line 79
    return-void

    .line 80
    :goto_4
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 81
    throw p0
.end method
