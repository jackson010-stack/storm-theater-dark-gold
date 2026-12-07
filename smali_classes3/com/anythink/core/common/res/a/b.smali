.class public final Lcom/anythink/core/common/res/a/b;
.super Lcom/anythink/core/common/res/image/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/common/res/a/b$a;
    }
.end annotation


# instance fields
.field a:Lcom/anythink/core/common/res/e;

.field b:Lcom/anythink/core/common/res/a/b$a;

.field c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/res/e;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/anythink/core/common/res/e;->h:Ljava/lang/String;

    .line 3
    invoke-direct {p0, v0}, Lcom/anythink/core/common/res/image/b;-><init>(Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lcom/anythink/core/common/res/a/b;->a:Lcom/anythink/core/common/res/e;

    .line 8
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/anythink/core/common/res/d;->a(Landroid/content/Context;)Lcom/anythink/core/common/res/d;

    .line 19
    move-result-object v0

    .line 20
    iget v1, p1, Lcom/anythink/core/common/res/e;->g:I

    .line 22
    iget-object p1, p1, Lcom/anythink/core/common/res/e;->h:Ljava/lang/String;

    .line 24
    invoke-static {p1}, Lcom/anythink/core/common/u/n;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, v1, p1}, Lcom/anythink/core/common/res/d;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/anythink/core/common/res/a/b;->c:Ljava/lang/String;

    .line 34
    return-void
.end method

.method private a(Lcom/anythink/core/common/res/a/b$a;)V
    .locals 0

    .line 120
    iput-object p1, p0, Lcom/anythink/core/common/res/a/b;->b:Lcom/anythink/core/common/res/a/b$a;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 121
    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(Ljava/lang/Runnable;)V
    .locals 2

    .line 122
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    move-result-object p0

    new-instance v0, Lcom/anythink/core/common/u/b/d;

    sget-object v1, Lcom/anythink/core/common/u/b/e;->bb:Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/u/b/c;->e(Lcom/anythink/core/common/u/b/d;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 123
    iget-object v0, p0, Lcom/anythink/core/common/res/a/b;->b:Lcom/anythink/core/common/res/a/b$a;

    if-eqz v0, :cond_0

    .line 124
    iget-object p0, p0, Lcom/anythink/core/common/res/a/b;->a:Lcom/anythink/core/common/res/e;

    invoke-interface {v0, p0, p1}, Lcom/anythink/core/common/res/a/b$a;->a(Lcom/anythink/core/common/res/e;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/io/InputStream;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/res/a/b;->c:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    return v1

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :try_start_0
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Lcom/anythink/core/common/res/d;->a(Landroid/content/Context;)Lcom/anythink/core/common/res/d;

    .line 23
    move-result-object v2

    .line 24
    iget-object v3, p0, Lcom/anythink/core/common/res/a/b;->a:Lcom/anythink/core/common/res/e;

    .line 26
    iget v3, v3, Lcom/anythink/core/common/res/e;->g:I

    .line 28
    invoke-virtual {v2, v3}, Lcom/anythink/core/common/res/d;->a(I)Ljava/lang/String;

    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 38
    return v1

    .line 39
    :cond_1
    new-instance v3, Ljava/io/File;

    .line 41
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 44
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_2

    .line 50
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_3

    .line 56
    :cond_2
    :goto_0
    new-instance v2, Ljava/io/FileOutputStream;

    .line 58
    iget-object p0, p0, Lcom/anythink/core/common/res/a/b;->c:Ljava/lang/String;

    .line 60
    invoke-direct {v2, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    const/16 p0, 0x800

    .line 65
    :try_start_1
    new-array p0, p0, [B

    .line 67
    :goto_1
    invoke-virtual {p1, p0}, Ljava/io/InputStream;->read([B)I

    .line 70
    move-result v0

    .line 71
    const/4 v3, -0x1

    .line 72
    if-eq v0, v3, :cond_3

    .line 74
    invoke-virtual {v2, p0, v1, v0}, Ljava/io/FileOutputStream;->write([BII)V

    .line 77
    goto :goto_1

    .line 78
    :catchall_1
    move-exception p0

    .line 79
    move-object v0, v2

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 84
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 87
    goto :goto_2

    .line 88
    :catchall_2
    move-exception p0

    .line 89
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 92
    :goto_2
    const/4 v1, 0x1

    .line 93
    goto :goto_4

    .line 94
    :goto_3
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 97
    if-eqz v0, :cond_4

    .line 99
    :try_start_4
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 102
    goto :goto_4

    .line 103
    :catchall_3
    move-exception p0

    .line 104
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 107
    :cond_4
    :goto_4
    return v1

    .line 108
    :catchall_4
    move-exception p0

    .line 109
    if-eqz v0, :cond_5

    .line 111
    :try_start_5
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 114
    goto :goto_5

    .line 115
    :catchall_5
    move-exception p1

    .line 116
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 119
    :cond_5
    :goto_5
    throw p0
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/res/a/b;->b:Lcom/anythink/core/common/res/a/b$a;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0}, Lcom/anythink/core/common/res/a/b$a;->a()V

    .line 8
    :cond_0
    return-void
.end method
