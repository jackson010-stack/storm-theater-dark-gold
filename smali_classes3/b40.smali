.class public Lb40;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ly22;
.implements Ly51;
.implements Lir;


# static fields
.field public static final b:Lb40;

.field public static c:Lcd;

.field public static d:Lbd;

.field public static final e:Lb40;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lb40;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lb40;-><init>(B)V

    .line 7
    sput-object v0, Lb40;->b:Lb40;

    .line 9
    new-instance v0, Lb40;

    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Lb40;-><init>(B)V

    .line 15
    sput-object v0, Lb40;->e:Lb40;

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 8
    iput-byte p1, p0, Lb40;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/app/capacitor/FreeRaspApplication;)V
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    iput-byte p1, p0, Lb40;->a:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "http://127.0.0.1:"

    .line 3
    invoke-static {p0, v0}, Lmh1;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static c(Lcom/app/capacitor/MainActivity;Ljava/lang/Integer;)Ljava/util/List;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 6
    const/4 v1, 0x1

    .line 7
    const/16 v2, 0x7db4

    .line 9
    const/16 v3, 0x7d96

    .line 11
    if-eqz p1, :cond_0

    .line 13
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-static {p0}, Lb40;->w(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 26
    move-result-object p0

    .line 27
    invoke-static {v0, p0}, Ldq;->r(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 30
    new-instance p0, Lyj0;

    .line 32
    invoke-direct {p0, v3, v2, v1}, Lwj0;-><init>(III)V

    .line 35
    invoke-static {v0, p0}, Ldq;->r(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance p1, Ljava/io/File;

    .line 41
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 44
    move-result-object v4

    .line 45
    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 47
    const-string v5, "app_webview"

    .line 49
    invoke-direct {p1, v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_1

    .line 58
    new-instance p1, Lyj0;

    .line 60
    invoke-direct {p1, v3, v2, v1}, Lwj0;-><init>(III)V

    .line 63
    invoke-static {v0, p1}, Ldq;->r(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 66
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    invoke-static {p0}, Lb40;->w(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 76
    move-result-object p0

    .line 77
    invoke-static {v0, p0}, Ldq;->r(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    invoke-static {p0}, Lb40;->w(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 91
    move-result-object p0

    .line 92
    invoke-static {v0, p0}, Ldq;->r(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 95
    :goto_0
    invoke-static {v0}, Lxp;->h0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 98
    move-result-object p0

    .line 99
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Lri;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    rem-int/lit8 v0, v0, 0x2

    .line 7
    if-nez v0, :cond_1

    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    move-result v0

    .line 13
    div-int/lit8 v0, v0, 0x2

    .line 15
    new-array v1, v0, [B

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v0, :cond_0

    .line 20
    mul-int/lit8 v3, v2, 0x2

    .line 22
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 25
    move-result v4

    .line 26
    invoke-static {v4}, Ls82;->a(C)I

    .line 29
    move-result v4

    .line 30
    shl-int/lit8 v4, v4, 0x4

    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 34
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 37
    move-result v3

    .line 38
    invoke-static {v3}, Ls82;->a(C)I

    .line 41
    move-result v3

    .line 42
    add-int/2addr v3, v4

    .line 43
    int-to-byte v3, v3

    .line 44
    aput-byte v3, v1, v2

    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance p0, Lri;

    .line 51
    invoke-direct {p0, v1}, Lri;-><init>([B)V

    .line 54
    return-object p0

    .line 55
    :cond_1
    const-string v0, "Unexpected hex string: "

    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Lc;->k(Ljava/lang/Object;)V

    .line 64
    const/4 p0, 0x0

    .line 65
    return-object p0
.end method

.method public static e(Ljava/lang/String;)Lri;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lri;

    .line 6
    sget-object v1, Lzn;->a:Ljava/nio/charset/Charset;

    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-direct {v0, v1}, Lri;-><init>([B)V

    .line 18
    iput-object p0, v0, Lri;->c:Ljava/lang/String;

    .line 20
    return-object v0
.end method

.method public static f([B)Lri;
    .locals 8

    .line 1
    sget-object v0, Lri;->d:Lri;

    .line 3
    array-length v0, p0

    .line 4
    array-length v1, p0

    .line 5
    int-to-long v2, v1

    .line 6
    const-wide/16 v4, 0x0

    .line 8
    int-to-long v6, v0

    .line 9
    invoke-static/range {v2 .. v7}, Lx82;->a(JJJ)V

    .line 12
    new-instance v1, Lri;

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {p0, v2, v0}, Lw9;->s([BII)[B

    .line 18
    move-result-object p0

    .line 19
    invoke-direct {v1, p0}, Lri;-><init>([B)V

    .line 22
    return-object v1
.end method

.method public static w(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-object v0, Lzn;->a:Ljava/nio/charset/Charset;

    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    array-length v0, p0

    .line 20
    const-wide v1, 0x811c9dc5L

    .line 25
    const/4 v3, 0x0

    .line 26
    move v4, v3

    .line 27
    :goto_0
    if-ge v4, v0, :cond_0

    .line 29
    aget-byte v5, p0, v4

    .line 31
    and-int/lit16 v5, v5, 0xff

    .line 33
    int-to-long v5, v5

    .line 34
    xor-long/2addr v1, v5

    .line 35
    const-wide/32 v5, 0x1000193

    .line 38
    mul-long/2addr v1, v5

    .line 39
    const-wide v5, 0xffffffffL

    .line 44
    and-long/2addr v1, v5

    .line 45
    add-int/lit8 v4, v4, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    long-to-int p0, v1

    .line 49
    and-int/lit16 p0, p0, 0x3fff

    .line 51
    const/16 v0, 0x10

    .line 53
    ushr-long v0, v1, v0

    .line 55
    long-to-int v0, v0

    .line 56
    and-int/lit16 v0, v0, 0x3fff

    .line 58
    or-int/lit8 v0, v0, 0x1

    .line 60
    new-instance v1, Ljava/util/ArrayList;

    .line 62
    const/16 v2, 0x20

    .line 64
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    :goto_1
    if-ge v3, v2, :cond_1

    .line 69
    mul-int v4, v3, v0

    .line 71
    add-int/2addr v4, p0

    .line 72
    and-int/lit16 v4, v4, 0x3fff

    .line 74
    add-int/lit16 v4, v4, 0x2ee0

    .line 76
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    add-int/lit8 v3, v3, 0x1

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    return-object v1
.end method


# virtual methods
.method public b(Lf91;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte p0, p0, Lb40;->a:B

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    const-class p0, Lnu0;

    .line 8
    new-instance v0, Lzi2;

    .line 10
    invoke-virtual {p1, p0}, Lf91;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lnu0;

    .line 16
    const-class p0, Lz43;

    .line 18
    monitor-enter p0

    .line 19
    :try_start_0
    new-instance p1, Ly33;

    .line 21
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 24
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    :try_start_1
    sget-object v1, Lz43;->a:Lxx2;

    .line 27
    if-nez v1, :cond_0

    .line 29
    new-instance v1, Lxx2;

    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-direct {v1, v2}, Lxx2;-><init>(B)V

    .line 35
    sput-object v1, Lz43;->a:Lxx2;

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    :goto_0
    invoke-virtual {v1, p1}, Lpn0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ln43;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 47
    monitor-exit p0

    .line 48
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 51
    return-object v0

    .line 52
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 53
    :try_start_4
    throw p1

    .line 54
    :goto_2
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 55
    throw p1

    .line 56
    :catchall_1
    move-exception p1

    .line 57
    goto :goto_2

    .line 58
    :pswitch_0
    new-instance p0, Lpu0;

    .line 60
    invoke-direct {p0}, Lpu0;-><init>()V

    .line 63
    return-object p0

    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public g()V
    .locals 0

    .line 1
    const-string p0, "tamper"

    .line 3
    invoke-static {p0}, Lcom/app/capacitor/FreeRaspApplication;->a(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 15

    .line 1
    new-instance p0, Lzi2;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Ljava/util/HashMap;

    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    sget-object v6, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 13
    const/4 v7, 0x0

    .line 14
    const-string v8, "Null flags"

    .line 16
    if-eqz v6, :cond_4

    .line 18
    new-instance v1, Lvb;

    .line 20
    const-wide/16 v2, 0x7530

    .line 22
    const-wide/32 v4, 0x5265c00

    .line 25
    invoke-direct/range {v1 .. v6}, Lvb;-><init>(JJLjava/util/Set;)V

    .line 28
    sget-object v2, Lp41;->a:Lp41;

    .line 30
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    if-eqz v6, :cond_3

    .line 35
    new-instance v1, Lvb;

    .line 37
    const-wide/16 v2, 0x3e8

    .line 39
    const-wide/32 v4, 0x5265c00

    .line 42
    invoke-direct/range {v1 .. v6}, Lvb;-><init>(JJLjava/util/Set;)V

    .line 45
    sget-object v2, Lp41;->c:Lp41;

    .line 47
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    if-eqz v6, :cond_2

    .line 52
    sget-object v1, Lxb1;->a:Lxb1;

    .line 54
    sget-object v2, Lxb1;->b:Lxb1;

    .line 56
    filled-new-array {v1, v2}, [Lxb1;

    .line 59
    move-result-object v1

    .line 60
    new-instance v2, Ljava/util/HashSet;

    .line 62
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 65
    move-result-object v1

    .line 66
    invoke-direct {v2, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 69
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 72
    move-result-object v14

    .line 73
    if-eqz v14, :cond_1

    .line 75
    new-instance v9, Lvb;

    .line 77
    const-wide/32 v10, 0x5265c00

    .line 80
    const-wide/32 v12, 0x5265c00

    .line 83
    invoke-direct/range {v9 .. v14}, Lvb;-><init>(JJLjava/util/Set;)V

    .line 86
    sget-object v1, Lp41;->b:Lp41;

    .line 88
    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 94
    move-result-object v1

    .line 95
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 98
    move-result v1

    .line 99
    invoke-static {}, Lp41;->values()[Lp41;

    .line 102
    move-result-object v2

    .line 103
    array-length v2, v2

    .line 104
    if-lt v1, v2, :cond_0

    .line 106
    new-instance v1, Ljava/util/HashMap;

    .line 108
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 111
    new-instance v1, Lub;

    .line 113
    invoke-direct {v1, p0, v0}, Lub;-><init>(Ljp;Ljava/util/HashMap;)V

    .line 116
    return-object v1

    .line 117
    :cond_0
    const-string p0, "Not all priorities have been configured"

    .line 119
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 122
    return-object v7

    .line 123
    :cond_1
    invoke-static {v8}, Llx1;->d(Ljava/lang/String;)V

    .line 126
    return-object v7

    .line 127
    :cond_2
    invoke-static {v8}, Llx1;->d(Ljava/lang/String;)V

    .line 130
    return-object v7

    .line 131
    :cond_3
    invoke-static {v8}, Llx1;->d(Ljava/lang/String;)V

    .line 134
    return-object v7

    .line 135
    :cond_4
    invoke-static {v8}, Llx1;->d(Ljava/lang/String;)V

    .line 138
    return-object v7
.end method

.method public h()V
    .locals 0

    .line 1
    const-string p0, "automation"

    .line 3
    invoke-static {p0}, Lcom/app/capacitor/FreeRaspApplication;->a(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public i()V
    .locals 0

    .line 1
    const-string p0, "debugger"

    .line 3
    invoke-static {p0}, Lcom/app/capacitor/FreeRaspApplication;->a(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public j()V
    .locals 0

    .line 1
    const-string p0, "device_binding"

    .line 3
    invoke-static {p0}, Lcom/app/capacitor/FreeRaspApplication;->a(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public k()V
    .locals 0

    .line 1
    const-string p0, "hook"

    .line 3
    invoke-static {p0}, Lcom/app/capacitor/FreeRaspApplication;->a(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public l()V
    .locals 0

    .line 1
    const-string p0, "location_spoofing"

    .line 3
    invoke-static {p0}, Lcom/app/capacitor/FreeRaspApplication;->a(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public m(Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    sget-object p0, Lzw0;->a:Lzw0;

    .line 3
    new-instance v5, Le30;

    .line 5
    const/16 v0, 0x1a

    .line 7
    invoke-direct {v5, v0}, Le30;-><init>(B)V

    .line 10
    const/16 v6, 0x1f

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    move-object v0, p1

    .line 17
    invoke-static/range {v0 .. v6}, Lxp;->P(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILza0;I)Ljava/lang/String;

    .line 20
    move-result-object p1

    .line 21
    const-string v0, "freeRASP malware detected: "

    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    const-string v0, "warn"

    .line 29
    const-string v2, "FreeRASP"

    .line 31
    invoke-virtual {p0, v0, v2, p1, v1}, Lzw0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    const-string p0, "malware"

    .line 36
    invoke-static {p0}, Lcom/app/capacitor/FreeRaspApplication;->a(Ljava/lang/String;)V

    .line 39
    return-void
.end method

.method public n()V
    .locals 0

    .line 1
    const-string p0, "multi_instance"

    .line 3
    invoke-static {p0}, Lcom/app/capacitor/FreeRaspApplication;->a(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public o()V
    .locals 0

    .line 1
    const-string p0, "obfuscation_issue"

    .line 3
    invoke-static {p0}, Lcom/app/capacitor/FreeRaspApplication;->a(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public p()V
    .locals 0

    .line 1
    const-string p0, "root"

    .line 3
    invoke-static {p0}, Lcom/app/capacitor/FreeRaspApplication;->a(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public q()V
    .locals 0

    .line 1
    const-string p0, "screen_recording"

    .line 3
    invoke-static {p0}, Lcom/app/capacitor/FreeRaspApplication;->a(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public r()V
    .locals 0

    .line 1
    const-string p0, "screenshot"

    .line 3
    invoke-static {p0}, Lcom/app/capacitor/FreeRaspApplication;->a(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public s()V
    .locals 0

    .line 1
    const-string p0, "emulator"

    .line 3
    invoke-static {p0}, Lcom/app/capacitor/FreeRaspApplication;->a(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public t()V
    .locals 0

    .line 1
    const-string p0, "time_spoofing"

    .line 3
    invoke-static {p0}, Lcom/app/capacitor/FreeRaspApplication;->a(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public u()V
    .locals 0

    .line 1
    const-string p0, "untrusted_installation_source"

    .line 3
    invoke-static {p0}, Lcom/app/capacitor/FreeRaspApplication;->a(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public v()V
    .locals 0

    .line 1
    const-string p0, "unsecure_wifi"

    .line 3
    invoke-static {p0}, Lcom/app/capacitor/FreeRaspApplication;->a(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public declared-synchronized x(Landroid/content/Context;Ljava/io/File;)V
    .locals 3

    .line 1
    const-string v0, "archive updated path="

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget-object v1, Lbd;->b:[B

    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-static {p1, p2}, Lbptheme/Bundle;->a(Landroid/content/Context;Ljava/io/File;)Lbd;

    .line 19
    move-result-object p1

    .line 20
    sput-object p1, Lb40;->d:Lbd;

    .line 22
    sget-object p1, Lzw0;->a:Lzw0;

    .line 24
    const-string v1, "BasePakResourceServer"

    .line 26
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 29
    move-result-object p2

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object p2

    .line 42
    const-string v0, "info"

    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {p1, v0, v1, p2, v2}, Lzw0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    monitor-exit p0

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw p1
.end method
