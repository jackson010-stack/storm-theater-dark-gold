.class final Lcom/anythink/core/e/o$3;
.super Lcom/anythink/core/common/l/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/e/o;->b(Landroid/content/Context;Lcom/anythink/core/common/h/bo;Lcom/anythink/core/common/l/s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/l/e/j;

.field final synthetic b:Lcom/anythink/core/common/l/s;

.field final synthetic c:Landroid/content/Context;

.field final synthetic d:Lcom/anythink/core/common/h/bo;

.field final synthetic e:Lcom/anythink/core/e/o;


# direct methods
.method public constructor <init>(Lcom/anythink/core/e/o;Lcom/anythink/core/common/l/e/j;Lcom/anythink/core/common/l/s;Landroid/content/Context;Lcom/anythink/core/common/h/bo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/e/o$3;->e:Lcom/anythink/core/e/o;

    .line 3
    iput-object p2, p0, Lcom/anythink/core/e/o$3;->a:Lcom/anythink/core/common/l/e/j;

    .line 5
    iput-object p3, p0, Lcom/anythink/core/e/o$3;->b:Lcom/anythink/core/common/l/s;

    .line 7
    iput-object p4, p0, Lcom/anythink/core/e/o$3;->c:Landroid/content/Context;

    .line 9
    iput-object p5, p0, Lcom/anythink/core/e/o$3;->d:Lcom/anythink/core/common/h/bo;

    .line 11
    invoke-direct {p0}, Lcom/anythink/core/common/l/c;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final onLoadError(ILjava/lang/String;Lcom/anythink/core/api/AdError;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/anythink/core/e/o$3;->a:Lcom/anythink/core/common/l/e/j;

    .line 3
    invoke-virtual {p1}, Lcom/anythink/core/common/l/e/j;->a()Z

    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iget-object p1, p0, Lcom/anythink/core/e/o$3;->e:Lcom/anythink/core/e/o;

    .line 11
    iget-object p2, p0, Lcom/anythink/core/e/o$3;->c:Landroid/content/Context;

    .line 13
    iget-object p3, p0, Lcom/anythink/core/e/o$3;->d:Lcom/anythink/core/common/h/bo;

    .line 15
    iget-object p0, p0, Lcom/anythink/core/e/o$3;->b:Lcom/anythink/core/common/l/s;

    .line 17
    invoke-static {p1, p2, p3, p0}, Lcom/anythink/core/e/o;->a(Lcom/anythink/core/e/o;Landroid/content/Context;Lcom/anythink/core/common/h/bo;Lcom/anythink/core/common/l/s;)V

    .line 20
    :cond_0
    return-void
.end method

.method public final onLoadFinish(ILjava/lang/Object;)V
    .locals 2

    .line 1
    instance-of v0, p2, Lorg/json/JSONObject;

    .line 3
    iget-object v1, p0, Lcom/anythink/core/e/o$3;->a:Lcom/anythink/core/common/l/e/j;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v1}, Lcom/anythink/core/common/l/e/j;->a()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    iget-object p0, p0, Lcom/anythink/core/e/o$3;->b:Lcom/anythink/core/common/l/s;

    .line 15
    invoke-interface {p0, p1, p2}, Lcom/anythink/core/common/l/s;->onLoadFinish(ILjava/lang/Object;)V

    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {v1}, Lcom/anythink/core/common/l/e/j;->a()Z

    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 25
    iget-object p1, p0, Lcom/anythink/core/e/o$3;->e:Lcom/anythink/core/e/o;

    .line 27
    iget-object p2, p0, Lcom/anythink/core/e/o$3;->c:Landroid/content/Context;

    .line 29
    iget-object v0, p0, Lcom/anythink/core/e/o$3;->d:Lcom/anythink/core/common/h/bo;

    .line 31
    iget-object p0, p0, Lcom/anythink/core/e/o$3;->b:Lcom/anythink/core/common/l/s;

    .line 33
    invoke-static {p1, p2, v0, p0}, Lcom/anythink/core/e/o;->a(Lcom/anythink/core/e/o;Landroid/content/Context;Lcom/anythink/core/common/h/bo;Lcom/anythink/core/common/l/s;)V

    .line 36
    :cond_1
    return-void
.end method
