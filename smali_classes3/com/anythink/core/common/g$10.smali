.class final Lcom/anythink/core/common/g$10;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/g;->w()V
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
    iput-object p1, p0, Lcom/anythink/core/common/g$10;->a:Lcom/anythink/core/common/g;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Double;)V
    .locals 0

    .line 181
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 180
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V
    .locals 5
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
    iget-object p1, p0, Lcom/anythink/core/common/g$10;->a:Lcom/anythink/core/common/g;

    .line 3
    iget-object p1, p1, Lcom/anythink/core/common/g;->H:Lcom/anythink/core/common/v/j;

    .line 5
    invoke-virtual {p1}, Lcom/anythink/core/common/v/j;->c()Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object p1

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_5

    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Lcom/anythink/core/common/h/by;

    .line 27
    iget-object p3, p0, Lcom/anythink/core/common/g$10;->a:Lcom/anythink/core/common/g;

    .line 29
    iget-object p3, p3, Lcom/anythink/core/common/g;->I:Lcom/anythink/core/common/v/g;

    .line 31
    invoke-virtual {p3, p2}, Lcom/anythink/core/common/v/g;->e(Lcom/anythink/core/common/h/by;)V

    .line 34
    iget-object p3, p0, Lcom/anythink/core/common/g$10;->a:Lcom/anythink/core/common/g;

    .line 36
    iget-object p3, p3, Lcom/anythink/core/common/g;->i:Lcom/anythink/core/common/h/n;

    .line 38
    invoke-static {p2, p3}, Lcom/anythink/core/common/v/g;->c(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/n;)V

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object p1, p0, Lcom/anythink/core/common/g$10;->a:Lcom/anythink/core/common/g;

    .line 44
    iget p4, p1, Lcom/anythink/core/common/g;->x:I

    .line 46
    iget-object p1, p1, Lcom/anythink/core/common/g;->e:Lcom/anythink/core/common/h/ce;

    .line 48
    invoke-virtual {p1}, Lcom/anythink/core/common/h/ce;->g()I

    .line 51
    move-result p1

    .line 52
    iget-object v0, p0, Lcom/anythink/core/common/g$10;->a:Lcom/anythink/core/common/g;

    .line 54
    if-ge p4, p1, :cond_1

    .line 56
    const/4 p1, 0x0

    .line 57
    invoke-virtual {v0, p2, p1, p1, p3}, Lcom/anythink/core/common/g;->a(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 60
    iget-object p0, p0, Lcom/anythink/core/common/g$10;->a:Lcom/anythink/core/common/g;

    .line 62
    invoke-static {p0}, Lcom/anythink/core/common/g;->g(Lcom/anythink/core/common/g;)V

    .line 65
    return-void

    .line 66
    :cond_1
    iget-object p1, v0, Lcom/anythink/core/common/g;->I:Lcom/anythink/core/common/v/g;

    .line 68
    const/4 p3, 0x0

    .line 69
    invoke-virtual {p1, p3}, Lcom/anythink/core/common/v/g;->a(Z)Lcom/anythink/core/common/h/by;

    .line 72
    move-result-object p1

    .line 73
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 76
    move-result p4

    .line 77
    new-instance v0, Ljava/util/ArrayList;

    .line 79
    invoke-direct {v0, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 82
    new-instance v1, Ljava/util/ArrayList;

    .line 84
    invoke-direct {v1, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    move v2, p3

    .line 88
    :goto_1
    if-ge v2, p4, :cond_3

    .line 90
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Lcom/anythink/core/common/h/by;

    .line 96
    iget-object v4, p0, Lcom/anythink/core/common/g$10;->a:Lcom/anythink/core/common/g;

    .line 98
    iget-object v4, v4, Lcom/anythink/core/common/g;->I:Lcom/anythink/core/common/v/g;

    .line 100
    invoke-virtual {v4, v3}, Lcom/anythink/core/common/v/g;->e(Lcom/anythink/core/common/h/by;)V

    .line 103
    invoke-static {v3, p1}, Lcom/anythink/core/common/u/k;->a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/by;)I

    .line 106
    move-result v4

    .line 107
    if-gez v4, :cond_2

    .line 109
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    goto :goto_2

    .line 113
    :cond_2
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 118
    goto :goto_1

    .line 119
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 122
    move-result p1

    .line 123
    move p2, p3

    .line 124
    :goto_3
    if-ge p2, p1, :cond_4

    .line 126
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    move-result-object p4

    .line 130
    add-int/lit8 p2, p2, 0x1

    .line 132
    check-cast p4, Lcom/anythink/core/common/h/by;

    .line 134
    iget-object v2, p0, Lcom/anythink/core/common/g$10;->a:Lcom/anythink/core/common/g;

    .line 136
    invoke-static {v2, p4}, Lcom/anythink/core/common/g;->b(Lcom/anythink/core/common/g;Lcom/anythink/core/common/h/by;)V

    .line 139
    const/4 v2, 0x7

    .line 140
    invoke-virtual {p4, v2}, Lcom/anythink/core/common/h/by;->G(I)V

    .line 143
    iget-object v2, p0, Lcom/anythink/core/common/g$10;->a:Lcom/anythink/core/common/g;

    .line 145
    iget-object v2, v2, Lcom/anythink/core/common/g;->I:Lcom/anythink/core/common/v/g;

    .line 147
    invoke-virtual {v2, p4}, Lcom/anythink/core/common/v/g;->a(Lcom/anythink/core/common/h/by;)V

    .line 150
    iget-object v2, p0, Lcom/anythink/core/common/g$10;->a:Lcom/anythink/core/common/g;

    .line 152
    const/4 v3, 0x5

    .line 153
    invoke-static {v2, p4, v3}, Lcom/anythink/core/common/g;->a(Lcom/anythink/core/common/g;Lcom/anythink/core/common/h/by;I)V

    .line 156
    goto :goto_3

    .line 157
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 160
    move-result p1

    .line 161
    :goto_4
    if-ge p3, p1, :cond_5

    .line 163
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    move-result-object p2

    .line 167
    add-int/lit8 p3, p3, 0x1

    .line 169
    check-cast p2, Lcom/anythink/core/common/h/by;

    .line 171
    iget-object p4, p0, Lcom/anythink/core/common/g$10;->a:Lcom/anythink/core/common/g;

    .line 173
    iget-object p4, p4, Lcom/anythink/core/common/g;->i:Lcom/anythink/core/common/h/n;

    .line 175
    invoke-static {p2, p4}, Lcom/anythink/core/common/v/g;->c(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/n;)V

    .line 178
    goto :goto_4

    .line 179
    :cond_5
    return-void
.end method
