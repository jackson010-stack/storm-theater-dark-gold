.class public final Lcom/smartdigimkt/p3/m;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final synthetic c:Lcom/smartdigimkt/p3/n;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/p3/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/p3/m;->c:Lcom/smartdigimkt/p3/n;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/smartdigimkt/p3/m;->b:Ljava/util/ArrayList;

    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/smartdigimkt/p3/m;->a:Ljava/util/ArrayList;

    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/p3/m;->c:Lcom/smartdigimkt/p3/n;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/p3/n;->e:Ljava/util/Map;

    .line 5
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object v0

    .line 13
    :catchall_0
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/util/Map$Entry;

    .line 25
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Landroid/view/View;

    .line 31
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/smartdigimkt/p3/k;

    .line 37
    iget v3, v3, Lcom/smartdigimkt/p3/k;->a:I

    .line 39
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lcom/smartdigimkt/p3/k;

    .line 45
    iget v4, v4, Lcom/smartdigimkt/p3/k;->b:I

    .line 47
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lcom/smartdigimkt/p3/k;

    .line 53
    iget-object v5, v5, Lcom/smartdigimkt/p3/k;->e:Ljava/lang/Integer;

    .line 55
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/smartdigimkt/p3/k;

    .line 61
    iget-object v1, v1, Lcom/smartdigimkt/p3/k;->d:Landroid/view/View;

    .line 63
    iget-object v6, p0, Lcom/smartdigimkt/p3/m;->c:Lcom/smartdigimkt/p3/n;

    .line 65
    iget-object v6, v6, Lcom/smartdigimkt/p3/n;->f:Lcom/smartdigimkt/p3/l;

    .line 67
    invoke-virtual {v6, v1, v2, v3, v5}, Lcom/smartdigimkt/p3/l;->a(Landroid/view/View;Landroid/view/View;ILjava/lang/Integer;)Z

    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_1

    .line 73
    iget-object v1, p0, Lcom/smartdigimkt/p3/m;->a:Ljava/util/ArrayList;

    .line 75
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    :try_start_0
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 81
    move-result-object v1

    .line 82
    iget-object v2, p0, Lcom/smartdigimkt/p3/m;->c:Lcom/smartdigimkt/p3/n;

    .line 84
    iget-object v2, v2, Lcom/smartdigimkt/p3/n;->d:Lcom/smartdigimkt/p3/j;

    .line 86
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    iget-object v3, p0, Lcom/smartdigimkt/p3/m;->c:Lcom/smartdigimkt/p3/n;

    .line 92
    iget-object v3, v3, Lcom/smartdigimkt/p3/n;->f:Lcom/smartdigimkt/p3/l;

    .line 94
    const/4 v5, 0x0

    .line 95
    invoke-virtual {v3, v1, v2, v4, v5}, Lcom/smartdigimkt/p3/l;->a(Landroid/view/View;Landroid/view/View;ILjava/lang/Integer;)Z

    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_0

    .line 101
    iget-object v1, p0, Lcom/smartdigimkt/p3/m;->b:Ljava/util/ArrayList;

    .line 103
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    goto :goto_0

    .line 107
    :cond_2
    iget-object v0, p0, Lcom/smartdigimkt/p3/m;->c:Lcom/smartdigimkt/p3/n;

    .line 109
    iget-object v0, v0, Lcom/smartdigimkt/p3/n;->g:Lcom/smartdigimkt/p3/h;

    .line 111
    const/4 v1, 0x0

    .line 112
    if-eqz v0, :cond_4

    .line 114
    iget-object v2, p0, Lcom/smartdigimkt/p3/m;->a:Ljava/util/ArrayList;

    .line 116
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 119
    move-result v3

    .line 120
    move v4, v1

    .line 121
    :goto_1
    if-ge v4, v3, :cond_4

    .line 123
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    move-result-object v5

    .line 127
    add-int/lit8 v4, v4, 0x1

    .line 129
    check-cast v5, Landroid/view/View;

    .line 131
    iget-object v6, v0, Lcom/smartdigimkt/p3/h;->a:Lcom/smartdigimkt/p3/i;

    .line 133
    iget-object v6, v6, Lcom/smartdigimkt/p3/i;->b:Ljava/util/Map;

    .line 135
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    move-result-object v6

    .line 139
    check-cast v6, Lcom/smartdigimkt/p3/a;

    .line 141
    if-nez v6, :cond_3

    .line 143
    iget-object v6, v0, Lcom/smartdigimkt/p3/h;->a:Lcom/smartdigimkt/p3/i;

    .line 145
    iget-object v7, v6, Lcom/smartdigimkt/p3/i;->b:Ljava/util/Map;

    .line 147
    invoke-interface {v7, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    iget-object v7, v6, Lcom/smartdigimkt/p3/i;->c:Ljava/util/Map;

    .line 152
    invoke-interface {v7, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    iget-object v6, v6, Lcom/smartdigimkt/p3/i;->a:Lcom/smartdigimkt/p3/n;

    .line 157
    iget-object v6, v6, Lcom/smartdigimkt/p3/n;->e:Ljava/util/Map;

    .line 159
    invoke-interface {v6, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    goto :goto_1

    .line 163
    :cond_3
    invoke-virtual {v6}, Lcom/smartdigimkt/p3/a;->b()V

    .line 166
    const/4 v5, 0x1

    .line 167
    iput-boolean v5, v6, Lcom/smartdigimkt/p3/a;->a:Z

    .line 169
    goto :goto_1

    .line 170
    :cond_4
    iget-object v0, p0, Lcom/smartdigimkt/p3/m;->a:Ljava/util/ArrayList;

    .line 172
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 175
    iget-object v0, p0, Lcom/smartdigimkt/p3/m;->b:Ljava/util/ArrayList;

    .line 177
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 180
    iget-object p0, p0, Lcom/smartdigimkt/p3/m;->c:Lcom/smartdigimkt/p3/n;

    .line 182
    iput-boolean v1, p0, Lcom/smartdigimkt/p3/n;->j:Z

    .line 184
    return-void
.end method
