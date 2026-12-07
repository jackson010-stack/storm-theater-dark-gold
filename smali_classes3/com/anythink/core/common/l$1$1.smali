.class final Lcom/anythink/core/common/l$1$1;
.super Lcom/anythink/core/common/l/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/l$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/anythink/core/common/l$1;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/l$1;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/l$1$1;->b:Lcom/anythink/core/common/l$1;

    .line 3
    iput-boolean p2, p0, Lcom/anythink/core/common/l$1$1;->a:Z

    .line 5
    invoke-direct {p0}, Lcom/anythink/core/common/l/c;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onLoadError(ILjava/lang/String;Lcom/anythink/core/api/AdError;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/anythink/core/common/l$1$1;->b:Lcom/anythink/core/common/l$1;

    .line 3
    iget-object p1, p1, Lcom/anythink/core/common/l$1;->a:Lcom/anythink/core/common/l;

    .line 5
    const/4 p2, 0x0

    .line 6
    iget-boolean p0, p0, Lcom/anythink/core/common/l$1$1;->a:Z

    .line 8
    const/4 p3, 0x0

    .line 9
    invoke-static {p1, p3, p2, p0}, Lcom/anythink/core/common/l;->a(Lcom/anythink/core/common/l;ZLjava/lang/Object;Z)V

    .line 12
    return-void
.end method

.method public final onLoadFinish(ILjava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/anythink/core/common/l$1$1;->b:Lcom/anythink/core/common/l$1;

    .line 3
    iget-object p1, p1, Lcom/anythink/core/common/l$1;->a:Lcom/anythink/core/common/l;

    .line 5
    const/4 v0, 0x1

    .line 6
    iget-boolean p0, p0, Lcom/anythink/core/common/l$1$1;->a:Z

    .line 8
    invoke-static {p1, v0, p2, p0}, Lcom/anythink/core/common/l;->a(Lcom/anythink/core/common/l;ZLjava/lang/Object;Z)V

    .line 11
    return-void
.end method
