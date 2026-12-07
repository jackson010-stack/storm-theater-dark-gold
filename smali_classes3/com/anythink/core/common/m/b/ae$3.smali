.class final Lcom/anythink/core/common/m/b/ae$3;
.super Lcom/anythink/core/common/m/b/ae;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/m/b/ae;->a(Lcom/anythink/core/common/m/b/x;Ljava/io/File;)Lcom/anythink/core/common/m/b/ae;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/m/b/x;

.field final synthetic b:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/m/b/x;Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/m/b/ae$3;->a:Lcom/anythink/core/common/m/b/x;

    .line 3
    iput-object p2, p0, Lcom/anythink/core/common/m/b/ae$3;->b:Ljava/io/File;

    .line 5
    invoke-direct {p0}, Lcom/anythink/core/common/m/b/ae;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/anythink/core/common/m/b/x;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/anythink/core/common/m/b/ae$3;->a:Lcom/anythink/core/common/m/b/x;

    return-object p0
.end method

.method public final a(Lcom/anythink/core/common/m/c/d;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/ae$3;->b:Ljava/io/File;

    .line 3
    invoke-static {p0}, Lcom/anythink/core/common/m/c/n;->a(Ljava/io/File;)Lcom/anythink/core/common/m/c/w;

    .line 6
    move-result-object p0

    .line 7
    :try_start_0
    invoke-interface {p1, p0}, Lcom/anythink/core/common/m/c/d;->a(Lcom/anythink/core/common/m/c/w;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-eqz p0, :cond_0

    .line 12
    invoke-interface {p0}, Lcom/anythink/core/common/m/c/w;->close()V

    .line 15
    :cond_0
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    if-eqz p0, :cond_1

    .line 19
    :try_start_1
    invoke-interface {p0}, Lcom/anythink/core/common/m/c/w;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 22
    goto :goto_0

    .line 23
    :catchall_1
    move-exception p0

    .line 24
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 27
    :cond_1
    :goto_0
    throw p1
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/ae$3;->b:Ljava/io/File;

    .line 3
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method
