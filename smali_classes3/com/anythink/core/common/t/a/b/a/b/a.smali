.class public Lcom/anythink/core/common/t/a/b/a/b/a;
.super Ljava/lang/Object;


# static fields
.field private static final e:Ljava/lang/String; = "ANRReportPrefs"

.field private static final f:Ljava/lang/String; = "last_anr_report_date"

.field private static final g:Ljava/lang/String; = "anr_report_count"


# instance fields
.field private a:Landroid/content/Context;

.field private final b:Ljava/lang/String;

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lcom/anythink/core/common/l/e/i$a;

.field private i:Lcom/anythink/core/common/l/s;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "a"

    .line 6
    iput-object v0, p0, Lcom/anythink/core/common/t/a/b/a/b/a;->b:Ljava/lang/String;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    iput-object v0, p0, Lcom/anythink/core/common/t/a/b/a/b/a;->c:Ljava/util/List;

    .line 15
    new-instance v0, Lcom/anythink/core/common/t/a/b/a/b/a$1;

    .line 17
    invoke-direct {v0, p0}, Lcom/anythink/core/common/t/a/b/a/b/a$1;-><init>(Lcom/anythink/core/common/t/a/b/a/b/a;)V

    .line 20
    iput-object v0, p0, Lcom/anythink/core/common/t/a/b/a/b/a;->h:Lcom/anythink/core/common/l/e/i$a;

    .line 22
    new-instance v0, Lcom/anythink/core/common/t/a/b/a/b/a$2;

    .line 24
    invoke-direct {v0, p0}, Lcom/anythink/core/common/t/a/b/a/b/a$2;-><init>(Lcom/anythink/core/common/t/a/b/a/b/a;)V

    .line 27
    iput-object v0, p0, Lcom/anythink/core/common/t/a/b/a/b/a;->i:Lcom/anythink/core/common/l/s;

    .line 29
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/anythink/core/common/t/a/b/a/b/a;->a:Landroid/content/Context;

    .line 39
    return-void
.end method

