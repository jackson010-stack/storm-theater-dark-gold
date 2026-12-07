.class public final Lcom/anythink/core/common/v/g;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String; = "g"


# instance fields
.field final b:I

.field c:I

.field d:J

.field e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/by;",
            ">;"
        }
    .end annotation
.end field

.field f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/by;",
            ">;"
        }
    .end annotation
.end field

.field g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/by;",
            ">;"
        }
    .end annotation
.end field

.field h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/common/v/f;",
            ">;"
        }
    .end annotation
.end field

.field i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/by;",
            ">;"
        }
    .end annotation
.end field

.field j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/by;",
            ">;"
        }
    .end annotation
.end field

.field k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/by;",
            ">;"
        }
    .end annotation
.end field

.field volatile l:I

.field volatile m:I

.field volatile n:I

.field volatile o:I

.field p:Lcom/anythink/core/common/h/cc;

.field q:Lcom/anythink/core/common/h/bs;

.field r:Lcom/anythink/core/common/v/i;

.field s:Lcom/anythink/core/common/h/ac;

.field t:Lcom/anythink/core/common/h/ac;

.field u:D

.field v:Lcom/anythink/core/common/h/ce;

.field private w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/by;",
            ">;"
        }
    .end annotation
.end field

.field private x:Ljava/lang/Double;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/v/h;Lcom/anythink/core/common/v/j;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/anythink/core/common/v/g;->c:I

    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/anythink/core/common/v/g;->l:I

    .line 10
    iput v0, p0, Lcom/anythink/core/common/v/g;->m:I

    .line 12
    iput v0, p0, Lcom/anythink/core/common/v/g;->n:I

    .line 14
    iput v0, p0, Lcom/anythink/core/common/v/g;->o:I

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    const/4 v1, 0x5

    .line 19
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/anythink/core/common/v/g;->e:Ljava/util/List;

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/anythink/core/common/v/g;->f:Ljava/util/List;

    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    const/4 v1, 0x2

    .line 42
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/anythink/core/common/v/g;->g:Ljava/util/List;

    .line 51
    new-instance v0, Ljava/util/ArrayList;

    .line 53
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/anythink/core/common/v/g;->h:Ljava/util/List;

    .line 62
    new-instance v0, Ljava/util/ArrayList;

    .line 64
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/anythink/core/common/v/g;->k:Ljava/util/List;

    .line 73
    new-instance v0, Ljava/util/ArrayList;

    .line 75
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lcom/anythink/core/common/v/g;->i:Ljava/util/List;

    .line 84
    new-instance v0, Ljava/util/ArrayList;

    .line 86
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 89
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lcom/anythink/core/common/v/g;->j:Ljava/util/List;

    .line 95
    iget-object v0, p0, Lcom/anythink/core/common/v/g;->e:Ljava/util/List;

    .line 97
    iget-object v1, p1, Lcom/anythink/core/common/v/h;->d:Ljava/util/List;

    .line 99
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 102
    iget-object v0, p0, Lcom/anythink/core/common/v/g;->i:Ljava/util/List;

    .line 104
    iget-object v1, p1, Lcom/anythink/core/common/v/h;->f:Ljava/util/List;

    .line 106
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 109
    iget-object v0, p0, Lcom/anythink/core/common/v/g;->j:Ljava/util/List;

    .line 111
    iget-object v1, p1, Lcom/anythink/core/common/v/h;->g:Ljava/util/List;

    .line 113
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 116
    iget-wide v0, p1, Lcom/anythink/core/common/v/h;->h:D

    .line 118
    iput-wide v0, p0, Lcom/anythink/core/common/v/g;->u:D

    .line 120
    iget-object v0, p0, Lcom/anythink/core/common/v/g;->k:Ljava/util/List;

    .line 122
    iget-object v1, p1, Lcom/anythink/core/common/v/h;->p:Ljava/util/List;

    .line 124
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 127
    iget-object v0, p1, Lcom/anythink/core/common/v/h;->l:Lcom/anythink/core/common/v/i;

    .line 129
    iput-object v0, p0, Lcom/anythink/core/common/v/g;->r:Lcom/anythink/core/common/v/i;

    .line 131
    iget-object v0, p1, Lcom/anythink/core/common/v/h;->n:Lcom/anythink/core/common/h/ac;

    .line 133
    iput-object v0, p0, Lcom/anythink/core/common/v/g;->s:Lcom/anythink/core/common/h/ac;

    .line 135
    iget-object v0, p1, Lcom/anythink/core/common/v/h;->o:Lcom/anythink/core/common/h/ac;

    .line 137
    iput-object v0, p0, Lcom/anythink/core/common/v/g;->t:Lcom/anythink/core/common/h/ac;

    .line 139
    iget-object v0, p1, Lcom/anythink/core/common/v/h;->c:Lcom/anythink/core/common/h/ce;

    .line 141
    iput-object v0, p0, Lcom/anythink/core/common/v/g;->v:Lcom/anythink/core/common/h/ce;

    .line 143
    invoke-virtual {v0}, Lcom/anythink/core/common/h/ce;->g()I

    .line 146
    move-result v0

    .line 147
    iput v0, p0, Lcom/anythink/core/common/v/g;->b:I

    .line 149
    iget-object v0, p1, Lcom/anythink/core/common/v/h;->c:Lcom/anythink/core/common/h/ce;

    .line 151
    invoke-virtual {v0}, Lcom/anythink/core/common/h/ce;->e()I

    .line 154
    move-result v0

    .line 155
    iput v0, p0, Lcom/anythink/core/common/v/g;->c:I

    .line 157
    iget-object v0, p1, Lcom/anythink/core/common/v/h;->c:Lcom/anythink/core/common/h/ce;

    .line 159
    invoke-virtual {v0}, Lcom/anythink/core/common/h/ce;->i()J

    .line 162
    move-result-wide v0

    .line 163
    iput-wide v0, p0, Lcom/anythink/core/common/v/g;->d:J

    .line 165
    iget-object v0, p1, Lcom/anythink/core/common/v/h;->e:Ljava/util/List;

    .line 167
    if-eqz v0, :cond_0

    .line 169
    iget-object v1, p0, Lcom/anythink/core/common/v/g;->g:Ljava/util/List;

    .line 171
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 174
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 176
    const/4 v1, 0x3

    .line 177
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 180
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 183
    move-result-object v0

    .line 184
    iput-object v0, p0, Lcom/anythink/core/common/v/g;->w:Ljava/util/List;

    .line 186
    iget-object v0, p1, Lcom/anythink/core/common/v/h;->k:Lcom/anythink/core/common/h/cc;

    .line 188
    iput-object v0, p0, Lcom/anythink/core/common/v/g;->p:Lcom/anythink/core/common/h/cc;

    .line 190
    iget-object v0, p1, Lcom/anythink/core/common/v/h;->m:Lcom/anythink/core/common/h/bs;

    .line 192
    iput-object v0, p0, Lcom/anythink/core/common/v/g;->q:Lcom/anythink/core/common/h/bs;

    .line 194
    invoke-direct {p0, p1, p2}, Lcom/anythink/core/common/v/g;->a(Lcom/anythink/core/common/v/h;Lcom/anythink/core/common/v/j;)V

    .line 197
    return-void
.end method

.method private A()Lcom/anythink/core/common/h/by;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/v/g;->h:Ljava/util/List;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/common/v/g;->h:Ljava/util/List;

    .line 6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 9
    move-result v1

    .line 10
    if-lez v1, :cond_0

    .line 12
    iget-object p0, p0, Lcom/anythink/core/common/v/g;->h:Ljava/util/List;

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lcom/anythink/core/common/v/f;

    .line 21
    if-eqz p0, :cond_0

    .line 23
    iget-object p0, p0, Lcom/anythink/core/common/v/f;->a:Lcom/anythink/core/common/h/by;

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    return-object p0

    .line 31
    :goto_1
    monitor-exit v0

    .line 32
    throw p0
