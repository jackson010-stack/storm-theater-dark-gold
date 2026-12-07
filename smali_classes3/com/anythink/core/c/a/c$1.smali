.class final Lcom/anythink/core/c/a/c$1;
.super Lcom/anythink/core/common/l/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/c/a/c;->a(ILcom/anythink/core/common/l/s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/l/e/j;

.field final synthetic b:Lcom/anythink/core/common/l/s;

.field final synthetic c:I

.field final synthetic d:Lcom/anythink/core/c/a/c;


# direct methods
.method public constructor <init>(Lcom/anythink/core/c/a/c;Lcom/anythink/core/common/l/e/j;Lcom/anythink/core/common/l/s;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/c/a/c$1;->d:Lcom/anythink/core/c/a/c;

    .line 3
    iput-object p2, p0, Lcom/anythink/core/c/a/c$1;->a:Lcom/anythink/core/common/l/e/j;

    .line 5
    iput-object p3, p0, Lcom/anythink/core/c/a/c$1;->b:Lcom/anythink/core/common/l/s;

    .line 7
    iput p4, p0, Lcom/anythink/core/c/a/c$1;->c:I

    .line 9
    invoke-direct {p0}, Lcom/anythink/core/common/l/c;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final onLoadError(ILjava/lang/String;Lcom/anythink/core/api/AdError;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/anythink/core/c/a/c$1;->a:Lcom/anythink/core/common/l/e/j;

    .line 3
    invoke-virtual {p1}, Lcom/anythink/core/common/l/e/j;->a()Z

    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iget-object p1, p0, Lcom/anythink/core/c/a/c$1;->d:Lcom/anythink/core/c/a/c;

    .line 11
    invoke-static {p1}, Lcom/anythink/core/c/a/c;->a(Lcom/anythink/core/c/a/c;)Lcom/anythink/core/c/a/a;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/anythink/core/c/a/a;->u()Lcom/anythink/core/c/a/a;

    .line 18
    iget-object p1, p0, Lcom/anythink/core/c/a/c$1;->d:Lcom/anythink/core/c/a/c;

    .line 20
    invoke-static {p1}, Lcom/anythink/core/c/a/c;->a(Lcom/anythink/core/c/a/c;)Lcom/anythink/core/c/a/a;

    .line 23
    move-result-object p1

    .line 24
    iget p2, p0, Lcom/anythink/core/c/a/c$1;->c:I

    .line 26
    iget-object p0, p0, Lcom/anythink/core/c/a/c$1;->b:Lcom/anythink/core/common/l/s;

    .line 28
    invoke-virtual {p1, p2, p0}, Lcom/anythink/core/c/a/a;->a(ILcom/anythink/core/common/l/s;)V

    .line 31
    :cond_0
    return-void
.end method

.method public final onLoadFinish(ILjava/lang/Object;)V
    .locals 2

    .line 1
    instance-of v0, p2, Lorg/json/JSONObject;

    .line 3
    iget-object v1, p0, Lcom/anythink/core/c/a/c$1;->a:Lcom/anythink/core/common/l/e/j;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v1}, Lcom/anythink/core/common/l/e/j;->a()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    iget-object p0, p0, Lcom/anythink/core/c/a/c$1;->b:Lcom/anythink/core/common/l/s;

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
    iget-object p1, p0, Lcom/anythink/core/c/a/c$1;->d:Lcom/anythink/core/c/a/c;

    .line 27
    invoke-static {p1}, Lcom/anythink/core/c/a/c;->a(Lcom/anythink/core/c/a/c;)Lcom/anythink/core/c/a/a;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/anythink/core/c/a/a;->u()Lcom/anythink/core/c/a/a;

    .line 34
    iget-object p1, p0, Lcom/anythink/core/c/a/c$1;->d:Lcom/anythink/core/c/a/c;

    .line 36
    invoke-static {p1}, Lcom/anythink/core/c/a/c;->a(Lcom/anythink/core/c/a/c;)Lcom/anythink/core/c/a/a;

    .line 39
    move-result-object p1

    .line 40
    iget p2, p0, Lcom/anythink/core/c/a/c$1;->c:I

    .line 42
    iget-object p0, p0, Lcom/anythink/core/c/a/c$1;->b:Lcom/anythink/core/common/l/s;

    .line 44
    invoke-virtual {p1, p2, p0}, Lcom/anythink/core/c/a/a;->a(ILcom/anythink/core/common/l/s;)V

    .line 47
    :cond_1
    return-void
.end method
