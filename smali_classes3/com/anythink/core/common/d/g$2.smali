.class final Lcom/anythink/core/common/d/g$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/d/g;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/d/g;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/d/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/d/g$2;->a:Lcom/anythink/core/common/d/g;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/anythink/core/common/t/f;->a()V

    .line 4
    new-instance p0, Lcom/anythink/core/common/h/n;

    .line 6
    invoke-direct {p0}, Lcom/anythink/core/common/h/n;-><init>()V

    .line 9
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/anythink/core/common/t/e;->a(Landroid/content/Context;)Lcom/anythink/core/common/t/e;

    .line 20
    const/16 v0, 0x15

    .line 22
    invoke-static {v0, p0}, Lcom/anythink/core/common/t/e;->a(ILcom/anythink/core/common/h/bx;)V

    .line 25
    return-void
.end method
