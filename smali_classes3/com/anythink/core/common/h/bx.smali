.class public abstract Lcom/anythink/core/common/h/bx;
.super Ljava/lang/Object;


# static fields
.field public static final X:Ljava/lang/String; = "ofm_tid_key"

.field public static final Y:I = 0x1

.field public static final Z:I = 0x2

.field public static final aA:I = 0x28

.field public static final aB:I = 0x0

.field public static final aC:I = 0x1

.field public static final aD:I = 0x2

.field public static final aE:I = 0x8

.field public static final aF:I = 0x9

.field public static final aG:I = 0xa

.field public static final aH:I = 0xb

.field public static final aI:I = 0x3

.field public static final aJ:I = 0xc

.field public static final aK:I = 0xd

.field public static final aL:I = 0x4

.field public static final aM:I = 0x5

.field public static final aN:I = 0x8

.field public static final aO:I = 0x5

.field public static final aP:I = 0x6

.field public static final aQ:I = 0x7

.field public static final aR:Ljava/lang/String; = "0"

.field public static final aS:Ljava/lang/String; = "1"

.field public static final aT:Ljava/lang/String; = "2"

.field public static final aU:Ljava/lang/String; = "3"

.field public static final aV:Ljava/lang/String; = "4"

.field public static final aW:Ljava/lang/String; = "50"

.field public static final aa:I = 0x3

.field public static final ab:I = 0x4

.field public static final ac:I = 0x5

.field public static final ad:I = 0x6

.field public static final ae:I = 0x7

.field public static final af:I = 0x8

.field public static final ag:I = 0x9

.field public static final ah:I = 0xa

.field public static final ai:I = 0xb

.field public static final aj:I = 0x12

.field public static final ak:I = 0x15

.field public static final al:I = 0x19

.field public static final am:I = 0x1a

.field public static final an:I = 0x1b

.field public static final ao:I = 0x1c

.field public static final ap:I = 0x1d

.field public static final aq:I = 0x1e

.field public static final ar:I = 0x1f

.field public static final as:I = 0x20

.field public static final at:I = 0x21

.field public static final au:I = 0x22

.field public static final av:I = 0x23

.field public static final aw:I = 0x24

.field public static final ax:I = 0x25

.field public static final ay:I = 0x26

.field public static final az:I = 0x27


# instance fields
.field private a:Ljava/lang/String;

.field protected aX:Ljava/lang/String;

.field protected aY:Ljava/lang/String;

.field protected aZ:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field protected ba:Ljava/lang/String;

.field public bb:Ljava/lang/String;

.field public bc:I

.field public bd:I

.field protected be:Ljava/lang/String;

.field protected bf:I

.field protected bg:I

.field protected bh:I

.field protected bi:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected bj:I

.field private c:I

.field private d:Lorg/json/JSONObject;

.field private e:I

.field private f:Ljava/lang/Integer;

.field private g:Ljava/lang/Object;

.field private h:Lorg/json/JSONObject;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/anythink/core/common/h/bx;->bi:Ljava/util/Map;

    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/anythink/core/common/h/bx;->bj:I

    .line 14
    return-void
.end method

.method private a()Ljava/lang/Integer;
    .locals 0

    .line 5
    iget-object p0, p0, Lcom/anythink/core/common/h/bx;->f:Ljava/lang/Integer;

    return-object p0
.end method

.method private a(I)V
    .locals 0

    .line 7
    iput p1, p0, Lcom/anythink/core/common/h/bx;->bc:I

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/anythink/core/common/h/bx;->bb:Ljava/lang/String;

    return-void
.end method

.method private b()Lorg/json/JSONObject;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/anythink/core/common/h/bx;->d:Lorg/json/JSONObject;

    return-object p0
.end method

.method private b(I)V
    .locals 0

    .line 19
    iput p1, p0, Lcom/anythink/core/common/h/bx;->bd:I

    return-void
.end method

