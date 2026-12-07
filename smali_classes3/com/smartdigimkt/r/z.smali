.class public final Lcom/smartdigimkt/r/z;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lcom/smartdigimkt/q/a;

.field public c:Lcom/smartdigimkt/r/c0;

.field public final d:Lcom/smartdigimkt/r/y;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/smartdigimkt/r/y;

    .line 6
    invoke-direct {v0, p0}, Lcom/smartdigimkt/r/y;-><init>(Lcom/smartdigimkt/r/z;)V

    .line 9
    iput-object v0, p0, Lcom/smartdigimkt/r/z;->d:Lcom/smartdigimkt/r/y;

    .line 11
    iput-object p1, p0, Lcom/smartdigimkt/r/z;->a:Landroid/content/Context;

    .line 13
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 11

    .line 1
    const-string v0, "OUID"

    .line 3
    iget-object v1, p0, Lcom/smartdigimkt/r/z;->a:Landroid/content/Context;

    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_0
    iget-object v3, p0, Lcom/smartdigimkt/r/z;->a:Landroid/content/Context;

    .line 12
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 15
    move-result-object v3

    .line 16
    const/16 v4, 0x40

    .line 18
    invoke-virtual {v3, v1, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 21
    move-result-object v3

    .line 22
    iget-object v3, v3, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v3

    .line 26
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 29
    move-object v3, v2

    .line 30
    :goto_0
    const/4 v4, 0x1

    .line 31
    const/4 v5, 0x0

    .line 32
    if-eqz v3, :cond_1

    .line 34
    array-length v6, v3

    .line 35
    if-lez v6, :cond_1

    .line 37
    aget-object v3, v3, v5

    .line 39
    invoke-virtual {v3}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 42
    move-result-object v3

    .line 43
    :try_start_1
    const-string v6, "SHA1"

    .line 45
    invoke-static {v6}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 48
    move-result-object v6

    .line 49
    if-eqz v6, :cond_1

    .line 51
    invoke-virtual {v6, v3}, Ljava/security/MessageDigest;->digest([B)[B

    .line 54
    move-result-object v3

    .line 55
    new-instance v6, Ljava/lang/StringBuilder;

    .line 57
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    array-length v7, v3

    .line 61
    move v8, v5

    .line 62
    :goto_1
    if-ge v8, v7, :cond_0

    .line 64
    aget-byte v9, v3, v8

    .line 66
    and-int/lit16 v9, v9, 0xff

    .line 68
    or-int/lit16 v9, v9, 0x100

    .line 70
    invoke-static {v9}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 73
    move-result-object v9

    .line 74
    const/4 v10, 0x3

    .line 75
    invoke-virtual {v9, v4, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 78
    move-result-object v9

    .line 79
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    add-int/lit8 v8, v8, 0x1

    .line 84
    goto :goto_1

    .line 85
    :catch_1
    move-exception v3

    .line 86
    goto :goto_2

    .line 87
    :cond_0
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 91
    goto :goto_3

    .line 92
    :goto_2
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 95
    :cond_1
    :goto_3
    iget-object p0, p0, Lcom/smartdigimkt/r/z;->c:Lcom/smartdigimkt/r/c0;

    .line 97
    check-cast p0, Lcom/smartdigimkt/r/a0;

    .line 99
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 105
    move-result-object v3

    .line 106
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 109
    move-result-object v6

    .line 110
    :try_start_2
    const-string v7, "com.heytap.openid.IOpenID"

    .line 112
    invoke-virtual {v3, v7}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 115
    invoke-virtual {v3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 118
    invoke-virtual {v3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 121
    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 124
    iget-object p0, p0, Lcom/smartdigimkt/r/a0;->a:Landroid/os/IBinder;

    .line 126
    invoke-interface {p0, v4, v3, v6, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 129
    invoke-virtual {v6}, Landroid/os/Parcel;->readException()V

    .line 132
    invoke-virtual {v6}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 135
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 136
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 139
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    .line 142
    goto :goto_4

    .line 143
    :catchall_0
    move-exception p0

    .line 144
    goto :goto_5

    .line 145
    :catch_2
    move-exception p0

    .line 146
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 149
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 152
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    .line 155
    const-string p0, ""

    .line 157
    :goto_4
    return-object p0

    .line 158
    :goto_5
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 161
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    .line 164
    throw p0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 165
    iget-object v0, p0, Lcom/smartdigimkt/r/z;->b:Lcom/smartdigimkt/q/a;

    if-eqz v0, :cond_2

    .line 166
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 167
    iget-object p0, p0, Lcom/smartdigimkt/r/z;->b:Lcom/smartdigimkt/q/a;

    const/4 p2, 0x0

    invoke-interface {p0, p1, p2}, Lcom/smartdigimkt/q/a;->a(Ljava/lang/String;Z)V

    return-void

    .line 168
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 169
    const-string p2, "oaid is null or empty."

    .line 170
    :cond_1
    iget-object p0, p0, Lcom/smartdigimkt/r/z;->b:Lcom/smartdigimkt/q/a;

    invoke-interface {p0, p2}, Lcom/smartdigimkt/q/a;->a(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final a(Lcom/smartdigimkt/q/b;)Z
    .locals 4

    .line 171
    iget-object v0, p0, Lcom/smartdigimkt/r/z;->a:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 172
    :cond_0
    iput-object p1, p0, Lcom/smartdigimkt/r/z;->b:Lcom/smartdigimkt/q/a;

    .line 173
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 174
    new-instance v0, Landroid/content/ComponentName;

    const-string v2, "com.heytap.openid"

    const-string v3, "com.heytap.openid.IdentifyService"

    invoke-direct {v0, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 175
    const-string v0, "action.com.heytap.openid.OPEN_ID_SERVICE"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 176
    iget-object v0, p0, Lcom/smartdigimkt/r/z;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/smartdigimkt/r/z;->d:Lcom/smartdigimkt/r/y;

    const/4 v3, 0x1

    invoke-virtual {v0, p1, v2, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p1

    .line 177
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "bindService failed: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p0, v0, p1}, Lcom/smartdigimkt/r/z;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method
