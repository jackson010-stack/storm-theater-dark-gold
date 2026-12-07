.class public final Lcom/anythink/core/common/l/d/h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/common/l/d/h$a;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "HttpReqLimitInterceptor"


# instance fields
.field private final b:Ljava/lang/Object;

.field private final c:Landroid/content/Context;

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lcom/anythink/core/common/l/d/h$a;

.field private f:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/Map;Lcom/anythink/core/common/l/d/h$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/anythink/core/common/l/d/h$a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/anythink/core/common/l/d/h;->b:Ljava/lang/Object;

    .line 11
    iput-object p1, p0, Lcom/anythink/core/common/l/d/h;->c:Landroid/content/Context;

    .line 13
    iput-object p2, p0, Lcom/anythink/core/common/l/d/h;->d:Ljava/util/Map;

    .line 15
    iput-object p3, p0, Lcom/anythink/core/common/l/d/h;->e:Lcom/anythink/core/common/l/d/h$a;

    .line 17
    return-void
.end method

.method private a()J
    .locals 2

    .line 299
    iget-object p0, p0, Lcom/anythink/core/common/l/d/h;->e:Lcom/anythink/core/common/l/d/h$a;

    if-eqz p0, :cond_0

    iget-wide v0, p0, Lcom/anythink/core/common/l/d/h$a;->b:J

    return-wide v0

    :cond_0
    const-wide/32 v0, 0x36ee80

    return-wide v0
.end method

