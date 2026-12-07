.class public final Lcom/anythink/core/common/l/c/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/common/l/c/c$b;,
        Lcom/anythink/core/common/l/c/c$a;
    }
.end annotation


# static fields
.field private static final a:J = 0x1f4L

.field private static final b:[Lcom/anythink/core/common/l/c/c$b;


# instance fields
.field private c:I

.field private d:Lcom/anythink/core/common/l/c/c$a;

.field private e:I

.field private f:J

.field private g:I

.field private h:I

.field private i:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/anythink/core/common/l/c/c$b;

    .line 3
    sget-object v1, Lcom/anythink/core/common/d/i$aa;->a:Ljava/lang/String;

    .line 5
    const/16 v2, 0x35

    .line 7
    const-wide/16 v3, 0x1f4

    .line 9
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/anythink/core/common/l/c/c$b;-><init>(Ljava/lang/String;IJ)V

    .line 12
    new-instance v1, Lcom/anythink/core/common/l/c/c$b;

    .line 14
    sget-object v5, Lcom/anythink/core/common/d/i$aa;->b:Ljava/lang/String;

    .line 16
    invoke-direct {v1, v5, v2, v3, v4}, Lcom/anythink/core/common/l/c/c$b;-><init>(Ljava/lang/String;IJ)V

    .line 19
    move v5, v2

    .line 20
    new-instance v2, Lcom/anythink/core/common/l/c/c$b;

    .line 22
    sget-object v6, Lcom/anythink/core/common/d/i$aa;->c:Ljava/lang/String;

    .line 24
    invoke-direct {v2, v6, v5, v3, v4}, Lcom/anythink/core/common/l/c/c$b;-><init>(Ljava/lang/String;IJ)V

    .line 27
    move-wide v6, v3

    .line 28
    new-instance v3, Lcom/anythink/core/common/l/c/c$b;

    .line 30
    sget-object v4, Lcom/anythink/core/common/d/i$aa;->d:Ljava/lang/String;

    .line 32
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/anythink/core/common/l/c/c$b;-><init>(Ljava/lang/String;IJ)V

    .line 35
    new-instance v4, Lcom/anythink/core/common/l/c/c$b;

    .line 37
    sget-object v8, Lcom/anythink/core/common/d/i$aa;->e:Ljava/lang/String;

    .line 39
    invoke-direct {v4, v8, v5, v6, v7}, Lcom/anythink/core/common/l/c/c$b;-><init>(Ljava/lang/String;IJ)V

    .line 42
    move v8, v5

    .line 43
    new-instance v5, Lcom/anythink/core/common/l/c/c$b;

    .line 45
    sget-object v9, Lcom/anythink/core/common/d/i$aa;->f:Ljava/lang/String;

    .line 47
    invoke-direct {v5, v9, v8, v6, v7}, Lcom/anythink/core/common/l/c/c$b;-><init>(Ljava/lang/String;IJ)V

    .line 50
    filled-new-array/range {v0 .. v5}, [Lcom/anythink/core/common/l/c/c$b;

    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lcom/anythink/core/common/l/c/c;->b:[Lcom/anythink/core/common/l/c/c$b;

    .line 56
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/anythink/core/common/l/c/c;->e:I

    .line 7
    iput v0, p0, Lcom/anythink/core/common/l/c/c;->g:I

    .line 9
    iput v0, p0, Lcom/anythink/core/common/l/c/c;->h:I

    .line 11
    iput v0, p0, Lcom/anythink/core/common/l/c/c;->i:I

    .line 13
    return-void
.end method

.method public static a(Lorg/json/JSONObject;)Lcom/anythink/core/common/l/c/c;
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Lcom/anythink/core/common/l/c/c;

    .line 7
    invoke-direct {v1}, Lcom/anythink/core/common/l/c/c;-><init>()V

    .line 10
    const-string v2, "net_type"

    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 16
    move-result v2

    .line 17
    iput v2, v1, Lcom/anythink/core/common/l/c/c;->c:I

    .line 19
    const-string v2, "dns_udp_sw"

    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 25
    move-result v2

    .line 26
    iput v2, v1, Lcom/anythink/core/common/l/c/c;->e:I

    .line 28
    const-string v2, "dns_doh_sw"

    .line 30
    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 33
    move-result v2

    .line 34
    iput v2, v1, Lcom/anythink/core/common/l/c/c;->g:I

    .line 36
    const-string v2, "tcp_f_timeout"

    .line 38
    const-wide/16 v4, 0x0

    .line 40
    invoke-virtual {p0, v2, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 43
    move-result-wide v4

    .line 44
    iput-wide v4, v1, Lcom/anythink/core/common/l/c/c;->f:J

    .line 46
    const-string v2, "api_tcp_sw"

    .line 48
    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 51
    move-result v2

    .line 52
    iput v2, v1, Lcom/anythink/core/common/l/c/c;->h:I

    .line 54
    const-string v2, "bid_tcp_sw"

    .line 56
    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 59
    move-result v2

    .line 60
    iput v2, v1, Lcom/anythink/core/common/l/c/c;->i:I

    .line 62
    const-string v2, "net_d"

    .line 64
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 67
    move-result-object p0

    .line 68
    if-eqz p0, :cond_4

    .line 70
    const-string v2, "s_timeout"

    .line 72
    const-wide/16 v3, 0x1f4

    .line 74
    invoke-virtual {p0, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 77
    move-result-wide v5

    .line 78
    const-string v2, "s_i"

    .line 80
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 83
    move-result-object v2

    .line 84
    const-string v7, "srv"

    .line 86
    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 89
    move-result-object p0

    .line 90
    const/4 v7, 0x0

    .line 91
    if-eqz v2, :cond_1

    .line 93
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 96
    move-result v8

    .line 97
    if-lez v8, :cond_1

    .line 99
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 102
    move-result v0

    .line 103
    new-array v0, v0, [I

    .line 105
    move v8, v7

    .line 106
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 109
    move-result v9

    .line 110
    if-ge v8, v9, :cond_1

    .line 112
    invoke-virtual {v2, v8}, Lorg/json/JSONArray;->optInt(I)I

    .line 115
    move-result v9

    .line 116
    aput v9, v0, v8

    .line 118
    add-int/lit8 v8, v8, 0x1

    .line 120
    goto :goto_0

    .line 121
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 123
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 126
    if-eqz p0, :cond_3

    .line 128
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 131
    move-result v8

    .line 132
    if-lez v8, :cond_3

    .line 134
    move v8, v7

    .line 135
    :goto_1
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 138
    move-result v9

    .line 139
    if-ge v8, v9, :cond_3

    .line 141
    invoke-virtual {p0, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 144
    move-result-object v9

    .line 145
    if-eqz v9, :cond_2

    .line 147
    const-string v10, "ip"

    .line 149
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    move-result-object v10

    .line 153
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 156
    move-result v11

    .line 157
    if-nez v11, :cond_2

    .line 159
    const-string v11, "port"

    .line 161
    const/16 v12, 0x35

    .line 163
    invoke-virtual {v9, v11, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 166
    move-result v11

    .line 167
    const-string v12, "timeout"

    .line 169
    invoke-virtual {v9, v12, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 172
    move-result-wide v12

    .line 173
    new-instance v9, Lcom/anythink/core/common/l/c/c$b;

    .line 175
    invoke-direct {v9, v10, v11, v12, v13}, Lcom/anythink/core/common/l/c/c$b;-><init>(Ljava/lang/String;IJ)V

    .line 178
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 183
    goto :goto_1

    .line 184
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 187
    move-result p0

    .line 188
    if-nez p0, :cond_4

    .line 190
    new-instance p0, Lcom/anythink/core/common/l/c/c$a;

    .line 192
    new-array v3, v7, [Lcom/anythink/core/common/l/c/c$b;

    .line 194
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 197
    move-result-object v2

    .line 198
    check-cast v2, [Lcom/anythink/core/common/l/c/c$b;

    .line 200
    invoke-direct {p0, v0, v5, v6, v2}, Lcom/anythink/core/common/l/c/c$a;-><init>([IJ[Lcom/anythink/core/common/l/c/c$b;)V

    .line 203
    iput-object p0, v1, Lcom/anythink/core/common/l/c/c;->d:Lcom/anythink/core/common/l/c/c$a;

    .line 205
    :cond_4
    return-object v1
.end method

.method private a(I)V
    .locals 0

    .line 225
    iput p1, p0, Lcom/anythink/core/common/l/c/c;->c:I

    return-void
.end method

.method private a(J)V
    .locals 0

    .line 227
    iput-wide p1, p0, Lcom/anythink/core/common/l/c/c;->f:J

    return-void
.end method

.method private a(Lcom/anythink/core/common/l/c/c$a;)V
    .locals 0

    .line 226
    iput-object p1, p0, Lcom/anythink/core/common/l/c/c;->d:Lcom/anythink/core/common/l/c/c$a;

    return-void
.end method

.method private b(I)V
    .locals 0

    .line 45
    iput p1, p0, Lcom/anythink/core/common/l/c/c;->e:I

    return-void
.end method

.method public static b()[Lcom/anythink/core/common/m/a/k;
    .locals 8

    .line 1
    invoke-static {}, Lcom/anythink/core/api/ATSDK;->isCnSDK()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    sget-object v0, Lcom/anythink/core/common/l/c/c;->b:[Lcom/anythink/core/common/l/c/c$b;

    .line 11
    array-length v0, v0

    .line 12
    new-array v0, v0, [Lcom/anythink/core/common/m/a/k;

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    sget-object v2, Lcom/anythink/core/common/l/c/c;->b:[Lcom/anythink/core/common/l/c/c$b;

    .line 17
    array-length v3, v2

    .line 18
    if-ge v1, v3, :cond_1

    .line 20
    aget-object v2, v2, v1

    .line 22
    new-instance v3, Lcom/anythink/core/common/m/a/h;

    .line 24
    invoke-virtual {v2}, Lcom/anythink/core/common/l/c/c$b;->a()Ljava/lang/String;

    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v2}, Lcom/anythink/core/common/l/c/c$b;->b()I

    .line 31
    move-result v5

    .line 32
    invoke-virtual {v2}, Lcom/anythink/core/common/l/c/c$b;->c()J

    .line 35
    move-result-wide v6

    .line 36
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/anythink/core/common/m/a/h;-><init>(Ljava/lang/String;IJ)V

    .line 39
    aput-object v3, v0, v1

    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-object v0
.end method

.method private c(I)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/anythink/core/common/l/c/c;->g:I

    return-void
.end method

.method private d(I)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/anythink/core/common/l/c/c;->h:I

    return-void
.end method

.method private e(I)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/anythink/core/common/l/c/c;->i:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 5

    .line 206
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 207
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/l/c/c;->d:Lcom/anythink/core/common/l/c/c$a;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/anythink/core/common/l/c/c$a;->b()[Lcom/anythink/core/common/l/c/c$b;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/anythink/core/common/l/c/c;->d:Lcom/anythink/core/common/l/c/c$a;

    .line 208
    invoke-virtual {v0}, Lcom/anythink/core/common/l/c/c$a;->b()[Lcom/anythink/core/common/l/c/c$b;

    move-result-object v0

    array-length v0, v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/anythink/core/common/l/c/c;->d:Lcom/anythink/core/common/l/c/c$a;

    .line 209
    invoke-virtual {v0}, Lcom/anythink/core/common/l/c/c$a;->a()[I

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/anythink/core/common/l/c/c;->d:Lcom/anythink/core/common/l/c/c$a;

    .line 210
    invoke-virtual {v0}, Lcom/anythink/core/common/l/c/c$a;->a()[I

    move-result-object v0

    array-length v0, v0

    if-lez v0, :cond_1

    .line 211
    invoke-static {}, Lcom/anythink/core/api/ATSDK;->isCnSDK()Z

    move-result v0

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    if-eqz v0, :cond_4

    .line 212
    iget-object p0, p0, Lcom/anythink/core/common/l/c/c;->d:Lcom/anythink/core/common/l/c/c$a;

    invoke-virtual {p0}, Lcom/anythink/core/common/l/c/c$a;->a()[I

    move-result-object p0

    .line 213
    :try_start_0
    invoke-static {p1}, Lcom/anythink/core/common/l/c/g;->a(Ljava/lang/String;)I

    move-result p1

    .line 214
    array-length v0, p0

    move v3, v1

    :goto_1
    if-ge v3, v0, :cond_3

    aget v4, p0, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v4, :cond_2

    return v2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :catchall_0
    :cond_3
    return v1

    :cond_4
    return v0
.end method

.method public final a()[Lcom/anythink/core/common/m/a/k;
    .locals 7

    .line 215
    iget-object p0, p0, Lcom/anythink/core/common/l/c/c;->d:Lcom/anythink/core/common/l/c/c$a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/core/common/l/c/c$a;->b()[Lcom/anythink/core/common/l/c/c$b;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_4

    .line 216
    array-length v0, p0

    if-nez v0, :cond_1

    goto :goto_2

    .line 217
    :cond_1
    array-length v0, p0

    new-array v0, v0, [Lcom/anythink/core/common/m/a/k;

    const/4 v1, 0x0

    .line 218
    :goto_1
    array-length v2, p0

    if-ge v1, v2, :cond_3

    .line 219
    aget-object v2, p0, v1

    if-eqz v2, :cond_2

    .line 220
    invoke-virtual {v2}, Lcom/anythink/core/common/l/c/c$b;->a()Ljava/lang/String;

    move-result-object v3

    .line 221
    invoke-virtual {v2}, Lcom/anythink/core/common/l/c/c$b;->b()I

    move-result v4

    .line 222
    invoke-virtual {v2}, Lcom/anythink/core/common/l/c/c$b;->c()J

    move-result-wide v5

    .line 223
    new-instance v2, Lcom/anythink/core/common/m/a/h;

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/anythink/core/common/m/a/h;-><init>(Ljava/lang/String;IJ)V

    aput-object v2, v0, v1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-object v0

    .line 224
    :cond_4
    :goto_2
    invoke-static {}, Lcom/anythink/core/common/l/c/c;->b()[Lcom/anythink/core/common/m/a/k;

    move-result-object p0

    return-object p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/l/c/c;->c:I

    .line 3
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/l/c/c;->e:I

    .line 3
    return p0
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/anythink/core/common/l/c/c;->f:J

    .line 3
    return-wide v0
.end method

.method public final f()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/l/c/c;->g:I

    .line 3
    return p0
.end method

.method public final g()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/l/c/c;->h:I

    .line 3
    return p0
.end method

.method public final h()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/l/c/c;->i:I

    .line 3
    return p0
.end method
