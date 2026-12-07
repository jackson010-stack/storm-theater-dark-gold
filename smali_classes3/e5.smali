.class public final synthetic Le5;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Le5;->a:B

    iput-object p1, p0, Le5;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/app/capacitor/MainActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    iput-byte p1, p0, Le5;->a:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Le5;->b:Landroid/content/Context;

    .line 9
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-byte v0, p0, Le5;->a:B

    .line 3
    iget-object v1, p0, Le5;->b:Landroid/content/Context;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-static {v1}, Landroidx/profileinstaller/ProfileInstaller;->writeProfile(Landroid/content/Context;)V

    .line 11
    return-void

    .line 12
    :pswitch_0
    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 14
    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 16
    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x1

    .line 21
    const-wide/16 v5, 0x0

    .line 23
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 25
    invoke-direct/range {v2 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 28
    new-instance p0, Le5;

    .line 30
    const/4 v0, 0x4

    .line 31
    invoke-direct {p0, v1, v0}, Le5;-><init>(Landroid/content/Context;B)V

    .line 34
    invoke-virtual {v2, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 37
    return-void

    .line 38
    :pswitch_1
    iget-object v3, p0, Le5;->b:Landroid/content/Context;

    .line 40
    sget p0, Lcom/app/capacitor/MainActivity;->k0:I

    .line 42
    :try_start_0
    sget-object p0, Ltw0;->a:Ltw0;

    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    const-string v4, "app_config"

    .line 49
    const-string v5, "GET"

    .line 51
    new-instance v6, Lorg/json/JSONObject;

    .line 53
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 56
    const/4 v7, 0x0

    .line 57
    const/16 v8, 0x30

    .line 59
    invoke-static/range {v3 .. v8}, Ltw0;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Luw0;I)Lxk0;

    .line 62
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    move-object p0, v0

    .line 66
    new-instance v0, Li91;

    .line 68
    invoke-direct {v0, p0}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 71
    move-object p0, v0

    .line 72
    :goto_0
    invoke-static {p0}, Lj91;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 75
    move-result-object p0

    .line 76
    if-eqz p0, :cond_0

    .line 78
    sget-object v0, Lzw0;->a:Lzw0;

    .line 80
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 83
    move-result-object p0

    .line 84
    const-string v1, "early app_config fetch failed: "

    .line 86
    invoke-static {v1, p0}, Lh8;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    move-result-object p0

    .line 90
    const-string v1, "info"

    .line 92
    const/4 v2, 0x0

    .line 93
    const-string v3, "NativeApiClient"

    .line 95
    invoke-virtual {v0, v1, v3, p0, v2}, Lzw0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    :cond_0
    return-void

    .line 99
    :pswitch_2
    invoke-static {v1}, Landroidx/appcompat/app/AppCompatDelegate;->e(Landroid/content/Context;)V

    .line 102
    return-void

    .line 103
    :pswitch_3
    sget-object p0, Lj5;->a:Lj5;

    .line 105
    sget-object p0, Lj5;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 107
    const/4 v2, 0x0

    .line 108
    :try_start_1
    invoke-static {v1}, Lj5;->n(Landroid/content/Context;)Lh5;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 111
    :goto_1
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 114
    goto :goto_2

    .line 115
    :catchall_1
    move-exception v0

    .line 116
    goto :goto_3

    .line 117
    :catch_0
    move-exception v0

    .line 118
    :try_start_2
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 121
    move-result-object v1

    .line 122
    const-string v3, "native_state"

    .line 124
    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 127
    move-result-object v1

    .line 128
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 131
    move-result-object v1

    .line 132
    const-string v3, "node.config.nextRefreshAt"

    .line 134
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 137
    move-result-wide v4

    .line 138
    const-wide/32 v6, 0x493e0

    .line 141
    add-long/2addr v4, v6

    .line 142
    invoke-interface {v1, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 145
    move-result-object v1

    .line 146
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 149
    sget-object v1, Lzw0;->a:Lzw0;

    .line 151
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 154
    goto :goto_1

    .line 155
    :goto_2
    return-void

    .line 156
    :goto_3
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 159
    throw v0

    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