.end method

.method private B()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/v/g;->h:Ljava/util/List;

    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private C()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/v/g;->v:Lcom/anythink/core/common/h/ce;

    .line 3
    invoke-virtual {p0}, Lcom/anythink/core/common/h/ce;->f()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private D()D
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/anythink/core/common/v/g;->c(Z)D

    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method

.method private E()Lcom/anythink/core/common/h/by;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/v/g;->a(Z)Lcom/anythink/core/common/h/by;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method private F()D
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/anythink/core/common/v/g;->c(Z)D

    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method

.method private G()Lcom/anythink/core/common/h/by;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/v/g;->a(Z)Lcom/anythink/core/common/h/by;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method private H()D
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/common/v/g;->x()Lcom/anythink/core/common/h/by;

    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/anythink/core/common/v/g;->A()Lcom/anythink/core/common/h/by;

    .line 8
    move-result-object p0

    .line 9
    invoke-static {v0}, Lcom/anythink/core/common/u/o;->a(Lcom/anythink/core/common/h/by;)D

    .line 12
    move-result-wide v0

    .line 13
    invoke-static {p0}, Lcom/anythink/core/common/u/o;->a(Lcom/anythink/core/common/h/by;)D

    .line 16
    move-result-wide v2

    .line 17
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 20
    move-result-wide v0

    .line 21
    return-wide v0
.end method

.method public static a(Ljava/util/Map;)Lcom/anythink/core/common/h/by;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/anythink/core/common/v/e;",
            ">;)",
            "Lcom/anythink/core/common/h/by;"
        }
    .end annotation

    .line 171
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 172
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 173
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 174
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/anythink/core/common/v/e;

    if-eqz v1, :cond_0

    .line 175
    iget-boolean v2, v1, Lcom/anythink/core/common/v/e;->i:Z

    if-nez v2, :cond_0

    .line 176
    iget-object v1, v1, Lcom/anythink/core/common/v/e;->c:Lcom/anythink/core/common/h/by;

    if-eqz v1, :cond_0

    if-nez v0, :cond_1

    :goto_1
    move-object v0, v1

    goto :goto_0

    .line 177
    :cond_1
    invoke-static {v1, v0}, Lcom/anythink/core/common/u/k;->a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/by;)I

    move-result v2

    if-gez v2, :cond_0

    goto :goto_1

    :cond_2
    return-object v0
.end method

.method public static a(Lcom/anythink/core/common/f;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/by;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    .line 156
    new-instance p4, Lcom/anythink/core/common/h/cc$a;

    invoke-virtual {p3}, Lcom/anythink/core/common/h/by;->Z()Lcom/anythink/core/common/h/ad;

    move-result-object v1

    invoke-direct {p4, p3, v1}, Lcom/anythink/core/common/h/cc$a;-><init>(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/ad;)V

    move-object p3, v0

    move-object v0, p4

    goto :goto_0

    :cond_0
    if-eqz p4, :cond_1

    .line 157
    new-instance p3, Lcom/anythink/core/common/h/cc$a;

    invoke-virtual {p4}, Lcom/anythink/core/common/h/by;->Z()Lcom/anythink/core/common/h/ad;

    move-result-object v1

    invoke-direct {p3, p4, v1}, Lcom/anythink/core/common/h/cc$a;-><init>(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/ad;)V

    goto :goto_0

    :cond_1
    move-object p3, v0

    :goto_0
    if-eqz p0, :cond_2

    .line 158
    invoke-virtual {p0}, Lcom/anythink/core/common/f;->g()Lcom/anythink/core/common/w;

    move-result-object p4

    if-eqz p4, :cond_2

    .line 159
    invoke-virtual {p0}, Lcom/anythink/core/common/f;->g()Lcom/anythink/core/common/w;

    move-result-object p0

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/anythink/core/common/w;->a(Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/h/cc$a;Lcom/anythink/core/common/h/cc$a;)V

    :cond_2
    return-void
.end method

.method private static a(Lcom/anythink/core/common/h/ad;Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/n;)V
    .locals 6

    .line 106
    new-instance v0, Lcom/anythink/core/common/h/ay;

    const/4 v1, 0x6

    invoke-virtual {p0}, Lcom/anythink/core/common/h/z;->getSortPrice()D

    move-result-wide v4

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/anythink/core/common/h/ay;-><init>(ILcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/n;D)V

    .line 107
    invoke-static {v0, v2}, Lcom/anythink/core/common/v/g;->a(Lcom/anythink/core/common/h/ay;Lcom/anythink/core/common/h/by;)V

    const/4 p1, 0x1

    const/16 p2, 0x17

    .line 108
    invoke-static {p0, v0, p1, p2}, Lcom/anythink/core/c/d/c;->a(Lcom/anythink/core/common/h/ad;Lcom/anythink/core/common/h/ay;ZI)V

    return-void
.end method

.method private static a(Lcom/anythink/core/common/h/ay;Lcom/anythink/core/common/h/by;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 109
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->bF()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 110
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->aA()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/anythink/core/common/h/ay;->d(D)V

    return-void

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 111
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->bH()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/h/ay;->b(Ljava/lang/String;)V

    .line 112
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->bG()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/anythink/core/common/h/ay;->d(D)V

    :cond_1
    return-void
.end method

.method public static a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/n;)V
    .locals 3

    if-eqz p0, :cond_1

    .line 100
    invoke-virtual {p0}, Lcom/anythink/core/common/h/by;->x()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 101
    :cond_0
    invoke-virtual {p0}, Lcom/anythink/core/common/h/by;->aa()Lcom/anythink/core/common/h/ad;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 102
    invoke-virtual {v0}, Lcom/anythink/core/common/h/z;->getErrorMsg()Ljava/lang/String;

    move-result-object v1

    .line 103
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "200000"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 104
    new-instance v1, Lcom/anythink/core/common/h/ay;

    const/4 v2, 0x5

    invoke-direct {v1, v2, p0, p1}, Lcom/anythink/core/common/h/ay;-><init>(ILcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/n;)V

    const/4 p0, 0x1

    const/16 p1, 0x1f

    .line 105
    invoke-static {v0, v1, p0, p1}, Lcom/anythink/core/c/d/c;->a(Lcom/anythink/core/common/h/ad;Lcom/anythink/core/common/h/ay;ZI)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/n;ZI)V
    .locals 3

    .line 136
    invoke-virtual {p0}, Lcom/anythink/core/common/h/by;->Z()Lcom/anythink/core/common/h/ad;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 137
    new-instance v1, Lcom/anythink/core/common/h/ay;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0, p1}, Lcom/anythink/core/common/h/ay;-><init>(ILcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/n;)V

    .line 138
    invoke-static {v0, v1, p2, p3}, Lcom/anythink/core/c/d/c;->a(Lcom/anythink/core/common/h/ad;Lcom/anythink/core/common/h/ay;ZI)V

    :cond_0
    return-void
.end method

