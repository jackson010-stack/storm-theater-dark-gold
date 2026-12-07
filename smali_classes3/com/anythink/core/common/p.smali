.class public Lcom/anythink/core/common/p;
.super Ljava/lang/Object;


# static fields
.field private static volatile c:Lcom/anythink/core/common/p;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "1"

    .line 6
    iput-object v0, p0, Lcom/anythink/core/common/p;->a:Ljava/lang/String;

    .line 8
    const-string v0, "2"

    .line 10
    iput-object v0, p0, Lcom/anythink/core/common/p;->b:Ljava/lang/String;

    .line 12
    return-void
.end method

.method public static a()Lcom/anythink/core/common/p;
    .locals 2

    .line 190
    sget-object v0, Lcom/anythink/core/common/p;->c:Lcom/anythink/core/common/p;

    if-nez v0, :cond_1

    .line 191
    const-class v0, Lcom/anythink/core/common/p;

    monitor-enter v0

    .line 192
    :try_start_0
    sget-object v1, Lcom/anythink/core/common/p;->c:Lcom/anythink/core/common/p;

    if-nez v1, :cond_0

    .line 193
    new-instance v1, Lcom/anythink/core/common/p;

    invoke-direct {v1}, Lcom/anythink/core/common/p;-><init>()V

    sput-object v1, Lcom/anythink/core/common/p;->c:Lcom/anythink/core/common/p;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 194
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    .line 195
    :cond_1
    :goto_2
    sget-object v0, Lcom/anythink/core/common/p;->c:Lcom/anythink/core/common/p;

    return-object v0
.end method

.method public static a(Lcom/anythink/core/common/h/n;)V
    .locals 9

    .line 1
    if-nez p0, :cond_0

    .line 3
    goto/16 :goto_1

    .line 5
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/anythink/core/e/n;->a(Landroid/content/Context;)Lcom/anythink/core/e/n;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lcom/anythink/core/common/h/bx;->aR()Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/anythink/core/e/n;->a(Ljava/lang/String;)Lcom/anythink/core/e/l;

    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_4

    .line 27
    invoke-virtual {v0}, Lcom/anythink/core/e/l;->Y()Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 37
    goto/16 :goto_1

    .line 39
    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    .line 41
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 44
    const-string v0, "1"

    .line 46
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 49
    move-result-object v0

    .line 50
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 55
    if-eqz v0, :cond_2

    .line 57
    const-string v4, "token"

    .line 59
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_2

    .line 69
    invoke-virtual {p0}, Lcom/anythink/core/common/h/n;->E()Ljava/lang/String;

    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {p0}, Lcom/anythink/core/common/h/n;->M()D

    .line 76
    move-result-wide v5

    .line 77
    div-double/2addr v5, v2

    .line 78
    invoke-virtual {p0}, Lcom/anythink/core/common/h/n;->A()Ljava/lang/String;

    .line 81
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 82
    :try_start_1
    new-instance v8, Lcom/adjust/sdk/AdjustEvent;

    .line 84
    invoke-direct {v8, v0}, Lcom/adjust/sdk/AdjustEvent;-><init>(Ljava/lang/String;)V

    .line 87
    invoke-virtual {v8, v5, v6, v4}, Lcom/adjust/sdk/AdjustEvent;->setRevenue(DLjava/lang/String;)V

    .line 90
    invoke-virtual {v8, v7}, Lcom/adjust/sdk/AdjustEvent;->setOrderId(Ljava/lang/String;)V

    .line 93
    invoke-static {v8}, Lcom/adjust/sdk/Adjust;->trackEvent(Lcom/adjust/sdk/AdjustEvent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    :catchall_0
    :cond_2
    :try_start_2
    const-string v0, "2"

    .line 98
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_4

    .line 104
    const-string v1, "rtye"

    .line 106
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 109
    move-result v0

    .line 110
    new-instance v1, Ljava/util/HashMap;

    .line 112
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 115
    const-string v4, "af_order_id"

    .line 117
    invoke-virtual {p0}, Lcom/anythink/core/common/h/n;->A()Ljava/lang/String;

    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    const-string v4, "af_content_id"

    .line 126
    invoke-virtual {p0}, Lcom/anythink/core/common/h/bx;->aR()Ljava/lang/String;

    .line 129
    move-result-object v5

    .line 130
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    const-string v4, "af_content_type"

    .line 135
    invoke-virtual {p0}, Lcom/anythink/core/common/h/bx;->aT()Ljava/lang/String;

    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    const-string v4, "af_revenue"

    .line 144
    const/4 v5, 0x2

    .line 145
    if-ne v0, v5, :cond_3

    .line 147
    invoke-virtual {p0}, Lcom/anythink/core/common/h/n;->M()D

    .line 150
    move-result-wide v2

    .line 151
    goto :goto_0

    .line 152
    :cond_3
    invoke-virtual {p0}, Lcom/anythink/core/common/h/n;->M()D

    .line 155
    move-result-wide v5

    .line 156
    div-double v2, v5, v2

    .line 158
    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 161
    move-result-object p0

    .line 162
    invoke-virtual {v1, v4, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    const-string p0, "af_currency"

    .line 167
    const-string v0, "USD"

    .line 169
    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    .line 175
    move-result-object p0

    .line 176
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 183
    move-result-object v0

    .line 184
    const-string v2, "af_ad_view"

    .line 186
    invoke-virtual {p0, v0, v2, v1}, Lcom/appsflyer/AppsFlyerLib;->trackEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 189
    :catchall_1
    :cond_4
    :goto_1
    return-void
.end method

.method private static a(Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 196
    :try_start_0
    new-instance v0, Lcom/adjust/sdk/AdjustEvent;

    invoke-direct {v0, p0}, Lcom/adjust/sdk/AdjustEvent;-><init>(Ljava/lang/String;)V

    .line 197
    invoke-virtual {v0, p1, p2, p3}, Lcom/adjust/sdk/AdjustEvent;->setRevenue(DLjava/lang/String;)V

    .line 198
    invoke-virtual {v0, p4}, Lcom/adjust/sdk/AdjustEvent;->setOrderId(Ljava/lang/String;)V

    .line 199
    invoke-static {v0}, Lcom/adjust/sdk/Adjust;->trackEvent(Lcom/adjust/sdk/AdjustEvent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
