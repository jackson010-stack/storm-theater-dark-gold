.class public final Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;
.super Lk31;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation runtime Lrl;
    name = "Filesystem"
    permissions = {
        .subannotation Lt21;
            alias = "publicStorage"
            strings = {
                "android.permission.READ_EXTERNAL_STORAGE",
                "android.permission.WRITE_EXTERNAL_STORAGE"
            }
        .end subannotation,
        .subannotation Lt21;
            alias = "publicStorageAboveAPI29"
            strings = {
                "android.permission.READ_EXTERNAL_STORAGE"
            }
        .end subannotation
    }
.end annotation


# instance fields
.field private final controller$delegate:Lym0;

.field private final coroutineScope$delegate:Lym0;

.field private legacyImplementation:Ljo0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lk31;-><init>()V

    .line 4
    new-instance v0, Lny;

    .line 6
    const/16 v1, 0x10

    .line 8
    invoke-direct {v0, v1}, Lny;-><init>(B)V

    .line 11
    new-instance v1, Lkl1;

    .line 13
    invoke-direct {v1, v0}, Lkl1;-><init>(Lya0;)V

    .line 16
    iput-object v1, p0, Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;->coroutineScope$delegate:Lym0;

    .line 18
    new-instance v0, Lm70;

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p0, v1}, Lm70;-><init>(Ljava/lang/Object;B)V

    .line 24
    new-instance v1, Lkl1;

    .line 26
    invoke-direct {v1, v0}, Lkl1;-><init>(Lya0;)V

    .line 29
    iput-object v1, p0, Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;->controller$delegate:Lym0;

    .line 31
    return-void
.end method

.method public static final synthetic access$getController(Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;)Lof0;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;->getController()Lof0;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getCoroutineScope(Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;)Lfw;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;->getCoroutineScope()Lfw;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getLegacyImplementation$p(Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;)Ljo0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;->legacyImplementation:Ljo0;

    .line 3
    return-object p0
.end method

