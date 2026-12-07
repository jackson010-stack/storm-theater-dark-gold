.class public final Lcom/anythink/core/common/m/c/n;
.super Ljava/lang/Object;


# static fields
.field static final a:Ljava/util/logging/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/anythink/core/common/m/c/n;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/anythink/core/common/m/c/n;->a:Ljava/util/logging/Logger;

    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Lcom/anythink/core/common/m/c/v;)Lcom/anythink/core/common/m/c/d;
    .locals 1

    .line 40
    new-instance v0, Lcom/anythink/core/common/m/c/q;

    invoke-direct {v0, p0}, Lcom/anythink/core/common/m/c/q;-><init>(Lcom/anythink/core/common/m/c/v;)V

    return-object v0
.end method

.method public static a(Lcom/anythink/core/common/m/c/w;)Lcom/anythink/core/common/m/c/e;
    .locals 1

    .line 45
    new-instance v0, Lcom/anythink/core/common/m/c/r;

    invoke-direct {v0, p0}, Lcom/anythink/core/common/m/c/r;-><init>(Lcom/anythink/core/common/m/c/w;)V

    return-object v0
.end method

.method public static a()Lcom/anythink/core/common/m/c/v;
    .locals 1

    .line 54
    new-instance v0, Lcom/anythink/core/common/m/c/n$3;

    invoke-direct {v0}, Lcom/anythink/core/common/m/c/n$3;-><init>()V

    return-object v0
.end method

.method private static a(Ljava/io/OutputStream;)Lcom/anythink/core/common/m/c/v;
    .locals 1

    .line 41
    new-instance v0, Lcom/anythink/core/common/m/c/x;

    invoke-direct {v0}, Lcom/anythink/core/common/m/c/x;-><init>()V

    invoke-static {p0, v0}, Lcom/anythink/core/common/m/c/n;->a(Ljava/io/OutputStream;Lcom/anythink/core/common/m/c/x;)Lcom/anythink/core/common/m/c/v;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/io/OutputStream;Lcom/anythink/core/common/m/c/x;)Lcom/anythink/core/common/m/c/v;
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    .line 42
    new-instance v0, Lcom/anythink/core/common/m/c/n$1;

    invoke-direct {v0, p1, p0}, Lcom/anythink/core/common/m/c/n$1;-><init>(Lcom/anythink/core/common/m/c/x;Ljava/io/OutputStream;)V

    return-object v0

    .line 43
    :cond_0
    const-string p0, "timeout == null"

    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    return-object v0

    .line 44
    :cond_1
    const-string p0, "out == null"

    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    return-object v0
.end method

.method public static a(Ljava/net/Socket;)Lcom/anythink/core/common/m/c/v;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 4
    invoke-virtual {p0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 10
    invoke-static {p0}, Lcom/anythink/core/common/m/c/n;->c(Ljava/net/Socket;)Lcom/anythink/core/common/m/c/a;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0, v0}, Lcom/anythink/core/common/m/c/n;->a(Ljava/io/OutputStream;Lcom/anythink/core/common/m/c/x;)Lcom/anythink/core/common/m/c/v;

    .line 21
    move-result-object p0

    .line 22
    new-instance v1, Lcom/anythink/core/common/m/c/a$1;

    .line 24
    invoke-direct {v1, v0, p0}, Lcom/anythink/core/common/m/c/a$1;-><init>(Lcom/anythink/core/common/m/c/a;Lcom/anythink/core/common/m/c/v;)V

    .line 27
    return-object v1

    .line 28
    :cond_0
    const-string p0, "socket\'s output stream == null"

    .line 30
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 33
    return-object v0

    .line 34
    :cond_1
    const-string p0, "socket == null"

    .line 36
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 39
    return-object v0
.end method

