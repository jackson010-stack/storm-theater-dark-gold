.class final Lcom/anythink/core/common/f$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/f;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/e/l;Lcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/as;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/h/ce;

.field final synthetic b:Lcom/anythink/core/common/g;

.field final synthetic c:Lcom/anythink/core/common/f;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/f;Lcom/anythink/core/common/h/ce;Lcom/anythink/core/common/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/f$5;->c:Lcom/anythink/core/common/f;

    .line 3
    iput-object p2, p0, Lcom/anythink/core/common/f$5;->a:Lcom/anythink/core/common/h/ce;

    .line 5
    iput-object p3, p0, Lcom/anythink/core/common/f$5;->b:Lcom/anythink/core/common/g;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Double;)V
    .locals 0

    .line 109
    iget-object p0, p0, Lcom/anythink/core/common/f$5;->b:Lcom/anythink/core/common/g;

    .line 110
    iget-object p0, p0, Lcom/anythink/core/common/g;->I:Lcom/anythink/core/common/v/g;

    if-eqz p0, :cond_0

    .line 111
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/v/g;->a(Ljava/lang/Double;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 108
    iget-object p0, p0, Lcom/anythink/core/common/f$5;->b:Lcom/anythink/core/common/g;

    invoke-virtual {p0}, Lcom/anythink/core/common/g;->e()V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V
    .locals 7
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
    iget-object p1, p0, Lcom/anythink/core/common/f$5;->a:Lcom/anythink/core/common/h/ce;

    .line 3
    invoke-virtual {p1}, Lcom/anythink/core/common/h/ce;->d()Z

    .line 6
    move-result p1

    .line 7
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_4

    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/anythink/core/common/h/by;

    .line 24
    if-eqz p1, :cond_3

    .line 26
    invoke-virtual {v2}, Lcom/anythink/core/common/h/by;->z()I

    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x1

    .line 31
    if-eq v3, v4, :cond_1

    .line 33
    invoke-virtual {v2}, Lcom/anythink/core/common/h/by;->z()I

    .line 36
    move-result v3

    .line 37
    const/4 v5, 0x3

    .line 38
    if-ne v3, v5, :cond_3

    .line 40
    :cond_1
    invoke-virtual {v2}, Lcom/anythink/core/common/h/by;->ac()I

    .line 43
    move-result v3

    .line 44
    if-eq v3, v4, :cond_0

    .line 46
    if-nez v1, :cond_2

    .line 48
    new-instance v1, Ljava/util/ArrayList;

    .line 50
    const/4 v3, 0x4

    .line 51
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    :cond_2
    const/4 v3, 0x7

    .line 55
    invoke-virtual {v2, v3}, Lcom/anythink/core/common/h/by;->G(I)V

    .line 58
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    :cond_3
    if-nez p1, :cond_0

    .line 63
    invoke-virtual {v2}, Lcom/anythink/core/common/h/by;->y()J

    .line 66
    move-result-wide v3

    .line 67
    const-wide/16 v5, 0x0

    .line 69
    cmp-long v3, v3, v5

    .line 71
    if-eqz v3, :cond_0

    .line 73
    invoke-static {}, Lcom/anythink/core/common/c;->a()Lcom/anythink/core/common/c;

    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v2}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    .line 80
    move-result-object v2

    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84
    move-result-wide v4

    .line 85
    iget-object v3, v3, Lcom/anythink/core/common/c;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 87
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v3, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    goto :goto_0

    .line 95
    :cond_4
    iget-object p1, p0, Lcom/anythink/core/common/f$5;->b:Lcom/anythink/core/common/g;

    .line 97
    invoke-virtual {p1, p2, p3, v1, p3}, Lcom/anythink/core/common/g;->a(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 100
    if-eqz p4, :cond_5

    .line 102
    iget-object p0, p0, Lcom/anythink/core/common/f$5;->b:Lcom/anythink/core/common/g;

    .line 104
    invoke-virtual {p0}, Lcom/anythink/core/common/g;->f()V

    .line 107
    :cond_5
    return-void
.end method
