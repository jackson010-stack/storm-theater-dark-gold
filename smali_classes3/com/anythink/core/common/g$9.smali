.class final Lcom/anythink/core/common/g$9;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/g;->v()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/g;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/g$9;->a:Lcom/anythink/core/common/g;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Double;)V
    .locals 0

    .line 76
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 75
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/by;",
            ">;",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/by;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lcom/anythink/core/common/h/by;

    .line 17
    iget-object p4, p0, Lcom/anythink/core/common/g$9;->a:Lcom/anythink/core/common/g;

    .line 19
    invoke-static {p4, p2}, Lcom/anythink/core/common/g;->b(Lcom/anythink/core/common/g;Lcom/anythink/core/common/h/by;)V

    .line 22
    const/16 p4, 0x8

    .line 24
    invoke-virtual {p2, p4}, Lcom/anythink/core/common/h/by;->G(I)V

    .line 27
    iget-object p4, p0, Lcom/anythink/core/common/g$9;->a:Lcom/anythink/core/common/g;

    .line 29
    iget-object p4, p4, Lcom/anythink/core/common/g;->I:Lcom/anythink/core/common/v/g;

    .line 31
    invoke-virtual {p4, p2}, Lcom/anythink/core/common/v/g;->a(Lcom/anythink/core/common/h/by;)V

    .line 34
    iget-object p4, p0, Lcom/anythink/core/common/g$9;->a:Lcom/anythink/core/common/g;

    .line 36
    const/4 v0, 0x3

    .line 37
    invoke-static {p4, p2, v0}, Lcom/anythink/core/common/g;->a(Lcom/anythink/core/common/g;Lcom/anythink/core/common/h/by;I)V

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    if-eqz p3, :cond_1

    .line 43
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    move-result-object p1

    .line 47
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_1

    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Lcom/anythink/core/common/h/by;

    .line 59
    iget-object p3, p0, Lcom/anythink/core/common/g$9;->a:Lcom/anythink/core/common/g;

    .line 61
    invoke-static {p3, p2}, Lcom/anythink/core/common/g;->c(Lcom/anythink/core/common/g;Lcom/anythink/core/common/h/by;)V

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    iget-object p0, p0, Lcom/anythink/core/common/g$9;->a:Lcom/anythink/core/common/g;

    .line 67
    const/4 p1, 0x0

    .line 68
    iput-boolean p1, p0, Lcom/anythink/core/common/g;->U:Z

    .line 70
    const/4 p1, 0x0

    .line 71
    invoke-static {p0, p1}, Lcom/anythink/core/common/g;->a(Lcom/anythink/core/common/g;Lcom/anythink/core/common/v/e;)V

    .line 74
    return-void
.end method
