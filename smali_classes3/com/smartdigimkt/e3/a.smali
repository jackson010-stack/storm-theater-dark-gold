.class public final Lcom/smartdigimkt/e3/a;
.super Lcom/smartdigimkt/b3/c;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public S:Ljava/lang/String;

.field public T:Ljava/lang/String;

.field public U:Ljava/lang/String;

.field public V:Ljava/lang/String;

.field public W:Ljava/lang/String;

.field public X:Ljava/lang/String;

.field public Y:Ljava/lang/String;

.field public Z:Ljava/lang/String;

.field public a0:Ljava/lang/String;

.field public b0:Ljava/lang/String;

.field public c0:I

.field public d0:J

.field public e0:J

.field public f0:I

.field public g0:Ljava/lang/String;

.field public h0:Ljava/lang/String;

.field public i0:Ljava/lang/String;

.field public j0:Ljava/lang/String;

.field public k0:Ljava/lang/String;

.field public l0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/smartdigimkt/b3/c;-><init>()V

    .line 4
    const-string v0, ""

    .line 6
    iput-object v0, p0, Lcom/smartdigimkt/e3/a;->l0:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;JLcom/smartdigimkt/e3/b;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    .line 8
    invoke-direct {v1, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 11
    const/4 p0, 0x0

    .line 12
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 15
    move-result v2

    .line 16
    if-ge p0, v2, :cond_0

    .line 18
    new-instance v2, Lcom/smartdigimkt/e3/a;

    .line 20
    invoke-direct {v2}, Lcom/smartdigimkt/e3/a;-><init>()V

    .line 23
    invoke-virtual {v1, p0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 26
    move-result-object v3

    .line 27
    const-string v4, "o_id"

    .line 29
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object v4

    .line 33
    iput-object v4, v2, Lcom/smartdigimkt/b3/c;->a:Ljava/lang/String;

    .line 35
    const-string v4, "c_id"

    .line 37
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object v4

    .line 41
    iput-object v4, v2, Lcom/smartdigimkt/b3/c;->b:Ljava/lang/String;

    .line 43
    const-string v4, "t"

    .line 45
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object v4

    .line 49
    iput-object v4, v2, Lcom/smartdigimkt/b3/c;->c:Ljava/lang/String;

    .line 51
    const-string v4, "p_g"

    .line 53
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object v4

    .line 57
    iput-object v4, v2, Lcom/smartdigimkt/b3/c;->m:Ljava/lang/String;

    .line 59
    const-string v4, "d"

    .line 61
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object v4

    .line 65
    iput-object v4, v2, Lcom/smartdigimkt/b3/c;->d:Ljava/lang/String;

    .line 67
    const-string v4, "ic_u"

    .line 69
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object v4

    .line 73
    iput-object v4, v2, Lcom/smartdigimkt/b3/c;->e:Ljava/lang/String;

    .line 75
    const-string v4, "im_u"

    .line 77
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    const-string v4, "f_i_u"

    .line 82
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    move-result-object v4

    .line 86
    iput-object v4, v2, Lcom/smartdigimkt/b3/c;->f:Ljava/lang/String;

    .line 88
    const-string v4, "a_c_u"

    .line 90
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    move-result-object v4

    .line 94
    iput-object v4, v2, Lcom/smartdigimkt/b3/c;->g:Ljava/lang/String;

    .line 96
    const-string v4, "c_t"

    .line 98
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    move-result-object v4

    .line 102
    iput-object v4, v2, Lcom/smartdigimkt/b3/c;->h:Ljava/lang/String;

    .line 104
    const-string v4, "v_u"

    .line 106
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    move-result-object v4

    .line 110
    iput-object v4, v2, Lcom/smartdigimkt/b3/c;->i:Ljava/lang/String;

    .line 112
    const-string v4, "l_t"

    .line 114
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 117
    move-result v4

    .line 118
    iput v4, v2, Lcom/smartdigimkt/b3/c;->o:I

    .line 120
    const-string v4, "p_u"

    .line 122
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    move-result-object v4

    .line 126
    iput-object v4, v2, Lcom/smartdigimkt/b3/c;->j:Ljava/lang/String;

    .line 128
    const-string v4, "dl"

    .line 130
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    move-result-object v4

    .line 134
    iput-object v4, v2, Lcom/smartdigimkt/b3/c;->k:Ljava/lang/String;

    .line 136
    const-string v4, "c_u"

    .line 138
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    move-result-object v4

    .line 142
    iput-object v4, v2, Lcom/smartdigimkt/b3/c;->l:Ljava/lang/String;

    .line 144
    const-string v4, "ip_u"

    .line 146
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    move-result-object v4

    .line 150
    iput-object v4, v2, Lcom/smartdigimkt/e3/a;->S:Ljava/lang/String;

    .line 152
    const-string v4, "t_u"

    .line 154
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    move-result-object v4

    .line 158
    iput-object v4, v2, Lcom/smartdigimkt/e3/a;->T:Ljava/lang/String;

    .line 160
    const-string v4, "t_u_25"

    .line 162
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    move-result-object v4

    .line 166
    iput-object v4, v2, Lcom/smartdigimkt/e3/a;->U:Ljava/lang/String;

    .line 168
    const-string v4, "t_u_50"

    .line 170
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    move-result-object v4

    .line 174
    iput-object v4, v2, Lcom/smartdigimkt/e3/a;->V:Ljava/lang/String;

    .line 176
    const-string v4, "t_u_75"

    .line 178
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    move-result-object v4

    .line 182
    iput-object v4, v2, Lcom/smartdigimkt/e3/a;->W:Ljava/lang/String;

    .line 184
    const-string v4, "t_u_100"

    .line 186
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    move-result-object v4

    .line 190
    iput-object v4, v2, Lcom/smartdigimkt/e3/a;->X:Ljava/lang/String;

    .line 192
    const-string v4, "s_e_c_t_u"

    .line 194
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    move-result-object v4

    .line 198
    iput-object v4, v2, Lcom/smartdigimkt/e3/a;->Y:Ljava/lang/String;

    .line 200
    const-string v4, "c_t_u"

    .line 202
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    move-result-object v4

    .line 206
    iput-object v4, v2, Lcom/smartdigimkt/e3/a;->Z:Ljava/lang/String;

    .line 208
    const-string v4, "ip_n_u"

    .line 210
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    move-result-object v4

    .line 214
    iput-object v4, v2, Lcom/smartdigimkt/e3/a;->a0:Ljava/lang/String;

    .line 216
    const-string v4, "c_n_u"

    .line 218
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    move-result-object v4

    .line 222
    iput-object v4, v2, Lcom/smartdigimkt/e3/a;->b0:Ljava/lang/String;

    .line 224
    const-string v4, "o_a_d_c"

    .line 226
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 229
    move-result v4

    .line 230
    iput v4, v2, Lcom/smartdigimkt/e3/a;->c0:I

    .line 232
    const-string v4, "o_a_p"

    .line 234
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 237
    move-result-wide v4

    .line 238
    iput-wide v4, v2, Lcom/smartdigimkt/e3/a;->d0:J

    .line 240
    iput-wide p2, v2, Lcom/smartdigimkt/e3/a;->e0:J

    .line 242
    const-string v4, "unit_type"

    .line 244
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 247
    move-result v4

    .line 248
    iput v4, v2, Lcom/smartdigimkt/b3/c;->n:I

    .line 250
    const-string v4, "c_m"

    .line 252
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 255
    move-result v4

    .line 256
    iput v4, v2, Lcom/smartdigimkt/e3/a;->f0:I

    .line 258
    const-string v4, "ext_h_pic"

    .line 260
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    move-result-object v4

    .line 264
    iput-object v4, v2, Lcom/smartdigimkt/e3/a;->g0:Ljava/lang/String;

    .line 266
    const-string v4, "ext_big_h_pic"

    .line 268
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    move-result-object v4

    .line 272
    iput-object v4, v2, Lcom/smartdigimkt/e3/a;->h0:Ljava/lang/String;

    .line 274
    const-string v4, "ext_rect_h_pic"

    .line 276
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    move-result-object v4

    .line 280
    iput-object v4, v2, Lcom/smartdigimkt/e3/a;->i0:Ljava/lang/String;

    .line 282
    const-string v4, "ext_home_h_pic"

    .line 284
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    move-result-object v4

    .line 288
    iput-object v4, v2, Lcom/smartdigimkt/e3/a;->j0:Ljava/lang/String;

    .line 290
    iput-object p1, v2, Lcom/smartdigimkt/e3/a;->k0:Ljava/lang/String;

    .line 292
    const-string v4, "pub"

    .line 294
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    move-result-object v4

    .line 298
    iput-object v4, v2, Lcom/smartdigimkt/b3/c;->r:Ljava/lang/String;

    .line 300
    const-string v4, "app_vc"

    .line 302
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 305
    move-result-object v4

    .line 306
    iput-object v4, v2, Lcom/smartdigimkt/b3/c;->s:Ljava/lang/String;

    .line 308
    const-string v4, "pvc"

    .line 310
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    move-result-object v4

    .line 314
    iput-object v4, v2, Lcom/smartdigimkt/b3/c;->t:Ljava/lang/String;

    .line 316
    const-string v4, "pms"

    .line 318
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    move-result-object v3

    .line 322
    iput-object v3, v2, Lcom/smartdigimkt/b3/c;->u:Ljava/lang/String;

    .line 324
    iput-object p4, v2, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    .line 326
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 329
    add-int/lit8 p0, p0, 0x1

    .line 331
    goto/16 :goto_0

    .line 333
    :catchall_0
    move-exception p0

    .line 334
    goto :goto_1

    .line 335
    :cond_0
    return-object v0

    .line 336
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 339
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 391
    iget-object p0, p0, Lcom/smartdigimkt/e3/a;->l0:Ljava/lang/String;

    return-object p0
.end method

.method public final bridge synthetic a(Lcom/smartdigimkt/b3/e;)Ljava/lang/String;
    .locals 0

    .line 392
    check-cast p1, Lcom/smartdigimkt/e3/b;

    invoke-virtual {p0, p1}, Lcom/smartdigimkt/e3/a;->a(Lcom/smartdigimkt/e3/b;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lcom/smartdigimkt/e3/b;)Ljava/lang/String;
    .locals 4

    .line 393
    iget v0, p1, Lcom/smartdigimkt/b3/e;->a:I

    .line 394
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "2"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 395
    iget-object p1, p1, Lcom/smartdigimkt/b3/e;->n:Ljava/lang/String;

    .line 396
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x215ddd38

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eq v0, v1, :cond_3

    const v1, 0x59df59c2

    if-eq v0, v1, :cond_2

    const v1, 0x59df5a3e

    if-eq v0, v1, :cond_1

    const v1, 0x60b65fb2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "728x90"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    move p1, v3

    goto :goto_1

    :cond_1
    const-string v0, "320x90"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    const-string v0, "320x50"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x3

    goto :goto_1

    :cond_3
    const-string v0, "300x250"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    move p1, v2

    goto :goto_1

    :cond_4
    :goto_0
    const/4 p1, -0x1

    :goto_1
    if-eqz p1, :cond_7

    if-eq p1, v2, :cond_6

    if-eq p1, v3, :cond_5

    .line 397
    iget-object p1, p0, Lcom/smartdigimkt/e3/a;->g0:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_8

    .line 398
    iget-object p0, p0, Lcom/smartdigimkt/e3/a;->g0:Ljava/lang/String;

    return-object p0

    .line 399
    :cond_5
    iget-object p1, p0, Lcom/smartdigimkt/e3/a;->j0:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_8

    .line 400
    iget-object p0, p0, Lcom/smartdigimkt/e3/a;->j0:Ljava/lang/String;

    return-object p0

    .line 401
    :cond_6
    iget-object p1, p0, Lcom/smartdigimkt/e3/a;->i0:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_8

    .line 402
    iget-object p0, p0, Lcom/smartdigimkt/e3/a;->i0:Ljava/lang/String;

    return-object p0

    .line 403
    :cond_7
    iget-object p1, p0, Lcom/smartdigimkt/e3/a;->h0:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_8

    .line 404
    iget-object p0, p0, Lcom/smartdigimkt/e3/a;->h0:Ljava/lang/String;

    return-object p0

    .line 405
    :cond_8
    iget-object p0, p0, Lcom/smartdigimkt/b3/c;->f:Ljava/lang/String;

    return-object p0

    .line 406
    :cond_9
    const-string p0, ""

    return-object p0
.end method

.method public final a(Lcom/smartdigimkt/b3/e;Z)Ljava/util/ArrayList;
    .locals 9

    .line 340
    check-cast p1, Lcom/smartdigimkt/e3/b;

    .line 341
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 342
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 343
    iget v1, p1, Lcom/smartdigimkt/b3/e;->a:I

    .line 344
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "0"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 345
    iget-object v1, p0, Lcom/smartdigimkt/b3/c;->i:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 346
    iget-object v1, p0, Lcom/smartdigimkt/b3/c;->i:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    :cond_0
    iget v1, p1, Lcom/smartdigimkt/b3/e;->a:I

    .line 348
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "2"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 349
    iget-object v1, p1, Lcom/smartdigimkt/b3/e;->n:Ljava/lang/String;

    .line 350
    iget-object v2, p0, Lcom/smartdigimkt/b3/c;->i:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 351
    iget-object v2, p0, Lcom/smartdigimkt/b3/c;->i:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 352
    :cond_1
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/e3/a;->a(Lcom/smartdigimkt/e3/b;)Ljava/lang/String;

    move-result-object v2

    .line 353
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 354
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 355
    :cond_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_3

    .line 356
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, " url,"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 357
    :cond_3
    iget v1, p1, Lcom/smartdigimkt/b3/e;->a:I

    .line 358
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "1"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "video_u,"

    const-string v3, "icon_u,"

    const-string v4, "full_u,"

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_7

    .line 359
    iget-object v1, p0, Lcom/smartdigimkt/b3/c;->e:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 360
    iget-object v1, p0, Lcom/smartdigimkt/b3/c;->e:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v6

    goto :goto_0

    .line 361
    :cond_4
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move v1, v5

    .line 362
    :goto_0
    iget-object v7, p0, Lcom/smartdigimkt/b3/c;->f:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_5

    .line 363
    iget-object v7, p0, Lcom/smartdigimkt/b3/c;->f:Ljava/lang/String;

    invoke-virtual {p2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 364
    :cond_5
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move v1, v5

    .line 365
    :goto_1
    iget-object v7, p0, Lcom/smartdigimkt/b3/c;->i:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_6

    .line 366
    iget-object v7, p0, Lcom/smartdigimkt/b3/c;->i:Ljava/lang/String;

    invoke-virtual {p2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 367
    :cond_6
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move v1, v5

    goto :goto_2

    :cond_7
    move v1, v6

    .line 368
    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 369
    iget v8, p1, Lcom/smartdigimkt/b3/e;->a:I

    .line 370
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ""

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "3"

    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_b

    .line 371
    iget-object v7, p0, Lcom/smartdigimkt/b3/c;->e:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_8

    .line 372
    iget-object v3, p0, Lcom/smartdigimkt/b3/c;->e:Ljava/lang/String;

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 373
    :cond_8
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move v1, v5

    .line 374
    :goto_3
    iget-object v3, p0, Lcom/smartdigimkt/b3/c;->f:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_9

    .line 375
    iget-object v3, p0, Lcom/smartdigimkt/b3/c;->f:Ljava/lang/String;

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 376
    :cond_9
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move v1, v5

    .line 377
    :goto_4
    iget v3, p0, Lcom/smartdigimkt/b3/c;->n:I

    if-ne v3, v6, :cond_b

    .line 378
    iget-object v3, p0, Lcom/smartdigimkt/b3/c;->i:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_a

    .line 379
    iget-object v2, p0, Lcom/smartdigimkt/b3/c;->i:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 380
    :cond_a
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move v1, v5

    .line 381
    :cond_b
    :goto_5
    iget p1, p1, Lcom/smartdigimkt/b3/e;->a:I

    .line 382
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "4"

    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_e

    .line 383
    iget-object p1, p0, Lcom/smartdigimkt/b3/c;->i:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_d

    .line 384
    iget-object p1, p0, Lcom/smartdigimkt/b3/c;->f:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_c

    .line 385
    iget-object p1, p0, Lcom/smartdigimkt/b3/c;->f:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 386
    :cond_c
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_7

    .line 387
    :cond_d
    iget-object p1, p0, Lcom/smartdigimkt/b3/c;->i:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 388
    iget-object p1, p0, Lcom/smartdigimkt/b3/c;->f:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_e

    .line 389
    iget-object p1, p0, Lcom/smartdigimkt/b3/c;->f:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    :goto_6
    if-eqz v1, :cond_f

    return-object p2

    .line 390
    :cond_f
    :goto_7
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result p1

    sub-int/2addr p1, v6

    invoke-virtual {v0, v5, p1}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/smartdigimkt/e3/a;->l0:Ljava/lang/String;

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/e3/a;->k0:Ljava/lang/String;

    .line 5
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/String;

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    const-string v3, "\\{"

    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    const-string v3, "\\}"

    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    :cond_0
    return-object p1
.end method

.method public final b(Lcom/smartdigimkt/b3/e;)Ljava/util/ArrayList;
    .locals 3

    .line 56
    check-cast p1, Lcom/smartdigimkt/e3/b;

    .line 57
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 58
    iget v1, p1, Lcom/smartdigimkt/b3/e;->a:I

    .line 59
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "2"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 60
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/e3/a;->a(Lcom/smartdigimkt/e3/b;)Ljava/lang/String;

    move-result-object p1

    .line 61
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 62
    iget-object v1, p0, Lcom/smartdigimkt/b3/c;->f:Ljava/lang/String;

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 63
    iget-object p1, p0, Lcom/smartdigimkt/b3/c;->e:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 64
    iget-object p0, p0, Lcom/smartdigimkt/b3/c;->e:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v0
.end method

.method public final e()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
