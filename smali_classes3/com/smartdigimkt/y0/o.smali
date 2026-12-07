.class public final Lcom/smartdigimkt/y0/o;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/y0/i;


# static fields
.field public static final n:Ljava/util/regex/Pattern;

.field public static final o:Ljava/util/concurrent/atomic/AtomicReference;


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Lcom/smartdigimkt/y0/u;

.field public final f:Lcom/smartdigimkt/y0/u;

.field public g:Ljava/net/HttpURLConnection;

.field public h:Ljava/io/InputStream;

.field public i:Z

.field public j:J

.field public k:J

.field public l:J

.field public m:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "^bytes (\\d+)-(\\d+)/(\\d+)$"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/smartdigimkt/y0/o;->n:Ljava/util/regex/Pattern;

    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 14
    sput-object v0, Lcom/smartdigimkt/y0/o;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIZLcom/smartdigimkt/y0/u;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 10
    iput-object p1, p0, Lcom/smartdigimkt/y0/o;->d:Ljava/lang/String;

    .line 12
    new-instance p1, Lcom/smartdigimkt/y0/u;

    .line 14
    invoke-direct {p1}, Lcom/smartdigimkt/y0/u;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/smartdigimkt/y0/o;->f:Lcom/smartdigimkt/y0/u;

    .line 19
    iput p2, p0, Lcom/smartdigimkt/y0/o;->b:I

    .line 21
    iput p3, p0, Lcom/smartdigimkt/y0/o;->c:I

    .line 23
    iput-boolean p4, p0, Lcom/smartdigimkt/y0/o;->a:Z

    .line 25
    iput-object p5, p0, Lcom/smartdigimkt/y0/o;->e:Lcom/smartdigimkt/y0/u;

    .line 27
    return-void

    .line 28
    :cond_0
    invoke-static {}, Lj71;->a()V

    .line 31
    const/4 p0, 0x0

    .line 32
    throw p0
.end method

