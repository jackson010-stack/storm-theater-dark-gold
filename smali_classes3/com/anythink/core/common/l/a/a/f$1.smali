.class final Lcom/anythink/core/common/l/a/a/f$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/m/b/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/l/a/a/f;->a(Lcom/anythink/core/common/l/a/i;Lcom/anythink/core/common/l/a/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/l/a/c;

.field final synthetic b:Lcom/anythink/core/common/l/a/i;

.field final synthetic c:Lcom/anythink/core/common/l/a/a/f;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/l/a/a/f;Lcom/anythink/core/common/l/a/c;Lcom/anythink/core/common/l/a/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/l/a/a/f$1;->c:Lcom/anythink/core/common/l/a/a/f;

    .line 3
    iput-object p2, p0, Lcom/anythink/core/common/l/a/a/f$1;->a:Lcom/anythink/core/common/l/a/c;

    .line 5
    iput-object p3, p0, Lcom/anythink/core/common/l/a/a/f$1;->b:Lcom/anythink/core/common/l/a/i;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/anythink/core/common/m/b/af;)V
    .locals 1

    .line 8
    iget-object p0, p0, Lcom/anythink/core/common/l/a/a/f$1;->b:Lcom/anythink/core/common/l/a/i;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/anythink/core/common/l/a/a/f;->a(Lcom/anythink/core/common/l/a/i;Lcom/anythink/core/common/m/b/af;Ljava/lang/Throwable;)Lcom/anythink/core/common/l/a/j;

    return-void
.end method

.method public final a(Ljava/io/IOException;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/l/a/a/f$1;->b:Lcom/anythink/core/common/l/a/i;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0, p1}, Lcom/anythink/core/common/l/a/a/f;->a(Lcom/anythink/core/common/l/a/i;Lcom/anythink/core/common/m/b/af;Ljava/lang/Throwable;)Lcom/anythink/core/common/l/a/j;

    .line 7
    return-void
.end method
