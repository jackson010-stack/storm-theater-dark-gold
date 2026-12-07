.class public final Lcom/smartdigimkt/i2/m;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:J

.field public j:J

.field public k:I

.field public l:I

.field public m:I

.field public n:J

.field public o:J

.field public p:I

.field public q:I

.field public r:I

.field public s:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide/16 v0, -0x1

    .line 6
    iput-wide v0, p0, Lcom/smartdigimkt/i2/m;->n:J

    .line 8
    iput-wide v0, p0, Lcom/smartdigimkt/i2/m;->o:J

    .line 10
    return-void
.end method

.method public static b(II)I
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    if-eq p0, v0, :cond_3

    .line 4
    const/16 v0, 0x12

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq p0, v0, :cond_2

    .line 9
    const/16 v0, 0x13

    .line 11
    if-eq p0, v0, :cond_1

    .line 13
    const/4 v0, 0x0

    .line 14
    packed-switch p0, :pswitch_data_0

    .line 17
    return v0

    .line 18
    :pswitch_0
    const/16 p0, 0xf

    .line 20
    if-eq p1, p0, :cond_0

    .line 22
    const/16 p0, 0x10

    .line 24
    if-eq p1, p0, :cond_0

    .line 26
    const/16 p0, 0x15

    .line 28
    if-eq p1, p0, :cond_0

    .line 30
    const/16 p0, 0x30

    .line 32
    if-eq p1, p0, :cond_0

    .line 34
    const/16 p0, 0x2d

    .line 36
    if-eq p1, p0, :cond_0

    .line 38
    const/16 p0, 0x2e

    .line 40
    if-eq p1, p0, :cond_0

    .line 42
    return v0

    .line 43
    :cond_0
    return v1

    .line 44
    :cond_1
    const/4 p0, 0x5

    .line 45
    return p0

    .line 46
    :cond_2
    :pswitch_1
    return v1

    .line 47
    :cond_3
    const/4 p0, 0x2

    .line 48
    return p0

    .line 49
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final a(II)Lcom/smartdigimkt/h0/a;
    .locals 7

    .line 188
    new-instance v0, Lcom/smartdigimkt/h0/a;

    invoke-direct {v0}, Lcom/smartdigimkt/h0/a;-><init>()V

    .line 189
    iget v1, p0, Lcom/smartdigimkt/i2/m;->a:I

    iput v1, v0, Lcom/smartdigimkt/h0/a;->a:I

    .line 190
    iget v1, p0, Lcom/smartdigimkt/i2/m;->b:I

    iput v1, v0, Lcom/smartdigimkt/h0/a;->b:I

    .line 191
    iget v1, p0, Lcom/smartdigimkt/i2/m;->c:I

    iput v1, v0, Lcom/smartdigimkt/h0/a;->c:I

    .line 192
    iget v2, p0, Lcom/smartdigimkt/i2/m;->d:I

    iput v2, v0, Lcom/smartdigimkt/h0/a;->d:I

    .line 193
    iget v3, p0, Lcom/smartdigimkt/i2/m;->e:I

    iput v3, v0, Lcom/smartdigimkt/h0/a;->e:I

    .line 194
    iget v3, p0, Lcom/smartdigimkt/i2/m;->f:I

    iput v3, v0, Lcom/smartdigimkt/h0/a;->f:I

    .line 195
    iget v3, p0, Lcom/smartdigimkt/i2/m;->g:I

    iput v3, v0, Lcom/smartdigimkt/h0/a;->g:I

    .line 196
    iget v4, p0, Lcom/smartdigimkt/i2/m;->h:I

    iput v4, v0, Lcom/smartdigimkt/h0/a;->h:I

    .line 197
    iget-wide v5, p0, Lcom/smartdigimkt/i2/m;->i:J

    iput-wide v5, v0, Lcom/smartdigimkt/h0/a;->k:J

    .line 198
    iget-wide v5, p0, Lcom/smartdigimkt/i2/m;->j:J

    iput-wide v5, v0, Lcom/smartdigimkt/h0/a;->l:J

    .line 199
    iput p1, v0, Lcom/smartdigimkt/h0/a;->s:I

    .line 200
    iput p2, v0, Lcom/smartdigimkt/h0/a;->t:I

    if-nez p1, :cond_0

    .line 201
    iput v1, v0, Lcom/smartdigimkt/h0/a;->a:I

    .line 202
    iput v2, v0, Lcom/smartdigimkt/h0/a;->b:I

    .line 203
    iput v3, v0, Lcom/smartdigimkt/h0/a;->e:I

    .line 204
    iput v4, v0, Lcom/smartdigimkt/h0/a;->f:I

    :cond_0
    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    .line 205
    invoke-static {}, Lcom/smartdigimkt/z/o;->a()Lcom/smartdigimkt/z/o;

    move-result-object p2

    monitor-enter p2

    .line 206
    :try_start_0
    iget-object v1, p2, Lcom/smartdigimkt/z/o;->c:[F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    .line 207
    iput-object v1, v0, Lcom/smartdigimkt/h0/a;->m:[F

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit p2

    throw p0

    :cond_1
    :goto_0
    const/4 p2, 0x5

    if-ne p1, p2, :cond_3

    .line 208
    iget-wide p1, p0, Lcom/smartdigimkt/i2/m;->n:J

    const-wide/16 v1, 0x0

    cmp-long p1, p1, v1

    if-gez p1, :cond_2

    .line 209
    invoke-virtual {p0}, Lcom/smartdigimkt/i2/m;->a()V

    .line 210
    :cond_2
    iget-wide p1, p0, Lcom/smartdigimkt/i2/m;->n:J

    cmp-long v1, p1, v1

    if-ltz v1, :cond_3

    .line 211
    iget v1, p0, Lcom/smartdigimkt/i2/m;->k:I

    iput v1, v0, Lcom/smartdigimkt/h0/a;->n:I

    .line 212
    iget v1, p0, Lcom/smartdigimkt/i2/m;->l:I

    iput v1, v0, Lcom/smartdigimkt/h0/a;->o:I

    .line 213
    iget v1, p0, Lcom/smartdigimkt/i2/m;->m:I

    iput v1, v0, Lcom/smartdigimkt/h0/a;->p:I

    .line 214
    iput-wide p1, v0, Lcom/smartdigimkt/h0/a;->q:J

    .line 215
    iget-wide p0, p0, Lcom/smartdigimkt/i2/m;->o:J

    iput-wide p0, v0, Lcom/smartdigimkt/h0/a;->r:J

    :cond_3
    return-object v0
.end method

.method public final a(Landroid/view/View;Landroid/view/View;III)Lcom/smartdigimkt/h0/a;
    .locals 2

    .line 216
    invoke-static {p3, p4}, Lcom/smartdigimkt/i2/m;->b(II)I

    move-result v0

    const/4 v1, 0x5

    if-eq p3, v1, :cond_0

    const/4 v1, 0x6

    if-eq p3, v1, :cond_0

    const/4 v1, 0x7

    if-ne p3, v1, :cond_1

    .line 217
    :cond_0
    invoke-virtual {p0, p1, p2, p5}, Lcom/smartdigimkt/i2/m;->a(Landroid/view/View;Landroid/view/View;I)V

    const/4 v0, 0x0

    .line 218
    :cond_1
    invoke-virtual {p0, v0, p4}, Lcom/smartdigimkt/i2/m;->a(II)Lcom/smartdigimkt/h0/a;

    move-result-object p0

    return-object p0
.end method

.method public final a()V
    .locals 11

    .line 172
    invoke-static {}, Lcom/smartdigimkt/z/p;->a()Lcom/smartdigimkt/z/p;

    move-result-object v0

    .line 173
    monitor-enter v0

    .line 174
    :try_start_0
    iget-wide v1, v0, Lcom/smartdigimkt/z/p;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    const-wide/16 v4, -0x1

    if-gez v3, :cond_0

    .line 175
    iput-wide v4, p0, Lcom/smartdigimkt/i2/m;->n:J

    .line 176
    iput-wide v4, p0, Lcom/smartdigimkt/i2/m;->o:J

    return-void

    .line 177
    :cond_0
    invoke-virtual {v0}, Lcom/smartdigimkt/z/p;->b()I

    move-result v6

    invoke-virtual {v0}, Lcom/smartdigimkt/z/p;->c()I

    move-result v7

    invoke-virtual {v0}, Lcom/smartdigimkt/z/p;->d()I

    move-result v8

    .line 178
    invoke-virtual {v0}, Lcom/smartdigimkt/z/p;->e()J

    move-result-wide v9

    if-ltz v3, :cond_1

    .line 179
    iput v6, p0, Lcom/smartdigimkt/i2/m;->k:I

    .line 180
    iput v7, p0, Lcom/smartdigimkt/i2/m;->l:I

    .line 181
    iput v8, p0, Lcom/smartdigimkt/i2/m;->m:I

    .line 182
    iput-wide v1, p0, Lcom/smartdigimkt/i2/m;->n:J

    .line 183
    iput-wide v9, p0, Lcom/smartdigimkt/i2/m;->o:J

    goto :goto_0

    .line 184
    :cond_1
    iput-wide v4, p0, Lcom/smartdigimkt/i2/m;->n:J

    .line 185
    iput-wide v4, p0, Lcom/smartdigimkt/i2/m;->o:J

    .line 186
    :goto_0
    invoke-virtual {v0}, Lcom/smartdigimkt/z/p;->f()V

    return-void

    :catchall_0
    move-exception p0

    .line 187
    monitor-exit v0

    throw p0
.end method

.method public final a(IIII)V
    .locals 4

    .line 219
    iput p1, p0, Lcom/smartdigimkt/i2/m;->a:I

    .line 220
    iput p2, p0, Lcom/smartdigimkt/i2/m;->b:I

    .line 221
    iput p3, p0, Lcom/smartdigimkt/i2/m;->e:I

    .line 222
    iput p4, p0, Lcom/smartdigimkt/i2/m;->f:I

    .line 223
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/smartdigimkt/i2/m;->i:J

    .line 224
    iget v0, p0, Lcom/smartdigimkt/i2/m;->c:I

    if-nez v0, :cond_0

    iget v0, p0, Lcom/smartdigimkt/i2/m;->d:I

    if-nez v0, :cond_0

    iget v0, p0, Lcom/smartdigimkt/i2/m;->g:I

    if-nez v0, :cond_0

    iget v0, p0, Lcom/smartdigimkt/i2/m;->h:I

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/smartdigimkt/i2/m;->j:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 225
    iput p1, p0, Lcom/smartdigimkt/i2/m;->c:I

    .line 226
    iput p2, p0, Lcom/smartdigimkt/i2/m;->d:I

    .line 227
    iput p3, p0, Lcom/smartdigimkt/i2/m;->g:I

    .line 228
    iput p4, p0, Lcom/smartdigimkt/i2/m;->h:I

    .line 229
    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    const/16 p2, 0xa

    .line 230
    invoke-virtual {p1, p2}, Ljava/util/Random;->nextInt(I)I

    move-result p1

    add-int/lit8 p1, p1, 0x5

    .line 231
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lcom/smartdigimkt/i2/m;->j:J

    :cond_0
    return-void
.end method

.method public final a(Landroid/view/View;Landroid/view/View;I)V
    .locals 11

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 4
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 7
    const/4 v2, 0x0

    .line 8
    aget v3, v1, v2

    .line 10
    const/4 v4, 0x1

    .line 11
    aget v1, v1, v4

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 16
    move-result v5

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 20
    move-result v6

    .line 21
    if-nez v5, :cond_0

    .line 23
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 30
    move-result-object v3

    .line 31
    invoke-static {v3}, Lcom/smartdigimkt/r4/h;->k(Landroid/content/Context;)I

    .line 34
    move-result v5

    .line 35
    move v3, v2

    .line 36
    :cond_0
    if-nez v6, :cond_1

    .line 38
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, Lcom/smartdigimkt/r4/h;->j(Landroid/content/Context;)I

    .line 49
    move-result v6

    .line 50
    move v1, v2

    .line 51
    :cond_1
    const/4 v7, 0x3

    .line 52
    if-eq p3, v7, :cond_3

    .line 54
    const/4 v7, 0x4

    .line 55
    if-eq p3, v7, :cond_2

    .line 57
    const p3, 0x3f666666    # 0.9f

    .line 60
    const v7, 0x3dcccccd    # 0.1f

    .line 63
    const v8, 0x3f19999a    # 0.6f

    .line 66
    move v9, p3

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const/high16 p3, 0x3f800000    # 1.0f

    .line 70
    const/4 v7, 0x0

    .line 71
    move v9, p3

    .line 72
    move v8, v7

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    const v7, 0x3da3d70a    # 0.08f

    .line 77
    const p3, 0x3f6b851f    # 0.92f

    .line 80
    const/high16 v8, 0x3e800000    # 0.25f

    .line 82
    const/high16 v9, 0x3f400000    # 0.75f

    .line 84
    :goto_0
    new-instance v10, Ljava/util/Random;

    .line 86
    invoke-direct {v10}, Ljava/util/Random;-><init>()V

    .line 89
    if-lez v5, :cond_5

    .line 91
    int-to-float v5, v5

    .line 92
    mul-float/2addr v7, v5

    .line 93
    float-to-int v7, v7

    .line 94
    mul-float/2addr v5, p3

    .line 95
    float-to-int p3, v5

    .line 96
    if-gt p3, v7, :cond_4

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    sub-int/2addr p3, v7

    .line 100
    add-int/2addr p3, v4

    .line 101
    invoke-virtual {v10, p3}, Ljava/util/Random;->nextInt(I)I

    .line 104
    move-result p3

    .line 105
    add-int/2addr v7, p3

    .line 106
    goto :goto_1

    .line 107
    :cond_5
    move v7, v2

    .line 108
    :goto_1
    new-instance p3, Ljava/util/Random;

    .line 110
    invoke-direct {p3}, Ljava/util/Random;-><init>()V

    .line 113
    if-lez v6, :cond_7

    .line 115
    int-to-float v5, v6

    .line 116
    mul-float/2addr v8, v5

    .line 117
    float-to-int v6, v8

    .line 118
    mul-float/2addr v5, v9

    .line 119
    float-to-int v5, v5

    .line 120
    if-gt v5, v6, :cond_6

    .line 122
    goto :goto_2

    .line 123
    :cond_6
    sub-int/2addr v5, v6

    .line 124
    add-int/2addr v5, v4

    .line 125
    invoke-virtual {p3, v5}, Ljava/util/Random;->nextInt(I)I

    .line 128
    move-result p3

    .line 129
    add-int/2addr v6, p3

    .line 130
    goto :goto_2

    .line 131
    :cond_7
    move v6, v2

    .line 132
    :goto_2
    add-int/2addr v3, v7

    .line 133
    add-int/2addr v1, v6

    .line 134
    if-eqz p2, :cond_8

    .line 136
    goto :goto_3

    .line 137
    :cond_8
    move-object p2, p1

    .line 138
    :goto_3
    if-ne p2, p1, :cond_9

    .line 140
    goto :goto_4

    .line 141
    :cond_9
    new-array p1, v0, [I

    .line 143
    invoke-virtual {p2, p1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 146
    aget p2, p1, v2

    .line 148
    sub-int v7, v3, p2

    .line 150
    aget p1, p1, v4

    .line 152
    sub-int v6, v1, p1

    .line 154
    :goto_4
    invoke-virtual {p0, v3, v1, v7, v6}, Lcom/smartdigimkt/i2/m;->a(IIII)V

    .line 157
    iput v3, p0, Lcom/smartdigimkt/i2/m;->c:I

    .line 159
    iput v1, p0, Lcom/smartdigimkt/i2/m;->d:I

    .line 161
    iput v7, p0, Lcom/smartdigimkt/i2/m;->g:I

    .line 163
    iput v6, p0, Lcom/smartdigimkt/i2/m;->h:I

    .line 165
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 168
    move-result-wide p1

    .line 169
    iput-wide p1, p0, Lcom/smartdigimkt/i2/m;->j:J

    .line 171
    return-void
.end method
