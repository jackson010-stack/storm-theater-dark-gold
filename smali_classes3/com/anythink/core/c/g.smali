.class public final Lcom/anythink/core/c/g;
.super Lcom/anythink/core/c/e;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/h/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/anythink/core/c/e;-><init>(Lcom/anythink/core/common/h/a;)V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lcom/anythink/core/common/l/s;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;",
            "Lcom/anythink/core/common/l/s;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/anythink/core/c/a/b;

    .line 3
    invoke-direct {v0}, Lcom/anythink/core/c/a/b;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    .line 8
    iget-object v1, v1, Lcom/anythink/core/common/h/a;->n:Lcom/anythink/core/common/h/ce;

    .line 10
    invoke-virtual {v1}, Lcom/anythink/core/common/h/ce;->a()Lcom/anythink/core/e/l;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/anythink/core/e/l;->aK()I

    .line 17
    move-result v1

    .line 18
    iput v1, v0, Lcom/anythink/core/c/a/b;->f:I

    .line 20
    iget-object v1, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    .line 22
    if-eqz v1, :cond_0

    .line 24
    iget-object v1, v1, Lcom/anythink/core/common/h/a;->c:Lcom/anythink/core/common/h/as;

    .line 26
    if-eqz v1, :cond_0

    .line 28
    invoke-virtual {v1}, Lcom/anythink/core/common/h/as;->b()Lcom/anythink/core/api/ATAdRequest;

    .line 31
    move-result-object v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    iput-object v1, v0, Lcom/anythink/core/c/a/b;->t:Lcom/anythink/core/api/ATAdRequest;

    .line 36
    new-instance v2, Lcom/anythink/core/c/a/c;

    .line 38
    iget-object v3, p0, Lcom/anythink/core/c/e;->r:Ljava/lang/String;

    .line 40
    iget-object v4, p0, Lcom/anythink/core/c/e;->q:Ljava/lang/String;

    .line 42
    iget-object v5, p0, Lcom/anythink/core/c/e;->p:Ljava/lang/String;

    .line 44
    iget-object p0, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    .line 46
    iget-object p0, p0, Lcom/anythink/core/common/h/a;->n:Lcom/anythink/core/common/h/ce;

    .line 48
    invoke-virtual {p0}, Lcom/anythink/core/common/h/ce;->a()Lcom/anythink/core/e/l;

    .line 51
    move-result-object v8

    .line 52
    const/4 v7, 0x1

    .line 53
    move-object v6, p1

    .line 54
    invoke-direct/range {v2 .. v8}, Lcom/anythink/core/c/a/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILcom/anythink/core/e/l;)V

    .line 57
    invoke-virtual {v2, v0}, Lcom/anythink/core/c/a/c;->a(Lcom/anythink/core/c/a/b;)V

    .line 60
    invoke-virtual {v2, p2}, Lcom/anythink/core/c/a/c;->a(Lcom/anythink/core/common/l/s;)V

    .line 63
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/c/d;->f:Lcom/anythink/core/common/h/a;

    .line 3
    iget-object p0, p0, Lcom/anythink/core/common/h/a;->p:Ljava/lang/String;

    .line 5
    return-object p0
.end method
