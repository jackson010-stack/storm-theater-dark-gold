.class final Lcom/anythink/core/common/v/b/e$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/v/a/b/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/v/b/e;->a(Lcom/anythink/core/common/v/b/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/v/b/a;

.field final synthetic b:Lcom/anythink/core/common/v/b/h;

.field final synthetic c:Lcom/anythink/core/common/v/b/e;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/v/b/e;Lcom/anythink/core/common/v/b/a;Lcom/anythink/core/common/v/b/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/v/b/e$1;->c:Lcom/anythink/core/common/v/b/e;

    .line 3
    iput-object p2, p0, Lcom/anythink/core/common/v/b/e$1;->a:Lcom/anythink/core/common/v/b/a;

    .line 5
    iput-object p3, p0, Lcom/anythink/core/common/v/b/e$1;->b:Lcom/anythink/core/common/v/b/h;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/v/b/e$1;->a:Lcom/anythink/core/common/v/b/a;

    .line 3
    iget-object p0, p0, Lcom/anythink/core/common/v/b/e$1;->b:Lcom/anythink/core/common/v/b/h;

    .line 5
    invoke-interface {v0, p0}, Lcom/anythink/core/common/v/b/a;->a(Lcom/anythink/core/common/v/b/h;)V

    .line 8
    return-void
.end method