.method private c()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/h/bx;->bh:I

    .line 3
    return p0
.end method

.method private d()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/h/bx;->bf:I

    .line 3
    return p0
.end method

.method private e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/bx;->bb:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method private f()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/h/bx;->bc:I

    .line 3
    return p0
.end method

.method private g()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/h/bx;->bd:I

    .line 3
    return p0
.end method


# virtual methods
.method public final D(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/h/bx;->i:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public final E(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/h/bx;->a:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public final F(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/h/bx;->b:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public final G(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/h/bx;->be:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public final H(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/h/bx;->ba:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public final I(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/h/bx;->aX:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public final J(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/h/bx;->aY:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public final K(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/h/bx;->aZ:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public final L(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/h/bx;->j:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public O(I)Lorg/json/JSONObject;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    :try_start_0
    const-string v1, "sdk_time"

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    move-result-wide v3

    .line 17
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    const-string v1, "type"

    .line 29
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 32
    const-string v1, "pl_id"

    .line 34
    iget-object v2, p0, Lcom/anythink/core/common/h/bx;->aX:Ljava/lang/String;

    .line 36
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    const-string v1, "req_id"

    .line 41
    iget-object v2, p0, Lcom/anythink/core/common/h/bx;->aY:Ljava/lang/String;

    .line 43
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    iget-object v1, p0, Lcom/anythink/core/common/h/bx;->aZ:Ljava/lang/String;

    .line 48
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_0

    .line 54
    const-string v1, "format"

    .line 56
    iget-object v2, p0, Lcom/anythink/core/common/h/bx;->aZ:Ljava/lang/String;

    .line 58
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 61
    move-result v2

    .line 62
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception p0

    .line 67
    goto/16 :goto_1

    .line 69
    :cond_0
    :goto_0
    const-string v1, "ps_id"

    .line 71
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Lcom/anythink/core/common/d/s;->r()Ljava/lang/String;

    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 82
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 85
    move-result-object v1

    .line 86
    iget-object v2, p0, Lcom/anythink/core/common/h/bx;->aX:Ljava/lang/String;

    .line 88
    invoke-virtual {v1, v2}, Lcom/anythink/core/common/d/s;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    move-result-object v1

    .line 92
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_1

    .line 98
    const-string v2, "sessionid"

    .line 100
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103
    :cond_1
    iget v1, p0, Lcom/anythink/core/common/h/bx;->bj:I

    .line 105
    const/4 v2, -0x1

    .line 106
    if-eq v1, v2, :cond_2

    .line 108
    const-string v2, "traffic_group_id"

    .line 110
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 113
    :cond_2
    iget v1, p0, Lcom/anythink/core/common/h/bx;->bh:I

    .line 115
    const/4 v2, 0x1

    .line 116
    if-ne v1, v2, :cond_3

    .line 118
    const-string v1, "ofm_tid"

    .line 120
    iget v2, p0, Lcom/anythink/core/common/h/bx;->bg:I

    .line 122
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 125
    const-string v1, "ofm_system"

    .line 127
    iget v2, p0, Lcom/anythink/core/common/h/bx;->bf:I

    .line 129
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 132
    const-string v1, "is_ofm"

    .line 134
    iget v2, p0, Lcom/anythink/core/common/h/bx;->bh:I

    .line 136
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 139
    :cond_3
    const-string v1, "asid"

    .line 141
    iget-object v2, p0, Lcom/anythink/core/common/h/bx;->ba:Ljava/lang/String;

    .line 143
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 146
    const-string v1, "wf_id"

    .line 148
    iget-object v2, p0, Lcom/anythink/core/common/h/bx;->a:Ljava/lang/String;

    .line 150
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 153
    const-string v1, "cp_pl_id"

    .line 155
    iget-object v2, p0, Lcom/anythink/core/common/h/bx;->b:Ljava/lang/String;

    .line 157
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 160
    iget-object v1, p0, Lcom/anythink/core/common/h/bx;->d:Lorg/json/JSONObject;

    .line 162
    if-eqz v1, :cond_4

    .line 164
    const-string v2, "p_c"

    .line 166
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 169
    :cond_4
    iget v1, p0, Lcom/anythink/core/common/h/bx;->e:I

    .line 171
    if-lez v1, :cond_5

    .line 173
    const-string v2, "wf2_mode"

    .line 175
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 178
    :cond_5
    iget-object v1, p0, Lcom/anythink/core/common/h/bx;->f:Ljava/lang/Integer;

    .line 180
    if-eqz v1, :cond_6

    .line 182
    const-string v2, "pl_st_type"

    .line 184
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 187
    move-result v1

    .line 188
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 191
    :cond_6
    iget-object v1, p0, Lcom/anythink/core/common/h/bx;->h:Lorg/json/JSONObject;

    .line 193
    if-eqz v1, :cond_7

    .line 195
    const-string v2, "adap_c"

    .line 197
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 200
    :cond_7
    iget-object v1, p0, Lcom/anythink/core/common/h/bx;->i:Ljava/lang/String;

    .line 202
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 205
    move-result v1

    .line 206
    if-nez v1, :cond_8

    .line 208
    const-string v1, "x_c"

    .line 210
    new-instance v2, Lorg/json/JSONArray;

    .line 212
    iget-object v3, p0, Lcom/anythink/core/common/h/bx;->i:Ljava/lang/String;

    .line 214
    invoke-direct {v2, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 217
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 220
    :cond_8
    invoke-virtual {p0}, Lcom/anythink/core/common/h/bx;->aV()Ljava/lang/String;

    .line 223
    move-result-object v1

    .line 224
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 227
    move-result v1

    .line 228
    if-nez v1, :cond_9

    .line 230
    const-string v1, "o_r"

    .line 232
    invoke-virtual {p0}, Lcom/anythink/core/common/h/bx;->aV()Ljava/lang/String;

    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 239
    :cond_9
    iget-object v1, p0, Lcom/anythink/core/common/h/bx;->bi:Ljava/util/Map;

    .line 241
    if-eqz v1, :cond_a

    .line 243
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 246
    move-result v1

    .line 247
    if-nez v1, :cond_a

    .line 249
    iget-object p0, p0, Lcom/anythink/core/common/h/bx;->bi:Ljava/util/Map;

    .line 251
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    move-result-object p1

    .line 255
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    move-result-object p0

    .line 259
    check-cast p0, Ljava/lang/Integer;

    .line 261
    if-eqz p0, :cond_a

    .line 263
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 266
    move-result p1

    .line 267
    if-lez p1, :cond_a

    .line 269
    const-string p1, "smp_rate"

    .line 271
    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 274
    :cond_a
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 277
    move-result-object p0

    .line 278
    invoke-virtual {p0}, Lcom/anythink/core/common/d/s;->ab()Ljava/lang/String;

    .line 281
    move-result-object p0

    .line 282
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 285
    move-result p1

    .line 286
    if-nez p1, :cond_b

    .line 288
    const-string p1, "anr_ver"

    .line 290
    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 293
    :cond_b
    return-object v0

    .line 294
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 297
    return-object v0
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/anythink/core/common/h/bx;->g:Ljava/lang/Object;

    return-void
.end method

.method public final a(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/h/bx;->h:Lorg/json/JSONObject;

    .line 3
    return-void
.end method

.method public final aG()Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/bx;->h:Lorg/json/JSONObject;

    .line 3
    return-object p0
.end method

.method public final aH()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/bx;->g:Ljava/lang/Object;

    .line 3
    return-object p0
.end method

.method public final aI()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/bx;->i:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final aJ()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/h/bx;->c:I

    .line 3
    return p0
.end method

.method public final aK()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/bx;->a:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final aL()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/bx;->b:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final aM()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/anythink/core/common/h/bx;->bf:I

    .line 4
    return-void
.end method

.method public final aN()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/h/bx;->bg:I

    .line 3
    return p0
.end method

.method public final aO()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/bx;->be:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final aP()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/h/bx;->bj:I

    .line 3
    return p0
.end method

.method public final aQ()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/bx;->ba:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final aR()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/bx;->aX:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final aS()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/bx;->aY:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final aT()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/bx;->aZ:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final aU()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/bx;->aZ:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x1

    .line 11
    sparse-switch v0, :sswitch_data_0

    .line 14
    goto :goto_0

    .line 15
    :sswitch_0
    const-string v0, "50"

    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x5

    .line 25
    goto :goto_0

    .line 26
    :sswitch_1
    const-string v0, "4"

    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v1, 0x4

    .line 36
    goto :goto_0

    .line 37
    :sswitch_2
    const-string v0, "3"

    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_2

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 v1, 0x3

    .line 47
    goto :goto_0

    .line 48
    :sswitch_3
    const-string v0, "2"

    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_3

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const/4 v1, 0x2

    .line 58
    goto :goto_0

    .line 59
    :sswitch_4
    const-string v0, "1"

    .line 61
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_4

    .line 67
    goto :goto_0

    .line 68
    :cond_4
    const/4 v1, 0x1

    .line 69
    goto :goto_0

    .line 70
    :sswitch_5
    const-string v0, "0"

    .line 72
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    move-result p0

    .line 76
    if-nez p0, :cond_5

    .line 78
    goto :goto_0

    .line 79
    :cond_5
    const/4 v1, 0x0

    .line 80
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 83
    const-string p0, "none"

    .line 85
    return-object p0

    .line 86
    :pswitch_0
    const-string p0, "media_video"

    .line 88
    return-object p0

    .line 89
    :pswitch_1
    const-string p0, "splash"

    .line 91
    return-object p0

    .line 92
    :pswitch_2
    const-string p0, "inter"

    .line 94
    return-object p0

    .line 95
    :pswitch_3
    const-string p0, "banner"

    .line 97
    return-object p0

    .line 98
    :pswitch_4
    const-string p0, "reward"

    .line 100
    return-object p0

    .line 101
    :pswitch_5
    const-string p0, "native"

    .line 103
    return-object p0

    nop

    .line 105
    :sswitch_data_0
    .sparse-switch
        0x30 -> :sswitch_5
        0x31 -> :sswitch_4
        0x32 -> :sswitch_3
        0x33 -> :sswitch_2
        0x34 -> :sswitch_1
        0x69b -> :sswitch_0
    .end sparse-switch

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final aV()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/h/bx;->j:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object p0, p0, Lcom/anythink/core/common/h/bx;->aY:Ljava/lang/String;

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/anythink/core/common/h/bx;->j:Ljava/lang/String;

    .line 14
    return-object p0
.end method

.method public final aq(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/anythink/core/common/h/bx;->e:I

    .line 3
    return-void
.end method

.method public final ar(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/anythink/core/common/h/bx;->f:Ljava/lang/Integer;

    .line 7
    return-void
.end method

.method public final as(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/anythink/core/common/h/bx;->c:I

    .line 3
    return-void
.end method

.method public final at(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/anythink/core/common/h/bx;->bh:I

    .line 3
    return-void
.end method

.method public final au(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/anythink/core/common/h/bx;->bg:I

    .line 3
    return-void
.end method

.method public final av(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/anythink/core/common/h/bx;->bj:I

    .line 3
    return-void
.end method

.method public final b(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/bx;->bi:Ljava/util/Map;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object p1

    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object p2

    .line 13
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    :cond_0
    return-void
.end method

.method public final b(Lorg/json/JSONObject;)V
    .locals 0

    .line 18
    iput-object p1, p0, Lcom/anythink/core/common/h/bx;->d:Lorg/json/JSONObject;

    return-void
.end method
