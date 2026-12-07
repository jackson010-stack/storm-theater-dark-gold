.class public final Lcom/smartdigimkt/b3/u;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final i:Lcom/smartdigimkt/b3/u;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:D

.field public final g:J

.field public final h:D


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcom/smartdigimkt/b3/u;

    .line 3
    const-wide/16 v8, 0x0

    .line 5
    const-wide/16 v10, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, ""

    .line 10
    const-string v3, ""

    .line 12
    const-string v4, ""

    .line 14
    const/4 v5, 0x3

    .line 15
    const-wide/16 v6, 0x0

    .line 17
    invoke-direct/range {v0 .. v11}, Lcom/smartdigimkt/b3/u;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IDJD)V

    .line 20
    sput-object v0, Lcom/smartdigimkt/b3/u;->i:Lcom/smartdigimkt/b3/u;

    .line 22
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IDJD)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/smartdigimkt/b3/u;->a:I

    .line 6
    iput-object p2, p0, Lcom/smartdigimkt/b3/u;->b:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lcom/smartdigimkt/b3/u;->c:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lcom/smartdigimkt/b3/u;->d:Ljava/lang/String;

    .line 12
    iput p5, p0, Lcom/smartdigimkt/b3/u;->e:I

    .line 14
    iput-wide p6, p0, Lcom/smartdigimkt/b3/u;->f:D

    .line 16
    iput-wide p8, p0, Lcom/smartdigimkt/b3/u;->g:J

    .line 18
    iput-wide p10, p0, Lcom/smartdigimkt/b3/u;->h:D

    .line 20
    return-void
.end method

