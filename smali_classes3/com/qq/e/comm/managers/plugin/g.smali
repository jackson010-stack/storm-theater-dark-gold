.class Lcom/qq/e/comm/managers/plugin/g;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field private a:Ljava/io/File;

.field private final b:Ljava/io/File;

.field private c:Ljava/lang/String;

.field private d:I

.field private e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qq/e/comm/managers/plugin/g;->b:Ljava/io/File;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/qq/e/comm/managers/plugin/g;->a:Ljava/io/File;

    .line 6
    iput-object p2, p0, Lcom/qq/e/comm/managers/plugin/g;->b:Ljava/io/File;

    .line 8
    return-void
.end method

.method private a(Ljava/lang/String;I)I
    .locals 0

    .line 131
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    return p2
.end method


# virtual methods
.method public a()Ljava/io/File;
    .locals 0

    .line 129
    iget-object p0, p0, Lcom/qq/e/comm/managers/plugin/g;->a:Ljava/io/File;

    return-object p0
.end method

.method public a(Landroid/content/Context;Z)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/qq/e/comm/managers/plugin/g;->b:Ljava/io/File;

    .line 4
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_5

    .line 10
    iget-object v1, p0, Lcom/qq/e/comm/managers/plugin/g;->b:Ljava/io/File;

    .line 12
    invoke-static {v1}, Lcom/qq/e/comm/managers/plugin/h;->a(Ljava/io/File;)Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcom/qq/e/comm/managers/plugin/g;->e:Ljava/lang/String;

    .line 18
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 24
    return v0

    .line 25
    :cond_0
    iget-object v1, p0, Lcom/qq/e/comm/managers/plugin/g;->e:Ljava/lang/String;

    .line 27
    const-string v2, "#####"

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    array-length v2, v1

    .line 34
    const/4 v3, 0x2

    .line 35
    if-ne v2, v3, :cond_5

    .line 37
    const/4 v2, 0x1

    .line 38
    aget-object v3, v1, v2

    .line 40
    aget-object v1, v1, v0

    .line 42
    invoke-direct {p0, v1, v0}, Lcom/qq/e/comm/managers/plugin/g;->a(Ljava/lang/String;I)I

    .line 45
    move-result v1

    .line 46
    iget-object v4, p0, Lcom/qq/e/comm/managers/plugin/g;->a:Ljava/io/File;

    .line 48
    if-nez v4, :cond_1

    .line 50
    invoke-static {p1, v1}, Lcom/qq/e/comm/managers/plugin/h;->a(Landroid/content/Context;I)Ljava/io/File;

    .line 53
    move-result-object v4

    .line 54
    iput-object v4, p0, Lcom/qq/e/comm/managers/plugin/g;->a:Ljava/io/File;

    .line 56
    :cond_1
    invoke-static {}, Lcom/qq/e/comm/managers/plugin/c;->a()Lcom/qq/e/comm/managers/plugin/c;

    .line 59
    move-result-object v4

    .line 60
    iget-object v5, p0, Lcom/qq/e/comm/managers/plugin/g;->a:Ljava/io/File;

    .line 62
    invoke-virtual {v4, v3, v5}, Lcom/qq/e/comm/managers/plugin/c;->a(Ljava/lang/String;Ljava/io/File;)Z

    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_5

    .line 68
    iput-object v3, p0, Lcom/qq/e/comm/managers/plugin/g;->c:Ljava/lang/String;

    .line 70
    iput v1, p0, Lcom/qq/e/comm/managers/plugin/g;->d:I

    .line 72
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 74
    const/16 v3, 0x22

    .line 76
    if-lt v1, v3, :cond_4

    .line 78
    if-eqz p1, :cond_4

    .line 80
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 83
    move-result-object v1

    .line 84
    if-eqz v1, :cond_4

    .line 86
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 89
    move-result-object p1

    .line 90
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 92
    if-lt p1, v3, :cond_4

    .line 94
    if-eqz p2, :cond_4

    .line 96
    iget-object p1, p0, Lcom/qq/e/comm/managers/plugin/g;->a:Ljava/io/File;

    .line 98
    invoke-virtual {p1}, Ljava/io/File;->canWrite()Z

    .line 101
    move-result p1

    .line 102
    if-nez p1, :cond_3

    .line 104
    iget-object p1, p0, Lcom/qq/e/comm/managers/plugin/g;->a:Ljava/io/File;

    .line 106
    invoke-virtual {p1}, Ljava/io/File;->canExecute()Z

    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_2

    .line 112
    goto :goto_0

    .line 113
    :cond_2
    iget-object p0, p0, Lcom/qq/e/comm/managers/plugin/g;->a:Ljava/io/File;

    .line 115
    invoke-virtual {p0}, Ljava/io/File;->canRead()Z

    .line 118
    move-result p0

    .line 119
    return p0

    .line 120
    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/qq/e/comm/managers/plugin/g;->a:Ljava/io/File;

    .line 122
    invoke-virtual {p0}, Ljava/io/File;->setReadOnly()Z

    .line 125
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    return p0

    .line 127
    :cond_4
    return v2

    .line 128
    :catchall_0
    :cond_5
    return v0
.end method

.method public a(Ljava/io/File;Ljava/io/File;Landroid/content/Context;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto :goto_1

    .line 130
    :cond_0
    iget-object v1, p0, Lcom/qq/e/comm/managers/plugin/g;->a:Ljava/io/File;

    invoke-virtual {p1, v1}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/qq/e/comm/managers/plugin/g;->a:Ljava/io/File;

    invoke-static {v1, p1, p3, v2}, Lcom/qq/e/comm/managers/plugin/h;->a(Ljava/io/File;Ljava/io/File;Landroid/content/Context;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/managers/plugin/g;->b:Ljava/io/File;

    invoke-virtual {p2, p1}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p0, p0, Lcom/qq/e/comm/managers/plugin/g;->b:Ljava/io/File;

    invoke-static {p0, p2, p3, v0}, Lcom/qq/e/comm/managers/plugin/h;->a(Ljava/io/File;Ljava/io/File;Landroid/content/Context;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    return v0

    :cond_3
    :goto_0
    return v2

    :cond_4
    :goto_1
    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/managers/plugin/g;->c:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public c()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qq/e/comm/managers/plugin/g;->d:I

    .line 3
    return p0
.end method

.method public d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/managers/plugin/g;->e:Ljava/lang/String;

    .line 3
    return-object p0
.end method
