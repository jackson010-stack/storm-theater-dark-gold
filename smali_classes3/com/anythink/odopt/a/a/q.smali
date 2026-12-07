.class public final Lcom/anythink/odopt/a/a/q;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/odopt/a/a/q$a;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "action.com.oplus.stdid.ID_SERVICE"

.field private static final b:Ljava/lang/String; = "com.coloros.mcs"

.field private static final c:Ljava/lang/String; = "com.oplus.stdid.IdentifyService"


# instance fields
.field private d:Landroid/content/Context;

.field private e:Lcom/anythink/odopt/a/a/r;

.field private f:Lcom/anythink/odopt/a/a;

.field private g:Ljava/lang/String;

.field private h:Landroid/content/ServiceConnection;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/anythink/odopt/a/a/q;->d:Landroid/content/Context;

    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/anythink/odopt/a/a/q;Lcom/anythink/odopt/a/a/r;)Lcom/anythink/odopt/a/a/r;
    .locals 0

    .line 177
    iput-object p1, p0, Lcom/anythink/odopt/a/a/q;->e:Lcom/anythink/odopt/a/a/r;

    return-object p1
.end method

.method private a()V
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/anythink/odopt/a/a/q;->d:Landroid/content/Context;

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/anythink/odopt/a/a/q;->f:Lcom/anythink/odopt/a/a;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const-string v1, "context is null."

    .line 11
    invoke-interface {v0, v1}, Lcom/anythink/odopt/a/a;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto/16 :goto_2

    .line 18
    :cond_0
    :goto_0
    invoke-direct {p0}, Lcom/anythink/odopt/a/a/q;->b()V

    .line 21
    return-void

    .line 22
    :cond_1
    :try_start_1
    iget-object v1, p0, Lcom/anythink/odopt/a/a/q;->e:Lcom/anythink/odopt/a/a/r;

    .line 24
    if-nez v1, :cond_3

    .line 26
    iget-object v0, p0, Lcom/anythink/odopt/a/a/q;->f:Lcom/anythink/odopt/a/a;

    .line 28
    if-eqz v0, :cond_2

    .line 30
    const-string v1, "realmeOaidInterface is null."

    .line 32
    invoke-interface {v0, v1}, Lcom/anythink/odopt/a/a;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    :cond_2
    invoke-direct {p0}, Lcom/anythink/odopt/a/a/q;->b()V

    .line 38
    return-void

    .line 39
    :cond_3
    :try_start_2
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/anythink/odopt/a/a/q;->g:Ljava/lang/String;

    .line 45
    const/4 v2, 0x0

    .line 46
    if-nez v1, :cond_5

    .line 48
    iget-object v1, p0, Lcom/anythink/odopt/a/a/q;->d:Landroid/content/Context;

    .line 50
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 53
    move-result-object v1

    .line 54
    const/16 v3, 0x40

    .line 56
    invoke-virtual {v1, v0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 59
    move-result-object v1

    .line 60
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 62
    aget-object v1, v1, v2

    .line 64
    invoke-virtual {v1}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 67
    move-result-object v1

    .line 68
    const-string v3, "SHA1"

    .line 70
    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3, v1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 77
    move-result-object v1

    .line 78
    new-instance v3, Ljava/lang/StringBuilder;

    .line 80
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    array-length v4, v1

    .line 84
    move v5, v2

    .line 85
    :goto_1
    if-ge v5, v4, :cond_4

    .line 87
    aget-byte v6, v1, v5

    .line 89
    and-int/lit16 v6, v6, 0xff

    .line 91
    or-int/lit16 v6, v6, 0x100

    .line 93
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 96
    move-result-object v6

    .line 97
    const/4 v7, 0x3

    .line 98
    const/4 v8, 0x1

    .line 99
    invoke-virtual {v6, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    add-int/lit8 v5, v5, 0x1

    .line 108
    goto :goto_1

    .line 109
    :cond_4
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    move-result-object v1

    .line 113
    iput-object v1, p0, Lcom/anythink/odopt/a/a/q;->g:Ljava/lang/String;

    .line 115
    :cond_5
    iget-object v3, p0, Lcom/anythink/odopt/a/a/q;->e:Lcom/anythink/odopt/a/a/r;

    .line 117
    const-string v4, "OUID"

    .line 119
    invoke-interface {v3, v0, v1, v4}, Lcom/anythink/odopt/a/a/r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    move-result-object v0

    .line 123
    iget-object v1, p0, Lcom/anythink/odopt/a/a/q;->f:Lcom/anythink/odopt/a/a;

    .line 125
    if-eqz v1, :cond_6

    .line 127
    invoke-interface {v1, v0, v2}, Lcom/anythink/odopt/a/a;->a(Ljava/lang/String;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 130
    :cond_6
    invoke-direct {p0}, Lcom/anythink/odopt/a/a/q;->b()V

    .line 133
    return-void

    .line 134
    :goto_2
    :try_start_3
    iget-object v1, p0, Lcom/anythink/odopt/a/a/q;->f:Lcom/anythink/odopt/a/a;

    .line 136
    if-eqz v1, :cond_7

    .line 138
    new-instance v2, Ljava/lang/StringBuilder;

    .line 140
    const-string v3, "realme get oaid failed: "

    .line 142
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    move-result-object v0

    .line 156
    invoke-interface {v1, v0}, Lcom/anythink/odopt/a/a;->a(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 159
    goto :goto_3

    .line 160
    :catchall_1
    move-exception v0

    .line 161
    goto :goto_4

    .line 162
    :cond_7
    :goto_3
    invoke-direct {p0}, Lcom/anythink/odopt/a/a/q;->b()V

    .line 165
    return-void

    .line 166
    :goto_4
    invoke-direct {p0}, Lcom/anythink/odopt/a/a/q;->b()V

    .line 169
    throw v0
.end method

.method public static synthetic a(Lcom/anythink/odopt/a/a/q;)V
    .locals 9

    .line 178
    :try_start_0
    iget-object v0, p0, Lcom/anythink/odopt/a/a/q;->d:Landroid/content/Context;

    if-nez v0, :cond_1

    .line 179
    iget-object v0, p0, Lcom/anythink/odopt/a/a/q;->f:Lcom/anythink/odopt/a/a;

    if-eqz v0, :cond_0

    .line 180
    const-string v1, "context is null."

    invoke-interface {v0, v1}, Lcom/anythink/odopt/a/a;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    .line 181
    :cond_0
    :goto_0
    invoke-direct {p0}, Lcom/anythink/odopt/a/a/q;->b()V

    return-void

    .line 182
    :cond_1
    :try_start_1
    iget-object v1, p0, Lcom/anythink/odopt/a/a/q;->e:Lcom/anythink/odopt/a/a/r;

    if-nez v1, :cond_3

    .line 183
    iget-object v0, p0, Lcom/anythink/odopt/a/a/q;->f:Lcom/anythink/odopt/a/a;

    if-eqz v0, :cond_2

    .line 184
    const-string v1, "realmeOaidInterface is null."

    invoke-interface {v0, v1}, Lcom/anythink/odopt/a/a;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 185
    :cond_2
    invoke-direct {p0}, Lcom/anythink/odopt/a/a/q;->b()V

    return-void

    .line 186
    :cond_3
    :try_start_2
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 187
    iget-object v1, p0, Lcom/anythink/odopt/a/a/q;->g:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_5

    .line 188
    iget-object v1, p0, Lcom/anythink/odopt/a/a/q;->d:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/16 v3, 0x40

    invoke-virtual {v1, v0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 189
    aget-object v1, v1, v2

    invoke-virtual {v1}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v1

    .line 190
    const-string v3, "SHA1"

    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3

    .line 191
    invoke-virtual {v3, v1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    .line 192
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    array-length v4, v1

    move v5, v2

    :goto_1
    if-ge v5, v4, :cond_4

    aget-byte v6, v1, v5

    and-int/lit16 v6, v6, 0xff

    or-int/lit16 v6, v6, 0x100

    .line 194
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x3

    const/4 v8, 0x1

    invoke-virtual {v6, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 195
    :cond_4
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/anythink/odopt/a/a/q;->g:Ljava/lang/String;

    .line 196
    :cond_5
    iget-object v3, p0, Lcom/anythink/odopt/a/a/q;->e:Lcom/anythink/odopt/a/a/r;

    const-string v4, "OUID"

    invoke-interface {v3, v0, v1, v4}, Lcom/anythink/odopt/a/a/r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 197
    iget-object v1, p0, Lcom/anythink/odopt/a/a/q;->f:Lcom/anythink/odopt/a/a;

    if-eqz v1, :cond_6

    .line 198
    invoke-interface {v1, v0, v2}, Lcom/anythink/odopt/a/a;->a(Ljava/lang/String;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 199
    :cond_6
    invoke-direct {p0}, Lcom/anythink/odopt/a/a/q;->b()V

    return-void

    .line 200
    :goto_2
    :try_start_3
    iget-object v1, p0, Lcom/anythink/odopt/a/a/q;->f:Lcom/anythink/odopt/a/a;

    if-eqz v1, :cond_7

    .line 201
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "realme get oaid failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/anythink/odopt/a/a;->a(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_4

    .line 202
    :cond_7
    :goto_3
    invoke-direct {p0}, Lcom/anythink/odopt/a/a/q;->b()V

    return-void

    :goto_4
    invoke-direct {p0}, Lcom/anythink/odopt/a/a/q;->b()V

    .line 203
    throw v0
.end method

.method private b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/odopt/a/a/q;->d:Landroid/content/Context;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/anythink/odopt/a/a/q;->h:Landroid/content/ServiceConnection;

    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    :catchall_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/anythink/odopt/a/a/q;->e:Lcom/anythink/odopt/a/a/r;

    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lcom/anythink/odopt/a/a;)V
    .locals 4

    .line 170
    iput-object p1, p0, Lcom/anythink/odopt/a/a/q;->f:Lcom/anythink/odopt/a/a;

    .line 171
    new-instance v0, Lcom/anythink/odopt/a/a/q$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/anythink/odopt/a/a/q$a;-><init>(Lcom/anythink/odopt/a/a/q;B)V

    iput-object v0, p0, Lcom/anythink/odopt/a/a/q;->h:Landroid/content/ServiceConnection;

    .line 172
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "action.com.oplus.stdid.ID_SERVICE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 173
    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.coloros.mcs"

    const-string v3, "com.oplus.stdid.IdentifyService"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 174
    iget-object v1, p0, Lcom/anythink/odopt/a/a/q;->d:Landroid/content/Context;

    iget-object p0, p0, Lcom/anythink/odopt/a/a/q;->h:Landroid/content/ServiceConnection;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, p0, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p0

    if-nez p0, :cond_0

    .line 175
    const-string p0, "Service binding failed."

    invoke-interface {p1, p0}, Lcom/anythink/odopt/a/a;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    return-void

    .line 176
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Bind Service failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/anythink/odopt/a/a;->a(Ljava/lang/String;)V

    return-void
.end method
