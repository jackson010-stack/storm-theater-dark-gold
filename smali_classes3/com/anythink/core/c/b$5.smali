.class final Lcom/anythink/core/c/b$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/c/b/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/c/b;->a(Lcom/anythink/core/c/d;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/anythink/core/c/b;


# direct methods
.method public constructor <init>(Lcom/anythink/core/c/b;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/core/c/b$5;->b:Lcom/anythink/core/c/b;

    .line 3
    iput p2, p0, Lcom/anythink/core/c/b$5;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)V
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/anythink/core/c/b$5;->b:Lcom/anythink/core/c/b;

    invoke-static {p0, p1, p2}, Lcom/anythink/core/c/b;->a(Lcom/anythink/core/c/b;Lcom/anythink/core/common/h/by;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)V

    return-void
.end method

.method public final a(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/by;",
            ">;",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/by;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/anythink/core/c/b$5;->b:Lcom/anythink/core/c/b;

    .line 3
    iget p0, p0, Lcom/anythink/core/c/b$5;->a:I

    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object p0

    .line 9
    invoke-static {v0, p0, p1, p2}, Lcom/anythink/core/c/b;->a(Lcom/anythink/core/c/b;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    .line 12
    return-void
.end method