.method private a(Lcom/anythink/core/common/v/h;Lcom/anythink/core/common/v/j;)V
    .locals 2

    .line 146
    iget-object p1, p1, Lcom/anythink/core/common/v/h;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anythink/core/common/h/by;

    .line 147
    invoke-virtual {v0}, Lcom/anythink/core/common/h/by;->x()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz p2, :cond_1

    const/4 v1, 0x1

    .line 148
    iput-boolean v1, p2, Lcom/anythink/core/common/v/j;->d:Z

    .line 149
    :cond_1
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/v/g;->e(Lcom/anythink/core/common/h/by;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private a(Ljava/util/List;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/by;",
            ">;",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/by;",
            ">;)V"
        }
    .end annotation

    .line 139
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    .line 140
    iget-object v1, p0, Lcom/anythink/core/common/v/g;->w:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 141
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/anythink/core/common/h/by;

    .line 142
    invoke-virtual {v3}, Lcom/anythink/core/common/h/by;->x()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 143
    invoke-virtual {v3}, Lcom/anythink/core/common/h/by;->aB()I

    move-result v4

    if-lez v4, :cond_0

    if-gt v4, v1, :cond_0

    .line 144
    iget-object v5, p0, Lcom/anythink/core/common/v/g;->w:Ljava/util/List;

    add-int/lit8 v4, v4, -0x1

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/anythink/core/common/h/by;

    invoke-static {v3, v4}, Lcom/anythink/core/common/u/k;->a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/by;)I

    move-result v4

    if-lez v4, :cond_0

    .line 145
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/by;)Z
    .locals 2

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    .line 113
    :cond_0
    invoke-static {p0, p1}, Lcom/anythink/core/common/u/k;->a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/by;)I

    move-result v1

    if-gez v1, :cond_1

    return v0

    .line 114
    :cond_1
    invoke-static {p0, p1}, Lcom/anythink/core/common/u/k;->a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/by;)I

    move-result v1

    if-nez v1, :cond_2

    .line 115
    invoke-virtual {p0}, Lcom/anythink/core/common/h/by;->aG()I

    move-result p0

    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->aG()I

    move-result p1

    if-ge p0, p1, :cond_2

    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/v/j;)Z
    .locals 4

    .line 150
    invoke-virtual {p0}, Lcom/anythink/core/common/h/by;->am()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_5

    .line 151
    invoke-virtual {p0}, Lcom/anythink/core/common/h/by;->z()I

    move-result p0

    if-eq p0, v2, :cond_3

    const/4 v3, 0x3

    if-eq p0, v3, :cond_3

    const/4 v3, 0x6

    if-eq p0, v3, :cond_1

    const/4 v3, 0x7

    if-eq p0, v3, :cond_3

    goto :goto_1

    .line 152
    :cond_1
    iget-boolean p0, p1, Lcom/anythink/core/common/v/j;->g:Z

    if-eqz p0, :cond_2

    return v1

    .line 153
    :cond_2
    iput-boolean v2, p1, Lcom/anythink/core/common/v/j;->g:Z

    return v0

    .line 154
    :cond_3
    iget-boolean p0, p1, Lcom/anythink/core/common/v/j;->f:Z

    if-eqz p0, :cond_4

    return v1

    .line 155
    :cond_4
    iput-boolean v2, p1, Lcom/anythink/core/common/v/j;->f:Z

    :cond_5
    :goto_1
    return v0
.end method

