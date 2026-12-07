.class public Lcom/anythink/core/common/h/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String; = "a"


# instance fields
.field public A:Lcom/anythink/core/basead/adx/api/ATAdxBidFloorInfo;

.field public B:Ljava/lang/String;

.field public C:D

.field public D:I

.field public E:I

.field public F:Lcom/anythink/core/common/h;

.field public G:Z

.field public H:J

.field public I:Lcom/anythink/core/common/b/c;

.field public J:Lcom/anythink/core/common/f;

.field public K:Lcom/anythink/core/e/f;

.field public b:Landroid/content/Context;

.field public c:Lcom/anythink/core/common/h/as;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:J

.field public h:J

.field public i:J

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/by;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/by;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/lang/String;

.field public m:Z

.field public n:Lcom/anythink/core/common/h/ce;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public r:Lcom/anythink/core/c/c/a;

.field public s:Lcom/anythink/core/common/h/n;

.field public t:I

.field public u:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/anythink/core/common/h/cc;

.field public w:Lcom/anythink/core/common/h/bs;

.field public x:Lcom/anythink/core/common/h/ac;

.field public y:Lcom/anythink/core/common/v/i;

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lcom/anythink/core/common/h/a;->t:I

    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lcom/anythink/core/common/h/a;->z:I

    .line 10
    iput v0, p0, Lcom/anythink/core/common/h/a;->E:I

    .line 12
    iput-boolean v1, p0, Lcom/anythink/core/common/h/a;->G:Z

    .line 14
    const-wide/16 v0, -0x1

    .line 16
    iput-wide v0, p0, Lcom/anythink/core/common/h/a;->H:J

    .line 18
    return-void
.end method

.method private a()Lcom/anythink/core/common/f;
    .locals 0

    .line 307
    iget-object p0, p0, Lcom/anythink/core/common/h/a;->J:Lcom/anythink/core/common/f;

    return-object p0
.end method

.method private b()Z
    .locals 0

    .line 10
    iget-boolean p0, p0, Lcom/anythink/core/common/h/a;->G:Z

    return p0
.end method

.method private c()J
    .locals 2

    .line 128
    iget-wide v0, p0, Lcom/anythink/core/common/h/a;->H:J

    return-wide v0
.end method

