.class public final Lcom/anythink/core/common/v/a/c/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/common/v/a/c/a$a;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "an"


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Lcom/anythink/core/e/l;

.field private final d:Lcom/anythink/core/common/h/aj;

.field private final e:Lcom/anythink/core/common/v/a/b/d;

.field private f:Lcom/anythink/core/common/v/a/c/a$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/anythink/core/e/l;Lcom/anythink/core/common/h/aj;Lcom/anythink/core/common/v/a/b/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/anythink/core/common/v/a/c/a;->b:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Lcom/anythink/core/common/v/a/c/a;->c:Lcom/anythink/core/e/l;

    .line 8
    iput-object p4, p0, Lcom/anythink/core/common/v/a/c/a;->e:Lcom/anythink/core/common/v/a/b/d;

    .line 10
    iput-object p3, p0, Lcom/anythink/core/common/v/a/c/a;->d:Lcom/anythink/core/common/h/aj;

    .line 12
    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/v/a/c/a;)Lcom/anythink/core/common/v/a/c/a$a;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/anythink/core/common/v/a/c/a;->f:Lcom/anythink/core/common/v/a/c/a$a;

    return-object p0
.end method

.method private a()V
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/anythink/core/common/v/a/c/a;->e:Lcom/anythink/core/common/v/a/b/d;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/anythink/core/common/v/a/c/a;->c:Lcom/anythink/core/e/l;

    if-eqz p0, :cond_0

    .line 23
    invoke-virtual {p0}, Lcom/anythink/core/e/l;->i()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/anythink/core/common/v/a/b/d;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private b()Lcom/anythink/core/common/h/ao;
    .locals 11

    .line 1
    new-instance v0, Lcom/anythink/core/common/h/ao;

    .line 3
    invoke-direct {v0}, Lcom/anythink/core/common/h/ao;-><init>()V

    .line 6
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/anythink/core/common/d/s;->p()Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/h/ao;->a(Ljava/lang/String;)V

    .line 17
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/anythink/core/common/d/s;->q()Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/h/ao;->b(Ljava/lang/String;)V

    .line 28
    iget-object v1, p0, Lcom/anythink/core/common/v/a/c/a;->b:Landroid/content/Context;

    .line 30
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/h/ao;->a(Landroid/content/Context;)V

    .line 33
    iget-object v1, p0, Lcom/anythink/core/common/v/a/c/a;->c:Lcom/anythink/core/e/l;

    .line 35
    if-eqz v1, :cond_0

    .line 37
    invoke-virtual {v1}, Lcom/anythink/core/e/l;->ax()I

    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/h/ao;->b(I)V

    .line 44
    iget-object v1, p0, Lcom/anythink/core/common/v/a/c/a;->c:Lcom/anythink/core/e/l;

    .line 46
    invoke-virtual {v1}, Lcom/anythink/core/e/l;->ah()I

    .line 49
    move-result v1

    .line 50
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/h/ao;->a(I)V

    .line 53
    iget-object v1, p0, Lcom/anythink/core/common/v/a/c/a;->c:Lcom/anythink/core/e/l;

    .line 55
    invoke-virtual {v1}, Lcom/anythink/core/e/l;->i()Ljava/lang/String;

    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/h/ao;->d(Ljava/lang/String;)V

    .line 62
    :cond_0
    iget-object v1, p0, Lcom/anythink/core/common/v/a/c/a;->d:Lcom/anythink/core/common/h/aj;

    .line 64
    if-eqz v1, :cond_1

    .line 66
    invoke-virtual {v1}, Lcom/anythink/core/common/h/aj;->g()Ljava/lang/String;

    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/h/ao;->c(Ljava/lang/String;)V

    .line 73
    :cond_1
    iget-object v1, p0, Lcom/anythink/core/common/v/a/c/a;->e:Lcom/anythink/core/common/v/a/b/d;

    .line 75
    if-eqz v1, :cond_9

    .line 77
    iget-object v2, p0, Lcom/anythink/core/common/v/a/c/a;->c:Lcom/anythink/core/e/l;

    .line 79
    if-eqz v2, :cond_9

    .line 81
    invoke-virtual {v2}, Lcom/anythink/core/e/l;->i()Ljava/lang/String;

    .line 84
    move-result-object v2

    .line 85
    invoke-interface {v1, v2}, Lcom/anythink/core/common/v/a/b/d;->a(Ljava/lang/String;)Lcom/anythink/core/common/h/an;

    .line 88
    move-result-object v1

    .line 89
    if-eqz v1, :cond_2

    .line 91
    invoke-virtual {v1}, Lcom/anythink/core/common/h/an;->b()Ljava/util/Map;

    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v1}, Lcom/anythink/core/common/h/an;->a()Ljava/util/Map;

    .line 98
    move-result-object v1

    .line 99
    goto :goto_0

    .line 100
    :cond_2
    const/4 v2, 0x0

    .line 101
    move-object v1, v2

    .line 102
    :goto_0
    iget-object p0, p0, Lcom/anythink/core/common/v/a/c/a;->c:Lcom/anythink/core/e/l;

    .line 104
    invoke-virtual {p0}, Lcom/anythink/core/e/l;->x()Ljava/util/Map;

    .line 107
    move-result-object p0

    .line 108
    if-eqz p0, :cond_9

    .line 110
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 113
    move-result-object v3

    .line 114
    new-instance v4, Ljava/util/ArrayList;

    .line 116
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 119
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 122
    move-result-object v3

    .line 123
    :catchall_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_8

    .line 129
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    move-result-object v5

    .line 133
    check-cast v5, Ljava/lang/String;

    .line 135
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 137
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 140
    invoke-interface {p0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    move-result-object v7

    .line 144
    check-cast v7, Lcom/anythink/core/common/h/by;

    .line 146
    if-eqz v7, :cond_3

    .line 148
    const-string v8, "unitid"

    .line 150
    invoke-virtual {v7}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    .line 153
    move-result-object v9

    .line 154
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 157
    move-result v9

    .line 158
    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 161
    const-string v8, "nwfid"

    .line 163
    invoke-virtual {v7}, Lcom/anythink/core/common/h/by;->o()I

    .line 166
    move-result v9

    .line 167
    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 170
    const-string v8, "ecpm"

    .line 172
    invoke-virtual {v7}, Lcom/anythink/core/common/h/by;->L()D

    .line 175
    move-result-wide v9

    .line 176
    invoke-virtual {v6, v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 179
    const-string v8, "unit_type"

    .line 181
    invoke-virtual {v7}, Lcom/anythink/core/common/h/by;->aV()I

    .line 184
    move-result v7

    .line 185
    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 188
    :cond_3
    if-eqz v2, :cond_4

    .line 190
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    move-result-object v7

    .line 194
    check-cast v7, Ljava/lang/Integer;

    .line 196
    if-eqz v7, :cond_4

    .line 198
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 201
    move-result v8

    .line 202
    if-lez v8, :cond_4

    .line 204
    const-string v8, "request"

    .line 206
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 209
    move-result v7

    .line 210
    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 213
    :cond_4
    if-eqz v1, :cond_7

    .line 215
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    move-result-object v5

    .line 219
    check-cast v5, Ljava/util/List;

    .line 221
    if-eqz v5, :cond_7

    .line 223
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 226
    move-result v7

    .line 227
    if-nez v7, :cond_7

    .line 229
    new-instance v7, Lorg/json/JSONObject;

    .line 231
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 234
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 237
    move-result-object v5

    .line 238
    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    move-result v8

    .line 242
    if-eqz v8, :cond_6

    .line 244
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    move-result-object v8

    .line 248
    check-cast v8, Lcom/anythink/core/common/h/an$a;

    .line 250
    invoke-virtual {v8}, Lcom/anythink/core/common/h/an$a;->a()Ljava/lang/String;

    .line 253
    move-result-object v9

    .line 254
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 257
    move-result v10

    .line 258
    if-nez v10, :cond_5

    .line 260
    invoke-virtual {v8}, Lcom/anythink/core/common/h/an$a;->b()I

    .line 263
    move-result v8

    .line 264
    invoke-virtual {v7, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 267
    goto :goto_2

    .line 268
    :cond_6
    invoke-virtual {v7}, Lorg/json/JSONObject;->length()I

    .line 271
    move-result v5

    .line 272
    if-lez v5, :cond_7

    .line 274
    const-string v5, "error_code"

    .line 276
    invoke-virtual {v6, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 279
    :cond_7
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 282
    goto/16 :goto_1

    .line 284
    :cond_8
    new-instance p0, Lorg/json/JSONArray;

    .line 286
    invoke-direct {p0, v4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 289
    invoke-virtual {v0, p0}, Lcom/anythink/core/common/h/ao;->a(Lorg/json/JSONArray;)V

    .line 292
    :cond_9
    return-object v0
.end method

.method public static synthetic b(Lcom/anythink/core/common/v/a/c/a;)V
    .locals 1

    .line 293
    iget-object v0, p0, Lcom/anythink/core/common/v/a/c/a;->e:Lcom/anythink/core/common/v/a/b/d;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/anythink/core/common/v/a/c/a;->c:Lcom/anythink/core/e/l;

    if-eqz p0, :cond_0

    .line 294
    invoke-virtual {p0}, Lcom/anythink/core/e/l;->i()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/anythink/core/common/v/a/b/d;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/anythink/core/common/v/a/c/a$a;)V
    .locals 0

    .line 20
    iput-object p1, p0, Lcom/anythink/core/common/v/a/c/a;->f:Lcom/anythink/core/common/v/a/c/a$a;

    return-void
.end method

.method public final a(Z)V
    .locals 2

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/anythink/core/common/v/a/c/a;->b()Lcom/anythink/core/common/h/ao;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/anythink/core/common/l/m;

    .line 7
    invoke-direct {v1, v0}, Lcom/anythink/core/common/l/m;-><init>(Lcom/anythink/core/common/h/ao;)V

    .line 10
    new-instance v0, Lcom/anythink/core/common/v/a/c/a$1;

    .line 12
    invoke-direct {v0, p0, p1}, Lcom/anythink/core/common/v/a/c/a$1;-><init>(Lcom/anythink/core/common/v/a/c/a;Z)V

    .line 15
    const/4 p0, 0x0

    .line 16
    invoke-virtual {v1, p0, v0}, Lcom/anythink/core/common/l/b;->a(ILcom/anythink/core/common/l/s;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    :catchall_0
    return-void
.end method
