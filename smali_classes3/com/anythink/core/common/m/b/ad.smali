.class public final Lcom/anythink/core/common/m/b/ad;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/common/m/b/ad$a;
    }
.end annotation


# instance fields
.field final a:Lcom/anythink/core/common/m/b/v;

.field final b:Ljava/lang/String;

.field final c:Lcom/anythink/core/common/m/b/u;

.field final d:Lcom/anythink/core/common/m/b/ae;

.field final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private volatile f:Lcom/anythink/core/common/m/b/d;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/m/b/ad$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object v0, p1, Lcom/anythink/core/common/m/b/ad$a;->a:Lcom/anythink/core/common/m/b/v;

    .line 6
    iput-object v0, p0, Lcom/anythink/core/common/m/b/ad;->a:Lcom/anythink/core/common/m/b/v;

    .line 8
    iget-object v0, p1, Lcom/anythink/core/common/m/b/ad$a;->b:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/anythink/core/common/m/b/ad;->b:Ljava/lang/String;

    .line 12
    iget-object v0, p1, Lcom/anythink/core/common/m/b/ad$a;->c:Lcom/anythink/core/common/m/b/u$a;

    .line 14
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/u$a;->a()Lcom/anythink/core/common/m/b/u;

    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/anythink/core/common/m/b/ad;->c:Lcom/anythink/core/common/m/b/u;

    .line 20
    iget-object v0, p1, Lcom/anythink/core/common/m/b/ad$a;->d:Lcom/anythink/core/common/m/b/ae;

    .line 22
    iput-object v0, p0, Lcom/anythink/core/common/m/b/ad;->d:Lcom/anythink/core/common/m/b/ae;

    .line 24
    iget-object p1, p1, Lcom/anythink/core/common/m/b/ad$a;->e:Ljava/util/Map;

    .line 26
    invoke-static {p1}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/util/Map;)Ljava/util/Map;

    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/anythink/core/common/m/b/ad;->e:Ljava/util/Map;

    .line 32
    return-void
.end method

.method private a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/ad;->e:Ljava/util/Map;

    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private h()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/ad;->e:Ljava/util/Map;

    .line 3
    const-class v0, Ljava/lang/Object;

    .line 5
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method


# virtual methods
.method public final a()Lcom/anythink/core/common/m/b/v;
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/anythink/core/common/m/b/ad;->a:Lcom/anythink/core/common/m/b/v;

    return-object p0
.end method

.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 12
    iget-object p0, p0, Lcom/anythink/core/common/m/b/ad;->c:Lcom/anythink/core/common/m/b/u;

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/m/b/u;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 8
    iget-object p0, p0, Lcom/anythink/core/common/m/b/ad;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/ad;->c:Lcom/anythink/core/common/m/b/u;

    .line 3
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/m/b/u;->b(Ljava/lang/String;)Ljava/util/List;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()Lcom/anythink/core/common/m/b/u;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/ad;->c:Lcom/anythink/core/common/m/b/u;

    .line 3
    return-object p0
.end method

.method public final d()Lcom/anythink/core/common/m/b/ae;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/ad;->d:Lcom/anythink/core/common/m/b/ae;

    .line 3
    return-object p0
.end method

.method public final e()Lcom/anythink/core/common/m/b/ad$a;
    .locals 1

    .line 1
    new-instance v0, Lcom/anythink/core/common/m/b/ad$a;

    .line 3
    invoke-direct {v0, p0}, Lcom/anythink/core/common/m/b/ad$a;-><init>(Lcom/anythink/core/common/m/b/ad;)V

    .line 6
    return-object v0
.end method

.method public final f()Lcom/anythink/core/common/m/b/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/b/ad;->f:Lcom/anythink/core/common/m/b/d;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/m/b/ad;->c:Lcom/anythink/core/common/m/b/u;

    .line 8
    invoke-static {v0}, Lcom/anythink/core/common/m/b/d;->a(Lcom/anythink/core/common/m/b/u;)Lcom/anythink/core/common/m/b/d;

    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/anythink/core/common/m/b/ad;->f:Lcom/anythink/core/common/m/b/d;

    .line 14
    return-object v0
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/ad;->a:Lcom/anythink/core/common/m/b/v;

    .line 3
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/v;->c()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Request{method="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/anythink/core/common/m/b/ad;->b:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", url="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lcom/anythink/core/common/m/b/ad;->a:Lcom/anythink/core/common/m/b/v;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", tags="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object p0, p0, Lcom/anythink/core/common/m/b/ad;->e:Ljava/util/Map;

    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const/16 p0, 0x7d

    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
