.class public final Lcom/anythink/core/common/h/ad;
.super Lcom/anythink/core/common/h/z;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/common/h/ad$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/anythink/core/common/h/z;",
        "Ljava/lang/Comparable<",
        "Lcom/anythink/core/common/h/ad;",
        ">;"
    }
.end annotation


# static fields
.field public static final A:Ljava/lang/String; = "PA"

.field public static final B:I = 0x0

.field public static final C:I = 0x1

.field public static final D:I = 0x2

.field public static final E:I = 0x3

.field public static final x:Ljava/lang/String; = ""

.field public static final y:Ljava/lang/String; = "PDB"

.field public static final z:Ljava/lang/String; = "PD"


# instance fields
.field private final F:Ljava/lang/String;

.field private G:Z

.field private H:Lcom/anythink/core/common/h/by;

.field private I:Ljava/lang/String;

.field private J:Lcom/anythink/core/common/h/ad$a;

.field private K:Lcom/anythink/core/basead/adx/api/IATAdxHandler;

.field private L:D

.field private M:Ljava/lang/String;

.field private N:I

.field private O:Z

.field private P:Ljava/lang/String;

.field private Q:I

.field private R:Ljava/lang/String;

.field private S:Ljava/lang/String;

.field private T:I

.field private U:Ljava/lang/String;

.field private V:I

.field private W:Ljava/lang/String;

.field private X:Z

.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:J

.field public f:J

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:D

.field public m:Ljava/lang/String;

.field public n:I

.field public o:D

.field public p:D

.field public q:Ljava/lang/String;

.field public r:D

.field public s:Lcom/anythink/core/c/c/c;

.field public t:Z

.field public u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/ac;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/anythink/core/common/h/cg;

