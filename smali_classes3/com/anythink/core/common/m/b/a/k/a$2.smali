.class final Lcom/anythink/core/common/m/b/a/k/a$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/m/b/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/m/b/a/k/a;->a(Lcom/anythink/core/common/m/b/z;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/m/b/ad;

.field final synthetic b:Lcom/anythink/core/common/m/b/a/k/a;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/m/b/a/k/a;Lcom/anythink/core/common/m/b/ad;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/m/b/a/k/a$2;->b:Lcom/anythink/core/common/m/b/a/k/a;

    .line 3
    iput-object p2, p0, Lcom/anythink/core/common/m/b/a/k/a$2;->a:Lcom/anythink/core/common/m/b/ad;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/anythink/core/common/m/b/af;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/anythink/core/common/m/b/a/a;->a:Lcom/anythink/core/common/m/b/a/a;

    .line 3
    invoke-virtual {v0, p1}, Lcom/anythink/core/common/m/b/a/a;->a(Lcom/anythink/core/common/m/b/af;)Lcom/anythink/core/common/m/b/a/b/c;

    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/k/a$2;->b:Lcom/anythink/core/common/m/b/a/k/a;

    .line 9
    invoke-virtual {v1, p1, v0}, Lcom/anythink/core/common/m/b/a/k/a;->a(Lcom/anythink/core/common/m/b/af;Lcom/anythink/core/common/m/b/a/b/c;)V

    .line 12
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/a/b/c;->f()Lcom/anythink/core/common/m/b/a/k/a$e;

    .line 15
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 16
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    const-string v1, "anythink webSocket "

    .line 20
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/k/a$2;->a:Lcom/anythink/core/common/m/b/ad;

    .line 25
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/ad;->a()Lcom/anythink/core/common/m/b/v;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/v;->l()Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/k/a$2;->b:Lcom/anythink/core/common/m/b/a/k/a;

    .line 42
    invoke-virtual {v1, v0, p1}, Lcom/anythink/core/common/m/b/a/k/a;->a(Ljava/lang/String;Lcom/anythink/core/common/m/b/a/k/a$e;)V

    .line 45
    iget-object p1, p0, Lcom/anythink/core/common/m/b/a/k/a$2;->b:Lcom/anythink/core/common/m/b/a/k/a;

    .line 47
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/a/k/a;->d()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 50
    return-void

    .line 51
    :catch_0
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/k/a$2;->b:Lcom/anythink/core/common/m/b/a/k/a;

    .line 53
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/a/k/a;->j()V

    .line 56
    return-void

    .line 57
    :catch_1
    if-eqz v0, :cond_0

    .line 59
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/a/b/c;->g()V

    .line 62
    :cond_0
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/k/a$2;->b:Lcom/anythink/core/common/m/b/a/k/a;

    .line 64
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/a/k/a;->j()V

    .line 67
    invoke-static {p1}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/io/Closeable;)V

    .line 70
    return-void
.end method

.method public final a(Ljava/io/IOException;)V
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/k/a$2;->b:Lcom/anythink/core/common/m/b/a/k/a;

    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/a/k/a;->j()V

    return-void
.end method
