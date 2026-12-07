.class public abstract Lw72;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/net/Uri$Builder;

    .line 3
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 6
    const-string v1, "content"

    .line 8
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 11
    move-result-object v0

    .line 12
    const-string v1, "com.google.android.gms.chimera"

    .line 14
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lw72;->a:Landroid/net/Uri;

    .line 24
    return-void
.end method

.method public static a(Landroid/content/Context;Lrz2;)Landroid/content/Intent;
    .locals 3

    .line 1
    iget-object v0, p1, Lrz2;->a:Ljava/lang/String;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    new-instance p0, Landroid/content/Intent;

    .line 8
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 11
    invoke-virtual {p0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-boolean p1, p1, Lrz2;->b:Z

    .line 18
    if-eqz p1, :cond_5

    .line 20
    new-instance p1, Landroid/os/Bundle;

    .line 22
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 25
    const-string v2, "serviceActionBundleKey"

    .line 27
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 33
    move-result-object p0

    .line 34
    sget-object v2, Lw72;->a:Landroid/net/Uri;

    .line 36
    invoke-virtual {p0, v2}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    .line 39
    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    if-eqz p0, :cond_1

    .line 42
    :try_start_1
    const-string v2, "serviceIntentCall"

    .line 44
    invoke-virtual {p0, v2, v1, p1}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 47
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    :try_start_2
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->release()Z

    .line 51
    goto :goto_1

    .line 52
    :catch_0
    move-exception p0

    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->release()Z

    .line 58
    throw p1

    .line 59
    :cond_1
    new-instance p0, Landroid/os/RemoteException;

    .line 61
    const-string p1, "Failed to acquire ContentProviderClient"

    .line 63
    invoke-direct {p0, p1}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    .line 66
    throw p0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    .line 67
    :goto_0
    const-string p1, "Dynamic intent resolution failed: "

    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    move-object p1, v1

    .line 77
    :goto_1
    if-nez p1, :cond_2

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const-string p0, "serviceResponseIntentKey"

    .line 82
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Landroid/content/Intent;

    .line 88
    if-eqz p0, :cond_3

    .line 90
    move-object v1, p0

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    const-string p0, "serviceMissingResolutionIntentKey"

    .line 94
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Landroid/app/PendingIntent;

    .line 100
    if-nez p0, :cond_4

    .line 102
    :goto_2
    if-nez v1, :cond_5

    .line 104
    const-string p0, "Dynamic lookup for intent failed for action: "

    .line 106
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    goto :goto_3

    .line 110
    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 113
    move-result p1

    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    .line 116
    add-int/lit8 p1, p1, 0x48

    .line 118
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 121
    new-instance p1, Lo72;

    .line 123
    new-instance v0, Lvs;

    .line 125
    const/16 v2, 0x19

    .line 127
    invoke-direct {v0, v2, p0, v1}, Lvs;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 130
    invoke-direct {p1, v0}, Lo72;-><init>(Lvs;)V

    .line 133
    throw p1

    .line 134
    :cond_5
    :goto_3
    if-nez v1, :cond_6

    .line 136
    new-instance p0, Landroid/content/Intent;

    .line 138
    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 141
    const-string p1, "com.google.android.gms"

    .line 143
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :cond_6
    return-object v1
.end method