.method public static final synthetic access$isStoragePermissionGranted(Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;Z)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;->isStoragePermissionGranted(Z)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$requestAllPermissions(Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;Ll31;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lk31;->requestAllPermissions(Ll31;Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static final synthetic access$runWithPermission(Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;Lnh0;Ll31;Ldb0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;->runWithPermission(Lnh0;Ll31;Ldb0;)V

    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;)Lof0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;->controller_delegate$lambda$0(Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;)Lof0;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final controller_delegate$lambda$0(Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;)Lof0;
    .locals 1

    .line 1
    new-instance v0, Lof0;

    .line 3
    invoke-virtual {p0}, Lk31;->getContext()Landroid/content/Context;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-direct {v0, p0}, Lof0;-><init>(Landroid/content/Context;)V

    .line 17
    return-object v0
.end method

.method private static final coroutineScope_delegate$lambda$0()Lfw;
    .locals 1

    .line 1
    sget-object v0, Ls10;->a:Lmz;

    .line 3
    sget-object v0, Lrr0;->a:Lqc0;

    .line 5
    invoke-static {v0}, Lhk2;->a(Luv;)Lpt;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static synthetic d()Lfw;
    .locals 1

    .line 1
    invoke-static {}, Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;->coroutineScope_delegate$lambda$0()Lfw;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static final downloadFile$lambda$0(Ll31;Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 3

    .line 1
    new-instance v0, Lxk0;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    const-string v2, "url"

    .line 9
    invoke-virtual {p0, v2, v1}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, v2, p0}, Lxk0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    const-string p0, "bytes"

    .line 18
    invoke-virtual {v0, p2, p0}, Lxk0;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const-string p0, "contentLength"

    .line 23
    invoke-virtual {v0, p3, p0}, Lxk0;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    const-string p0, "progress"

    .line 28
    invoke-virtual {p1, p0, v0}, Lk31;->notifyListeners(Ljava/lang/String;Lxk0;)V

    .line 31
    return-void
.end method

.method public static synthetic e(Ll31;Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;->downloadFile$lambda$0(Ll31;Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 4
    return-void
.end method

.method private final getController()Lof0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;->controller$delegate:Lym0;

    .line 3
    invoke-interface {p0}, Lym0;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lof0;

    .line 9
    return-object p0
.end method

.method private final getCoroutineScope()Lfw;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;->coroutineScope$delegate:Lym0;

    .line 3
    invoke-interface {p0}, Lym0;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfw;

    .line 9
    return-object p0
.end method

.method private final isStoragePermissionGranted(Z)Z
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x21

    .line 5
    const/4 v2, 0x1

    .line 6
    if-lt v0, v1, :cond_0

    .line 8
    return v2

    .line 9
    :cond_0
    const/16 v1, 0x1e

    .line 11
    const/4 v3, 0x0

    .line 12
    sget-object v4, Lv21;->b:Lv21;

    .line 14
    if-lt v0, v1, :cond_3

    .line 16
    if-eqz p1, :cond_2

    .line 18
    const-string p1, "publicStorageAboveAPI29"

    .line 20
    invoke-virtual {p0, p1}, Lk31;->getPermissionState(Ljava/lang/String;)Lv21;

    .line 23
    move-result-object p0

    .line 24
    if-ne p0, v4, :cond_1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return v3

    .line 28
    :cond_2
    :goto_0
    return v2

    .line 29
    :cond_3
    const-string p1, "publicStorage"

    .line 31
    invoke-virtual {p0, p1}, Lk31;->getPermissionState(Ljava/lang/String;)Lv21;

    .line 34
    move-result-object p0

    .line 35
    if-ne p0, v4, :cond_4

    .line 37
    return v2

    .line 38
    :cond_4
    return v3
.end method

.method private final permissionCallback(Ll31;)V
    .locals 2
    .annotation runtime Lu21;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;->isStoragePermissionGranted(Z)Z

    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 8
    invoke-virtual {p0}, Lk31;->getLogTag()Ljava/lang/String;

    .line 11
    invoke-static {}, Lo12;->r()Z

    .line 14
    sget-object p0, Ll70;->a:Lk70;

    .line 16
    sget-object p0, Ll70;->a:Lk70;

    .line 18
    invoke-static {p1, p0}, Lfs2;->a(Ll31;Lk70;)V

    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p1, Ll31;->d:Ljava/lang/String;

    .line 24
    if-eqz v0, :cond_d

    .line 26
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 29
    move-result v1

    .line 30
    sparse-switch v1, :sswitch_data_0

    .line 33
    goto/16 :goto_0

    .line 35
    :sswitch_0
    const-string v1, "deleteFile"

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 43
    goto/16 :goto_0

    .line 45
    :cond_1
    invoke-virtual {p0, p1}, Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;->deleteFile(Ll31;)V

    .line 48
    return-void

    .line 49
    :sswitch_1
    const-string v1, "downloadFile"

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 57
    goto/16 :goto_0

    .line 59
    :cond_2
    invoke-virtual {p0, p1}, Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;->downloadFile(Ll31;)V

    .line 62
    return-void

    .line 63
    :sswitch_2
    const-string v1, "readdir"

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_3

    .line 71
    goto/16 :goto_0

    .line 73
    :cond_3
    invoke-virtual {p0, p1}, Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;->readdir(Ll31;)V

    .line 76
    return-void

    .line 77
    :sswitch_3
    const-string v1, "readFileInChunks"

    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_4

    .line 85
    goto/16 :goto_0

    .line 87
    :cond_4
    invoke-virtual {p0, p1}, Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;->readFileInChunks(Ll31;)V

    .line 90
    return-void

    .line 91
    :sswitch_4
    const-string v1, "rmdir"

    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_5

    .line 99
    goto/16 :goto_0

    .line 101
    :cond_5
    invoke-virtual {p0, p1}, Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;->rmdir(Ll31;)V

    .line 104
    return-void

    .line 105
    :sswitch_5
    const-string v1, "mkdir"

    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_6

    .line 113
    goto :goto_0

    .line 114
    :cond_6
    invoke-virtual {p0, p1}, Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;->mkdir(Ll31;)V

    .line 117
    return-void

    .line 118
    :sswitch_6
    const-string v1, "stat"

    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_7

    .line 126
    goto :goto_0

    .line 127
    :cond_7
    invoke-virtual {p0, p1}, Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;->stat(Ll31;)V

    .line 130
    return-void

    .line 131
    :sswitch_7
    const-string v1, "copy"

    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_8

    .line 139
    goto :goto_0

    .line 140
    :cond_8
    invoke-virtual {p0, p1}, Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;->copy(Ll31;)V

    .line 143
    return-void

    .line 144
    :sswitch_8
    const-string v1, "readFile"

    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_9

    .line 152
    goto :goto_0

    .line 153
    :cond_9
    invoke-virtual {p0, p1}, Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;->readFile(Ll31;)V

    .line 156
    return-void

    .line 157
    :sswitch_9
    const-string v1, "rename"

    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_a

    .line 165
    goto :goto_0

    .line 166
    :cond_a
    invoke-virtual {p0, p1}, Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;->rename(Ll31;)V

    .line 169
    return-void

    .line 170
    :sswitch_a
    const-string v1, "getUri"

    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    move-result v0

    .line 176
    if-nez v0, :cond_b

    .line 178
    goto :goto_0

    .line 179
    :cond_b
    invoke-virtual {p0, p1}, Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;->getUri(Ll31;)V

    .line 182
    return-void

    .line 183
    :sswitch_b
    const-string v1, "writeFile"

    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_c

    .line 191
    goto :goto_0

    .line 192
    :sswitch_c
    const-string v1, "appendFile"

    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    move-result v0

    .line 198
    if-nez v0, :cond_c

    .line 200
    goto :goto_0

    .line 201
    :cond_c
    invoke-virtual {p0, p1}, Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;->writeFile(Ll31;)V

    .line 204
    :cond_d
    :goto_0
    return-void

    .line 205
    :sswitch_data_0
    .sparse-switch
        -0x7f8ae44a -> :sswitch_c
        -0x53d94605 -> :sswitch_b
        -0x4a7789ca -> :sswitch_a
        -0x37b4c8c2 -> :sswitch_9
        -0x33bbf7ce -> :sswitch_8
        0x2eaf75 -> :sswitch_7
        0x360654 -> :sswitch_6
        0x6322a2f -> :sswitch_5
        0x6798872 -> :sswitch_4
        0x33820f7d -> :sswitch_3
        0x4065bb37 -> :sswitch_2
        0x4214ae24 -> :sswitch_1
        0x692721c7 -> :sswitch_0
    .end sparse-switch
.end method

.method private final runWithPermission(Lnh0;Ll31;Ldb0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnh0;",
            "Ll31;",
            "Ldb0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;->getCoroutineScope()Lfw;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lzm;

    .line 7
    const/4 v6, 0x0

    .line 8
    move-object v2, p0

    .line 9
    move-object v3, p1

    .line 10
    move-object v4, p2

    .line 11
    move-object v5, p3

    .line 12
    invoke-direct/range {v1 .. v6}, Lzm;-><init>(Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;Lnh0;Ll31;Ldb0;Lxt;)V

    .line 15
    const/4 p0, 0x3

    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-static {v0, p1, p1, v1, p0}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 20
    return-void
.end method

.method private final runWithPermission(Lnh0;Lnh0;Ll31;Leb0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnh0;",
            "Lnh0;",
            "Ll31;",
            "Leb0;",
            ")V"
        }
    .end annotation

    .line 21
    new-instance v0, Lt70;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lt70;-><init>(Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;Lnh0;Ll31;Leb0;Lxt;)V

    invoke-direct {v1, p1, v3, v0}, Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;->runWithPermission(Lnh0;Ll31;Ldb0;)V

    return-void
.end method


# virtual methods
.method public final appendFile(Ll31;)V
    .locals 3
    .annotation runtime Lu31;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :try_start_0
    iget-object v0, p1, Ll31;->e:Lxk0;

    .line 6
    const-string v1, "append"

    .line 8
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    invoke-virtual {p0, p1}, Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;->writeFile(Ll31;)V

    .line 16
    return-void

    .line 17
    :catch_0
    move-exception v0

    .line 18
    invoke-virtual {p0}, Lk31;->getLogTag()Ljava/lang/String;

    .line 21
    sget-object p0, Ll70;->a:Lk70;

    .line 23
    iget-object p0, p1, Ll31;->d:Ljava/lang/String;

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_0

    .line 34
    const-string v0, ""

    .line 36
    :cond_0
    invoke-static {p0, v0}, Ll70;->e(Ljava/lang/String;Ljava/lang/String;)Lk70;

    .line 39
    move-result-object p0

    .line 40
    invoke-static {p1, p0}, Lfs2;->a(Ll31;Lk70;)V

    .line 43
    return-void
.end method

.method public checkPermissions(Ll31;)V
    .locals 2
    .annotation runtime Lu31;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;->isStoragePermissionGranted(Z)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    new-instance p0, Lxk0;

    .line 13
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 16
    const-string v0, "publicStorage"

    .line 18
    const-string v1, "granted"

    .line 20
    invoke-virtual {p0, v0, v1}, Lxk0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    const/4 v0, 0x2

    .line 24
    invoke-static {p1, p0, v0}, Lfs2;->b(Ll31;Lxk0;I)V

    .line 27
    return-void

    .line 28
    :cond_0
    invoke-super {p0, p1}, Lk31;->checkPermissions(Ll31;)V

    .line 31
    return-void
.end method

.method public final copy(Ll31;)V
    .locals 5
    .annotation runtime Lu31;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1}, Lgm2;->a(Ll31;)Lw20;

    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 10
    sget-object p0, Ll70;->a:Lk70;

    .line 12
    iget-object p0, p1, Ll31;->d:Ljava/lang/String;

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-static {p0}, Ll70;->c(Ljava/lang/String;)Lk70;

    .line 20
    move-result-object p0

    .line 21
    invoke-static {p1, p0}, Lfs2;->a(Ll31;Lk70;)V

    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v1, v0, Lw20;->a:Lnh0;

    .line 27
    iget-object v0, v0, Lw20;->b:Lnh0;

    .line 29
    new-instance v2, Ln70;

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-direct {v2, p0, p1, v3, v4}, Ln70;-><init>(Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;Ll31;Lxt;B)V

    .line 36
    invoke-direct {p0, v1, v0, p1, v2}, Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;->runWithPermission(Lnh0;Lnh0;Ll31;Leb0;)V

    .line 39
    return-void
.end method

.method public final deleteFile(Ll31;)V
    .locals 4
    .annotation runtime Lu31;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1}, Lgm2;->c(Ll31;)Lnh0;

    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 10
    sget-object p0, Ll70;->a:Lk70;

    .line 12
    iget-object p0, p1, Ll31;->d:Ljava/lang/String;

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-static {p0}, Ll70;->c(Ljava/lang/String;)Lk70;

    .line 20
    move-result-object p0

    .line 21
    invoke-static {p1, p0}, Lfs2;->a(Ll31;Lk70;)V

    .line 24
    return-void

    .line 25
    :cond_0
    new-instance v1, Lo70;

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v1, p0, p1, v2, v3}, Lo70;-><init>(Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;Ll31;Lxt;B)V

    .line 32
    invoke-direct {p0, v0, p1, v1}, Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;->runWithPermission(Lnh0;Ll31;Ldb0;)V

    .line 35
    return-void
.end method

.method public final downloadFile(Ll31;)V
    .locals 8
    .annotation runtime Ll00;
    .end annotation

    .annotation runtime Lu31;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :try_start_0
    const-string v0, "directory"

    .line 6
    sget-object v1, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 8
    invoke-virtual {p1, v0, v1}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;->legacyImplementation:Ljo0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 14
    if-eqz v1, :cond_2

    .line 16
    :try_start_1
    const-string v1, "DOCUMENTS"

    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    if-nez v1, :cond_1

    .line 26
    const-string v1, "EXTERNAL_STORAGE"

    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v1, v3

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    move v1, v2

    .line 38
    :goto_1
    if-ne v1, v2, :cond_2

    .line 40
    invoke-direct {p0, v3}, Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;->isStoragePermissionGranted(Z)Z

    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_2

    .line 46
    const-string v0, "permissionCallback"

    .line 48
    invoke-virtual {p0, p1, v0}, Lk31;->requestAllPermissions(Ll31;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 51
    return-void

    .line 52
    :catch_0
    move-exception v0

    .line 53
    move-object p0, v0

    .line 54
    move-object v3, p1

    .line 55
    goto :goto_3

    .line 56
    :cond_2
    :try_start_2
    new-instance v5, Lih;

    .line 58
    const/4 v1, 0x6

    .line 59
    invoke-direct {v5, p1, p0, v1}, Lih;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 62
    iget-object v1, p0, Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;->legacyImplementation:Ljo0;

    .line 64
    if-eqz v1, :cond_3

    .line 66
    iget-object v4, p0, Lk31;->bridge:Ldh;

    .line 68
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    new-instance v7, Lzx1;

    .line 73
    invoke-direct {v7, p0, v0, p1}, Lzx1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    const-string p0, "url"

    .line 78
    const-string v0, ""

    .line 80
    invoke-virtual {p1, p0, v0}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    move-result-object v2

    .line 84
    new-instance v6, Landroid/os/Handler;

    .line 86
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 89
    move-result-object p0

    .line 90
    invoke-direct {v6, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 93
    new-instance v0, Lio0;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 95
    move-object v3, p1

    .line 96
    :try_start_3
    invoke-direct/range {v0 .. v7}, Lio0;-><init>(Ljo0;Ljava/lang/String;Ll31;Ldh;Lih;Landroid/os/Handler;Lzx1;)V

    .line 99
    new-instance p0, Lno1;

    .line 101
    invoke-direct {p0, v0}, Lno1;-><init>(Lio0;)V

    .line 104
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 107
    return-void

    .line 108
    :catch_1
    move-exception v0

    .line 109
    goto :goto_2

    .line 110
    :catch_2
    move-exception v0

    .line 111
    move-object v3, p1

    .line 112
    :goto_2
    move-object p0, v0

    .line 113
    goto :goto_3

    .line 114
    :cond_3
    return-void

    .line 115
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 118
    move-result-object p1

    .line 119
    new-instance v0, Ljava/lang/StringBuilder;

    .line 121
    const-string v1, "Error downloading file: "

    .line 123
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    move-result-object p1

    .line 133
    const/4 v0, 0x0

    .line 134
    invoke-virtual {v3, p1, v0, p0}, Ll31;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 137
    return-void
.end method

.method public final getUri(Ll31;)V
    .locals 7
    .annotation runtime Lu31;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1}, Lgm2;->c(Ll31;)Lnh0;

    .line 7
    move-result-object v2

    .line 8
    if-nez v2, :cond_0

    .line 10
    sget-object p0, Ll70;->a:Lk70;

    .line 12
    iget-object p0, p1, Ll31;->d:Ljava/lang/String;

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-static {p0}, Ll70;->c(Ljava/lang/String;)Lk70;

    .line 20
    move-result-object p0

    .line 21
    invoke-static {p1, p0}, Lfs2;->a(Ll31;Lk70;)V

    .line 24
    return-void

    .line 25
    :cond_0
    invoke-direct {p0}, Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;->getCoroutineScope()Lfw;

    .line 28
    move-result-object v6

    .line 29
    new-instance v0, Lsw1;

    .line 31
    const/4 v5, 0x5

    .line 32
    const/4 v4, 0x0

    .line 33
    move-object v1, p0

    .line 34
    move-object v3, p1

    .line 35
    invoke-direct/range {v0 .. v5}, Lsw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxt;B)V

    .line 38
    const/4 p0, 0x3

    .line 39
    invoke-static {v6, v4, v4, v0, p0}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 42
    return-void
.end method

.method public handleOnDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lk31;->handleOnDestroy()V

    .line 4
    invoke-direct {p0}, Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;->getCoroutineScope()Lfw;

    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p0, v0}, Lhk2;->b(Lfw;Ljava/util/concurrent/CancellationException;)V

    .line 12
    return-void
.end method

.method public load()V
    .locals 2

    .line 1
    invoke-super {p0}, Lk31;->load()V

    .line 4
    new-instance v0, Ljo0;

    .line 6
    invoke-virtual {p0}, Lk31;->getContext()Landroid/content/Context;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {v0, v1}, Ljo0;-><init>(Landroid/content/Context;)V

    .line 16
    iput-object v0, p0, Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;->legacyImplementation:Ljo0;

    .line 18
    return-void
.end method

.method public final mkdir(Ll31;)V
    .locals 7
    .annotation runtime Lu31;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1}, Lgm2;->c(Ll31;)Lnh0;

    .line 7
    move-result-object v0

    .line 8
    const/4 v5, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 11
    move-object v3, v5

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const-string v1, "recursive"

    .line 15
    invoke-virtual {p1, v1, v5}, Ll31;->c(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    move-result v1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v1, 0x0

    .line 27
    :goto_0
    new-instance v2, Lqh1;

    .line 29
    invoke-direct {v2, v0, v1}, Lqh1;-><init>(Lnh0;Z)V

    .line 32
    move-object v3, v2

    .line 33
    :goto_1
    if-nez v3, :cond_2

    .line 35
    sget-object p0, Ll70;->a:Lk70;

    .line 37
    iget-object p0, p1, Ll31;->d:Ljava/lang/String;

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-static {p0}, Ll70;->c(Ljava/lang/String;)Lk70;

    .line 45
    move-result-object p0

    .line 46
    invoke-static {p1, p0}, Lfs2;->a(Ll31;Lk70;)V

    .line 49
    return-void

    .line 50
    :cond_2
    iget-object v0, v3, Lqh1;->a:Lnh0;

    .line 52
    new-instance v1, Lp70;

    .line 54
    const/4 v6, 0x0

    .line 55
    move-object v2, p0

    .line 56
    move-object v4, p1

    .line 57
    invoke-direct/range {v1 .. v6}, Lp70;-><init>(Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;Lqh1;Ll31;Lxt;B)V

    .line 60
    invoke-direct {v2, v0, v4, v1}, Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;->runWithPermission(Lnh0;Ll31;Ldb0;)V

    .line 63
    return-void
.end method

.method public final readFile(Ll31;)V
    .locals 7
    .annotation runtime Lu31;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1}, Lgm2;->c(Ll31;)Lnh0;

    .line 7
    move-result-object v0

    .line 8
    const/4 v5, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 11
    move-object v3, v5

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v1, Lbg0;->a:Lag0;

    .line 15
    const-string v1, "encoding"

    .line 17
    invoke-virtual {p1, v1, v5}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lvn2;->a(Ljava/lang/String;)Lbg0;

    .line 24
    move-result-object v1

    .line 25
    invoke-static {p1}, Lgm2;->b(Ll31;)Lr21;

    .line 28
    move-result-object v2

    .line 29
    new-instance v3, Lv61;

    .line 31
    new-instance v4, Lhh0;

    .line 33
    iget-object v6, v2, Lr21;->a:Ljava/lang/Object;

    .line 35
    check-cast v6, Ljava/lang/Number;

    .line 37
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 40
    move-result v6

    .line 41
    iget-object v2, v2, Lr21;->b:Ljava/lang/Object;

    .line 43
    check-cast v2, Ljava/lang/Number;

    .line 45
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 48
    move-result v2

    .line 49
    invoke-direct {v4, v1, v6, v2}, Lhh0;-><init>(Lbg0;II)V

    .line 52
    invoke-direct {v3, v0, v4}, Lv61;-><init>(Lnh0;Lhh0;)V

    .line 55
    :goto_0
    if-nez v3, :cond_1

    .line 57
    sget-object p0, Ll70;->a:Lk70;

    .line 59
    iget-object p0, p1, Ll31;->d:Ljava/lang/String;

    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    invoke-static {p0}, Ll70;->c(Ljava/lang/String;)Lk70;

    .line 67
    move-result-object p0

    .line 68
    invoke-static {p1, p0}, Lfs2;->a(Ll31;Lk70;)V

    .line 71
    return-void

    .line 72
    :cond_1
    iget-object v0, v3, Lv61;->a:Lnh0;

    .line 74
    new-instance v1, Li20;

    .line 76
    const/4 v6, 0x1

    .line 77
    move-object v2, p0

    .line 78
    move-object v4, p1

    .line 79
    invoke-direct/range {v1 .. v6}, Li20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxt;B)V

    .line 82
    invoke-direct {v2, v0, v4, v1}, Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;->runWithPermission(Lnh0;Ll31;Ldb0;)V

    .line 85
    return-void
