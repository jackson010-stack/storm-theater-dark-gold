.class public final Lcom/anythink/china/c/e;
.super Lcom/anythink/core/common/res/image/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/china/c/e$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/io/File;

.field private b:Lcom/anythink/china/c/e$a;

.field private final c:Lcom/anythink/china/c/f$a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/io/File;Lcom/anythink/china/c/f$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/anythink/core/common/res/image/b;-><init>(Ljava/lang/String;)V

    .line 4
    iput-object p2, p0, Lcom/anythink/china/c/e;->a:Ljava/io/File;

    .line 6
    iput-object p3, p0, Lcom/anythink/china/c/e;->c:Lcom/anythink/china/c/f$a;

    .line 8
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

    .line 38
    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(Lcom/anythink/china/c/e$a;)V
    .locals 0

    .line 37
    iput-object p1, p0, Lcom/anythink/china/c/e;->b:Lcom/anythink/china/c/e$a;

    return-void
.end method

.method public final a(Ljava/lang/Runnable;)V
    .locals 2

    .line 39
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    move-result-object p0

    new-instance v0, Lcom/anythink/core/common/u/b/d;

    sget-object v1, Lcom/anythink/core/common/u/b/e;->cg:Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/u/b/c;->c(Lcom/anythink/core/common/u/b/d;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 40
    iget-object v0, p0, Lcom/anythink/china/c/e;->b:Lcom/anythink/china/c/e$a;

    if-eqz v0, :cond_0

    .line 41
    iget-object v1, p0, Lcom/anythink/china/c/e;->a:Ljava/io/File;

    iget-object p0, p0, Lcom/anythink/china/c/e;->c:Lcom/anythink/china/c/f$a;

    invoke-interface {v0, v1, p0, p1}, Lcom/anythink/china/c/e$a;->a(Ljava/io/File;Lcom/anythink/china/c/f$a;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/io/InputStream;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    .line 4
    iget-object p0, p0, Lcom/anythink/china/c/e;->a:Ljava/io/File;

    .line 6
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    invoke-direct {v1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 13
    const/high16 p0, 0x100000

    .line 15
    new-array p0, p0, [B

    .line 17
    :goto_0
    invoke-virtual {p1, p0}, Ljava/io/InputStream;->read([B)I

    .line 20
    move-result v2

    .line 21
    const/4 v3, -0x1

    .line 22
    if-eq v2, v3, :cond_0

    .line 24
    invoke-virtual {v1, p0, v0, v2}, Ljava/io/FileOutputStream;->write([BII)V

    .line 27
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :catchall_0
    return v0
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/china/c/e;->b:Lcom/anythink/china/c/e$a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lcom/anythink/china/c/e;->a:Ljava/io/File;

    .line 7
    iget-object p0, p0, Lcom/anythink/china/c/e;->c:Lcom/anythink/china/c/f$a;

    .line 9
    invoke-interface {v0, v1, p0}, Lcom/anythink/china/c/e$a;->a(Ljava/io/File;Lcom/anythink/china/c/f$a;)V

    .line 12
    :cond_0
    return-void
.end method