.method public static a(Ljava/io/File;)Lcom/anythink/core/common/m/c/w;
    .locals 1

    if-eqz p0, :cond_0

    .line 50
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-static {v0}, Lcom/anythink/core/common/m/c/n;->a(Ljava/io/InputStream;)Lcom/anythink/core/common/m/c/w;

    move-result-object p0

    return-object p0

    .line 51
    :cond_0
    const-string p0, "file == null"

    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Ljava/io/InputStream;)Lcom/anythink/core/common/m/c/w;
    .locals 1

    .line 46
    new-instance v0, Lcom/anythink/core/common/m/c/x;

    invoke-direct {v0}, Lcom/anythink/core/common/m/c/x;-><init>()V

    invoke-static {p0, v0}, Lcom/anythink/core/common/m/c/n;->a(Ljava/io/InputStream;Lcom/anythink/core/common/m/c/x;)Lcom/anythink/core/common/m/c/w;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/io/InputStream;Lcom/anythink/core/common/m/c/x;)Lcom/anythink/core/common/m/c/w;
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    .line 47
    new-instance v0, Lcom/anythink/core/common/m/c/n$2;

    invoke-direct {v0, p1, p0}, Lcom/anythink/core/common/m/c/n$2;-><init>(Lcom/anythink/core/common/m/c/x;Ljava/io/InputStream;)V

    return-object v0

    .line 48
    :cond_0
    const-string p0, "timeout == null"

    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    return-object v0

    .line 49
    :cond_1
    const-string p0, "in == null"

    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    return-object v0
.end method

.method private static varargs a(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Lcom/anythink/core/common/m/c/w;
    .locals 0

    if-eqz p0, :cond_0

    .line 52
    invoke-static {p0, p1}, Ljava/nio/file/Files;->newInputStream(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/io/InputStream;

    move-result-object p0

    invoke-static {p0}, Lcom/anythink/core/common/m/c/n;->a(Ljava/io/InputStream;)Lcom/anythink/core/common/m/c/w;

    move-result-object p0

    return-object p0

    .line 53
    :cond_0
    const-string p0, "path == null"

    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Ljava/lang/AssertionError;)Z
    .locals 1

    .line 55
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "getsockname failed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Ljava/io/File;)Lcom/anythink/core/common/m/c/v;
    .locals 1

    if-eqz p0, :cond_0

    .line 42
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-static {v0}, Lcom/anythink/core/common/m/c/n;->a(Ljava/io/OutputStream;)Lcom/anythink/core/common/m/c/v;

    move-result-object p0

    return-object p0

    .line 43
    :cond_0
    const-string p0, "file == null"

    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static varargs b(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Lcom/anythink/core/common/m/c/v;
    .locals 0

    if-eqz p0, :cond_0

    .line 40
    invoke-static {p0, p1}, Ljava/nio/file/Files;->newOutputStream(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/io/OutputStream;

    move-result-object p0

    invoke-static {p0}, Lcom/anythink/core/common/m/c/n;->a(Ljava/io/OutputStream;)Lcom/anythink/core/common/m/c/v;

    move-result-object p0

    return-object p0

    .line 41
    :cond_0
    const-string p0, "path == null"

    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Ljava/net/Socket;)Lcom/anythink/core/common/m/c/w;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 4
    invoke-virtual {p0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 10
    invoke-static {p0}, Lcom/anythink/core/common/m/c/n;->c(Ljava/net/Socket;)Lcom/anythink/core/common/m/c/a;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0, v0}, Lcom/anythink/core/common/m/c/n;->a(Ljava/io/InputStream;Lcom/anythink/core/common/m/c/x;)Lcom/anythink/core/common/m/c/w;

    .line 21
    move-result-object p0

    .line 22
    new-instance v1, Lcom/anythink/core/common/m/c/a$2;

    .line 24
    invoke-direct {v1, v0, p0}, Lcom/anythink/core/common/m/c/a$2;-><init>(Lcom/anythink/core/common/m/c/a;Lcom/anythink/core/common/m/c/w;)V

    .line 27
    return-object v1

    .line 28
    :cond_0
    const-string p0, "socket\'s input stream == null"

    .line 30
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 33
    return-object v0

    .line 34
    :cond_1
    const-string p0, "socket == null"

    .line 36
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 39
    return-object v0
.end method

.method private static c(Ljava/net/Socket;)Lcom/anythink/core/common/m/c/a;
    .locals 1

    .line 21
    new-instance v0, Lcom/anythink/core/common/m/c/n$4;

    invoke-direct {v0, p0}, Lcom/anythink/core/common/m/c/n$4;-><init>(Ljava/net/Socket;)V

    return-object v0
.end method

.method public static c(Ljava/io/File;)Lcom/anythink/core/common/m/c/v;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 3
    new-instance v0, Ljava/io/FileOutputStream;

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 9
    invoke-static {v0}, Lcom/anythink/core/common/m/c/n;->a(Ljava/io/OutputStream;)Lcom/anythink/core/common/m/c/v;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const-string p0, "file == null"

    .line 16
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method