.method private static a(Ljava/io/File;)Ljava/lang/String;
    .locals 4

    .line 160
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const-string p0, "UTF-8"

    .line 162
    invoke-static {p0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p0

    invoke-direct {v2, v3, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    const/16 p0, 0x2000

    .line 163
    :try_start_0
    new-array p0, p0, [C

    .line 164
    :goto_0
    invoke-virtual {v1, p0}, Ljava/io/Reader;->read([C)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    const/4 v3, 0x0

    .line 165
    invoke-virtual {v0, p0, v3, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 166
    :cond_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    .line 167
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 168
    :goto_1
    :try_start_1
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0
.end method

.method public static synthetic a(Lcom/anythink/core/common/t/a/b/a/b/a;)Ljava/util/List;
    .locals 0

    .line 159
    iget-object p0, p0, Lcom/anythink/core/common/t/a/b/a/b/a;->d:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic b(Lcom/anythink/core/common/t/a/b/a/b/a;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/t/a/b/a/b/a;->a:Landroid/content/Context;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->a()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/common/t/a/b/a/b/a;->a:Landroid/content/Context;

    .line 15
    invoke-static {v1}, Lcom/varbto/utils/api/MediationUtilsManager;->getInstance(Landroid/content/Context;)Lcom/varbto/utils/api/MediationUtilsManager;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/varbto/utils/api/MediationUtilsManager;->getAnrHandler()Lcom/varbto/utils/anr/AnrHandler;

    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const-string v2, "1"

    .line 28
    invoke-virtual {v1, v2}, Lcom/varbto/utils/anr/AnrHandler;->getAnrFileList(Ljava/lang/String;)Ljava/util/List;

    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lcom/anythink/core/common/t/a/b/a/b/a;->d:Ljava/util/List;

    .line 34
    if-eqz v1, :cond_4

    .line 36
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iget-object v1, p0, Lcom/anythink/core/common/t/a/b/a/b/a;->d:Ljava/util/List;

    .line 45
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/io/File;

    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 55
    :try_start_1
    invoke-static {v1}, Lcom/anythink/core/common/t/a/b/a/b/a;->a(Ljava/io/File;)Ljava/lang/String;

    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 62
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 63
    :try_start_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    move-result v5

    .line 67
    if-nez v5, :cond_3

    .line 69
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 72
    move-result-wide v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    :catchall_0
    :cond_3
    :try_start_3
    iget-object v1, p0, Lcom/anythink/core/common/t/a/b/a/b/a;->c:Ljava/util/List;

    .line 75
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 78
    :catchall_1
    :goto_0
    move-wide v8, v2

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    :goto_1
    return-void

    .line 81
    :catchall_2
    const-wide/16 v2, 0x0

    .line 83
    goto :goto_0

    .line 84
    :goto_2
    iget-object v1, p0, Lcom/anythink/core/common/t/a/b/a/b/a;->a:Landroid/content/Context;

    .line 86
    invoke-static {v1}, Lcom/anythink/core/e/d;->a(Landroid/content/Context;)Lcom/anythink/core/e/d;

    .line 89
    move-result-object v1

    .line 90
    invoke-static {v1}, Lmh1;->k(Lcom/anythink/core/e/d;)Lcom/anythink/core/e/b;

    .line 93
    move-result-object v1

    .line 94
    if-eqz v1, :cond_6

    .line 96
    invoke-virtual {v1}, Lcom/anythink/core/e/b;->aS()I

    .line 99
    move-result v2

    .line 100
    const/4 v3, 0x2

    .line 101
    if-eq v2, v3, :cond_5

    .line 103
    new-instance v4, Lcom/anythink/core/common/l/a;

    .line 105
    iget-object v5, p0, Lcom/anythink/core/common/t/a/b/a/b/a;->a:Landroid/content/Context;

    .line 107
    invoke-virtual {v1}, Lcom/anythink/core/e/b;->x()I

    .line 110
    move-result v6

    .line 111
    iget-object v7, p0, Lcom/anythink/core/common/t/a/b/a/b/a;->c:Ljava/util/List;

    .line 113
    invoke-direct/range {v4 .. v9}, Lcom/anythink/core/common/l/a;-><init>(Landroid/content/Context;ILjava/util/List;J)V

    .line 116
    iget-object p0, p0, Lcom/anythink/core/common/t/a/b/a/b/a;->i:Lcom/anythink/core/common/l/s;

    .line 118
    invoke-virtual {v4, v0, p0}, Lcom/anythink/core/common/l/b;->a(ILcom/anythink/core/common/l/s;)V

    .line 121
    return-void

    .line 122
    :cond_5
    new-instance v0, Lcom/anythink/core/common/l/e/a;

    .line 124
    iget-object v2, p0, Lcom/anythink/core/common/t/a/b/a/b/a;->c:Ljava/util/List;

    .line 126
    invoke-direct {v0, v2, v8, v9}, Lcom/anythink/core/common/l/e/a;-><init>(Ljava/util/List;J)V

    .line 129
    const/4 v2, 0x1

    .line 130
    invoke-virtual {v1}, Lcom/anythink/core/e/b;->w()Ljava/lang/String;

    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v0, v2, v1}, Lcom/anythink/core/common/l/e/i;->a(ILjava/lang/String;)V

    .line 137
    iget-object p0, p0, Lcom/anythink/core/common/t/a/b/a/b/a;->h:Lcom/anythink/core/common/l/e/i$a;

    .line 139
    invoke-virtual {v0, p0}, Lcom/anythink/core/common/l/e/i;->a(Lcom/anythink/core/common/l/e/i$a;)V

    .line 142
    return-void

    .line 143
    :cond_6
    new-instance v4, Lcom/anythink/core/common/l/a;

    .line 145
    iget-object v5, p0, Lcom/anythink/core/common/t/a/b/a/b/a;->a:Landroid/content/Context;

    .line 147
    const/4 v6, 0x0

    .line 148
    iget-object v7, p0, Lcom/anythink/core/common/t/a/b/a/b/a;->c:Ljava/util/List;

    .line 150
    invoke-direct/range {v4 .. v9}, Lcom/anythink/core/common/l/a;-><init>(Landroid/content/Context;ILjava/util/List;J)V

    .line 153
    iget-object p0, p0, Lcom/anythink/core/common/t/a/b/a/b/a;->i:Lcom/anythink/core/common/l/s;

    .line 155
    invoke-virtual {v4, v0, p0}, Lcom/anythink/core/common/l/b;->a(ILcom/anythink/core/common/l/s;)V

    .line 158
    return-void
.end method
