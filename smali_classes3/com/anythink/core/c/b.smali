.class public Lcom/anythink/core/c/b;
.super Lcom/anythink/core/common/u/b;

# interfaces
.implements Lcom/anythink/core/common/j$b;


# static fields
.field public static final a:Ljava/lang/String; = "b"

.field public static final b:Ljava/lang/String; = "ATAnchorWF"


# instance fields
.field c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/anythink/core/common/h/n;",
            ">;"
        }
    .end annotation
.end field

.field d:Lcom/anythink/core/common/u/b/d;

.field protected e:Lcom/anythink/core/common/h;

.field protected f:J

.field g:Lcom/anythink/core/common/h$b;

.field private h:Ljava/lang/String;

.field private i:Lcom/anythink/core/common/j$a;

.field private j:Ljava/lang/String;

.field private k:J

.field private l:Z

.field private final m:Lcom/anythink/core/common/h/a;

.field private n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/anythink/core/c/d;",
            ">;"
        }
    .end annotation
.end field

.field private o:J

.field private p:J

.field private q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/by;",
            ">;"
        }
    .end annotation
.end field

.field private r:Z

.field private s:Lcom/anythink/core/common/u/b/d;

.field private final t:Lcom/anythink/core/e/f;

.field private volatile u:Z

.field private final v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/by;",
            ">;"
        }
    .end annotation
.end field

