.class final Lcom/anythink/core/common/f$4$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/f$4;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/f$4;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/f$4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/f$4$1;->a:Lcom/anythink/core/common/f$4;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/f$4$1;->a:Lcom/anythink/core/common/f$4;

    .line 3
    iget-object v0, p0, Lcom/anythink/core/common/f$4;->g:Lcom/anythink/core/common/f;

    .line 5
    iget-object v1, p0, Lcom/anythink/core/common/f$4;->b:Landroid/content/Context;

    .line 7
    iget-object v2, p0, Lcom/anythink/core/common/f$4;->c:Ljava/lang/String;

    .line 9
    iget-object v3, p0, Lcom/anythink/core/common/f$4;->d:Ljava/lang/String;

    .line 11
    iget-object v4, p0, Lcom/anythink/core/common/f$4;->e:Lcom/anythink/core/e/l;

    .line 13
    iget-object v5, p0, Lcom/anythink/core/common/f$4;->f:Lcom/anythink/core/common/h/n;

    .line 15
    iget-object v6, p0, Lcom/anythink/core/common/f$4;->a:Lcom/anythink/core/common/h/as;

    .line 17
    invoke-static/range {v0 .. v6}, Lcom/anythink/core/common/f;->b(Lcom/anythink/core/common/f;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/e/l;Lcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/as;)V

    .line 20
    return-void
.end method