.method private a(Lcom/anythink/core/common/r/a;Ljava/lang/String;)J
    .locals 4

    .line 297
    iget-wide v0, p0, Lcom/anythink/core/common/l/d/h;->f:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-gtz p0, :cond_0

    .line 298
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p2, p0}, Lcom/anythink/core/common/r/a;->b(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide v0
.end method

.method public static a(Lcom/anythink/core/common/l/c/d;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    .line 300
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/anythink/core/common/l/c/d;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "_req_next_timestamp"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method private a(Lcom/anythink/core/common/l/c/f;Lcom/anythink/core/common/l/c/d;Lcom/anythink/core/common/r/a;)V
    .locals 5

    .line 288
    iget-object v0, p0, Lcom/anythink/core/common/l/d/h;->e:Lcom/anythink/core/common/l/d/h$a;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/anythink/core/common/l/d/h$a;->c:Z

    if-nez v0, :cond_0

    goto :goto_1

    .line 289
    :cond_0
    invoke-static {p2}, Lcom/anythink/core/common/l/d/h;->f(Lcom/anythink/core/common/l/c/d;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {p3, v0, v3}, Lcom/anythink/core/common/r/a;->b(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    .line 290
    invoke-static {p2}, Lcom/anythink/core/common/l/d/h;->e(Lcom/anythink/core/common/l/c/d;)Ljava/lang/String;

    move-result-object p2

    const-string v0, ""

    invoke-interface {p3, p2, v0}, Lcom/anythink/core/common/r/a;->b(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    cmp-long p3, v3, v1

    const/4 v0, 0x1

    if-lez p3, :cond_1

    .line 291
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    invoke-direct {p0}, Lcom/anythink/core/common/l/d/h;->a()J

    move-result-wide v3

    cmp-long p0, v1, v3

    if-gtz p0, :cond_1

    move p0, v0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 292
    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_2

    if-eqz p0, :cond_2

    .line 293
    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p2, p0

    .line 294
    :catchall_0
    :try_start_1
    invoke-virtual {p1, p2}, Lcom/anythink/core/common/l/c/f;->a(Ljava/lang/Object;)V

    const/16 p0, 0xc8

    .line 295
    invoke-virtual {p1, p0}, Lcom/anythink/core/common/l/c/f;->b(I)V

    .line 296
    invoke-virtual {p1, v0}, Lcom/anythink/core/common/l/c/f;->a(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    :goto_1
    return-void
.end method

.method private b()I
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/anythink/core/common/l/d/h;->e:Lcom/anythink/core/common/l/d/h$a;

    if-eqz p0, :cond_0

    iget p0, p0, Lcom/anythink/core/common/l/d/h$a;->a:I

    return p0

    :cond_0
    const/4 p0, 0x5

    return p0
.end method

.method private b(Lcom/anythink/core/common/l/c/d;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/anythink/core/common/l/d/h;->a(Lcom/anythink/core/common/l/c/d;)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Lcom/anythink/core/common/l/d/h;->d(Lcom/anythink/core/common/l/c/d;)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    iget-object v1, p0, Lcom/anythink/core/common/l/d/h;->d:Ljava/util/Map;

    .line 11
    const-wide/16 v2, 0x0

    .line 13
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    iget-object p0, p0, Lcom/anythink/core/common/l/d/h;->c:Landroid/content/Context;

    .line 22
    const-string v1, "anythink_app_pl_cl_retry"

    .line 24
    invoke-static {p0, v1}, Lcom/anythink/core/common/u/af;->c(Landroid/content/Context;Ljava/lang/String;)Lcom/anythink/core/common/r/a;

    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0, v0, v2}, Lcom/anythink/core/common/r/a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    invoke-interface {p0, p1, v2}, Lcom/anythink/core/common/r/a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34
    return-void
.end method

.method private static c(Lcom/anythink/core/common/l/c/d;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    invoke-virtual {p0}, Lcom/anythink/core/common/l/c/d;->b()Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    const-string p0, "_req_frist_timestamp"

    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    const-string p0, ""

    .line 27
    return-object p0
.end method

.method private static d(Lcom/anythink/core/common/l/c/d;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    invoke-virtual {p0}, Lcom/anythink/core/common/l/c/d;->b()Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    const-string p0, "_req_count"

    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    const-string p0, ""

    .line 27
    return-object p0
.end method

.method private static e(Lcom/anythink/core/common/l/c/d;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    invoke-virtual {p0}, Lcom/anythink/core/common/l/c/d;->b()Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    const-string p0, "_data"

    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    const-string p0, ""

    .line 27
    return-object p0
.end method

.method private static f(Lcom/anythink/core/common/l/c/d;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    invoke-virtual {p0}, Lcom/anythink/core/common/l/c/d;->b()Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    const-string p0, "_data_timestamp"

    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    const-string p0, ""

    .line 27
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/anythink/core/common/l/c/d;Lcom/anythink/core/common/l/c/f;)Lcom/anythink/core/common/l/c/f;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    const-wide/16 v2, 0x0

    .line 7
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    move-result-object v4

    .line 11
    if-nez v1, :cond_0

    .line 13
    const/4 v0, 0x0

    .line 14
    return-object v0

    .line 15
    :cond_0
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/anythink/core/common/l/d/h;->a(Lcom/anythink/core/common/l/c/d;)Ljava/lang/String;

    .line 18
    move-result-object v5

    .line 19
    if-eqz p1, :cond_1

    .line 21
    new-instance v6, Ljava/lang/StringBuilder;

    .line 23
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    invoke-virtual/range {p1 .. p1}, Lcom/anythink/core/common/l/c/d;->b()Ljava/lang/String;

    .line 29
    move-result-object v7

    .line 30
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    const-string v7, "_req_frist_timestamp"

    .line 35
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object v6

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string v6, ""

    .line 45
    :goto_0
    invoke-static/range {p1 .. p1}, Lcom/anythink/core/common/l/d/h;->d(Lcom/anythink/core/common/l/c/d;)Ljava/lang/String;

    .line 48
    move-result-object v7

    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    move-result-wide v8

    .line 53
    iget-object v10, v0, Lcom/anythink/core/common/l/d/h;->b:Ljava/lang/Object;

    .line 55
    monitor-enter v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 56
    :try_start_1
    iget-object v11, v0, Lcom/anythink/core/common/l/d/h;->c:Landroid/content/Context;

    .line 58
    const-string v12, "anythink_app_pl_cl_retry"

    .line 60
    invoke-static {v11, v12}, Lcom/anythink/core/common/u/af;->c(Landroid/content/Context;Ljava/lang/String;)Lcom/anythink/core/common/r/a;

    .line 63
    move-result-object v11

    .line 64
    iget-object v12, v0, Lcom/anythink/core/common/l/d/h;->e:Lcom/anythink/core/common/l/d/h$a;

    .line 66
    const/4 v13, 0x1

    .line 67
    if-eqz v12, :cond_3

    .line 69
    iget-boolean v12, v12, Lcom/anythink/core/common/l/d/h$a;->c:Z

    .line 71
    if-eqz v12, :cond_2

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move-wide/from16 v16, v2

    .line 76
    goto :goto_3

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    goto/16 :goto_9

    .line 80
    :cond_3
    :goto_1
    invoke-static/range {p1 .. p1}, Lcom/anythink/core/common/l/d/h;->f(Lcom/anythink/core/common/l/c/d;)Ljava/lang/String;

    .line 83
    move-result-object v12

    .line 84
    invoke-interface {v11, v12, v4}, Lcom/anythink/core/common/r/a;->b(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    move-result-object v12

    .line 88
    check-cast v12, Ljava/lang/Long;

    .line 90
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 93
    move-result-wide v14

    .line 94
    invoke-static/range {p1 .. p1}, Lcom/anythink/core/common/l/d/h;->e(Lcom/anythink/core/common/l/c/d;)Ljava/lang/String;

    .line 97
    move-result-object v12

    .line 98
    move-wide/from16 v16, v2

    .line 100
    const-string v2, ""

    .line 102
    invoke-interface {v11, v12, v2}, Lcom/anythink/core/common/r/a;->b(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Ljava/lang/String;

    .line 108
    cmp-long v3, v14, v16

    .line 110
    if-lez v3, :cond_4

    .line 112
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 115
    move-result-wide v18

    .line 116
    sub-long v18, v18, v14

    .line 118
    invoke-direct {v0}, Lcom/anythink/core/common/l/d/h;->a()J

    .line 121
    move-result-wide v14

    .line 122
    cmp-long v3, v18, v14

    .line 124
    if-gtz v3, :cond_4

    .line 126
    move v3, v13

    .line 127
    goto :goto_2

    .line 128
    :cond_4
    const/4 v3, 0x0

    .line 129
    :goto_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    move-result v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    if-nez v12, :cond_5

    .line 135
    if-eqz v3, :cond_5

    .line 137
    :try_start_2
    new-instance v3, Lorg/json/JSONObject;

    .line 139
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 142
    move-object v2, v3

    .line 143
    :catchall_1
    :try_start_3
    invoke-virtual {v1, v2}, Lcom/anythink/core/common/l/c/f;->a(Ljava/lang/Object;)V

    .line 146
    const/16 v2, 0xc8

    .line 148
    invoke-virtual {v1, v2}, Lcom/anythink/core/common/l/c/f;->b(I)V

    .line 151
    invoke-virtual {v1, v13}, Lcom/anythink/core/common/l/c/f;->a(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 154
    :catchall_2
    :cond_5
    :goto_3
    :try_start_4
    invoke-virtual {v1}, Lcom/anythink/core/common/l/c/f;->e()Z

    .line 157
    move-result v2

    .line 158
    if-nez v2, :cond_d

    .line 160
    iget-wide v2, v0, Lcom/anythink/core/common/l/d/h;->f:J

    .line 162
    cmp-long v12, v2, v16

    .line 164
    if-gtz v12, :cond_6

    .line 166
    invoke-interface {v11, v6, v4}, Lcom/anythink/core/common/r/a;->b(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Ljava/lang/Long;

    .line 172
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 175
    move-result-wide v2

    .line 176
    :cond_6
    iput-wide v2, v0, Lcom/anythink/core/common/l/d/h;->f:J

    .line 178
    cmp-long v12, v2, v16

    .line 180
    if-lez v12, :cond_8

    .line 182
    sub-long v2, v8, v2

    .line 184
    invoke-direct {v0}, Lcom/anythink/core/common/l/d/h;->a()J

    .line 187
    move-result-wide v14

    .line 188
    cmp-long v2, v2, v14

    .line 190
    if-ltz v2, :cond_7

    .line 192
    iput-wide v8, v0, Lcom/anythink/core/common/l/d/h;->f:J

    .line 194
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 197
    move-result-object v2

    .line 198
    invoke-interface {v11, v6, v2}, Lcom/anythink/core/common/r/a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 201
    :goto_4
    move-wide/from16 v2, v16

    .line 203
    goto :goto_5

    .line 204
    :cond_7
    invoke-interface {v11, v7, v4}, Lcom/anythink/core/common/r/a;->b(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    move-result-object v2

    .line 208
    check-cast v2, Ljava/lang/Long;

    .line 210
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 213
    move-result-wide v2

    .line 214
    goto :goto_5

    .line 215
    :cond_8
    iput-wide v8, v0, Lcom/anythink/core/common/l/d/h;->f:J

    .line 217
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 220
    move-result-object v2

    .line 221
    invoke-interface {v11, v6, v2}, Lcom/anythink/core/common/r/a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 224
    goto :goto_4

    .line 225
    :goto_5
    iget-object v4, v0, Lcom/anythink/core/common/l/d/h;->e:Lcom/anythink/core/common/l/d/h$a;

    .line 227
    if-eqz v4, :cond_9

    .line 229
    iget v4, v4, Lcom/anythink/core/common/l/d/h$a;->a:I

    .line 231
    goto :goto_6

    .line 232
    :cond_9
    const/4 v4, 0x5

    .line 233
    :goto_6
    sub-int/2addr v4, v13

    .line 234
    int-to-long v12, v4

    .line 235
    cmp-long v4, v2, v12

    .line 237
    if-nez v4, :cond_c

    .line 239
    iget-wide v2, v0, Lcom/anythink/core/common/l/d/h;->f:J

    .line 241
    cmp-long v4, v2, v16

    .line 243
    if-nez v4, :cond_a

    .line 245
    iput-wide v8, v0, Lcom/anythink/core/common/l/d/h;->f:J

    .line 247
    goto :goto_7

    .line 248
    :cond_a
    move-wide v8, v2

    .line 249
    :goto_7
    invoke-direct {v0}, Lcom/anythink/core/common/l/d/h;->a()J

    .line 252
    move-result-wide v2

    .line 253
    add-long/2addr v8, v2

    .line 254
    iget-object v0, v0, Lcom/anythink/core/common/l/d/h;->d:Ljava/util/Map;

    .line 256
    if-eqz v0, :cond_b

    .line 258
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 261
    move-result-object v2

    .line 262
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    :cond_b
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 268
    move-result-object v0

    .line 269
    invoke-interface {v11, v5, v0}, Lcom/anythink/core/common/r/a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 272
    goto :goto_8

    .line 273
    :cond_c
    const-wide/16 v4, 0x1

    .line 275
    add-long/2addr v2, v4

    .line 276
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 279
    move-result-object v0

    .line 280
    invoke-interface {v11, v7, v0}, Lcom/anythink/core/common/r/a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 283
    :cond_d
    :goto_8
    monitor-exit v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 284
    goto :goto_a

    .line 285
    :goto_9
    :try_start_5
    monitor-exit v10

    .line 286
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 287
    :catchall_3
    :goto_a
    return-object v1
.end method

.method public final a(Lcom/anythink/core/common/l/c/f;Lcom/anythink/core/common/l/c/d;)V
    .locals 6

    const-wide/16 v0, 0x0

    .line 301
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 302
    const-string v1, "anythink_app_pl_cl_retry"

    .line 303
    invoke-virtual {p1}, Lcom/anythink/core/common/l/c/f;->g()Ljava/lang/Object;

    move-result-object p1

    .line 304
    :try_start_0
    iget-object v2, p0, Lcom/anythink/core/common/l/d/h;->b:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 305
    :try_start_1
    iget-object v3, p0, Lcom/anythink/core/common/l/d/h;->e:Lcom/anythink/core/common/l/d/h$a;

    if-eqz v3, :cond_0

    iget-boolean v3, v3, Lcom/anythink/core/common/l/d/h$a;->c:Z

    if-eqz v3, :cond_0

    if-eqz p1, :cond_0

    .line 306
    iget-object v3, p0, Lcom/anythink/core/common/l/d/h;->c:Landroid/content/Context;

    invoke-static {p2}, Lcom/anythink/core/common/l/d/h;->e(Lcom/anythink/core/common/l/c/d;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v1, v4, p1}, Lcom/anythink/core/common/u/af;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    iget-object p1, p0, Lcom/anythink/core/common/l/d/h;->c:Landroid/content/Context;

    invoke-static {p2}, Lcom/anythink/core/common/l/d/h;->f(Lcom/anythink/core/common/l/c/d;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {p1, v1, v3, v4, v5}, Lcom/anythink/core/common/u/af;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 308
    :cond_0
    :goto_0
    invoke-static {p2}, Lcom/anythink/core/common/l/d/h;->a(Lcom/anythink/core/common/l/c/d;)Ljava/lang/String;

    move-result-object p1

    .line 309
    invoke-static {p2}, Lcom/anythink/core/common/l/d/h;->d(Lcom/anythink/core/common/l/c/d;)Ljava/lang/String;

    move-result-object p2

    .line 310
    iget-object v1, p0, Lcom/anythink/core/common/l/d/h;->d:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    iget-object p0, p0, Lcom/anythink/core/common/l/d/h;->c:Landroid/content/Context;

    const-string v1, "anythink_app_pl_cl_retry"

    invoke-static {p0, v1}, Lcom/anythink/core/common/u/af;->c(Landroid/content/Context;Ljava/lang/String;)Lcom/anythink/core/common/r/a;

    move-result-object p0

    .line 312
    invoke-interface {p0, p1, v0}, Lcom/anythink/core/common/r/a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 313
    invoke-interface {p0, p2, v0}, Lcom/anythink/core/common/r/a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 314
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :goto_1
    :try_start_2
    monitor-exit v2

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    return-void
.end method
