.class final Lcom/anythink/core/c/a$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/c/a;->a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/api/BaseAd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

.field final synthetic b:Lcom/anythink/core/api/BaseAd;

.field final synthetic c:Lcom/anythink/core/c/a;


# direct methods
.method public constructor <init>(Lcom/anythink/core/c/a;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/api/BaseAd;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/core/c/a$4;->c:Lcom/anythink/core/c/a;

    .line 3
    iput-object p2, p0, Lcom/anythink/core/c/a$4;->a:Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 5
    iput-object p3, p0, Lcom/anythink/core/c/a$4;->b:Lcom/anythink/core/api/BaseAd;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/c/a$4;->a:Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->internalDestroy()V

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/c/a$4;->b:Lcom/anythink/core/api/BaseAd;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {v0}, Lcom/anythink/core/api/BaseAd;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    :cond_1
    return-void

    .line 16
    :catchall_0
    iget-object p0, p0, Lcom/anythink/core/c/a$4;->a:Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 18
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    return-void
.end method