.field public w:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(ZDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    sget-object v9, Lcom/anythink/core/api/ATAdConst$CURRENCY;->USD:Lcom/anythink/core/api/ATAdConst$CURRENCY;

    .line 3
    move-object v0, p0

    .line 4
    move v1, p1

    .line 5
    move-wide v2, p4

    .line 6
    move-object/from16 v4, p6

    .line 8
    move-object/from16 v5, p7

    .line 10
    move-object/from16 v6, p8

    .line 12
    move-object/from16 v7, p9

    .line 14
    move-object/from16 v8, p10

    .line 16
    invoke-direct/range {v0 .. v9}, Lcom/anythink/core/common/h/z;-><init>(ZDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/api/ATAdConst$CURRENCY;)V

    .line 19
    const-string p1, "ad:"

    .line 21
    iput-object p1, p0, Lcom/anythink/core/common/h/ad;->F:Ljava/lang/String;

    .line 23
    const-wide/16 p4, 0x0

    .line 25
    iput-wide p4, p0, Lcom/anythink/core/common/h/ad;->L:D

    .line 27
    const/4 p1, -0x1

    .line 28
    iput p1, p0, Lcom/anythink/core/common/h/ad;->Q:I

    .line 30
    const-string p1, ""

    .line 32
    iput-object p1, p0, Lcom/anythink/core/common/h/ad;->S:Ljava/lang/String;

    .line 34
    const/4 p1, 0x0

    .line 35
    iput p1, p0, Lcom/anythink/core/common/h/ad;->T:I

    .line 37
    iput-wide p2, p0, Lcom/anythink/core/common/h/z;->sortPrice:D

    .line 39
    return-void
.end method

.method private constructor <init>(ZDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 40
    sget-object v9, Lcom/anythink/core/api/ATAdConst$CURRENCY;->USD:Lcom/anythink/core/api/ATAdConst$CURRENCY;

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lcom/anythink/core/common/h/z;-><init>(ZDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/api/ATAdConst$CURRENCY;)V

    .line 41
    const-string p1, "ad:"

    iput-object p1, p0, Lcom/anythink/core/common/h/ad;->F:Ljava/lang/String;

    const-wide/16 p1, 0x0

    .line 42
    iput-wide p1, p0, Lcom/anythink/core/common/h/ad;->L:D

    const/4 p1, -0x1

    .line 43
    iput p1, p0, Lcom/anythink/core/common/h/ad;->Q:I

    .line 44
    const-string p1, ""

    iput-object p1, p0, Lcom/anythink/core/common/h/ad;->S:Ljava/lang/String;

    const/4 p1, 0x0

    .line 45
    iput p1, p0, Lcom/anythink/core/common/h/ad;->T:I

    return-void
.end method

.method private A()Lcom/anythink/core/common/h/cg;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/ad;->v:Lcom/anythink/core/common/h/cg;

    .line 3
    return-object p0
.end method

.method private B()Lcom/anythink/core/common/h/ad$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/ad;->J:Lcom/anythink/core/common/h/ad$a;

    .line 3
    return-object p0
.end method

.method private C()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/ac;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/ad;->u:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method private a(Lcom/anythink/core/common/h/ad;)I
    .locals 0

    .line 481
    invoke-static {p0, p1}, Lcom/anythink/core/common/u/k;->a(Lcom/anythink/core/common/h/ad;Lcom/anythink/core/common/h/ad;)I

    move-result p0

    return p0
.end method

.method public static a(Ljava/lang/String;)Lcom/anythink/core/common/h/ad;
    .locals 1

    .line 479
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/anythink/core/common/h/ad;->a(Lorg/json/JSONObject;)Lcom/anythink/core/common/h/ad;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Lorg/json/JSONObject;)Lcom/anythink/core/common/h/ad;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-string v1, "price"

    .line 5
    const-string v2, ""

    .line 7
    :try_start_0
    const-string v3, "is_success"

    .line 9
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 12
    move-result v3

    .line 13
    const/4 v5, 0x1

    .line 14
    if-ne v3, v5, :cond_0

    .line 16
    move v7, v5

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v7, 0x0

    .line 19
    :goto_0
    const-string v3, "bid_id"

    .line 21
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v10

    .line 25
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 28
    move-result v3

    .line 29
    const-wide/16 v8, 0x0

    .line 31
    if-eqz v3, :cond_1

    .line 33
    invoke-virtual {v0, v1, v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 36
    move-result-wide v11

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-wide v11, v8

    .line 39
    :goto_1
    const-string v1, "nurl"

    .line 41
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    const-string v3, "lurl"

    .line 47
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object v3

    .line 51
    const-string v6, "burl"

    .line 53
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object v13

    .line 57
    const-string v6, "err_msg"

    .line 59
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    move-result-object v14

    .line 63
    new-instance v6, Lcom/anythink/core/common/h/ad;

    .line 65
    move-wide v4, v8

    .line 66
    move-wide v8, v11

    .line 67
    move-object v11, v1

    .line 68
    move-object v12, v3

    .line 69
    invoke-direct/range {v6 .. v14}, Lcom/anythink/core/common/h/ad;-><init>(ZDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    const-string v1, "cur"

    .line 74
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    move-result-object v1

    .line 78
    iput-object v1, v6, Lcom/anythink/core/common/h/ad;->b:Ljava/lang/String;

    .line 80
    const-string v1, "unit_id"

    .line 82
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    move-result-object v1

    .line 86
    iput-object v1, v6, Lcom/anythink/core/common/h/ad;->c:Ljava/lang/String;

    .line 88
    const-string v1, "nw_firm_id"

    .line 90
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 93
    move-result v1

    .line 94
    iput v1, v6, Lcom/anythink/core/common/h/ad;->d:I

    .line 96
    const-string v1, "err_code"

    .line 98
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 101
    move-result v1

    .line 102
    iput v1, v6, Lcom/anythink/core/common/h/ad;->a:I

    .line 104
    const-string v1, "expire"

    .line 106
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 109
    move-result-wide v7

    .line 110
    iput-wide v7, v6, Lcom/anythink/core/common/h/ad;->e:J

    .line 112
    const-string v1, "out_data_time"

    .line 114
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 117
    move-result-wide v7

    .line 118
    iput-wide v7, v6, Lcom/anythink/core/common/h/ad;->f:J

    .line 120
    const-string v1, "is_send_winurl"

    .line 122
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 125
    move-result v1

    .line 126
    iput-boolean v1, v6, Lcom/anythink/core/common/h/ad;->G:Z

    .line 128
    const-string v1, "offer_data"

    .line 130
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    move-result-object v1

    .line 134
    iput-object v1, v6, Lcom/anythink/core/common/h/ad;->i:Ljava/lang/String;

    .line 136
    const-string v1, "tp_bid_id"

    .line 138
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    move-result-object v1

    .line 142
    iput-object v1, v6, Lcom/anythink/core/common/h/ad;->g:Ljava/lang/String;

    .line 144
    const-string v1, "burl_win"

    .line 146
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    move-result-object v1

    .line 150
    iput-object v1, v6, Lcom/anythink/core/common/h/ad;->j:Ljava/lang/String;

    .line 152
    const-string v1, "ad_source_id"

    .line 154
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    move-result-object v1

    .line 158
    iput-object v1, v6, Lcom/anythink/core/common/h/ad;->k:Ljava/lang/String;

    .line 160
    const-string v1, "cur_rate"

    .line 162
    invoke-virtual {v0, v1, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 165
    move-result-wide v7

    .line 166
    iput-wide v7, v6, Lcom/anythink/core/common/h/ad;->l:D

    .line 168
    const-string v1, "bid_response"

    .line 170
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    move-result-object v1

    .line 174
    iput-object v1, v6, Lcom/anythink/core/common/h/ad;->m:Ljava/lang/String;

    .line 176
    const-string v1, "ctrl"

    .line 178
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 181
    move-result-object v1

    .line 182
    if-eqz v1, :cond_2

    .line 184
    const-string v3, "hb_preq_sw"

    .line 186
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 189
    move-result v1

    .line 190
    iput v1, v6, Lcom/anythink/core/common/h/ad;->n:I

    .line 192
    :cond_2
    const-string v1, "ecpm_api"

    .line 194
    invoke-virtual {v0, v1, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 197
    move-result-wide v7

    .line 198
    iput-wide v7, v6, Lcom/anythink/core/common/h/ad;->o:D

    .line 200
    const-string v1, "cny_ecpm_api"

    .line 202
    invoke-virtual {v0, v1, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 205
    move-result-wide v7

    .line 206
    iput-wide v7, v6, Lcom/anythink/core/common/h/ad;->p:D

    .line 208
    const-string v1, "precision"

    .line 210
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    move-result-object v1

    .line 214
    iput-object v1, v6, Lcom/anythink/core/common/h/ad;->q:Ljava/lang/String;

    .line 216
    const-string v1, "second_price"

    .line 218
    invoke-virtual {v0, v1, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 221
    move-result-wide v7

    .line 222
    iput-wide v7, v6, Lcom/anythink/core/common/h/ad;->r:D

    .line 224
    const-string v1, "req_url"

    .line 226
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 229
    move-result-object v1

    .line 230
    iput-object v1, v6, Lcom/anythink/core/common/h/ad;->h:Ljava/lang/String;

    .line 232
    const-string v1, "bd_type"

    .line 234
    const/4 v3, 0x1

    .line 235
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 238
    move-result v1

    .line 239
    iput v1, v6, Lcom/anythink/core/common/h/z;->useType:I

    .line 241
    const-string v1, "s_pty"

    .line 243
    iget-wide v7, v6, Lcom/anythink/core/common/h/z;->price:D

    .line 245
    invoke-virtual {v0, v1, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 248
    move-result-wide v7

    .line 249
    iput-wide v7, v6, Lcom/anythink/core/common/h/z;->sortPrice:D

    .line 251
    const-string v1, "origin_price"

    .line 253
    invoke-virtual {v0, v1, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 256
    move-result-wide v7

    .line 257
    iput-wide v7, v6, Lcom/anythink/core/common/h/z;->originPrice:D

    .line 259
    const-string v1, "cny_price"

    .line 261
    invoke-virtual {v0, v1, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 264
    move-result-wide v7

    .line 265
    iput-wide v7, v6, Lcom/anythink/core/common/h/z;->rmbPrice:D

    .line 267
    iget v1, v6, Lcom/anythink/core/common/h/ad;->d:I

    .line 269
    const/4 v3, 0x1

    .line 270
    if-ne v1, v3, :cond_4

    .line 272
    iget-wide v7, v6, Lcom/anythink/core/common/h/ad;->o:D

    .line 274
    cmpl-double v3, v7, v4

    .line 276
    if-lez v3, :cond_3

    .line 278
    iput-wide v7, v6, Lcom/anythink/core/common/h/z;->price:D

    .line 280
    iput-wide v7, v6, Lcom/anythink/core/common/h/z;->sortPrice:D

    .line 282
    :cond_3
    iget-wide v7, v6, Lcom/anythink/core/common/h/ad;->p:D

    .line 284
    cmpl-double v3, v7, v4

    .line 286
    if-lez v3, :cond_4

    .line 288
    iput-wide v7, v6, Lcom/anythink/core/common/h/z;->rmbPrice:D

    .line 290
    :cond_4
    const/16 v3, 0x42

    .line 292
    if-ne v1, v3, :cond_5

    .line 294
    const-string v1, "a_r"

    .line 296
    invoke-virtual {v0, v1, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 299
    move-result-wide v3

    .line 300
    iput-wide v3, v6, Lcom/anythink/core/common/h/ad;->L:D

    .line 302
    :cond_5
    const-string v1, "request_id"

    .line 304
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 307
    move-result-object v1

    .line 308
    if-eqz v1, :cond_6

    .line 310
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 313
    move-result-object v1

    .line 314
    iput-object v1, v6, Lcom/anythink/core/common/h/ad;->I:Ljava/lang/String;

    .line 316
    :cond_6
    const-string v1, "adx_ctrl"

    .line 318
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 321
    move-result-object v1

    .line 322
    iput-object v1, v6, Lcom/anythink/core/common/h/ad;->w:Lorg/json/JSONObject;

    .line 324
    const-string v1, "e_key_data"

    .line 326
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 329
    move-result-object v1

    .line 330
    if-eqz v1, :cond_7

    .line 332
    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    .line 335
    move-result v3

    .line 336
    if-lez v3, :cond_7

    .line 338
    const-string v3, "e_c"

    .line 340
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 343
    move-result-object v3

    .line 344
    iput-object v3, v6, Lcom/anythink/core/common/h/ad;->M:Ljava/lang/String;

    .line 346
    const-string v3, "cny_e_c"

    .line 348
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 351
    move-result-object v3

    .line 352
    iput-object v3, v6, Lcom/anythink/core/common/h/ad;->P:Ljava/lang/String;

    .line 354
    const-string v3, "id"

    .line 356
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 359
    move-result v1

    .line 360
    iput v1, v6, Lcom/anythink/core/common/h/ad;->N:I

    .line 362
    :cond_7
    const-string v1, "adx_mtg_mix_type"

    .line 364
    const/4 v3, -0x1

    .line 365
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 368
    move-result v1

    .line 369
    iput v1, v6, Lcom/anythink/core/common/h/ad;->Q:I

    .line 371
    const-string v1, "deal_type"

    .line 373
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 376
    move-result-object v1

    .line 377
    iput-object v1, v6, Lcom/anythink/core/common/h/ad;->S:Ljava/lang/String;

    .line 379
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 382
    move-result v3

    .line 383
    if-eqz v3, :cond_b

    .line 385
    const/16 v4, 0x9f1

    .line 387
    if-eq v3, v4, :cond_a

    .line 389
    const/16 v4, 0x9f4

    .line 391
    if-eq v3, v4, :cond_9

    .line 393
    const v4, 0x134ce

    .line 396
    if-eq v3, v4, :cond_8

    .line 398
    goto :goto_3

    .line 399
    :cond_8
    const-string v3, "PDB"

    .line 401
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 404
    move-result v1

    .line 405
    if-eqz v1, :cond_c

    .line 407
    const/4 v1, 0x3

    .line 408
    iput v1, v6, Lcom/anythink/core/common/h/ad;->T:I

    .line 410
    :goto_2
    const/4 v15, 0x0

    .line 411
    goto :goto_4

    .line 412
    :cond_9
    const-string v3, "PD"

    .line 414
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 417
    move-result v1

    .line 418
    if-eqz v1, :cond_c

    .line 420
    const/4 v1, 0x2

    .line 421
    iput v1, v6, Lcom/anythink/core/common/h/ad;->T:I

    .line 423
    goto :goto_2

    .line 424
    :cond_a
    const-string v3, "PA"

    .line 426
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 429
    move-result v1

    .line 430
    if-eqz v1, :cond_c

    .line 432
    const/4 v3, 0x1

    .line 433
    iput v3, v6, Lcom/anythink/core/common/h/ad;->T:I

    .line 435
    goto :goto_2

    .line 436
    :cond_b
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 439
    move-result v1

    .line 440
    :cond_c
    :goto_3
    const/4 v15, 0x0

    .line 441
    iput v15, v6, Lcom/anythink/core/common/h/ad;->T:I

    .line 443
    :goto_4
    const-string v1, "deal_id"

    .line 445
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 448
    move-result-object v1

    .line 449
    iput-object v1, v6, Lcom/anythink/core/common/h/ad;->U:Ljava/lang/String;

    .line 451
    const-string v1, "deal_pri"

    .line 453
    invoke-virtual {v0, v1, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 456
    move-result v1

    .line 457
    iput v1, v6, Lcom/anythink/core/common/h/ad;->V:I

    .line 459
    const-string v1, "origin_request_id"

    .line 461
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 464
    move-result-object v1

    .line 465
    invoke-virtual {v6, v1}, Lcom/anythink/core/common/h/z;->setOriginRequestId(Ljava/lang/String;)V

    .line 468
    const-string v1, "x_c"

    .line 470
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 473
    move-result-object v0

    .line 474
    iput-object v0, v6, Lcom/anythink/core/common/h/ad;->W:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 476
    return-object v6

    .line 477
    :catchall_0
    const/4 v0, 0x0

    .line 478
    return-object v0
.end method

.method private a(Lcom/anythink/core/common/h/ad$a;)V
    .locals 0

    .line 490
    iput-object p1, p0, Lcom/anythink/core/common/h/ad;->J:Lcom/anythink/core/common/h/ad$a;

    return-void
.end method

.method private a(Lcom/anythink/core/common/h/cg;)V
    .locals 0

    .line 488
    iput-object p1, p0, Lcom/anythink/core/common/h/ad;->v:Lcom/anythink/core/common/h/cg;

    return-void
.end method

.method private b(I)V
    .locals 0

    .line 340
    iput p1, p0, Lcom/anythink/core/common/h/ad;->N:I

    return-void
.end method

.method private d(Ljava/lang/String;)V
    .locals 0

    .line 17
    iput-object p1, p0, Lcom/anythink/core/common/h/ad;->M:Ljava/lang/String;

    return-void
.end method

.method private e(Ljava/lang/String;)V
    .locals 0

    .line 10
    iput-object p1, p0, Lcom/anythink/core/common/h/ad;->P:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    .line 493
    iget p0, p0, Lcom/anythink/core/common/h/ad;->Q:I

    if-ltz p0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x5

    if-ne p0, p1, :cond_1

    const/4 p0, 0x3

    return p0

    :cond_1
    return v0

    :cond_2
    :goto_0
    const/4 p0, -0x1

    return p0
.end method

.method public final a(Lcom/anythink/core/basead/adx/api/IATAdxHandler;)V
    .locals 0

    .line 489
    iput-object p1, p0, Lcom/anythink/core/common/h/ad;->K:Lcom/anythink/core/basead/adx/api/IATAdxHandler;

    return-void
.end method

.method public final declared-synchronized a(Lcom/anythink/core/common/h/ac;)V
    .locals 2

    monitor-enter p0

    if-nez p1, :cond_0

    .line 482
    monitor-exit p0

    return-void

    .line 483
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/h/ad;->u:Ljava/util/List;

    if-nez v0, :cond_1

    .line 484
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/core/common/h/ad;->u:Ljava/util/List;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 485
    :cond_1
    :goto_0
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 486
    iget-object v0, p0, Lcom/anythink/core/common/h/ad;->u:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 487
    :cond_2
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final a(Lcom/anythink/core/common/h/by;D)V
    .locals 0

    .line 491
    iput-object p1, p0, Lcom/anythink/core/common/h/ad;->H:Lcom/anythink/core/common/h/by;

    .line 492
    iput-wide p2, p0, Lcom/anythink/core/common/h/ad;->r:D

    return-void
.end method

.method public final a()Z
    .locals 4

    .line 480
    iget-wide v0, p0, Lcom/anythink/core/common/h/ad;->f:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    :try_start_0
    const-string v1, "bid_id"

    .line 8
    iget-object v2, p0, Lcom/anythink/core/common/h/z;->token:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    const-string v1, "cur"

    .line 15
    iget-object v2, p0, Lcom/anythink/core/common/h/ad;->b:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    const-string v1, "origin_price"

    .line 22
    iget-wide v2, p0, Lcom/anythink/core/common/h/z;->originPrice:D

    .line 24
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 27
    const-string v1, "price"

    .line 29
    iget-wide v2, p0, Lcom/anythink/core/common/h/z;->price:D

    .line 31
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 34
    const-string v1, "nurl"

    .line 36
    iget-object v2, p0, Lcom/anythink/core/common/h/z;->winNoticeUrl:Ljava/lang/String;

    .line 38
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    const-string v1, "lurl"

    .line 43
    iget-object v2, p0, Lcom/anythink/core/common/h/z;->loseNoticeUrl:Ljava/lang/String;

    .line 45
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    const-string v1, "unit_id"

    .line 50
    iget-object v2, p0, Lcom/anythink/core/common/h/ad;->c:Ljava/lang/String;

    .line 52
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    const-string v1, "nw_firm_id"

    .line 57
    iget v2, p0, Lcom/anythink/core/common/h/ad;->d:I

    .line 59
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 62
    const-string v1, "is_success"

    .line 64
    iget-boolean v2, p0, Lcom/anythink/core/common/h/z;->isSuccess:Z

    .line 66
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 69
    const-string v1, "err_code"

    .line 71
    iget v2, p0, Lcom/anythink/core/common/h/ad;->a:I

    .line 73
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 76
    const-string v1, "err_msg"

    .line 78
    iget-object v2, p0, Lcom/anythink/core/common/h/z;->errorMsg:Ljava/lang/String;

    .line 80
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 83
    const-string v1, "expire"

    .line 85
    iget-wide v2, p0, Lcom/anythink/core/common/h/ad;->e:J

    .line 87
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 90
    const-string v1, "out_data_time"

    .line 92
    iget-wide v2, p0, Lcom/anythink/core/common/h/ad;->f:J

    .line 94
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 97
    const-string v1, "is_send_winurl"

    .line 99
    iget-boolean v2, p0, Lcom/anythink/core/common/h/ad;->G:Z

    .line 101
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 104
    const-string v1, "tp_bid_id"

    .line 106
    iget-object v2, p0, Lcom/anythink/core/common/h/ad;->g:Ljava/lang/String;

    .line 108
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 111
    const-string v1, "burl"

    .line 113
    iget-object v2, p0, Lcom/anythink/core/common/h/z;->displayNoticeUrl:Ljava/lang/String;

    .line 115
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 118
    const-string v1, "ad_source_id"

    .line 120
    iget-object v2, p0, Lcom/anythink/core/common/h/ad;->k:Ljava/lang/String;

    .line 122
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 125
    const-string v1, "cur_rate"

    .line 127
    iget-wide v2, p0, Lcom/anythink/core/common/h/ad;->l:D

    .line 129
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 132
    new-instance v1, Lorg/json/JSONObject;

    .line 134
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 137
    const-string v2, "hb_preq_sw"

    .line 139
    iget v3, p0, Lcom/anythink/core/common/h/ad;->n:I

    .line 141
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 144
    const-string v2, "ctrl"

    .line 146
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 149
    iget-object v1, p0, Lcom/anythink/core/common/h/ad;->m:Ljava/lang/String;

    .line 151
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 154
    move-result v1

    .line 155
    if-nez v1, :cond_0

    .line 157
    const-string v1, "bid_response"

    .line 159
    iget-object v2, p0, Lcom/anythink/core/common/h/ad;->m:Ljava/lang/String;

    .line 161
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 164
    :cond_0
    const-string v1, "ecpm_api"

    .line 166
    iget-wide v2, p0, Lcom/anythink/core/common/h/ad;->o:D

    .line 168
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 171
    const-string v1, "cny_ecpm_api"

    .line 173
    iget-wide v2, p0, Lcom/anythink/core/common/h/ad;->p:D

    .line 175
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 178
    const-string v1, "precision"

    .line 180
    iget-object v2, p0, Lcom/anythink/core/common/h/ad;->q:Ljava/lang/String;

    .line 182
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 185
    const-string v1, "second_price"

    .line 187
    iget-wide v2, p0, Lcom/anythink/core/common/h/ad;->r:D

    .line 189
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 192
    const-string v1, "req_url"

    .line 194
    iget-object v2, p0, Lcom/anythink/core/common/h/ad;->h:Ljava/lang/String;

    .line 196
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 199
    const-string v1, "bd_type"

    .line 201
    iget v2, p0, Lcom/anythink/core/common/h/z;->useType:I

    .line 203
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 206
    const-string v1, "s_pty"

    .line 208
    iget-wide v2, p0, Lcom/anythink/core/common/h/z;->sortPrice:D

    .line 210
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 213
    const-string v1, "cny_price"

    .line 215
    iget-wide v2, p0, Lcom/anythink/core/common/h/z;->rmbPrice:D

    .line 217
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 220
    const-string v1, "request_id"

    .line 222
    iget-object v2, p0, Lcom/anythink/core/common/h/ad;->I:Ljava/lang/String;

    .line 224
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 227
    const-string v1, "a_r"

    .line 229
    iget-wide v2, p0, Lcom/anythink/core/common/h/ad;->L:D

    .line 231
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 234
    iget-object v1, p0, Lcom/anythink/core/common/h/ad;->w:Lorg/json/JSONObject;

    .line 236
    if-eqz v1, :cond_1

    .line 238
    const-string v2, "adx_ctrl"

    .line 240
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 243
    :cond_1
    iget-object v1, p0, Lcom/anythink/core/common/h/ad;->M:Ljava/lang/String;

    .line 245
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 248
    move-result v1

    .line 249
    if-nez v1, :cond_3

    .line 251
    new-instance v1, Lorg/json/JSONObject;

    .line 253
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 256
    const-string v2, "e_c"

    .line 258
    iget-object v3, p0, Lcom/anythink/core/common/h/ad;->M:Ljava/lang/String;

    .line 260
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 263
    const-string v2, "id"

    .line 265
    iget v3, p0, Lcom/anythink/core/common/h/ad;->N:I

    .line 267
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 270
    iget-object v2, p0, Lcom/anythink/core/common/h/ad;->P:Ljava/lang/String;

    .line 272
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 275
    move-result v2

    .line 276
    if-nez v2, :cond_2

    .line 278
    const-string v2, "cny_e_c"

    .line 280
    iget-object v3, p0, Lcom/anythink/core/common/h/ad;->P:Ljava/lang/String;

    .line 282
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 285
    :cond_2
    const-string v2, "e_key_data"

    .line 287
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 290
    :cond_3
    const-string v1, "adx_mtg_mix_type"

    .line 292
    iget v2, p0, Lcom/anythink/core/common/h/ad;->Q:I

    .line 294
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 297
    const-string v1, "deal_type"

    .line 299
    iget-object v2, p0, Lcom/anythink/core/common/h/ad;->S:Ljava/lang/String;

    .line 301
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 304
    const-string v1, "deal_id"

    .line 306
    iget-object v2, p0, Lcom/anythink/core/common/h/ad;->U:Ljava/lang/String;

    .line 308
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 311
    const-string v1, "deal_pri"

    .line 313
    iget v2, p0, Lcom/anythink/core/common/h/ad;->V:I

    .line 315
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 318
    const-string v1, "origin_request_id"

    .line 320
    invoke-virtual {p0}, Lcom/anythink/core/common/h/z;->getOriginRequestId()Ljava/lang/String;

    .line 323
    move-result-object v2

    .line 324
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 327
    const-string v1, "x_c"

    .line 329
    iget-object p0, p0, Lcom/anythink/core/common/h/ad;->W:Ljava/lang/String;

    .line 331
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 334
    :catchall_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 337
    move-result-object p0

    .line 338
    return-object p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 339
    iput-object p1, p0, Lcom/anythink/core/common/h/ad;->I:Ljava/lang/String;

    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/ad;->I:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/anythink/core/common/h/ad;->R:Ljava/lang/String;

    return-void
.end method

.method public final synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/anythink/core/common/h/ad;

    .line 3
    invoke-static {p0, p1}, Lcom/anythink/core/common/u/k;->a(Lcom/anythink/core/common/h/ad;Lcom/anythink/core/common/h/ad;)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final declared-synchronized d()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/anythink/core/common/h/ad;->G:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 7
    monitor-exit p0

    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_1
    iput-boolean v1, p0, Lcom/anythink/core/common/h/ad;->G:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    monitor-exit p0

    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16
    throw v0
.end method

.method public final declared-synchronized e()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-object v0, p0, Lcom/anythink/core/common/h/z;->biddingNotice:Lcom/anythink/core/api/ATBiddingNotice;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0
.end method

.method public final declared-synchronized f()Lcom/anythink/core/common/h/by;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/h/ad;->u:Ljava/util/List;

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/anythink/core/common/h/ac;

    .line 23
    invoke-virtual {v2}, Lcom/anythink/core/common/h/ac;->b()Lcom/anythink/core/common/h/by;

    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_0

    .line 29
    invoke-static {v2, v1}, Lcom/anythink/core/common/u/k;->a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/by;)I

    .line 32
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    if-gez v3, :cond_0

    .line 35
    move-object v1, v2

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    monitor-exit p0

    .line 40
    return-object v1

    .line 41
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw v0
.end method

.method public final declared-synchronized g()Lcom/anythink/core/common/h/by;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/h/ad;->u:Ljava/util/List;

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/anythink/core/common/h/ac;

    .line 23
    invoke-virtual {v2}, Lcom/anythink/core/common/h/ac;->c()Lcom/anythink/core/common/h/by;

    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_0

    .line 29
    invoke-static {v2, v1}, Lcom/anythink/core/common/u/k;->a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/by;)I

    .line 32
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    if-gez v3, :cond_0

    .line 35
    move-object v1, v2

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    monitor-exit p0

    .line 40
    return-object v1

    .line 41
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw v0
.end method

.method public final declared-synchronized h()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/h/ad;->u:Ljava/util/List;

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    :goto_0
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method

.method public final i()Lcom/anythink/core/basead/adx/api/IATAdxHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/ad;->K:Lcom/anythink/core/basead/adx/api/IATAdxHandler;

    .line 3
    return-object p0
.end method

.method public final j()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/anythink/core/common/h/ad;->L:D

    .line 3
    return-wide v0
.end method

.method public final k()Lcom/anythink/core/common/h/by;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/ad;->H:Lcom/anythink/core/common/h/by;

    .line 3
    return-object p0
.end method

.method public final l()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/ad;->M:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/ad;->P:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final n()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/h/ad;->N:I

    .line 3
    return p0
.end method

.method public final o()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/anythink/core/common/h/ad;->O:Z

    .line 3
    return p0
.end method

.method public final p()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/anythink/core/common/h/ad;->O:Z

    .line 4
    return-void
.end method

.method public final q()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/ad;->R:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final r()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/h/ad;->T:I

    .line 3
    if-eqz p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final s()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/h/ad;->T:I

    .line 3
    return p0
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/ad;->S:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/ad;->U:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final v()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/h/ad;->V:I

    .line 3
    return p0
.end method

.method public final w()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/ad;->W:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final x()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/anythink/core/common/h/ad;->X:Z

    .line 4
    return-void
.end method

.method public final y()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/anythink/core/common/h/ad;->X:Z

    .line 3
    return p0
.end method

.method public final z()Lcom/anythink/core/bridge/entity/c;
    .locals 3

    .line 1
    new-instance v0, Lcom/anythink/core/bridge/entity/c;

    .line 3
    invoke-direct {v0}, Lcom/anythink/core/bridge/entity/c;-><init>()V

    .line 6
    iget-boolean v1, p0, Lcom/anythink/core/common/h/z;->isSuccess:Z

    .line 8
    iput-boolean v1, v0, Lcom/anythink/core/bridge/entity/c;->a:Z

    .line 10
    iget-object v1, p0, Lcom/anythink/core/common/h/z;->token:Ljava/lang/String;

    .line 12
    iput-object v1, v0, Lcom/anythink/core/bridge/entity/c;->b:Ljava/lang/String;

    .line 14
    iget-wide v1, p0, Lcom/anythink/core/common/h/z;->price:D

    .line 16
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Lcom/anythink/core/bridge/entity/c;->c:Ljava/lang/Double;

    .line 22
    iget-object v1, p0, Lcom/anythink/core/common/h/z;->winNoticeUrl:Ljava/lang/String;

    .line 24
    iput-object v1, v0, Lcom/anythink/core/bridge/entity/c;->d:Ljava/lang/String;

    .line 26
    iget-object v1, p0, Lcom/anythink/core/common/h/z;->loseNoticeUrl:Ljava/lang/String;

    .line 28
    iput-object v1, v0, Lcom/anythink/core/bridge/entity/c;->e:Ljava/lang/String;

    .line 30
    iget-object v1, p0, Lcom/anythink/core/common/h/z;->errorMsg:Ljava/lang/String;

    .line 32
    iput-object v1, v0, Lcom/anythink/core/bridge/entity/c;->g:Ljava/lang/String;

    .line 34
    iget-object v1, p0, Lcom/anythink/core/common/h/ad;->b:Ljava/lang/String;

    .line 36
    iput-object v1, v0, Lcom/anythink/core/bridge/entity/c;->h:Ljava/lang/String;

    .line 38
    iget-object v1, p0, Lcom/anythink/core/common/h/ad;->c:Ljava/lang/String;

    .line 40
    iput-object v1, v0, Lcom/anythink/core/bridge/entity/c;->i:Ljava/lang/String;

    .line 42
    iget v1, p0, Lcom/anythink/core/common/h/ad;->d:I

    .line 44
    iput v1, v0, Lcom/anythink/core/bridge/entity/c;->j:I

    .line 46
    iget v1, p0, Lcom/anythink/core/common/h/ad;->a:I

    .line 48
    iput v1, v0, Lcom/anythink/core/bridge/entity/c;->k:I

    .line 50
    iget-wide v1, p0, Lcom/anythink/core/common/h/ad;->e:J

    .line 52
    iput-wide v1, v0, Lcom/anythink/core/bridge/entity/c;->l:J

    .line 54
    iget-wide v1, p0, Lcom/anythink/core/common/h/ad;->f:J

    .line 56
    iput-wide v1, v0, Lcom/anythink/core/bridge/entity/c;->m:J

    .line 58
    iget-boolean v1, p0, Lcom/anythink/core/common/h/ad;->G:Z

    .line 60
    iput-boolean v1, v0, Lcom/anythink/core/bridge/entity/c;->n:Z

    .line 62
    iget-object v1, p0, Lcom/anythink/core/common/h/ad;->i:Ljava/lang/String;

    .line 64
    iput-object v1, v0, Lcom/anythink/core/bridge/entity/c;->o:Ljava/lang/String;

    .line 66
    iget-object v1, p0, Lcom/anythink/core/common/h/ad;->g:Ljava/lang/String;

    .line 68
    iput-object v1, v0, Lcom/anythink/core/bridge/entity/c;->p:Ljava/lang/String;

    .line 70
    iget-object v1, p0, Lcom/anythink/core/common/h/ad;->j:Ljava/lang/String;

    .line 72
    iput-object v1, v0, Lcom/anythink/core/bridge/entity/c;->q:Ljava/lang/String;

    .line 74
    iget-object v1, p0, Lcom/anythink/core/common/h/ad;->k:Ljava/lang/String;

    .line 76
    iput-object v1, v0, Lcom/anythink/core/bridge/entity/c;->r:Ljava/lang/String;

    .line 78
    iget-wide v1, p0, Lcom/anythink/core/common/h/ad;->l:D

    .line 80
    iput-wide v1, v0, Lcom/anythink/core/bridge/entity/c;->s:D

    .line 82
    iget-wide v1, p0, Lcom/anythink/core/common/h/ad;->o:D

    .line 84
    iput-wide v1, v0, Lcom/anythink/core/bridge/entity/c;->t:D

    .line 86
    iget-wide v1, p0, Lcom/anythink/core/common/h/ad;->p:D

    .line 88
    iput-wide v1, v0, Lcom/anythink/core/bridge/entity/c;->u:D

    .line 90
    iget-object v1, p0, Lcom/anythink/core/common/h/ad;->q:Ljava/lang/String;

    .line 92
    iput-object v1, v0, Lcom/anythink/core/bridge/entity/c;->v:Ljava/lang/String;

    .line 94
    iget-object v1, p0, Lcom/anythink/core/common/h/ad;->h:Ljava/lang/String;

    .line 96
    iput-object v1, v0, Lcom/anythink/core/bridge/entity/c;->w:Ljava/lang/String;

    .line 98
    iget v1, p0, Lcom/anythink/core/common/h/z;->useType:I

    .line 100
    iput v1, v0, Lcom/anythink/core/bridge/entity/c;->x:I

    .line 102
    iget-wide v1, p0, Lcom/anythink/core/common/h/z;->sortPrice:D

    .line 104
    iput-wide v1, v0, Lcom/anythink/core/bridge/entity/c;->y:D

    .line 106
    iget-wide v1, p0, Lcom/anythink/core/common/h/z;->originPrice:D

    .line 108
    iput-wide v1, v0, Lcom/anythink/core/bridge/entity/c;->z:D

    .line 110
    iget-wide v1, p0, Lcom/anythink/core/common/h/z;->rmbPrice:D

    .line 112
    iput-wide v1, v0, Lcom/anythink/core/bridge/entity/c;->A:D

    .line 114
    iget-wide v1, p0, Lcom/anythink/core/common/h/ad;->L:D

    .line 116
    iput-wide v1, v0, Lcom/anythink/core/bridge/entity/c;->B:D

    .line 118
    iget-object v1, p0, Lcom/anythink/core/common/h/ad;->I:Ljava/lang/String;

    .line 120
    iput-object v1, v0, Lcom/anythink/core/bridge/entity/c;->C:Ljava/lang/String;

    .line 122
    iget v1, p0, Lcom/anythink/core/common/h/ad;->Q:I

    .line 124
    iput v1, v0, Lcom/anythink/core/bridge/entity/c;->D:I

    .line 126
    iget-object v1, p0, Lcom/anythink/core/common/h/ad;->S:Ljava/lang/String;

    .line 128
    iput-object v1, v0, Lcom/anythink/core/bridge/entity/c;->E:Ljava/lang/String;

    .line 130
    iget v1, p0, Lcom/anythink/core/common/h/ad;->T:I

    .line 132
    iput v1, v0, Lcom/anythink/core/bridge/entity/c;->F:I

    .line 134
    iget-object v1, p0, Lcom/anythink/core/common/h/ad;->U:Ljava/lang/String;

    .line 136
    iput-object v1, v0, Lcom/anythink/core/bridge/entity/c;->G:Ljava/lang/String;

    .line 138
    iget v1, p0, Lcom/anythink/core/common/h/ad;->V:I

    .line 140
    iput v1, v0, Lcom/anythink/core/bridge/entity/c;->H:I

    .line 142
    iget-object v1, p0, Lcom/anythink/core/common/h/z;->originRequestId:Ljava/lang/String;

    .line 144
    iput-object v1, v0, Lcom/anythink/core/bridge/entity/c;->I:Ljava/lang/String;

    .line 146
    iget-object v1, p0, Lcom/anythink/core/common/h/ad;->W:Ljava/lang/String;

    .line 148
    iput-object v1, v0, Lcom/anythink/core/bridge/entity/c;->J:Ljava/lang/String;

    .line 150
    iget-object v1, p0, Lcom/anythink/core/common/h/ad;->M:Ljava/lang/String;

    .line 152
    iput-object v1, v0, Lcom/anythink/core/bridge/entity/c;->K:Ljava/lang/String;

    .line 154
    iget-object v1, p0, Lcom/anythink/core/common/h/ad;->P:Ljava/lang/String;

    .line 156
    iput-object v1, v0, Lcom/anythink/core/bridge/entity/c;->L:Ljava/lang/String;

    .line 158
    iget p0, p0, Lcom/anythink/core/common/h/ad;->N:I

    .line 160
    iput p0, v0, Lcom/anythink/core/bridge/entity/c;->M:I

    .line 162
    return-object v0
.end method
