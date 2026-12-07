.class final Lcom/anythink/core/common/m/c/q$1;
.super Ljava/io/OutputStream;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/m/c/q;->e()Ljava/io/OutputStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/m/c/q;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/m/c/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/m/c/q$1;->a:Lcom/anythink/core/common/m/c/q;

    .line 3
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/c/q$1;->a:Lcom/anythink/core/common/m/c/q;

    .line 3
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/q;->close()V

    .line 6
    return-void
.end method

.method public final flush()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/c/q$1;->a:Lcom/anythink/core/common/m/c/q;

    .line 3
    iget-boolean v0, p0, Lcom/anythink/core/common/m/c/q;->c:Z

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/q;->flush()V

    .line 10
    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object p0, p0, Lcom/anythink/core/common/m/c/q$1;->a:Lcom/anythink/core/common/m/c/q;

    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    const-string p0, ".outputStream()"

    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final write(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/c/q$1;->a:Lcom/anythink/core/common/m/c/q;

    .line 3
    iget-boolean v1, v0, Lcom/anythink/core/common/m/c/q;->c:Z

    .line 5
    if-nez v1, :cond_0

    .line 7
    iget-object v0, v0, Lcom/anythink/core/common/m/c/q;->a:Lcom/anythink/core/common/m/c/c;

    .line 9
    int-to-byte p1, p1

    .line 10
    invoke-virtual {v0, p1}, Lcom/anythink/core/common/m/c/c;->b(I)Lcom/anythink/core/common/m/c/c;

    .line 13
    iget-object p0, p0, Lcom/anythink/core/common/m/c/q$1;->a:Lcom/anythink/core/common/m/c/q;

    .line 15
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/q;->A()Lcom/anythink/core/common/m/c/d;

    .line 18
    return-void

    .line 19
    :cond_0
    const-string p0, "closed"

    .line 21
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 24
    return-void
.end method

.method public final write([BII)V
    .locals 2

    .line 25
    iget-object v0, p0, Lcom/anythink/core/common/m/c/q$1;->a:Lcom/anythink/core/common/m/c/q;

    iget-boolean v1, v0, Lcom/anythink/core/common/m/c/q;->c:Z

    if-nez v1, :cond_0

    .line 26
    iget-object v0, v0, Lcom/anythink/core/common/m/c/q;->a:Lcom/anythink/core/common/m/c/c;

    invoke-virtual {v0, p1, p2, p3}, Lcom/anythink/core/common/m/c/c;->b([BII)Lcom/anythink/core/common/m/c/c;

    .line 27
    iget-object p0, p0, Lcom/anythink/core/common/m/c/q$1;->a:Lcom/anythink/core/common/m/c/q;

    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/q;->A()Lcom/anythink/core/common/m/c/d;

    return-void

    .line 28
    :cond_0
    const-string p0, "closed"

    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    return-void
.end method
