.class public final Lcom/anythink/core/common/h/af;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/common/h/af$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/af$a;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/lang/String;

.field private c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/anythink/core/common/h/af;->a:Ljava/util/List;

    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/anythink/core/common/h/af;->c:Z

    .line 14
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;ILjava/lang/String;ZI)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/h/af;->a:Ljava/util/List;

    .line 3
    new-instance v1, Lcom/anythink/core/common/h/af$a;

    .line 5
    move v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move v6, p5

    .line 10
    move v7, p6

    .line 11
    invoke-direct/range {v1 .. v7}, Lcom/anythink/core/common/h/af$a;-><init>(ILjava/lang/String;ILjava/lang/String;ZI)V

    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lcom/anythink/core/common/h/af;->c:Z

    .line 20
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/anythink/core/common/h/af;->c:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    new-instance v0, Lorg/json/JSONArray;

    .line 7
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 10
    iget-object v1, p0, Lcom/anythink/core/common/h/af;->a:Ljava/util/List;

    .line 12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/anythink/core/common/h/af$a;

    .line 28
    invoke-virtual {v2}, Lcom/anythink/core/common/h/af$a;->a()Lorg/json/JSONObject;

    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/anythink/core/common/h/af;->b:Ljava/lang/String;

    .line 42
    const/4 v0, 0x0

    .line 43
    iput-boolean v0, p0, Lcom/anythink/core/common/h/af;->c:Z

    .line 45
    :cond_1
    iget-object p0, p0, Lcom/anythink/core/common/h/af;->b:Ljava/lang/String;

    .line 47
    if-eqz p0, :cond_2

    .line 49
    return-object p0

    .line 50
    :cond_2
    const-string p0, "[]"

    .line 52
    return-object p0
.end method
