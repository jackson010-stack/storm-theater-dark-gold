.class final Lcom/anythink/core/api/ATAdFilter$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/api/ATAdFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field filterCondition:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field filterData:Lcom/anythink/core/common/h/cd;

.field list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/api/ATAdFilter$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/anythink/core/common/h/cd;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/anythink/core/common/h/cd;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/anythink/core/api/ATAdFilter$a;->filterCondition:Ljava/util/Map;

    .line 6
    iput-object p2, p0, Lcom/anythink/core/api/ATAdFilter$a;->filterData:Lcom/anythink/core/common/h/cd;

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/anythink/core/api/ATAdFilter$a;->list:Ljava/util/List;

    .line 15
    new-instance p2, Lcom/anythink/core/api/ATAdFilter$e;

    .line 17
    invoke-direct {p2}, Lcom/anythink/core/api/ATAdFilter$e;-><init>()V

    .line 20
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    iget-object p1, p0, Lcom/anythink/core/api/ATAdFilter$a;->list:Ljava/util/List;

    .line 25
    new-instance p2, Lcom/anythink/core/api/ATAdFilter$d;

    .line 27
    invoke-direct {p2}, Lcom/anythink/core/api/ATAdFilter$d;-><init>()V

    .line 30
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    iget-object p1, p0, Lcom/anythink/core/api/ATAdFilter$a;->list:Ljava/util/List;

    .line 35
    new-instance p2, Lcom/anythink/core/api/ATAdFilter$f;

    .line 37
    invoke-direct {p2}, Lcom/anythink/core/api/ATAdFilter$f;-><init>()V

    .line 40
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    iget-object p0, p0, Lcom/anythink/core/api/ATAdFilter$a;->list:Ljava/util/List;

    .line 45
    new-instance p1, Lcom/anythink/core/api/ATAdFilter$c;

    .line 47
    invoke-direct {p1}, Lcom/anythink/core/api/ATAdFilter$c;-><init>()V

    .line 50
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    return-void
.end method


# virtual methods
.method public final filter()Lcom/anythink/core/api/AdError;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/anythink/core/api/ATAdFilter$a;->list:Ljava/util/List;

    .line 8
    if-eqz v1, :cond_2

    .line 10
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_2

    .line 16
    iget-object v1, p0, Lcom/anythink/core/api/ATAdFilter$a;->list:Ljava/util/List;

    .line 18
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/anythink/core/api/ATAdFilter$b;

    .line 35
    iget-object v4, p0, Lcom/anythink/core/api/ATAdFilter$a;->filterCondition:Ljava/util/Map;

    .line 37
    iget-object v5, p0, Lcom/anythink/core/api/ATAdFilter$a;->filterData:Lcom/anythink/core/common/h/cd;

    .line 39
    invoke-interface {v3, v4, v5}, Lcom/anythink/core/api/ATAdFilter$b;->filter(Ljava/util/Map;Lcom/anythink/core/common/h/cd;)Landroid/util/Pair;

    .line 42
    move-result-object v3

    .line 43
    if-eqz v3, :cond_0

    .line 45
    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 47
    if-eqz v4, :cond_0

    .line 49
    check-cast v4, Ljava/lang/Boolean;

    .line 51
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_0

    .line 57
    add-int/lit8 v2, v2, 0x1

    .line 59
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 61
    if-eqz v3, :cond_0

    .line 63
    check-cast v3, Lcom/anythink/core/api/AdError;

    .line 65
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_2

    .line 75
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 78
    move-result p0

    .line 79
    if-ne p0, v2, :cond_2

    .line 81
    const/4 p0, 0x1

    .line 82
    invoke-static {p0, v0}, Lul;->f(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Lcom/anythink/core/api/AdError;

    .line 88
    return-object p0

    .line 89
    :cond_2
    const/4 p0, 0x0

    .line 90
    return-object p0
.end method