.method private c(Ljava/util/List;)Lcom/anythink/core/common/h/a;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/by;",
            ">;)",
            "Lcom/anythink/core/common/h/a;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/anythink/core/common/h/a;

    .line 3
    invoke-direct {v0}, Lcom/anythink/core/common/h/a;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/anythink/core/common/h/a;->b:Landroid/content/Context;

    .line 8
    iput-object v1, v0, Lcom/anythink/core/common/h/a;->b:Landroid/content/Context;

    .line 10
    iget-object v1, p0, Lcom/anythink/core/common/h/a;->d:Ljava/lang/String;

    .line 12
    iput-object v1, v0, Lcom/anythink/core/common/h/a;->d:Ljava/lang/String;

    .line 14
    iget-object v1, p0, Lcom/anythink/core/common/h/a;->e:Ljava/lang/String;

    .line 16
    iput-object v1, v0, Lcom/anythink/core/common/h/a;->e:Ljava/lang/String;

    .line 18
    iget v1, p0, Lcom/anythink/core/common/h/a;->f:I

    .line 20
    iput v1, v0, Lcom/anythink/core/common/h/a;->f:I

    .line 22
    iget-wide v1, p0, Lcom/anythink/core/common/h/a;->h:J

    .line 24
    iput-wide v1, v0, Lcom/anythink/core/common/h/a;->h:J

    .line 26
    iget-object v1, p0, Lcom/anythink/core/common/h/a;->n:Lcom/anythink/core/common/h/ce;

    .line 28
    iput-object v1, v0, Lcom/anythink/core/common/h/a;->n:Lcom/anythink/core/common/h/ce;

    .line 30
    iget-wide v1, p0, Lcom/anythink/core/common/h/a;->g:J

    .line 32
    const-wide/16 v3, 0x0

    .line 34
    cmp-long v3, v1, v3

    .line 36
    if-gez v3, :cond_0

    .line 38
    const-wide/16 v1, 0x2710

    .line 40
    iput-wide v1, v0, Lcom/anythink/core/common/h/a;->g:J

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iput-wide v1, v0, Lcom/anythink/core/common/h/a;->g:J

    .line 45
    :goto_0
    iget-boolean v1, p0, Lcom/anythink/core/common/h/a;->m:Z

    .line 47
    iput-boolean v1, v0, Lcom/anythink/core/common/h/a;->m:Z

    .line 49
    iget-object v1, p0, Lcom/anythink/core/common/h/a;->o:Ljava/lang/String;

    .line 51
    iput-object v1, v0, Lcom/anythink/core/common/h/a;->o:Ljava/lang/String;

    .line 53
    iget-object v1, p0, Lcom/anythink/core/common/h/a;->p:Ljava/lang/String;

    .line 55
    iput-object v1, v0, Lcom/anythink/core/common/h/a;->p:Ljava/lang/String;

    .line 57
    iput-object p1, v0, Lcom/anythink/core/common/h/a;->j:Ljava/util/List;

    .line 59
    iget-object p1, p0, Lcom/anythink/core/common/h/a;->q:Ljava/util/Map;

    .line 61
    iput-object p1, v0, Lcom/anythink/core/common/h/a;->q:Ljava/util/Map;

    .line 63
    iget-wide v1, p0, Lcom/anythink/core/common/h/a;->i:J

    .line 65
    iput-wide v1, v0, Lcom/anythink/core/common/h/a;->i:J

    .line 67
    iget-object p1, p0, Lcom/anythink/core/common/h/a;->c:Lcom/anythink/core/common/h/as;

    .line 69
    iput-object p1, v0, Lcom/anythink/core/common/h/a;->c:Lcom/anythink/core/common/h/as;

    .line 71
    iget-object p1, p0, Lcom/anythink/core/common/h/a;->s:Lcom/anythink/core/common/h/n;

    .line 73
    iput-object p1, v0, Lcom/anythink/core/common/h/a;->s:Lcom/anythink/core/common/h/n;

    .line 75
    iget p1, p0, Lcom/anythink/core/common/h/a;->t:I

    .line 77
    iput p1, v0, Lcom/anythink/core/common/h/a;->t:I

    .line 79
    iget-object p1, p0, Lcom/anythink/core/common/h/a;->u:Ljava/util/Map;

    .line 81
    iput-object p1, v0, Lcom/anythink/core/common/h/a;->u:Ljava/util/Map;

    .line 83
    iget p1, p0, Lcom/anythink/core/common/h/a;->z:I

    .line 85
    iput p1, v0, Lcom/anythink/core/common/h/a;->z:I

    .line 87
    iget-object p1, p0, Lcom/anythink/core/common/h/a;->y:Lcom/anythink/core/common/v/i;

    .line 89
    iput-object p1, v0, Lcom/anythink/core/common/h/a;->y:Lcom/anythink/core/common/v/i;

    .line 91
    iget-object p1, p0, Lcom/anythink/core/common/h/a;->x:Lcom/anythink/core/common/h/ac;

    .line 93
    iput-object p1, v0, Lcom/anythink/core/common/h/a;->x:Lcom/anythink/core/common/h/ac;

    .line 95
    iget-object p1, p0, Lcom/anythink/core/common/h/a;->A:Lcom/anythink/core/basead/adx/api/ATAdxBidFloorInfo;

    .line 97
    iput-object p1, v0, Lcom/anythink/core/common/h/a;->A:Lcom/anythink/core/basead/adx/api/ATAdxBidFloorInfo;

    .line 99
    iget-object p1, p0, Lcom/anythink/core/common/h/a;->B:Ljava/lang/String;

    .line 101
    iput-object p1, v0, Lcom/anythink/core/common/h/a;->B:Ljava/lang/String;

    .line 103
    iget-wide v1, p0, Lcom/anythink/core/common/h/a;->C:D

    .line 105
    iput-wide v1, v0, Lcom/anythink/core/common/h/a;->C:D

    .line 107
    iget p1, p0, Lcom/anythink/core/common/h/a;->D:I

    .line 109
    iput p1, v0, Lcom/anythink/core/common/h/a;->D:I

    .line 111
    iget p1, p0, Lcom/anythink/core/common/h/a;->E:I

    .line 113
    iput p1, v0, Lcom/anythink/core/common/h/a;->E:I

    .line 115
    iget-object p1, p0, Lcom/anythink/core/common/h/a;->I:Lcom/anythink/core/common/b/c;

    .line 117
    iput-object p1, v0, Lcom/anythink/core/common/h/a;->I:Lcom/anythink/core/common/b/c;

    .line 119
    iget-wide v1, p0, Lcom/anythink/core/common/h/a;->H:J

    .line 121
    iput-wide v1, v0, Lcom/anythink/core/common/h/a;->H:J

    .line 123
    iget-object p0, p0, Lcom/anythink/core/common/h/a;->J:Lcom/anythink/core/common/f;

    .line 125
    iput-object p0, v0, Lcom/anythink/core/common/h/a;->J:Lcom/anythink/core/common/f;

    .line 127
    return-object v0
