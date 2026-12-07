.class public final Lpu;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Landroid/content/res/AssetManager;

.field public final b:Landroid/content/ContentResolver;

.field public final c:Lt31;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lt31;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lpu;->b:Landroid/content/ContentResolver;

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lpu;->a:Landroid/content/res/AssetManager;

    .line 16
    iput-object p2, p0, Lpu;->c:Lt31;

    .line 18
    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x2e

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    const-string v0, "3ga"

    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 32
    const-string p0, "audio/3gpp"

    .line 34
    return-object p0

    .line 35
    :cond_1
    const-string v0, "js"

    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 43
    const-string p0, "text/javascript"

    .line 45
    return-object p0

    .line 46
    :cond_2
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, p0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public static c(Landroid/net/Uri;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/net/Uri;->isAbsolute()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_8

    .line 8
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    const-string v2, "content"

    .line 14
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 20
    const/4 p0, 0x2

    .line 21
    return p0

    .line 22
    :cond_0
    const-string v2, "android.resource"

    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 30
    const/4 p0, 0x3

    .line 31
    return p0

    .line 32
    :cond_1
    const-string v2, "file"

    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_3

    .line 40
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    const-string v0, "/android_asset/"

    .line 46
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_2

    .line 52
    const/4 p0, 0x1

    .line 53
    return p0

    .line 54
    :cond_2
    return v1

    .line 55
    :cond_3
    const-string p0, "data"

    .line 57
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_4

    .line 63
    const/4 p0, 0x4

    .line 64
    return p0

    .line 65
    :cond_4
    const-string p0, "http"

    .line 67
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_5

    .line 73
    const/4 p0, 0x5

    .line 74
    return p0

    .line 75
    :cond_5
    const-string p0, "https"

    .line 77
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_6

    .line 83
    const/4 p0, 0x6

    .line 84
    return p0

    .line 85
    :cond_6
    const-string p0, "cdvplugin"

    .line 87
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_7

    .line 93
    const/4 p0, 0x7

    .line 94
    return p0

    .line 95
    :cond_7
    const/4 p0, -0x1

    .line 96
    return p0

    .line 97
    :cond_8
    const-string p0, "Relative URIs are not supported."

    .line 99
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 102
    return v1
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p1}, Lpu;->c(Landroid/net/Uri;)I

    .line 4
    move-result v0

    .line 5
    const-string v1, ";"

    .line 7
    const/4 v2, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    goto :goto_0

    .line 12
    :pswitch_0
    :try_start_0
    new-instance p0, Ljava/net/URL;

    .line 14
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    invoke-direct {p0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {p0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 27
    invoke-virtual {p0, v2}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 30
    const-string p1, "HEAD"

    .line 32
    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 35
    const-string p1, "Content-Type"

    .line 37
    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_0

    .line 43
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    aget-object p0, p0, v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    :cond_0
    return-object p0

    .line 50
    :pswitch_1
    invoke-virtual {p1}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    const/16 p1, 0x2c

    .line 56
    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(I)I

    .line 59
    move-result p1

    .line 60
    const/4 v0, -0x1

    .line 61
    if-ne p1, v0, :cond_1

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {p0, v2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 71
    move-result-object p0

    .line 72
    array-length p1, p0

    .line 73
    if-lez p1, :cond_2

    .line 75
    aget-object p0, p0, v2

    .line 77
    return-object p0

    .line 78
    :catch_0
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 79
    return-object p0

    .line 80
    :pswitch_2
    iget-object p0, p0, Lpu;->b:Landroid/content/ContentResolver;

    .line 82
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_3
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0}, Lpu;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    move-result-object p0

    .line 95
    return-object p0

    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Landroid/net/Uri;)Lou;
    .locals 10

    .line 1
    iget-object v0, p0, Lpu;->a:Landroid/content/res/AssetManager;

    .line 3
    invoke-static {p1}, Lpu;->c(Landroid/net/Uri;)I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const-string v4, ";"

    .line 11
    const/4 v5, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 15
    goto/16 :goto_5

    .line 17
    :pswitch_0
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    iget-object p0, p0, Lpu;->c:Lt31;

    .line 23
    invoke-virtual {p0, v0}, Lt31;->c(Ljava/lang/String;)Llu;

    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_0

    .line 29
    invoke-virtual {p0, p1}, Llu;->handleOpenForRead(Landroid/net/Uri;)Lou;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    const-string p0, "Invalid plugin ID in URI: "

    .line 36
    invoke-static {p1, p0}, Lc;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    return-object v2

    .line 40
    :pswitch_1
    new-instance p0, Ljava/net/URL;

    .line 42
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 45
    move-result-object p1

    .line 46
    invoke-direct {p0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 49
    invoke-virtual {p0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 55
    const-string p1, "Accept-Encoding"

    .line 57
    const-string v0, "gzip"

    .line 59
    invoke-virtual {p0, p1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    invoke-virtual {p0, v5}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 65
    const-string p1, "Content-Type"

    .line 67
    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_1

    .line 73
    invoke-virtual {p1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 76
    move-result-object p1

    .line 77
    aget-object p1, p1, v3

    .line 79
    :cond_1
    invoke-virtual {p0}, Ljava/net/URLConnection;->getContentLength()I

    .line 82
    invoke-virtual {p0}, Ljava/net/URLConnection;->getContentEncoding()Ljava/lang/String;

    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_2

    .line 92
    new-instance v0, Ljava/util/zip/GZIPInputStream;

    .line 94
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 97
    move-result-object p0

    .line 98
    invoke-direct {v0, p0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 101
    goto :goto_0

    .line 102
    :cond_2
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 105
    move-result-object v0

    .line 106
    :goto_0
    new-instance p0, Lou;

    .line 108
    invoke-direct {p0, v0, p1}, Lou;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 111
    return-object p0

    .line 112
    :pswitch_2
    invoke-virtual {p1}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    .line 115
    move-result-object p0

    .line 116
    const/16 v0, 0x2c

    .line 118
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 121
    move-result v0

    .line 122
    const/4 v1, -0x1

    .line 123
    if-ne v0, v1, :cond_3

    .line 125
    move-object v1, v2

    .line 126
    goto :goto_4

    .line 127
    :cond_3
    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 134
    move-result-object v1

    .line 135
    array-length v4, v1

    .line 136
    if-lez v4, :cond_4

    .line 138
    aget-object v4, v1, v3

    .line 140
    goto :goto_1

    .line 141
    :cond_4
    move-object v4, v2

    .line 142
    :goto_1
    move v7, v3

    .line 143
    move v6, v5

    .line 144
    :goto_2
    array-length v8, v1

    .line 145
    if-ge v6, v8, :cond_6

    .line 147
    const-string v8, "base64"

    .line 149
    aget-object v9, v1, v6

    .line 151
    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 154
    move-result v8

    .line 155
    if-eqz v8, :cond_5

    .line 157
    move v7, v5

    .line 158
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 160
    goto :goto_2

    .line 161
    :cond_6
    add-int/2addr v0, v5

    .line 162
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 165
    move-result-object p0

    .line 166
    if-eqz v7, :cond_7

    .line 168
    invoke-static {p0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 171
    move-result-object p0

    .line 172
    goto :goto_3

    .line 173
    :cond_7
    :try_start_0
    const-string v0, "UTF-8"

    .line 175
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 178
    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 179
    goto :goto_3

    .line 180
    :catch_0
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 183
    move-result-object p0

    .line 184
    :goto_3
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 186
    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 189
    new-instance v1, Lou;

    .line 191
    array-length p0, p0

    .line 192
    invoke-direct {v1, v0, v4}, Lou;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 195
    :goto_4
    if-eqz v1, :cond_8

    .line 197
    return-object v1

    .line 198
    :cond_8
    :goto_5
    const-string p0, "URI not supported by CordovaResourceApi: "

    .line 200
    invoke-static {p1, p0}, Lc;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    return-object v2

    .line 204
    :pswitch_3
    iget-object p0, p0, Lpu;->b:Landroid/content/ContentResolver;

    .line 206
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 209
    move-result-object v0

    .line 210
    const-string v1, "r"

    .line 212
    invoke-virtual {p0, p1, v1}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 215
    move-result-object p0

    .line 216
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 223
    new-instance p0, Lou;

    .line 225
    invoke-direct {p0, p1, v0}, Lou;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 228
    return-object p0

    .line 229
    :pswitch_4
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 232
    move-result-object p0

    .line 233
    const/16 p1, 0xf

    .line 235
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 238
    move-result-object p0

    .line 239
    :try_start_1
    invoke-virtual {v0, p0}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 242
    move-result-object p1

    .line 243
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getLength()J
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 250
    goto :goto_6

    .line 251
    :catch_1
    invoke-virtual {v0, p0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    .line 258
    :goto_6
    invoke-static {p0}, Lpu;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    move-result-object p0

    .line 262
    new-instance p1, Lou;

    .line 264
    invoke-direct {p1, v1, p0}, Lou;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 267
    return-object p1

    .line 268
    :pswitch_5
    new-instance p0, Ljava/io/FileInputStream;

    .line 270
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 273
    move-result-object v0

    .line 274
    invoke-direct {p0, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 277
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 280
    move-result-object p1

    .line 281
    invoke-static {p1}, Lpu;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    move-result-object p1

    .line 285
    invoke-virtual {p0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->size()J

    .line 292
    new-instance v0, Lou;

    .line 294
    invoke-direct {v0, p0, p1}, Lou;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 297
    return-object v0

    nop

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/net/Uri;->isAbsolute()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 8
    iget-object p0, p0, Lpu;->c:Lt31;

    .line 10
    iget-object v0, p0, Lt31;->a:Ljava/util/Map;

    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object p0, p0, Lt31;->a:Ljava/util/Map;

    .line 15
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object p0

    .line 23
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Llu;

    .line 35
    if-eqz v2, :cond_0

    .line 37
    invoke-virtual {v2, p1}, Llu;->remapUri(Landroid/net/Uri;)Landroid/net/Uri;

    .line 40
    move-result-object v2

    .line 41
    if-eqz v2, :cond_0

    .line 43
    monitor-exit v0

    .line 44
    move-object v1, v2

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    monitor-exit v0

    .line 49
    :goto_0
    if-eqz v1, :cond_2

    .line 51
    return-object v1

    .line 52
    :cond_2
    return-object p1

    .line 53
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw p0

    .line 55
    :cond_3
    const-string p0, "Relative URIs are not supported."

    .line 57
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 60
    return-object v1
.end method
