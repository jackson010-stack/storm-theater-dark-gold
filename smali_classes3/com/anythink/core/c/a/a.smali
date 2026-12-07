.class public Lcom/anythink/core/c/a/a;
.super Lcom/anythink/core/common/l/b;


# static fields
.field private static final K:Ljava/lang/String; = "a"

.field public static final a:I = 0x0

.field public static final b:I = 0x1

.field public static final c:Ljava/lang/String; = "ex_pkg"


# instance fields
.field A:Ljava/lang/String;

.field B:Lorg/json/JSONObject;

.field public C:J

.field public D:J

.field public E:J

.field public F:J

.field public G:J

.field public H:J

.field public I:I

.field public J:J

.field private L:I

.field private final M:Ljava/lang/String;

.field private final N:Ljava/lang/String;

.field private final O:Ljava/lang/String;

.field private final P:Ljava/lang/String;

.field private final Q:Ljava/lang/String;

.field private final R:Ljava/lang/String;

.field private final S:Ljava/lang/String;

.field private final T:Ljava/lang/String;

.field private final U:Ljava/lang/String;

.field private final V:Ljava/lang/String;

.field private final W:Ljava/lang/String;

.field private final X:Ljava/lang/String;

.field private final Y:Ljava/lang/String;

.field private Z:I

.field private aa:Lcom/anythink/core/api/ATAdRequest;

.field private ab:J

.field private ac:J

.field private ad:Z

.field l:Ljava/lang/String;

.field m:Ljava/lang/String;

.field n:Ljava/lang/String;

.field o:Ljava/lang/String;

.field p:Ljava/lang/String;

.field q:Ljava/lang/String;

.field r:Ljava/lang/String;

.field s:Ljava/lang/String;

.field t:I

.field u:I

.field v:I

.field w:Ljava/lang/String;

.field x:Ljava/lang/String;

.field y:Ljava/lang/String;

