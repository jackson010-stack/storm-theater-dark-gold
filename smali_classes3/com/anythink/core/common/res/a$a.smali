.class public final Lcom/anythink/core/common/res/a$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/common/res/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/common/res/a$a$a;
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/res/a;

.field private final b:Lcom/anythink/core/common/res/a$b;

.field private c:Z


# direct methods
.method private constructor <init>(Lcom/anythink/core/common/res/a;Lcom/anythink/core/common/res/a$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/res/a$a;->a:Lcom/anythink/core/common/res/a;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, Lcom/anythink/core/common/res/a$a;->b:Lcom/anythink/core/common/res/a$b;

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Lcom/anythink/core/common/res/a;Lcom/anythink/core/common/res/a$b;B)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/anythink/core/common/res/a$a;-><init>(Lcom/anythink/core/common/res/a;Lcom/anythink/core/common/res/a$b;)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/res/a$a;)Lcom/anythink/core/common/res/a$b;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/anythink/core/common/res/a$a;->b:Lcom/anythink/core/common/res/a$b;

    return-object p0
.end method

.method private a(ILjava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    .line 42
    :try_start_0
    new-instance v1, Ljava/io/OutputStreamWriter;

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/res/a$a;->a(I)Ljava/io/OutputStream;

    move-result-object p0

    invoke-static {}, Lcom/anythink/core/common/res/a;->a()Ljava/nio/charset/Charset;

    move-result-object p1

    invoke-direct {v1, p0, p1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 43
    :try_start_1
    invoke-virtual {v1, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    invoke-static {v1}, Lcom/anythink/core/common/res/a;->a(Ljava/io/Closeable;)V

    return-void

    :catchall_0
    move-exception p0

    move-object v0, v1

    goto :goto_0

    :catchall_1
    move-exception p0

    :goto_0
    invoke-static {v0}, Lcom/anythink/core/common/res/a;->a(Ljava/io/Closeable;)V

    .line 45
    throw p0
.end method

.method private b(I)Ljava/io/InputStream;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/res/a$a;->a:Lcom/anythink/core/common/res/a;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/common/res/a$a;->b:Lcom/anythink/core/common/res/a$b;

    .line 6
    invoke-static {v1}, Lcom/anythink/core/common/res/a$b;->b(Lcom/anythink/core/common/res/a$b;)Lcom/anythink/core/common/res/a$a;

    .line 9
    move-result-object v1

    .line 10
    if-ne v1, p0, :cond_1

    .line 12
    iget-object v1, p0, Lcom/anythink/core/common/res/a$a;->b:Lcom/anythink/core/common/res/a$b;

    .line 14
    invoke-static {v1}, Lcom/anythink/core/common/res/a$b;->e(Lcom/anythink/core/common/res/a$b;)Z

    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 20
    const/4 p0, 0x0

    .line 21
    monitor-exit v0

    .line 22
    return-object p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v1, Ljava/io/FileInputStream;

    .line 27
    iget-object p0, p0, Lcom/anythink/core/common/res/a$a;->b:Lcom/anythink/core/common/res/a$b;

    .line 29
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/res/a$b;->a(I)Ljava/io/File;

    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 36
    monitor-exit v0

    .line 37
    return-object v1

    .line 38
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 40
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 43
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    :goto_0
    monitor-exit v0

    .line 45
    throw p0
.end method

.method public static synthetic b(Lcom/anythink/core/common/res/a$a;)Z
    .locals 1

    const/4 v0, 0x1

    .line 46
    iput-boolean v0, p0, Lcom/anythink/core/common/res/a$a;->c:Z

    return v0
.end method

.method private c(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/anythink/core/common/res/a$a;->b(I)Ljava/io/InputStream;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-static {p0}, Lcom/anythink/core/common/res/a;->a(Ljava/io/InputStream;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method


# virtual methods
.method public final a(I)Ljava/io/OutputStream;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/res/a$a;->a:Lcom/anythink/core/common/res/a;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/common/res/a$a;->b:Lcom/anythink/core/common/res/a$b;

    .line 6
    invoke-static {v1}, Lcom/anythink/core/common/res/a$b;->b(Lcom/anythink/core/common/res/a$b;)Lcom/anythink/core/common/res/a$a;

    .line 9
    move-result-object v1

    .line 10
    if-ne v1, p0, :cond_0

    .line 12
    new-instance v1, Lcom/anythink/core/common/res/a$a$a;

    .line 14
    new-instance v2, Ljava/io/FileOutputStream;

    .line 16
    iget-object v3, p0, Lcom/anythink/core/common/res/a$a;->b:Lcom/anythink/core/common/res/a$b;

    .line 18
    invoke-virtual {v3, p1}, Lcom/anythink/core/common/res/a$b;->b(I)Ljava/io/File;

    .line 21
    move-result-object p1

    .line 22
    invoke-direct {v2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-direct {v1, p0, v2, p1}, Lcom/anythink/core/common/res/a$a$a;-><init>(Lcom/anythink/core/common/res/a$a;Ljava/io/OutputStream;B)V

    .line 29
    monitor-exit v0

    .line 30
    return-object v1

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 35
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 38
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    :goto_0
    monitor-exit v0

    .line 40
    throw p0
.end method

.method public final a()V
    .locals 2

    .line 46
    iget-boolean v0, p0, Lcom/anythink/core/common/res/a$a;->c:Z

    .line 47
    iget-object v1, p0, Lcom/anythink/core/common/res/a$a;->a:Lcom/anythink/core/common/res/a;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 48
    invoke-static {v1, p0, v0}, Lcom/anythink/core/common/res/a;->a(Lcom/anythink/core/common/res/a;Lcom/anythink/core/common/res/a$a;Z)V

    .line 49
    iget-object v0, p0, Lcom/anythink/core/common/res/a$a;->a:Lcom/anythink/core/common/res/a;

    iget-object p0, p0, Lcom/anythink/core/common/res/a$a;->b:Lcom/anythink/core/common/res/a$b;

    invoke-static {p0}, Lcom/anythink/core/common/res/a$b;->d(Lcom/anythink/core/common/res/a$b;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/anythink/core/common/res/a;->c(Ljava/lang/String;)Z

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 50
    invoke-static {v1, p0, v0}, Lcom/anythink/core/common/res/a;->a(Lcom/anythink/core/common/res/a;Lcom/anythink/core/common/res/a$a;Z)V

    return-void
.end method

.method public final b()V
    .locals 2

    .line 47
    iget-object v0, p0, Lcom/anythink/core/common/res/a$a;->a:Lcom/anythink/core/common/res/a;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lcom/anythink/core/common/res/a;->a(Lcom/anythink/core/common/res/a;Lcom/anythink/core/common/res/a$a;Z)V

    return-void
.end method
