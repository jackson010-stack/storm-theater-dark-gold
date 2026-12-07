.class final Lcom/anythink/core/c/e$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/c/e$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/c/e$1;


# direct methods
.method public constructor <init>(Lcom/anythink/core/c/e$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/c/e$1$1;->a:Lcom/anythink/core/c/e$1;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/c/e$1$1;->a:Lcom/anythink/core/c/e$1;

    .line 3
    iget-object p0, p0, Lcom/anythink/core/c/e$1;->a:Lcom/anythink/core/c/e;

    .line 5
    invoke-static {p0}, Lcom/anythink/core/c/e;->a(Lcom/anythink/core/c/e;)V

    .line 8
    return-void
.end method
