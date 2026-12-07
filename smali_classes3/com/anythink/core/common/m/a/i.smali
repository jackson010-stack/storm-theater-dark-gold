.class final Lcom/anythink/core/common/m/a/i;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/lang/String; = "DohEndpointStatsStore"

.field private static final b:I = 0x1

.field private static final c:J = 0x240c8400L

.field private static final d:J = 0xea60L

.field private static final e:Ljava/lang/String; = "v"

.field private static final f:Ljava/lang/String; = "stats"

.field private static final g:Ljava/lang/String; = "url"

.field private static final h:Ljava/lang/String; = "successRate"

.field private static final i:Ljava/lang/String; = "updateTs"


# instance fields
.field private j:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lcom/anythink/core/common/m/a/i;->j:J

    .line 8
    return-void
.end method

.method private static a([Lcom/anythink/core/common/m/a/a$a;Ljava/lang/String;)Lcom/anythink/core/common/m/a/a$a;
    .locals 4

    .line 175
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    if-eqz v2, :cond_0

    .line 176
    iget-object v3, v2, Lcom/anythink/core/common/m/a/a$a;->a:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a([Lcom/anythink/core/common/m/a/a$a;)V
    .locals 11

    .line 1
    if-eqz p0, :cond_6

    .line 3
    array-length v0, p0

    .line 4
    if-nez v0, :cond_0

    .line 6
    goto/16 :goto_1

    .line 8
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 18
    goto/16 :goto_1

    .line 20
    :cond_1
    const-string v1, "anythink_doh_stats_tkv"

    .line 22
    const-string v2, "doh_ep_stats"

    .line 24
    const-string v3, ""

    .line 26
    invoke-static {v0, v1, v2, v3}, Lcom/anythink/core/common/u/af;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 36
    goto/16 :goto_1

    .line 38
    :cond_2
    new-instance v1, Lorg/json/JSONObject;

    .line 40
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 43
    const-string v0, "v"

    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 49
    move-result v0

    .line 50
    const/4 v3, 0x1

    .line 51
    if-eq v0, v3, :cond_3

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    const-string v0, "stats"

    .line 56
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_6

    .line 62
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_4

    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    move-result-wide v3

    .line 73
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 76
    move-result v1

    .line 77
    if-ge v2, v1, :cond_6

    .line 79
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 82
    move-result-object v1

    .line 83
    if-eqz v1, :cond_5

    .line 85
    const-string v5, "url"

    .line 87
    const/4 v6, 0x0

    .line 88
    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    move-result-object v5

    .line 92
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    move-result v6

    .line 96
    if-nez v6, :cond_5

    .line 98
    invoke-static {p0, v5}, Lcom/anythink/core/common/m/a/i;->a([Lcom/anythink/core/common/m/a/a$a;Ljava/lang/String;)Lcom/anythink/core/common/m/a/a$a;

    .line 101
    move-result-object v5

    .line 102
    if-eqz v5, :cond_5

    .line 104
    const-string v6, "updateTs"

    .line 106
    const-wide/16 v7, 0x0

    .line 108
    invoke-virtual {v1, v6, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 111
    move-result-wide v9

    .line 112
    cmp-long v6, v9, v7

    .line 114
    if-lez v6, :cond_5

    .line 116
    sub-long v6, v3, v9

    .line 118
    const-wide/32 v8, 0x240c8400

    .line 121
    cmp-long v6, v6, v8

    .line 123
    if-gtz v6, :cond_5

    .line 125
    const-string v6, "successRate"

    .line 127
    const-wide/high16 v7, 0x7ff8000000000000L    # Double.NaN

    .line 129
    invoke-virtual {v1, v6, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 132
    move-result-wide v6

    .line 133
    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_5

    .line 139
    const-wide/16 v8, 0x0

    .line 141
    cmpg-double v1, v6, v8

    .line 143
    if-ltz v1, :cond_5

    .line 145
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 147
    cmpl-double v1, v6, v8

    .line 149
    if-gtz v1, :cond_5

    .line 151
    invoke-virtual {v5, v6, v7}, Lcom/anythink/core/common/m/a/a$a;->a(D)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 156
    goto :goto_0

    .line 157
    :catchall_0
    :cond_6
    :goto_1
    return-void
.end method

.method private a([Lcom/anythink/core/common/m/a/a$a;J)V
    .locals 11

    if-eqz p1, :cond_4

    .line 158
    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_1

    .line 159
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 160
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 161
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 162
    array-length v4, p1

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_3

    aget-object v6, p1, v5

    if-eqz v6, :cond_2

    .line 163
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 164
    const-string v8, "url"

    iget-object v9, v6, Lcom/anythink/core/common/m/a/a$a;->a:Ljava/lang/String;

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 165
    const-string v8, "successRate"

    invoke-virtual {v6}, Lcom/anythink/core/common/m/a/a$a;->b()D

    move-result-wide v9

    invoke-virtual {v7, v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 166
    const-string v6, "updateTs"

    invoke-virtual {v7, v6, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 167
    invoke-virtual {v3, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 168
    :cond_3
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 169
    const-string v1, "v"

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 170
    const-string v1, "stats"

    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 171
    const-string v1, "anythink_doh_stats_tkv"

    const-string v2, "doh_ep_stats"

    .line 172
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    .line 173
    invoke-static {v0, v1, v2, p1}, Lcom/anythink/core/common/u/af;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    iput-wide p2, p0, Lcom/anythink/core/common/m/a/i;->j:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public final declared-synchronized b([Lcom/anythink/core/common/m/a/a$a;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    move-result-wide v0

    .line 6
    iget-wide v2, p0, Lcom/anythink/core/common/m/a/i;->j:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    sub-long v2, v0, v2

    .line 10
    const-wide/32 v4, 0xea60

    .line 13
    cmp-long v2, v2, v4

    .line 15
    if-gez v2, :cond_0

    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_1
    invoke-direct {p0, p1, v0, v1}, Lcom/anythink/core/common/m/a/i;->a([Lcom/anythink/core/common/m/a/a$a;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 26
    throw p1
.end method

.method public final declared-synchronized c([Lcom/anythink/core/common/m/a/a$a;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    move-result-wide v0

    .line 6
    invoke-direct {p0, p1, v0, v1}, Lcom/anythink/core/common/m/a/i;->a([Lcom/anythink/core/common/m/a/a$a;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw p1
.end method
