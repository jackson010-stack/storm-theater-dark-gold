.class public final Lcom/smartdigimkt/m/j;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static volatile e:Lcom/smartdigimkt/m/j;


# instance fields
.field public a:Landroid/app/NotificationManager;

.field public final b:Ljava/util/HashMap;

.field public final c:Landroid/content/Context;

.field public d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/smartdigimkt/m/a;

    .line 6
    invoke-direct {v0}, Lcom/smartdigimkt/m/a;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/smartdigimkt/m/j;->c:Landroid/content/Context;

    .line 11
    if-nez p1, :cond_0

    .line 13
    const/4 v1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string v1, "notification"

    .line 17
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/app/NotificationManager;

    .line 23
    :goto_0
    iput-object v1, p0, Lcom/smartdigimkt/m/j;->a:Landroid/app/NotificationManager;

    .line 25
    new-instance v1, Ljava/util/HashMap;

    .line 27
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 30
    iput-object v1, p0, Lcom/smartdigimkt/m/j;->b:Ljava/util/HashMap;

    .line 32
    :try_start_0
    new-instance p0, Landroid/content/IntentFilter;

    .line 34
    const-string v1, "sdm_action_notification_cannel"

    .line 36
    invoke-direct {p0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 39
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    const/16 v2, 0x21

    .line 43
    if-lt v1, v2, :cond_1

    .line 45
    const/4 v1, 0x4

    .line 46
    invoke-virtual {p1, v0, p0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 49
    return-void

    .line 50
    :cond_1
    invoke-virtual {p1, v0, p0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 58
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/smartdigimkt/m/j;
    .locals 2

    .line 171
    sget-object v0, Lcom/smartdigimkt/m/j;->e:Lcom/smartdigimkt/m/j;

    if-nez v0, :cond_1

    .line 172
    const-class v0, Lcom/smartdigimkt/m/j;

    monitor-enter v0

    .line 173
    :try_start_0
    sget-object v1, Lcom/smartdigimkt/m/j;->e:Lcom/smartdigimkt/m/j;

    if-nez v1, :cond_0

    .line 174
    new-instance v1, Lcom/smartdigimkt/m/j;

    invoke-direct {v1, p0}, Lcom/smartdigimkt/m/j;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/smartdigimkt/m/j;->e:Lcom/smartdigimkt/m/j;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 175
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 176
    :cond_1
    :goto_2
    sget-object p0, Lcom/smartdigimkt/m/j;->e:Lcom/smartdigimkt/m/j;

    return-object p0
.end method

.method public static a(Lcom/smartdigimkt/m/j;Lcom/smartdigimkt/k/r;)Lcom/smartdigimkt/m/k;
    .locals 5

    .line 144
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    iget-object v0, p1, Lcom/smartdigimkt/k/r;->o:Ljava/lang/String;

    .line 146
    iget-object v1, p0, Lcom/smartdigimkt/m/j;->b:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/smartdigimkt/m/k;

    if-eqz v1, :cond_0

    return-object v1

    .line 147
    :cond_0
    new-instance v1, Landroidx/core/app/NotificationCompat$Builder;

    iget-object v2, p0, Lcom/smartdigimkt/m/j;->c:Landroid/content/Context;

    invoke-direct {v1, v2, v0}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 148
    new-instance v2, Landroid/app/NotificationChannel;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v0, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const/4 v3, 0x0

    .line 149
    invoke-virtual {v2, v3, v3}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 150
    iget-object v4, p0, Lcom/smartdigimkt/m/j;->a:Landroid/app/NotificationManager;

    invoke-virtual {v4, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 151
    iget v2, p0, Lcom/smartdigimkt/m/j;->d:I

    const/4 v4, 0x1

    add-int/2addr v2, v4

    iput v2, p0, Lcom/smartdigimkt/m/j;->d:I

    .line 152
    invoke-virtual {v1, v4}, Landroidx/core/app/NotificationCompat$Builder;->setOngoing(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v2

    .line 153
    invoke-virtual {v2, v3}, Landroidx/core/app/NotificationCompat$Builder;->setSound(Landroid/net/Uri;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v2

    const/4 v3, 0x0

    .line 154
    invoke-virtual {v2, v3}, Landroidx/core/app/NotificationCompat$Builder;->setPriority(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v2

    .line 155
    invoke-virtual {v2, v4}, Landroidx/core/app/NotificationCompat$Builder;->setOnlyAlertOnce(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v2

    .line 156
    invoke-virtual {v2, v3}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 157
    :try_start_0
    iget-object v2, p0, Lcom/smartdigimkt/m/j;->c:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    iget-object v3, p0, Lcom/smartdigimkt/m/j;->c:Landroid/content/Context;

    .line 158
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x80

    .line 159
    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    .line 160
    iget v2, v2, Landroid/content/pm/ApplicationInfo;->icon:I

    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    .line 161
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 162
    iget-object v2, p0, Lcom/smartdigimkt/m/j;->c:Landroid/content/Context;

    const-string v3, "core_icon_close"

    const-string v4, "drawable"

    invoke-static {v2, v3, v4}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 163
    :goto_0
    iget-object v2, p1, Lcom/smartdigimkt/k/r;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 164
    iget-object p1, p1, Lcom/smartdigimkt/k/r;->d:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_1

    .line 165
    invoke-virtual {v1, p1}, Landroidx/core/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$Builder;

    .line 166
    :cond_1
    new-instance p1, Lcom/smartdigimkt/m/k;

    invoke-direct {p1}, Lcom/smartdigimkt/m/k;-><init>()V

    .line 167
    iget v2, p0, Lcom/smartdigimkt/m/j;->d:I

    iput v2, p1, Lcom/smartdigimkt/m/k;->a:I

    .line 168
    iput-object v1, p1, Lcom/smartdigimkt/m/k;->b:Landroidx/core/app/NotificationCompat$Builder;

    const/4 v1, -0x1

    .line 169
    iput v1, p1, Lcom/smartdigimkt/m/k;->c:I

    .line 170
    iget-object p0, p0, Lcom/smartdigimkt/m/j;->b:Ljava/util/HashMap;

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public static a(Lcom/smartdigimkt/m/j;Lcom/smartdigimkt/k/r;Landroidx/core/app/NotificationCompat$Builder;Lcom/smartdigimkt/m/k;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p3, Lcom/smartdigimkt/m/k;->d:Lcom/smartdigimkt/k/c;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object v1, p1, Lcom/smartdigimkt/k/r;->s:Lcom/smartdigimkt/k/c;

    .line 10
    if-ne v0, v1, :cond_0

    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p1, Lcom/smartdigimkt/k/r;->s:Lcom/smartdigimkt/k/c;

    .line 15
    iput-object v0, p3, Lcom/smartdigimkt/m/k;->d:Lcom/smartdigimkt/k/c;

    .line 17
    new-instance v0, Landroid/content/Intent;

    .line 19
    const-string v1, "sdm_action_notification_click"

    .line 21
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 24
    iget-object v1, p1, Lcom/smartdigimkt/k/r;->o:Ljava/lang/String;

    .line 26
    const-string v2, "sdm_broadcast_receiver_extra_unique_id"

    .line 28
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    iget-object v1, p1, Lcom/smartdigimkt/k/r;->b:Ljava/lang/String;

    .line 33
    const-string v3, "sdm_broadcast_receiver_extra_url"

    .line 35
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    iget-object v1, p1, Lcom/smartdigimkt/k/r;->s:Lcom/smartdigimkt/k/c;

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    const-string v4, "sdm_broadcast_receiver_extra_request_status"

    .line 46
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    iget v1, p3, Lcom/smartdigimkt/m/k;->a:I

    .line 51
    const-string v5, "sdm_broadcast_receiver_extra_notification_id"

    .line 53
    invoke-virtual {v0, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 56
    iget-object v1, p0, Lcom/smartdigimkt/m/j;->c:Landroid/content/Context;

    .line 58
    const-class v6, Lcom/smartdigimkt/dlopt/common/NotificationBroadcastReceiver;

    .line 60
    invoke-virtual {v0, v1, v6}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 63
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65
    const/high16 v6, 0xc000000

    .line 67
    const/16 v7, 0x1f

    .line 69
    const/high16 v8, 0x8000000

    .line 71
    if-lt v1, v7, :cond_1

    .line 73
    move v9, v6

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    move v9, v8

    .line 76
    :goto_0
    iget-object v10, p0, Lcom/smartdigimkt/m/j;->c:Landroid/content/Context;

    .line 78
    iget v11, p3, Lcom/smartdigimkt/m/k;->a:I

    .line 80
    invoke-static {v10, v11, v0, v9}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 83
    move-result-object v0

    .line 84
    new-instance v9, Landroid/content/Intent;

    .line 86
    const-string v10, "sdm_action_notification_cannel"

    .line 88
    invoke-direct {v9, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 91
    iget-object v10, p0, Lcom/smartdigimkt/m/j;->c:Landroid/content/Context;

    .line 93
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 96
    move-result-object v10

    .line 97
    invoke-virtual {v9, v10}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 100
    iget-object v10, p1, Lcom/smartdigimkt/k/r;->o:Ljava/lang/String;

    .line 102
    invoke-virtual {v9, v2, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 105
    iget-object v2, p1, Lcom/smartdigimkt/k/r;->b:Ljava/lang/String;

    .line 107
    invoke-virtual {v9, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 110
    iget-object p1, p1, Lcom/smartdigimkt/k/r;->s:Lcom/smartdigimkt/k/c;

    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {v9, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 119
    iget p1, p3, Lcom/smartdigimkt/m/k;->a:I

    .line 121
    invoke-virtual {v9, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 124
    if-lt v1, v7, :cond_2

    .line 126
    goto :goto_1

    .line 127
    :cond_2
    move v6, v8

    .line 128
    :goto_1
    iget-object p0, p0, Lcom/smartdigimkt/m/j;->c:Landroid/content/Context;

    .line 130
    iget p1, p3, Lcom/smartdigimkt/m/k;->a:I

    .line 132
    invoke-static {p0, p1, v9, v6}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p2, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1, p0}, Landroidx/core/app/NotificationCompat$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 143
    return-void
.end method


# virtual methods
.method public final a(Lcom/smartdigimkt/k/r;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 180
    iget-object v0, p1, Lcom/smartdigimkt/k/r;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/smartdigimkt/m/j;->a:Landroid/app/NotificationManager;

    if-nez v0, :cond_0

    goto :goto_0

    .line 181
    :cond_0
    new-instance v0, Lcom/smartdigimkt/m/g;

    invoke-direct {v0, p0, p1}, Lcom/smartdigimkt/m/g;-><init>(Lcom/smartdigimkt/m/j;Lcom/smartdigimkt/k/r;)V

    .line 182
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final declared-synchronized a(Lcom/smartdigimkt/k/r;JJZ)V
    .locals 9

    monitor-enter p0

    if-eqz p1, :cond_0

    .line 177
    :try_start_0
    iget-object v0, p1, Lcom/smartdigimkt/k/r;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v7, p0

    goto :goto_2

    .line 178
    :cond_1
    new-instance v1, Lcom/smartdigimkt/m/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v7, p0

    move-object v6, p1

    move-wide v2, p2

    move-wide v4, p4

    move v8, p6

    :try_start_1
    invoke-direct/range {v1 .. v8}, Lcom/smartdigimkt/m/b;-><init>(JJLcom/smartdigimkt/k/r;Lcom/smartdigimkt/m/j;Z)V

    .line 179
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    :goto_0
    move-object p0, v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v7, p0

    goto :goto_0

    :goto_1
    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :goto_2
    monitor-exit v7

    return-void
.end method
