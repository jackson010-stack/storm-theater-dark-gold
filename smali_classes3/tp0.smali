.class public final Ltp0;
.super Lrw0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final j:Ls02;

.field public static volatile k:Ltp0;

.field public static final l:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public final i:Ljava/lang/ref/WeakReference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ls02;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ltp0;->j:Ls02;

    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 13
    sput-object v0, Ltp0;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p2}, Lrw0;-><init>(Ljava/lang/String;I)V

    .line 5
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    iput-object p2, p0, Ltp0;->i:Ljava/lang/ref/WeakReference;

    .line 16
    return-void
.end method

.method public static i(Llw0;)Low0;
    .locals 7

    .line 1
    iget-object v0, p0, Llw0;->f:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Ltp0;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/String;

    .line 19
    const-string v3, "File not found"

    .line 21
    const/16 v4, 0x10

    .line 23
    const-string v5, "text/plain"

    .line 25
    if-nez v2, :cond_0

    .line 27
    invoke-static {v4, v5, v3}, Lrw0;->c(ILjava/lang/String;Ljava/lang/String;)Low0;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    new-instance v6, Ljava/io/File;

    .line 34
    invoke-direct {v6, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 43
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    :try_start_0
    invoke-static {p0, v6}, Ltp0;->j(Llw0;Ljava/io/File;)Low0;

    .line 53
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    return-object p0

    .line 55
    :catch_0
    move-exception p0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 59
    const/16 p0, 0x1d

    .line 61
    const-string v0, "Error reading file"

    .line 63
    invoke-static {p0, v5, v0}, Lrw0;->c(ILjava/lang/String;Ljava/lang/String;)Low0;

    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_2
    :goto_0
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    invoke-static {v4, v5, v3}, Lrw0;->c(ILjava/lang/String;Ljava/lang/String;)Low0;

    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method

.method public static j(Llw0;Ljava/io/File;)Low0;
    .locals 19

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->length()J

    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x1

    .line 7
    sub-long v4, v0, v2

    .line 9
    move-object/from16 v6, p0

    .line 11
    iget-object v6, v6, Llw0;->i:Ljava/util/HashMap;

    .line 13
    const-string v7, "range"

    .line 15
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v6

    .line 19
    check-cast v6, Ljava/lang/String;

    .line 21
    const/4 v7, 0x6

    .line 22
    const-string v8, "-"

    .line 24
    const-wide/16 v9, 0x0

    .line 26
    if-eqz v6, :cond_4

    .line 28
    const-string v11, "bytes="

    .line 30
    const/4 v12, 0x0

    .line 31
    invoke-static {v6, v11, v12}, Lgk1;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 34
    move-result v11

    .line 35
    if-eqz v11, :cond_4

    .line 37
    :try_start_0
    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 40
    move-result-object v11

    .line 41
    filled-new-array {v8}, [Ljava/lang/String;

    .line 44
    move-result-object v13

    .line 45
    invoke-static {v12, v7, v11, v13}, Lzj1;->O(IILjava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 48
    move-result-object v11

    .line 49
    move-object v13, v11

    .line 50
    check-cast v13, Ljava/util/Collection;

    .line 52
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 55
    move-result v13

    .line 56
    if-nez v13, :cond_0

    .line 58
    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    move-result-object v13

    .line 62
    check-cast v13, Ljava/lang/CharSequence;

    .line 64
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 67
    move-result v13

    .line 68
    if-lez v13, :cond_0

    .line 70
    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    move-result-object v12

    .line 74
    check-cast v12, Ljava/lang/String;

    .line 76
    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 79
    move-result-wide v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    move-wide v12, v9

    .line 82
    :goto_0
    :try_start_1
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 85
    move-result v14

    .line 86
    const/4 v15, 0x1

    .line 87
    if-le v14, v15, :cond_1

    .line 89
    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    move-result-object v14

    .line 93
    check-cast v14, Ljava/lang/CharSequence;

    .line 95
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    .line 98
    move-result v14

    .line 99
    if-lez v14, :cond_1

    .line 101
    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    move-result-object v11

    .line 105
    check-cast v11, Ljava/lang/String;

    .line 107
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 110
    move-result-wide v14
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 111
    goto :goto_1

    .line 112
    :catch_0
    move-wide v9, v12

    .line 113
    goto :goto_4

    .line 114
    :cond_1
    move-wide v14, v4

    .line 115
    :goto_1
    cmp-long v11, v12, v9

    .line 117
    if-gez v11, :cond_2

    .line 119
    goto :goto_2

    .line 120
    :cond_2
    move-wide v9, v12

    .line 121
    :goto_2
    cmp-long v11, v14, v4

    .line 123
    if-lez v11, :cond_3

    .line 125
    goto :goto_3

    .line 126
    :cond_3
    move-wide v4, v14

    .line 127
    :goto_3
    cmp-long v11, v9, v4

    .line 129
    if-lez v11, :cond_4

    .line 131
    :try_start_2
    const-string v11, "text/plain"

    .line 133
    const-string v12, "Range not satisfiable"

    .line 135
    const/16 v13, 0x1a

    .line 137
    invoke-static {v13, v11, v12}, Lrw0;->c(ILjava/lang/String;Ljava/lang/String;)Low0;

    .line 140
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 141
    return-object v0

    .line 142
    :catch_1
    :cond_4
    :goto_4
    sub-long v11, v4, v9

    .line 144
    add-long v17, v11, v2

    .line 146
    new-instance v2, Ljava/io/FileInputStream;

    .line 148
    move-object/from16 v3, p1

    .line 150
    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 153
    invoke-virtual {v2, v9, v10}, Ljava/io/FileInputStream;->skip(J)J

    .line 156
    if-eqz v6, :cond_5

    .line 158
    :goto_5
    move v14, v7

    .line 159
    goto :goto_6

    .line 160
    :cond_5
    const/4 v7, 0x2

    .line 161
    goto :goto_5

    .line 162
    :goto_6
    new-instance v13, Low0;

    .line 164
    const-string v15, "application/octet-stream"

    .line 166
    move-object/from16 v16, v2

    .line 168
    invoke-direct/range {v13 .. v18}, Low0;-><init>(ILjava/lang/String;Ljava/io/InputStream;J)V

    .line 171
    const-string v2, "Accept-Ranges"

    .line 173
    const-string v7, "bytes"

    .line 175
    invoke-virtual {v13, v2, v7}, Low0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    const-string v2, "Content-Length"

    .line 180
    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 183
    move-result-object v7

    .line 184
    invoke-virtual {v13, v2, v7}, Low0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    if-eqz v6, :cond_6

    .line 189
    const-string v2, "bytes "

    .line 191
    invoke-static {v9, v10, v2, v8}, Lmh1;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 198
    const-string v4, "/"

    .line 200
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 206
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    move-result-object v0

    .line 210
    const-string v1, "Content-Range"

    .line 212
    invoke-virtual {v13, v1, v0}, Low0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    :cond_6
    const-string v0, "Access-Control-Allow-Origin"

    .line 217
    const-string v1, "*"

    .line 219
    invoke-virtual {v13, v0, v1}, Low0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    const-string v0, "Access-Control-Allow-Methods"

    .line 224
    const-string v1, "GET, HEAD, OPTIONS"

    .line 226
    invoke-virtual {v13, v0, v1}, Low0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    const-string v0, "Access-Control-Allow-Headers"

    .line 231
    const-string v1, "Range"

    .line 233
    invoke-virtual {v13, v0, v1}, Low0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 239
    return-object v13
.end method


# virtual methods
.method public final e(Llw0;)Low0;
    .locals 3

    .line 1
    const-string p0, "text/plain"

    .line 3
    :try_start_0
    iget-object v0, p1, Llw0;->f:Ljava/lang/String;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const-string v1, "/file/"

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v0, v1, v2}, Lgk1;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-static {p1}, Ltp0;->i(Llw0;)Low0;

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :catch_0
    move-exception p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string p1, "File not found"

    .line 26
    const/16 v0, 0x10

    .line 28
    invoke-static {v0, p0, p1}, Lrw0;->c(ILjava/lang/String;Ljava/lang/String;)Low0;

    .line 31
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    return-object p0

    .line 33
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 36
    const/16 p1, 0x1d

    .line 38
    const-string v0, "Internal server error"

    .line 40
    invoke-static {p1, p0, v0}, Lrw0;->c(ILjava/lang/String;Ljava/lang/String;)Low0;

    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method