.field private w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/by;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/h/a;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-direct {v0}, Lcom/anythink/core/common/u/b;-><init>()V

    .line 8
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    const/4 v3, 0x3

    .line 11
    invoke-direct {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 14
    iput-object v2, v0, Lcom/anythink/core/c/b;->c:Ljava/util/Map;

    .line 16
    new-instance v2, Lcom/anythink/core/common/u/b/d;

    .line 18
    sget-object v4, Lcom/anythink/core/common/u/b/e;->df:Ljava/lang/String;

    .line 20
    new-instance v5, Lcom/anythink/core/c/b$1;

    .line 22
    invoke-direct {v5, v0}, Lcom/anythink/core/c/b$1;-><init>(Lcom/anythink/core/c/b;)V

    .line 25
    invoke-direct {v2, v4, v5}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 28
    iput-object v2, v0, Lcom/anythink/core/c/b;->d:Lcom/anythink/core/common/u/b/d;

    .line 30
    const/4 v2, 0x0

    .line 31
    iput-boolean v2, v0, Lcom/anythink/core/c/b;->r:Z

    .line 33
    new-instance v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 35
    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 38
    iput-object v4, v0, Lcom/anythink/core/c/b;->v:Ljava/util/List;

    .line 40
    new-instance v4, Lcom/anythink/core/c/b$4;

    .line 42
    invoke-direct {v4, v0}, Lcom/anythink/core/c/b$4;-><init>(Lcom/anythink/core/c/b;)V

    .line 45
    iput-object v4, v0, Lcom/anythink/core/c/b;->g:Lcom/anythink/core/common/h$b;

    .line 47
    iput-object v1, v0, Lcom/anythink/core/c/b;->m:Lcom/anythink/core/common/h/a;

    .line 49
    iget-object v4, v1, Lcom/anythink/core/common/h/a;->e:Ljava/lang/String;

    .line 51
    iput-object v4, v0, Lcom/anythink/core/c/b;->h:Ljava/lang/String;

    .line 53
    iget-object v4, v1, Lcom/anythink/core/common/h/a;->d:Ljava/lang/String;

    .line 55
    iput-object v4, v0, Lcom/anythink/core/c/b;->j:Ljava/lang/String;

    .line 57
    iget-wide v4, v1, Lcom/anythink/core/common/h/a;->g:J

    .line 59
    iput-wide v4, v0, Lcom/anythink/core/c/b;->k:J

    .line 61
    iget-object v4, v1, Lcom/anythink/core/common/h/a;->F:Lcom/anythink/core/common/h;

    .line 63
    iput-object v4, v0, Lcom/anythink/core/c/b;->e:Lcom/anythink/core/common/h;

    .line 65
    iget-object v4, v1, Lcom/anythink/core/common/h/a;->K:Lcom/anythink/core/e/f;

    .line 67
    iput-object v4, v0, Lcom/anythink/core/c/b;->t:Lcom/anythink/core/e/f;

    .line 69
    iget-object v4, v1, Lcom/anythink/core/common/h/a;->j:Ljava/util/List;

    .line 71
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 74
    move-result v5

    .line 75
    iget-object v6, v1, Lcom/anythink/core/common/h/a;->y:Lcom/anythink/core/common/v/i;

    .line 77
    invoke-virtual {v6}, Lcom/anythink/core/common/v/i;->a()Ljava/util/List;

    .line 80
    move-result-object v6

    .line 81
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 84
    move-result v7

    .line 85
    if-lez v7, :cond_0

    .line 87
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 90
    move-result v6

    .line 91
    add-int/2addr v6, v5

    .line 92
    iput v6, v1, Lcom/anythink/core/common/h/a;->z:I

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    iput v5, v1, Lcom/anythink/core/common/h/a;->z:I

    .line 97
    :goto_0
    new-instance v6, Ljava/util/ArrayList;

    .line 99
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 102
    new-instance v7, Ljava/util/ArrayList;

    .line 104
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 107
    const/4 v9, 0x0

    .line 108
    const/4 v10, 0x0

    .line 109
    const/4 v11, 0x0

    .line 110
    :goto_1
    const/4 v12, 0x6

    .line 111
    const/4 v13, 0x2

    .line 112
    const/4 v14, 0x1

    .line 113
    if-ge v2, v5, :cond_a

    .line 115
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    move-result-object v15

    .line 119
    check-cast v15, Lcom/anythink/core/common/h/by;

    .line 121
    invoke-virtual {v15}, Lcom/anythink/core/common/h/by;->z()I

    .line 124
    move-result v8

    .line 125
    if-eq v8, v14, :cond_6

    .line 127
    invoke-virtual {v15}, Lcom/anythink/core/common/h/by;->z()I

    .line 130
    move-result v8

    .line 131
    if-ne v8, v3, :cond_1

    .line 133
    goto :goto_2

    .line 134
    :cond_1
    invoke-virtual {v15}, Lcom/anythink/core/common/h/by;->z()I

    .line 137
    move-result v8

    .line 138
    if-ne v8, v13, :cond_3

    .line 140
    if-nez v10, :cond_2

    .line 142
    new-instance v8, Ljava/util/ArrayList;

    .line 144
    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 147
    move-object v10, v8

    .line 148
    :cond_2
    invoke-interface {v10, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 151
    goto :goto_3

    .line 152
    :cond_3
    invoke-virtual {v15}, Lcom/anythink/core/common/h/by;->z()I

    .line 155
    move-result v8

    .line 156
    if-ne v8, v12, :cond_5

    .line 158
    if-nez v11, :cond_4

    .line 160
    new-instance v8, Ljava/util/ArrayList;

    .line 162
    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 165
    move-object v11, v8

    .line 166
    :cond_4
    invoke-interface {v11, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 169
    goto :goto_3

    .line 170
    :cond_5
    invoke-virtual {v15}, Lcom/anythink/core/common/h/by;->z()I

    .line 173
    move-result v8

    .line 174
    const/4 v12, 0x7

    .line 175
    if-ne v8, v12, :cond_9

    .line 177
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    goto :goto_3

    .line 181
    :cond_6
    :goto_2
    iget-object v8, v0, Lcom/anythink/core/c/b;->m:Lcom/anythink/core/common/h/a;

    .line 183
    iget v8, v8, Lcom/anythink/core/common/h/a;->E:I

    .line 185
    if-ne v8, v14, :cond_8

    .line 187
    invoke-virtual {v15}, Lcom/anythink/core/common/h/by;->z()I

    .line 190
    move-result v8

    .line 191
    if-ne v8, v3, :cond_8

    .line 193
    if-nez v9, :cond_7

    .line 195
    new-instance v8, Ljava/util/ArrayList;

    .line 197
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 200
    move-object v9, v8

    .line 201
    :cond_7
    invoke-interface {v9, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 204
    goto :goto_3

    .line 205
    :cond_8
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    :cond_9
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 210
    goto :goto_1

    .line 211
    :cond_a
    new-instance v2, Ljava/util/HashMap;

    .line 213
    const/4 v5, 0x5

    .line 214
    invoke-direct {v2, v5}, Ljava/util/HashMap;-><init>(I)V

    .line 217
    iput-object v2, v0, Lcom/anythink/core/c/b;->n:Ljava/util/Map;

    .line 219
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 222
    move-result v2

    .line 223
    if-gtz v2, :cond_b

    .line 225
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 228
    move-result v2

    .line 229
    if-lez v2, :cond_c

    .line 231
    :cond_b
    new-instance v2, Lcom/anythink/core/c/c;

    .line 233
    invoke-virtual {v1, v6, v7}, Lcom/anythink/core/common/h/a;->a(Ljava/util/List;Ljava/util/List;)Lcom/anythink/core/common/h/a;

    .line 236
    move-result-object v5

    .line 237
    invoke-direct {v2, v5, v4}, Lcom/anythink/core/c/c;-><init>(Lcom/anythink/core/common/h/a;Ljava/util/List;)V

    .line 240
    iget-object v5, v0, Lcom/anythink/core/c/b;->n:Ljava/util/Map;

    .line 242
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    move-result-object v6

    .line 246
    invoke-interface {v5, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    :cond_c
    if-eqz v9, :cond_d

    .line 251
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 254
    move-result v2

    .line 255
    if-lez v2, :cond_d

    .line 257
    new-instance v2, Lcom/anythink/core/c/c;

    .line 259
    const/4 v5, 0x0

    .line 260
    invoke-virtual {v1, v9, v5}, Lcom/anythink/core/common/h/a;->a(Ljava/util/List;Ljava/util/List;)Lcom/anythink/core/common/h/a;

    .line 263
    move-result-object v5

    .line 264
    invoke-direct {v2, v5, v4}, Lcom/anythink/core/c/c;-><init>(Lcom/anythink/core/common/h/a;Ljava/util/List;)V

    .line 267
    iget-object v4, v0, Lcom/anythink/core/c/b;->n:Ljava/util/Map;

    .line 269
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    move-result-object v3

    .line 273
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    :cond_d
    if-eqz v10, :cond_e

    .line 278
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 281
    move-result v2

    .line 282
    if-lez v2, :cond_e

    .line 284
    new-instance v2, Lcom/anythink/core/c/a;

    .line 286
    invoke-virtual {v1, v10}, Lcom/anythink/core/common/h/a;->a(Ljava/util/List;)Lcom/anythink/core/common/h/a;

    .line 289
    move-result-object v3

    .line 290
    invoke-direct {v2, v3}, Lcom/anythink/core/c/a;-><init>(Lcom/anythink/core/common/h/a;)V

    .line 293
    iget-object v3, v0, Lcom/anythink/core/c/b;->n:Ljava/util/Map;

    .line 295
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    move-result-object v4

    .line 299
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    :cond_e
    if-eqz v11, :cond_f

    .line 304
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 307
    move-result v2

    .line 308
    if-lez v2, :cond_f

    .line 310
    new-instance v2, Lcom/anythink/core/c/g;

    .line 312
    invoke-virtual {v1, v11}, Lcom/anythink/core/common/h/a;->b(Ljava/util/List;)Lcom/anythink/core/common/h/a;

    .line 315
    move-result-object v1

    .line 316
    invoke-direct {v2, v1}, Lcom/anythink/core/c/g;-><init>(Lcom/anythink/core/common/h/a;)V

    .line 319
    iget-object v0, v0, Lcom/anythink/core/c/b;->n:Ljava/util/Map;

    .line 321
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    move-result-object v1

    .line 325
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    :cond_f
    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/c/b;)V
    .locals 0

    .line 683
    invoke-direct {p0}, Lcom/anythink/core/c/b;->h()V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/c/b;Lcom/anythink/core/c/d;I)V
    .locals 1

    .line 684
    new-instance v0, Lcom/anythink/core/c/b$5;

    invoke-direct {v0, p0, p2}, Lcom/anythink/core/c/b$5;-><init>(Lcom/anythink/core/c/b;I)V

    invoke-virtual {p1, v0}, Lcom/anythink/core/c/d;->a(Lcom/anythink/core/c/b/b;)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/c/b;Lcom/anythink/core/common/h/by;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)V
    .locals 6

    const/4 v0, 0x0

    .line 685
    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/c/b;->m:Lcom/anythink/core/common/h/a;

    iget-object v1, v1, Lcom/anythink/core/common/h/a;->s:Lcom/anythink/core/common/h/n;

    invoke-virtual {v1}, Lcom/anythink/core/common/h/n;->ai()Lcom/anythink/core/common/h/n;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v2, 0x0

    .line 686
    :try_start_1
    invoke-static {v1, p1, v2, v2}, Lcom/anythink/core/common/u/ak;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/by;IZ)V

    .line 687
    invoke-static {p1, v0}, Lcom/anythink/core/common/u/al;->a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/h/n;->m(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 688
    const-string v2, ""

    if-eqz p2, :cond_0

    .line 689
    :try_start_2
    invoke-virtual {p2}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->getInternalNetworkSDKVersion()Ljava/lang/String;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 690
    :try_start_3
    invoke-virtual {p2}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->internalBaseOnAdapterBridgeVersion()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v5, v3

    move-object v3, v2

    move-object v2, v5

    goto :goto_0

    :catchall_0
    move-object v3, v2

    goto :goto_1

    :cond_0
    move-object v3, v2

    :goto_0
    move-object v5, v3

    move-object v3, v2

    move-object v2, v5

    .line 691
    :catchall_1
    :goto_1
    :try_start_4
    iput-object v3, p1, Lcom/anythink/core/common/h/by;->B:Ljava/lang/String;

    .line 692
    iput-object v2, p1, Lcom/anythink/core/common/h/by;->C:Ljava/lang/String;

    .line 693
    iget-object v2, p0, Lcom/anythink/core/c/b;->c:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_2

    :catchall_2
    move-object v1, v0

    .line 694
    :catchall_3
    :goto_2
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->z()I

    move-result v2

    const/4 v3, 0x7

    if-eq v2, v3, :cond_1

    if-eqz p2, :cond_1

    .line 695
    :try_start_5
    iget-object p2, p0, Lcom/anythink/core/c/b;->m:Lcom/anythink/core/common/h/a;

    iget-object p2, p2, Lcom/anythink/core/common/h/a;->c:Lcom/anythink/core/common/h/as;

    iget-object p2, p2, Lcom/anythink/core/common/h/as;->d:Lcom/anythink/core/common/d/c;

    if-eqz p2, :cond_1

    .line 696
    invoke-static {v1}, Lcom/anythink/core/common/u/ak;->a(Lcom/anythink/core/common/h/n;)V

    .line 697
    iget-object p2, p0, Lcom/anythink/core/c/b;->m:Lcom/anythink/core/common/h/a;

    iget-object p2, p2, Lcom/anythink/core/common/h/a;->c:Lcom/anythink/core/common/h/as;

    iget-object p2, p2, Lcom/anythink/core/common/h/as;->d:Lcom/anythink/core/common/d/c;

    invoke-virtual {p2, v1}, Lcom/anythink/core/common/d/c;->onAdSourceBiddingAttempt(Lcom/anythink/core/common/h/n;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_3

    :catchall_4
    move-exception p2

    .line 698
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 699
    :cond_1
    :goto_3
    sget p2, Lcom/anythink/core/common/v/a/a$b;->a:I

    invoke-direct {p0, v1, v0, p2, p1}, Lcom/anythink/core/c/b;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/api/AdError;ILcom/anythink/core/common/h/by;)V

    .line 700
    invoke-static {}, Lcom/anythink/core/common/u/d;->a()Lcom/anythink/core/common/u/d;

    move-result-object p0

    const/4 p2, 0x1

    invoke-virtual {p0, v1, p1, p2}, Lcom/anythink/core/common/u/d;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/by;I)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/c/b;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 552
    invoke-direct {p0, p1, p2, p3}, Lcom/anythink/core/c/b;->b(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method private a(Lcom/anythink/core/c/d;I)V
    .locals 1

    .line 585
    new-instance v0, Lcom/anythink/core/c/b$5;

    invoke-direct {v0, p0, p2}, Lcom/anythink/core/c/b$5;-><init>(Lcom/anythink/core/c/b;I)V

    invoke-virtual {p1, v0}, Lcom/anythink/core/c/d;->a(Lcom/anythink/core/c/b/b;)V

    return-void
.end method

.method private a(Lcom/anythink/core/common/h/by;)V
    .locals 4

    .line 664
    iget-object v0, p0, Lcom/anythink/core/c/b;->c:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anythink/core/common/h/n;

    if-eqz v0, :cond_1

    .line 665
    const-string v1, ""

    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->N()Ljava/lang/String;

    move-result-object v2

    const-string v3, "4007"

    invoke-static {v3, v1, v2}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    move-result-object v1

    .line 666
    iget-object v2, p0, Lcom/anythink/core/c/b;->m:Lcom/anythink/core/common/h/a;

    iget-object v2, v2, Lcom/anythink/core/common/h/a;->c:Lcom/anythink/core/common/h/as;

    iget-object v2, v2, Lcom/anythink/core/common/h/as;->d:Lcom/anythink/core/common/d/c;

    if-eqz v2, :cond_0

    .line 667
    invoke-virtual {v2, v0, v1}, Lcom/anythink/core/common/d/c;->onAdSourceBiddingFail(Lcom/anythink/core/common/h/n;Lcom/anythink/core/api/AdError;)V

    .line 668
    iget-object v2, p0, Lcom/anythink/core/c/b;->c:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 669
    :cond_0
    sget v2, Lcom/anythink/core/common/v/a/a$b;->c:I

    invoke-direct {p0, v0, v1, v2, p1}, Lcom/anythink/core/c/b;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/api/AdError;ILcom/anythink/core/common/h/by;)V

    :cond_1
    return-void
.end method

.method private a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)V
    .locals 6

    const/4 v0, 0x0

    .line 648
    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/c/b;->m:Lcom/anythink/core/common/h/a;

    iget-object v1, v1, Lcom/anythink/core/common/h/a;->s:Lcom/anythink/core/common/h/n;

    invoke-virtual {v1}, Lcom/anythink/core/common/h/n;->ai()Lcom/anythink/core/common/h/n;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v2, 0x0

    .line 649
    :try_start_1
    invoke-static {v1, p1, v2, v2}, Lcom/anythink/core/common/u/ak;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/by;IZ)V

    .line 650
    invoke-static {p1, v0}, Lcom/anythink/core/common/u/al;->a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/h/n;->m(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 651
    const-string v2, ""

    if-eqz p2, :cond_0

    .line 652
    :try_start_2
    invoke-virtual {p2}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->getInternalNetworkSDKVersion()Ljava/lang/String;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 653
    :try_start_3
    invoke-virtual {p2}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->internalBaseOnAdapterBridgeVersion()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v5, v3

    move-object v3, v2

    move-object v2, v5

    goto :goto_0

    :catchall_0
    move-object v3, v2

    goto :goto_1

    :cond_0
    move-object v3, v2

    :goto_0
    move-object v5, v3

    move-object v3, v2

    move-object v2, v5

    .line 654
    :catchall_1
    :goto_1
    :try_start_4
    iput-object v3, p1, Lcom/anythink/core/common/h/by;->B:Ljava/lang/String;

    .line 655
    iput-object v2, p1, Lcom/anythink/core/common/h/by;->C:Ljava/lang/String;

    .line 656
    iget-object v2, p0, Lcom/anythink/core/c/b;->c:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_2

    :catchall_2
    move-object v1, v0

    .line 657
    :catchall_3
    :goto_2
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->z()I

    move-result v2

    const/4 v3, 0x7

    if-eq v2, v3, :cond_1

    if-eqz p2, :cond_1

    .line 658
    :try_start_5
    iget-object p2, p0, Lcom/anythink/core/c/b;->m:Lcom/anythink/core/common/h/a;

    iget-object p2, p2, Lcom/anythink/core/common/h/a;->c:Lcom/anythink/core/common/h/as;

    iget-object p2, p2, Lcom/anythink/core/common/h/as;->d:Lcom/anythink/core/common/d/c;

    if-eqz p2, :cond_1

    .line 659
    invoke-static {v1}, Lcom/anythink/core/common/u/ak;->a(Lcom/anythink/core/common/h/n;)V

    .line 660
    iget-object p2, p0, Lcom/anythink/core/c/b;->m:Lcom/anythink/core/common/h/a;

    iget-object p2, p2, Lcom/anythink/core/common/h/a;->c:Lcom/anythink/core/common/h/as;

    iget-object p2, p2, Lcom/anythink/core/common/h/as;->d:Lcom/anythink/core/common/d/c;

    invoke-virtual {p2, v1}, Lcom/anythink/core/common/d/c;->onAdSourceBiddingAttempt(Lcom/anythink/core/common/h/n;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_3

    :catchall_4
    move-exception p2

    .line 661
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 662
    :cond_1
    :goto_3
    sget p2, Lcom/anythink/core/common/v/a/a$b;->a:I

    invoke-direct {p0, v1, v0, p2, p1}, Lcom/anythink/core/c/b;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/api/AdError;ILcom/anythink/core/common/h/by;)V

    .line 663
    invoke-static {}, Lcom/anythink/core/common/u/d;->a()Lcom/anythink/core/common/u/d;

    move-result-object p0

    const/4 p2, 0x1

    invoke-virtual {p0, v1, p1, p2}, Lcom/anythink/core/common/u/d;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/by;I)V

    return-void
