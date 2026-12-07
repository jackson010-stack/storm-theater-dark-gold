.class public Lcom/anythink/core/common/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/common/c$a;
    }
.end annotation


# static fields
.field public static a:Ljava/lang/String; = "c"

.field private static volatile f:Lcom/anythink/core/common/c;


# instance fields
.field b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/anythink/core/common/c$a;",
            ">;"
        }
    .end annotation
.end field

.field e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/anythink/core/common/h/aw;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/anythink/core/common/c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16
    iput-object v0, p0, Lcom/anythink/core/common/c;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    const/4 v1, 0x5

    .line 21
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 24
    iput-object v0, p0, Lcom/anythink/core/common/c;->d:Ljava/util/Map;

    .line 26
    return-void
.end method

.method public static a()Lcom/anythink/core/common/c;
    .locals 2

    .line 313
    sget-object v0, Lcom/anythink/core/common/c;->f:Lcom/anythink/core/common/c;

    if-nez v0, :cond_1

    .line 314
    const-class v0, Lcom/anythink/core/common/c;

    monitor-enter v0

    .line 315
    :try_start_0
    sget-object v1, Lcom/anythink/core/common/c;->f:Lcom/anythink/core/common/c;

    if-nez v1, :cond_0

    new-instance v1, Lcom/anythink/core/common/c;

    invoke-direct {v1}, Lcom/anythink/core/common/c;-><init>()V

    sput-object v1, Lcom/anythink/core/common/c;->f:Lcom/anythink/core/common/c;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 316
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    .line 317
    :cond_1
    :goto_2
    sget-object v0, Lcom/anythink/core/common/c;->f:Lcom/anythink/core/common/c;

    return-object v0
.end method

