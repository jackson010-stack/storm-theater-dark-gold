.class public Lcom/anythink/core/common/q/g;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String; = "g"


# instance fields
.field private b:Z

.field private c:J

.field private d:I

.field private e:J

.field private f:I

.field private g:J

.field private h:I

.field private i:J

.field private j:[Ljava/lang/Integer;

.field private final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/common/q/h;",
            ">;"
        }
    .end annotation
.end field

.field private final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/anythink/core/common/q/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/anythink/core/common/q/g;->k:Ljava/util/List;

    .line 15
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 20
    iput-object v0, p0, Lcom/anythink/core/common/q/g;->l:Ljava/util/Map;

    .line 22
    return-void
.end method

.method private static a(I)I
    .locals 0

    .line 184
    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x11

    return p0

    :pswitch_0
    const/16 p0, 0x10

    return p0

    :pswitch_1
    const/16 p0, 0xf

    return p0

    :pswitch_2
    const/16 p0, 0xb

    return p0

    :pswitch_3
    const/4 p0, 0x6

    return p0

    :pswitch_4
    const/16 p0, 0xc

    return p0

    :pswitch_5
    const/16 p0, 0xa

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Lorg/json/JSONObject;)Lcom/anythink/core/common/q/g;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    :try_start_0
    new-instance v1, Lcom/anythink/core/common/q/g;

    .line 7
    invoke-direct {v1}, Lcom/anythink/core/common/q/g;-><init>()V

    .line 10
    const-string v2, "pre_load_time"

    .line 12
    const-wide/16 v3, 0x7530

    .line 14
    invoke-virtual {p0, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 17
    move-result-wide v5

    .line 18
    iput-wide v5, v1, Lcom/anythink/core/common/q/g;->c:J

    .line 20
    const-string v2, "pre_load_num"

    .line 22
    const/4 v5, 0x1

    .line 23
    invoke-virtual {p0, v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 26
    move-result v2

    .line 27
    iput v2, v1, Lcom/anythink/core/common/q/g;->d:I

    .line 29
    const-string v2, "pre_load_timeout"

    .line 31
    invoke-virtual {p0, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 34
    move-result-wide v2

    .line 35
    iput-wide v2, v1, Lcom/anythink/core/common/q/g;->e:J

    .line 37
    const-string v2, "pre_load_mode"

    .line 39
    invoke-virtual {p0, v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 42
    move-result v2

    .line 43
    iput v2, v1, Lcom/anythink/core/common/q/g;->f:I

    .line 45
    const-string v2, "shared_delay_time_in_wf"

    .line 47
    const-wide/16 v3, 0x7d0

    .line 49
    invoke-virtual {p0, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 52
    move-result-wide v2

    .line 53
    iput-wide v2, v1, Lcom/anythink/core/common/q/g;->g:J

    .line 55
    const-string v2, "shared_retry_time_in_loadfailed"

    .line 57
    const-wide/16 v3, 0x3a98

    .line 59
    invoke-virtual {p0, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 62
    move-result-wide v2

    .line 63
    iput-wide v2, v1, Lcom/anythink/core/common/q/g;->i:J

    .line 65
    const-string v2, "shared_retry_count_in_loadfailed"

    .line 67
    const/4 v3, 0x6

    .line 68
    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 71
    move-result v2

    .line 72
    iput v2, v1, Lcom/anythink/core/common/q/g;->h:I

    .line 74
    invoke-static {p0}, Lcom/anythink/core/common/q/g;->b(Lorg/json/JSONObject;)[Ljava/lang/Integer;

    .line 77
    move-result-object v2

    .line 78
    iput-object v2, v1, Lcom/anythink/core/common/q/g;->j:[Ljava/lang/Integer;

    .line 80
    const-string v2, "formats"

    .line 82
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 85
    move-result-object p0

    .line 86
    if-eqz p0, :cond_3

    .line 88
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 91
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 92
    const/4 v2, 0x0

    .line 93
    :goto_0
    if-ge v2, v0, :cond_3

    .line 95
    :try_start_1
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 98
    move-result-object v3

    .line 99
    if-nez v3, :cond_1

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    new-instance v4, Lcom/anythink/core/common/q/h;

    .line 104
    invoke-direct {v4}, Lcom/anythink/core/common/q/h;-><init>()V

    .line 107
    const-string v6, "format"

    .line 109
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 112
    move-result v6

    .line 113
    iput v6, v4, Lcom/anythink/core/common/q/h;->a:I

    .line 115
    const-string v6, "pl_id"

    .line 117
    const-string v7, ""

    .line 119
    invoke-virtual {v3, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    move-result-object v6

    .line 123
    iput-object v6, v4, Lcom/anythink/core/common/q/h;->b:Ljava/lang/String;

    .line 125
    const-string v6, "req_pacing"

    .line 127
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 130
    move-result v6

    .line 131
    iput v6, v4, Lcom/anythink/core/common/q/h;->c:I

    .line 133
    const-string v6, "ad_cache"

    .line 135
    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 138
    move-result v6

    .line 139
    iput v6, v4, Lcom/anythink/core/common/q/h;->d:I

    .line 141
    const-string v6, "ad_ecpm"

    .line 143
    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    .line 145
    invoke-virtual {v3, v6, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 148
    move-result-wide v6

    .line 149
    iput-wide v6, v4, Lcom/anythink/core/common/q/h;->e:D

    .line 151
    iput-object v1, v4, Lcom/anythink/core/common/q/h;->j:Lcom/anythink/core/common/q/g;

    .line 153
    const-string v6, "pre_load_mode_n"

    .line 155
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 158
    move-result v6

    .line 159
    if-nez v6, :cond_2

    .line 161
    invoke-static {v3}, Lcom/anythink/core/common/q/g;->c(Lorg/json/JSONObject;)[Ljava/lang/Integer;

    .line 164
    move-result-object v3

    .line 165
    iput-object v3, v4, Lcom/anythink/core/common/q/h;->k:[Ljava/lang/Integer;

    .line 167
    :cond_2
    iget-object v3, v1, Lcom/anythink/core/common/q/g;->k:Ljava/util/List;

    .line 169
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 172
    iget-object v3, v1, Lcom/anythink/core/common/q/g;->l:Ljava/util/Map;

    .line 174
    iget-object v6, v4, Lcom/anythink/core/common/q/h;->b:Ljava/lang/String;

    .line 176
    invoke-interface {v3, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 179
    :catchall_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 181
    goto :goto_0

    .line 182
    :cond_3
    return-object v1

    .line 183
    :catchall_1
    return-object v0
.end method

.method private static b(Lorg/json/JSONObject;)[Ljava/lang/Integer;
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "pre_load_mode_n"

    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 13
    move-result v2

    .line 14
    if-lez v2, :cond_1

    .line 16
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 19
    move-result p0

    .line 20
    new-array p0, p0, [Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    :goto_0
    :try_start_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 25
    move-result v2

    .line 26
    if-ge v1, v2, :cond_0

    .line 28
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optInt(I)I

    .line 31
    move-result v2

    .line 32
    invoke-static {v2}, Lcom/anythink/core/common/q/g;->a(I)I

    .line 35
    move-result v2

    .line 36
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    move-result-object v2

    .line 40
    aput-object v2, p0, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-object p0

    .line 46
    :cond_1
    :try_start_2
    const-string v0, "pre_load_mode"

    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 52
    move-result p0

    .line 53
    const/4 v0, 0x3

    .line 54
    new-array v0, v0, [Ljava/lang/Integer;

    .line 56
    invoke-static {p0}, Lcom/anythink/core/common/q/g;->a(I)I

    .line 59
    move-result p0

    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    move-result-object p0

    .line 64
    aput-object p0, v0, v1

    .line 66
    const/4 p0, 0x6

    .line 67
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    move-result-object p0

    .line 71
    aput-object p0, v0, v2

    .line 73
    const/16 p0, 0xb

    .line 75
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    move-result-object p0

    .line 79
    const/4 v1, 0x2

    .line 80
    aput-object p0, v0, v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 82
    return-object v0

    .line 83
    :catchall_0
    const/4 p0, 0x0

    .line 84
    :catchall_1
    return-object p0
.end method

.method private static c(Lorg/json/JSONObject;)[Ljava/lang/Integer;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "pre_load_mode_n"

    .line 4
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 10
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 13
    move-result v1

    .line 14
    if-lez v1, :cond_0

    .line 16
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 19
    move-result v1

    .line 20
    new-array v0, v1, [Ljava/lang/Integer;

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 26
    move-result v2

    .line 27
    if-ge v1, v2, :cond_0

    .line 29
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optInt(I)I

    .line 32
    move-result v2

    .line 33
    invoke-static {v2}, Lcom/anythink/core/common/q/g;->a(I)I

    .line 36
    move-result v2

    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    move-result-object v2

    .line 41
    aput-object v2, v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    :cond_0
    return-object v0
.end method

.method private m()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/q/g;->f:I

    .line 3
    return p0
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 185
    iget-wide v0, p0, Lcom/anythink/core/common/q/g;->c:J

    return-wide v0
.end method

.method public final a(ILjava/lang/String;)Z
    .locals 3

    .line 186
    iget-object v0, p0, Lcom/anythink/core/common/q/g;->l:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 187
    iget-object v0, p0, Lcom/anythink/core/common/q/g;->l:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/anythink/core/common/q/h;

    if-eqz p2, :cond_1

    .line 188
    iget-object p2, p2, Lcom/anythink/core/common/q/h;->k:[Ljava/lang/Integer;

    if-eqz p2, :cond_1

    .line 189
    array-length p0, p2

    move v0, v1

    :goto_0
    if-ge v0, p0, :cond_2

    aget-object v2, p2, v0

    .line 190
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 191
    :cond_1
    iget-object p0, p0, Lcom/anythink/core/common/q/g;->j:[Ljava/lang/Integer;

    if-eqz p0, :cond_2

    .line 192
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    return v1
.end method

.method public final b()I
    .locals 0

    .line 85
    iget p0, p0, Lcom/anythink/core/common/q/g;->d:I

    return p0
.end method

.method public final c()J
    .locals 2

    .line 47
    iget-wide v0, p0, Lcom/anythink/core/common/q/g;->e:J

    return-wide v0
.end method

.method public final d()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/anythink/core/common/q/h;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/q/g;->l:Ljava/util/Map;

    .line 3
    return-object p0
.end method

.method public final e()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/q/h;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/q/g;->k:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/anythink/core/common/q/g;->g:J

    .line 3
    return-wide v0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/anythink/core/common/q/g;->h:I

    .line 3
    if-gtz v0, :cond_0

    .line 5
    const/4 v0, 0x6

    .line 6
    iput v0, p0, Lcom/anythink/core/common/q/g;->h:I

    .line 8
    :cond_0
    return v0
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/anythink/core/common/q/g;->i:J

    .line 3
    return-wide v0
.end method

.method public final i()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/q/g;->k:Ljava/util/List;

    .line 3
    const/16 v1, 0xa

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 8
    move v0, v2

    .line 9
    :goto_0
    iget-object v3, p0, Lcom/anythink/core/common/q/g;->k:Ljava/util/List;

    .line 11
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 14
    move-result v3

    .line 15
    if-ge v0, v3, :cond_2

    .line 17
    iget-object v3, p0, Lcom/anythink/core/common/q/g;->k:Ljava/util/List;

    .line 19
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcom/anythink/core/common/q/h;

    .line 25
    if-eqz v3, :cond_1

    .line 27
    iget-object v3, v3, Lcom/anythink/core/common/q/h;->k:[Ljava/lang/Integer;

    .line 29
    if-eqz v3, :cond_1

    .line 31
    array-length v4, v3

    .line 32
    move v5, v2

    .line 33
    :goto_1
    if-ge v5, v4, :cond_1

    .line 35
    aget-object v6, v3, v5

    .line 37
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 40
    move-result v6

    .line 41
    if-ne v6, v1, :cond_0

    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object p0, p0, Lcom/anythink/core/common/q/g;->j:[Ljava/lang/Integer;

    .line 53
    if-eqz p0, :cond_3

    .line 55
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 58
    move-result-object p0

    .line 59
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    move-result-object v0

    .line 63
    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 66
    move-result p0

    .line 67
    return p0

    .line 68
    :cond_3
    return v2
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/q/g;->j:[Ljava/lang/Integer;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 8
    move-result-object p0

    .line 9
    const/16 v0, 0xa

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/anythink/core/common/q/g;->b:Z

    .line 3
    return p0
.end method

.method public final l()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/anythink/core/common/q/g;->b:Z

    .line 4
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "SharedPlaceConfig{isPreLocalConfig="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-boolean v1, p0, Lcom/anythink/core/common/q/g;->b:Z

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", delayPreloadTime="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-wide v1, p0, Lcom/anythink/core/common/q/g;->c:J

    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", parallelReqNum="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget v1, p0, Lcom/anythink/core/common/q/g;->d:I

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", preLoadTimeout="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-wide v1, p0, Lcom/anythink/core/common/q/g;->e:J

    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", preloadMode="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget v1, p0, Lcom/anythink/core/common/q/g;->f:I

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", loadDelayTimeInWF="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-wide v1, p0, Lcom/anythink/core/common/q/g;->g:J

    .line 60
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, ", retryLoadCountInFailed="

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget v1, p0, Lcom/anythink/core/common/q/g;->h:I

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    const-string v1, ", retryLoadDelayTimeInfFailed="

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    iget-wide v1, p0, Lcom/anythink/core/common/q/g;->i:J

    .line 80
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    const-string v1, ", loadModes="

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    iget-object v1, p0, Lcom/anythink/core/common/q/g;->j:[Ljava/lang/Integer;

    .line 90
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    const-string v1, ", sharedPlaceInfoList="

    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    iget-object v1, p0, Lcom/anythink/core/common/q/g;->k:Ljava/util/List;

    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    const-string v1, ", placementIdToSharedPlaceInfoMap="

    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    iget-object p0, p0, Lcom/anythink/core/common/q/g;->l:Ljava/util/Map;

    .line 114
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    const/16 p0, 0x7d

    .line 119
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    move-result-object p0

    .line 126
    return-object p0
.end method
