.class public final Lfc0;
.super Lgc0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final e:Ljava/lang/Object;

.field public static volatile f:Ljava/lang/Boolean;

.field public static final g:Lfc0;


# instance fields
.field public d:Lx52;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lfc0;->e:Ljava/lang/Object;

    .line 8
    new-instance v0, Lfc0;

    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    sput-object v0, Lfc0;->g:Lfc0;

    .line 15
    return-void
.end method

.method public static d(Landroid/app/Activity;ILv52;Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Landroid/util/TypedValue;

    .line 7
    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 13
    move-result-object v2

    .line 14
    const v3, 0x1010309

    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-virtual {v2, v3, v1, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    move-result-object v2

    .line 25
    iget v1, v1, Landroid/util/TypedValue;->resourceId:I

    .line 27
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    const-string v2, "Theme.Dialog.Alert"

    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 39
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-direct {v0, p0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 45
    :cond_1
    if-nez v0, :cond_2

    .line 47
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 49
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 52
    :cond_2
    invoke-static {p0, p1}, Lp52;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 59
    if-eqz p3, :cond_3

    .line 61
    invoke-virtual {v0, p3}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 64
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 67
    move-result-object p3

    .line 68
    if-eq p1, v4, :cond_6

    .line 70
    const/4 v1, 0x2

    .line 71
    if-eq p1, v1, :cond_5

    .line 73
    const/4 v1, 0x3

    .line 74
    if-eq p1, v1, :cond_4

    .line 76
    const v1, 0x104000a

    .line 79
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 82
    move-result-object p3

    .line 83
    goto :goto_0

    .line 84
    :cond_4
    const v1, 0x7f11005b

    .line 87
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 90
    move-result-object p3

    .line 91
    goto :goto_0

    .line 92
    :cond_5
    const v1, 0x7f11006a

    .line 95
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 98
    move-result-object p3

    .line 99
    goto :goto_0

    .line 100
    :cond_6
    const v1, 0x7f11005e

    .line 103
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 106
    move-result-object p3

    .line 107
    :goto_0
    if-eqz p3, :cond_7

    .line 109
    invoke-virtual {v0, p3, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 112
    :cond_7
    invoke-static {p0, p1}, Lp52;->a(Landroid/content/Context;I)Ljava/lang/String;

    .line 115
    move-result-object p0

    .line 116
    if-eqz p0, :cond_8

    .line 118
    invoke-virtual {v0, p0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 121
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 123
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 126
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 129
    move-result-object p0

    .line 130
    return-object p0
.end method

.method public static g(Landroid/app/Activity;Landroid/app/AlertDialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 3

    .line 1
    const-string v0, "Cannot display null dialog"

    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    instance-of v2, p0, Landroidx/fragment/app/FragmentActivity;
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    if-eqz v2, :cond_1

    .line 8
    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 13
    move-result-object p0

    .line 14
    new-instance v2, Lrk1;

    .line 16
    invoke-direct {v2}, Lrk1;-><init>()V

    .line 19
    invoke-static {p1, v0}, Lps2;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 25
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 28
    iput-object p1, v2, Lrk1;->x0:Landroid/app/Dialog;

    .line 30
    if-eqz p3, :cond_0

    .line 32
    iput-object p3, v2, Lrk1;->y0:Landroid/content/DialogInterface$OnCancelListener;

    .line 34
    :cond_0
    invoke-virtual {v2, p0, p2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 37
    return-void

    .line 38
    :catch_0
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 41
    move-result-object p0

    .line 42
    new-instance v2, Ll50;

    .line 44
    invoke-direct {v2}, Landroid/app/DialogFragment;-><init>()V

    .line 47
    invoke-static {p1, v0}, Lps2;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 53
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 56
    iput-object p1, v2, Ll50;->a:Landroid/app/Dialog;

    .line 58
    if-eqz p3, :cond_2

    .line 60
    iput-object p3, v2, Ll50;->b:Landroid/content/DialogInterface$OnCancelListener;

    .line 62
    :cond_2
    invoke-virtual {v2, p0, p2}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    .line 65
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lgc0;->a(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c(Lcom/google/android/gms/common/api/GoogleApiActivity;ILcom/google/android/gms/common/api/GoogleApiActivity;)V
    .locals 1

    .line 1
    const-string v0, "d"

    .line 3
    invoke-super {p0, p1, p2, v0}, Lgc0;->a(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lr52;

    .line 9
    invoke-direct {v0, p0, p1}, Lr52;-><init>(Landroid/content/Intent;Lcom/google/android/gms/common/api/GoogleApiActivity;)V

    .line 12
    invoke-static {p1, p2, v0, p3}, Lfc0;->d(Landroid/app/Activity;ILv52;Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog;

    .line 15
    move-result-object p0

    .line 16
    if-nez p0, :cond_0

    .line 18
    return-void

    .line 19
    :cond_0
    const-string p2, "GooglePlayServicesErrorDialog"

    .line 21
    invoke-static {p1, p0, p2, p3}, Lfc0;->g(Landroid/app/Activity;Landroid/app/AlertDialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V

    .line 24
    return-void
.end method

.method public final e(Landroid/app/Activity;Lro0;ILandroid/content/DialogInterface$OnCancelListener;)V
    .locals 1

    .line 1
    const-string v0, "d"

    .line 3
    invoke-super {p0, p1, p3, v0}, Lgc0;->a(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lt52;

    .line 12
    invoke-direct {v0, p0, p2}, Lt52;-><init>(Landroid/content/Intent;Lro0;)V

    .line 15
    invoke-static {p1, p3, v0, p4}, Lfc0;->d(Landroid/app/Activity;ILv52;Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog;

    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_1

    .line 21
    const-string p2, "GooglePlayServicesErrorDialog"

    .line 23
    invoke-static {p1, p0, p2, p4}, Lfc0;->g(Landroid/app/Activity;Landroid/app/AlertDialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V

    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public final f(Landroid/content/Context;Lvs;)V
    .locals 13

    .line 1
    iget v0, p2, Lvs;->b:I

    .line 3
    sget-object v1, Lfc0;->e:Ljava/lang/Object;

    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    sget-object v2, Lfc0;->f:Ljava/lang/Boolean;

    .line 8
    if-nez v2, :cond_0

    .line 10
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    sput-object v2, Lfc0;->f:Ljava/lang/Boolean;

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    move-object p0, v0

    .line 17
    goto/16 :goto_c

    .line 19
    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    sget-object v2, Lfc0;->f:Ljava/lang/Boolean;

    .line 22
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_17

    .line 28
    iget v2, p2, Lvs;->b:I

    .line 30
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    move-result-object v2

    .line 34
    iget-object v3, p2, Lvs;->e:Ljava/lang/Integer;

    .line 36
    const/4 v4, 0x0

    .line 37
    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    .line 40
    move-result-object v2

    .line 41
    const-string v3, "GMS core API Availability. ConnectionResult=%s, methodKey=%d, tag=%s"

    .line 43
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 48
    invoke-direct {v2}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 51
    const/16 v2, 0x12

    .line 53
    const/4 v3, 0x1

    .line 54
    if-ne v0, v2, :cond_1

    .line 56
    new-instance p2, Ly42;

    .line 58
    invoke-direct {p2, p0, p1}, Ly42;-><init>(Lfc0;Landroid/content/Context;)V

    .line 61
    const-wide/32 p0, 0x1d4c0

    .line 64
    invoke-virtual {p2, v3, p0, p1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 67
    return-void

    .line 68
    :cond_1
    invoke-virtual {p2}, Lvs;->b()Z

    .line 71
    move-result v2

    .line 72
    const/4 v11, 0x0

    .line 73
    if-eqz v2, :cond_2

    .line 75
    invoke-virtual {p2}, Lvs;->a()Landroid/app/PendingIntent;

    .line 78
    move-result-object v4

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    iget v2, p2, Lvs;->b:I

    .line 82
    invoke-virtual {p0, p1, v2, v4}, Lfc0;->a(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    .line 85
    move-result-object v2

    .line 86
    if-nez v2, :cond_3

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    const/high16 v4, 0x8000000

    .line 91
    invoke-static {p1, v11, v2, v4, v11}, Landroidx/core/app/PendingIntentCompat;->getActivity(Landroid/content/Context;ILandroid/content/Intent;IZ)Landroid/app/PendingIntent;

    .line 94
    move-result-object v4

    .line 95
    :goto_1
    if-nez v4, :cond_4

    .line 97
    return-void

    .line 98
    :cond_4
    iget-object v2, p2, Lvs;->f:Landroid/os/Bundle;

    .line 100
    sget-object v5, Lp52;->a:Landroidx/collection/SimpleArrayMap;

    .line 102
    const/4 v5, 0x6

    .line 103
    if-eqz v2, :cond_5

    .line 105
    const-string v6, "notificationTitle"

    .line 107
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    move-result-object v6

    .line 111
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    move-result v7

    .line 115
    if-eqz v7, :cond_7

    .line 117
    :cond_5
    if-ne v0, v5, :cond_6

    .line 119
    const-string v6, "common_google_play_services_resolution_required_title"

    .line 121
    invoke-static {p1, v6}, Lp52;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    move-result-object v6

    .line 125
    goto :goto_2

    .line 126
    :cond_6
    invoke-static {p1, v0}, Lp52;->a(Landroid/content/Context;I)Ljava/lang/String;

    .line 129
    move-result-object v6

    .line 130
    :goto_2
    if-nez v6, :cond_7

    .line 132
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 135
    move-result-object v6

    .line 136
    const v7, 0x7f110066

    .line 139
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 142
    move-result-object v6

    .line 143
    :cond_7
    if-eqz v2, :cond_8

    .line 145
    const-string v7, "notificationText"

    .line 147
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    move-result-object v7

    .line 151
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 154
    move-result v8

    .line 155
    if-eqz v8, :cond_b

    .line 157
    :cond_8
    if-eq v0, v5, :cond_a

    .line 159
    const/16 v5, 0x13

    .line 161
    if-ne v0, v5, :cond_9

    .line 163
    goto :goto_4

    .line 164
    :cond_9
    invoke-static {p1, v0}, Lp52;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 167
    move-result-object v5

    .line 168
    :goto_3
    move-object v7, v5

    .line 169
    goto :goto_5

    .line 170
    :cond_a
    :goto_4
    invoke-static {p1}, Lp52;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 173
    move-result-object v5

    .line 174
    const-string v7, "common_google_play_services_resolution_required_text"

    .line 176
    invoke-static {p1, v7, v5}, Lp52;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    move-result-object v5

    .line 180
    goto :goto_3

    .line 181
    :cond_b
    :goto_5
    if-eqz v2, :cond_c

    .line 183
    const-string v5, "notificationTicker"

    .line 185
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    move-result-object v2

    .line 189
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 192
    move-result v5

    .line 193
    if-eqz v5, :cond_d

    .line 195
    :cond_c
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 198
    move-result-object v2

    .line 199
    const v5, 0x7f110062

    .line 202
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 205
    move-result-object v2

    .line 206
    :cond_d
    const-string v5, "notification"

    .line 208
    invoke-virtual {p1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 211
    move-result-object v5

    .line 212
    invoke-static {v5}, Lps2;->e(Ljava/lang/Object;)V

    .line 215
    check-cast v5, Landroid/app/NotificationManager;

    .line 217
    new-instance v8, Landroidx/core/app/NotificationCompat$Builder;

    .line 219
    invoke-direct {v8, p1}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;)V

    .line 222
    invoke-virtual {v8, v3}, Landroidx/core/app/NotificationCompat$Builder;->setLocalOnly(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 225
    move-result-object v8

    .line 226
    invoke-virtual {v8, v3}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 229
    move-result-object v8

    .line 230
    invoke-virtual {v8, v6}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 233
    move-result-object v6

    .line 234
    new-instance v8, Landroidx/core/app/NotificationCompat$BigTextStyle;

    .line 236
    invoke-direct {v8}, Landroidx/core/app/NotificationCompat$BigTextStyle;-><init>()V

    .line 239
    invoke-virtual {v8, v7}, Landroidx/core/app/NotificationCompat$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$BigTextStyle;

    .line 242
    move-result-object v8

    .line 243
    invoke-virtual {v6, v8}, Landroidx/core/app/NotificationCompat$Builder;->setStyle(Landroidx/core/app/NotificationCompat$Style;)Landroidx/core/app/NotificationCompat$Builder;

    .line 246
    move-result-object v6

    .line 247
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 250
    move-result-object v8

    .line 251
    sget-object v9, Lxk2;->a:Ljava/lang/Boolean;

    .line 253
    if-nez v9, :cond_e

    .line 255
    const-string v9, "android.hardware.type.watch"

    .line 257
    invoke-virtual {v8, v9}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 260
    move-result v8

    .line 261
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 264
    move-result-object v9

    .line 265
    sput-object v9, Lxk2;->a:Ljava/lang/Boolean;

    .line 267
    :cond_e
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 270
    move-result v8

    .line 271
    const/4 v12, 0x2

    .line 272
    const v9, 0x108008a

    .line 275
    if-eqz v8, :cond_11

    .line 277
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 280
    move-result-object v2

    .line 281
    iget v2, v2, Landroid/content/pm/ApplicationInfo;->icon:I

    .line 283
    if-nez v2, :cond_f

    .line 285
    goto :goto_6

    .line 286
    :cond_f
    move v9, v2

    .line 287
    :goto_6
    invoke-virtual {v6, v9}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 290
    move-result-object v2

    .line 291
    invoke-virtual {v2, v12}, Landroidx/core/app/NotificationCompat$Builder;->setPriority(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 294
    invoke-static {p1}, Lxk2;->a(Landroid/content/Context;)Z

    .line 297
    move-result v2

    .line 298
    if-eqz v2, :cond_10

    .line 300
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 303
    move-result-object v2

    .line 304
    const v7, 0x7f110070

    .line 307
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 310
    move-result-object v2

    .line 311
    const v7, 0x7f0800a7

    .line 314
    invoke-virtual {v6, v7, v2, v4}, Landroidx/core/app/NotificationCompat$Builder;->addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 317
    goto :goto_7

    .line 318
    :cond_10
    invoke-virtual {v6, v4}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 321
    goto :goto_7

    .line 322
    :cond_11
    invoke-virtual {v6, v9}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 325
    move-result-object v8

    .line 326
    invoke-virtual {v8, v2}, Landroidx/core/app/NotificationCompat$Builder;->setTicker(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 329
    move-result-object v2

    .line 330
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 333
    move-result-wide v8

    .line 334
    invoke-virtual {v2, v8, v9}, Landroidx/core/app/NotificationCompat$Builder;->setWhen(J)Landroidx/core/app/NotificationCompat$Builder;

    .line 337
    move-result-object v2

    .line 338
    invoke-virtual {v2, v4}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 341
    move-result-object v2

    .line 342
    invoke-virtual {v2, v7}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 345
    :goto_7
    monitor-enter v1

    .line 346
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 347
    const-string v1, "com.google.android.gms.availability"

    .line 349
    invoke-virtual {v5, v1}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 352
    move-result-object v2

    .line 353
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 356
    move-result-object v4

    .line 357
    const v7, 0x7f110061

    .line 360
    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 363
    move-result-object v4

    .line 364
    if-nez v2, :cond_12

    .line 366
    new-instance v2, Landroid/app/NotificationChannel;

    .line 368
    const/4 v7, 0x4

    .line 369
    invoke-direct {v2, v1, v4, v7}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 372
    invoke-virtual {v5, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 375
    goto :goto_8

    .line 376
    :cond_12
    invoke-virtual {v2}, Landroid/app/NotificationChannel;->getName()Ljava/lang/CharSequence;

    .line 379
    move-result-object v7

    .line 380
    invoke-virtual {v4, v7}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 383
    move-result v7

    .line 384
    if-nez v7, :cond_13

    .line 386
    invoke-virtual {v2, v4}, Landroid/app/NotificationChannel;->setName(Ljava/lang/CharSequence;)V

    .line 389
    invoke-virtual {v5, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 392
    :cond_13
    :goto_8
    invoke-virtual {v6, v1}, Landroidx/core/app/NotificationCompat$Builder;->setChannelId(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    .line 395
    invoke-virtual {v6}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 398
    move-result-object v1

    .line 399
    if-eq v0, v3, :cond_14

    .line 401
    if-eq v0, v12, :cond_14

    .line 403
    const/4 v2, 0x3

    .line 404
    if-eq v0, v2, :cond_14

    .line 406
    const/16 v2, 0x15

    .line 408
    if-eq v0, v2, :cond_14

    .line 410
    const v0, 0x9b6d

    .line 413
    goto :goto_9

    .line 414
    :cond_14
    sget-object v0, Lkc0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 416
    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 419
    const/16 v0, 0x28c4

    .line 421
    :goto_9
    invoke-virtual {v5, v0, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 424
    iget-object v0, p2, Lvs;->e:Ljava/lang/Integer;

    .line 426
    new-instance v5, Lk42;

    .line 428
    if-nez v0, :cond_15

    .line 430
    const/4 v0, -0x1

    .line 431
    :goto_a
    move v7, v0

    .line 432
    goto :goto_b

    .line 433
    :cond_15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 436
    move-result v0

    .line 437
    goto :goto_a

    .line 438
    :goto_b
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 441
    move-result-object v6

    .line 442
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 445
    move-result-wide v8

    .line 446
    iget v10, p2, Lvs;->b:I

    .line 448
    invoke-direct/range {v5 .. v11}, Lk42;-><init>(Ljava/lang/String;IJIZ)V

    .line 451
    iget-object p2, p0, Lfc0;->d:Lx52;

    .line 453
    if-nez p2, :cond_16

    .line 455
    new-instance p2, Lx52;

    .line 457
    sget-object v0, Lx52;->j:Lmr1;

    .line 459
    sget-object v1, Lc7;->a:Lb7;

    .line 461
    sget-object v2, Lec0;->b:Lec0;

    .line 463
    invoke-direct {p2, p1, v0, v1, v2}, Lx52;-><init>(Landroid/content/Context;Lmr1;Lc7;Lec0;)V

    .line 466
    iput-object p2, p0, Lfc0;->d:Lx52;

    .line 468
    :cond_16
    invoke-static {}, Lc52;->a()Lqm1;

    .line 471
    move-result-object p0

    .line 472
    sget-object p1, Ln82;->b:Lu60;

    .line 474
    filled-new-array {p1}, [Lu60;

    .line 477
    move-result-object p1

    .line 478
    iput-object p1, p0, Lqm1;->d:[Lu60;

    .line 480
    iput-boolean v3, p0, Lqm1;->c:Z

    .line 482
    const/4 p1, 0x0

    .line 483
    iput-boolean p1, p0, Lqm1;->b:Z

    .line 485
    new-instance p1, Luz1;

    .line 487
    invoke-direct {p1, v5}, Luz1;-><init>(Ljava/lang/Object;)V

    .line 490
    iput-object p1, p0, Lqm1;->a:Lp81;

    .line 492
    invoke-virtual {p0}, Lqm1;->a()Lc52;

    .line 495
    move-result-object p0

    .line 496
    invoke-virtual {p2, v12, p0}, Lx52;->d(ILc52;)Ll83;

    .line 499
    return-void

    .line 500
    :catchall_1
    move-exception v0

    .line 501
    move-object p0, v0

    .line 502
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 503
    throw p0

    .line 504
    :cond_17
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 507
    move-result-object p0

    .line 508
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 511
    move-result p0

    .line 512
    new-instance p1, Ljava/lang/StringBuilder;

    .line 514
    add-int/lit8 p0, p0, 0x36

    .line 516
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 519
    return-void

    .line 520
    :goto_c
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 521
    throw p0
.end method