.method public static a(Ljava/lang/String;Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/n;Lcom/anythink/core/common/f;)Z
    .locals 3

    const/4 v0, 0x0

    .line 160
    :try_start_0
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->x()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 161
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->Z()Lcom/anythink/core/common/h/ad;

    move-result-object v1

    if-eqz p3, :cond_0

    .line 162
    invoke-virtual {p3}, Lcom/anythink/core/common/f;->f()Lcom/anythink/core/c/f;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 163
    invoke-virtual {p3}, Lcom/anythink/core/common/f;->f()Lcom/anythink/core/c/f;

    move-result-object p3

    invoke-virtual {p3, p0, v1}, Lcom/anythink/core/c/f;->a(Ljava/lang/String;Lcom/anythink/core/common/h/ad;)V

    .line 164
    :cond_0
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->av()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 165
    invoke-static {}, Lcom/anythink/core/common/a/a;->a()Lcom/anythink/core/common/a/a;

    move-result-object p0

    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object p3

    invoke-virtual {p3}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    move-result-object p3

    iget-object v2, v1, Lcom/anythink/core/common/h/z;->token:Ljava/lang/String;

    invoke-virtual {p0, p3, v2}, Lcom/anythink/core/common/a/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    const/4 p0, 0x1

    if-eqz v1, :cond_2

    .line 166
    invoke-virtual {v1}, Lcom/anythink/core/common/h/ad;->a()Z

    move-result p3

    if-eqz p3, :cond_2

    move v0, p0

    :cond_2
    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    .line 167
    new-instance p3, Lcom/anythink/core/common/h/ay;

    invoke-direct {p3, p0, p1, p2}, Lcom/anythink/core/common/h/ay;-><init>(ILcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/n;)V

    const/16 p1, 0x19

    .line 168
    invoke-static {v1, p3, p0, p1}, Lcom/anythink/core/c/d/c;->a(Lcom/anythink/core/common/h/ad;Lcom/anythink/core/common/h/ay;ZI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    return v0
.end method

.method private static b(Lcom/anythink/core/common/h/ad;Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/n;)V
    .locals 6

    .line 205
    new-instance v0, Lcom/anythink/core/common/h/ay;

    const/16 v1, 0x9

    invoke-virtual {p0}, Lcom/anythink/core/common/h/z;->getSortPrice()D

    move-result-wide v4

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/anythink/core/common/h/ay;-><init>(ILcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/n;D)V

    .line 206
    invoke-static {v0, v2}, Lcom/anythink/core/common/v/g;->a(Lcom/anythink/core/common/h/ay;Lcom/anythink/core/common/h/by;)V

    const/4 p1, 0x1

    const/16 p2, 0x21

    .line 207
    invoke-static {p0, v0, p1, p2}, Lcom/anythink/core/c/d/c;->a(Lcom/anythink/core/common/h/ad;Lcom/anythink/core/common/h/ay;ZI)V

    return-void
.end method

.method public static b(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/n;)V
    .locals 8

    if-eqz p0, :cond_2

    .line 195
    :try_start_0
    invoke-virtual {p0}, Lcom/anythink/core/common/h/by;->x()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 196
    :cond_0
    invoke-virtual {p0}, Lcom/anythink/core/common/h/by;->aa()Lcom/anythink/core/common/h/ad;

    move-result-object v6

    if-eqz v6, :cond_2

    if-eqz p1, :cond_2

    .line 197
    invoke-virtual {p0}, Lcom/anythink/core/common/h/by;->C()I

    move-result v0

    const/16 v1, -0xb

    const/4 v7, 0x1

    if-ne v0, v1, :cond_1

    .line 198
    new-instance v0, Lcom/anythink/core/common/h/ay;

    invoke-virtual {v6}, Lcom/anythink/core/common/h/z;->getSortPrice()D

    move-result-wide v4

    const/4 v1, 0x6

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/anythink/core/common/h/ay;-><init>(ILcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/n;D)V

    .line 199
    invoke-static {v0, p0}, Lcom/anythink/core/common/v/g;->a(Lcom/anythink/core/common/h/ay;Lcom/anythink/core/common/h/by;)V

    const/16 v1, 0x17

    .line 200
    invoke-static {v6, v0, v7, v1}, Lcom/anythink/core/c/d/c;->a(Lcom/anythink/core/common/h/ad;Lcom/anythink/core/common/h/ay;ZI)V

    return-void

    .line 201
    :cond_1
    invoke-virtual {p0}, Lcom/anythink/core/common/h/by;->C()I

    move-result v0

    const/16 v1, -0xd

    if-ne v0, v1, :cond_2

    .line 202
    new-instance v0, Lcom/anythink/core/common/h/ay;

    invoke-virtual {v6}, Lcom/anythink/core/common/h/z;->getSortPrice()D

    move-result-wide v4

    const/16 v1, 0x9

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/anythink/core/common/h/ay;-><init>(ILcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/n;D)V

    .line 203
    invoke-static {v0, p0}, Lcom/anythink/core/common/v/g;->a(Lcom/anythink/core/common/h/ay;Lcom/anythink/core/common/h/by;)V

    const/16 v1, 0x21

    .line 204
    invoke-static {v6, v0, v7, v1}, Lcom/anythink/core/c/d/c;->a(Lcom/anythink/core/common/h/ad;Lcom/anythink/core/common/h/ay;ZI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    :goto_0
    return-void
.end method

.method private c(Z)D
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/v/g;->w:Ljava/util/List;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/common/v/g;->w:Ljava/util/List;

    .line 6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 9
    move-result v1

    .line 10
    const-wide/16 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 14
    monitor-exit v0

    .line 15
    return-wide v2

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget v4, p0, Lcom/anythink/core/common/v/g;->b:I

    .line 20
    add-int/lit8 v4, v4, -0x1

    .line 22
    add-int/lit8 v1, v1, -0x1

    .line 24
    if-eqz p1, :cond_1

    .line 26
    if-ge v1, v4, :cond_1

    .line 28
    monitor-exit v0

    .line 29
    return-wide v2

    .line 30
    :cond_1
    iget-object p0, p0, Lcom/anythink/core/common/v/g;->w:Ljava/util/List;

    .line 32
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    .line 35
    move-result p1

    .line 36
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lcom/anythink/core/common/h/by;

    .line 42
    invoke-static {p0}, Lcom/anythink/core/common/u/o;->a(Lcom/anythink/core/common/h/by;)D

    .line 45
    move-result-wide p0

    .line 46
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    return-wide p0

    .line 48
    :goto_0
    monitor-exit v0

    .line 49
    throw p0
.end method

.method public static c(Ljava/util/List;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/by;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 51
    const-string v0, ""

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    if-lez v1, :cond_0

    .line 52
    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 53
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/anythink/core/common/h/by;

    invoke-virtual {v3}, Lcom/anythink/core/common/h/by;->o()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static c(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/n;)V
    .locals 2

    if-eqz p0, :cond_1

    .line 56
    invoke-virtual {p0}, Lcom/anythink/core/common/h/by;->x()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/anythink/core/common/h/by;->X()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {p1}, Lcom/anythink/core/common/h/n;->ai()Lcom/anythink/core/common/h/n;

    move-result-object p1

    const/4 v0, 0x1

    const/16 v1, 0x16

    .line 58
    invoke-static {p0, p1, v0, v1}, Lcom/anythink/core/common/v/g;->a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/n;ZI)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static d(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/n;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/anythink/core/common/v/g;->l(Lcom/anythink/core/common/h/by;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/anythink/core/common/h/n;->ai()Lcom/anythink/core/common/h/n;

    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0}, Lcom/anythink/core/common/h/by;->Z()Lcom/anythink/core/common/h/ad;

    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    new-instance v1, Lcom/anythink/core/common/h/ay;

    .line 20
    const/4 v2, 0x5

    .line 21
    invoke-direct {v1, v2, p0, p1}, Lcom/anythink/core/common/h/ay;-><init>(ILcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/n;)V

    .line 24
    const/4 p0, 0x1

    .line 25
    const/16 p1, 0x18

    .line 27
    invoke-static {v0, v1, p0, p1}, Lcom/anythink/core/c/d/c;->a(Lcom/anythink/core/common/h/ad;Lcom/anythink/core/common/h/ay;ZI)V

    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public static i(Lcom/anythink/core/common/h/by;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/anythink/core/common/v/g;->l(Lcom/anythink/core/common/h/by;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p0}, Lcom/anythink/core/common/h/by;->aX()I

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-ne v0, v1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/anythink/core/common/h/by;->Z()Lcom/anythink/core/common/h/ad;

    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-static {v0, p0, v1}, Lcom/anythink/core/c/d/c;->a(Lcom/anythink/core/common/h/ad;Lcom/anythink/core/common/h/by;I)V

    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public static j(Lcom/anythink/core/common/h/by;)D
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/anythink/core/common/u/o;->a(Lcom/anythink/core/common/h/by;)D

    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Lcom/anythink/core/common/h/by;->aw()Z

    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 11
    const-wide v2, 0x40c3880000000000L    # 10000.0

    .line 16
    cmpl-double v2, v0, v2

    .line 18
    if-nez v2, :cond_0

    .line 20
    invoke-virtual {p0}, Lcom/anythink/core/common/h/by;->Z()Lcom/anythink/core/common/h/ad;

    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_0

    .line 26
    iget-wide v0, p0, Lcom/anythink/core/common/h/ad;->o:D

    .line 28
    :cond_0
    return-wide v0
.end method

.method private k(Lcom/anythink/core/common/h/by;)Z
    .locals 1

    const/4 v0, 0x1

    .line 28
    invoke-virtual {p0, p1, v0}, Lcom/anythink/core/common/v/g;->a(Lcom/anythink/core/common/h/by;Z)Z

    move-result p0

    return p0
.end method

.method private static l(Lcom/anythink/core/common/h/by;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/anythink/core/common/h/by;->be()Z

    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method private w()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/by;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/v/g;->e:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method private x()Lcom/anythink/core/common/h/by;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/v/g;->e:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 9
    iget-object p0, p0, Lcom/anythink/core/common/v/g;->e:Ljava/util/List;

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcom/anythink/core/common/h/by;

    .line 18
    return-object p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method private y()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/by;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/v/g;->f:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method private z()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/by;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/v/g;->g:Ljava/util/List;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(ZJ)J
    .locals 1

    .line 169
    iget-object v0, p0, Lcom/anythink/core/common/v/g;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 170
    iget-object p0, p0, Lcom/anythink/core/common/v/g;->e:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-nez p0, :cond_0

    if-eqz p1, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    return-wide p2

    :cond_1
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public final a(Z)Lcom/anythink/core/common/h/by;
    .locals 4

    .line 116
    iget-object v0, p0, Lcom/anythink/core/common/v/g;->w:Ljava/util/List;

    monitor-enter v0

    .line 117
    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/common/v/g;->w:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 118
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 119
    :cond_0
    iget v3, p0, Lcom/anythink/core/common/v/g;->b:I

    add-int/lit8 v3, v3, -0x1

    add-int/lit8 v1, v1, -0x1

    if-eqz p1, :cond_1

    if-ge v1, v3, :cond_1

    .line 120
    monitor-exit v0

    return-object v2

    .line 121
    :cond_1
    iget-object p0, p0, Lcom/anythink/core/common/v/g;->w:Ljava/util/List;

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/anythink/core/common/h/by;

    .line 122
    invoke-static {p0}, Lcom/anythink/core/common/u/o;->a(Lcom/anythink/core/common/h/by;)D

    .line 123
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 124
    :goto_0
    monitor-exit v0

    throw p0
.end method

.method public final a()Lcom/anythink/core/common/v/i;
    .locals 0

    .line 86
    iget-object p0, p0, Lcom/anythink/core/common/v/g;->r:Lcom/anythink/core/common/v/i;

    return-object p0
.end method

.method public final a(Ljava/util/List;Lcom/anythink/core/common/h/by;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/by;",
            ">;",
            "Lcom/anythink/core/common/h/by;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 186
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 187
    iget-wide v1, p0, Lcom/anythink/core/common/v/g;->u:D

    .line 188
    invoke-static {p2}, Lcom/anythink/core/common/u/o;->a(Lcom/anythink/core/common/h/by;)D

    move-result-wide v3

    cmpl-double p0, v3, v1

    if-lez p0, :cond_0

    move-wide v1, v3

    :cond_0
    if-eqz p1, :cond_2

    .line 189
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/anythink/core/common/h/by;

    .line 190
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->aA()D

    move-result-wide v3

    .line 191
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    move-result-object p1

    cmpl-double p2, v3, v1

    if-lez p2, :cond_1

    goto :goto_1

    :cond_1
    move-wide v3, v1

    .line 192
    :goto_1
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final a(I)V
    .locals 2

    .line 98
    iget v0, p0, Lcom/anythink/core/common/v/g;->c:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 99
    iget p1, p0, Lcom/anythink/core/common/v/g;->o:I

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/anythink/core/common/v/g;->o:I

    :cond_0
    return-void
.end method

.method public final a(II)V
    .locals 1

    .line 95
    iget v0, p0, Lcom/anythink/core/common/v/g;->l:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/anythink/core/common/v/g;->l:I

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    .line 96
    iget p2, p0, Lcom/anythink/core/common/v/g;->m:I

    add-int/2addr p2, p1

    iput p2, p0, Lcom/anythink/core/common/v/g;->m:I

    return-void

    .line 97
    :cond_0
    iget p2, p0, Lcom/anythink/core/common/v/g;->n:I

    add-int/2addr p2, p1

    iput p2, p0, Lcom/anythink/core/common/v/g;->n:I

    return-void
.end method

.method public final a(Lcom/anythink/core/common/h/by;)V
    .locals 0

    .line 88
    iget-object p0, p0, Lcom/anythink/core/common/v/g;->f:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Lcom/anythink/core/common/h/by;I)V
    .locals 4

    .line 89
    iget-object v0, p0, Lcom/anythink/core/common/v/g;->h:Ljava/util/List;

    monitor-enter v0

    .line 90
    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/common/v/g;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/anythink/core/common/v/f;

    .line 91
    iget-object v3, v3, Lcom/anythink/core/common/v/f;->a:Lcom/anythink/core/common/h/by;

    .line 92
    invoke-static {v3, p1}, Lcom/anythink/core/common/u/k;->a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/by;)I

    move-result v3

    if-gez v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 93
    :cond_0
    iget-object p0, p0, Lcom/anythink/core/common/v/g;->h:Ljava/util/List;

    new-instance v1, Lcom/anythink/core/common/v/f;

    invoke-direct {v1, p1, p2}, Lcom/anythink/core/common/v/f;-><init>(Lcom/anythink/core/common/h/by;I)V

    invoke-interface {p0, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 94
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final a(Lcom/anythink/core/common/h/n;)V
    .locals 5

    .line 125
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 126
    iget-object v1, p0, Lcom/anythink/core/common/v/g;->w:Ljava/util/List;

    monitor-enter v1

    .line 127
    :try_start_0
    iget-object v2, p0, Lcom/anythink/core/common/v/g;->w:Ljava/util/List;

    invoke-direct {p0, v0, v2}, Lcom/anythink/core/common/v/g;->a(Ljava/util/List;Ljava/util/List;)V

    .line 128
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 129
    iget-object v1, p0, Lcom/anythink/core/common/v/g;->f:Ljava/util/List;

    monitor-enter v1

    .line 130
    :try_start_1
    iget-object v2, p0, Lcom/anythink/core/common/v/g;->f:Ljava/util/List;

    invoke-direct {p0, v0, v2}, Lcom/anythink/core/common/v/g;->a(Ljava/util/List;Ljava/util/List;)V

    .line 131
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 132
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p0, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/anythink/core/common/h/by;

    const/16 v4, 0x15

    .line 133
    invoke-static {v3, p1, v1, v4}, Lcom/anythink/core/common/v/g;->a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/n;ZI)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    .line 134
    monitor-exit v1

    throw p0

    :catchall_1
    move-exception p0

    .line 135
    monitor-exit v1

    throw p0
.end method

.method public final a(Ljava/lang/Double;)V
    .locals 0

    .line 193
    iput-object p1, p0, Lcom/anythink/core/common/v/g;->x:Ljava/lang/Double;

    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/by;",
            ">;)V"
        }
    .end annotation

    .line 87
    iget-object p0, p0, Lcom/anythink/core/common/v/g;->f:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final a(Lcom/anythink/core/common/h/by;Z)Z
    .locals 11

    .line 1
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->bA()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {p1}, Lcom/anythink/core/common/u/o;->a(Lcom/anythink/core/common/h/by;)D

    .line 12
    move-result-wide v2

    .line 13
    invoke-direct {p0, v1}, Lcom/anythink/core/common/v/g;->c(Z)D

    .line 16
    move-result-wide v4

    .line 17
    iget-object v0, p0, Lcom/anythink/core/common/v/g;->f:Ljava/util/List;

    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    iget-object p0, p0, Lcom/anythink/core/common/v/g;->f:Ljava/util/List;

    .line 22
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object p0

    .line 26
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_3

    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v6

    .line 36
    check-cast v6, Lcom/anythink/core/common/h/by;

    .line 38
    invoke-static {v6}, Lcom/anythink/core/common/u/o;->a(Lcom/anythink/core/common/h/by;)D

    .line 41
    move-result-wide v7

    .line 42
    if-eqz p2, :cond_2

    .line 44
    invoke-virtual {v6}, Lcom/anythink/core/common/h/by;->x()Z

    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_1

    .line 50
    invoke-static {p1}, Lcom/anythink/core/common/u/o;->a(Lcom/anythink/core/common/h/by;)D

    .line 53
    move-result-wide v9

    .line 54
    cmpl-double v6, v7, v9

    .line 56
    if-lez v6, :cond_1

    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-static {p1}, Lcom/anythink/core/common/u/o;->a(Lcom/anythink/core/common/h/by;)D

    .line 64
    move-result-wide v9

    .line 65
    cmpl-double v6, v7, v9

    .line 67
    if-lez v6, :cond_1

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    const-wide/16 v7, 0x0

    .line 72
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 76
    move-result-wide p0

    .line 77
    cmpl-double p0, v2, p0

    .line 79
    if-lez p0, :cond_4

    .line 81
    return v1

    .line 82
    :cond_4
    const/4 p0, 0x0

    .line 83
    return p0

    .line 84
    :goto_1
    monitor-exit v0

    .line 85
    throw p0
.end method

.method public final a(ZLcom/anythink/core/common/h/by;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 178
    :cond_0
    iget-object p1, p0, Lcom/anythink/core/common/v/g;->f:Ljava/util/List;

    monitor-enter p1

    .line 179
    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/common/v/g;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/anythink/core/common/h/by;

    .line 180
    invoke-static {v3, v2}, Lcom/anythink/core/common/u/k;->a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/by;)I

    move-result v4

    if-gez v4, :cond_1

    move-object v2, v3

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 181
    :cond_2
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 182
    invoke-virtual {p0}, Lcom/anythink/core/common/v/g;->u()Lcom/anythink/core/common/h/by;

    move-result-object p0

    .line 183
    invoke-static {v2, p0}, Lcom/anythink/core/common/u/k;->a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/by;)I

    move-result p1

    if-gez p1, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, p0

    .line 184
    :goto_1
    invoke-static {p2, v2}, Lcom/anythink/core/common/u/k;->a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/by;)I

    move-result p0

    if-gtz p0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    return v0

    .line 185
    :goto_2
    monitor-exit p1

    throw p0
.end method

.method public final b()Lcom/anythink/core/common/h/ac;
    .locals 0

    .line 194
    iget-object p0, p0, Lcom/anythink/core/common/v/g;->s:Lcom/anythink/core/common/h/ac;

    return-object p0
.end method

.method public final b(Z)Lcom/anythink/core/common/h/by;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 213
    :cond_0
    iget-object p1, p0, Lcom/anythink/core/common/v/g;->s:Lcom/anythink/core/common/h/ac;

    invoke-virtual {p1}, Lcom/anythink/core/common/h/ac;->b()Lcom/anythink/core/common/h/by;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v0

    .line 214
    :cond_1
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->x()Z

    move-result v1

    if-nez v1, :cond_2

    return-object v0

    .line 215
    :cond_2
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->aE()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    return-object v0

    .line 216
    :cond_3
    iget-object v1, p0, Lcom/anythink/core/common/v/g;->f:Ljava/util/List;

    monitor-enter v1

    .line 217
    :try_start_0
    iget-object v2, p0, Lcom/anythink/core/common/v/g;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/anythink/core/common/h/by;

    .line 218
    invoke-static {v3, p1}, Lcom/anythink/core/common/u/k;->a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/by;)I

    move-result v3

    if-gez v3, :cond_4

    .line 219
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 220
    :cond_5
    monitor-exit v1

    .line 221
    iget-object v1, p0, Lcom/anythink/core/common/v/g;->h:Ljava/util/List;

    monitor-enter v1

    .line 222
    :try_start_1
    iget-object p0, p0, Lcom/anythink/core/common/v/g;->h:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/anythink/core/common/v/f;

    .line 223
    iget-object v2, v2, Lcom/anythink/core/common/v/f;->a:Lcom/anythink/core/common/h/by;

    .line 224
    invoke-static {v2, p1}, Lcom/anythink/core/common/u/k;->a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/by;)I

    move-result v2

    if-gez v2, :cond_6

    .line 225
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object v0

    :catchall_1
    move-exception p0

    goto :goto_0

    .line 226
    :cond_7
    monitor-exit v1

    return-object p1

    :goto_0
    monitor-exit v1

    throw p0

    .line 227
    :goto_1
    monitor-exit v1

    throw p0