.method public static a(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/smartdigimkt/b3/s;
    .locals 7

    .line 259
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-eq v0, v1, :cond_5

    .line 260
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    if-ne p0, v1, :cond_0

    goto :goto_1

    .line 261
    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object v1, p1

    goto :goto_2

    .line 262
    :cond_1
    :goto_1
    const-string p1, ""

    goto :goto_0

    .line 263
    :goto_2
    instance-of p1, p0, Ljava/lang/Number;

    const-wide/16 v2, 0x0

    if-eqz p1, :cond_2

    .line 264
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    :goto_3
    move-wide v5, p0

    goto :goto_4

    .line 265
    :cond_2
    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_3

    .line 266
    :try_start_0
    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    :cond_3
    move-wide v5, v2

    :goto_4
    cmpl-double p0, v5, v2

    if-lez p0, :cond_4

    const/4 p0, 0x1

    :goto_5
    move v2, p0

    goto :goto_6

    :cond_4
    const/4 p0, 0x0

    goto :goto_5

    .line 267
    :goto_6
    new-instance v0, Lcom/smartdigimkt/b3/s;

    double-to-long v3, v5

    invoke-direct/range {v0 .. v6}, Lcom/smartdigimkt/b3/s;-><init>(Ljava/lang/String;ZJD)V

    return-object v0

    .line 268
    :cond_5
    sget-object p0, Lcom/smartdigimkt/b3/s;->e:Lcom/smartdigimkt/b3/s;

    return-object p0
.end method

.method public static a(Lorg/json/JSONObject;)Lcom/smartdigimkt/b3/u;
    .locals 15

    .line 1
    if-nez p0, :cond_0

    .line 3
    sget-object p0, Lcom/smartdigimkt/b3/u;->i:Lcom/smartdigimkt/b3/u;

    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string v0, "interaction"

    .line 8
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_1

    .line 14
    sget-object p0, Lcom/smartdigimkt/b3/u;->i:Lcom/smartdigimkt/b3/u;

    .line 16
    return-object p0

    .line 17
    :cond_1
    const-string v0, "a_s_way_n"

    .line 19
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_2

    .line 26
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 32
    if-eq v1, v3, :cond_2

    .line 34
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 37
    move-result v0

    .line 38
    move v4, v0

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move v4, v2

    .line 41
    :goto_0
    const/4 v0, 0x2

    .line 42
    if-ne v4, v0, :cond_3

    .line 44
    const-string v1, "s_s_a_n"

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    const-string v1, "s_m_a_n"

    .line 49
    :goto_1
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 52
    move-result v3

    .line 53
    const/4 v5, 0x1

    .line 54
    if-eqz v3, :cond_d

    .line 56
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 59
    move-result-object v3

    .line 60
    sget-object v6, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 62
    if-eq v3, v6, :cond_d

    .line 64
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_5

    .line 70
    if-ne v1, v6, :cond_4

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    move-result-object v3

    .line 77
    :goto_2
    move-object v9, v3

    .line 78
    goto :goto_4

    .line 79
    :cond_5
    :goto_3
    const-string v3, ""

    .line 81
    goto :goto_2

    .line 82
    :goto_4
    instance-of v3, v1, Lorg/json/JSONArray;

    .line 84
    const-wide/16 v6, 0x0

    .line 86
    if-eqz v3, :cond_9

    .line 88
    check-cast v1, Lorg/json/JSONArray;

    .line 90
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 93
    move-result v3

    .line 94
    if-gtz v3, :cond_6

    .line 96
    new-instance v6, Lcom/smartdigimkt/b3/r;

    .line 98
    const/4 v8, 0x0

    .line 99
    const-wide/16 v10, 0x0

    .line 101
    const/4 v7, 0x1

    .line 102
    invoke-direct/range {v6 .. v11}, Lcom/smartdigimkt/b3/r;-><init>(ZZLjava/lang/String;D)V

    .line 105
    goto :goto_9

    .line 106
    :cond_6
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->optDouble(I)D

    .line 109
    move-result-wide v10

    .line 110
    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_8

    .line 116
    cmpg-double v1, v10, v6

    .line 118
    if-gtz v1, :cond_7

    .line 120
    goto :goto_5

    .line 121
    :cond_7
    new-instance v6, Lcom/smartdigimkt/b3/r;

    .line 123
    const/4 v7, 0x1

    .line 124
    const/4 v8, 0x1

    .line 125
    invoke-direct/range {v6 .. v11}, Lcom/smartdigimkt/b3/r;-><init>(ZZLjava/lang/String;D)V

    .line 128
    goto :goto_9

    .line 129
    :cond_8
    :goto_5
    new-instance v6, Lcom/smartdigimkt/b3/r;

    .line 131
    const/4 v8, 0x0

    .line 132
    const-wide/16 v10, 0x0

    .line 134
    const/4 v7, 0x1

    .line 135
    invoke-direct/range {v6 .. v11}, Lcom/smartdigimkt/b3/r;-><init>(ZZLjava/lang/String;D)V

    .line 138
    goto :goto_9

    .line 139
    :cond_9
    instance-of v3, v1, Ljava/lang/Number;

    .line 141
    if-eqz v3, :cond_c

    .line 143
    check-cast v1, Ljava/lang/Number;

    .line 145
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 148
    move-result-wide v10

    .line 149
    cmpl-double v1, v10, v6

    .line 151
    if-lez v1, :cond_a

    .line 153
    move v8, v5

    .line 154
    :goto_6
    move-wide v1, v6

    .line 155
    goto :goto_7

    .line 156
    :cond_a
    move v8, v2

    .line 157
    goto :goto_6

    .line 158
    :goto_7
    new-instance v6, Lcom/smartdigimkt/b3/r;

    .line 160
    if-eqz v8, :cond_b

    .line 162
    goto :goto_8

    .line 163
    :cond_b
    move-wide v10, v1

    .line 164
    :goto_8
    const/4 v7, 0x1

    .line 165
    invoke-direct/range {v6 .. v11}, Lcom/smartdigimkt/b3/r;-><init>(ZZLjava/lang/String;D)V

    .line 168
    goto :goto_9

    .line 169
    :cond_c
    new-instance v6, Lcom/smartdigimkt/b3/r;

    .line 171
    const/4 v8, 0x0

    .line 172
    const-wide/16 v10, 0x0

    .line 174
    const/4 v7, 0x1

    .line 175
    invoke-direct/range {v6 .. v11}, Lcom/smartdigimkt/b3/r;-><init>(ZZLjava/lang/String;D)V

    .line 178
    goto :goto_9

    .line 179
    :cond_d
    sget-object v6, Lcom/smartdigimkt/b3/r;->d:Lcom/smartdigimkt/b3/r;

    .line 181
    :goto_9
    const-string v1, "i_time"

    .line 183
    invoke-static {v1, p0}, Lcom/smartdigimkt/b3/u;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/smartdigimkt/b3/s;

    .line 186
    move-result-object v1

    .line 187
    const-string v2, "shk_s_s"

    .line 189
    invoke-static {v2, p0}, Lcom/smartdigimkt/b3/u;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/smartdigimkt/b3/s;

    .line 192
    move-result-object p0

    .line 193
    iget-wide v2, v1, Lcom/smartdigimkt/b3/s;->c:J

    .line 195
    const-wide/16 v7, 0x0

    .line 197
    cmp-long v9, v2, v7

    .line 199
    if-lez v9, :cond_e

    .line 201
    const-wide/16 v7, 0x1f4

    .line 203
    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 206
    move-result-wide v7

    .line 207
    :cond_e
    move-wide v11, v7

    .line 208
    if-eq v4, v5, :cond_f

    .line 210
    if-eq v4, v0, :cond_f

    .line 212
    goto :goto_b

    .line 213
    :cond_f
    iget-boolean v2, v6, Lcom/smartdigimkt/b3/r;->a:Z

    .line 215
    if-nez v2, :cond_10

    .line 217
    goto :goto_b

    .line 218
    :cond_10
    iget-boolean v2, v1, Lcom/smartdigimkt/b3/s;->b:Z

    .line 220
    if-nez v2, :cond_11

    .line 222
    iget-boolean v3, p0, Lcom/smartdigimkt/b3/s;->b:Z

    .line 224
    if-nez v3, :cond_11

    .line 226
    move v8, v5

    .line 227
    goto :goto_c

    .line 228
    :cond_11
    if-eqz v2, :cond_12

    .line 230
    iget-boolean v2, p0, Lcom/smartdigimkt/b3/s;->b:Z

    .line 232
    if-eqz v2, :cond_12

    .line 234
    :goto_a
    move v8, v0

    .line 235
    goto :goto_c

    .line 236
    :cond_12
    :goto_b
    const/4 v0, 0x3

    .line 237
    goto :goto_a

    .line 238
    :goto_c
    invoke-static {v8}, Lcom/smartdigimkt/b3/t;->a(I)Ljava/lang/String;

    .line 241
    iget-object v5, v6, Lcom/smartdigimkt/b3/r;->b:Ljava/lang/String;

    .line 243
    iget-object v0, v1, Lcom/smartdigimkt/b3/s;->a:Ljava/lang/String;

    .line 245
    iget-object v7, p0, Lcom/smartdigimkt/b3/s;->a:Ljava/lang/String;

    .line 247
    new-instance v3, Lcom/smartdigimkt/b3/u;

    .line 249
    iget-wide v9, v6, Lcom/smartdigimkt/b3/r;->c:D

    .line 251
    iget-wide v13, p0, Lcom/smartdigimkt/b3/s;->d:D

    .line 253
    move-object v6, v0

    .line 254
    invoke-direct/range {v3 .. v14}, Lcom/smartdigimkt/b3/u;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IDJD)V

    .line 257
    return-object v3
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 258
    iget v0, p0, Lcom/smartdigimkt/b3/u;->e:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    iget p0, p0, Lcom/smartdigimkt/b3/u;->a:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v1, 0x2

    if-ne p0, v1, :cond_1

    :cond_0
    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