.end method

.method public final readFileInChunks(Ll31;)V
    .locals 8
    .annotation runtime Lu31;
        returnType = "callback"
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1}, Lgm2;->c(Ll31;)Lnh0;

    .line 7
    move-result-object v0

    .line 8
    const/4 v5, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 11
    :cond_0
    move-object v3, v5

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    sget-object v1, Lbg0;->a:Lag0;

    .line 15
    const-string v1, "encoding"

    .line 17
    invoke-virtual {p1, v1, v5}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lvn2;->a(Ljava/lang/String;)Lbg0;

    .line 24
    move-result-object v1

    .line 25
    const-string v2, "chunkSize"

    .line 27
    invoke-virtual {p1, v5, v2}, Ll31;->e(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Integer;

    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_0

    .line 33
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 36
    move-result v3

    .line 37
    if-lez v3, :cond_2

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move-object v2, v5

    .line 41
    :goto_0
    if-eqz v2, :cond_0

    .line 43
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 46
    move-result v2

    .line 47
    invoke-static {p1}, Lgm2;->b(Ll31;)Lr21;

    .line 50
    move-result-object v3

    .line 51
    new-instance v4, Lu61;

    .line 53
    new-instance v6, Lgh0;

    .line 55
    iget-object v7, v3, Lr21;->a:Ljava/lang/Object;

    .line 57
    check-cast v7, Ljava/lang/Number;

    .line 59
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 62
    move-result v7

    .line 63
    iget-object v3, v3, Lr21;->b:Ljava/lang/Object;

    .line 65
    check-cast v3, Ljava/lang/Number;

    .line 67
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 70
    move-result v3

    .line 71
    invoke-direct {v6, v1, v2, v7, v3}, Lgh0;-><init>(Lbg0;III)V

    .line 74
    invoke-direct {v4, v0, v6}, Lu61;-><init>(Lnh0;Lgh0;)V

    .line 77
    move-object v3, v4

    .line 78
    :goto_1
    if-nez v3, :cond_3

    .line 80
    sget-object p0, Ll70;->a:Lk70;

    .line 82
    iget-object p0, p1, Ll31;->d:Ljava/lang/String;

    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    invoke-static {p0}, Ll70;->c(Ljava/lang/String;)Lk70;

    .line 90
    move-result-object p0

    .line 91
    invoke-static {p1, p0}, Lfs2;->a(Ll31;Lk70;)V

    .line 94
    return-void

    .line 95
    :cond_3
    iget-object v0, v3, Lu61;->a:Lnh0;

    .line 97
    new-instance v1, Ls70;

    .line 99
    const/4 v6, 0x0

    .line 100
    move-object v2, p0

    .line 101
    move-object v4, p1

    .line 102
    invoke-direct/range {v1 .. v6}, Ls70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxt;B)V

    .line 105
    invoke-direct {v2, v0, v4, v1}, Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;->runWithPermission(Lnh0;Ll31;Ldb0;)V

    .line 108
    return-void