.method public static a(Ljava/net/HttpURLConnection;J)V
    .locals 2

    .line 280
    sget v0, Lcom/smartdigimkt/z0/u;->a:I

    const/16 v1, 0x13

    if-eq v0, v1, :cond_0

    const/16 v1, 0x14

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 281
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    const-wide/16 v0, -0x1

    cmp-long v0, p1, v0

    if-nez v0, :cond_1

    .line 282
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_2

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x800

    cmp-long p1, p1, v0

    if-gtz p1, :cond_2

    goto :goto_0

    .line 283
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    .line 284
    const-string p2, "com.android.okhttp.internal.http.HttpTransport$ChunkedInputStream"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    const-string p2, "com.android.okhttp.internal.http.HttpTransport$FixedLengthInputStream"

    .line 285
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 286
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p1

    .line 287
    const-string p2, "unexpectedEndOfInput"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    const/4 p2, 0x1

    .line 288
    invoke-virtual {p1, p2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 289
    invoke-virtual {p1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public final a([BII)I
    .locals 8

    .line 241
    :try_start_0
    invoke-virtual {p0}, Lcom/smartdigimkt/y0/o;->c()V

    if-nez p3, :cond_0

    const/4 p0, 0x0

    return p0

    .line 242
    :cond_0
    iget-wide v0, p0, Lcom/smartdigimkt/y0/o;->k:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    const/4 v5, -0x1

    if-eqz v4, :cond_2

    .line 243
    iget-wide v6, p0, Lcom/smartdigimkt/y0/o;->m:J

    sub-long/2addr v0, v6

    const-wide/16 v6, 0x0

    cmp-long v4, v0, v6

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    int-to-long v6, p3

    .line 244
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    .line 245
    :cond_2
    iget-object v0, p0, Lcom/smartdigimkt/y0/o;->h:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    if-ne p1, v5, :cond_4

    .line 246
    iget-wide p0, p0, Lcom/smartdigimkt/y0/o;->k:J

    cmp-long p0, p0, v2

    if-nez p0, :cond_3

    :goto_0
    return v5

    .line 247
    :cond_3
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    .line 248
    :cond_4
    iget-wide p2, p0, Lcom/smartdigimkt/y0/o;->m:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lcom/smartdigimkt/y0/o;->m:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p0

    .line 249
    new-instance p1, Lcom/smartdigimkt/y0/s;

    invoke-direct {p1, p0}, Lcom/smartdigimkt/y0/s;-><init>(Ljava/io/IOException;)V

    throw p1
.end method

.method public final a(Lcom/smartdigimkt/y0/k;)J
    .locals 12

    .line 1
    const-string v0, "Unable to connect to "

    .line 3
    const-wide/16 v1, 0x0

    .line 5
    iput-wide v1, p0, Lcom/smartdigimkt/y0/o;->m:J

    .line 7
    iput-wide v1, p0, Lcom/smartdigimkt/y0/o;->l:J

    .line 9
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/y0/o;->b(Lcom/smartdigimkt/y0/k;)Ljava/net/HttpURLConnection;

    .line 12
    move-result-object v3

    .line 13
    iput-object v3, p0, Lcom/smartdigimkt/y0/o;->g:Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    .line 15
    :try_start_1
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 18
    move-result v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    .line 19
    const/16 v3, 0xc8

    .line 21
    if-lt v0, v3, :cond_6

    .line 23
    const/16 v4, 0x12b

    .line 25
    if-le v0, v4, :cond_0

    .line 27
    goto/16 :goto_3

    .line 29
    :cond_0
    iget-object v4, p0, Lcom/smartdigimkt/y0/o;->g:Ljava/net/HttpURLConnection;

    .line 31
    invoke-virtual {v4}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    .line 34
    if-ne v0, v3, :cond_1

    .line 36
    iget-wide v3, p1, Lcom/smartdigimkt/y0/k;->c:J

    .line 38
    cmp-long p1, v3, v1

    .line 40
    if-eqz p1, :cond_1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-wide v3, v1

    .line 44
    :goto_0
    iput-wide v3, p0, Lcom/smartdigimkt/y0/o;->j:J

    .line 46
    iget-object p1, p0, Lcom/smartdigimkt/y0/o;->g:Ljava/net/HttpURLConnection;

    .line 48
    const-string v0, "Content-Length"

    .line 50
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    move-result v3

    .line 58
    const-wide/16 v4, -0x1

    .line 60
    if-nez v3, :cond_2

    .line 62
    :try_start_2
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 65
    move-result-wide v6
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    .line 66
    goto :goto_1

    .line 67
    :catch_0
    :cond_2
    move-wide v6, v4

    .line 68
    :goto_1
    const-string v0, "Content-Range"

    .line 70
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    move-result v0

    .line 78
    const/4 v3, 0x1

    .line 79
    if-nez v0, :cond_4

    .line 81
    sget-object v0, Lcom/smartdigimkt/y0/o;->n:Ljava/util/regex/Pattern;

    .line 83
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_4

    .line 93
    const/4 v0, 0x2

    .line 94
    :try_start_3
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 101
    move-result-wide v8

    .line 102
    invoke-virtual {p1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 105
    move-result-object p1

    .line 106
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 109
    move-result-wide v10

    .line 110
    sub-long/2addr v8, v10

    .line 111
    const-wide/16 v10, 0x1

    .line 113
    add-long/2addr v8, v10

    .line 114
    cmp-long p1, v6, v1

    .line 116
    if-gez p1, :cond_3

    .line 118
    move-wide v6, v8

    .line 119
    goto :goto_2

    .line 120
    :cond_3
    cmp-long p1, v6, v8

    .line 122
    if-eqz p1, :cond_4

    .line 124
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 127
    move-result-wide v6
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1

    .line 128
    :catch_1
    :cond_4
    :goto_2
    cmp-long p1, v6, v4

    .line 130
    if-eqz p1, :cond_5

    .line 132
    iget-wide v0, p0, Lcom/smartdigimkt/y0/o;->j:J

    .line 134
    sub-long v4, v6, v0

    .line 136
    :cond_5
    iput-wide v4, p0, Lcom/smartdigimkt/y0/o;->k:J

    .line 138
    :try_start_4
    iget-object p1, p0, Lcom/smartdigimkt/y0/o;->g:Ljava/net/HttpURLConnection;

    .line 140
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 143
    move-result-object p1

    .line 144
    iput-object p1, p0, Lcom/smartdigimkt/y0/o;->h:Ljava/io/InputStream;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 146
    iput-boolean v3, p0, Lcom/smartdigimkt/y0/o;->i:Z

    .line 148
    iget-wide p0, p0, Lcom/smartdigimkt/y0/o;->k:J

    .line 150
    return-wide p0

    .line 151
    :catch_2
    move-exception p1

    .line 152
    invoke-virtual {p0}, Lcom/smartdigimkt/y0/o;->b()V

    .line 155
    new-instance p0, Lcom/smartdigimkt/y0/s;

    .line 157
    invoke-direct {p0, p1}, Lcom/smartdigimkt/y0/s;-><init>(Ljava/io/IOException;)V

    .line 160
    throw p0

    .line 161
    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/smartdigimkt/y0/o;->g:Ljava/net/HttpURLConnection;

    .line 163
    invoke-virtual {p1}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 166
    invoke-virtual {p0}, Lcom/smartdigimkt/y0/o;->b()V

    .line 169
    new-instance p0, Lcom/smartdigimkt/y0/t;

    .line 171
    invoke-direct {p0, v0}, Lcom/smartdigimkt/y0/t;-><init>(I)V

    .line 174
    const/16 p1, 0x1a0

    .line 176
    if-ne v0, p1, :cond_7

    .line 178
    new-instance p1, Lcom/smartdigimkt/y0/j;

    .line 180
    invoke-direct {p1}, Lcom/smartdigimkt/y0/j;-><init>()V

    .line 183
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 186
    :cond_7
    throw p0

    .line 187
    :catch_3
    move-exception v1

    .line 188
    invoke-virtual {p0}, Lcom/smartdigimkt/y0/o;->b()V

    .line 191
    new-instance p0, Lcom/smartdigimkt/y0/s;

    .line 193
    iget-object p1, p1, Lcom/smartdigimkt/y0/k;->a:Landroid/net/Uri;

    .line 195
    new-instance v2, Ljava/lang/StringBuilder;

    .line 197
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    move-result-object p1

    .line 211
    invoke-direct {p0, p1, v1}, Lcom/smartdigimkt/y0/s;-><init>(Ljava/lang/String;Ljava/io/IOException;)V

    .line 214
    throw p0

    .line 215
    :catch_4
    move-exception p0

    .line 216
    new-instance v1, Lcom/smartdigimkt/y0/s;

    .line 218
    iget-object p1, p1, Lcom/smartdigimkt/y0/k;->a:Landroid/net/Uri;

    .line 220
    new-instance v2, Ljava/lang/StringBuilder;

    .line 222
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 225
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    move-result-object p1

    .line 236
    invoke-direct {v1, p1, p0}, Lcom/smartdigimkt/y0/s;-><init>(Ljava/lang/String;Ljava/io/IOException;)V

    .line 239
    throw v1
.end method

.method public final a()Landroid/net/Uri;
    .locals 0

    .line 240
    iget-object p0, p0, Lcom/smartdigimkt/y0/o;->g:Ljava/net/HttpURLConnection;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object p0

    invoke-virtual {p0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/net/URL;[BJJZZ)Ljava/net/HttpURLConnection;
    .locals 4

    .line 250
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;

    .line 251
    iget v0, p0, Lcom/smartdigimkt/y0/o;->b:I

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 252
    iget v0, p0, Lcom/smartdigimkt/y0/o;->c:I

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 253
    iget-object v0, p0, Lcom/smartdigimkt/y0/o;->e:Lcom/smartdigimkt/y0/u;

    if-eqz v0, :cond_1

    .line 254
    monitor-enter v0

    .line 255
    :try_start_0
    iget-object v1, v0, Lcom/smartdigimkt/y0/u;->b:Ljava/util/Map;

    if-nez v1, :cond_0

    .line 256
    new-instance v1, Ljava/util/HashMap;

    iget-object v2, v0, Lcom/smartdigimkt/y0/u;->a:Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcom/smartdigimkt/y0/u;->b:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 257
    :cond_0
    :goto_0
    monitor-exit v0

    .line 258
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 259
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v2, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 260
    :goto_2
    monitor-exit v0

    throw p0

    .line 261
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/y0/o;->f:Lcom/smartdigimkt/y0/u;

    invoke-virtual {v0}, Lcom/smartdigimkt/y0/u;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 262
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v2, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    const-wide/16 v1, -0x1

    if-nez v0, :cond_3

    cmp-long v0, p5, v1

    if-eqz v0, :cond_5

    .line 263
    :cond_3
    const-string v0, "bytes="

    const-string v3, "-"

    .line 264
    invoke-static {p3, p4, v0, v3}, Lwa0;->p(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    cmp-long v1, p5, v1

    if-eqz v1, :cond_4

    .line 265
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-long/2addr p3, p5

    const-wide/16 p5, 0x1

    sub-long/2addr p3, p5

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 266
    :cond_4
    const-string p3, "Range"

    invoke-virtual {p1, p3, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    :cond_5
    iget-object p0, p0, Lcom/smartdigimkt/y0/o;->d:Ljava/lang/String;

    const-string p3, "User-Agent"

    invoke-virtual {p1, p3, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p7, :cond_6

    .line 268
    const-string p0, "Accept-Encoding"

    const-string p3, "identity"

    invoke-virtual {p1, p0, p3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    :cond_6
    invoke-virtual {p1, p8}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    if-eqz p2, :cond_7

    const/4 p0, 0x1

    goto :goto_4

    :cond_7
    const/4 p0, 0x0

    .line 270
    :goto_4
    invoke-virtual {p1, p0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    if-eqz p2, :cond_9

    .line 271
    const-string p0, "POST"

    invoke-virtual {p1, p0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 272
    array-length p0, p2

    if-nez p0, :cond_8

    .line 273
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    return-object p1

    .line 274
    :cond_8
    array-length p0, p2

    invoke-virtual {p1, p0}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 275
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    .line 276
    invoke-virtual {p1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p0

    .line 277
    invoke-virtual {p0, p2}, Ljava/io/OutputStream;->write([B)V

    .line 278
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    return-object p1

    .line 279
    :cond_9
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    return-object p1
.end method

.method public final b(Lcom/smartdigimkt/y0/k;)Ljava/net/HttpURLConnection;
    .locals 11

    .line 1
    new-instance v1, Ljava/net/URL;

    .line 3
    iget-object v0, p1, Lcom/smartdigimkt/y0/k;->a:Landroid/net/Uri;

    .line 5
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 12
    iget-wide v3, p1, Lcom/smartdigimkt/y0/k;->c:J

    .line 14
    iget-boolean p1, p0, Lcom/smartdigimkt/y0/o;->a:Z

    .line 16
    const-wide/16 v5, -0x1

    .line 18
    const/4 v7, 0x0

    .line 19
    if-nez p1, :cond_0

    .line 21
    const/4 v8, 0x1

    .line 22
    const/4 v2, 0x0

    .line 23
    move-object v0, p0

    .line 24
    invoke-virtual/range {v0 .. v8}, Lcom/smartdigimkt/y0/o;->a(Ljava/net/URL;[BJJZZ)Ljava/net/HttpURLConnection;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_0
    move-object v0, p0

    .line 30
    const/4 p0, 0x0

    .line 31
    :goto_0
    add-int/lit8 p1, p0, 0x1

    .line 33
    const/16 v2, 0x14

    .line 35
    if-gt p0, v2, :cond_6

    .line 37
    const/4 v10, 0x0

    .line 38
    move v9, v7

    .line 39
    move-wide v7, v5

    .line 40
    move-wide v5, v3

    .line 41
    const/4 v4, 0x0

    .line 42
    move-object v2, v0

    .line 43
    move-object v3, v1

    .line 44
    invoke-virtual/range {v2 .. v10}, Lcom/smartdigimkt/y0/o;->a(Ljava/net/URL;[BJJZZ)Ljava/net/HttpURLConnection;

    .line 47
    move-result-object p0

    .line 48
    move-wide v3, v5

    .line 49
    move-wide v5, v7

    .line 50
    move v7, v9

    .line 51
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 54
    move-result v2

    .line 55
    const/16 v8, 0x12c

    .line 57
    if-eq v2, v8, :cond_2

    .line 59
    const/16 v8, 0x12d

    .line 61
    if-eq v2, v8, :cond_2

    .line 63
    const/16 v8, 0x12e

    .line 65
    if-eq v2, v8, :cond_2

    .line 67
    const/16 v8, 0x12f

    .line 69
    if-eq v2, v8, :cond_2

    .line 71
    const/16 v8, 0x133

    .line 73
    if-eq v2, v8, :cond_2

    .line 75
    const/16 v8, 0x134

    .line 77
    if-ne v2, v8, :cond_1

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    return-object p0

    .line 81
    :cond_2
    :goto_1
    const-string v2, "Location"

    .line 83
    invoke-virtual {p0, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 90
    if-eqz v2, :cond_5

    .line 92
    new-instance p0, Ljava/net/URL;

    .line 94
    invoke-direct {p0, v1, v2}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    .line 97
    invoke-virtual {p0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 100
    move-result-object v1

    .line 101
    const-string v2, "https"

    .line 103
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    move-result v2

    .line 107
    if-nez v2, :cond_4

    .line 109
    const-string v2, "http"

    .line 111
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_3

    .line 117
    goto :goto_2

    .line 118
    :cond_3
    new-instance p0, Ljava/net/ProtocolException;

    .line 120
    const-string p1, "Unsupported protocol redirect: "

    .line 122
    invoke-static {p1, v1}, Lh8;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    move-result-object p1

    .line 126
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 129
    throw p0

    .line 130
    :cond_4
    :goto_2
    move-object v1, p0

    .line 131
    move p0, p1

    .line 132
    goto :goto_0

    .line 133
    :cond_5
    new-instance p0, Ljava/net/ProtocolException;

    .line 135
    const-string p1, "Null location redirect"

    .line 137
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 140
    throw p0

    .line 141
    :cond_6
    new-instance p0, Ljava/net/NoRouteToHostException;

    .line 143
    const-string v0, "Too many redirects: "

    .line 145
    invoke-static {p1, v0}, Lmh1;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 148
    move-result-object p1

    .line 149
    invoke-direct {p0, p1}, Ljava/net/NoRouteToHostException;-><init>(Ljava/lang/String;)V

    .line 152
    throw p0
.end method

.method public final b()V
    .locals 1

    .line 153
    iget-object v0, p0, Lcom/smartdigimkt/y0/o;->g:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_0

    .line 154
    :try_start_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    .line 155
    iput-object v0, p0, Lcom/smartdigimkt/y0/o;->g:Ljava/net/HttpURLConnection;

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/smartdigimkt/y0/o;->l:J

    .line 3
    iget-wide v2, p0, Lcom/smartdigimkt/y0/o;->j:J

    .line 5
    cmp-long v0, v0, v2

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Lcom/smartdigimkt/y0/o;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, [B

    .line 19
    if-nez v0, :cond_1

    .line 21
    const/16 v0, 0x1000

    .line 23
    new-array v0, v0, [B

    .line 25
    :cond_1
    :goto_0
    iget-wide v1, p0, Lcom/smartdigimkt/y0/o;->l:J

    .line 27
    iget-wide v3, p0, Lcom/smartdigimkt/y0/o;->j:J

    .line 29
    cmp-long v5, v1, v3

    .line 31
    if-eqz v5, :cond_4

    .line 33
    sub-long/2addr v3, v1

    .line 34
    array-length v1, v0

    .line 35
    int-to-long v1, v1

    .line 36
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 39
    move-result-wide v1

    .line 40
    long-to-int v1, v1

    .line 41
    iget-object v2, p0, Lcom/smartdigimkt/y0/o;->h:Ljava/io/InputStream;

    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-virtual {v2, v0, v3, v1}, Ljava/io/InputStream;->read([BII)I

    .line 47
    move-result v1

    .line 48
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Ljava/lang/Thread;->isInterrupted()Z

    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_3

    .line 58
    const/4 v2, -0x1

    .line 59
    if-eq v1, v2, :cond_2

    .line 61
    iget-wide v2, p0, Lcom/smartdigimkt/y0/o;->l:J

    .line 63
    int-to-long v4, v1

    .line 64
    add-long/2addr v2, v4

    .line 65
    iput-wide v2, p0, Lcom/smartdigimkt/y0/o;->l:J

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-static {}, Lc;->j()V

    .line 71
    return-void

    .line 72
    :cond_3
    new-instance p0, Ljava/io/InterruptedIOException;

    .line 74
    invoke-direct {p0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 77
    throw p0

    .line 78
    :cond_4
    sget-object p0, Lcom/smartdigimkt/y0/o;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 80
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 83
    return-void
.end method

.method public final close()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/smartdigimkt/y0/o;->h:Ljava/io/InputStream;

    .line 5
    if-eqz v2, :cond_1

    .line 7
    iget-object v2, p0, Lcom/smartdigimkt/y0/o;->g:Ljava/net/HttpURLConnection;

    .line 9
    iget-wide v3, p0, Lcom/smartdigimkt/y0/o;->k:J

    .line 11
    const-wide/16 v5, -0x1

    .line 13
    cmp-long v5, v3, v5

    .line 15
    if-nez v5, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-wide v5, p0, Lcom/smartdigimkt/y0/o;->m:J

    .line 20
    sub-long/2addr v3, v5

    .line 21
    :goto_0
    invoke-static {v2, v3, v4}, Lcom/smartdigimkt/y0/o;->a(Ljava/net/HttpURLConnection;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    :try_start_1
    iget-object v2, p0, Lcom/smartdigimkt/y0/o;->h:Ljava/io/InputStream;

    .line 26
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    goto :goto_1

    .line 30
    :catchall_0
    move-exception v2

    .line 31
    goto :goto_2

    .line 32
    :catch_0
    move-exception v2

    .line 33
    :try_start_2
    new-instance v3, Lcom/smartdigimkt/y0/s;

    .line 35
    invoke-direct {v3, v2}, Lcom/smartdigimkt/y0/s;-><init>(Ljava/io/IOException;)V

    .line 38
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    :cond_1
    :goto_1
    iput-object v1, p0, Lcom/smartdigimkt/y0/o;->h:Ljava/io/InputStream;

    .line 41
    invoke-virtual {p0}, Lcom/smartdigimkt/y0/o;->b()V

    .line 44
    iget-boolean v1, p0, Lcom/smartdigimkt/y0/o;->i:Z

    .line 46
    if-eqz v1, :cond_2

    .line 48
    iput-boolean v0, p0, Lcom/smartdigimkt/y0/o;->i:Z

    .line 50
    :cond_2
    return-void

    .line 51
    :goto_2
    iput-object v1, p0, Lcom/smartdigimkt/y0/o;->h:Ljava/io/InputStream;

    .line 53
    invoke-virtual {p0}, Lcom/smartdigimkt/y0/o;->b()V

    .line 56
    iget-boolean v1, p0, Lcom/smartdigimkt/y0/o;->i:Z

    .line 58
    if-eqz v1, :cond_3

    .line 60
    iput-boolean v0, p0, Lcom/smartdigimkt/y0/o;->i:Z

    .line 62
    :cond_3
    throw v2
.end method
