.class public Lcom/anythink/core/common/k/a/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/api/bridge/IATBaseAdAdapter;


# static fields
.field private static final a:Ljava/lang/String; = "b"

.field private static final b:Ljava/lang/String; = "not support this format: %s"


# instance fields
.field private c:Lcom/anythink/core/api/bridge/IATBaseAdAdapter;

.field private d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/anythink/core/api/bridge/ATBaseAdAdapter;",
            ">;>;"
        }
    .end annotation
.end field

.field private e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/anythink/core/api/bridge/IATBaseAdAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/anythink/core/common/k/a/b;->c:Lcom/anythink/core/api/bridge/IATBaseAdAdapter;

    .line 6
    return-void
.end method

.method private a(Ljava/util/Map;Ljava/util/Map;)Lcom/anythink/core/api/bridge/IATBaseAdAdapter;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/anythink/core/api/bridge/IATBaseAdAdapter;"
        }
    .end annotation

    .line 1
    const-string v0, "huawei_request_custom_dislike"

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v3

    .line 13
    iget-object v4, p0, Lcom/anythink/core/common/k/a/b;->c:Lcom/anythink/core/api/bridge/IATBaseAdAdapter;

    .line 15
    if-eqz v4, :cond_0

    .line 17
    invoke-interface {v4, p1, p2}, Lcom/anythink/core/api/bridge/IATBaseAdAdapter;->parseGlobalParams(Ljava/util/Map;Ljava/util/Map;)V

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/anythink/core/common/k/a/b;->getServerExtraInfo()Lcom/anythink/core/common/k/d/b;

    .line 23
    move-result-object v4

    .line 24
    if-eqz v4, :cond_4

    .line 26
    invoke-virtual {v4}, Lcom/anythink/core/common/k/d/b;->k()Z

    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_4

    .line 32
    invoke-virtual {v4}, Lcom/anythink/core/common/k/d/b;->b()I

    .line 35
    move-result v5

    .line 36
    iget-object v6, p0, Lcom/anythink/core/common/k/a/b;->d:Ljava/util/Map;

    .line 38
    if-nez v6, :cond_1

    .line 40
    invoke-virtual {p0}, Lcom/anythink/core/common/k/a/b;->getFormatAdapterMap()Ljava/util/Map;

    .line 43
    move-result-object v6

    .line 44
    iput-object v6, p0, Lcom/anythink/core/common/k/a/b;->d:Ljava/util/Map;

    .line 46
    :cond_1
    const-string v7, "not support this format: "

    .line 48
    if-eqz v6, :cond_3

    .line 50
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 53
    move-result v6

    .line 54
    if-lez v6, :cond_3

    .line 56
    iget-object v6, p0, Lcom/anythink/core/common/k/a/b;->d:Ljava/util/Map;

    .line 58
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    move-result-object v8

    .line 62
    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Ljava/lang/Class;

    .line 68
    if-eqz v6, :cond_2

    .line 70
    :try_start_0
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 73
    move-result-object v5

    .line 74
    invoke-static {v5}, Lcom/anythink/core/common/u/t;->a(Ljava/lang/String;)Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 77
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    goto :goto_1

    .line 79
    :catchall_0
    move-exception v5

    .line 80
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 83
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86
    move-result-object v5

    .line 87
    iput-object v5, p0, Lcom/anythink/core/common/k/a/b;->e:Ljava/lang/String;

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-static {v5, v7}, Lmh1;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 93
    move-result-object v5

    .line 94
    iput-object v5, p0, Lcom/anythink/core/common/k/a/b;->e:Ljava/lang/String;

    .line 96
    goto :goto_0

    .line 97
    :cond_3
    invoke-static {v5, v7}, Lmh1;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 100
    move-result-object v5

    .line 101
    iput-object v5, p0, Lcom/anythink/core/common/k/a/b;->e:Ljava/lang/String;

    .line 103
    :goto_0
    const/4 v5, 0x0

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    iget-object v5, p0, Lcom/anythink/core/common/k/a/b;->c:Lcom/anythink/core/api/bridge/IATBaseAdAdapter;

    .line 107
    :goto_1
    if-eqz v5, :cond_f

    .line 109
    iget-object v6, p0, Lcom/anythink/core/common/k/a/b;->c:Lcom/anythink/core/api/bridge/IATBaseAdAdapter;

    .line 111
    if-eq v5, v6, :cond_f

    .line 113
    :try_start_1
    invoke-virtual {v4, v5}, Lcom/anythink/core/common/k/d/b;->a(Lcom/anythink/core/api/bridge/IATBaseAdAdapter;)V

    .line 116
    invoke-virtual {v4}, Lcom/anythink/core/common/k/d/b;->l()Z

    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_e

    .line 122
    const-string v6, "nw_firm_id"

    .line 124
    invoke-static {p1, v6, v1}, Lcom/anythink/core/common/u/p;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    move-result-object v6

    .line 128
    check-cast v6, Ljava/lang/Integer;

    .line 130
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 133
    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 134
    const/16 v7, 0x27

    .line 136
    const-string v8, "ad_choices_placement"

    .line 138
    if-eq v6, v7, :cond_5

    .line 140
    goto :goto_3

    .line 141
    :cond_5
    if-eqz p2, :cond_7

    .line 143
    :try_start_2
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    move-result-object v7

    .line 147
    instance-of v9, v7, Ljava/lang/Boolean;

    .line 149
    if-eqz v9, :cond_6

    .line 151
    check-cast v7, Ljava/lang/Boolean;

    .line 153
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    move-result v7

    .line 157
    goto :goto_2

    .line 158
    :cond_6
    const/4 v7, 0x1

    .line 159
    :goto_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 162
    move-result-object v9

    .line 163
    invoke-interface {p2, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    if-eqz v7, :cond_7

    .line 168
    invoke-interface {p2, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 171
    move-result v0

    .line 172
    if-nez v0, :cond_7

    .line 174
    invoke-interface {p2, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    :cond_7
    :goto_3
    invoke-virtual {v4}, Lcom/anythink/core/common/k/d/b;->g()Z

    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_c

    .line 183
    if-eqz p1, :cond_c

    .line 185
    const-string v0, "video_muted"

    .line 187
    if-eq v6, v2, :cond_b

    .line 189
    const/4 v2, 0x6

    .line 190
    if-eq v6, v2, :cond_a

    .line 192
    const/16 v2, 0x8

    .line 194
    if-eq v6, v2, :cond_9

    .line 196
    const/16 v0, 0x1c

    .line 198
    if-eq v6, v0, :cond_8

    .line 200
    goto :goto_4

    .line 201
    :cond_8
    const-string v0, "video_sound"

    .line 203
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 206
    move-result v2

    .line 207
    if-nez v2, :cond_e

    .line 209
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    goto :goto_4

    .line 213
    :cond_9
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 216
    move-result v1

    .line 217
    if-nez v1, :cond_e

    .line 219
    const-string v1, "1"

    .line 221
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    goto :goto_4

    .line 225
    :cond_a
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 228
    move-result v1

    .line 229
    if-nez v1, :cond_e

    .line 231
    const-string v1, "0"

    .line 233
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    goto :goto_4

    .line 237
    :cond_b
    if-eqz p2, :cond_e

    .line 239
    invoke-interface {p2, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 242
    move-result v0

    .line 243
    if-nez v0, :cond_e

    .line 245
    invoke-interface {p2, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    goto :goto_4

    .line 249
    :cond_c
    invoke-virtual {v4}, Lcom/anythink/core/common/k/d/b;->f()Z

    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_e

    .line 255
    if-eq v6, v2, :cond_d

    .line 257
    goto :goto_4

    .line 258
    :cond_d
    if-eqz p2, :cond_e

    .line 260
    invoke-interface {p2, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 263
    move-result v0

    .line 264
    if-nez v0, :cond_e

    .line 266
    invoke-interface {p2, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    :cond_e
    :goto_4
    invoke-interface {v5, p1, p2}, Lcom/anythink/core/api/bridge/IATBaseAdAdapter;->parseGlobalParams(Ljava/util/Map;Ljava/util/Map;)V

    .line 272
    iget-object p0, p0, Lcom/anythink/core/common/k/a/b;->c:Lcom/anythink/core/api/bridge/IATBaseAdAdapter;

    .line 274
    invoke-interface {p0}, Lcom/anythink/core/api/bridge/IATBaseAdAdapter;->getTrackingInfo()Lcom/anythink/core/common/h/n;

    .line 277
    move-result-object p0

    .line 278
    invoke-interface {v5, p0}, Lcom/anythink/core/api/bridge/IATBaseAdAdapter;->setTrackingInfo(Lcom/anythink/core/common/h/n;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 281
    :catchall_1
    :cond_f
    return-object v5
.end method

.method private static a(Lcom/anythink/core/common/k/d/b;Ljava/util/Map;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/core/common/k/d/b;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 283
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    .line 284
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 285
    invoke-virtual {p0}, Lcom/anythink/core/common/k/d/b;->l()Z

    move-result v3

    if-eqz v3, :cond_9

    .line 286
    const-string v3, "nw_firm_id"

    invoke-static {p1, v3, v0}, Lcom/anythink/core/common/u/p;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v4, 0x27

    .line 287
    const-string v5, "ad_choices_placement"

    if-eq v3, v4, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_2

    .line 288
    const-string v4, "huawei_request_custom_dislike"

    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 289
    instance-of v7, v6, Ljava/lang/Boolean;

    if-eqz v7, :cond_1

    .line 290
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_0

    :cond_1
    const/4 v6, 0x1

    .line 291
    :goto_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {p2, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_2

    .line 292
    invoke-interface {p2, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 293
    invoke-interface {p2, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/anythink/core/common/k/d/b;->g()Z

    move-result v4

    if-eqz v4, :cond_7

    if-eqz p1, :cond_7

    if-eq v3, v1, :cond_6

    const/4 p0, 0x6

    .line 295
    const-string p2, "video_muted"

    if-eq v3, p0, :cond_5

    const/16 p0, 0x8

    if-eq v3, p0, :cond_4

    const/16 p0, 0x1c

    if-eq v3, p0, :cond_3

    goto :goto_2

    .line 296
    :cond_3
    const-string p0, "video_sound"

    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    .line 297
    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 298
    :cond_4
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    .line 299
    const-string p0, "1"

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 300
    :cond_5
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    .line 301
    const-string p0, "0"

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    if-eqz p2, :cond_9

    .line 302
    invoke-interface {p2, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    .line 303
    invoke-interface {p2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 304
    :cond_7
    invoke-virtual {p0}, Lcom/anythink/core/common/k/d/b;->f()Z

    move-result p0

    if-eqz p0, :cond_9

    if-eq v3, v1, :cond_8

    goto :goto_2

    :cond_8
    if-eqz p2, :cond_9

    .line 305
    invoke-interface {p2, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    .line 306
    invoke-interface {p2, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_2
    return-void
.end method

.method private a()Z
    .locals 1

    .line 282
    iget-object v0, p0, Lcom/anythink/core/common/k/a/b;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/anythink/core/common/k/a/b;->c:Lcom/anythink/core/api/bridge/IATBaseAdAdapter;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public baseOnAdapterBridgeVersion()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/k/a/b;->c:Lcom/anythink/core/api/bridge/IATBaseAdAdapter;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0}, Lcom/anythink/core/api/bridge/IATBaseAdAdapter;->baseOnAdapterBridgeVersion()I

    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public closeAd()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/k/a/b;->c:Lcom/anythink/core/api/bridge/IATBaseAdAdapter;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0}, Lcom/anythink/core/api/bridge/IATBaseAdAdapter;->closeAd()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, ""

    .line 12
    return-object p0
.end method

.method public destory()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/k/a/b;->c:Lcom/anythink/core/api/bridge/IATBaseAdAdapter;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0}, Lcom/anythink/core/api/bridge/IATBaseAdAdapter;->destory()V

    .line 8
    :cond_0
    return-void
.end method

.method public getBidRequestInfo(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Lcom/anythink/core/api/ATBidRequestInfoListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/anythink/core/api/ATBidRequestInfoListener;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/k/a/b;->c:Lcom/anythink/core/api/bridge/IATBaseAdAdapter;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-direct {p0, p2, p3}, Lcom/anythink/core/common/k/a/b;->a(Ljava/util/Map;Ljava/util/Map;)Lcom/anythink/core/api/bridge/IATBaseAdAdapter;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/anythink/core/common/k/a/b;->c:Lcom/anythink/core/api/bridge/IATBaseAdAdapter;

    .line 11
    invoke-direct {p0}, Lcom/anythink/core/common/k/a/b;->a()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    if-eqz p4, :cond_1

    .line 19
    iget-object p0, p0, Lcom/anythink/core/common/k/a/b;->e:Ljava/lang/String;

    .line 21
    invoke-interface {p4, p0}, Lcom/anythink/core/api/ATBidRequestInfoListener;->onFailed(Ljava/lang/String;)V

    .line 24
    return-void

    .line 25
    :cond_0
    iget-object p0, p0, Lcom/anythink/core/common/k/a/b;->c:Lcom/anythink/core/api/bridge/IATBaseAdAdapter;

    .line 27
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/anythink/core/api/bridge/IATBaseAdAdapter;->getBidRequestInfo(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Lcom/anythink/core/api/ATBidRequestInfoListener;)V

    .line 30
    :cond_1
    return-void
.end method

.method public getFormatAdapterMap()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/anythink/core/api/bridge/ATBaseAdAdapter;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/k/a/b;->c:Lcom/anythink/core/api/bridge/IATBaseAdAdapter;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0}, Lcom/anythink/core/api/bridge/IATBaseAdAdapter;->getFormatAdapterMap()Ljava/util/Map;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public getMixInterstitialShowingWindow()Landroid/view/Window;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/k/a/b;->c:Lcom/anythink/core/api/bridge/IATBaseAdAdapter;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0}, Lcom/anythink/core/api/bridge/IATBaseAdAdapter;->getMixInterstitialShowingWindow()Landroid/view/Window;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public getMixView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/k/a/b;->c:Lcom/anythink/core/api/bridge/IATBaseAdAdapter;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0}, Lcom/anythink/core/api/bridge/IATBaseAdAdapter;->getMixView()Landroid/view/View;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public getNetworkInfoMap()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/anythink/core/common/k/a/b;->getServerExtraInfo()Lcom/anythink/core/common/k/d/b;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lcom/anythink/core/common/k/d/b;->q()Ljava/util/Map;

    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-virtual {v0}, Lcom/anythink/core/common/k/d/b;->q()Ljava/util/Map;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object p0, p0, Lcom/anythink/core/common/k/a/b;->c:Lcom/anythink/core/api/bridge/IATBaseAdAdapter;

    .line 20
    if-eqz p0, :cond_1

    .line 22
    invoke-interface {p0}, Lcom/anythink/core/api/bridge/IATBaseAdAdapter;->getNetworkInfoMap()Ljava/util/Map;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public getNetworkName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/k/a/b;->c:Lcom/anythink/core/api/bridge/IATBaseAdAdapter;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0}, Lcom/anythink/core/api/bridge/IATBaseAdAdapter;->getNetworkName()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, ""

    .line 12
    return-object p0
.end method

.method public getNetworkPlacementId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/k/a/b;->c:Lcom/anythink/core/api/bridge/IATBaseAdAdapter;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0}, Lcom/anythink/core/api/bridge/IATBaseAdAdapter;->getNetworkPlacementId()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, ""

    .line 12
    return-object p0
.end method

.method public getNetworkSDKVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/k/a/b;->c:Lcom/anythink/core/api/bridge/IATBaseAdAdapter;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0}, Lcom/anythink/core/api/bridge/IATBaseAdAdapter;->getNetworkSDKVersion()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, ""

    .line 12
    return-object p0
.end method

.method public getServerExtraInfo()Lcom/anythink/core/common/k/d/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/k/a/b;->c:Lcom/anythink/core/api/bridge/IATBaseAdAdapter;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0}, Lcom/anythink/core/api/bridge/IATBaseAdAdapter;->getServerExtraInfo()Lcom/anythink/core/common/k/d/b;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public getTrackingInfo()Lcom/anythink/core/common/h/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/k/a/b;->c:Lcom/anythink/core/api/bridge/IATBaseAdAdapter;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0}, Lcom/anythink/core/api/bridge/IATBaseAdAdapter;->getTrackingInfo()Lcom/anythink/core/common/h/n;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public initNetworkObjectByPlacementId(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/k/a/b;->c:Lcom/anythink/core/api/bridge/IATBaseAdAdapter;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-direct {p0, p2, p3}, Lcom/anythink/core/common/k/a/b;->a(Ljava/util/Map;Ljava/util/Map;)Lcom/anythink/core/api/bridge/IATBaseAdAdapter;

    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/anythink/core/common/k/a/b;->c:Lcom/anythink/core/api/bridge/IATBaseAdAdapter;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-interface {v0, p1, p2, p3}, Lcom/anythink/core/api/bridge/IATBaseAdAdapter;->initNetworkObjectByPlacementId(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)Z

    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    return v1
.end method

.method public internalFormatShow(Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/anythink/core/api/ATCommonImpressionListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/k/a/b;->c:Lcom/anythink/core/api/bridge/IATBaseAdAdapter;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0, p1, p2, p3}, Lcom/anythink/core/api/bridge/IATBaseAdAdapter;->internalFormatShow(Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/anythink/core/api/ATCommonImpressionListener;)V

    .line 8
    :cond_0
    return-void
.end method

.method public isAdReady()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/k/a/b;->c:Lcom/anythink/core/api/bridge/IATBaseAdAdapter;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0}, Lcom/anythink/core/api/bridge/IATBaseAdAdapter;->isAdReady()Z

    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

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

.method public loadCustomNetworkAd(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 63
    return-void
.end method

.method public loadCustomNetworkAd(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Lcom/anythink/core/api/ATCustomLoadListener;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/anythink/core/api/ATCustomLoadListener;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/k/a/b;->c:Lcom/anythink/core/api/bridge/IATBaseAdAdapter;

    .line 3
    if-eqz v0, :cond_4

    .line 5
    invoke-direct {p0, p2, p3}, Lcom/anythink/core/common/k/a/b;->a(Ljava/util/Map;Ljava/util/Map;)Lcom/anythink/core/api/bridge/IATBaseAdAdapter;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/anythink/core/common/k/a/b;->c:Lcom/anythink/core/api/bridge/IATBaseAdAdapter;

    .line 11
    invoke-direct {p0}, Lcom/anythink/core/common/k/a/b;->a()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    if-eqz p4, :cond_4

    .line 19
    const-string p1, ""

    .line 21
    iget-object p0, p0, Lcom/anythink/core/common/k/a/b;->e:Ljava/lang/String;

    .line 23
    invoke-interface {p4, p1, p0}, Lcom/anythink/core/api/ATCustomLoadListener;->onAdLoadError(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/k/a/b;->c:Lcom/anythink/core/api/bridge/IATBaseAdAdapter;

    .line 29
    if-eqz v0, :cond_2

    .line 31
    if-nez p4, :cond_1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-interface {v0}, Lcom/anythink/core/api/bridge/IATBaseAdAdapter;->getServerExtraInfo()Lcom/anythink/core/common/k/d/b;

    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_3

    .line 40
    invoke-virtual {v1}, Lcom/anythink/core/common/k/d/b;->k()Z

    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_3

    .line 46
    new-instance v2, Lcom/anythink/core/common/k/g/c;

    .line 48
    invoke-direct {v2, p4, v1}, Lcom/anythink/core/common/k/g/c;-><init>(Lcom/anythink/core/api/ATCustomLoadListener;Lcom/anythink/core/common/k/d/b;)V

    .line 51
    move-object p4, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_0
    const/4 p4, 0x0

    .line 54
    :cond_3
    :goto_1
    invoke-interface {v0, p4}, Lcom/anythink/core/api/bridge/IATBaseAdAdapter;->setLoadListener(Lcom/anythink/core/api/ATCustomLoadListener;)V

    .line 57
    iget-object p0, p0, Lcom/anythink/core/common/k/a/b;->c:Lcom/anythink/core/api/bridge/IATBaseAdAdapter;

    .line 59
    invoke-interface {p0, p1, p2, p3}, Lcom/anythink/core/api/bridge/IATBaseAdAdapter;->loadCustomNetworkAd(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V

    .line 62
    :cond_4
    return-void
.end method

.method public parseGlobalParams(Ljava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/k/a/b;->c:Lcom/anythink/core/api/bridge/IATBaseAdAdapter;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0, p1, p2}, Lcom/anythink/core/api/bridge/IATBaseAdAdapter;->parseGlobalParams(Ljava/util/Map;Ljava/util/Map;)V

    .line 8
    :cond_0
    return-void
.end method

.method public setBiddingListener(Lcom/anythink/core/api/ATBiddingListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/k/a/b;->c:Lcom/anythink/core/api/bridge/IATBaseAdAdapter;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0, p1}, Lcom/anythink/core/api/bridge/IATBaseAdAdapter;->setBiddingListener(Lcom/anythink/core/api/ATBiddingListener;)V

    .line 8
    :cond_0
    return-void
.end method

.method public setLoadListener(Lcom/anythink/core/api/ATCustomLoadListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/k/a/b;->c:Lcom/anythink/core/api/bridge/IATBaseAdAdapter;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0, p1}, Lcom/anythink/core/api/bridge/IATBaseAdAdapter;->setLoadListener(Lcom/anythink/core/api/ATCustomLoadListener;)V

    .line 8
    :cond_0
    return-void
.end method

.method public setTrackingInfo(Lcom/anythink/core/common/h/n;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/k/a/b;->c:Lcom/anythink/core/api/bridge/IATBaseAdAdapter;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lcom/anythink/core/api/bridge/IATBaseAdAdapter;->getTrackingInfo()Lcom/anythink/core/common/h/n;

    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    if-eqz p1, :cond_0

    .line 13
    iget-object p0, p0, Lcom/anythink/core/common/k/a/b;->c:Lcom/anythink/core/api/bridge/IATBaseAdAdapter;

    .line 15
    invoke-interface {p0, p1}, Lcom/anythink/core/api/bridge/IATBaseAdAdapter;->setTrackingInfo(Lcom/anythink/core/common/h/n;)V

    .line 18
    :cond_0
    return-void
.end method

.method public setUserDataConsent(Landroid/content/Context;ZZ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/k/a/b;->c:Lcom/anythink/core/api/bridge/IATBaseAdAdapter;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0, p1, p2, p3}, Lcom/anythink/core/api/bridge/IATBaseAdAdapter;->setUserDataConsent(Landroid/content/Context;ZZ)Z

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public startBiddingRequest(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Lcom/anythink/core/api/ATBiddingListener;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/anythink/core/api/ATBiddingListener;",
            ")Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/k/a/b;->c:Lcom/anythink/core/api/bridge/IATBaseAdAdapter;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 6
    invoke-direct {p0, p2, p3}, Lcom/anythink/core/common/k/a/b;->a(Ljava/util/Map;Ljava/util/Map;)Lcom/anythink/core/api/bridge/IATBaseAdAdapter;

    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/anythink/core/common/k/a/b;->c:Lcom/anythink/core/api/bridge/IATBaseAdAdapter;

    .line 12
    invoke-direct {p0}, Lcom/anythink/core/common/k/a/b;->a()Z

    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    if-eqz p4, :cond_0

    .line 21
    iget-object p0, p0, Lcom/anythink/core/common/k/a/b;->e:Ljava/lang/String;

    .line 23
    invoke-static {p0}, Lcom/anythink/core/api/ATBiddingResult;->fail(Ljava/lang/String;)Lcom/anythink/core/api/ATBiddingResult;

    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p4, p0, v2}, Lcom/anythink/core/api/ATBiddingListener;->onC2SBiddingResultWithCache(Lcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/api/BaseAd;)V

    .line 30
    :cond_0
    return v1

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/anythink/core/common/k/a/b;->c:Lcom/anythink/core/api/bridge/IATBaseAdAdapter;

    .line 33
    if-eqz v0, :cond_3

    .line 35
    if-nez p4, :cond_2

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-interface {v0}, Lcom/anythink/core/api/bridge/IATBaseAdAdapter;->getServerExtraInfo()Lcom/anythink/core/common/k/d/b;

    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_4

    .line 44
    invoke-virtual {v0}, Lcom/anythink/core/common/k/d/b;->k()Z

    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_4

    .line 50
    new-instance v1, Lcom/anythink/core/common/k/g/b;

    .line 52
    invoke-direct {v1, p4, v0}, Lcom/anythink/core/common/k/g/b;-><init>(Lcom/anythink/core/api/ATBiddingListener;Lcom/anythink/core/common/k/d/b;)V

    .line 55
    move-object p4, v1

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    :goto_0
    move-object p4, v2

    .line 58
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/anythink/core/common/k/a/b;->c:Lcom/anythink/core/api/bridge/IATBaseAdAdapter;

    .line 60
    invoke-interface {v0, p4}, Lcom/anythink/core/api/bridge/IATBaseAdAdapter;->setBiddingListener(Lcom/anythink/core/api/ATBiddingListener;)V

    .line 63
    iget-object p0, p0, Lcom/anythink/core/common/k/a/b;->c:Lcom/anythink/core/api/bridge/IATBaseAdAdapter;

    .line 65
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/anythink/core/api/bridge/IATBaseAdAdapter;->startBiddingRequest(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Lcom/anythink/core/api/ATBiddingListener;)Z

    .line 68
    move-result p0

    .line 69
    return p0

    .line 70
    :cond_5
    return v1
.end method

.method public supportImpressionCallback()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/k/a/b;->c:Lcom/anythink/core/api/bridge/IATBaseAdAdapter;

    .line 3
    if-eqz p0, :cond_1

    .line 5
    invoke-interface {p0}, Lcom/anythink/core/api/bridge/IATBaseAdAdapter;->supportImpressionCallback()Z

    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method
