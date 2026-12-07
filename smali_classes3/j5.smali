.class public final Lj5;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:Lj5;

.field public static final b:Ljava/util/concurrent/ExecutorService;

.field public static final c:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public static final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final e:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final f:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lj5;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lj5;->a:Lj5;

    .line 8
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lj5;->b:Ljava/util/concurrent/ExecutorService;

    .line 14
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 16
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 19
    sput-object v0, Lj5;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 21
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 27
    sput-object v0, Lj5;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 34
    sput-object v0, Lj5;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    const-string v0, "aHR0cHM6Ly9hcGkubWVzaGp1ZGdlLmNvbS92MS9lbnRyeS8="

    .line 38
    const-string v1, "aHR0cHM6Ly8xMzcxMDAwMDQzLWgwdzE1OXNqeTQuYXAtc2hhbmdoYWkudGVuY2VudHNjZi5jb20vdjEvZW50cnkv"

    .line 40
    const-string v2, "aHR0cHM6Ly9hcGkubm92YXJpeGh1Yi5jb206MTIzNDUvdjEvZW50cnkv"

    .line 42
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lyp;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lj5;->f:Ljava/util/List;

    .line 52
    return-void
.end method

.method public static a(Landroid/content/Context;Lg5;)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    iget-object p1, p1, Lg5;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p1, Ljava/io/File;

    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 15
    move-result-object p0

    .line 16
    const-string v0, "native-launch-logo"

    .line 18
    invoke-direct {p1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_2

    .line 27
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 30
    move-result-wide v0

    .line 31
    const-wide/16 v2, 0x1

    .line 33
    cmp-long p0, v2, v0

    .line 35
    if-gtz p0, :cond_2

    .line 37
    const-wide/32 v2, 0x200001

    .line 40
    cmp-long p0, v0, v2

    .line 42
    if-gez p0, :cond_2

    .line 44
    new-instance p0, Landroid/graphics/BitmapFactory$Options;

    .line 46
    invoke-direct {p0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 49
    const/4 v0, 0x1

    .line 50
    iput-boolean v0, p0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 52
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0, p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 59
    iget v0, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 61
    int-to-long v1, v0

    .line 62
    iget p0, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 64
    int-to-long v3, p0

    .line 65
    mul-long/2addr v1, v3

    .line 66
    if-lez v0, :cond_2

    .line 68
    if-lez p0, :cond_2

    .line 70
    const-wide/32 v3, 0xf42400

    .line 73
    cmp-long p0, v1, v3

    .line 75
    if-lez p0, :cond_1

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 81
    move-result-object p0

    .line 82
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 88
    return-object p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    move-result-object p0

    .line 5
    const-string v0, "native_state"

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 11
    move-result-object p0

    .line 12
    invoke-static {p1}, Lj5;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object p1

    .line 16
    const-string v0, "node.config.endpoints"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    sget-object v3, Lr40;->a:Lr40;

    .line 25
    if-eqz v0, :cond_3

    .line 27
    invoke-static {v0}, Lzj1;->A(Ljava/lang/CharSequence;)Z

    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 33
    goto :goto_3

    .line 34
    :cond_0
    :try_start_0
    new-instance v4, Lorg/json/JSONArray;

    .line 36
    invoke-direct {v4, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 39
    invoke-static {}, Lyp;->e()Lcp0;

    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 46
    move-result v5

    .line 47
    move v6, v1

    .line 48
    :goto_0
    if-ge v6, v5, :cond_1

    .line 50
    const-string v7, ""

    .line 52
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {v0, v7}, Lcp0;->add(Ljava/lang/Object;)Z

    .line 59
    add-int/lit8 v6, v6, 0x1

    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-static {v0}, Lyp;->c(Lcp0;)Lcp0;

    .line 67
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    goto :goto_2

    .line 69
    :goto_1
    new-instance v4, Li91;

    .line 71
    invoke-direct {v4, v0}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 74
    move-object v0, v4

    .line 75
    :goto_2
    instance-of v4, v0, Li91;

    .line 77
    if-eqz v4, :cond_2

    .line 79
    move-object v0, v3

    .line 80
    :cond_2
    check-cast v0, Ljava/util/List;

    .line 82
    invoke-static {v0}, Lj5;->m(Ljava/util/List;)Ljava/util/List;

    .line 85
    move-result-object v0

    .line 86
    goto :goto_4

    .line 87
    :cond_3
    :goto_3
    move-object v0, v3

    .line 88
    :goto_4
    check-cast v0, Ljava/util/Collection;

    .line 90
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_6

    .line 96
    const-string v0, "node.config.lastSelectedEndpoint"

    .line 98
    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_4

    .line 104
    invoke-static {v0}, Lj5;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 111
    move-result v4

    .line 112
    if-lez v4, :cond_4

    .line 114
    move-object v2, v0

    .line 115
    :cond_4
    if-eqz v2, :cond_5

    .line 117
    invoke-static {v2}, Lyp;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 120
    move-result-object v0

    .line 121
    goto :goto_5

    .line 122
    :cond_5
    move-object v0, v3

    .line 123
    :cond_6
    :goto_5
    check-cast v0, Ljava/util/List;

    .line 125
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_7

    .line 131
    return-object v3

    .line 132
    :cond_7
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 135
    move-result v2

    .line 136
    if-ltz v2, :cond_8

    .line 138
    check-cast v0, Ljava/lang/Iterable;

    .line 140
    add-int/lit8 v3, v2, 0x1

    .line 142
    invoke-static {v0, v3}, Lxp;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Ljava/util/Collection;

    .line 148
    invoke-static {v0, v2}, Lxp;->a0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Ljava/lang/Iterable;

    .line 154
    invoke-static {v3, v0}, Lxp;->U(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 157
    move-result-object v0

    .line 158
    :cond_8
    const-string v2, "node.config.refreshInterval"

    .line 160
    const-wide/32 v3, 0x15180

    .line 163
    invoke-interface {p0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 166
    move-result-wide v5

    .line 167
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 170
    move-result-wide v2

    .line 171
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 174
    move-result-wide v4

    .line 175
    check-cast v0, Ljava/lang/Iterable;

    .line 177
    new-instance p0, Lz9;

    .line 179
    const/4 v6, 0x1

    .line 180
    invoke-direct {p0, v0, v6}, Lz9;-><init>(Ljava/lang/Object;B)V

    .line 183
    new-instance v0, Lc5;

    .line 185
    invoke-direct {v0, p1, v1}, Lc5;-><init>(Ljava/lang/String;B)V

    .line 188
    new-instance p1, Lv70;

    .line 190
    invoke-direct {p1, p0, v6, v0}, Lv70;-><init>(Loe1;ZLza0;)V

    .line 193
    new-instance p0, Ld5;

    .line 195
    invoke-direct {p0, v4, v5, v2, v3}, Ld5;-><init>(JJ)V

    .line 198
    new-instance v0, Lb20;

    .line 200
    const/4 v1, 0x3

    .line 201
    invoke-direct {v0, p1, p0, v1}, Lb20;-><init>(Ljava/lang/Object;Lza0;B)V

    .line 204
    invoke-static {v0}, Lre1;->c(Loe1;)Ljava/util/List;

    .line 207
    move-result-object p0

    .line 208
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lj5;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    const-string v0, "/v1"

    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1}, Lj5;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    move-result-wide v0

    .line 19
    sget-object v2, Lj5;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 27
    move-result-object p0

    .line 28
    const-string v2, "native_state"

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 38
    move-result-object p0

    .line 39
    const-string v2, "node.config.lastSelectedEndpoint"

    .line 41
    invoke-interface {p0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 44
    move-result-object p0

    .line 45
    const-string v2, "node.config.lastSelectedAt"

    .line 47
    invoke-interface {p0, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 50
    move-result-object p0

    .line 51
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 54
    sget-object p0, Lzw0;->a:Lzw0;

    .line 56
    const-string v0, "[Node] failover confirmed endpoint="

    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object p1

    .line 62
    const-string v0, "info"

    .line 64
    const/4 v1, 0x0

    .line 65
    const-string v2, "AndroidNative"

    .line 67
    invoke-virtual {p0, v0, v2, p1, v1}, Lzw0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    return-void
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-static {p1}, Lj5;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    move-result-wide v1

    .line 15
    const-wide/32 v3, 0x493e0

    .line 18
    add-long/2addr v1, v3

    .line 19
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    move-result-object v1

    .line 23
    sget-object v2, Lj5;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    sget-object v1, Lzw0;->a:Lzw0;

    .line 30
    const-string v2, "[Node] endpoint cooling down for 300s => "

    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    const-string v2, "info"

    .line 38
    const/4 v5, 0x0

    .line 39
    const-string v6, "AndroidNative"

    .line 41
    invoke-virtual {v1, v2, v6, v0, v5}, Lzw0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    invoke-static {p0, p1}, Lj5;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 51
    move-result v1

    .line 52
    const/4 v2, 0x0

    .line 53
    if-eqz v1, :cond_1

    .line 55
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    invoke-static {v0}, Lj5;->n(Landroid/content/Context;)Lh5;

    .line 65
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    new-instance v1, Li91;

    .line 70
    invoke-direct {v1, v0}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 73
    move-object v0, v1

    .line 74
    :goto_0
    invoke-static {v0}, Lj91;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_0

    .line 80
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 83
    move-result-object v0

    .line 84
    const-string v1, "native_state"

    .line 86
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 89
    move-result-object v0

    .line 90
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 93
    move-result-object v0

    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 97
    move-result-wide v1

    .line 98
    add-long/2addr v1, v3

    .line 99
    const-string v3, "node.config.nextRefreshAt"

    .line 101
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 104
    move-result-object v0

    .line 105
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 108
    :cond_0
    invoke-static {p0, p1}, Lj5;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    sget-object p1, Lj5;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 122
    const/4 v1, 0x1

    .line 123
    invoke-virtual {p1, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 126
    move-result p1

    .line 127
    if-nez p1, :cond_2

    .line 129
    return-object v0

    .line 130
    :cond_2
    new-instance p1, Le5;

    .line 132
    invoke-direct {p1, p0, v2}, Le5;-><init>(Landroid/content/Context;B)V

    .line 135
    sget-object p0, Lj5;->b:Ljava/util/concurrent/ExecutorService;

    .line 137
    invoke-interface {p0, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 140
    return-object v0
.end method

.method public static f(Ljava/lang/String;)Li5;
    .locals 8

    .line 1
    const-string v0, "config"

    .line 3
    invoke-static {v0, p0}, Lj5;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-instance v1, Ljava/net/URL;

    .line 8
    invoke-direct {v1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    check-cast v1, Ljava/net/HttpURLConnection;

    .line 20
    const-string v2, "GET"

    .line 22
    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 25
    const/16 v2, 0x7d0

    .line 27
    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 30
    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 37
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 40
    move-result v3

    .line 41
    invoke-static {v1}, Lj5;->o(Ljava/net/HttpURLConnection;)Ljava/lang/String;

    .line 44
    move-result-object v4

    .line 45
    invoke-static {v3, v0, p0, v4}, Lj5;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    const/4 p0, 0x0

    .line 49
    const/16 v0, 0xc8

    .line 51
    if-gt v0, v3, :cond_8

    .line 53
    const/16 v4, 0x12c

    .line 55
    if-ge v3, v4, :cond_8

    .line 57
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 60
    move-result-object v1

    .line 61
    :try_start_0
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 63
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    invoke-static {v1, v3}, Loa2;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    .line 72
    sget-object v4, Lzn;->a:Ljava/nio/charset/Charset;

    .line 74
    invoke-virtual {v4}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v3, v4}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 82
    :try_start_2
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 85
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 88
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    new-instance v1, Lorg/json/JSONObject;

    .line 93
    invoke-direct {v1, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 96
    const-string v3, "data"

    .line 98
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 101
    move-result-object v3

    .line 102
    if-eqz v3, :cond_2

    .line 104
    const-string v4, "code"

    .line 106
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 109
    move-result v4

    .line 110
    if-ne v4, v0, :cond_0

    .line 112
    goto :goto_0

    .line 113
    :cond_0
    move-object v3, p0

    .line 114
    :goto_0
    if-nez v3, :cond_1

    .line 116
    goto :goto_1

    .line 117
    :cond_1
    move-object v1, v3

    .line 118
    :cond_2
    :goto_1
    const-string v0, "endpoints"

    .line 120
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 123
    move-result-object v0

    .line 124
    const-string v3, "\u914d\u7f6e\u89e3\u6790\u5931\u8d25"

    .line 126
    if-eqz v0, :cond_7

    .line 128
    invoke-static {}, Lyp;->e()Lcp0;

    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 135
    move-result v5

    .line 136
    :goto_2
    if-ge v2, v5, :cond_4

    .line 138
    const-string v6, ""

    .line 140
    invoke-virtual {v0, v2, v6}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    .line 143
    move-result-object v6

    .line 144
    invoke-static {v6}, Lj5;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    move-result-object v6

    .line 148
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 151
    move-result v7

    .line 152
    if-lez v7, :cond_3

    .line 154
    invoke-virtual {v4, v6}, Lcp0;->add(Ljava/lang/Object;)Z

    .line 157
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 159
    goto :goto_2

    .line 160
    :cond_4
    invoke-static {v4}, Lyp;->c(Lcp0;)Lcp0;

    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Lcp0;->isEmpty()Z

    .line 167
    move-result v2

    .line 168
    if-nez v2, :cond_6

    .line 170
    const-string p0, "refreshInterval"

    .line 172
    const-wide/32 v2, 0x15180

    .line 175
    invoke-virtual {v1, p0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 178
    move-result-wide v2

    .line 179
    const-string p0, "priority"

    .line 181
    const-string v4, "order"

    .line 183
    invoke-virtual {v1, p0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    move-result-object p0

    .line 187
    invoke-static {p0}, Lzj1;->A(Ljava/lang/CharSequence;)Z

    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_5

    .line 193
    goto :goto_3

    .line 194
    :cond_5
    move-object v4, p0

    .line 195
    :goto_3
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 197
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    invoke-virtual {v4, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 203
    move-result-object p0

    .line 204
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    new-instance v1, Li5;

    .line 209
    invoke-direct {v1, v0, v2, v3, p0}, Li5;-><init>(Lcp0;JLjava/lang/String;)V

    .line 212
    return-object v1

    .line 213
    :cond_6
    invoke-static {v3}, Lc;->l(Ljava/lang/String;)V

    .line 216
    return-object p0

    .line 217
    :cond_7
    invoke-static {v3}, Lc;->m(Ljava/lang/String;)V

    .line 220
    return-object p0

    .line 221
    :catchall_0
    move-exception p0

    .line 222
    goto :goto_4

    .line 223
    :catchall_1
    move-exception p0

    .line 224
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 225
    :catchall_2
    move-exception v0

    .line 226
    :try_start_4
    invoke-static {v3, p0}, Lcj2;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 229
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 230
    :goto_4
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 231
    :catchall_3
    move-exception v0

    .line 232
    invoke-static {v1, p0}, Lcj2;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 235
    throw v0

    .line 236
    :cond_8
    const-string v0, "\u914d\u7f6e\u7aef\u70b9\u54cd\u5e94\u5f02\u5e38"

    .line 238
    invoke-static {v0}, Lc;->l(Ljava/lang/String;)V

    .line 241
    return-object p0
.end method

.method public static g(Landroid/content/Context;)Lorg/json/JSONObject;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    move-result-object p0

    .line 5
    const-string v0, "native_state"

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 11
    move-result-object p0

    .line 12
    const-string v0, "native.appConfig.snapshot"

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    if-nez p0, :cond_0

    .line 21
    return-object v1

    .line 22
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 24
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    new-instance v0, Li91;

    .line 31
    invoke-direct {v0, p0}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 34
    :goto_0
    instance-of p0, v0, Li91;

    .line 36
    if-eqz p0, :cond_1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object v1, v0

    .line 40
    :goto_1
    check-cast v1, Lorg/json/JSONObject;

    .line 42
    return-object v1
.end method

.method public static h(Ljava/lang/String;)Z
    .locals 7

    .line 1
    invoke-static {p0}, Lj5;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lj5;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/Long;

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 19
    move-result-wide v3

    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    move-result-wide v5

    .line 24
    cmp-long v3, v3, v5

    .line 26
    if-lez v3, :cond_0

    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_0
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    :cond_1
    return v2
.end method

.method public static i(Ljava/lang/String;)Z
    .locals 5

    .line 1
    const-string v0, "probe"

    .line 3
    const-string v1, "GET"

    .line 5
    const-string v2, "/v1/healthz"

    .line 7
    :try_start_0
    invoke-static {p0}, Lj5;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    invoke-static {v0, p0}, Lj5;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    new-instance v2, Ljava/net/URL;

    .line 20
    invoke-direct {v2, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    check-cast v2, Ljava/net/HttpURLConnection;

    .line 32
    invoke-virtual {v2, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 35
    const/16 v1, 0x7d0

    .line 37
    invoke-virtual {v2, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 40
    invoke-virtual {v2, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {v2, v1}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 47
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 50
    move-result v3

    .line 51
    invoke-static {v2}, Lj5;->o(Ljava/net/HttpURLConnection;)Ljava/lang/String;

    .line 54
    move-result-object v4

    .line 55
    invoke-static {v3, v0, p0, v4}, Lj5;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    const/16 p0, 0xc8

    .line 60
    if-ne v3, p0, :cond_0

    .line 62
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    sget-object v0, Lzn;->a:Ljava/nio/charset/Charset;

    .line 71
    new-instance v2, Ljava/io/InputStreamReader;

    .line 73
    invoke-direct {v2, p0, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 76
    new-instance p0, Ljava/io/BufferedReader;

    .line 78
    const/16 v0, 0x2000

    .line 80
    invoke-direct {p0, v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 83
    :try_start_1
    invoke-static {p0}, Lnv2;->a(Ljava/io/Reader;)Ljava/lang/String;

    .line 86
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 90
    invoke-static {v0}, Lzj1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    move-result-object p0

    .line 98
    const-string v0, "ok"

    .line 100
    invoke-static {p0, v0}, Lgk1;->h(Ljava/lang/String;Ljava/lang/String;)Z

    .line 103
    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 104
    if-eqz p0, :cond_0

    .line 106
    const/4 v1, 0x1

    .line 107
    goto :goto_0

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 110
    :catchall_1
    move-exception v1

    .line 111
    :try_start_4
    invoke-static {p0, v0}, Lcj2;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 114
    throw v1

    .line 115
    :cond_0
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 119
    goto :goto_1

    .line 120
    :catchall_2
    move-exception p0

    .line 121
    new-instance v0, Li91;

    .line 123
    invoke-direct {v0, p0}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 126
    move-object p0, v0

    .line 127
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 129
    instance-of v1, p0, Li91;

    .line 131
    if-eqz v1, :cond_1

    .line 133
    move-object p0, v0

    .line 134
    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    .line 136
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    move-result p0

    .line 140
    return p0
.end method

.method public static j(Lorg/json/JSONObject;)Lg5;
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 4
    const-string v1, "launch_screen"

    .line 6
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_2

    .line 12
    :cond_0
    if-eqz p0, :cond_1

    .line 14
    const-string v1, "launchScreen"

    .line 16
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 19
    move-result-object v1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move-object v1, v0

    .line 22
    :cond_2
    :goto_0
    const-string p0, ""

    .line 24
    if-eqz v1, :cond_4

    .line 26
    const-string v2, "logo_url"

    .line 28
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_4

    .line 34
    invoke-static {v2}, Lzj1;->A(Ljava/lang/CharSequence;)Z

    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_3

    .line 40
    move-object v2, v0

    .line 41
    :cond_3
    if-nez v2, :cond_6

    .line 43
    :cond_4
    if-eqz v1, :cond_5

    .line 45
    const-string v2, "logoUrl"

    .line 47
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object v2

    .line 51
    goto :goto_1

    .line 52
    :cond_5
    move-object v2, v0

    .line 53
    :goto_1
    if-nez v2, :cond_6

    .line 55
    move-object v2, p0

    .line 56
    :cond_6
    invoke-static {v2}, Lzj1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    move-result-object v4

    .line 64
    if-eqz v1, :cond_8

    .line 66
    const-string v2, "logo_sha256"

    .line 68
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    move-result-object v2

    .line 72
    if-eqz v2, :cond_8

    .line 74
    invoke-static {v2}, Lzj1;->A(Ljava/lang/CharSequence;)Z

    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_7

    .line 80
    move-object v2, v0

    .line 81
    :cond_7
    if-nez v2, :cond_a

    .line 83
    :cond_8
    if-eqz v1, :cond_9

    .line 85
    const-string v2, "logoSha256"

    .line 87
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    move-result-object v2

    .line 91
    goto :goto_2

    .line 92
    :cond_9
    move-object v2, v0

    .line 93
    :goto_2
    if-nez v2, :cond_a

    .line 95
    move-object v2, p0

    .line 96
    :cond_a
    invoke-static {v2}, Lzj1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 103
    move-result-object v2

    .line 104
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 106
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    const-wide/high16 v2, 0x7ff8000000000000L    # Double.NaN

    .line 118
    if-eqz v1, :cond_d

    .line 120
    const-string v6, "logo_size"

    .line 122
    invoke-virtual {v1, v6, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 125
    move-result-wide v6

    .line 126
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 129
    move-result-object v8

    .line 130
    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    .line 133
    move-result v6

    .line 134
    if-nez v6, :cond_b

    .line 136
    goto :goto_3

    .line 137
    :cond_b
    move-object v8, v0

    .line 138
    :goto_3
    if-eqz v8, :cond_d

    .line 140
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 143
    move-result-wide v6

    .line 144
    :cond_c
    :goto_4
    move-wide v8, v6

    .line 145
    goto :goto_5

    .line 146
    :cond_d
    const-wide v6, 0x4062c00000000000L    # 150.0

    .line 151
    if-eqz v1, :cond_c

    .line 153
    const-string v8, "logoSize"

    .line 155
    invoke-virtual {v1, v8, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 158
    move-result-wide v6

    .line 159
    goto :goto_4

    .line 160
    :goto_5
    const-wide/high16 v10, 0x404c000000000000L    # 56.0

    .line 162
    const-wide/high16 v12, 0x407e000000000000L    # 480.0

    .line 164
    invoke-static/range {v8 .. v13}, Let2;->a(DDD)D

    .line 167
    move-result-wide v6

    .line 168
    invoke-static {v6, v7}, Lkt0;->a(D)I

    .line 171
    move-result v6

    .line 172
    if-eqz v1, :cond_10

    .line 174
    const-string v7, "copyright_text"

    .line 176
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    move-result-object v7

    .line 180
    if-eqz v7, :cond_10

    .line 182
    invoke-static {v7}, Lzj1;->A(Ljava/lang/CharSequence;)Z

    .line 185
    move-result v8

    .line 186
    if-eqz v8, :cond_e

    .line 188
    move-object v7, v0

    .line 189
    :cond_e
    if-nez v7, :cond_f

    .line 191
    goto :goto_6

    .line 192
    :cond_f
    move-object p0, v7

    .line 193
    goto :goto_8

    .line 194
    :cond_10
    :goto_6
    if-eqz v1, :cond_11

    .line 196
    const-string v7, "copyrightText"

    .line 198
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    move-result-object v7

    .line 202
    goto :goto_7

    .line 203
    :cond_11
    move-object v7, v0

    .line 204
    :goto_7
    if-nez v7, :cond_f

    .line 206
    :goto_8
    invoke-static {p0}, Lzj1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 209
    move-result-object p0

    .line 210
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 213
    move-result-object p0

    .line 214
    const/16 v7, 0x3c

    .line 216
    invoke-static {v7, p0}, Lzj1;->W(ILjava/lang/String;)Ljava/lang/String;

    .line 219
    move-result-object v7

    .line 220
    if-eqz v1, :cond_13

    .line 222
    const-string p0, "copyright_font_size"

    .line 224
    invoke-virtual {v1, p0, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 227
    move-result-wide v2

    .line 228
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 231
    move-result-object p0

    .line 232
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 235
    move-result v2

    .line 236
    if-nez v2, :cond_12

    .line 238
    move-object v0, p0

    .line 239
    :cond_12
    if-eqz v0, :cond_13

    .line 241
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 244
    move-result-wide v0

    .line 245
    :goto_9
    move-wide v8, v0

    .line 246
    goto :goto_a

    .line 247
    :cond_13
    const-wide/high16 v2, 0x4030000000000000L    # 16.0

    .line 249
    if-eqz v1, :cond_14

    .line 251
    const-string p0, "copyrightFontSize"

    .line 253
    invoke-virtual {v1, p0, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 256
    move-result-wide v0

    .line 257
    goto :goto_9

    .line 258
    :cond_14
    move-wide v8, v2

    .line 259
    :goto_a
    const-wide/high16 v10, 0x4024000000000000L    # 10.0

    .line 261
    const-wide/high16 v12, 0x4032000000000000L    # 18.0

    .line 263
    invoke-static/range {v8 .. v13}, Let2;->a(DDD)D

    .line 266
    move-result-wide v0

    .line 267
    double-to-float v8, v0

    .line 268
    new-instance v3, Lg5;

    .line 270
    invoke-direct/range {v3 .. v8}, Lg5;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;F)V

    .line 273
    return-object v3
.end method

.method public static k(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lzw0;->a:Lzw0;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    const-string v2, "[Node] request type="

    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string p0, " method=GET url="

    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    const-string p1, "info"

    .line 27
    const/4 v1, 0x0

    .line 28
    const-string v2, "AndroidNative"

    .line 30
    invoke-virtual {v0, p1, v2, p0, v1}, Lzw0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    return-void
.end method

.method public static l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lzw0;->a:Lzw0;

    .line 3
    invoke-static {p3}, Lzj1;->A(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    const-string p3, "<none>"

    .line 11
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    const-string v2, "[Node] response type="

    .line 15
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    const-string p1, " method=GET status="

    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    const-string p0, " proxyCache="

    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    const-string p0, " url="

    .line 39
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    const-string p1, "info"

    .line 51
    const/4 p2, 0x0

    .line 52
    const-string p3, "AndroidNative"

    .line 54
    invoke-virtual {v0, p1, p3, p0, p2}, Lzw0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    return-void
.end method

.method public static m(Ljava/util/List;)Ljava/util/List;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 6
    check-cast p0, Ljava/lang/Iterable;

    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object p0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/String;

    .line 24
    invoke-static {v1}, Lj5;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 31
    move-result v2

    .line 32
    if-lez v2, :cond_1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v1, 0x0

    .line 36
    :goto_1
    if-eqz v1, :cond_0

    .line 38
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {v0}, Lxp;->h0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static n(Landroid/content/Context;)Lh5;
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "native_state"

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 11
    move-result-object v1

    .line 12
    sget-object v0, Lj5;->f:Ljava/util/List;

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object v3

    .line 18
    const/4 v4, 0x0

    .line 19
    move-object v0, v4

    .line 20
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_5

    .line 26
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/String;

    .line 32
    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    sget-object v5, Lzn;->a:Ljava/nio/charset/Charset;

    .line 41
    new-instance v6, Ljava/lang/String;

    .line 43
    invoke-direct {v6, v0, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 46
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 53
    move-result-object v0

    .line 54
    const-string v5, "bundle_id"

    .line 56
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v0, v5, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    :try_start_0
    invoke-static {v0}, Lj5;->f(Ljava/lang/String;)Li5;

    .line 78
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    iget-object v0, p0, Li5;->a:Ljava/util/List;

    .line 81
    iget-object v2, p0, Li5;->c:Ljava/lang/String;

    .line 83
    const-string v3, "order"

    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_2

    .line 91
    move-object v2, v0

    .line 92
    check-cast v2, Ljava/lang/Iterable;

    .line 94
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    move-result-object v2

    .line 98
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_1

    .line 104
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    move-result-object v5

    .line 108
    move-object v6, v5

    .line 109
    check-cast v6, Ljava/lang/String;

    .line 111
    invoke-static {v6}, Lj5;->h(Ljava/lang/String;)Z

    .line 114
    move-result v7

    .line 115
    if-nez v7, :cond_0

    .line 117
    invoke-static {v6}, Lj5;->i(Ljava/lang/String;)Z

    .line 120
    move-result v6

    .line 121
    if-eqz v6, :cond_0

    .line 123
    goto :goto_1

    .line 124
    :cond_1
    move-object v5, v4

    .line 125
    :goto_1
    check-cast v5, Ljava/lang/String;

    .line 127
    if-nez v5, :cond_3

    .line 129
    invoke-static {v3, v0}, Lj5;->p(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 132
    move-result-object v5

    .line 133
    goto :goto_2

    .line 134
    :cond_2
    invoke-static {v2, v0}, Lj5;->p(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 137
    move-result-object v5

    .line 138
    :cond_3
    :goto_2
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 141
    move-result v2

    .line 142
    if-lez v2, :cond_4

    .line 144
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 147
    move-result-wide v9

    .line 148
    invoke-static {v5}, Lj5;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    move-result-object v8

    .line 152
    invoke-static {v0}, Lj5;->m(Ljava/util/List;)Ljava/util/List;

    .line 155
    move-result-object v0

    .line 156
    const-wide/32 v2, 0x15180

    .line 159
    iget-wide v4, p0, Li5;->b:J

    .line 161
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 164
    move-result-wide v2

    .line 165
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 168
    move-result-object p0

    .line 169
    const-string v1, "node.config.lastSelectedEndpoint"

    .line 171
    invoke-interface {p0, v1, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 174
    move-result-object p0

    .line 175
    new-instance v1, Lorg/json/JSONArray;

    .line 177
    check-cast v0, Ljava/util/Collection;

    .line 179
    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 182
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 185
    move-result-object v0

    .line 186
    const-string v1, "node.config.endpoints"

    .line 188
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 191
    move-result-object p0

    .line 192
    const-string v0, "node.config.lastSelectedAt"

    .line 194
    invoke-interface {p0, v0, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 197
    move-result-object p0

    .line 198
    const-string v0, "node.config.refreshInterval"

    .line 200
    invoke-interface {p0, v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 203
    move-result-object p0

    .line 204
    const-wide/16 v0, 0x3e8

    .line 206
    mul-long v11, v2, v0

    .line 208
    add-long v0, v9, v11

    .line 210
    const-string v2, "node.config.nextRefreshAt"

    .line 212
    invoke-interface {p0, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 215
    move-result-object p0

    .line 216
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 219
    new-instance v6, Lh5;

    .line 221
    invoke-static {v8}, Lj5;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    move-result-object v7

    .line 225
    invoke-direct/range {v6 .. v12}, Lh5;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 228
    return-object v6

    .line 229
    :cond_4
    const-string p0, "\u65e0\u6548\u7684\u8282\u70b9\u5730\u5740"

    .line 231
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 234
    return-object v4

    .line 235
    :catch_0
    move-exception v0

    .line 236
    sget-object v5, Lzw0;->a:Lzw0;

    .line 238
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 241
    goto/16 :goto_0

    .line 243
    :cond_5
    if-eqz v0, :cond_6

    .line 245
    goto :goto_3

    .line 246
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 248
    const-string p0, "\u6240\u6709\u914d\u7f6e\u7aef\u70b9\u8bf7\u6c42\u5931\u8d25"

    .line 250
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 253
    :goto_3
    throw v0
.end method

.method public static o(Ljava/net/HttpURLConnection;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Iterable;

    .line 11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object p0

    .line 15
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    move-object v2, v0

    .line 27
    check-cast v2, Ljava/util/Map$Entry;

    .line 29
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/String;

    .line 35
    if-eqz v2, :cond_0

    .line 37
    const-string v3, "x-proxy-cache"

    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v0, v1

    .line 47
    :goto_0
    check-cast v0, Ljava/util/Map$Entry;

    .line 49
    if-eqz v0, :cond_2

    .line 51
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ljava/util/List;

    .line 57
    if-eqz p0, :cond_2

    .line 59
    invoke-static {p0}, Lxp;->K(Ljava/util/List;)Ljava/lang/Object;

    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Ljava/lang/String;

    .line 65
    if-eqz p0, :cond_2

    .line 67
    invoke-static {p0}, Lzj1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    move-result-object v1

    .line 75
    :cond_2
    if-nez v1, :cond_3

    .line 77
    const-string p0, ""

    .line 79
    return-object p0

    .line 80
    :cond_3
    return-object v1
.end method

.method public static p(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const-string p0, ""

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string v0, "random"

    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_8

    .line 18
    check-cast p1, Ljava/util/Collection;

    .line 20
    sget-object p0, Lq61;->a:Lp61;

    .line 22
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    move-result p0

    .line 26
    const/4 v0, 0x0

    .line 27
    if-nez p0, :cond_7

    .line 29
    move-object p0, p1

    .line 30
    check-cast p0, Ljava/lang/Iterable;

    .line 32
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 35
    move-result p1

    .line 36
    sget-object v1, Lq61;->b:Lo0;

    .line 38
    invoke-virtual {v1, p1}, Lo0;->d(I)I

    .line 41
    move-result p1

    .line 42
    instance-of v1, p0, Ljava/util/List;

    .line 44
    if-eqz v1, :cond_1

    .line 46
    check-cast p0, Ljava/util/List;

    .line 48
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    new-instance v2, Lq3;

    .line 55
    const/4 v3, 0x4

    .line 56
    invoke-direct {v2, p1, v3}, Lq3;-><init>(IB)V

    .line 59
    if-eqz v1, :cond_3

    .line 61
    check-cast p0, Ljava/util/List;

    .line 63
    if-ltz p1, :cond_2

    .line 65
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 68
    move-result v1

    .line 69
    if-ge p1, v1, :cond_2

    .line 71
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    move-result-object p0

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {v2, p0}, Lq3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    throw v0

    .line 84
    :cond_3
    if-ltz p1, :cond_6

    .line 86
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    move-result-object p0

    .line 90
    const/4 v1, 0x0

    .line 91
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_5

    .line 97
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    move-result-object v3

    .line 101
    add-int/lit8 v4, v1, 0x1

    .line 103
    if-ne p1, v1, :cond_4

    .line 105
    move-object p0, v3

    .line 106
    :goto_1
    check-cast p0, Ljava/lang/String;

    .line 108
    return-object p0

    .line 109
    :cond_4
    move v1, v4

    .line 110
    goto :goto_0

    .line 111
    :cond_5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {v2, p0}, Lq3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    throw v0

    .line 119
    :cond_6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {v2, p0}, Lq3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    throw v0

    .line 127
    :cond_7
    const-string p0, "Collection is empty."

    .line 129
    invoke-static {p0}, Lj71;->j(Ljava/lang/String;)V

    .line 132
    return-object v0

    .line 133
    :cond_8
    invoke-static {p1}, Lxp;->I(Ljava/util/List;)Ljava/lang/Object;

    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Ljava/lang/String;

    .line 139
    return-object p0
.end method

.method public static q(Landroid/content/Context;Ljava/lang/String;)Lh5;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-static {v0, p1}, Lj5;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Iterable;

    .line 17
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object p1

    .line 21
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_1

    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    move-object v2, v0

    .line 33
    check-cast v2, Lh5;

    .line 35
    iget-object v2, v2, Lh5;->b:Ljava/lang/String;

    .line 37
    invoke-static {v2}, Lj5;->i(Ljava/lang/String;)Z

    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v0, v1

    .line 45
    :goto_0
    check-cast v0, Lh5;

    .line 47
    if-nez v0, :cond_2

    .line 49
    return-object v1

    .line 50
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    iget-object p1, v0, Lh5;->b:Ljava/lang/String;

    .line 59
    invoke-static {p0, p1}, Lj5;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 62
    return-object v0
.end method

.method public static r(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 3
    invoke-static {p0}, Lzj1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-nez p0, :cond_1

    .line 15
    const-string p0, ""

    .line 17
    :cond_1
    :goto_1
    const-string v0, "/"

    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 25
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 28
    move-result v0

    .line 29
    add-int/lit8 v0, v0, -0x1

    .line 31
    if-gez v0, :cond_2

    .line 33
    const/4 v0, 0x0

    .line 34
    :cond_2
    invoke-static {v0, p0}, Lzj1;->W(ILjava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    goto :goto_1

    .line 39
    :cond_3
    return-object p0
.end method
