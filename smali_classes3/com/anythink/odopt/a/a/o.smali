.class public final Lcom/anythink/odopt/a/a/o;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/lang/String; = "OppoOaid"


# instance fields
.field private b:Landroid/content/Context;

.field private c:Lcom/anythink/odopt/a/a;

.field private volatile d:Lcom/anythink/odopt/a/a/p;

.field private final e:Landroid/content/ServiceConnection;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/anythink/odopt/a/a/o$1;

    .line 6
    invoke-direct {v0, p0}, Lcom/anythink/odopt/a/a/o$1;-><init>(Lcom/anythink/odopt/a/a/o;)V

    .line 9
    iput-object v0, p0, Lcom/anythink/odopt/a/a/o;->e:Landroid/content/ServiceConnection;

    .line 11
    iput-object p1, p0, Lcom/anythink/odopt/a/a/o;->b:Landroid/content/Context;

    .line 13
    return-void
.end method

.method public static synthetic a(Lcom/anythink/odopt/a/a/o;Lcom/anythink/odopt/a/a/p;)Lcom/anythink/odopt/a/a/p;
    .locals 0

    .line 112
    iput-object p1, p0, Lcom/anythink/odopt/a/a/o;->d:Lcom/anythink/odopt/a/a/p;

    return-object p1
.end method

