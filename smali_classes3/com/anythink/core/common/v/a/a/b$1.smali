.class final Lcom/anythink/core/common/v/a/a/b$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/v/a/a/b;->a(Lcom/anythink/core/common/h/am;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/h/am;

.field final synthetic b:Lcom/anythink/core/common/v/a/a/b;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/v/a/a/b;Lcom/anythink/core/common/h/am;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/v/a/a/b$1;->b:Lcom/anythink/core/common/v/a/a/b;

    .line 3
    iput-object p2, p0, Lcom/anythink/core/common/v/a/a/b$1;->a:Lcom/anythink/core/common/h/am;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/v/a/a/b$1;->b:Lcom/anythink/core/common/v/a/a/b;

    .line 3
    invoke-static {v0}, Lcom/anythink/core/common/v/a/a/b;->a(Lcom/anythink/core/common/v/a/a/b;)Lcom/anythink/core/common/f/f;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/anythink/core/common/v/a/a/b$1;->b:Lcom/anythink/core/common/v/a/a/b;

    .line 11
    invoke-static {v0}, Lcom/anythink/core/common/v/a/a/b;->a(Lcom/anythink/core/common/v/a/a/b;)Lcom/anythink/core/common/f/f;

    .line 14
    move-result-object v0

    .line 15
    iget-object p0, p0, Lcom/anythink/core/common/v/a/a/b$1;->a:Lcom/anythink/core/common/h/am;

    .line 17
    invoke-virtual {v0, p0}, Lcom/anythink/core/common/f/f;->a(Lcom/anythink/core/common/h/am;)V

    .line 20
    :cond_0
    return-void
.end method