.end method

.method public final readdir(Ll31;)V
    .locals 4
    .annotation runtime Lu31;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1}, Lgm2;->c(Ll31;)Lnh0;

    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 10
    sget-object p0, Ll70;->a:Lk70;

    .line 12
    iget-object p0, p1, Ll31;->d:Ljava/lang/String;

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-static {p0}, Ll70;->c(Ljava/lang/String;)Lk70;

    .line 20
    move-result-object p0

    .line 21
    invoke-static {p1, p0}, Lfs2;->a(Ll31;Lk70;)V

    .line 24
    return-void

    .line 25
    :cond_0
    new-instance v1, Lo70;

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-direct {v1, p0, p1, v2, v3}, Lo70;-><init>(Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;Ll31;Lxt;B)V

    .line 32
    invoke-direct {p0, v0, p1, v1}, Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;->runWithPermission(Lnh0;Ll31;Ldb0;)V

    .line 35
    return-void
.end method

.method public final rename(Ll31;)V
    .locals 5
    .annotation runtime Lu31;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1}, Lgm2;->a(Ll31;)Lw20;

    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 10
    sget-object p0, Ll70;->a:Lk70;

    .line 12
    iget-object p0, p1, Ll31;->d:Ljava/lang/String;

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-static {p0}, Ll70;->c(Ljava/lang/String;)Lk70;

    .line 20
    move-result-object p0

    .line 21
    invoke-static {p1, p0}, Lfs2;->a(Ll31;Lk70;)V

    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v1, v0, Lw20;->a:Lnh0;

    .line 27
    iget-object v0, v0, Lw20;->b:Lnh0;

    .line 29
    new-instance v2, Ln70;

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    invoke-direct {v2, p0, p1, v3, v4}, Ln70;-><init>(Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;Ll31;Lxt;B)V

    .line 36
    invoke-direct {p0, v1, v0, p1, v2}, Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;->runWithPermission(Lnh0;Lnh0;Ll31;Leb0;)V

    .line 39
    return-void