.end method

.method private a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/api/AdError;ILcom/anythink/core/common/h/by;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_3

    .line 670
    :cond_0
    invoke-virtual {p1}, Lcom/anythink/core/common/h/bx;->aR()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/anythink/core/common/v/a/b/d;

    invoke-static {v0, v1}, Lcom/anythink/core/common/v/a/a/d;->a(Ljava/lang/String;Ljava/lang/Class;)Lcom/anythink/core/common/v/a/b/b;

    move-result-object v0

    check-cast v0, Lcom/anythink/core/common/v/a/b/d;

    if-eqz v0, :cond_3

    if-eqz p2, :cond_1

    .line 671
    invoke-virtual {p2}, Lcom/anythink/core/api/AdError;->getPlatformCode()Ljava/lang/String;

    move-result-object v1

    .line 672
    invoke-virtual {p2}, Lcom/anythink/core/api/AdError;->getPlatformMSG()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 673
    :cond_1
    const-string v1, ""

    move-object v2, v1

    .line 674
    :goto_0
    invoke-static {p1, v1, v2, p3}, Lcom/anythink/core/common/h/am;->a(Lcom/anythink/core/common/h/n;Ljava/lang/String;Ljava/lang/String;I)Lcom/anythink/core/common/h/am;

    move-result-object v1

    if-eqz p2, :cond_2

    const/4 p2, 0x1

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    .line 675
    :goto_1
    invoke-virtual {v1, p2}, Lcom/anythink/core/common/h/am;->a(Z)V

    .line 676
    invoke-interface {v0, v1}, Lcom/anythink/core/common/v/a/b/d;->a(Lcom/anythink/core/common/h/am;)V

    .line 677
    :cond_3
    iget-object p0, p0, Lcom/anythink/core/c/b;->m:Lcom/anythink/core/common/h/a;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lcom/anythink/core/common/h/a;->b:Landroid/content/Context;

    goto :goto_2

    :cond_4
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    move-result-object p0

    .line 678
    :goto_2
    invoke-static {}, Lcom/anythink/core/a/c;->a()Lcom/anythink/core/a/c;

    .line 679
    sget p2, Lcom/anythink/core/common/v/a/a$b;->a:I

    if-ne p3, p2, :cond_5

    .line 680
    invoke-virtual {p1}, Lcom/anythink/core/common/h/bx;->aR()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p4, p1}, Lcom/anythink/core/a/c;->a(Landroid/content/Context;Lcom/anythink/core/common/h/by;Ljava/lang/String;)V

    return-void

    .line 681
    :cond_5
    sget p2, Lcom/anythink/core/common/v/a/a$b;->c:I

    if-ne p3, p2, :cond_6

    .line 682
    invoke-virtual {p1}, Lcom/anythink/core/common/h/bx;->aR()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p4, p1}, Lcom/anythink/core/a/c;->b(Landroid/content/Context;Lcom/anythink/core/common/h/by;Ljava/lang/String;)V

    :cond_6
    :goto_3
    return-void
.end method