.end method

.method public final b(I)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/by;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_0

    .line 4
    iget-object v1, p0, Lcom/anythink/core/common/v/g;->e:Ljava/util/List;

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/anythink/core/common/v/g;->g:Ljava/util/List;

    .line 9
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    if-eqz v1, :cond_9

    .line 16
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 22
    goto/16 :goto_6

    .line 24
    :cond_1
    const/4 v3, 0x0

    .line 25
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lcom/anythink/core/common/h/by;

    .line 31
    if-ne p1, v0, :cond_2

    .line 33
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    goto/16 :goto_5

    .line 38
    :cond_2
    const/4 p1, 0x1

    .line 39
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/v/g;->a(Z)Lcom/anythink/core/common/h/by;

    .line 42
    move-result-object v5

    .line 43
    iget v6, p0, Lcom/anythink/core/common/v/g;->c:I

    .line 45
    if-ne v6, p1, :cond_3

    .line 47
    iget-object p1, p0, Lcom/anythink/core/common/v/g;->v:Lcom/anythink/core/common/h/ce;

    .line 49
    invoke-virtual {p1}, Lcom/anythink/core/common/h/ce;->f()I

    .line 52
    move-result p1

    .line 53
    iget p0, p0, Lcom/anythink/core/common/v/g;->m:I

    .line 55
    sub-int/2addr p1, p0

    .line 56
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 59
    move-result p0

    .line 60
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 63
    move-result p0

    .line 64
    if-lez p0, :cond_8

    .line 66
    :goto_1
    if-ge v3, p0, :cond_8

    .line 68
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lcom/anythink/core/common/h/by;

    .line 74
    invoke-static {p1, v5}, Lcom/anythink/core/common/u/k;->a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/by;)I

    .line 77
    move-result v0

    .line 78
    if-gez v0, :cond_8

    .line 80
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    add-int/lit8 v3, v3, 0x1

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    if-ne v6, v0, :cond_7

    .line 88
    invoke-static {v4, v5}, Lcom/anythink/core/common/u/k;->a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/by;)I

    .line 91
    move-result v0

    .line 92
    if-gez v0, :cond_4

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    move p1, v3

    .line 96
    :goto_2
    iget v0, p0, Lcom/anythink/core/common/v/g;->o:I

    .line 98
    if-nez v0, :cond_8

    .line 100
    if-eqz p1, :cond_8

    .line 102
    invoke-static {v4}, Lcom/anythink/core/common/u/o;->a(Lcom/anythink/core/common/h/by;)D

    .line 105
    move-result-wide v4

    .line 106
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 109
    move-result p1

    .line 110
    :goto_3
    if-ge v3, p1, :cond_6

    .line 112
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lcom/anythink/core/common/h/by;

    .line 118
    invoke-static {v0}, Lcom/anythink/core/common/u/o;->a(Lcom/anythink/core/common/h/by;)D

    .line 121
    move-result-wide v6

    .line 122
    cmpl-double v6, v6, v4

    .line 124
    if-nez v6, :cond_5

    .line 126
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 131
    goto :goto_3

    .line 132
    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 135
    move-result p1

    .line 136
    iput p1, p0, Lcom/anythink/core/common/v/g;->o:I

    .line 138
    goto :goto_5

    .line 139
    :cond_7
    const/4 p1, 0x3

    .line 140
    if-ne v6, p1, :cond_8

    .line 142
    iget p1, p0, Lcom/anythink/core/common/v/g;->m:I

    .line 144
    if-nez p1, :cond_8

    .line 146
    iget-object p0, p0, Lcom/anythink/core/common/v/g;->v:Lcom/anythink/core/common/h/ce;

    .line 148
    invoke-virtual {p0}, Lcom/anythink/core/common/h/ce;->f()I

    .line 151
    move-result p0

    .line 152
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 155
    move-result p1

    .line 156
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 159
    move-result p0

    .line 160
    if-lez p0, :cond_8

    .line 162
    :goto_4
    if-ge v3, p0, :cond_8

    .line 164
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Lcom/anythink/core/common/h/by;

    .line 170
    invoke-static {p1, v5}, Lcom/anythink/core/common/u/k;->a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/by;)I

    .line 173
    move-result v0

    .line 174
    if-gez v0, :cond_8

    .line 176
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    add-int/lit8 v3, v3, 0x1

    .line 181
    goto :goto_4

    .line 182
    :cond_8
    :goto_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 185
    move-result p0

    .line 186
    if-lez p0, :cond_9

    .line 188
    invoke-interface {v1, v2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 191
    :cond_9
    :goto_6
    return-object v2
.end method

.method public final b(Lcom/anythink/core/common/h/by;)V
    .locals 0

    .line 192
    iget-object p0, p0, Lcom/anythink/core/common/v/g;->f:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final declared-synchronized b(Lcom/anythink/core/common/h/by;I)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    .line 208
    :try_start_0
    iget-object p2, p0, Lcom/anythink/core/common/v/g;->e:Ljava/util/List;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 209
    :cond_0
    iget-object p2, p0, Lcom/anythink/core/common/v/g;->g:Ljava/util/List;

    .line 210
    :goto_0
    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 211
    :try_start_1
    invoke-static {p2, p1}, Lcom/anythink/core/common/u/o;->a(Ljava/util/List;Lcom/anythink/core/common/h/by;)V

    .line 212
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit p2

    throw p1

    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final b(Lcom/anythink/core/common/h/n;)V
    .locals 4

    .line 228
    iget-object v0, p0, Lcom/anythink/core/common/v/g;->e:Ljava/util/List;

    monitor-enter v0

    .line 229
    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/common/v/g;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/anythink/core/common/h/by;

    if-eqz v2, :cond_0

    .line 230
    invoke-virtual {v2}, Lcom/anythink/core/common/h/by;->x()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 231
    invoke-static {v2, p1}, Lcom/anythink/core/common/v/g;->c(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/n;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    .line 232
    :cond_1
    iget-object v1, p0, Lcom/anythink/core/common/v/g;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 233
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 234
    iget-object v0, p0, Lcom/anythink/core/common/v/g;->h:Ljava/util/List;

    monitor-enter v0

    .line 235
    :try_start_1
    iget-object v1, p0, Lcom/anythink/core/common/v/g;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/anythink/core/common/v/f;

    if-eqz v2, :cond_2

    .line 236
    iget-object v3, v2, Lcom/anythink/core/common/v/f;->a:Lcom/anythink/core/common/h/by;

    if-eqz v3, :cond_2

    .line 237
    invoke-virtual {v3}, Lcom/anythink/core/common/h/by;->x()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 238
    iget-object v2, v2, Lcom/anythink/core/common/v/f;->a:Lcom/anythink/core/common/h/by;

    .line 239
    invoke-static {v2, p1}, Lcom/anythink/core/common/v/g;->c(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/n;)V

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    .line 240
    :cond_3
    iget-object p1, p0, Lcom/anythink/core/common/v/g;->h:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 241
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 242
    iget-object p1, p0, Lcom/anythink/core/common/v/g;->g:Ljava/util/List;

    monitor-enter p1

    .line 243
    :try_start_2
    iget-object p0, p0, Lcom/anythink/core/common/v/g;->g:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 244
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return-void

    :catchall_2
    move-exception p0

    monitor-exit p1

    throw p0

    .line 245
    :goto_2
    monitor-exit v0

    throw p0

    .line 246
    :goto_3
    monitor-exit v0

    throw p0
.end method

.method public final b(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/by;",
            ">;)V"
        }
    .end annotation

    .line 193
    iget-object p0, p0, Lcom/anythink/core/common/v/g;->k:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final c()I
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/anythink/core/common/v/g;->e:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final c(Lcom/anythink/core/common/h/by;)V
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/anythink/core/common/v/g;->k:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d()I
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/anythink/core/common/v/g;->f:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final d(Lcom/anythink/core/common/h/by;)V
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/anythink/core/common/v/g;->r:Lcom/anythink/core/common/v/i;

    if-eqz p0, :cond_0

    .line 32
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/v/i;->a(Lcom/anythink/core/common/h/by;)V

    :cond_0
    return-void
.end method

.method public final e()I
    .locals 0

    .line 167
    iget-object p0, p0, Lcom/anythink/core/common/v/g;->g:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final e(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/n;)Lcom/anythink/core/api/ATRequestingInfo;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/v/g;->f:Ljava/util/List;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/common/v/g;->f:Ljava/util/List;

    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move-object v3, v2

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v4

    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v4, :cond_2

    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lcom/anythink/core/common/h/by;

    .line 25
    invoke-static {v4, p1}, Lcom/anythink/core/common/u/k;->a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/by;)I

    .line 28
    move-result v6

    .line 29
    if-gez v6, :cond_0

    .line 31
    invoke-virtual {p2}, Lcom/anythink/core/common/h/n;->ai()Lcom/anythink/core/common/h/n;

    .line 34
    move-result-object v6

    .line 35
    invoke-static {v6, v4, v5, v5}, Lcom/anythink/core/common/u/ak;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/by;IZ)V

    .line 38
    const/4 v4, 0x2

    .line 39
    invoke-static {v6, v2, v4}, Lcom/anythink/core/common/d/k;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;I)Lcom/anythink/core/common/d/k;

    .line 42
    move-result-object v4

    .line 43
    if-eqz v4, :cond_0

    .line 45
    if-nez v3, :cond_1

    .line 47
    new-instance v3, Ljava/util/ArrayList;

    .line 49
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 52
    invoke-static {v3}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 55
    move-result-object v3

    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    goto/16 :goto_7

    .line 60
    :cond_1
    :goto_1
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    if-eqz v3, :cond_3

    .line 67
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 70
    move-result p1

    .line 71
    if-lez p1, :cond_3

    .line 73
    new-instance p1, Lcom/anythink/core/common/v/g$1;

    .line 75
    invoke-direct {p1, p0}, Lcom/anythink/core/common/v/g$1;-><init>(Lcom/anythink/core/common/v/g;)V

    .line 78
    invoke-static {v3, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 81
    :cond_3
    iget-object p1, p0, Lcom/anythink/core/common/v/g;->k:Ljava/util/List;

    .line 83
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 86
    move-result p1

    .line 87
    if-lez p1, :cond_7

    .line 89
    iget-object p1, p0, Lcom/anythink/core/common/v/g;->k:Ljava/util/List;

    .line 91
    monitor-enter p1

    .line 92
    :try_start_1
    iget-object p0, p0, Lcom/anythink/core/common/v/g;->k:Ljava/util/List;

    .line 94
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 97
    move-result-object p0

    .line 98
    move-object v0, v2

    .line 99
    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_6

    .line 105
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lcom/anythink/core/common/h/by;

    .line 111
    invoke-virtual {p2}, Lcom/anythink/core/common/h/n;->ai()Lcom/anythink/core/common/h/n;

    .line 114
    move-result-object v4

    .line 115
    invoke-static {v4, v1, v5, v5}, Lcom/anythink/core/common/u/ak;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/by;IZ)V

    .line 118
    invoke-static {v4}, Lcom/anythink/core/common/u/ak;->a(Lcom/anythink/core/common/h/n;)V

    .line 121
    invoke-static {v4, v2}, Lcom/anythink/core/common/d/k;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)Lcom/anythink/core/common/d/k;

    .line 124
    move-result-object v1

    .line 125
    if-eqz v1, :cond_4

    .line 127
    if-nez v0, :cond_5

    .line 129
    new-instance v0, Ljava/util/ArrayList;

    .line 131
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 134
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 137
    move-result-object v0

    .line 138
    goto :goto_3

    .line 139
    :catchall_1
    move-exception p0

    .line 140
    goto :goto_4

    .line 141
    :cond_5
    :goto_3
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    goto :goto_2

    .line 145
    :cond_6
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 146
    goto :goto_5

    .line 147
    :goto_4
    monitor-exit p1

    .line 148
    throw p0

    .line 149
    :cond_7
    move-object v0, v2

    .line 150
    :goto_5
    if-nez v3, :cond_9

    .line 152
    if-eqz v0, :cond_8

    .line 154
    goto :goto_6

    .line 155
    :cond_8
    return-object v2

    .line 156
    :cond_9
    :goto_6
    new-instance p0, Lcom/anythink/core/common/h/b;

    .line 158
    invoke-direct {p0, v3, v0}, Lcom/anythink/core/common/h/b;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 161
    return-object p0

    .line 162
    :goto_7
    monitor-exit v0

    .line 163
    throw p0