.end method

.method private d(Ljava/util/List;)Lcom/anythink/core/common/h/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/by;",
            ">;)",
            "Lcom/anythink/core/common/h/a;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/anythink/core/common/h/a;->c(Ljava/util/List;)Lcom/anythink/core/common/h/a;

    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/anythink/core/common/h/a;->o:Ljava/lang/String;

    .line 7
    iput-object v0, p1, Lcom/anythink/core/common/h/a;->o:Ljava/lang/String;

    .line 9
    iget-wide v0, p0, Lcom/anythink/core/common/h/a;->h:J

    .line 11
    iput-wide v0, p1, Lcom/anythink/core/common/h/a;->h:J

    .line 13
    return-object p1
.end method

.method private d()Ljava/lang/String;
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/anythink/core/common/h/a;->e:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lcom/anythink/core/common/h/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/by;",
            ">;)",
            "Lcom/anythink/core/common/h/a;"
        }
    .end annotation

    .line 308
    invoke-direct {p0, p1}, Lcom/anythink/core/common/h/a;->c(Ljava/util/List;)Lcom/anythink/core/common/h/a;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/util/List;Ljava/util/List;)Lcom/anythink/core/common/h/a;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/by;",
            ">;",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/by;",
            ">;)",
            "Lcom/anythink/core/common/h/a;"
        }
    .end annotation

    .line 1
    const-string v0, "size"

    .line 3
    invoke-direct {p0, p1}, Lcom/anythink/core/common/h/a;->c(Ljava/util/List;)Lcom/anythink/core/common/h/a;

    .line 6
    move-result-object p1

    .line 7
    iget-object v1, p0, Lcom/anythink/core/common/h/a;->l:Ljava/lang/String;

    .line 9
    iput-object v1, p1, Lcom/anythink/core/common/h/a;->l:Ljava/lang/String;

    .line 11
    if-eqz p2, :cond_b

    .line 13
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 16
    move-result v1

    .line 17
    if-lez v1, :cond_b

    .line 19
    invoke-static {p2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {p2, v1}, Lcom/anythink/core/common/u/o;->a(Ljava/util/List;Lcom/anythink/core/common/j/f;)Ljava/util/List;

    .line 26
    move-result-object p2

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/anythink/core/common/h/by;

    .line 34
    new-instance v3, Ljava/util/ArrayList;

    .line 36
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 39
    new-instance v4, Ljava/util/ArrayList;

    .line 41
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 44
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 46
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 49
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    move-result-object v6

    .line 53
    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_1

    .line 59
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    move-result-object v7

    .line 63
    check-cast v7, Lcom/anythink/core/common/h/by;

    .line 65
    invoke-virtual {v7}, Lcom/anythink/core/common/h/by;->z()I

    .line 68
    move-result v8

    .line 69
    const/4 v9, 0x7

    .line 70
    if-ne v8, v9, :cond_0

    .line 72
    invoke-virtual {v7}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    .line 75
    move-result-object v8

    .line 76
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 79
    move-result v8

    .line 80
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    move-result-object v8

    .line 84
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    invoke-virtual {v7}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    .line 90
    move-result-object v8

    .line 91
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    invoke-virtual {v7}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    .line 97
    move-result-object v8

    .line 98
    iget-object v7, v7, Lcom/anythink/core/common/h/by;->e:Ljava/lang/String;

    .line 100
    invoke-interface {v5, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    goto :goto_0

    .line 104
    :cond_1
    invoke-static {v2}, Lcom/anythink/core/common/u/t;->a(Lcom/anythink/core/common/h/by;)Lcom/anythink/core/common/h/p;

    .line 107
    move-result-object v4

    .line 108
    if-eqz v4, :cond_2

    .line 110
    iget-object v6, v4, Lcom/anythink/core/common/h/p;->a:Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 112
    goto :goto_1

    .line 113
    :cond_2
    move-object v6, v1

    .line 114
    :goto_1
    if-nez v6, :cond_4

    .line 116
    if-eqz v4, :cond_3

    .line 118
    const-string v5, "There is no Network Adapter."

    .line 120
    invoke-virtual {v4, v5}, Lcom/anythink/core/common/h/p;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    :cond_3
    move-object v4, v1

    .line 124
    goto :goto_3

    .line 125
    :cond_4
    iget-object v4, p0, Lcom/anythink/core/common/h/a;->c:Lcom/anythink/core/common/h/as;

    .line 127
    if-eqz v4, :cond_5

    .line 129
    invoke-virtual {v4}, Lcom/anythink/core/common/h/as;->b()Lcom/anythink/core/api/ATAdRequest;

    .line 132
    move-result-object v4

    .line 133
    goto :goto_2

    .line 134
    :cond_5
    move-object v4, v1

    .line 135
    :goto_2
    iget-object v7, p0, Lcom/anythink/core/common/h/a;->n:Lcom/anythink/core/common/h/ce;

    .line 137
    invoke-virtual {v7}, Lcom/anythink/core/common/h/ce;->a()Lcom/anythink/core/e/l;

    .line 140
    move-result-object v7

    .line 141
    iget-object v8, p0, Lcom/anythink/core/common/h/a;->e:Ljava/lang/String;

    .line 143
    iget-object v9, p0, Lcom/anythink/core/common/h/a;->d:Ljava/lang/String;

    .line 145
    invoke-virtual {v7, v8, v9, v2, v4}, Lcom/anythink/core/e/l;->a(Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/h/by;Lcom/anythink/core/api/ATAdRequest;)Ljava/util/Map;

    .line 148
    move-result-object v4

    .line 149
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 152
    move-result-object v7

    .line 153
    invoke-virtual {v7}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 156
    move-result-object v7

    .line 157
    invoke-virtual {v6, v7, v4, v5}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->getInnerBidToken(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)Lorg/json/JSONObject;

    .line 160
    move-result-object v4

    .line 161
    :goto_3
    if-eqz v4, :cond_b

    .line 163
    iget v5, p1, Lcom/anythink/core/common/h/a;->f:I

    .line 165
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 168
    move-result-object v5

    .line 169
    iget-object v6, p0, Lcom/anythink/core/common/h/a;->n:Lcom/anythink/core/common/h/ce;

    .line 171
    invoke-virtual {v6}, Lcom/anythink/core/common/h/ce;->a()Lcom/anythink/core/e/l;

    .line 174
    invoke-static {v4, v5, v2, p1}, Lcom/anythink/core/c/d/b;->a(Lorg/json/JSONObject;Ljava/lang/String;Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/a;)V

    .line 177
    :try_start_0
    iget v5, p1, Lcom/anythink/core/common/h/a;->f:I

    .line 179
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 186
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 187
    const/16 v7, 0x32

    .line 189
    const/4 v8, 0x2

    .line 190
    const-string v9, "get_offer"

    .line 192
    if-eq v6, v7, :cond_7

    .line 194
    const/16 v0, 0x34

    .line 196
    if-eq v6, v0, :cond_6

    .line 198
    goto :goto_4

    .line 199
    :cond_6
    :try_start_1
    const-string v0, "4"

    .line 201
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_9

    .line 207
    invoke-virtual {v4, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 210
    goto :goto_4

    .line 211
    :catchall_0
    move-exception v0

    .line 212
    goto :goto_5

    .line 213
    :cond_7
    const-string v6, "2"

    .line 215
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    move-result v5

    .line 219
    if-eqz v5, :cond_9

    .line 221
    iget-object v5, p1, Lcom/anythink/core/common/h/a;->c:Lcom/anythink/core/common/h/as;

    .line 223
    if-eqz v5, :cond_8

    .line 225
    invoke-virtual {v5}, Lcom/anythink/core/common/h/as;->b()Lcom/anythink/core/api/ATAdRequest;

    .line 228
    move-result-object v1

    .line 229
    :cond_8
    iget-object v5, p1, Lcom/anythink/core/common/h/a;->n:Lcom/anythink/core/common/h/ce;

    .line 231
    invoke-virtual {v5}, Lcom/anythink/core/common/h/ce;->a()Lcom/anythink/core/e/l;

    .line 234
    move-result-object v5

    .line 235
    iget-object v6, p1, Lcom/anythink/core/common/h/a;->e:Ljava/lang/String;

    .line 237
    iget-object v7, p1, Lcom/anythink/core/common/h/a;->d:Ljava/lang/String;

    .line 239
    invoke-virtual {v5, v6, v7, v2, v1}, Lcom/anythink/core/e/l;->a(Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/h/by;Lcom/anythink/core/api/ATAdRequest;)Ljava/util/Map;

    .line 242
    move-result-object v1

    .line 243
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 250
    move-result-object v1

    .line 251
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 254
    move-result v5

    .line 255
    if-nez v5, :cond_9

    .line 257
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 260
    :cond_9
    :goto_4
    iget v0, p1, Lcom/anythink/core/common/h/a;->z:I

    .line 262
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 265
    move-result v1

    .line 266
    if-ne v0, v1, :cond_a

    .line 268
    invoke-virtual {v4, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 271
    :cond_a
    const-string v0, "unit_ids"

    .line 273
    new-instance v1, Lorg/json/JSONArray;

    .line 275
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 278
    move-result-object v3

    .line 279
    invoke-direct {v1, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 282
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 285
    goto :goto_6

    .line 286
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 289
    :goto_6
    iput-object p2, p1, Lcom/anythink/core/common/h/a;->k:Ljava/util/List;

    .line 291
    new-instance p2, Lcom/anythink/core/c/c/a;

    .line 293
    invoke-direct {p2, v2, v4}, Lcom/anythink/core/c/c/a;-><init>(Lcom/anythink/core/common/h/by;Lorg/json/JSONObject;)V

    .line 296
    iput-object p2, p1, Lcom/anythink/core/common/h/a;->r:Lcom/anythink/core/c/c/a;

    .line 298
    :cond_b
    iget-object p2, p0, Lcom/anythink/core/common/h/a;->v:Lcom/anythink/core/common/h/cc;

    .line 300
    iput-object p2, p1, Lcom/anythink/core/common/h/a;->v:Lcom/anythink/core/common/h/cc;

    .line 302
    iget-object p0, p0, Lcom/anythink/core/common/h/a;->w:Lcom/anythink/core/common/h/bs;

    .line 304
    iput-object p0, p1, Lcom/anythink/core/common/h/a;->w:Lcom/anythink/core/common/h/bs;

    .line 306
    return-object p1
.end method

.method public final b(Ljava/util/List;)Lcom/anythink/core/common/h/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/by;",
            ">;)",
            "Lcom/anythink/core/common/h/a;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/anythink/core/common/h/a;->c(Ljava/util/List;)Lcom/anythink/core/common/h/a;

    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lcom/anythink/core/common/h/a;->p:Ljava/lang/String;

    .line 7
    iput-object p0, p1, Lcom/anythink/core/common/h/a;->p:Ljava/lang/String;

    .line 9
    return-object p1
.end method
