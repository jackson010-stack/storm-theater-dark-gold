.class public final Lg32;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final d:Ljava/lang/Object;

.field public static volatile e:Lg32;


# instance fields
.field public a:Lcom/aegis/verbanr/VerbAnrHandler;

.field public volatile b:Z

.field public volatile c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lg32;->d:Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public static a(Lg32;Lz70;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lg32;->a:Lcom/aegis/verbanr/VerbAnrHandler;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lcom/aegis/verbanr/VerbAnrHandler;

    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object v0, p0, Lg32;->a:Lcom/aegis/verbanr/VerbAnrHandler;

    .line 12
    sput-object v0, Lcom/aegis/verbanr/VerbAnrHandler;->c:Lcom/aegis/verbanr/VerbAnrHandler;

    .line 14
    :cond_0
    iput-object p1, v0, Lcom/aegis/verbanr/VerbAnrHandler;->a:Lz70;

    .line 16
    iget-object p0, p1, Lz70;->a:Ljava/lang/Object;

    .line 18
    check-cast p0, Landroid/content/Context;

    .line 20
    iget-object v1, p1, Lz70;->c:Ljava/lang/Object;

    .line 22
    check-cast v1, Ljava/lang/String;

    .line 24
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x0

    .line 29
    if-nez v2, :cond_2

    .line 31
    new-instance v2, Ljava/io/File;

    .line 33
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 36
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 45
    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 48
    move-result-object p1

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    const-string p1, " is a file, need a dir."

    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    move-result-object p1

    .line 66
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 69
    throw p0

    .line 70
    :cond_2
    move-object v2, v3

    .line 71
    :goto_0
    if-nez v2, :cond_4

    .line 73
    if-eqz p0, :cond_3

    .line 75
    new-instance v2, Ljava/io/File;

    .line 77
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 80
    move-result-object p0

    .line 81
    const-string v1, "tktp_anr"

    .line 83
    invoke-direct {v2, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    move-object v2, v3

    .line 88
    :cond_4
    :goto_1
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 91
    move-result p0

    .line 92
    if-nez p0, :cond_5

    .line 94
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 97
    :cond_5
    iput-object v2, v0, Lcom/aegis/verbanr/VerbAnrHandler;->b:Ljava/io/File;

    .line 99
    iget-object p0, p1, Lz70;->a:Ljava/lang/Object;

    .line 101
    check-cast p0, Landroid/content/Context;

    .line 103
    sget-object v1, Lh02;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 105
    const/4 v2, 0x0

    .line 106
    const/4 v4, 0x1

    .line 107
    invoke-virtual {v1, v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 110
    move-result v1

    .line 111
    const-string v5, ""

    .line 113
    if-nez v1, :cond_6

    .line 115
    goto :goto_3

    .line 116
    :cond_6
    if-nez p0, :cond_7

    .line 118
    goto :goto_2

    .line 119
    :cond_7
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 122
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    :catchall_0
    :goto_2
    if-eqz v3, :cond_8

    .line 125
    move-object p0, v3

    .line 126
    :cond_8
    new-instance v1, Ljava/lang/Thread;

    .line 128
    new-instance v3, Lfg;

    .line 130
    const/4 v6, 0x4

    .line 131
    invoke-direct {v3, p0, v6}, Lfg;-><init>(Ljava/lang/Object;B)V

    .line 134
    const-string p0, "VerbAnr-SysInfo"

    .line 136
    invoke-direct {v1, v3, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 139
    :try_start_1
    invoke-virtual {v1, v4}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 142
    invoke-virtual {v1, v4}, Ljava/lang/Thread;->setPriority(I)V

    .line 145
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 148
    goto :goto_3

    .line 149
    :catchall_1
    const-string p0, "initStaticHeader() >>> start thread failed"

    .line 151
    :try_start_2
    new-array v1, v2, [Ljava/lang/Object;

    .line 153
    invoke-static {p0, v1}, Lo13;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 156
    :catchall_2
    sput-object v5, Lh02;->a:Ljava/lang/String;

    .line 158
    :goto_3
    iget-object p0, v0, Lcom/aegis/verbanr/VerbAnrHandler;->b:Ljava/io/File;

    .line 160
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 163
    move-result-object p0

    .line 164
    invoke-static {p0, v5}, Lcom/aegis/verbanr/VerbAnrHandler;->initDumpStack(Ljava/lang/String;Ljava/lang/String;)I

    .line 167
    move-result p0

    .line 168
    if-nez p0, :cond_b

    .line 170
    new-array p0, v2, [Ljava/lang/Object;

    .line 172
    const-string v0, "init() >>> start verb anr..."

    .line 174
    invoke-static {v0, p0}, Lo13;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 177
    invoke-static {}, Lcom/aegis/verbanr/VerbAnrHandler;->initVerb()I

    .line 180
    move-result p0

    .line 181
    if-nez p0, :cond_a

    .line 183
    iget-boolean p0, p1, Lz70;->b:Z

    .line 185
    if-eqz p0, :cond_9

    .line 187
    const-string p0, "ON"

    .line 189
    goto :goto_4

    .line 190
    :cond_9
    const-string p0, "OFF"

    .line 192
    :goto_4
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 195
    move-result-object p0

    .line 196
    const-string p1, "init() >>> verb anr monitoring started. stackCollection=%s"

    .line 198
    invoke-static {p1, p0}, Lo13;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 201
    return-void

    .line 202
    :cond_a
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    move-result-object p1

    .line 206
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 209
    move-result-object p1

    .line 210
    const-string v0, "init() >>> verb anr fail: %s"

    .line 212
    invoke-static {v0, p1}, Lo13;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 215
    const-string p1, "Init verb fail: "

    .line 217
    invoke-static {p0, p1}, Lmh1;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 220
    move-result-object p0

    .line 221
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 224
    return-void

    .line 225
    :cond_b
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    move-result-object p1

    .line 229
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 232
    move-result-object p1

    .line 233
    const-string v0, "init() >>> Init dump stack fail: %d"

    .line 235
    invoke-static {v0, p1}, Lo13;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 238
    const-string p1, "Init dump stack fail: "

    .line 240
    invoke-static {p0, p1}, Lmh1;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 243
    move-result-object p0

    .line 244
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 247
    return-void
.end method