.end method

.method public final e(Lcom/anythink/core/common/h/by;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 164
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->x()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 165
    :cond_0
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->Z()Lcom/anythink/core/common/h/ad;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 166
    iget-object p0, p0, Lcom/anythink/core/common/v/g;->s:Lcom/anythink/core/common/h/ac;

    invoke-virtual {p1, p0}, Lcom/anythink/core/common/h/ad;->a(Lcom/anythink/core/common/h/ac;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final f()Lcom/anythink/core/common/h/by;
    .locals 1

    .line 22
    iget-object p0, p0, Lcom/anythink/core/common/v/g;->g:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/anythink/core/common/h/by;

    return-object p0
.end method

.method public final f(Lcom/anythink/core/common/h/by;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->x()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->aa()Lcom/anythink/core/common/h/ad;

    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 16
    iget-object p0, p0, Lcom/anythink/core/common/v/g;->s:Lcom/anythink/core/common/h/ac;

    .line 18
    invoke-virtual {p1, p0}, Lcom/anythink/core/common/h/ad;->a(Lcom/anythink/core/common/h/ac;)V

    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public final g()Z
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/anythink/core/common/v/g;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/anythink/core/common/v/g;->e:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Lcom/anythink/core/common/h/by;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/v/g;->s:Lcom/anythink/core/common/h/ac;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_6

    .line 6
    if-nez p1, :cond_0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/anythink/core/common/h/ac;->b()Lcom/anythink/core/common/h/by;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {p1, v0}, Lcom/anythink/core/common/v/g;->a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/by;)Z

    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 19
    iget-object v3, p0, Lcom/anythink/core/common/v/g;->s:Lcom/anythink/core/common/h/ac;

    .line 21
    invoke-virtual {v3, p1}, Lcom/anythink/core/common/h/ac;->a(Lcom/anythink/core/common/h/by;)V

    .line 24
    :cond_1
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->x()Z

    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_2

    .line 30
    iget-object v3, p0, Lcom/anythink/core/common/v/g;->s:Lcom/anythink/core/common/h/ac;

    .line 32
    invoke-virtual {v3}, Lcom/anythink/core/common/h/ac;->a()Lcom/anythink/core/common/h/by;

    .line 35
    move-result-object v3

    .line 36
    invoke-static {p1, v3}, Lcom/anythink/core/common/v/g;->a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/by;)Z

    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 42
    iget-object v3, p0, Lcom/anythink/core/common/v/g;->s:Lcom/anythink/core/common/h/ac;

    .line 44
    invoke-virtual {v3, p1}, Lcom/anythink/core/common/h/ac;->b(Lcom/anythink/core/common/h/by;)V

    .line 47
    :cond_2
    if-nez v0, :cond_3

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    iget-object v3, p0, Lcom/anythink/core/common/v/g;->s:Lcom/anythink/core/common/h/ac;

    .line 52
    if-eqz v2, :cond_4

    .line 54
    invoke-virtual {v3, v0}, Lcom/anythink/core/common/h/ac;->c(Lcom/anythink/core/common/h/by;)V

    .line 57
    goto :goto_0

    .line 58
    :cond_4
    invoke-virtual {v3}, Lcom/anythink/core/common/h/ac;->c()Lcom/anythink/core/common/h/by;

    .line 61
    move-result-object v0

    .line 62
    invoke-static {p1, v0}, Lcom/anythink/core/common/v/g;->a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/by;)Z

    .line 65
    move-result v1

    .line 66
    :goto_0
    if-eqz v1, :cond_5

    .line 68
    iget-object p0, p0, Lcom/anythink/core/common/v/g;->s:Lcom/anythink/core/common/h/ac;

    .line 70
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/h/ac;->c(Lcom/anythink/core/common/h/by;)V

    .line 73
    :cond_5
    return v2

    .line 74
    :cond_6
    :goto_1
    return v1
