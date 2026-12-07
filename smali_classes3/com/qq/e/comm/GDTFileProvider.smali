.class public Lcom/qq/e/comm/GDTFileProvider;
.super Landroid/content/ContentProvider;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/GDTFileProvider$a;,
        Lcom/qq/e/comm/GDTFileProvider$b;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final b:[Ljava/lang/String;

.field private static final c:Ljava/io/File;

.field private static d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/qq/e/comm/GDTFileProvider$a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Lcom/qq/e/comm/GDTFileProvider$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "_display_name"

    .line 3
    const-string v1, "_size"

    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/qq/e/comm/GDTFileProvider;->b:[Ljava/lang/String;

    .line 11
    new-instance v0, Ljava/io/File;

    .line 13
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 15
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    sput-object v0, Lcom/qq/e/comm/GDTFileProvider;->c:Ljava/io/File;

    .line 20
    new-instance v0, Ljava/util/HashMap;

    .line 22
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    sput-object v0, Lcom/qq/e/comm/GDTFileProvider;->d:Ljava/util/HashMap;

    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    .line 4
    return-void
.end method

.method private static a(Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string v0, "r"

    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/high16 p0, 0x10000000

    .line 11
    return p0

    .line 12
    :cond_0
    const-string v0, "w"

    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_5

    .line 20
    const-string v0, "wt"

    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-string v0, "wa"

    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 37
    const/high16 p0, 0x2a000000

    .line 39
    return p0

    .line 40
    :cond_2
    const-string v0, "rw"

    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 48
    const/high16 p0, 0x38000000

    .line 50
    return p0

    .line 51
    :cond_3
    const-string v0, "rwt"

    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_4

    .line 59
    const/high16 p0, 0x3c000000    # 0.0078125f

    .line 61
    return p0

    .line 62
    :cond_4
    const-string v0, "Invalid mode: "

    .line 64
    invoke-static {v0, p0}, Lh8;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 71
    const/4 p0, 0x0

    .line 72
    return p0

    .line 73
    :cond_5
    :goto_0
    const/high16 p0, 0x2c000000

    .line 75
    return p0
.end method

.method private static varargs a(Ljava/io/File;[Ljava/lang/String;)Ljava/io/File;
    .locals 4

    .line 79
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    if-eqz v2, :cond_0

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object p0, v3

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;)[Ljava/io/File;
    .locals 0

    .line 78
    invoke-virtual {p0, p1}, Landroid/content/Context;->getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method private static a([Ljava/lang/Object;I)[Ljava/lang/Object;
    .locals 2

    .line 76
    new-array v0, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method private static a([Ljava/lang/String;I)[Ljava/lang/String;
    .locals 2

    .line 77
    new-array v0, p1, [Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method private static b(Landroid/content/Context;Ljava/lang/String;)Lcom/qq/e/comm/GDTFileProvider$a;
    .locals 2

    .line 1
    sget-object v0, Lcom/qq/e/comm/GDTFileProvider;->d:Ljava/util/HashMap;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/qq/e/comm/GDTFileProvider;->d:Ljava/util/HashMap;

    .line 6
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/qq/e/comm/GDTFileProvider$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    if-nez v1, :cond_0

    .line 14
    :try_start_1
    invoke-static {p0, p1}, Lcom/qq/e/comm/GDTFileProvider;->c(Landroid/content/Context;Ljava/lang/String;)Lcom/qq/e/comm/GDTFileProvider$a;

    .line 17
    move-result-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    :try_start_2
    sget-object p0, Lcom/qq/e/comm/GDTFileProvider;->d:Ljava/util/HashMap;

    .line 20
    invoke-virtual {p0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :catch_0
    move-exception p0

    .line 27
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 29
    const-string v1, "Failed to parse android.support.FILE_PROVIDER_PATHS meta-data"

    .line 31
    invoke-direct {p1, v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    throw p1

    .line 35
    :catch_1
    move-exception p0

    .line 36
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 38
    const-string v1, "Failed to parse android.support.FILE_PROVIDER_PATHS meta-data"

    .line 40
    invoke-direct {p1, v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    throw p1

    .line 44
    :cond_0
    :goto_0
    monitor-exit v0

    .line 45
    return-object v1

    .line 46
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    throw p0
.end method

.method private static c(Landroid/content/Context;Ljava/lang/String;)Lcom/qq/e/comm/GDTFileProvider$a;
    .locals 7

    .line 1
    new-instance v0, Lcom/qq/e/comm/GDTFileProvider$b;

    .line 3
    invoke-direct {v0, p1}, Lcom/qq/e/comm/GDTFileProvider$b;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 9
    move-result-object v1

    .line 10
    const/16 v2, 0x80

    .line 12
    invoke-virtual {v1, p1, v2}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 19
    move-result-object v1

    .line 20
    const-string v2, "android.support.FILE_PROVIDER_PATHS"

    .line 22
    invoke-virtual {p1, v1, v2}, Landroid/content/pm/PackageItemInfo;->loadXmlMetaData(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/res/XmlResourceParser;

    .line 25
    move-result-object p1

    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz p1, :cond_8

    .line 29
    :cond_0
    :goto_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eq v2, v3, :cond_7

    .line 36
    const/4 v3, 0x2

    .line 37
    if-ne v2, v3, :cond_0

    .line 39
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 42
    move-result-object v2

    .line 43
    const-string v3, "name"

    .line 45
    invoke-interface {p1, v1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object v3

    .line 49
    const-string v4, "path"

    .line 51
    invoke-interface {p1, v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object v4

    .line 55
    const-string v5, "root-path"

    .line 57
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_1

    .line 63
    sget-object v2, Lcom/qq/e/comm/GDTFileProvider;->c:Ljava/io/File;

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const-string v5, "files-path"

    .line 68
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_2

    .line 74
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 77
    move-result-object v2

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    const-string v5, "cache-path"

    .line 81
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_3

    .line 87
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 90
    move-result-object v2

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    const-string v5, "external-files-path"

    .line 94
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    move-result v5

    .line 98
    const/4 v6, 0x0

    .line 99
    if-eqz v5, :cond_4

    .line 101
    invoke-static {p0, v1}, Lcom/qq/e/comm/GDTFileProvider;->a(Landroid/content/Context;Ljava/lang/String;)[Ljava/io/File;

    .line 104
    move-result-object v2

    .line 105
    array-length v5, v2

    .line 106
    if-lez v5, :cond_6

    .line 108
    aget-object v2, v2, v6

    .line 110
    goto :goto_1

    .line 111
    :cond_4
    const-string v5, "external-cache-path"

    .line 113
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_5

    .line 119
    invoke-static {p0}, Lcom/qq/e/comm/GDTFileProvider;->getExternalCacheDirs(Landroid/content/Context;)[Ljava/io/File;

    .line 122
    move-result-object v2

    .line 123
    array-length v5, v2

    .line 124
    if-lez v5, :cond_6

    .line 126
    aget-object v2, v2, v6

    .line 128
    goto :goto_1

    .line 129
    :cond_5
    const-string v5, "external-media-path"

    .line 131
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_6

    .line 137
    invoke-virtual {p0}, Landroid/content/Context;->getExternalMediaDirs()[Ljava/io/File;

    .line 140
    move-result-object v2

    .line 141
    array-length v5, v2

    .line 142
    if-lez v5, :cond_6

    .line 144
    aget-object v2, v2, v6

    .line 146
    goto :goto_1

    .line 147
    :cond_6
    move-object v2, v1

    .line 148
    :goto_1
    if-eqz v2, :cond_0

    .line 150
    filled-new-array {v4}, [Ljava/lang/String;

    .line 153
    move-result-object v4

    .line 154
    invoke-static {v2, v4}, Lcom/qq/e/comm/GDTFileProvider;->a(Ljava/io/File;[Ljava/lang/String;)Ljava/io/File;

    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v0, v3, v2}, Lcom/qq/e/comm/GDTFileProvider$b;->a(Ljava/lang/String;Ljava/io/File;)V

    .line 161
    goto/16 :goto_0

    .line 163
    :cond_7
    invoke-interface {p1}, Landroid/content/res/XmlResourceParser;->close()V

    .line 166
    return-object v0

    .line 167
    :cond_8
    const-string p0, "Missing android.support.FILE_PROVIDER_PATHS meta-data"

    .line 169
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 172
    return-object v1
.end method

.method public static getExternalCacheDirs(Landroid/content/Context;)[Ljava/io/File;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getExternalCacheDirs()[Ljava/io/File;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;
    .locals 1

    .line 1
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 3
    :try_start_0
    invoke-static {p0, p1}, Lcom/qq/e/comm/GDTFileProvider;->b(Landroid/content/Context;Ljava/lang/String;)Lcom/qq/e/comm/GDTFileProvider$a;

    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0, p2}, Lcom/qq/e/comm/GDTFileProvider$a;->a(Ljava/io/File;)Landroid/net/Uri;

    .line 10
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    return-object p0

    .line 12
    :catchall_0
    return-object v0
.end method


# virtual methods
.method public attachInfo(Landroid/content/Context;Landroid/content/pm/ProviderInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/content/ContentProvider;->attachInfo(Landroid/content/Context;Landroid/content/pm/ProviderInfo;)V

    .line 4
    iget-boolean v0, p2, Landroid/content/pm/ProviderInfo;->exported:Z

    .line 6
    if-nez v0, :cond_1

    .line 8
    iget-boolean v0, p2, Landroid/content/pm/ProviderInfo;->grantUriPermissions:Z

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget-object p2, p2, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 14
    invoke-static {p1, p2}, Lcom/qq/e/comm/GDTFileProvider;->b(Landroid/content/Context;Ljava/lang/String;)Lcom/qq/e/comm/GDTFileProvider$a;

    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/qq/e/comm/GDTFileProvider;->a:Lcom/qq/e/comm/GDTFileProvider$a;

    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p0, Ljava/lang/SecurityException;

    .line 23
    const-string p1, "Provider must grant uri permissions"

    .line 25
    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 28
    throw p0

    .line 29
    :cond_1
    new-instance p0, Ljava/lang/SecurityException;

    .line 31
    const-string p1, "Provider must not be exported"

    .line 33
    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 36
    throw p0
.end method

.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/GDTFileProvider;->a:Lcom/qq/e/comm/GDTFileProvider$a;

    .line 3
    invoke-interface {p0, p1}, Lcom/qq/e/comm/GDTFileProvider$a;->a(Landroid/net/Uri;)Ljava/io/File;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/GDTFileProvider;->a:Lcom/qq/e/comm/GDTFileProvider$a;

    .line 3
    invoke-interface {p0, p1}, Lcom/qq/e/comm/GDTFileProvider$a;->a(Landroid/net/Uri;)Ljava/io/File;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    const/16 v0, 0x2e

    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 16
    move-result p1

    .line 17
    if-ltz p1, :cond_0

    .line 19
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    add-int/lit8 p1, p1, 0x1

    .line 25
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, p0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_0

    .line 39
    return-object p0

    .line 40
    :cond_0
    const-string p0, "application/octet-stream"

    .line 42
    return-object p0
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string p1, "No external inserts"

    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public onCreate()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public openFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/GDTFileProvider;->a:Lcom/qq/e/comm/GDTFileProvider$a;

    .line 3
    invoke-interface {p0, p1}, Lcom/qq/e/comm/GDTFileProvider$a;->a(Landroid/net/Uri;)Ljava/io/File;

    .line 6
    move-result-object p0

    .line 7
    invoke-static {p2}, Lcom/qq/e/comm/GDTFileProvider;->a(Ljava/lang/String;)I

    .line 10
    move-result p1

    .line 11
    invoke-static {p0, p1}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/GDTFileProvider;->a:Lcom/qq/e/comm/GDTFileProvider$a;

    .line 3
    invoke-interface {p0, p1}, Lcom/qq/e/comm/GDTFileProvider$a;->a(Landroid/net/Uri;)Ljava/io/File;

    .line 6
    move-result-object p0

    .line 7
    if-nez p2, :cond_0

    .line 9
    sget-object p2, Lcom/qq/e/comm/GDTFileProvider;->b:[Ljava/lang/String;

    .line 11
    :cond_0
    array-length p1, p2

    .line 12
    new-array p1, p1, [Ljava/lang/String;

    .line 14
    array-length p3, p2

    .line 15
    new-array p3, p3, [Ljava/lang/Object;

    .line 17
    array-length p4, p2

    .line 18
    const/4 p5, 0x0

    .line 19
    move v0, p5

    .line 20
    :goto_0
    if-ge p5, p4, :cond_3

    .line 22
    aget-object v1, p2, p5

    .line 24
    const-string v2, "_display_name"

    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 32
    aput-object v2, p1, v0

    .line 34
    add-int/lit8 v1, v0, 0x1

    .line 36
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 39
    move-result-object v2

    .line 40
    aput-object v2, p3, v0

    .line 42
    :goto_1
    move v0, v1

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string v2, "_size"

    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 52
    aput-object v2, p1, v0

    .line 54
    add-int/lit8 v1, v0, 0x1

    .line 56
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 59
    move-result-wide v2

    .line 60
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    move-result-object v2

    .line 64
    aput-object v2, p3, v0

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    :goto_2
    add-int/lit8 p5, p5, 0x1

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-static {p1, v0}, Lcom/qq/e/comm/GDTFileProvider;->a([Ljava/lang/String;I)[Ljava/lang/String;

    .line 73
    move-result-object p0

    .line 74
    invoke-static {p3, v0}, Lcom/qq/e/comm/GDTFileProvider;->a([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 77
    move-result-object p1

    .line 78
    new-instance p2, Landroid/database/MatrixCursor;

    .line 80
    const/4 p3, 0x1

    .line 81
    invoke-direct {p2, p0, p3}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;I)V

    .line 84
    invoke-virtual {p2, p1}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    .line 87
    return-object p2
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string p1, "No external updates"

    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method