.field z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILcom/anythink/core/e/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;I",
            "Lcom/anythink/core/e/l;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/common/l/b;-><init>()V

    .line 4
    const-string v0, "hb_list"

    .line 6
    iput-object v0, p0, Lcom/anythink/core/c/a/a;->M:Ljava/lang/String;

    .line 8
    const-string v0, "request_id"

    .line 10
    iput-object v0, p0, Lcom/anythink/core/c/a/a;->N:Ljava/lang/String;

    .line 12
    const-string v0, "ch_info"

    .line 14
    iput-object v0, p0, Lcom/anythink/core/c/a/a;->O:Ljava/lang/String;

    .line 16
    const-string v0, "wf"

    .line 18
    iput-object v0, p0, Lcom/anythink/core/c/a/a;->P:Ljava/lang/String;

    .line 20
    const-string v0, "np"

    .line 22
    iput-object v0, p0, Lcom/anythink/core/c/a/a;->Q:Ljava/lang/String;

    .line 24
    const-string v0, "hb_size"

    .line 26
    iput-object v0, p0, Lcom/anythink/core/c/a/a;->R:Ljava/lang/String;

    .line 28
    const-string v0, "last_wf"

    .line 30
    iput-object v0, p0, Lcom/anythink/core/c/a/a;->S:Ljava/lang/String;

    .line 32
    const-string v0, "co"

    .line 34
    iput-object v0, p0, Lcom/anythink/core/c/a/a;->T:Ljava/lang/String;

    .line 36
    const-string v0, "adx_ext"

    .line 38
    iput-object v0, p0, Lcom/anythink/core/c/a/a;->U:Ljava/lang/String;

    .line 40
    const-string v0, "debug"

    .line 42
    iput-object v0, p0, Lcom/anythink/core/c/a/a;->V:Ljava/lang/String;

    .line 44
    const-string v0, "sdk_ext"

    .line 46
    iput-object v0, p0, Lcom/anythink/core/c/a/a;->W:Ljava/lang/String;

    .line 48
    const-string v0, "last_win"

    .line 50
    iput-object v0, p0, Lcom/anythink/core/c/a/a;->X:Ljava/lang/String;

    .line 52
    const-string v0, "last_m_data"

    .line 54
    iput-object v0, p0, Lcom/anythink/core/c/a/a;->Y:Ljava/lang/String;

    .line 56
    const/4 v0, 0x0

    .line 57
    iput v0, p0, Lcom/anythink/core/c/a/a;->Z:I

    .line 59
    iput-boolean v0, p0, Lcom/anythink/core/c/a/a;->ad:Z

    .line 61
    iput-object p3, p0, Lcom/anythink/core/c/a/a;->l:Ljava/lang/String;

    .line 63
    iput-object p1, p0, Lcom/anythink/core/c/a/a;->o:Ljava/lang/String;

    .line 65
    iput-object p2, p0, Lcom/anythink/core/c/a/a;->p:Ljava/lang/String;

    .line 67
    iput p5, p0, Lcom/anythink/core/c/a/a;->L:I

    .line 69
    new-instance p1, Lorg/json/JSONArray;

    .line 71
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 74
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 77
    move-result-object p2

    .line 78
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    move-result p3

    .line 82
    if-eqz p3, :cond_0

    .line 84
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    move-result-object p3

    .line 88
    check-cast p3, Lorg/json/JSONObject;

    .line 90
    invoke-virtual {p1, p3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 93
    goto :goto_0

    .line 94
    :cond_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 101
    move-result-object p1

    .line 102
    invoke-static {p1}, Lcom/anythink/core/common/u/j;->a([B)Ljava/lang/String;

    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, Lcom/anythink/core/c/a/a;->m:Ljava/lang/String;

    .line 108
    if-eqz p6, :cond_1

    .line 110
    invoke-virtual {p6}, Lcom/anythink/core/e/l;->ah()I

    .line 113
    move-result p1

    .line 114
    iput p1, p0, Lcom/anythink/core/c/a/a;->t:I

    .line 116
    invoke-virtual {p6}, Lcom/anythink/core/e/l;->ax()I

    .line 119
    move-result p1

    .line 120
    iput p1, p0, Lcom/anythink/core/c/a/a;->u:I

    .line 122
    invoke-virtual {p6}, Lcom/anythink/core/e/l;->aT()I

    .line 125
    move-result p1

    .line 126
    iput p1, p0, Lcom/anythink/core/c/a/a;->Z:I

    .line 128
    :cond_1
    return-void
.end method

.method private b(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/anythink/core/c/a/a;->v:I

    .line 3
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 280
    const/4 p0, 0x1

    return p0
.end method

.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 285
    :try_start_0
    const-string v0, "bid"

    iget-object v1, p0, Lcom/anythink/core/c/a/a;->p:Ljava/lang/String;

    iget-wide v2, p0, Lcom/anythink/core/c/a/a;->ab:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v8, p0, Lcom/anythink/core/c/a/a;->ac:J

    sub-long/2addr v6, v8

    iget-object v8, p0, Lcom/anythink/core/c/a/a;->aa:Lcom/anythink/core/api/ATAdRequest;

    invoke-static/range {v0 .. v8}, Lcom/anythink/core/common/t/f;->a(Ljava/lang/String;Ljava/lang/String;JJJLcom/anythink/core/api/ATAdRequest;)V

    .line 286
    new-instance p0, Lorg/json/JSONObject;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(ILcom/anythink/core/common/l/s;)V
    .locals 2

    .line 282
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/anythink/core/c/a/a;->ab:J

    .line 283
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/anythink/core/c/a/a;->ac:J

    .line 284
    invoke-super {p0, p1, p2}, Lcom/anythink/core/common/l/b;->a(ILcom/anythink/core/common/l/s;)V

    return-void
.end method

.method public final a(ILjava/lang/Object;)V
    .locals 0

    .line 281
    invoke-super {p0, p1, p2}, Lcom/anythink/core/common/l/b;->a(ILjava/lang/Object;)V

    return-void
.end method

.method public final a(Lcom/anythink/core/api/AdError;)V
    .locals 0

    .line 279
    return-void
.end method

.method public final a(Lcom/anythink/core/c/a/b;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lcom/anythink/core/c/a/b;->a:Ljava/lang/String;

    .line 6
    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/anythink/core/common/u/j;->a([B)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/anythink/core/c/a/a;->n:Ljava/lang/String;

    .line 18
    :cond_1
    iget v0, p1, Lcom/anythink/core/c/a/b;->f:I

    .line 20
    iput v0, p0, Lcom/anythink/core/c/a/a;->v:I

    .line 22
    iget-object v0, p1, Lcom/anythink/core/c/a/b;->b:Ljava/lang/String;

    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    move-result v0

    .line 28
    const-string v1, "[]"

    .line 30
    if-nez v0, :cond_2

    .line 32
    iget-object v0, p1, Lcom/anythink/core/c/a/b;->b:Ljava/lang/String;

    .line 34
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 40
    iget-object v0, p1, Lcom/anythink/core/c/a/b;->b:Ljava/lang/String;

    .line 42
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lcom/anythink/core/common/u/j;->a([B)Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/anythink/core/c/a/a;->q:Ljava/lang/String;

    .line 52
    :cond_2
    iget-object v0, p1, Lcom/anythink/core/c/a/b;->c:Ljava/lang/String;

    .line 54
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_3

    .line 60
    iget-object v0, p1, Lcom/anythink/core/c/a/b;->c:Ljava/lang/String;

    .line 62
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_3

    .line 68
    iget-object v0, p1, Lcom/anythink/core/c/a/b;->c:Ljava/lang/String;

    .line 70
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lcom/anythink/core/common/u/j;->a([B)Ljava/lang/String;

    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lcom/anythink/core/c/a/a;->r:Ljava/lang/String;

    .line 80
    :cond_3
    iget-object v0, p1, Lcom/anythink/core/c/a/b;->d:Ljava/lang/String;

    .line 82
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_4

    .line 88
    iget-object v0, p1, Lcom/anythink/core/c/a/b;->d:Ljava/lang/String;

    .line 90
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_4

    .line 96
    iget-object v0, p1, Lcom/anythink/core/c/a/b;->d:Ljava/lang/String;

    .line 98
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Lcom/anythink/core/common/u/j;->a([B)Ljava/lang/String;

    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Lcom/anythink/core/c/a/a;->w:Ljava/lang/String;

    .line 108
    :cond_4
    iget-object v0, p1, Lcom/anythink/core/c/a/b;->e:Ljava/lang/String;

    .line 110
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_5

    .line 116
    iget-object v0, p1, Lcom/anythink/core/c/a/b;->e:Ljava/lang/String;

    .line 118
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_5

    .line 124
    iget-object v0, p1, Lcom/anythink/core/c/a/b;->e:Ljava/lang/String;

    .line 126
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Lcom/anythink/core/common/u/j;->a([B)Ljava/lang/String;

    .line 133
    move-result-object v0

    .line 134
    iput-object v0, p0, Lcom/anythink/core/c/a/a;->x:Ljava/lang/String;

    .line 136
    :cond_5
    const-string v0, ""

    .line 138
    iput-object v0, p0, Lcom/anythink/core/c/a/a;->y:Ljava/lang/String;

    .line 140
    iget-object v0, p1, Lcom/anythink/core/c/a/b;->g:Ljava/lang/String;

    .line 142
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_6

    .line 148
    iget-object v0, p1, Lcom/anythink/core/c/a/b;->g:Ljava/lang/String;

    .line 150
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 153
    move-result-object v0

    .line 154
    invoke-static {v0}, Lcom/anythink/core/common/u/j;->a([B)Ljava/lang/String;

    .line 157
    move-result-object v0

    .line 158
    iput-object v0, p0, Lcom/anythink/core/c/a/a;->y:Ljava/lang/String;

    .line 160
    :cond_6
    iget-object v0, p1, Lcom/anythink/core/c/a/b;->h:Ljava/lang/String;

    .line 162
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 165
    move-result v0

    .line 166
    if-nez v0, :cond_7

    .line 168
    iget-object v0, p1, Lcom/anythink/core/c/a/b;->h:Ljava/lang/String;

    .line 170
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 173
    move-result-object v0

    .line 174
    invoke-static {v0}, Lcom/anythink/core/common/u/j;->a([B)Ljava/lang/String;

    .line 177
    move-result-object v0

    .line 178
    iput-object v0, p0, Lcom/anythink/core/c/a/a;->s:Ljava/lang/String;

    .line 180
    :cond_7
    iget-object v0, p1, Lcom/anythink/core/c/a/b;->i:Ljava/lang/String;

    .line 182
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 185
    move-result v0

    .line 186
    if-nez v0, :cond_8

    .line 188
    const-string v0, "{}"

    .line 190
    iget-object v2, p1, Lcom/anythink/core/c/a/b;->i:Ljava/lang/String;

    .line 192
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 195
    move-result v0

    .line 196
    if-nez v0, :cond_8

    .line 198
    iget-object v0, p1, Lcom/anythink/core/c/a/b;->i:Ljava/lang/String;

    .line 200
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 203
    move-result-object v0

    .line 204
    invoke-static {v0}, Lcom/anythink/core/common/u/j;->a([B)Ljava/lang/String;

    .line 207
    move-result-object v0

    .line 208
    iput-object v0, p0, Lcom/anythink/core/c/a/a;->z:Ljava/lang/String;

    .line 210
    :cond_8
    iget-object v0, p1, Lcom/anythink/core/c/a/b;->j:Ljava/lang/String;

    .line 212
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 215
    move-result v0

    .line 216
    if-nez v0, :cond_9

    .line 218
    iget-object v0, p1, Lcom/anythink/core/c/a/b;->j:Ljava/lang/String;

    .line 220
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 223
    move-result v0

    .line 224
    if-nez v0, :cond_9

    .line 226
    iget-object v0, p1, Lcom/anythink/core/c/a/b;->j:Ljava/lang/String;

    .line 228
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 231
    move-result-object v0

    .line 232
    invoke-static {v0}, Lcom/anythink/core/common/u/j;->a([B)Ljava/lang/String;

    .line 235
    move-result-object v0

    .line 236
    iput-object v0, p0, Lcom/anythink/core/c/a/a;->A:Ljava/lang/String;

    .line 238
    :cond_9
    iget-object v0, p1, Lcom/anythink/core/c/a/b;->k:Lorg/json/JSONObject;

    .line 240
    iput-object v0, p0, Lcom/anythink/core/c/a/a;->B:Lorg/json/JSONObject;

    .line 242
    iget-wide v0, p1, Lcom/anythink/core/c/a/b;->l:J

    .line 244
    iput-wide v0, p0, Lcom/anythink/core/c/a/a;->C:J

    .line 246
    iget-wide v0, p1, Lcom/anythink/core/c/a/b;->m:J

    .line 248
    iput-wide v0, p0, Lcom/anythink/core/c/a/a;->D:J

    .line 250
    iget-wide v0, p1, Lcom/anythink/core/c/a/b;->n:J

    .line 252
    iput-wide v0, p0, Lcom/anythink/core/c/a/a;->E:J

    .line 254
    iget-wide v0, p1, Lcom/anythink/core/c/a/b;->o:J

    .line 256
    iput-wide v0, p0, Lcom/anythink/core/c/a/a;->F:J

    .line 258
    iget-wide v0, p1, Lcom/anythink/core/c/a/b;->p:J

    .line 260
    iput-wide v0, p0, Lcom/anythink/core/c/a/a;->G:J

    .line 262
    iget-wide v0, p1, Lcom/anythink/core/c/a/b;->q:J

    .line 264
    iput-wide v0, p0, Lcom/anythink/core/c/a/a;->H:J

    .line 266
    iget v0, p1, Lcom/anythink/core/c/a/b;->r:I

    .line 268
    iput v0, p0, Lcom/anythink/core/c/a/a;->I:I

    .line 270
    iget-wide v0, p1, Lcom/anythink/core/c/a/b;->s:J

    .line 272
    iput-wide v0, p0, Lcom/anythink/core/c/a/a;->J:J

    .line 274
    iget-object p1, p1, Lcom/anythink/core/c/a/b;->t:Lcom/anythink/core/api/ATAdRequest;

    .line 276
    iput-object p1, p0, Lcom/anythink/core/c/a/a;->aa:Lcom/anythink/core/api/ATAdRequest;

    .line 278
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/anythink/core/c/a/a;->o:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    iget p0, p0, Lcom/anythink/core/c/a/a;->L:I

    .line 8
    if-nez p0, :cond_0

    .line 10
    const-string p0, "Accept-Encoding"

    .line 12
    const-string v1, "gzip"

    .line 14
    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    :cond_0
    const-string p0, "Content-Type"

    .line 19
    const-string v1, "application/json;charset=utf-8"

    .line 21
    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    return-object v0
.end method

.method public final d()[B
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/anythink/core/c/a/a;->k()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final f()Landroid/content/Context;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final h()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final i()Lorg/json/JSONObject;
    .locals 7

    .line 1
    invoke-super {p0}, Lcom/anythink/core/common/l/b;->i()Lorg/json/JSONObject;

    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    const-string v1, "app_id"

    .line 7
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lcom/anythink/core/common/d/s;->p()Ljava/lang/String;

    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    const-string v1, "pl_id"

    .line 20
    iget-object v2, p0, Lcom/anythink/core/c/a/a;->p:Ljava/lang/String;

    .line 22
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    const-string v1, "session_id"

    .line 27
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 30
    move-result-object v2

    .line 31
    iget-object v3, p0, Lcom/anythink/core/c/a/a;->p:Ljava/lang/String;

    .line 33
    invoke-virtual {v2, v3}, Lcom/anythink/core/common/d/s;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    const-string v1, "t_g_id"

    .line 42
    iget v2, p0, Lcom/anythink/core/c/a/a;->t:I

    .line 44
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 47
    const-string v1, "gro_id"

    .line 49
    iget v2, p0, Lcom/anythink/core/c/a/a;->u:I

    .line 51
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 54
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Lcom/anythink/core/common/d/s;->D()Ljava/lang/String;

    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_0

    .line 68
    const-string v2, "sy_id"

    .line 70
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 73
    :cond_0
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Lcom/anythink/core/common/d/s;->E()Ljava/lang/String;

    .line 80
    move-result-object v1

    .line 81
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 85
    const-string v3, "bk_id"

    .line 87
    if-nez v2, :cond_1

    .line 89
    :try_start_1
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 96
    move-result-object v1

    .line 97
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2}, Lcom/anythink/core/common/d/s;->C()Ljava/lang/String;

    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v1, v2}, Lcom/anythink/core/common/d/s;->k(Ljava/lang/String;)V

    .line 108
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1}, Lcom/anythink/core/common/d/s;->C()Ljava/lang/String;

    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 119
    :goto_0
    const-string v1, "deny"

    .line 121
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 128
    move-result-object v2

    .line 129
    invoke-static {v2}, Lcom/anythink/core/common/u/l;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 136
    iget v1, p0, Lcom/anythink/core/c/a/a;->L:I

    .line 138
    if-nez v1, :cond_2

    .line 140
    const-string v1, "misk_spt"

    .line 142
    invoke-static {}, Lcom/anythink/core/common/o;->a()Lcom/anythink/core/common/o;

    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v2}, Lcom/anythink/core/common/o;->c()I

    .line 149
    move-result v2

    .line 150
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 153
    const-string v1, "misk_pt_det"

    .line 155
    invoke-static {}, Lcom/anythink/core/common/o;->a()Lcom/anythink/core/common/o;

    .line 158
    invoke-static {}, Lcom/anythink/core/common/o;->b()Ljava/lang/String;

    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 165
    :cond_2
    iget-object v1, p0, Lcom/anythink/core/c/a/a;->p:Ljava/lang/String;

    .line 167
    invoke-static {v1}, Lcom/anythink/core/common/l/f;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 170
    move-result-object v1

    .line 171
    if-eqz v1, :cond_3

    .line 173
    const-string v2, "customs"

    .line 175
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 178
    :cond_3
    invoke-static {v0}, Lcom/anythink/core/common/l/f;->a(Lorg/json/JSONObject;)V

    .line 181
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v1}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 188
    move-result-object v1

    .line 189
    invoke-static {v1}, Lcom/anythink/core/e/n;->a(Landroid/content/Context;)Lcom/anythink/core/e/n;

    .line 192
    move-result-object v1

    .line 193
    iget-object v2, p0, Lcom/anythink/core/c/a/a;->p:Ljava/lang/String;

    .line 195
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 198
    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 199
    if-eqz v3, :cond_4

    .line 201
    goto :goto_1

    .line 202
    :cond_4
    :try_start_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 205
    move-result v3

    .line 206
    if-nez v3, :cond_5

    .line 208
    invoke-virtual {v1, v2}, Lcom/anythink/core/e/n;->b(Ljava/lang/String;)Lcom/anythink/core/e/l;

    .line 211
    move-result-object v1

    .line 212
    if-eqz v1, :cond_5

    .line 214
    invoke-virtual {v1}, Lcom/anythink/core/e/l;->aN()Lorg/json/JSONObject;

    .line 217
    move-result-object v1

    .line 218
    if-eqz v1, :cond_5

    .line 220
    const-string v2, "p_c"

    .line 222
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 225
    :catch_0
    :cond_5
    :goto_1
    :try_start_3
    iget v1, p0, Lcom/anythink/core/c/a/a;->Z:I

    .line 227
    if-lez v1, :cond_6

    .line 229
    invoke-static {}, Lcom/anythink/core/d/b;->a()Lcom/anythink/core/d/b;

    .line 232
    move-result-object v1

    .line 233
    iget-object v2, p0, Lcom/anythink/core/c/a/a;->p:Ljava/lang/String;

    .line 235
    iget v3, p0, Lcom/anythink/core/c/a/a;->Z:I

    .line 237
    invoke-virtual {v1, v2, v3}, Lcom/anythink/core/d/b;->a(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 240
    move-result-object v1

    .line 241
    if-eqz v1, :cond_6

    .line 243
    const-string v2, "value_d"

    .line 245
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 248
    :cond_6
    invoke-static {}, Lcom/anythink/core/basead/adx/api/ATAdxSetting;->getInstance()Lcom/anythink/core/basead/adx/api/ATAdxSetting;

    .line 251
    move-result-object v1

    .line 252
    iget-object v2, p0, Lcom/anythink/core/c/a/a;->p:Ljava/lang/String;

    .line 254
    invoke-virtual {v1, v2}, Lcom/anythink/core/basead/adx/api/ATAdxSetting;->isAdxNetworkMode(Ljava/lang/String;)Z

    .line 257
    move-result v1

    .line 258
    const/4 v2, 0x1

    .line 259
    if-eqz v1, :cond_7

    .line 261
    const-string v1, "is_s"

    .line 263
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 266
    const-string v1, "adap_c"

    .line 268
    iget-object v3, p0, Lcom/anythink/core/c/a/a;->B:Lorg/json/JSONObject;

    .line 270
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 273
    :cond_7
    invoke-static {}, Lcom/anythink/core/common/u/o;->c()Z

    .line 276
    move-result v1

    .line 277
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 280
    move-result-object v3

    .line 281
    invoke-virtual {v3}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 284
    move-result-object v3

    .line 285
    invoke-static {v3}, Lcom/anythink/core/e/d;->a(Landroid/content/Context;)Lcom/anythink/core/e/d;

    .line 288
    move-result-object v3

    .line 289
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 292
    move-result-object v4

    .line 293
    invoke-virtual {v4}, Lcom/anythink/core/common/d/s;->p()Ljava/lang/String;

    .line 296
    move-result-object v4

    .line 297
    invoke-virtual {v3, v4}, Lcom/anythink/core/e/d;->b(Ljava/lang/String;)Lcom/anythink/core/e/b;

    .line 300
    move-result-object v3

    .line 301
    const-string v4, "coppa"

    .line 303
    invoke-virtual {v3}, Lcom/anythink/core/e/b;->t()I

    .line 306
    move-result v5

    .line 307
    const/4 v6, 0x2

    .line 308
    if-ne v5, v6, :cond_8

    .line 310
    if-eqz v1, :cond_8

    .line 312
    move v1, v2

    .line 313
    goto :goto_2

    .line 314
    :cond_8
    move v1, v6

    .line 315
    :goto_2
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 318
    const-string v1, "ccpa"

    .line 320
    invoke-virtual {v3}, Lcom/anythink/core/e/b;->s()I

    .line 323
    move-result v4

    .line 324
    const/4 v5, 0x3

    .line 325
    if-ne v4, v5, :cond_9

    .line 327
    move v6, v2

    .line 328
    :cond_9
    invoke-virtual {v0, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 331
    const-string v1, "bid_ver"

    .line 333
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 336
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 339
    move-result-object v1

    .line 340
    invoke-virtual {v1}, Lcom/anythink/core/common/d/s;->c()Lcom/anythink/core/common/d/r;

    .line 343
    move-result-object v1

    .line 344
    if-eqz v1, :cond_a

    .line 346
    invoke-interface {v1, v0}, Lcom/anythink/core/api/IDlHandler;->fillRequestDataForDl(Lorg/json/JSONObject;)V

    .line 349
    :cond_a
    iget-wide v1, p0, Lcom/anythink/core/c/a/a;->C:J

    .line 351
    const-wide/16 v4, 0x0

    .line 353
    cmp-long v6, v1, v4

    .line 355
    if-lez v6, :cond_b

    .line 357
    const-string v6, "l_t_bstart"

    .line 359
    invoke-virtual {v0, v6, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 362
    :cond_b
    iget-wide v1, p0, Lcom/anythink/core/c/a/a;->D:J

    .line 364
    cmp-long v6, v1, v4

    .line 366
    if-lez v6, :cond_c

    .line 368
    const-string v6, "l_t_breq"

    .line 370
    invoke-virtual {v0, v6, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 373
    :cond_c
    iget-wide v1, p0, Lcom/anythink/core/c/a/a;->E:J

    .line 375
    cmp-long v6, v1, v4

    .line 377
    if-lez v6, :cond_d

    .line 379
    const-string v6, "h_s_t"

    .line 381
    invoke-virtual {v0, v6, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 384
    :cond_d
    iget-wide v1, p0, Lcom/anythink/core/c/a/a;->F:J

    .line 386
    cmp-long v6, v1, v4

    .line 388
    if-lez v6, :cond_e

    .line 390
    const-string v6, "h_b_to"

    .line 392
    invoke-virtual {v0, v6, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 395
    :cond_e
    iget-wide v1, p0, Lcom/anythink/core/c/a/a;->G:J

    .line 397
    cmp-long v6, v1, v4

    .line 399
    if-lez v6, :cond_f

    .line 401
    const-string v6, "wf_loadts"

    .line 403
    invoke-virtual {v0, v6, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 406
    :cond_f
    iget-wide v1, p0, Lcom/anythink/core/c/a/a;->H:J

    .line 408
    cmp-long v4, v1, v4

    .line 410
    if-lez v4, :cond_10

    .line 412
    const-string v4, "sp_to"

    .line 414
    invoke-virtual {v0, v4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 417
    :cond_10
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 420
    move-result-object v1

    .line 421
    invoke-virtual {v1}, Lcom/anythink/core/common/d/s;->I()Landroid/util/Pair;

    .line 424
    move-result-object v1

    .line 425
    if-eqz v1, :cond_11

    .line 427
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 429
    if-eqz v1, :cond_11

    .line 431
    const-string v2, "is_fdevice"

    .line 433
    check-cast v1, Ljava/lang/Integer;

    .line 435
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 438
    move-result v1

    .line 439
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 442
    :cond_11
    invoke-virtual {v3}, Lcom/anythink/core/e/b;->e()Ljava/lang/String;

    .line 445
    move-result-object v1

    .line 446
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 449
    move-result v2

    .line 450
    if-nez v2, :cond_12

    .line 452
    const-string v2, "d_r_ls"

    .line 454
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 457
    :cond_12
    iget-object p0, p0, Lcom/anythink/core/c/a/a;->aa:Lcom/anythink/core/api/ATAdRequest;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 459
    const-string v1, "channel_from"

    .line 461
    if-eqz p0, :cond_13

    .line 463
    :try_start_4
    invoke-virtual {p0}, Lcom/anythink/core/api/ATAdRequest;->getChannelSource()I

    .line 466
    move-result p0

    .line 467
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 470
    goto :goto_3

    .line 471
    :cond_13
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 474
    move-result-object p0

    .line 475
    invoke-virtual {p0}, Lcom/anythink/core/common/d/s;->F()I

    .line 478
    move-result p0

    .line 479
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 482
    :catch_1
    :goto_3
    return-object v0
.end method

.method public final j()Lorg/json/JSONObject;
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/anythink/core/common/l/b;->j()Lorg/json/JSONObject;

    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    const-string v1, "p_ls"

    .line 7
    iget v2, p0, Lcom/anythink/core/c/a/a;->I:I

    .line 9
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 12
    const-string v1, "p_lt_f_i"

    .line 14
    iget-wide v2, p0, Lcom/anythink/core/c/a/a;->J:J

    .line 16
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    :catchall_0
    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/anythink/core/c/a/a;->i()Lorg/json/JSONObject;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/anythink/core/c/a/a;->j()Lorg/json/JSONObject;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Ljava/util/HashMap;

    .line 19
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 22
    invoke-static {v0}, Lcom/anythink/core/common/u/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    invoke-static {v1}, Lcom/anythink/core/common/u/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    const-string v3, "p"

    .line 32
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    const-string v0, "p2"

    .line 37
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    const-string v0, "hb_list"

    .line 42
    iget-object v1, p0, Lcom/anythink/core/c/a/a;->m:Ljava/lang/String;

    .line 44
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    const-string v0, "request_id"

    .line 49
    iget-object v1, p0, Lcom/anythink/core/c/a/a;->l:Ljava/lang/String;

    .line 51
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    iget v0, p0, Lcom/anythink/core/c/a/a;->v:I

    .line 56
    if-lez v0, :cond_0

    .line 58
    const-string v1, "hb_size"

    .line 60
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    :cond_0
    iget v0, p0, Lcom/anythink/core/c/a/a;->L:I

    .line 69
    if-nez v0, :cond_a

    .line 71
    iget-object v0, p0, Lcom/anythink/core/c/a/a;->n:Ljava/lang/String;

    .line 73
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_1

    .line 79
    const-string v0, "ch_info"

    .line 81
    iget-object v1, p0, Lcom/anythink/core/c/a/a;->n:Ljava/lang/String;

    .line 83
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    :cond_1
    iget-object v0, p0, Lcom/anythink/core/c/a/a;->q:Ljava/lang/String;

    .line 88
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_2

    .line 94
    const-string v0, "wf"

    .line 96
    iget-object v1, p0, Lcom/anythink/core/c/a/a;->q:Ljava/lang/String;

    .line 98
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    :cond_2
    iget-object v0, p0, Lcom/anythink/core/c/a/a;->r:Ljava/lang/String;

    .line 103
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_3

    .line 109
    const-string v0, "np"

    .line 111
    iget-object v1, p0, Lcom/anythink/core/c/a/a;->r:Ljava/lang/String;

    .line 113
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    :cond_3
    iget-object v0, p0, Lcom/anythink/core/c/a/a;->w:Ljava/lang/String;

    .line 118
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_4

    .line 124
    const-string v0, "last_wf"

    .line 126
    iget-object v1, p0, Lcom/anythink/core/c/a/a;->w:Ljava/lang/String;

    .line 128
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    :cond_4
    iget-object v0, p0, Lcom/anythink/core/c/a/a;->x:Ljava/lang/String;

    .line 133
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_5

    .line 139
    const-string v0, "co"

    .line 141
    iget-object v1, p0, Lcom/anythink/core/c/a/a;->x:Ljava/lang/String;

    .line 143
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    :cond_5
    const-string v0, "adx_ext"

    .line 148
    iget-object v1, p0, Lcom/anythink/core/c/a/a;->y:Ljava/lang/String;

    .line 150
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->l()Lorg/json/JSONArray;

    .line 160
    move-result-object v0

    .line 161
    if-eqz v0, :cond_6

    .line 163
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->l()Lorg/json/JSONArray;

    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 174
    move-result-object v0

    .line 175
    invoke-static {v0}, Lcom/anythink/core/common/u/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    move-result-object v0

    .line 179
    const-string v1, "ex_pkg"

    .line 181
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    :cond_6
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->G()Z

    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_7

    .line 194
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->z()Z

    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_7

    .line 204
    const/4 v0, 0x1

    .line 205
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    move-result-object v0

    .line 209
    const-string v1, "debug"

    .line 211
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    :cond_7
    iget-object v0, p0, Lcom/anythink/core/c/a/a;->s:Ljava/lang/String;

    .line 216
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 219
    move-result v0

    .line 220
    if-nez v0, :cond_8

    .line 222
    const-string v0, "sdk_ext"

    .line 224
    iget-object v1, p0, Lcom/anythink/core/c/a/a;->s:Ljava/lang/String;

    .line 226
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    :cond_8
    iget-object v0, p0, Lcom/anythink/core/c/a/a;->z:Ljava/lang/String;

    .line 231
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 234
    move-result v0

    .line 235
    if-nez v0, :cond_9

    .line 237
    const-string v0, "last_win"

    .line 239
    iget-object v1, p0, Lcom/anythink/core/c/a/a;->z:Ljava/lang/String;

    .line 241
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    :cond_9
    iget-object v0, p0, Lcom/anythink/core/c/a/a;->A:Ljava/lang/String;

    .line 246
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 249
    move-result v0

    .line 250
    if-nez v0, :cond_a

    .line 252
    const-string v0, "last_m_data"

    .line 254
    iget-object p0, p0, Lcom/anythink/core/c/a/a;->A:Ljava/lang/String;

    .line 256
    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    :cond_a
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 262
    move-result-object p0

    .line 263
    new-instance v0, Lorg/json/JSONObject;

    .line 265
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 268
    :try_start_0
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 271
    move-result-object p0

    .line 272
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_b

    .line 278
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    move-result-object v1

    .line 282
    check-cast v1, Ljava/lang/String;

    .line 284
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    move-result-object v3

    .line 288
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 291
    goto :goto_0

    .line 292
    :cond_b
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 295
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 296
    return-object p0

    .line 297
    :catch_0
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 300
    :catch_1
    const/4 p0, 0x0

    .line 301
    return-object p0
.end method

.method public final l()V
    .locals 0

    .line 1
    return-void
.end method

.method public final n()I
    .locals 0

    .line 1
    const/16 p0, 0xf6

    .line 3
    return p0
.end method

.method public final o()Lcom/anythink/core/common/l/c/d;
    .locals 1

    .line 1
    const-string v0, "bid"

    .line 3
    invoke-static {v0}, Lcom/anythink/core/common/l/c/d;->a(Ljava/lang/String;)Lcom/anythink/core/common/l/c/d;

    .line 6
    move-result-object v0

    .line 7
    iget-boolean p0, p0, Lcom/anythink/core/c/a/a;->ad:Z

    .line 9
    invoke-virtual {v0, p0}, Lcom/anythink/core/common/l/c/d;->a(Z)V

    .line 12
    return-object v0
.end method

.method public final r()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    const-string v0, "anti"

    .line 8
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    return-object p0
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/anythink/core/c/a/a;->k()Ljava/lang/String;

    .line 4
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    return-object p0

    .line 6
    :catchall_0
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method

.method public final u()Lcom/anythink/core/c/a/a;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/anythink/core/c/a/a;->ad:Z

    .line 4
    return-object p0
.end method