.method private declared-synchronized a(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/by;",
            ">;",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/by;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    iget-object v4, v1, Lcom/anythink/core/c/b;->n:Ljava/util/Map;

    .line 12
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v4

    .line 16
    check-cast v4, Lcom/anythink/core/c/d;

    .line 18
    if-eqz v4, :cond_0

    .line 20
    invoke-virtual {v4}, Lcom/anythink/core/c/d;->d()Z

    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 26
    iget-object v4, v1, Lcom/anythink/core/c/b;->n:Ljava/util/Map;

    .line 28
    invoke-interface {v4, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto/16 :goto_8

    .line 35
    :cond_0
    :goto_0
    iget-object v0, v1, Lcom/anythink/core/c/b;->n:Ljava/util/Map;

    .line 37
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 40
    move-result v0

    .line 41
    const/4 v4, 0x1

    .line 42
    const/4 v5, 0x0

    .line 43
    if-nez v0, :cond_2

    .line 45
    invoke-virtual {v1}, Lcom/anythink/core/common/u/b;->a()V

    .line 48
    invoke-static {}, Lcom/anythink/core/common/s/c;->a()Lcom/anythink/core/common/s/a;

    .line 51
    move-result-object v0

    .line 52
    iget-object v6, v1, Lcom/anythink/core/c/b;->d:Lcom/anythink/core/common/u/b/d;

    .line 54
    invoke-interface {v0, v6}, Lcom/anythink/core/common/s/a;->a(Lcom/anythink/core/common/u/b/d;)V

    .line 57
    iput-boolean v5, v1, Lcom/anythink/core/c/b;->r:Z

    .line 59
    iget-object v0, v1, Lcom/anythink/core/c/b;->s:Lcom/anythink/core/common/u/b/d;

    .line 61
    if-eqz v0, :cond_1

    .line 63
    invoke-static {}, Lcom/anythink/core/common/s/c;->a()Lcom/anythink/core/common/s/a;

    .line 66
    move-result-object v0

    .line 67
    iget-object v6, v1, Lcom/anythink/core/c/b;->s:Lcom/anythink/core/common/u/b/d;

    .line 69
    invoke-interface {v0, v6}, Lcom/anythink/core/common/s/a;->a(Lcom/anythink/core/common/u/b/d;)V

    .line 72
    :cond_1
    move v0, v4

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move v0, v5

    .line 75
    :goto_1
    if-eqz v2, :cond_3

    .line 77
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 80
    move-result v6

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    move v6, v5

    .line 83
    :goto_2
    if-eqz v3, :cond_4

    .line 85
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 88
    move-result v7

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    move v7, v5

    .line 91
    :goto_3
    if-gtz v6, :cond_5

    .line 93
    if-lez v7, :cond_1c

    .line 95
    :cond_5
    new-instance v8, Ljava/util/ArrayList;

    .line 97
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 100
    new-instance v9, Ljava/util/ArrayList;

    .line 102
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 105
    new-instance v11, Ljava/util/ArrayList;

    .line 107
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 110
    if-lez v6, :cond_8

    .line 112
    move v10, v5

    .line 113
    :goto_4
    if-ge v10, v6, :cond_7

    .line 115
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    move-result-object v12

    .line 119
    check-cast v12, Lcom/anythink/core/common/h/by;

    .line 121
    iget-object v13, v1, Lcom/anythink/core/c/b;->h:Ljava/lang/String;

    .line 123
    invoke-direct {v1, v13, v12, v4}, Lcom/anythink/core/c/b;->a(Ljava/lang/String;Lcom/anythink/core/common/h/by;Z)V

    .line 126
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    iget-object v13, v1, Lcom/anythink/core/c/b;->c:Ljava/util/Map;

    .line 134
    invoke-virtual {v12}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    .line 137
    move-result-object v14

    .line 138
    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    move-result-object v13

    .line 142
    check-cast v13, Lcom/anythink/core/common/h/n;

    .line 144
    if-eqz v13, :cond_6

    .line 146
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    .line 149
    move-result-object v14

    .line 150
    new-instance v15, Lcom/anythink/core/common/u/b/d;

    .line 152
    sget-object v4, Lcom/anythink/core/common/u/b/e;->ae:Ljava/lang/String;

    .line 154
    new-instance v5, Lcom/anythink/core/c/b$9;

    .line 156
    invoke-direct {v5, v1, v13, v12}, Lcom/anythink/core/c/b$9;-><init>(Lcom/anythink/core/c/b;Lcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/by;)V

    .line 159
    invoke-direct {v15, v4, v5}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 162
    invoke-virtual {v14, v15}, Lcom/anythink/core/common/u/b/c;->b(Lcom/anythink/core/common/u/b/d;)V

    .line 165
    :cond_6
    invoke-static {}, Lcom/anythink/core/common/u/d;->a()Lcom/anythink/core/common/u/d;

    .line 168
    move-result-object v4

    .line 169
    const/4 v5, 0x2

    .line 170
    invoke-virtual {v4, v13, v12, v5}, Lcom/anythink/core/common/u/d;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/by;I)V

    .line 173
    add-int/lit8 v10, v10, 0x1

    .line 175
    const/4 v4, 0x1

    .line 176
    const/4 v5, 0x0

    .line 177
    goto :goto_4

    .line 178
    :cond_7
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 181
    :cond_8
    if-lez v7, :cond_e

    .line 183
    const/4 v2, 0x0

    .line 184
    :goto_5
    if-ge v2, v7, :cond_d

    .line 186
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 189
    move-result-object v4

    .line 190
    check-cast v4, Lcom/anythink/core/common/h/by;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 192
    if-nez v4, :cond_9

    .line 194
    :try_start_1
    new-instance v5, Ljava/lang/Throwable;

    .line 196
    invoke-direct {v5}, Ljava/lang/Throwable;-><init>()V

    .line 199
    invoke-virtual {v5}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 202
    move-result-object v5

    .line 203
    new-instance v6, Ljava/lang/StringBuilder;

    .line 205
    const-string v10, "Bid Fail AdSource Object is null, currentSize:"

    .line 207
    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 210
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 213
    move-result v10

    .line 214
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    const-string v10, "\n"

    .line 219
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    invoke-static {v5}, Lcom/anythink/core/common/u/p;->a([Ljava/lang/Object;)Ljava/lang/String;

    .line 225
    move-result-object v5

    .line 226
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    move-result-object v5

    .line 233
    const-string v6, "Bidding inner error"

    .line 235
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 238
    move-result-object v10

    .line 239
    invoke-virtual {v10}, Lcom/anythink/core/common/d/s;->r()Ljava/lang/String;

    .line 242
    move-result-object v10

    .line 243
    invoke-static {v5, v6, v10}, Lcom/anythink/core/common/t/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 246
    goto :goto_7

    .line 247
    :catchall_1
    :cond_9
    :try_start_2
    iget-object v5, v1, Lcom/anythink/core/c/b;->h:Ljava/lang/String;

    .line 249
    const/4 v6, 0x0

    .line 250
    invoke-direct {v1, v5, v4, v6}, Lcom/anythink/core/c/b;->a(Ljava/lang/String;Lcom/anythink/core/common/h/by;Z)V

    .line 253
    invoke-static {v4}, Lcom/anythink/core/common/u/o;->a(Lcom/anythink/core/common/h/by;)D

    .line 256
    move-result-wide v5

    .line 257
    const-wide/16 v12, 0x0

    .line 259
    cmpl-double v5, v5, v12

    .line 261
    if-lez v5, :cond_a

    .line 263
    invoke-virtual {v4}, Lcom/anythink/core/common/h/by;->M()Ljava/lang/String;

    .line 266
    move-result-object v5

    .line 267
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 270
    move-result v5

    .line 271
    if-nez v5, :cond_a

    .line 273
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    goto :goto_6

    .line 277
    :cond_a
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    :goto_6
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    iget-object v5, v1, Lcom/anythink/core/c/b;->c:Ljava/util/Map;

    .line 285
    invoke-virtual {v4}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    .line 288
    move-result-object v6

    .line 289
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    move-result-object v5

    .line 293
    check-cast v5, Lcom/anythink/core/common/h/n;

    .line 295
    if-eqz v5, :cond_c

    .line 297
    const-string v6, "4007"

    .line 299
    const-string v10, ""

    .line 301
    invoke-virtual {v4}, Lcom/anythink/core/common/h/by;->N()Ljava/lang/String;

    .line 304
    move-result-object v12

    .line 305
    invoke-static {v6, v10, v12}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 308
    move-result-object v6

    .line 309
    iget-object v10, v1, Lcom/anythink/core/c/b;->m:Lcom/anythink/core/common/h/a;

    .line 311
    iget-object v10, v10, Lcom/anythink/core/common/h/a;->c:Lcom/anythink/core/common/h/as;

    .line 313
    iget-object v10, v10, Lcom/anythink/core/common/h/as;->d:Lcom/anythink/core/common/d/c;

    .line 315
    if-eqz v10, :cond_b

    .line 317
    invoke-virtual {v10, v5, v6}, Lcom/anythink/core/common/d/c;->onAdSourceBiddingFail(Lcom/anythink/core/common/h/n;Lcom/anythink/core/api/AdError;)V

    .line 320
    iget-object v10, v1, Lcom/anythink/core/c/b;->c:Ljava/util/Map;

    .line 322
    invoke-virtual {v4}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    .line 325
    move-result-object v12

    .line 326
    invoke-interface {v10, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    :cond_b
    sget v10, Lcom/anythink/core/common/v/a/a$b;->c:I

    .line 331
    invoke-direct {v1, v5, v6, v10, v4}, Lcom/anythink/core/c/b;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/api/AdError;ILcom/anythink/core/common/h/by;)V

    .line 334
    :cond_c
    :goto_7
    add-int/lit8 v2, v2, 0x1

    .line 336
    goto/16 :goto_5

    .line 338
    :cond_d
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 341
    :cond_e
    iget-object v2, v1, Lcom/anythink/core/c/b;->m:Lcom/anythink/core/common/h/a;

    .line 343
    iget-object v2, v2, Lcom/anythink/core/common/h/a;->s:Lcom/anythink/core/common/h/n;

    .line 345
    invoke-virtual {v2}, Lcom/anythink/core/common/h/n;->ai()Lcom/anythink/core/common/h/n;

    .line 348
    move-result-object v10

    .line 349
    iget-wide v12, v1, Lcom/anythink/core/c/b;->o:J

    .line 351
    iget-wide v14, v1, Lcom/anythink/core/c/b;->p:J

    .line 353
    iget-object v2, v1, Lcom/anythink/core/c/b;->m:Lcom/anythink/core/common/h/a;

    .line 355
    iget v3, v2, Lcom/anythink/core/common/h/a;->t:I

    .line 357
    iget v2, v2, Lcom/anythink/core/common/h/a;->f:I

    .line 359
    move/from16 v17, v2

    .line 361
    move/from16 v16, v3

    .line 363
    invoke-static/range {v10 .. v17}, Lcom/anythink/core/c/d/c;->a(Lcom/anythink/core/common/h/n;Ljava/util/List;JJII)V

    .line 366
    iget-object v2, v1, Lcom/anythink/core/c/b;->t:Lcom/anythink/core/e/f;

    .line 368
    if-eqz v2, :cond_10

    .line 370
    iget-object v2, v1, Lcom/anythink/core/c/b;->v:Ljava/util/List;

    .line 372
    invoke-interface {v2, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 375
    iget-object v2, v1, Lcom/anythink/core/c/b;->t:Lcom/anythink/core/e/f;

    .line 377
    invoke-virtual {v2}, Lcom/anythink/core/e/f;->c()I

    .line 380
    move-result v2

    .line 381
    if-nez v0, :cond_f

    .line 383
    iget-object v3, v1, Lcom/anythink/core/c/b;->v:Ljava/util/List;

    .line 385
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 388
    move-result v3

    .line 389
    if-lt v3, v2, :cond_10

    .line 391
    :cond_f
    invoke-direct {v1}, Lcom/anythink/core/c/b;->j()V

    .line 394
    :cond_10
    invoke-direct {v1, v8}, Lcom/anythink/core/c/b;->a(Ljava/util/List;)V

    .line 397
    iget-boolean v2, v1, Lcom/anythink/core/c/b;->r:Z

    .line 399
    if-eqz v2, :cond_13

    .line 401
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 404
    move-result v2

    .line 405
    if-lez v2, :cond_12

    .line 407
    iget-object v2, v1, Lcom/anythink/core/c/b;->q:Ljava/util/List;

    .line 409
    if-eqz v2, :cond_11

    .line 411
    invoke-interface {v2, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 414
    :cond_11
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 417
    :cond_12
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 420
    move-result v2

    .line 421
    if-nez v2, :cond_13

    .line 423
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 426
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 427
    if-nez v2, :cond_13

    .line 429
    monitor-exit p0

    .line 430
    return-void

    .line 431
    :cond_13
    :try_start_3
    invoke-virtual {v1}, Lcom/anythink/core/common/u/b;->c()Z

    .line 434
    move-result v2

    .line 435
    iget-object v3, v1, Lcom/anythink/core/c/b;->m:Lcom/anythink/core/common/h/a;

    .line 437
    iget-boolean v3, v3, Lcom/anythink/core/common/h/a;->G:Z

    .line 439
    if-eqz v3, :cond_16

    .line 441
    iget-object v3, v1, Lcom/anythink/core/c/b;->w:Ljava/util/List;

    .line 443
    if-nez v3, :cond_14

    .line 445
    new-instance v3, Ljava/util/ArrayList;

    .line 447
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 450
    iput-object v3, v1, Lcom/anythink/core/c/b;->w:Ljava/util/List;

    .line 452
    :cond_14
    if-nez v2, :cond_15

    .line 454
    invoke-interface {v3, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 457
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 460
    :cond_15
    if-nez v0, :cond_16

    .line 462
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 465
    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 466
    if-eqz v3, :cond_16

    .line 468
    monitor-exit p0

    .line 469
    return-void

    .line 470
    :cond_16
    if-eqz v0, :cond_18

    .line 472
    :try_start_4
    iget-object v3, v1, Lcom/anythink/core/c/b;->q:Ljava/util/List;

    .line 474
    if-eqz v3, :cond_17

    .line 476
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 479
    move-result v3

    .line 480
    if-nez v3, :cond_17

    .line 482
    iget-object v3, v1, Lcom/anythink/core/c/b;->q:Ljava/util/List;

    .line 484
    const/4 v6, 0x0

    .line 485
    invoke-virtual {v8, v6, v3}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 488
    iget-object v3, v1, Lcom/anythink/core/c/b;->q:Ljava/util/List;

    .line 490
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 493
    :cond_17
    iget-object v3, v1, Lcom/anythink/core/c/b;->w:Ljava/util/List;

    .line 495
    if-eqz v3, :cond_18

    .line 497
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 500
    move-result v3

    .line 501
    if-nez v3, :cond_18

    .line 503
    if-nez v2, :cond_18

    .line 505
    invoke-virtual {v1}, Lcom/anythink/core/common/u/b;->b()V

    .line 508
    const/4 v6, 0x0

    .line 509
    invoke-direct {v1, v6}, Lcom/anythink/core/c/b;->b(Z)V

    .line 512
    :cond_18
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 515
    move-result v2

    .line 516
    const/4 v3, 0x1

    .line 517
    if-le v2, v3, :cond_19

    .line 519
    new-instance v2, Lcom/anythink/core/c/b$8;

    .line 521
    invoke-direct {v2, v1}, Lcom/anythink/core/c/b$8;-><init>(Lcom/anythink/core/c/b;)V

    .line 524
    invoke-static {v8, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 527
    :cond_19
    iget-object v2, v1, Lcom/anythink/core/c/b;->i:Lcom/anythink/core/common/j$a;

    .line 529
    if-eqz v2, :cond_1a

    .line 531
    iget-object v3, v1, Lcom/anythink/core/c/b;->j:Ljava/lang/String;

    .line 533
    invoke-interface {v2, v3, v8, v9, v0}, Lcom/anythink/core/common/j$a;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    .line 536
    :cond_1a
    if-eqz v0, :cond_1c

    .line 538
    iget-object v0, v1, Lcom/anythink/core/c/b;->e:Lcom/anythink/core/common/h;

    .line 540
    if-eqz v0, :cond_1b

    .line 542
    invoke-virtual {v0}, Lcom/anythink/core/common/h;->b()V

    .line 545
    :cond_1b
    const/4 v0, 0x0

    .line 546
    iput-object v0, v1, Lcom/anythink/core/c/b;->i:Lcom/anythink/core/common/j$a;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 548
    :cond_1c
    monitor-exit p0

    .line 549
    return-void

    .line 550
    :goto_8
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 551
    throw v0
.end method

.method private a(Ljava/lang/String;Lcom/anythink/core/common/h/by;Z)V
    .locals 10

    .line 626
    invoke-virtual {p2}, Lcom/anythink/core/common/h/by;->A()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_5

    .line 627
    iget-object v0, p0, Lcom/anythink/core/c/b;->m:Lcom/anythink/core/common/h/a;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 628
    iget-object v0, v0, Lcom/anythink/core/common/h/a;->J:Lcom/anythink/core/common/f;

    if-eqz v0, :cond_0

    .line 629
    invoke-virtual {v0}, Lcom/anythink/core/common/f;->e()Lcom/anythink/core/common/a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 630
    iget-object v0, p0, Lcom/anythink/core/c/b;->m:Lcom/anythink/core/common/h/a;

    .line 631
    iget-object v0, v0, Lcom/anythink/core/common/h/a;->J:Lcom/anythink/core/common/f;

    .line 632
    invoke-virtual {v0}, Lcom/anythink/core/common/f;->e()Lcom/anythink/core/common/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/anythink/core/common/a;->a(Ljava/lang/String;Lcom/anythink/core/common/h/by;)Lcom/anythink/core/common/h/bz;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v2

    .line 633
    :goto_0
    invoke-virtual {p2}, Lcom/anythink/core/common/h/by;->Z()Lcom/anythink/core/common/h/ad;

    move-result-object v0

    if-eqz p1, :cond_1

    .line 634
    invoke-virtual {p1, v2}, Lcom/anythink/core/common/h/bz;->a(Lcom/anythink/core/common/h/ad;)Lcom/anythink/core/common/h/j;

    move-result-object p1

    .line 635
    invoke-virtual {p1}, Lcom/anythink/core/common/h/j;->b()Lcom/anythink/core/common/h/c;

    move-result-object v2

    .line 636
    invoke-virtual {p1}, Lcom/anythink/core/common/h/j;->d()I

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz v2, :cond_5

    .line 637
    invoke-virtual {p2}, Lcom/anythink/core/common/h/by;->aH()I

    move-result v3

    if-lt p1, v3, :cond_5

    .line 638
    :try_start_0
    invoke-virtual {v2}, Lcom/anythink/core/common/h/c;->e()Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    move-result-object p1

    invoke-static {p1}, Lcom/anythink/core/common/u/o;->a(Lcom/anythink/core/common/h/by;)D

    move-result-wide v7

    .line 639
    invoke-virtual {v2}, Lcom/anythink/core/common/h/c;->e()Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/anythink/core/common/u/k;->a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/by;)I

    move-result p1

    const/4 v9, 0x1

    if-gez p1, :cond_2

    .line 640
    invoke-virtual {p2}, Lcom/anythink/core/common/h/by;->C()I

    move-result p0

    invoke-virtual {p2, p2, v1, p0, v9}, Lcom/anythink/core/common/h/by;->a(Lcom/anythink/core/common/h/by;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 641
    :cond_2
    :try_start_1
    invoke-virtual {v2}, Lcom/anythink/core/common/h/c;->e()Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    move-result-object p1

    .line 642
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->Z()Lcom/anythink/core/common/h/ad;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v1, :cond_3

    :try_start_2
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->Z()Lcom/anythink/core/common/h/ad;

    move-result-object p1

    iget-object p1, p1, Lcom/anythink/core/common/h/z;->token:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    move-object v5, p2

    goto :goto_4

    :cond_3
    :try_start_3
    const-string p1, ""

    :goto_2
    if-eqz v0, :cond_4

    .line 643
    iget-object v1, v0, Lcom/anythink/core/common/h/z;->token:Ljava/lang/String;

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 644
    new-instance v3, Lcom/anythink/core/common/h/ay;

    iget-object p0, p0, Lcom/anythink/core/c/b;->m:Lcom/anythink/core/common/h/a;

    iget-object v6, p0, Lcom/anythink/core/common/h/a;->s:Lcom/anythink/core/common/h/n;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v4, 0x2

    move-object v5, p2

    :try_start_4
    invoke-direct/range {v3 .. v8}, Lcom/anythink/core/common/h/ay;-><init>(ILcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/n;D)V

    const/16 p0, 0x1a

    .line 645
    invoke-static {v0, v3, v9, p0}, Lcom/anythink/core/c/d/c;->a(Lcom/anythink/core/common/h/ad;Lcom/anythink/core/common/h/ay;ZI)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    :goto_3
    move-object p0, v0

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v5, p2

    goto :goto_3

    :cond_4
    move-object v5, p2

    goto :goto_5

    .line 646
    :goto_4
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 647
    :goto_5
    invoke-virtual {v2}, Lcom/anythink/core/common/h/c;->e()Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    move-result-object p0

    invoke-virtual {v5}, Lcom/anythink/core/common/h/by;->C()I

    move-result p1

    invoke-virtual {v5, p0, v9, p1, p3}, Lcom/anythink/core/common/h/by;->a(Lcom/anythink/core/common/h/by;III)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    :cond_5
    return-void
.end method

.method private a(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/by;",
            ">;)V"
        }
    .end annotation

    .line 586
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    .line 587
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    .line 588
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 589
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/anythink/core/common/h/by;

    if-eqz v3, :cond_0

    .line 590
    invoke-virtual {v3}, Lcom/anythink/core/common/h/by;->o()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_0

    .line 591
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 592
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    .line 593
    invoke-static {}, Lcom/anythink/core/api/ATCustomRange;->getInstance()Lcom/anythink/core/api/ATCustomRange;

    move-result-object p1

    iget-object v2, p0, Lcom/anythink/core/c/b;->m:Lcom/anythink/core/common/h/a;

    iget-object v2, v2, Lcom/anythink/core/common/h/a;->e:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lcom/anythink/core/api/ATCustomRange;->getAdCustomContentInfo(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 594
    iget-object v2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lcom/anythink/core/api/ATCustomRange$CustomContentListener;

    .line 595
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    if-eqz v2, :cond_7

    if-eqz p1, :cond_7

    .line 596
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move v4, v1

    .line 597
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_2

    .line 598
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/anythink/core/common/h/by;

    .line 599
    invoke-static {v5}, Lcom/anythink/core/common/u/o;->a(Lcom/anythink/core/common/h/by;)D

    move-result-wide v6

    .line 600
    invoke-virtual {v5}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    move-result-object v5

    .line 601
    new-instance v8, Lcom/anythink/core/api/ATCustomRange$RangeObject;

    invoke-direct {v8, v6, v7}, Lcom/anythink/core/api/ATCustomRange$RangeObject;-><init>(D)V

    .line 602
    invoke-virtual {v8, v5}, Lcom/anythink/core/api/ATCustomRange$RangeObject;->setAdSourceId(Ljava/lang/String;)V

    .line 603
    new-instance v5, Ljava/lang/Object;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8, v5}, Lcom/anythink/core/api/ATCustomRange$RangeObject;->setTag(Ljava/lang/Object;)V

    .line 604
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    move v0, v1

    .line 605
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    if-ge v0, v4, :cond_4

    .line 606
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/anythink/core/api/ATCustomRange$RangeObject;

    if-eqz v4, :cond_3

    .line 607
    invoke-virtual {v4, v5}, Lcom/anythink/core/api/ATCustomRange$RangeObject;->setTag(Ljava/lang/Object;)V

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 608
    :cond_4
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 609
    new-instance p1, Lcom/anythink/core/c/b$6;

    invoke-direct {p1, p0}, Lcom/anythink/core/c/b$6;-><init>(Lcom/anythink/core/c/b;)V

    invoke-static {v3, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 610
    :goto_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ge v1, p0, :cond_6

    .line 611
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/anythink/core/api/ATCustomRange$RangeObject;

    .line 612
    invoke-virtual {p0}, Lcom/anythink/core/api/ATCustomRange$RangeObject;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 613
    invoke-virtual {p0, v5}, Lcom/anythink/core/api/ATCustomRange$RangeObject;->setTag(Ljava/lang/Object;)V

    const-wide/16 v6, 0x0

    .line 614
    invoke-virtual {p0, v6, v7}, Lcom/anythink/core/api/ATCustomRange$RangeObject;->setCustomMsg(D)V

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 615
    :cond_6
    invoke-interface {v2, v3}, Lcom/anythink/core/api/ATCustomRange$CustomContentListener;->callBackResult(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    return-void

    .line 616
    :catchall_0
    invoke-static {}, Lcom/anythink/core/api/ATSDK;->isNetworkLogDebug()Z

    return-void
.end method

.method private a(Ljava/lang/Integer;)Z
    .locals 2

    .line 617
    iget-object v0, p0, Lcom/anythink/core/c/b;->n:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anythink/core/c/d;

    if-eqz v0, :cond_0

    .line 618
    invoke-virtual {v0}, Lcom/anythink/core/c/d;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 619
    iget-object v0, p0, Lcom/anythink/core/c/b;->n:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    :cond_0
    iget-object p1, p0, Lcom/anythink/core/c/b;->n:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    .line 621
    invoke-virtual {p0}, Lcom/anythink/core/common/u/b;->a()V

    .line 622
    invoke-static {}, Lcom/anythink/core/common/s/c;->a()Lcom/anythink/core/common/s/a;

    move-result-object p1

    iget-object v1, p0, Lcom/anythink/core/c/b;->d:Lcom/anythink/core/common/u/b/d;

    invoke-interface {p1, v1}, Lcom/anythink/core/common/s/a;->a(Lcom/anythink/core/common/u/b/d;)V

    .line 623
    iput-boolean v0, p0, Lcom/anythink/core/c/b;->r:Z

    .line 624
    iget-object p1, p0, Lcom/anythink/core/c/b;->s:Lcom/anythink/core/common/u/b/d;

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    .line 625
    invoke-static {}, Lcom/anythink/core/common/s/c;->a()Lcom/anythink/core/common/s/a;

    move-result-object p1

    iget-object p0, p0, Lcom/anythink/core/c/b;->s:Lcom/anythink/core/common/u/b/d;

    invoke-interface {p1, p0}, Lcom/anythink/core/common/s/a;->a(Lcom/anythink/core/common/u/b/d;)V

    :cond_1
    return v0
.end method

.method private b(Lcom/anythink/core/common/h/by;)V
    .locals 5

    .line 144
    iget-object v0, p0, Lcom/anythink/core/c/b;->c:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anythink/core/common/h/n;

    if-eqz v0, :cond_0

    .line 145
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    move-result-object v1

    new-instance v2, Lcom/anythink/core/common/u/b/d;

    sget-object v3, Lcom/anythink/core/common/u/b/e;->ae:Ljava/lang/String;

    new-instance v4, Lcom/anythink/core/c/b$9;

    invoke-direct {v4, p0, v0, p1}, Lcom/anythink/core/c/b$9;-><init>(Lcom/anythink/core/c/b;Lcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/by;)V

    invoke-direct {v2, v3, v4}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/u/b/c;->b(Lcom/anythink/core/common/u/b/d;)V

    .line 146
    :cond_0
    invoke-static {}, Lcom/anythink/core/common/u/d;->a()Lcom/anythink/core/common/u/d;

    move-result-object p0

    const/4 v1, 0x2

    invoke-virtual {p0, v0, p1, v1}, Lcom/anythink/core/common/u/d;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/by;I)V

    return-void
.end method

.method private declared-synchronized b(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/by;",
            ">;",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/by;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    .line 142
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lcom/anythink/core/c/b;->a(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private b(Z)V
    .locals 10

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/anythink/core/c/b;->w:Ljava/util/List;

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 12
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 18
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    iget-object v4, p0, Lcom/anythink/core/c/b;->w:Ljava/util/List;

    .line 23
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 26
    iget-object v4, p0, Lcom/anythink/core/c/b;->w:Ljava/util/List;

    .line 28
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 31
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    :try_start_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 35
    move-result v4

    .line 36
    if-le v4, v3, :cond_1

    .line 38
    new-instance v4, Lcom/anythink/core/c/b$2;

    .line 40
    invoke-direct {v4, p0}, Lcom/anythink/core/c/b$2;-><init>(Lcom/anythink/core/c/b;)V

    .line 43
    invoke-static {v1, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    monitor-exit p0

    .line 49
    throw p1

    .line 50
    :cond_0
    move-object v1, v2

    .line 51
    :cond_1
    :goto_0
    const/4 v4, 0x0

    .line 52
    if-eqz v1, :cond_2

    .line 54
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 57
    move-result v5

    .line 58
    if-nez v5, :cond_2

    .line 60
    move v5, v3

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move v5, v4

    .line 63
    :goto_1
    invoke-static {}, Lcom/anythink/core/api/ATAdRealTimeFilter;->getInstance()Lcom/anythink/core/api/ATAdRealTimeFilter;

    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v6}, Lcom/anythink/core/api/ATAdRealTimeFilter;->getRLFilterListener()Lcom/anythink/core/api/ATAdRealTimeFilter$RLFilterListener;

    .line 70
    move-result-object v6

    .line 71
    if-eqz v6, :cond_4

    .line 73
    if-eqz v5, :cond_3

    .line 75
    move v7, v4

    .line 76
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 79
    move-result v8

    .line 80
    if-ge v7, v8, :cond_3

    .line 82
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    move-result-object v8

    .line 86
    check-cast v8, Lcom/anythink/core/common/h/by;

    .line 88
    iget-object v9, p0, Lcom/anythink/core/c/b;->m:Lcom/anythink/core/common/h/a;

    .line 90
    iget-object v9, v9, Lcom/anythink/core/common/h/a;->s:Lcom/anythink/core/common/h/n;

    .line 92
    invoke-virtual {v9}, Lcom/anythink/core/common/h/n;->ai()Lcom/anythink/core/common/h/n;

    .line 95
    move-result-object v9

    .line 96
    invoke-static {v9, v8, v4, v4}, Lcom/anythink/core/common/u/ak;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/by;IZ)V

    .line 99
    invoke-static {v9, v2, v3}, Lcom/anythink/core/common/d/k;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;I)Lcom/anythink/core/common/d/k;

    .line 102
    move-result-object v8

    .line 103
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    add-int/lit8 v7, v7, 0x1

    .line 108
    goto :goto_2

    .line 109
    :cond_3
    invoke-virtual {v6, v0, p1}, Lcom/anythink/core/api/ATAdRealTimeFilter$RLFilterListener;->filterAdByBiddingResult(Ljava/util/List;Z)Lcom/anythink/core/api/ATAdFilter;

    .line 112
    move-result-object p1

    .line 113
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 116
    move-result-object v0

    .line 117
    iget-object v2, p0, Lcom/anythink/core/c/b;->m:Lcom/anythink/core/common/h/a;

    .line 119
    iget-object v2, v2, Lcom/anythink/core/common/h/a;->e:Ljava/lang/String;

    .line 121
    invoke-virtual {v0, v2, p1}, Lcom/anythink/core/common/d/s;->b(Ljava/lang/String;Lcom/anythink/core/api/ATAdFilter;)V

    .line 124
    :cond_4
    if-eqz v5, :cond_5

    .line 126
    iget-object p1, p0, Lcom/anythink/core/c/b;->i:Lcom/anythink/core/common/j$a;

    .line 128
    if-eqz p1, :cond_5

    .line 130
    iget-object p0, p0, Lcom/anythink/core/c/b;->j:Ljava/lang/String;

    .line 132
    new-instance v0, Ljava/util/ArrayList;

    .line 134
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 137
    invoke-interface {p1, p0, v1, v0, v4}, Lcom/anythink/core/common/j$a;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 140
    :catchall_1
    :cond_5
    return-void
.end method

.method public static synthetic b(Lcom/anythink/core/c/b;)Z
    .locals 0

    .line 141
    iget-boolean p0, p0, Lcom/anythink/core/c/b;->l:Z

    return p0
.end method

.method public static synthetic c(Lcom/anythink/core/c/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/c/b;->i()V

    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/anythink/core/c/b;)Lcom/anythink/core/common/h/a;
    .locals 0

    .line 60
    iget-object p0, p0, Lcom/anythink/core/c/b;->m:Lcom/anythink/core/common/h/a;

    return-object p0
.end method

.method private d(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/anythink/core/c/b;->m:Lcom/anythink/core/common/h/a;

    .line 3
    iget-wide v1, v0, Lcom/anythink/core/common/h/a;->i:J

    .line 5
    iput-wide v1, p0, Lcom/anythink/core/c/b;->f:J

    .line 7
    iget-object v1, v0, Lcom/anythink/core/common/h/a;->c:Lcom/anythink/core/common/h/as;

    .line 9
    iget-boolean v2, v1, Lcom/anythink/core/common/h/as;->j:Z

    .line 11
    if-eqz v2, :cond_0

    .line 13
    iget v1, v1, Lcom/anythink/core/common/h/as;->h:I

    .line 15
    iget-object v0, v0, Lcom/anythink/core/common/h/a;->n:Lcom/anythink/core/common/h/ce;

    .line 17
    invoke-virtual {v0}, Lcom/anythink/core/common/h/ce;->a()Lcom/anythink/core/e/l;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/anythink/core/e/l;->bw()I

    .line 24
    move-result v0

    .line 25
    if-lez v0, :cond_0

    .line 27
    if-le v1, v0, :cond_0

    .line 29
    sub-int/2addr v1, v0

    .line 30
    int-to-long v0, v1

    .line 31
    iput-wide v0, p0, Lcom/anythink/core/c/b;->f:J

    .line 33
    :cond_0
    iget-wide v0, p0, Lcom/anythink/core/c/b;->f:J

    .line 35
    const-wide/16 v2, 0x0

    .line 37
    cmp-long v2, v0, v2

    .line 39
    if-gtz v2, :cond_1

    .line 41
    const-wide/16 v0, 0x7d0

    .line 43
    iput-wide v0, p0, Lcom/anythink/core/c/b;->f:J

    .line 45
    :cond_1
    add-long/2addr v0, p1

    .line 46
    iput-wide v0, p0, Lcom/anythink/core/c/b;->f:J

    .line 48
    invoke-static {}, Lcom/anythink/core/common/s/c;->a()Lcom/anythink/core/common/s/a;

    .line 51
    move-result-object p1

    .line 52
    iget-object p2, p0, Lcom/anythink/core/c/b;->d:Lcom/anythink/core/common/u/b/d;

    .line 54
    iget-wide v0, p0, Lcom/anythink/core/c/b;->f:J

    .line 56
    invoke-interface {p1, p2, v0, v1}, Lcom/anythink/core/common/s/a;->a(Lcom/anythink/core/common/u/b/d;J)V

    .line 59
    return-void
.end method

.method private declared-synchronized h()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/c/b;->i:Lcom/anythink/core/common/j$a;

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iget-object v1, p0, Lcom/anythink/core/c/b;->j:Ljava/lang/String;

    .line 8
    invoke-interface {v0, v1}, Lcom/anythink/core/common/j$a;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :goto_0
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_1
    move-exception v0

    .line 22
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 23
    throw v0
.end method

.method private declared-synchronized i()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/anythink/core/c/b;->r:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    if-nez v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :try_start_1
    iput-boolean v0, p0, Lcom/anythink/core/c/b;->r:Z

    .line 11
    iget-object v1, p0, Lcom/anythink/core/c/b;->q:Ljava/util/List;

    .line 13
    if-eqz v1, :cond_3

    .line 15
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    iget-object v2, p0, Lcom/anythink/core/c/b;->q:Ljava/util/List;

    .line 26
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    iget-object v2, p0, Lcom/anythink/core/c/b;->q:Ljava/util/List;

    .line 31
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 34
    iget-object v2, p0, Lcom/anythink/core/c/b;->i:Lcom/anythink/core/common/j$a;

    .line 36
    if-eqz v2, :cond_2

    .line 38
    iget-object v3, p0, Lcom/anythink/core/c/b;->j:Ljava/lang/String;

    .line 40
    new-instance v4, Ljava/util/ArrayList;

    .line 42
    const/4 v5, 0x1

    .line 43
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    invoke-interface {v2, v3, v1, v4, v0}, Lcom/anythink/core/common/j$a;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    :goto_0
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :cond_3
    :goto_1
    monitor-exit p0

    .line 55
    return-void

    .line 56
    :goto_2
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 59
    monitor-exit p0

    .line 60
    return-void

    .line 61
    :catchall_1
    move-exception v0

    .line 62
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 63
    throw v0
.end method

.method private declared-synchronized j()V
    .locals 13

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iget-boolean v1, p0, Lcom/anythink/core/c/b;->u:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    if-eqz v1, :cond_0

    .line 7
    :try_start_1
    iput-boolean v0, p0, Lcom/anythink/core/c/b;->u:Z

    .line 9
    invoke-virtual {p0}, Lcom/anythink/core/common/u/b;->g()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto/16 :goto_4

    .line 17
    :cond_0
    :try_start_2
    iget-object v1, p0, Lcom/anythink/core/c/b;->t:Lcom/anythink/core/e/f;

    .line 19
    if-nez v1, :cond_1

    .line 21
    iput-boolean v0, p0, Lcom/anythink/core/c/b;->u:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 23
    :try_start_3
    iput-boolean v0, p0, Lcom/anythink/core/c/b;->u:Z

    .line 25
    invoke-virtual {p0}, Lcom/anythink/core/common/u/b;->g()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 28
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :cond_1
    :try_start_4
    new-instance v1, Ljava/util/ArrayList;

    .line 32
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    iget-object v2, p0, Lcom/anythink/core/c/b;->t:Lcom/anythink/core/e/f;

    .line 37
    invoke-virtual {v2}, Lcom/anythink/core/e/f;->a()Ljava/util/List;

    .line 40
    move-result-object v2

    .line 41
    iget-object v3, p0, Lcom/anythink/core/c/b;->v:Ljava/util/List;

    .line 43
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 46
    move-result v3

    .line 47
    const-wide/16 v4, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    if-nez v3, :cond_6

    .line 52
    iget-object v3, p0, Lcom/anythink/core/c/b;->v:Ljava/util/List;

    .line 54
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    move-result-object v3

    .line 58
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_7

    .line 64
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    move-result-object v7

    .line 68
    check-cast v7, Lcom/anythink/core/common/h/by;

    .line 70
    if-eqz v7, :cond_2

    .line 72
    invoke-virtual {v7}, Lcom/anythink/core/common/h/by;->o()I

    .line 75
    move-result v8

    .line 76
    invoke-virtual {v7}, Lcom/anythink/core/common/h/by;->aC()D

    .line 79
    move-result-wide v9

    .line 80
    cmpg-double v11, v9, v4

    .line 82
    if-lez v11, :cond_2

    .line 84
    if-eqz v2, :cond_4

    .line 86
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 89
    move-result v11

    .line 90
    if-nez v11, :cond_4

    .line 92
    const/4 v11, -0x1

    .line 93
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    move-result-object v11

    .line 97
    invoke-interface {v2, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 100
    move-result v11

    .line 101
    if-eqz v11, :cond_3

    .line 103
    move v8, v0

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    move-result-object v8

    .line 109
    invoke-interface {v2, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 112
    move-result v8

    .line 113
    goto :goto_1

    .line 114
    :cond_4
    const/4 v8, 0x0

    .line 115
    :goto_1
    if-eqz v8, :cond_2

    .line 117
    if-eqz v6, :cond_5

    .line 119
    invoke-virtual {v6}, Lcom/anythink/core/common/h/by;->aC()D

    .line 122
    move-result-wide v11

    .line 123
    cmpl-double v8, v9, v11

    .line 125
    if-lez v8, :cond_2

    .line 127
    :cond_5
    move-object v6, v7

    .line 128
    goto :goto_0

    .line 129
    :cond_6
    iget-object v2, p0, Lcom/anythink/core/c/b;->t:Lcom/anythink/core/e/f;

    .line 131
    invoke-virtual {v2}, Lcom/anythink/core/e/f;->e()I

    .line 134
    move-result v2

    .line 135
    const/4 v3, 0x2

    .line 136
    if-ne v2, v3, :cond_7

    .line 138
    iget-object v2, p0, Lcom/anythink/core/c/b;->m:Lcom/anythink/core/common/h/a;

    .line 140
    iget-object v2, v2, Lcom/anythink/core/common/h/a;->x:Lcom/anythink/core/common/h/ac;

    .line 142
    if-eqz v2, :cond_7

    .line 144
    invoke-virtual {v2}, Lcom/anythink/core/common/h/ac;->a()Lcom/anythink/core/common/h/by;

    .line 147
    move-result-object v6

    .line 148
    :cond_7
    if-eqz v6, :cond_8

    .line 150
    invoke-virtual {v6}, Lcom/anythink/core/common/h/by;->aC()D

    .line 153
    move-result-wide v2

    .line 154
    iget-object v6, p0, Lcom/anythink/core/c/b;->t:Lcom/anythink/core/e/f;

    .line 156
    invoke-virtual {v6}, Lcom/anythink/core/e/f;->d()F

    .line 159
    move-result v6

    .line 160
    float-to-double v6, v6

    .line 161
    mul-double/2addr v2, v6

    .line 162
    goto :goto_2

    .line 163
    :cond_8
    move-wide v2, v4

    .line 164
    :goto_2
    cmpl-double v4, v2, v4

    .line 166
    if-lez v4, :cond_a

    .line 168
    iget-object v5, p0, Lcom/anythink/core/c/b;->v:Ljava/util/List;

    .line 170
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 173
    move-result v5

    .line 174
    if-nez v5, :cond_a

    .line 176
    iget-object v5, p0, Lcom/anythink/core/c/b;->v:Ljava/util/List;

    .line 178
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 181
    move-result-object v5

    .line 182
    :cond_9
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    move-result v6

    .line 186
    if-eqz v6, :cond_a

    .line 188
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    move-result-object v6

    .line 192
    check-cast v6, Lcom/anythink/core/common/h/by;

    .line 194
    if-eqz v6, :cond_9

    .line 196
    invoke-virtual {v6}, Lcom/anythink/core/common/h/by;->aC()D

    .line 199
    move-result-wide v7

    .line 200
    cmpg-double v7, v7, v2

    .line 202
    if-gez v7, :cond_9

    .line 204
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    goto :goto_3

    .line 208
    :cond_a
    if-lez v4, :cond_b

    .line 210
    iget-object v1, p0, Lcom/anythink/core/c/b;->i:Lcom/anythink/core/common/j$a;

    .line 212
    if-eqz v1, :cond_b

    .line 214
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 217
    move-result-object v2

    .line 218
    invoke-interface {v1, v2}, Lcom/anythink/core/common/j$a;->a(Ljava/lang/Double;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 221
    :cond_b
    :try_start_5
    iput-boolean v0, p0, Lcom/anythink/core/c/b;->u:Z

    .line 223
    invoke-virtual {p0}, Lcom/anythink/core/common/u/b;->g()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 226
    monitor-exit p0

    .line 227
    return-void

    .line 228
    :catchall_1
    :try_start_6
    iput-boolean v0, p0, Lcom/anythink/core/c/b;->u:Z

    .line 230
    invoke-virtual {p0}, Lcom/anythink/core/common/u/b;->g()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 233
    monitor-exit p0

    .line 234
    return-void

    .line 235
    :goto_4
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 236
    throw v0
.end method

.method private k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/anythink/core/c/b;->m:Lcom/anythink/core/common/h/a;

    .line 3
    iget v0, v0, Lcom/anythink/core/common/h/a;->D:I

    .line 5
    if-lez v0, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    iput-boolean v0, p0, Lcom/anythink/core/c/b;->r:Z

    .line 12
    if-eqz v0, :cond_1

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/anythink/core/c/b;->q:Ljava/util/List;

    .line 25
    new-instance v0, Lcom/anythink/core/common/u/b/d;

    .line 27
    sget-object v1, Lcom/anythink/core/common/u/b/e;->dg:Ljava/lang/String;

    .line 29
    new-instance v2, Lcom/anythink/core/c/b$7;

    .line 31
    invoke-direct {v2, p0}, Lcom/anythink/core/c/b$7;-><init>(Lcom/anythink/core/c/b;)V

    .line 34
    invoke-direct {v0, v1, v2}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 37
    iput-object v0, p0, Lcom/anythink/core/c/b;->s:Lcom/anythink/core/common/u/b/d;

    .line 39
    invoke-static {}, Lcom/anythink/core/common/s/c;->a()Lcom/anythink/core/common/s/a;

    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/anythink/core/c/b;->s:Lcom/anythink/core/common/u/b/d;

    .line 45
    iget-object p0, p0, Lcom/anythink/core/c/b;->m:Lcom/anythink/core/common/h/a;

    .line 47
    iget p0, p0, Lcom/anythink/core/common/h/a;->D:I

    .line 49
    int-to-long v2, p0

    .line 50
    invoke-interface {v0, v1, v2, v3}, Lcom/anythink/core/common/s/a;->a(Lcom/anythink/core/common/u/b/d;J)V

    .line 53
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lcom/anythink/core/common/j$a;)V
    .locals 6

    .line 554
    iput-object p1, p0, Lcom/anythink/core/c/b;->i:Lcom/anythink/core/common/j$a;

    .line 555
    iget-object p1, p0, Lcom/anythink/core/c/b;->e:Lcom/anythink/core/common/h;

    const-wide/16 v0, 0x0

    if-nez p1, :cond_0

    move-wide v2, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/anythink/core/common/h;->c()J

    move-result-wide v2

    .line 556
    :goto_0
    iget-wide v4, p0, Lcom/anythink/core/c/b;->k:J

    add-long/2addr v4, v2

    invoke-virtual {p0, v4, v5}, Lcom/anythink/core/common/u/b;->a(J)V

    .line 557
    iget-object p1, p0, Lcom/anythink/core/c/b;->m:Lcom/anythink/core/common/h/a;

    .line 558
    iget-wide v4, p1, Lcom/anythink/core/common/h/a;->H:J

    cmp-long p1, v4, v0

    if-lez p1, :cond_1

    .line 559
    invoke-virtual {p0, v4, v5}, Lcom/anythink/core/common/u/b;->b(J)V

    .line 560
    :cond_1
    iget-object p1, p0, Lcom/anythink/core/c/b;->t:Lcom/anythink/core/e/f;

    if-eqz p1, :cond_2

    .line 561
    invoke-virtual {p1}, Lcom/anythink/core/e/f;->b()I

    move-result p1

    if-lez p1, :cond_2

    int-to-long v4, p1

    .line 562
    invoke-virtual {p0, v4, v5}, Lcom/anythink/core/common/u/b;->c(J)V

    .line 563
    :cond_2
    iget-object p1, p0, Lcom/anythink/core/c/b;->m:Lcom/anythink/core/common/h/a;

    iget-wide v4, p1, Lcom/anythink/core/common/h/a;->i:J

    iput-wide v4, p0, Lcom/anythink/core/c/b;->f:J

    .line 564
    iget-object v4, p1, Lcom/anythink/core/common/h/a;->c:Lcom/anythink/core/common/h/as;

    iget-boolean v5, v4, Lcom/anythink/core/common/h/as;->j:Z

    if-eqz v5, :cond_3

    .line 565
    iget v4, v4, Lcom/anythink/core/common/h/as;->h:I

    .line 566
    iget-object p1, p1, Lcom/anythink/core/common/h/a;->n:Lcom/anythink/core/common/h/ce;

    invoke-virtual {p1}, Lcom/anythink/core/common/h/ce;->a()Lcom/anythink/core/e/l;

    move-result-object p1

    invoke-virtual {p1}, Lcom/anythink/core/e/l;->bw()I

    move-result p1

    if-lez p1, :cond_3

    if-le v4, p1, :cond_3

    sub-int/2addr v4, p1

    int-to-long v4, v4

    .line 567
    iput-wide v4, p0, Lcom/anythink/core/c/b;->f:J

    .line 568
    :cond_3
    iget-wide v4, p0, Lcom/anythink/core/c/b;->f:J

    cmp-long p1, v4, v0

    if-gtz p1, :cond_4

    const-wide/16 v4, 0x7d0

    .line 569
    iput-wide v4, p0, Lcom/anythink/core/c/b;->f:J

    :cond_4
    add-long/2addr v4, v2

    .line 570
    iput-wide v4, p0, Lcom/anythink/core/c/b;->f:J

    .line 571
    invoke-static {}, Lcom/anythink/core/common/s/c;->a()Lcom/anythink/core/common/s/a;

    move-result-object p1

    iget-object v0, p0, Lcom/anythink/core/c/b;->d:Lcom/anythink/core/common/u/b/d;

    iget-wide v1, p0, Lcom/anythink/core/c/b;->f:J

    invoke-interface {p1, v0, v1, v2}, Lcom/anythink/core/common/s/a;->a(Lcom/anythink/core/common/u/b/d;J)V

    .line 572
    iget-object p1, p0, Lcom/anythink/core/c/b;->m:Lcom/anythink/core/common/h/a;

    iget p1, p1, Lcom/anythink/core/common/h/a;->D:I

    if-lez p1, :cond_5

    const/4 p1, 0x1

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    :goto_1
    iput-boolean p1, p0, Lcom/anythink/core/c/b;->r:Z

    if-eqz p1, :cond_6

    .line 573
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/core/c/b;->q:Ljava/util/List;

    .line 574
    new-instance p1, Lcom/anythink/core/common/u/b/d;

    sget-object v0, Lcom/anythink/core/common/u/b/e;->dg:Ljava/lang/String;

    new-instance v1, Lcom/anythink/core/c/b$7;

    invoke-direct {v1, p0}, Lcom/anythink/core/c/b$7;-><init>(Lcom/anythink/core/c/b;)V

    invoke-direct {p1, v0, v1}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    iput-object p1, p0, Lcom/anythink/core/c/b;->s:Lcom/anythink/core/common/u/b/d;

    .line 575
    invoke-static {}, Lcom/anythink/core/common/s/c;->a()Lcom/anythink/core/common/s/a;

    move-result-object p1

    iget-object v0, p0, Lcom/anythink/core/c/b;->s:Lcom/anythink/core/common/u/b/d;

    iget-object v1, p0, Lcom/anythink/core/c/b;->m:Lcom/anythink/core/common/h/a;

    iget v1, v1, Lcom/anythink/core/common/h/a;->D:I

    int-to-long v1, v1

    invoke-interface {p1, v0, v1, v2}, Lcom/anythink/core/common/s/a;->a(Lcom/anythink/core/common/u/b/d;J)V

    .line 576
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/anythink/core/c/b;->o:J

    .line 577
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/anythink/core/c/b;->p:J

    .line 578
    new-instance p1, Ljava/util/HashMap;

    iget-object v0, p0, Lcom/anythink/core/c/b;->n:Ljava/util/Map;

    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 579
    iget-object v0, p0, Lcom/anythink/core/c/b;->e:Lcom/anythink/core/common/h;

    if-eqz v0, :cond_7

    .line 580
    iget-object v1, p0, Lcom/anythink/core/c/b;->g:Lcom/anythink/core/common/h$b;

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/h;->a(Lcom/anythink/core/common/h$b;)V

    .line 581
    :cond_7
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 582
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 583
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anythink/core/c/d;

    .line 584
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    move-result-object v2

    new-instance v3, Lcom/anythink/core/common/u/b/d;

    sget-object v4, Lcom/anythink/core/common/u/b/e;->ad:Ljava/lang/String;

    new-instance v5, Lcom/anythink/core/c/b$3;

    invoke-direct {v5, p0, v0, v1}, Lcom/anythink/core/c/b$3;-><init>(Lcom/anythink/core/c/b;Lcom/anythink/core/c/d;Ljava/lang/Integer;)V

    invoke-direct {v3, v4, v5}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v2, v3}, Lcom/anythink/core/common/u/b/c;->b(Lcom/anythink/core/common/u/b/d;)V

    goto :goto_2

    :cond_8
    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 553
    iput-boolean p1, p0, Lcom/anythink/core/c/b;->l:Z

    return-void
.end method

.method public final d()V
    .locals 2

    .line 61
    monitor-enter p0

    .line 62
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, Lcom/anythink/core/c/b;->n:Ljava/util/Map;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 63
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 65
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anythink/core/c/d;

    if-eqz v0, :cond_0

    .line 66
    invoke-virtual {v0}, Lcom/anythink/core/c/d;->a()V

    goto :goto_0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    .line 67
    monitor-exit p0

    throw v0
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/anythink/core/c/b;->b(Z)V

    .line 5
    invoke-direct {p0}, Lcom/anythink/core/c/b;->j()V

    .line 8
    iget-object p0, p0, Lcom/anythink/core/c/b;->e:Lcom/anythink/core/common/h;

    .line 10
    if-eqz p0, :cond_0

    .line 12
    invoke-virtual {p0}, Lcom/anythink/core/common/h;->b()V

    .line 15
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/c/b;->j()V

    .line 4
    return-void
.end method