.end method

.method public requestPermissions(Ll31;)V
    .locals 2
    .annotation runtime Lu31;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;->isStoragePermissionGranted(Z)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    new-instance p0, Lxk0;

    .line 13
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 16
    const-string v0, "publicStorage"

    .line 18
    const-string v1, "granted"

    .line 20
    invoke-virtual {p0, v0, v1}, Lxk0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    const/4 v0, 0x2

    .line 24
    invoke-static {p1, p0, v0}, Lfs2;->b(Ll31;Lxk0;I)V

    .line 27
    return-void

    .line 28
    :cond_0
    invoke-super {p0, p1}, Lk31;->requestPermissions(Ll31;)V

    .line 31
    return-void
.end method

.method public final rmdir(Ll31;)V
    .locals 7
    .annotation runtime Lu31;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1}, Lgm2;->c(Ll31;)Lnh0;

    .line 7
    move-result-object v0

    .line 8
    const/4 v5, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 11
    move-object v3, v5

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const-string v1, "recursive"

    .line 15
    invoke-virtual {p1, v1, v5}, Ll31;->c(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    move-result v1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v1, 0x0

    .line 27
    :goto_0
    new-instance v2, Lqh1;

    .line 29
    invoke-direct {v2, v0, v1}, Lqh1;-><init>(Lnh0;Z)V

    .line 32
    move-object v3, v2

    .line 33
    :goto_1
    if-nez v3, :cond_2

    .line 35
    sget-object p0, Ll70;->a:Lk70;

    .line 37
    iget-object p0, p1, Ll31;->d:Ljava/lang/String;

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-static {p0}, Ll70;->c(Ljava/lang/String;)Lk70;

    .line 45
    move-result-object p0

    .line 46
    invoke-static {p1, p0}, Lfs2;->a(Ll31;Lk70;)V

    .line 49
    return-void

    .line 50
    :cond_2
    iget-object v0, v3, Lqh1;->a:Lnh0;

    .line 52
    new-instance v1, Lp70;

    .line 54
    const/4 v6, 0x1

    .line 55
    move-object v2, p0

    .line 56
    move-object v4, p1

    .line 57
    invoke-direct/range {v1 .. v6}, Lp70;-><init>(Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;Lqh1;Ll31;Lxt;B)V

    .line 60
    invoke-direct {v2, v0, v4, v1}, Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;->runWithPermission(Lnh0;Ll31;Ldb0;)V

    .line 63
    return-void
.end method

.method public final stat(Ll31;)V
    .locals 4
    .annotation runtime Lu31;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1}, Lgm2;->c(Ll31;)Lnh0;

    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 10
    sget-object p0, Ll70;->a:Lk70;

    .line 12
    iget-object p0, p1, Ll31;->d:Ljava/lang/String;

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-static {p0}, Ll70;->c(Ljava/lang/String;)Lk70;

    .line 20
    move-result-object p0

    .line 21
    invoke-static {p1, p0}, Lfs2;->a(Ll31;Lk70;)V

    .line 24
    return-void

    .line 25
    :cond_0
    new-instance v1, Lo70;

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x2

    .line 29
    invoke-direct {v1, p0, p1, v2, v3}, Lo70;-><init>(Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;Ll31;Lxt;B)V

    .line 32
    invoke-direct {p0, v0, p1, v1}, Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;->runWithPermission(Lnh0;Ll31;Ldb0;)V

    .line 35
    return-void