.end method

.method public final h()V
    .locals 0

    .line 76
    iget-object p0, p0, Lcom/anythink/core/common/v/g;->g:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final h(Lcom/anythink/core/common/h/by;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/v/g;->w:Ljava/util/List;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/common/v/g;->w:Ljava/util/List;

    .line 6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 12
    iget-object p0, p0, Lcom/anythink/core/common/v/g;->w:Ljava/util/List;

    .line 14
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    goto :goto_1

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_2

    .line 20
    :cond_0
    invoke-static {p1}, Lcom/anythink/core/common/u/o;->a(Lcom/anythink/core/common/h/by;)D

    .line 23
    move-result-wide v1

    .line 24
    const/4 v3, 0x0

    .line 25
    :goto_0
    iget-object v4, p0, Lcom/anythink/core/common/v/g;->w:Ljava/util/List;

    .line 27
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 30
    move-result v4

    .line 31
    if-ge v3, v4, :cond_3

    .line 33
    iget-object v4, p0, Lcom/anythink/core/common/v/g;->w:Ljava/util/List;

    .line 35
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lcom/anythink/core/common/h/by;

    .line 41
    invoke-static {v4}, Lcom/anythink/core/common/u/o;->a(Lcom/anythink/core/common/h/by;)D

    .line 44
    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    cmpl-double v4, v1, v4

    .line 47
    iget-object v5, p0, Lcom/anythink/core/common/v/g;->w:Ljava/util/List;

    .line 49
    if-lez v4, :cond_1

    .line 51
    :try_start_1
    invoke-interface {v5, v3, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 58
    move-result v4

    .line 59
    add-int/lit8 v4, v4, -0x1

    .line 61
    if-ne v3, v4, :cond_2

    .line 63
    iget-object p0, p0, Lcom/anythink/core/common/v/g;->w:Ljava/util/List;

    .line 65
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    return-void

    .line 74
    :goto_2
    monitor-exit v0

    .line 75
    throw p0
.end method

.method public final i()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/v/f;",
            ">;"
        }
    .end annotation

    .line 26
    iget-object p0, p0, Lcom/anythink/core/common/v/g;->h:Ljava/util/List;

    return-object p0
.end method

.method public final j()Z
    .locals 3

    .line 29
    iget-object v0, p0, Lcom/anythink/core/common/v/g;->i:Ljava/util/List;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/anythink/core/common/v/g;->j:Ljava/util/List;

    if-nez v2, :cond_0

    return v1

    .line 30
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/anythink/core/common/v/g;->j:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final k()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/by;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    iget-object v1, p0, Lcom/anythink/core/common/v/g;->i:Ljava/util/List;

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 12
    iget-object v1, p0, Lcom/anythink/core/common/v/g;->j:Ljava/util/List;

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17
    iget-object v1, p0, Lcom/anythink/core/common/v/g;->i:Ljava/util/List;

    .line 19
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 22
    iget-object p0, p0, Lcom/anythink/core/common/v/g;->j:Ljava/util/List;

    .line 24
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 27
    return-object v0
.end method

.method public final l()I
    .locals 0

    .line 13
    iget p0, p0, Lcom/anythink/core/common/v/g;->l:I

    return p0
.end method

.method public final m()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/v/g;->m:I

    .line 3
    return p0
.end method

.method public final n()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/v/g;->n:I

    .line 3
    return p0
.end method

.method public final o()Lcom/anythink/core/common/h/cc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/v/g;->p:Lcom/anythink/core/common/h/cc;

    .line 3
    return-object p0
.end method

.method public final p()Lcom/anythink/core/common/h/bs;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/v/g;->q:Lcom/anythink/core/common/h/bs;

    .line 3
    return-object p0
.end method

.method public final q()Lcom/anythink/core/common/h/ac;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/v/g;->t:Lcom/anythink/core/common/h/ac;

    .line 3
    return-object p0
.end method

.method public final r()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/by;",
            ">;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/anythink/core/common/v/g;->c:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 6
    const/4 v2, 0x3

    .line 7
    if-ne v0, v2, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v2, 0x2

    .line 11
    if-ne v0, v2, :cond_1

    .line 13
    invoke-virtual {p0, v1}, Lcom/anythink/core/common/v/g;->b(I)Ljava/util/List;

    .line 16
    move-result-object v0

    .line 17
    goto :goto_2

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    goto :goto_2

    .line 20
    :cond_2
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    iget-object v1, p0, Lcom/anythink/core/common/v/g;->v:Lcom/anythink/core/common/h/ce;

    .line 27
    invoke-virtual {v1}, Lcom/anythink/core/common/h/ce;->f()I

    .line 30
    move-result v1

    .line 31
    iget-object v2, p0, Lcom/anythink/core/common/v/g;->e:Ljava/util/List;

    .line 33
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 36
    move-result v2

    .line 37
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x0

    .line 42
    :goto_1
    if-ge v2, v1, :cond_3

    .line 44
    iget-object v3, p0, Lcom/anythink/core/common/v/g;->e:Ljava/util/List;

    .line 46
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lcom/anythink/core/common/h/by;

    .line 52
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    :goto_2
    if-eqz v0, :cond_4

    .line 60
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 63
    move-result v1

    .line 64
    if-lez v1, :cond_4

    .line 66
    iget-object p0, p0, Lcom/anythink/core/common/v/g;->e:Ljava/util/List;

    .line 68
    invoke-interface {p0, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 71
    :cond_4
    return-object v0
.end method

.method public final s()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/v/g;->e:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/anythink/core/common/v/g;->g:Ljava/util/List;

    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    iget-object v0, p0, Lcom/anythink/core/common/v/g;->h:Ljava/util/List;

    .line 19
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 25
    iget-object p0, p0, Lcom/anythink/core/common/v/g;->f:Ljava/util/List;

    .line 27
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_0

    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public final t()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/anythink/core/common/v/g;->m:I

    .line 3
    iget-object p0, p0, Lcom/anythink/core/common/v/g;->v:Lcom/anythink/core/common/h/ce;

    .line 5
    invoke-virtual {p0}, Lcom/anythink/core/common/h/ce;->f()I

    .line 8
    move-result p0

    .line 9
    if-ge v0, p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final u()Lcom/anythink/core/common/h/by;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/common/v/g;->x()Lcom/anythink/core/common/h/by;

    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/anythink/core/common/v/g;->A()Lcom/anythink/core/common/h/by;

    .line 8
    move-result-object p0

    .line 9
    invoke-static {v0, p0}, Lcom/anythink/core/common/u/k;->a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/by;)I

    .line 12
    move-result v1

    .line 13
    if-gez v1, :cond_0

    .line 15
    return-object v0

    .line 16
    :cond_0
    return-object p0
.end method

.method public final v()Ljava/lang/Double;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/v/g;->x:Ljava/lang/Double;

    .line 3
    return-object p0
.end method