.method private static a(Ljava/util/List;Lcom/anythink/core/common/c$a;)Z
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/aw$a;",
            ">;",
            "Lcom/anythink/core/common/c$a;",
            ")Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_7

    .line 4
    if-eqz p0, :cond_7

    .line 6
    move v1, v0

    .line 7
    :goto_0
    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_7

    .line 13
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/anythink/core/common/h/aw$a;

    .line 19
    if-eqz v2, :cond_6

    .line 21
    invoke-virtual {v2}, Lcom/anythink/core/common/h/aw$a;->a()Ljava/lang/String;

    .line 24
    move-result-object v3

    .line 25
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_6

    .line 31
    invoke-virtual {v2}, Lcom/anythink/core/common/h/aw$a;->b()J

    .line 34
    move-result-wide v4

    .line 35
    invoke-virtual {v2}, Lcom/anythink/core/common/h/aw$a;->c()Ljava/util/Map;

    .line 38
    move-result-object v2

    .line 39
    const-string v6, "-88888"

    .line 41
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result v6

    .line 45
    const-wide/16 v7, 0x0

    .line 47
    const/4 v9, 0x1

    .line 48
    if-eqz v6, :cond_1

    .line 50
    iget-object v3, p1, Lcom/anythink/core/common/c$a;->b:Ljava/lang/String;

    .line 52
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_6

    .line 58
    if-eqz v2, :cond_6

    .line 60
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_6

    .line 66
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 69
    move-result-object v2

    .line 70
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 73
    move-result-object v2

    .line 74
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_6

    .line 80
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Ljava/util/Map$Entry;

    .line 86
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Ljava/lang/String;

    .line 92
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Ljava/lang/Long;

    .line 98
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 101
    move-result-wide v5

    .line 102
    cmp-long v5, v5, v7

    .line 104
    if-lez v5, :cond_0

    .line 106
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    move-result v5

    .line 110
    if-nez v5, :cond_0

    .line 112
    iget-object v5, p1, Lcom/anythink/core/common/c$a;->b:Ljava/lang/String;

    .line 114
    invoke-virtual {v5, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_0

    .line 120
    iget-wide v4, p1, Lcom/anythink/core/common/c$a;->c:J

    .line 122
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 125
    move-result-wide v10

    .line 126
    add-long/2addr v4, v10

    .line 127
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 130
    move-result-wide v10

    .line 131
    cmp-long v3, v4, v10

    .line 133
    if-lez v3, :cond_0

    .line 135
    return v9

    .line 136
    :catch_0
    move-exception p0

    .line 137
    goto/16 :goto_1

    .line 139
    :cond_1
    iget-object v6, p1, Lcom/anythink/core/common/c$a;->a:Ljava/lang/String;

    .line 141
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 144
    move-result v6

    .line 145
    if-nez v6, :cond_6

    .line 147
    iget-object v6, p1, Lcom/anythink/core/common/c$a;->b:Ljava/lang/String;

    .line 149
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 152
    move-result v6

    .line 153
    if-eqz v6, :cond_3

    .line 155
    iget-object v6, p1, Lcom/anythink/core/common/c$a;->a:Ljava/lang/String;

    .line 157
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_6

    .line 163
    if-eqz v2, :cond_2

    .line 165
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_6

    .line 171
    :cond_2
    cmp-long v2, v4, v7

    .line 173
    if-lez v2, :cond_6

    .line 175
    iget-wide v2, p1, Lcom/anythink/core/common/c$a;->c:J

    .line 177
    add-long/2addr v2, v4

    .line 178
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 181
    move-result-wide v4

    .line 182
    cmp-long v2, v2, v4

    .line 184
    if-lez v2, :cond_6

    .line 186
    return v9

    .line 187
    :cond_3
    if-eqz v2, :cond_5

    .line 189
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 192
    move-result v3

    .line 193
    if-nez v3, :cond_5

    .line 195
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 198
    move-result-object v2

    .line 199
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 202
    move-result-object v2

    .line 203
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    move-result v3

    .line 207
    if-eqz v3, :cond_6

    .line 209
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    move-result-object v3

    .line 213
    check-cast v3, Ljava/util/Map$Entry;

    .line 215
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 218
    move-result-object v4

    .line 219
    check-cast v4, Ljava/lang/String;

    .line 221
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 224
    move-result-object v3

    .line 225
    check-cast v3, Ljava/lang/Long;

    .line 227
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 230
    move-result-wide v5

    .line 231
    cmp-long v5, v5, v7

    .line 233
    if-lez v5, :cond_4

    .line 235
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 238
    move-result v5

    .line 239
    if-nez v5, :cond_4

    .line 241
    iget-object v5, p1, Lcom/anythink/core/common/c$a;->b:Ljava/lang/String;

    .line 243
    invoke-virtual {v5, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 246
    move-result v4

    .line 247
    if-eqz v4, :cond_4

    .line 249
    iget-wide v4, p1, Lcom/anythink/core/common/c$a;->c:J

    .line 251
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 254
    move-result-wide v10

    .line 255
    add-long/2addr v4, v10

    .line 256
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 259
    move-result-wide v10

    .line 260
    cmp-long v3, v4, v10

    .line 262
    if-lez v3, :cond_4

    .line 264
    return v9

    .line 265
    :cond_5
    cmp-long v2, v4, v7

    .line 267
    if-lez v2, :cond_6

    .line 269
    iget-wide v2, p1, Lcom/anythink/core/common/c$a;->c:J

    .line 271
    add-long/2addr v2, v4

    .line 272
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 275
    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 276
    cmp-long v2, v2, v4

    .line 278
    if-lez v2, :cond_6

    .line 280
    return v9

    .line 281
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 283
    goto/16 :goto_0

    .line 285
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 288
    :cond_7
    return v0
.end method

.method private b(Ljava/lang/String;J)V
    .locals 0

    .line 65
    iget-object p0, p0, Lcom/anythink/core/common/c;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)J
    .locals 0

    .line 293
    iget-object p0, p0, Lcom/anythink/core/common/c;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-eqz p0, :cond_0

    .line 294
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final a(Ljava/lang/String;J)V
    .locals 0

    .line 292
    iget-object p0, p0, Lcom/anythink/core/common/c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a(Ljava/lang/String;JLcom/anythink/core/api/AdError;)V
    .locals 2

    .line 295
    invoke-virtual {p4}, Lcom/anythink/core/api/AdError;->getCode()Ljava/lang/String;

    move-result-object v0

    const-string v1, "4001"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 296
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/c;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anythink/core/common/c$a;

    if-nez v0, :cond_1

    .line 297
    new-instance v0, Lcom/anythink/core/common/c$a;

    invoke-direct {v0}, Lcom/anythink/core/common/c$a;-><init>()V

    .line 298
    :cond_1
    invoke-virtual {p4}, Lcom/anythink/core/api/AdError;->getPlatformCode()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/anythink/core/common/c$a;->a:Ljava/lang/String;

    .line 299
    invoke-virtual {p4}, Lcom/anythink/core/api/AdError;->getPlatformMSG()Ljava/lang/String;

    move-result-object p4

    iput-object p4, v0, Lcom/anythink/core/common/c$a;->b:Ljava/lang/String;

    .line 300
    iput-wide p2, v0, Lcom/anythink/core/common/c$a;->c:J

    .line 301
    iget-object p0, p0, Lcom/anythink/core/common/c;->d:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a(ILcom/anythink/core/e/l;Lcom/anythink/core/common/h/by;)Z
    .locals 3

    .line 302
    iget-object v0, p0, Lcom/anythink/core/common/c;->e:Ljava/util/Map;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 303
    :cond_0
    invoke-virtual {p2}, Lcom/anythink/core/e/l;->A()Ljava/util/List;

    move-result-object p2

    .line 304
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 305
    :cond_1
    invoke-virtual {p3}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    move-result-object v0

    .line 306
    iget-object v2, p0, Lcom/anythink/core/common/c;->d:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anythink/core/common/c$a;

    if-nez v0, :cond_2

    return v1

    :cond_2
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 p1, 0x1

    goto :goto_0

    :pswitch_1
    const/4 p1, 0x2

    goto :goto_0

    :pswitch_2
    const/4 p1, 0x3

    .line 307
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v1

    .line 308
    :cond_3
    invoke-virtual {p3}, Lcom/anythink/core/common/h/by;->o()I

    move-result p1

    .line 309
    iget-object p0, p0, Lcom/anythink/core/common/c;->e:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/anythink/core/common/h/aw;

    if-nez p0, :cond_4

    return v1

    .line 310
    :cond_4
    invoke-virtual {p0}, Lcom/anythink/core/common/h/aw;->a()Ljava/util/List;

    move-result-object p0

    .line 311
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    return v1

    .line 312
    :cond_5
    invoke-static {p0, v0}, Lcom/anythink/core/common/c;->a(Ljava/util/List;Lcom/anythink/core/common/c$a;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final a(Lcom/anythink/core/common/h/by;)Z
    .locals 5

    .line 289
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->U()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 290
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/anythink/core/common/c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 291
    :cond_1
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->U()J

    move-result-wide p0

    add-long/2addr p0, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long p0, p0, v2

    if-gez p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 4

    .line 66
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object v0, p0, Lcom/anythink/core/common/c;->e:Ljava/util/Map;

    .line 67
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 68
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 69
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p1

    .line 70
    :catchall_0
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_1

    .line 71
    :try_start_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 72
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 73
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 74
    new-instance v3, Lcom/anythink/core/common/h/aw;

    invoke-direct {v3, v2}, Lcom/anythink/core/common/h/aw;-><init>(Lorg/json/JSONObject;)V

    .line 75
    iget-object v2, p0, Lcom/anythink/core/common/c;->e:Ljava/util/Map;

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_1
    :cond_1
    return-void
.end method

.method public final b(Lcom/anythink/core/common/h/by;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->z()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x7

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    return v2

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->V()J

    .line 13
    move-result-wide v0

    .line 14
    const-wide/16 v3, 0x0

    .line 16
    cmp-long v0, v0, v3

    .line 18
    if-nez v0, :cond_1

    .line 20
    return v2

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/anythink/core/common/c;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_2

    .line 33
    iget-object p0, p0, Lcom/anythink/core/common/c;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Ljava/lang/Long;

    .line 45
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 48
    move-result-wide v3

    .line 49
    :cond_2
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->V()J

    .line 52
    move-result-wide p0

    .line 53
    add-long/2addr p0, v3

    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    move-result-wide v0

    .line 58
    cmp-long p0, p0, v0

    .line 60
    if-gez p0, :cond_3

    .line 62
    return v2

    .line 63
    :cond_3
    const/4 p0, 0x1

    .line 64
    return p0
.end method