.method private a()V
    .locals 4

    .line 1
    const-string v0, "OUID"

    .line 3
    const-string v1, ""

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/anythink/odopt/a/a/o;->d:Lcom/anythink/odopt/a/a/p;

    .line 7
    if-eqz v2, :cond_1

    .line 9
    invoke-direct {p0, v0}, Lcom/anythink/odopt/a/a/o;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_0

    .line 19
    invoke-direct {p0, v2, v1}, Lcom/anythink/odopt/a/a/o;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    iget-object v0, p0, Lcom/anythink/odopt/a/a/o;->b:Landroid/content/Context;

    .line 24
    if-eqz v0, :cond_2

    .line 26
    :try_start_1
    iget-object p0, p0, Lcom/anythink/odopt/a/a/o;->e:Landroid/content/ServiceConnection;

    .line 28
    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto :goto_3

    .line 34
    :cond_0
    const-wide/16 v2, 0xbb8

    .line 36
    :try_start_2
    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 39
    goto :goto_0

    .line 40
    :catchall_1
    move-exception v2

    .line 41
    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 44
    :goto_0
    invoke-direct {p0, v0}, Lcom/anythink/odopt/a/a/o;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    invoke-direct {p0, v0, v1}, Lcom/anythink/odopt/a/a/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const-string v0, "get oaid failed: oppoOaidInterface is null."

    .line 54
    invoke-direct {p0, v1, v0}, Lcom/anythink/odopt/a/a/o;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 57
    :goto_1
    iget-object v0, p0, Lcom/anythink/odopt/a/a/o;->b:Landroid/content/Context;

    .line 59
    if-eqz v0, :cond_2

    .line 61
    :goto_2
    :try_start_4
    iget-object p0, p0, Lcom/anythink/odopt/a/a/o;->e:Landroid/content/ServiceConnection;

    .line 63
    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 66
    goto :goto_4

    .line 67
    :goto_3
    :try_start_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69
    const-string v3, "get oaid failed: "

    .line 71
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    move-result-object v0

    .line 85
    invoke-direct {p0, v1, v0}, Lcom/anythink/odopt/a/a/o;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 88
    iget-object v0, p0, Lcom/anythink/odopt/a/a/o;->b:Landroid/content/Context;

    .line 90
    if-eqz v0, :cond_2

    .line 92
    goto :goto_2

    .line 93
    :catchall_2
    :cond_2
    :goto_4
    return-void

    .line 94
    :catchall_3
    move-exception v0

    .line 95
    iget-object v1, p0, Lcom/anythink/odopt/a/a/o;->b:Landroid/content/Context;

    .line 97
    if-eqz v1, :cond_3

    .line 99
    :try_start_6
    iget-object p0, p0, Lcom/anythink/odopt/a/a/o;->e:Landroid/content/ServiceConnection;

    .line 101
    invoke-virtual {v1, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 104
    :catchall_4
    :cond_3
    throw v0
.end method

.method public static synthetic a(Lcom/anythink/odopt/a/a/o;)V
    .locals 4

    .line 120
    const-string v0, "OUID"

    const-string v1, ""

    :try_start_0
    iget-object v2, p0, Lcom/anythink/odopt/a/a/o;->d:Lcom/anythink/odopt/a/a/p;

    if-eqz v2, :cond_1

    .line 121
    invoke-direct {p0, v0}, Lcom/anythink/odopt/a/a/o;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 122
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 123
    invoke-direct {p0, v2, v1}, Lcom/anythink/odopt/a/a/o;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    iget-object v0, p0, Lcom/anythink/odopt/a/a/o;->b:Landroid/content/Context;

    if-eqz v0, :cond_2

    .line 125
    :try_start_1
    iget-object p0, p0, Lcom/anythink/odopt/a/a/o;->e:Landroid/content/ServiceConnection;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    return-void

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_0
    const-wide/16 v2, 0xbb8

    .line 126
    :try_start_2
    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v2

    .line 127
    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 128
    :goto_0
    invoke-direct {p0, v0}, Lcom/anythink/odopt/a/a/o;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 129
    invoke-direct {p0, v0, v1}, Lcom/anythink/odopt/a/a/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 130
    :cond_1
    const-string v0, "get oaid failed: oppoOaidInterface is null."

    invoke-direct {p0, v1, v0}, Lcom/anythink/odopt/a/a/o;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 131
    :goto_1
    iget-object v0, p0, Lcom/anythink/odopt/a/a/o;->b:Landroid/content/Context;

    if-eqz v0, :cond_2

    .line 132
    :goto_2
    :try_start_4
    iget-object p0, p0, Lcom/anythink/odopt/a/a/o;->e:Landroid/content/ServiceConnection;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_4

    .line 133
    :goto_3
    :try_start_5
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "get oaid failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/anythink/odopt/a/a/o;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 134
    iget-object v0, p0, Lcom/anythink/odopt/a/a/o;->b:Landroid/content/Context;

    if-eqz v0, :cond_2

    goto :goto_2

    :catchall_2
    :cond_2
    :goto_4
    return-void

    :catchall_3
    move-exception v0

    iget-object v1, p0, Lcom/anythink/odopt/a/a/o;->b:Landroid/content/Context;

    if-eqz v1, :cond_3

    .line 135
    :try_start_6
    iget-object p0, p0, Lcom/anythink/odopt/a/a/o;->e:Landroid/content/ServiceConnection;

    invoke-virtual {v1, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 136
    :catchall_4
    :cond_3
    throw v0
.end method

.method private a(Ljava/lang/String;)V
    .locals 1

    .line 113
    const-string v0, ""

    invoke-direct {p0, p1, v0}, Lcom/anythink/odopt/a/a/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 114
    iget-object v0, p0, Lcom/anythink/odopt/a/a/o;->c:Lcom/anythink/odopt/a/a;

    if-eqz v0, :cond_2

    .line 115
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 116
    iget-object p0, p0, Lcom/anythink/odopt/a/a/o;->c:Lcom/anythink/odopt/a/a;

    const/4 p2, 0x0

    invoke-interface {p0, p1, p2}, Lcom/anythink/odopt/a/a;->a(Ljava/lang/String;Z)V

    return-void

    .line 117
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 118
    const-string p2, "oaid is null or empty."

    .line 119
    :cond_1
    iget-object p0, p0, Lcom/anythink/odopt/a/a/o;->c:Lcom/anythink/odopt/a/a;

    invoke-interface {p0, p2}, Lcom/anythink/odopt/a/a;->a(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private b(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/anythink/odopt/a/a/o;->b:Landroid/content/Context;

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_0
    iget-object v2, p0, Lcom/anythink/odopt/a/a/o;->b:Landroid/content/Context;

    .line 10
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 13
    move-result-object v2

    .line 14
    const/16 v3, 0x40

    .line 16
    invoke-virtual {v2, v0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 19
    move-result-object v2

    .line 20
    iget-object v2, v2, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v2

    .line 24
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    move-object v2, v1

    .line 28
    :goto_0
    if-eqz v2, :cond_1

    .line 30
    array-length v3, v2

    .line 31
    if-lez v3, :cond_1

    .line 33
    const/4 v3, 0x0

    .line 34
    aget-object v2, v2, v3

    .line 36
    invoke-virtual {v2}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 39
    move-result-object v2

    .line 40
    :try_start_1
    const-string v4, "SHA1"

    .line 42
    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 45
    move-result-object v4

    .line 46
    if-eqz v4, :cond_1

    .line 48
    invoke-virtual {v4, v2}, Ljava/security/MessageDigest;->digest([B)[B

    .line 51
    move-result-object v2

    .line 52
    new-instance v4, Ljava/lang/StringBuilder;

    .line 54
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    array-length v5, v2

    .line 58
    :goto_1
    if-ge v3, v5, :cond_0

    .line 60
    aget-byte v6, v2, v3

    .line 62
    and-int/lit16 v6, v6, 0xff

    .line 64
    or-int/lit16 v6, v6, 0x100

    .line 66
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 69
    move-result-object v6

    .line 70
    const/4 v7, 0x3

    .line 71
    const/4 v8, 0x1

    .line 72
    invoke-virtual {v6, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    add-int/lit8 v3, v3, 0x1

    .line 81
    goto :goto_1

    .line 82
    :catch_1
    move-exception v2

    .line 83
    goto :goto_2

    .line 84
    :cond_0
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 88
    goto :goto_3

    .line 89
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 92
    :cond_1
    :goto_3
    iget-object p0, p0, Lcom/anythink/odopt/a/a/o;->d:Lcom/anythink/odopt/a/a/p;

    .line 94
    check-cast p0, Lcom/anythink/odopt/a/a/p$a$a;

    .line 96
    invoke-virtual {p0, v0, v1, p1}, Lcom/anythink/odopt/a/a/p$a$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/anythink/odopt/a/a;)Z
    .locals 4

    .line 105
    iget-object v0, p0, Lcom/anythink/odopt/a/a/o;->b:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 106
    :cond_0
    iput-object p1, p0, Lcom/anythink/odopt/a/a/o;->c:Lcom/anythink/odopt/a/a;

    .line 107
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 108
    new-instance v0, Landroid/content/ComponentName;

    const-string v2, "com.heytap.openid"

    const-string v3, "com.heytap.openid.IdentifyService"

    invoke-direct {v0, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 109
    const-string v0, "action.com.heytap.openid.OPEN_ID_SERVICE"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 110
    iget-object v0, p0, Lcom/anythink/odopt/a/a/o;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/anythink/odopt/a/a/o;->e:Landroid/content/ServiceConnection;

    const/4 v3, 0x1

    invoke-virtual {v0, p1, v2, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p1

    .line 111
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "bindService failed: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    invoke-direct {p0, v0, p1}, Lcom/anythink/odopt/a/a/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method