.end method

.method public final writeFile(Ll31;)V
    .locals 8
    .annotation runtime Lu31;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1}, Lgm2;->c(Ll31;)Lnh0;

    .line 7
    move-result-object v0

    .line 8
    const/4 v5, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 11
    :goto_0
    move-object v3, v5

    .line 12
    goto :goto_3

    .line 13
    :cond_0
    const-string v1, "data"

    .line 15
    invoke-virtual {p1, v1, v5}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const-string v2, "recursive"

    .line 24
    invoke-virtual {p1, v2, v5}, Ll31;->c(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v2, :cond_2

    .line 31
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    move-result v2

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move v2, v3

    .line 37
    :goto_1
    const-string v4, "append"

    .line 39
    invoke-virtual {p1, v4, v5}, Ll31;->c(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 42
    move-result-object v4

    .line 43
    if-eqz v4, :cond_3

    .line 45
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    move-result v3

    .line 49
    :cond_3
    if-eqz v3, :cond_4

    .line 51
    sget-object v3, Lih0;->b:Lih0;

    .line 53
    goto :goto_2

    .line 54
    :cond_4
    sget-object v3, Lih0;->a:Lih0;

    .line 56
    :goto_2
    sget-object v4, Lbg0;->a:Lag0;

    .line 58
    const-string v4, "encoding"

    .line 60
    invoke-virtual {p1, v4, v5}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object v4

    .line 64
    invoke-static {v4}, Lvn2;->a(Ljava/lang/String;)Lbg0;

    .line 67
    move-result-object v4

    .line 68
    new-instance v6, Lvu1;

    .line 70
    new-instance v7, Ljh0;

    .line 72
    invoke-direct {v7, v1, v4, v3, v2}, Ljh0;-><init>(Ljava/lang/String;Lbg0;Lih0;Z)V

    .line 75
    invoke-direct {v6, v0, v7}, Lvu1;-><init>(Lnh0;Ljh0;)V

    .line 78
    move-object v3, v6

    .line 79
    :goto_3
    if-nez v3, :cond_5

    .line 81
    sget-object p0, Ll70;->a:Lk70;

    .line 83
    iget-object p0, p1, Ll31;->d:Ljava/lang/String;

    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    invoke-static {p0}, Ll70;->c(Ljava/lang/String;)Lk70;

    .line 91
    move-result-object p0

    .line 92
    invoke-static {p1, p0}, Lfs2;->a(Ll31;Lk70;)V

    .line 95
    return-void

    .line 96
    :cond_5
    iget-object v0, v3, Lvu1;->a:Lnh0;

    .line 98
    new-instance v1, Li20;

    .line 100
    const/4 v6, 0x2

    .line 101
    move-object v2, p0

    .line 102
    move-object v4, p1

    .line 103
    invoke-direct/range {v1 .. v6}, Li20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxt;B)V

    .line 106
    invoke-direct {v2, v0, v4, v1}, Lcom/capacitorjs/plugins/filesystem/FilesystemPlugin;->runWithPermission(Lnh0;Ll31;Ldb0;)V

    .line 109
    return-void
.end method
