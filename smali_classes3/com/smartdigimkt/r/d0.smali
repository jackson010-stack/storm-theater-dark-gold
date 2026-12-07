.class public final Lcom/smartdigimkt/r/d0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/r/e0;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/r/e0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/r/d0;->a:Lcom/smartdigimkt/r/e0;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/smartdigimkt/r/d0;->a:Lcom/smartdigimkt/r/e0;

    .line 3
    sget v0, Lcom/smartdigimkt/r/g0;->a:I

    .line 5
    if-nez p2, :cond_0

    .line 7
    const/4 p2, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string v0, "com.oplus.stdid.IStdID"

    .line 11
    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Lcom/smartdigimkt/r/h0;

    .line 17
    if-eqz v1, :cond_1

    .line 19
    move-object p2, v0

    .line 20
    check-cast p2, Lcom/smartdigimkt/r/h0;

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance v0, Lcom/smartdigimkt/r/f0;

    .line 25
    invoke-direct {v0, p2}, Lcom/smartdigimkt/r/f0;-><init>(Landroid/os/IBinder;)V

    .line 28
    move-object p2, v0

    .line 29
    :goto_0
    iput-object p2, p1, Lcom/smartdigimkt/r/e0;->b:Lcom/smartdigimkt/r/h0;

    .line 31
    iget-object p0, p0, Lcom/smartdigimkt/r/d0;->a:Lcom/smartdigimkt/r/e0;

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    :try_start_0
    iget-object p1, p0, Lcom/smartdigimkt/r/e0;->a:Landroid/content/Context;

    .line 38
    if-nez p1, :cond_2

    .line 40
    iget-object p1, p0, Lcom/smartdigimkt/r/e0;->c:Lcom/smartdigimkt/q/a;

    .line 42
    if-eqz p1, :cond_6

    .line 44
    const-string p2, "context is null."

    .line 46
    invoke-interface {p1, p2}, Lcom/smartdigimkt/q/a;->a(Ljava/lang/String;)V

    .line 49
    goto/16 :goto_3

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    iget-object p2, p0, Lcom/smartdigimkt/r/e0;->b:Lcom/smartdigimkt/r/h0;

    .line 55
    if-nez p2, :cond_3

    .line 57
    iget-object p1, p0, Lcom/smartdigimkt/r/e0;->c:Lcom/smartdigimkt/q/a;

    .line 59
    if-eqz p1, :cond_6

    .line 61
    const-string p2, "realmeOaidInterface is null."

    .line 63
    invoke-interface {p1, p2}, Lcom/smartdigimkt/q/a;->a(Ljava/lang/String;)V

    .line 66
    goto/16 :goto_3

    .line 68
    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 71
    move-result-object p1

    .line 72
    iget-object p2, p0, Lcom/smartdigimkt/r/e0;->d:Ljava/lang/String;

    .line 74
    const/4 v0, 0x0

    .line 75
    if-nez p2, :cond_5

    .line 77
    iget-object p2, p0, Lcom/smartdigimkt/r/e0;->a:Landroid/content/Context;

    .line 79
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 82
    move-result-object p2

    .line 83
    const/16 v1, 0x40

    .line 85
    invoke-virtual {p2, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 88
    move-result-object p2

    .line 89
    iget-object p2, p2, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 91
    aget-object p2, p2, v0

    .line 93
    invoke-virtual {p2}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 96
    move-result-object p2

    .line 97
    const-string v1, "SHA1"

    .line 99
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1, p2}, Ljava/security/MessageDigest;->digest([B)[B

    .line 106
    move-result-object p2

    .line 107
    new-instance v1, Ljava/lang/StringBuilder;

    .line 109
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    array-length v2, p2

    .line 113
    move v3, v0

    .line 114
    :goto_1
    if-ge v3, v2, :cond_4

    .line 116
    aget-byte v4, p2, v3

    .line 118
    and-int/lit16 v4, v4, 0xff

    .line 120
    or-int/lit16 v4, v4, 0x100

    .line 122
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 125
    move-result-object v4

    .line 126
    const/4 v5, 0x3

    .line 127
    const/4 v6, 0x1

    .line 128
    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    add-int/lit8 v3, v3, 0x1

    .line 137
    goto :goto_1

    .line 138
    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    move-result-object p2

    .line 142
    iput-object p2, p0, Lcom/smartdigimkt/r/e0;->d:Ljava/lang/String;

    .line 144
    :cond_5
    iget-object v1, p0, Lcom/smartdigimkt/r/e0;->b:Lcom/smartdigimkt/r/h0;

    .line 146
    check-cast v1, Lcom/smartdigimkt/r/f0;

    .line 148
    invoke-virtual {v1, p1, p2}, Lcom/smartdigimkt/r/f0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    move-result-object p1

    .line 152
    iget-object p2, p0, Lcom/smartdigimkt/r/e0;->c:Lcom/smartdigimkt/q/a;

    .line 154
    if-eqz p2, :cond_6

    .line 156
    invoke-interface {p2, p1, v0}, Lcom/smartdigimkt/q/a;->a(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    goto :goto_3

    .line 160
    :goto_2
    :try_start_1
    iget-object p2, p0, Lcom/smartdigimkt/r/e0;->c:Lcom/smartdigimkt/q/a;

    .line 162
    if-eqz p2, :cond_6

    .line 164
    new-instance v0, Ljava/lang/StringBuilder;

    .line 166
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    const-string v1, "realme get oaid failed: "

    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    move-result-object p1

    .line 185
    invoke-interface {p2, p1}, Lcom/smartdigimkt/q/a;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 188
    goto :goto_3

    .line 189
    :catchall_1
    move-exception p1

    .line 190
    goto :goto_4

    .line 191
    :cond_6
    :goto_3
    invoke-virtual {p0}, Lcom/smartdigimkt/r/e0;->a()V

    .line 194
    return-void

    .line 195
    :goto_4
    invoke-virtual {p0}, Lcom/smartdigimkt/r/e0;->a()V

    .line 198
    throw p1
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/r/d0;->a:Lcom/smartdigimkt/r/e0;

    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/smartdigimkt/r/e0;->b:Lcom/smartdigimkt/r/h0;

    .line 6
    return-void
.end method
