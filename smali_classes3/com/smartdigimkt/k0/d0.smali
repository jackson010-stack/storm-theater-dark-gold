.class public final Lcom/smartdigimkt/k0/d0;
.super Lcom/smartdigimkt/p0/c;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/z0/h;


# instance fields
.field public final R:Landroid/content/Context;

.field public final S:Lcom/smartdigimkt/k0/l;

.field public final T:Lcom/smartdigimkt/k0/q;

.field public U:I

.field public V:Z

.field public W:Z

.field public X:Landroid/media/MediaFormat;

.field public Y:I

.field public Z:I

.field public a0:I

.field public b0:I

.field public c0:J

.field public d0:Z

.field public e0:Z


# direct methods
.method public varargs constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lcom/smartdigimkt/i0/h0;Lcom/smartdigimkt/k0/c;[Lcom/smartdigimkt/k0/e;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/smartdigimkt/k0/a0;

    .line 3
    invoke-direct {v0, p4, p5}, Lcom/smartdigimkt/k0/a0;-><init>(Lcom/smartdigimkt/k0/c;[Lcom/smartdigimkt/k0/e;)V

    .line 6
    const/4 p4, 0x1

    .line 7
    invoke-direct {p0, p4}, Lcom/smartdigimkt/p0/c;-><init>(I)V

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/smartdigimkt/k0/d0;->R:Landroid/content/Context;

    .line 16
    iput-object v0, p0, Lcom/smartdigimkt/k0/d0;->T:Lcom/smartdigimkt/k0/q;

    .line 18
    new-instance p1, Lcom/smartdigimkt/k0/l;

    .line 20
    invoke-direct {p1, p2, p3}, Lcom/smartdigimkt/k0/l;-><init>(Landroid/os/Handler;Lcom/smartdigimkt/i0/h0;)V

    .line 23
    iput-object p1, p0, Lcom/smartdigimkt/k0/d0;->S:Lcom/smartdigimkt/k0/l;

    .line 25
    new-instance p1, Lcom/smartdigimkt/k0/c0;

    .line 27
    invoke-direct {p1, p0}, Lcom/smartdigimkt/k0/c0;-><init>(Lcom/smartdigimkt/k0/d0;)V

    .line 30
    iput-object p1, v0, Lcom/smartdigimkt/k0/a0;->j:Lcom/smartdigimkt/k0/c0;

    .line 32
    return-void
.end method


# virtual methods
.method public final a(Lcom/smartdigimkt/p0/a;Lcom/smartdigimkt/i0/s;Lcom/smartdigimkt/i0/s;)I
    .locals 0

    .line 261
    const/4 p0, 0x0

    return p0
.end method

.method public final a()Lcom/smartdigimkt/i0/a0;
    .locals 0

    .line 220
    iget-object p0, p0, Lcom/smartdigimkt/k0/d0;->T:Lcom/smartdigimkt/k0/q;

    check-cast p0, Lcom/smartdigimkt/k0/a0;

    .line 221
    iget-object p0, p0, Lcom/smartdigimkt/k0/a0;->w:Lcom/smartdigimkt/i0/a0;

    return-object p0
.end method

.method public final a(Lcom/smartdigimkt/i0/a0;)Lcom/smartdigimkt/i0/a0;
    .locals 0

    .line 219
    iget-object p0, p0, Lcom/smartdigimkt/k0/d0;->T:Lcom/smartdigimkt/k0/q;

    check-cast p0, Lcom/smartdigimkt/k0/a0;

    invoke-virtual {p0, p1}, Lcom/smartdigimkt/k0/a0;->a(Lcom/smartdigimkt/i0/a0;)Lcom/smartdigimkt/i0/a0;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lcom/smartdigimkt/p0/d;Lcom/smartdigimkt/i0/s;)Lcom/smartdigimkt/p0/a;
    .locals 1

    .line 196
    iget-object v0, p2, Lcom/smartdigimkt/i0/s;->f:Ljava/lang/String;

    .line 197
    invoke-static {v0}, Lcom/smartdigimkt/z0/i;->a(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    .line 198
    iget-object p0, p0, Lcom/smartdigimkt/k0/d0;->T:Lcom/smartdigimkt/k0/q;

    check-cast p0, Lcom/smartdigimkt/k0/a0;

    invoke-virtual {p0, v0}, Lcom/smartdigimkt/k0/a0;->a(I)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 199
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    sget-object p0, Lcom/smartdigimkt/p0/j;->a:Lcom/smartdigimkt/p0/a;

    if-eqz p0, :cond_0

    return-object p0

    .line 201
    :cond_0
    iget-object p0, p2, Lcom/smartdigimkt/i0/s;->f:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    .line 202
    invoke-static {p0, p1}, Lcom/smartdigimkt/p0/j;->a(Ljava/lang/String;Z)Lcom/smartdigimkt/p0/a;

    move-result-object p0

    return-object p0
.end method

.method public final a(ILjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 249
    :cond_0
    check-cast p2, Lcom/smartdigimkt/k0/b;

    .line 250
    iget-object p0, p0, Lcom/smartdigimkt/k0/d0;->T:Lcom/smartdigimkt/k0/q;

    check-cast p0, Lcom/smartdigimkt/k0/a0;

    .line 251
    iget-object p1, p0, Lcom/smartdigimkt/k0/a0;->r:Lcom/smartdigimkt/k0/b;

    .line 252
    invoke-virtual {p1, p2}, Lcom/smartdigimkt/k0/b;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 253
    :cond_1
    iput-object p2, p0, Lcom/smartdigimkt/k0/a0;->r:Lcom/smartdigimkt/k0/b;

    .line 254
    iget-boolean p1, p0, Lcom/smartdigimkt/k0/a0;->V:Z

    if-eqz p1, :cond_2

    goto :goto_0

    .line 255
    :cond_2
    invoke-virtual {p0}, Lcom/smartdigimkt/k0/a0;->g()V

    const/4 p1, 0x0

    .line 256
    iput p1, p0, Lcom/smartdigimkt/k0/a0;->U:I

    return-void

    .line 257
    :cond_3
    iget-object p0, p0, Lcom/smartdigimkt/k0/d0;->T:Lcom/smartdigimkt/k0/q;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p0, Lcom/smartdigimkt/k0/a0;

    .line 258
    iget p2, p0, Lcom/smartdigimkt/k0/a0;->K:F

    cmpl-float p2, p2, p1

    if-eqz p2, :cond_4

    .line 259
    iput p1, p0, Lcom/smartdigimkt/k0/a0;->K:F

    .line 260
    invoke-virtual {p0}, Lcom/smartdigimkt/k0/a0;->h()V

    :cond_4
    :goto_0
    return-void
.end method

.method public final a(JZ)V
    .locals 0

    const/4 p3, 0x0

    .line 227
    iput-boolean p3, p0, Lcom/smartdigimkt/p0/c;->M:Z

    .line 228
    iput-boolean p3, p0, Lcom/smartdigimkt/p0/c;->N:Z

    .line 229
    iget-object p3, p0, Lcom/smartdigimkt/p0/c;->p:Landroid/media/MediaCodec;

    if-eqz p3, :cond_0

    .line 230
    invoke-virtual {p0}, Lcom/smartdigimkt/p0/c;->k()V

    .line 231
    :cond_0
    iget-object p3, p0, Lcom/smartdigimkt/k0/d0;->T:Lcom/smartdigimkt/k0/q;

    check-cast p3, Lcom/smartdigimkt/k0/a0;

    invoke-virtual {p3}, Lcom/smartdigimkt/k0/a0;->g()V

    .line 232
    iput-wide p1, p0, Lcom/smartdigimkt/k0/d0;->c0:J

    const/4 p1, 0x1

    .line 233
    iput-boolean p1, p0, Lcom/smartdigimkt/k0/d0;->d0:Z

    .line 234
    iput-boolean p1, p0, Lcom/smartdigimkt/k0/d0;->e0:Z

    return-void
.end method

.method public final a(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .locals 7

    .line 206
    iget-object p1, p0, Lcom/smartdigimkt/k0/d0;->X:Landroid/media/MediaFormat;

    if-eqz p1, :cond_0

    .line 207
    const-string p2, "mime"

    invoke-virtual {p1, p2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/smartdigimkt/z0/i;->a(Ljava/lang/String;)I

    move-result p1

    .line 208
    iget-object p2, p0, Lcom/smartdigimkt/k0/d0;->X:Landroid/media/MediaFormat;

    :goto_0
    move v1, p1

    goto :goto_1

    .line 209
    :cond_0
    iget p1, p0, Lcom/smartdigimkt/k0/d0;->Y:I

    goto :goto_0

    .line 210
    :goto_1
    const-string p1, "channel-count"

    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    .line 211
    const-string p1, "sample-rate"

    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    .line 212
    iget-boolean p1, p0, Lcom/smartdigimkt/k0/d0;->W:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x6

    if-ne v2, p1, :cond_2

    iget p2, p0, Lcom/smartdigimkt/k0/d0;->Z:I

    if-ge p2, p1, :cond_2

    .line 213
    new-array p1, p2, [I

    const/4 p2, 0x0

    .line 214
    :goto_2
    iget v0, p0, Lcom/smartdigimkt/k0/d0;->Z:I

    if-ge p2, v0, :cond_1

    .line 215
    aput p2, p1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_1
    :goto_3
    move-object v4, p1

    goto :goto_4

    :cond_2
    const/4 p1, 0x0

    goto :goto_3

    .line 216
    :goto_4
    :try_start_0
    iget-object p1, p0, Lcom/smartdigimkt/k0/d0;->T:Lcom/smartdigimkt/k0/q;

    iget v5, p0, Lcom/smartdigimkt/k0/d0;->a0:I

    iget v6, p0, Lcom/smartdigimkt/k0/d0;->b0:I

    move-object v0, p1

    check-cast v0, Lcom/smartdigimkt/k0/a0;

    invoke-virtual/range {v0 .. v6}, Lcom/smartdigimkt/k0/a0;->a(III[III)V
    :try_end_0
    .catch Lcom/smartdigimkt/k0/n; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 217
    new-instance p1, Lcom/smartdigimkt/i0/g;

    const/4 p2, 0x1

    invoke-direct {p1, p2, p0}, Lcom/smartdigimkt/i0/g;-><init>(ILjava/lang/Throwable;)V

    .line 218
    throw p1
.end method

.method public final a(Lcom/smartdigimkt/l0/e;)V
    .locals 4

    .line 222
    iget-boolean v0, p0, Lcom/smartdigimkt/k0/d0;->d0:Z

    if-eqz v0, :cond_1

    const/high16 v0, -0x80000000

    .line 223
    invoke-virtual {p1, v0}, Lcom/smartdigimkt/l0/e;->b(I)Z

    move-result v0

    if-nez v0, :cond_1

    .line 224
    iget-wide v0, p1, Lcom/smartdigimkt/l0/e;->c:J

    iget-wide v2, p0, Lcom/smartdigimkt/k0/d0;->c0:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/32 v2, 0x7a120

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    .line 225
    iget-wide v0, p1, Lcom/smartdigimkt/l0/e;->c:J

    iput-wide v0, p0, Lcom/smartdigimkt/k0/d0;->c0:J

    :cond_0
    const/4 p1, 0x0

    .line 226
    iput-boolean p1, p0, Lcom/smartdigimkt/k0/d0;->d0:Z

    :cond_1
    return-void
.end method

.method public final a(Lcom/smartdigimkt/p0/a;Landroid/media/MediaCodec;Lcom/smartdigimkt/i0/s;)V
    .locals 9

    .line 1
    sget v0, Lcom/smartdigimkt/z0/u;->a:I

    .line 3
    const/16 v1, 0x17

    .line 5
    const/16 v2, 0x18

    .line 7
    if-ge v0, v2, :cond_1

    .line 9
    iget-object v3, p1, Lcom/smartdigimkt/p0/a;->a:Ljava/lang/String;

    .line 11
    const-string v4, "OMX.google.raw.decoder"

    .line 13
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_1

    .line 19
    if-ne v0, v1, :cond_0

    .line 21
    iget-object v3, p0, Lcom/smartdigimkt/k0/d0;->R:Landroid/content/Context;

    .line 23
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 26
    move-result-object v3

    .line 27
    if-eqz v3, :cond_0

    .line 29
    const-string v4, "android.software.leanback"

    .line 31
    invoke-virtual {v3, v4}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v3, -0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    iget v3, p3, Lcom/smartdigimkt/i0/s;->g:I

    .line 42
    :goto_1
    iput v3, p0, Lcom/smartdigimkt/k0/d0;->U:I

    .line 44
    iget-object v3, p1, Lcom/smartdigimkt/p0/a;->a:Ljava/lang/String;

    .line 46
    const/4 v4, 0x0

    .line 47
    if-ge v0, v2, :cond_3

    .line 49
    const-string v2, "OMX.SEC.aac.dec"

    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_3

    .line 57
    sget-object v2, Lcom/smartdigimkt/z0/u;->c:Ljava/lang/String;

    .line 59
    const-string v3, "samsung"

    .line 61
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_3

    .line 67
    sget-object v2, Lcom/smartdigimkt/z0/u;->b:Ljava/lang/String;

    .line 69
    const-string v3, "zeroflte"

    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 74
    move-result v3

    .line 75
    if-nez v3, :cond_2

    .line 77
    const-string v3, "herolte"

    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 82
    move-result v3

    .line 83
    if-nez v3, :cond_2

    .line 85
    const-string v3, "heroqlte"

    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_3

    .line 93
    :cond_2
    const/4 v2, 0x1

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    move v2, v4

    .line 96
    :goto_2
    iput-boolean v2, p0, Lcom/smartdigimkt/k0/d0;->W:Z

    .line 98
    iget-boolean v2, p1, Lcom/smartdigimkt/p0/a;->g:Z

    .line 100
    iput-boolean v2, p0, Lcom/smartdigimkt/k0/d0;->V:Z

    .line 102
    iget-object p1, p1, Lcom/smartdigimkt/p0/a;->b:Ljava/lang/String;

    .line 104
    if-nez p1, :cond_4

    .line 106
    const-string p1, "audio/raw"

    .line 108
    :cond_4
    iget v2, p0, Lcom/smartdigimkt/k0/d0;->U:I

    .line 110
    new-instance v3, Landroid/media/MediaFormat;

    .line 112
    invoke-direct {v3}, Landroid/media/MediaFormat;-><init>()V

    .line 115
    const-string v5, "mime"

    .line 117
    invoke-virtual {v3, v5, p1}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    iget p1, p3, Lcom/smartdigimkt/i0/s;->s:I

    .line 122
    const-string v6, "channel-count"

    .line 124
    invoke-virtual {v3, v6, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 127
    iget p1, p3, Lcom/smartdigimkt/i0/s;->t:I

    .line 129
    const-string v6, "sample-rate"

    .line 131
    invoke-virtual {v3, v6, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 134
    iget-object p1, p3, Lcom/smartdigimkt/i0/s;->h:Ljava/util/List;

    .line 136
    move v6, v4

    .line 137
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 140
    move-result v7

    .line 141
    if-ge v6, v7, :cond_5

    .line 143
    const-string v7, "csd-"

    .line 145
    invoke-static {v6, v7}, Lmh1;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 148
    move-result-object v7

    .line 149
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 152
    move-result-object v8

    .line 153
    check-cast v8, [B

    .line 155
    invoke-static {v8}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 158
    move-result-object v8

    .line 159
    invoke-virtual {v3, v7, v8}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 162
    add-int/lit8 v6, v6, 0x1

    .line 164
    goto :goto_3

    .line 165
    :cond_5
    const-string p1, "max-input-size"

    .line 167
    invoke-static {v3, p1, v2}, Lcom/smartdigimkt/p0/k;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 170
    if-lt v0, v1, :cond_6

    .line 172
    const-string p1, "priority"

    .line 174
    invoke-virtual {v3, p1, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 177
    :cond_6
    const/4 p1, 0x0

    .line 178
    invoke-virtual {p2, v3, p1, p1, v4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 181
    iget-boolean p2, p0, Lcom/smartdigimkt/k0/d0;->V:Z

    .line 183
    if-eqz p2, :cond_7

    .line 185
    iput-object v3, p0, Lcom/smartdigimkt/k0/d0;->X:Landroid/media/MediaFormat;

    .line 187
    iget-object p0, p3, Lcom/smartdigimkt/i0/s;->f:Ljava/lang/String;

    .line 189
    invoke-virtual {v3, v5, p0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    return-void

    .line 193
    :cond_7
    iput-object p1, p0, Lcom/smartdigimkt/k0/d0;->X:Landroid/media/MediaFormat;

    .line 195
    return-void
.end method

.method public final a(Ljava/lang/String;JJ)V
    .locals 7

    .line 203
    iget-object v1, p0, Lcom/smartdigimkt/k0/d0;->S:Lcom/smartdigimkt/k0/l;

    .line 204
    iget-object p0, v1, Lcom/smartdigimkt/k0/l;->b:Lcom/smartdigimkt/k0/m;

    if-eqz p0, :cond_0

    .line 205
    iget-object p0, v1, Lcom/smartdigimkt/k0/l;->a:Landroid/os/Handler;

    new-instance v0, Lcom/smartdigimkt/k0/g;

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/smartdigimkt/k0/g;-><init>(Lcom/smartdigimkt/k0/l;Ljava/lang/String;JJ)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final a(JJLandroid/media/MediaCodec;Ljava/nio/ByteBuffer;IIJZ)Z
    .locals 0

    .line 235
    iget-boolean p1, p0, Lcom/smartdigimkt/k0/d0;->V:Z

    const/4 p2, 0x2

    const/4 p3, 0x0

    const/4 p4, 0x1

    if-eqz p1, :cond_0

    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_0

    .line 236
    invoke-virtual {p5, p7, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return p4

    :cond_0
    if-eqz p11, :cond_2

    .line 237
    invoke-virtual {p5, p7, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 238
    iget-object p1, p0, Lcom/smartdigimkt/p0/c;->P:Lcom/smartdigimkt/l0/d;

    .line 239
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    iget-object p0, p0, Lcom/smartdigimkt/k0/d0;->T:Lcom/smartdigimkt/k0/q;

    check-cast p0, Lcom/smartdigimkt/k0/a0;

    .line 241
    iget p1, p0, Lcom/smartdigimkt/k0/a0;->I:I

    if-ne p1, p4, :cond_1

    .line 242
    iput p2, p0, Lcom/smartdigimkt/k0/a0;->I:I

    :cond_1
    return p4

    .line 243
    :cond_2
    :try_start_0
    iget-object p1, p0, Lcom/smartdigimkt/k0/d0;->T:Lcom/smartdigimkt/k0/q;

    check-cast p1, Lcom/smartdigimkt/k0/a0;

    invoke-virtual {p1, p6, p9, p10}, Lcom/smartdigimkt/k0/a0;->a(Ljava/nio/ByteBuffer;J)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 244
    invoke-virtual {p5, p7, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 245
    iget-object p0, p0, Lcom/smartdigimkt/p0/c;->P:Lcom/smartdigimkt/l0/d;

    .line 246
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Lcom/smartdigimkt/k0/o; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/smartdigimkt/k0/p; {:try_start_0 .. :try_end_0} :catch_0

    return p4

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_3
    return p3

    .line 247
    :goto_0
    new-instance p1, Lcom/smartdigimkt/i0/g;

    invoke-direct {p1, p4, p0}, Lcom/smartdigimkt/i0/g;-><init>(ILjava/lang/Throwable;)V

    .line 248
    throw p1
.end method

.method public final b(Lcom/smartdigimkt/p0/d;Lcom/smartdigimkt/i0/s;)I
    .locals 10

    .line 1
    iget-object v0, p2, Lcom/smartdigimkt/i0/s;->f:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Lcom/smartdigimkt/z0/i;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    const-string v2, "audio"

    .line 9
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_0

    .line 16
    return v2

    .line 17
    :cond_0
    sget v1, Lcom/smartdigimkt/z0/u;->a:I

    .line 19
    const/16 v3, 0x15

    .line 21
    if-lt v1, v3, :cond_1

    .line 23
    const/16 v1, 0x20

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v1, v2

    .line 27
    :goto_0
    iget-object v4, p2, Lcom/smartdigimkt/i0/s;->i:Lcom/smartdigimkt/m0/d;

    .line 29
    const/4 v5, 0x1

    .line 30
    if-nez v4, :cond_2

    .line 32
    move v4, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move v4, v2

    .line 35
    :goto_1
    if-eqz v4, :cond_3

    .line 37
    invoke-static {v0}, Lcom/smartdigimkt/z0/i;->a(Ljava/lang/String;)I

    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_3

    .line 43
    iget-object v7, p0, Lcom/smartdigimkt/k0/d0;->T:Lcom/smartdigimkt/k0/q;

    .line 45
    check-cast v7, Lcom/smartdigimkt/k0/a0;

    .line 47
    invoke-virtual {v7, v6}, Lcom/smartdigimkt/k0/a0;->a(I)Z

    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_3

    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    sget-object v6, Lcom/smartdigimkt/p0/j;->a:Lcom/smartdigimkt/p0/a;

    .line 58
    if-eqz v6, :cond_3

    .line 60
    or-int/lit8 p0, v1, 0xc

    .line 62
    return p0

    .line 63
    :cond_3
    const-string v6, "audio/raw"

    .line 65
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_4

    .line 71
    iget-object v6, p0, Lcom/smartdigimkt/k0/d0;->T:Lcom/smartdigimkt/k0/q;

    .line 73
    iget v7, p2, Lcom/smartdigimkt/i0/s;->u:I

    .line 75
    check-cast v6, Lcom/smartdigimkt/k0/a0;

    .line 77
    invoke-virtual {v6, v7}, Lcom/smartdigimkt/k0/a0;->a(I)Z

    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_5

    .line 83
    :cond_4
    iget-object p0, p0, Lcom/smartdigimkt/k0/d0;->T:Lcom/smartdigimkt/k0/q;

    .line 85
    check-cast p0, Lcom/smartdigimkt/k0/a0;

    .line 87
    const/4 v6, 0x2

    .line 88
    invoke-virtual {p0, v6}, Lcom/smartdigimkt/k0/a0;->a(I)Z

    .line 91
    move-result p0

    .line 92
    if-nez p0, :cond_6

    .line 94
    :cond_5
    return v5

    .line 95
    :cond_6
    iget-object p0, p2, Lcom/smartdigimkt/i0/s;->i:Lcom/smartdigimkt/m0/d;

    .line 97
    if-eqz p0, :cond_7

    .line 99
    move v7, v2

    .line 100
    move v8, v7

    .line 101
    :goto_2
    iget v9, p0, Lcom/smartdigimkt/m0/d;->d:I

    .line 103
    if-ge v7, v9, :cond_8

    .line 105
    iget-object v9, p0, Lcom/smartdigimkt/m0/d;->a:[Lcom/smartdigimkt/m0/c;

    .line 107
    aget-object v9, v9, v7

    .line 109
    iget-boolean v9, v9, Lcom/smartdigimkt/m0/c;->f:Z

    .line 111
    or-int/2addr v8, v9

    .line 112
    add-int/lit8 v7, v7, 0x1

    .line 114
    goto :goto_2

    .line 115
    :cond_7
    move v8, v2

    .line 116
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    invoke-static {v0, v8}, Lcom/smartdigimkt/p0/j;->a(Ljava/lang/String;Z)Lcom/smartdigimkt/p0/a;

    .line 122
    move-result-object p0

    .line 123
    if-nez p0, :cond_a

    .line 125
    if-eqz v8, :cond_9

    .line 127
    invoke-static {v0, v2}, Lcom/smartdigimkt/p0/j;->a(Ljava/lang/String;Z)Lcom/smartdigimkt/p0/a;

    .line 130
    move-result-object p0

    .line 131
    if-eqz p0, :cond_9

    .line 133
    return v6

    .line 134
    :cond_9
    return v5

    .line 135
    :cond_a
    if-nez v4, :cond_b

    .line 137
    return v6

    .line 138
    :cond_b
    sget p1, Lcom/smartdigimkt/z0/u;->a:I

    .line 140
    if-lt p1, v3, :cond_e

    .line 142
    iget p1, p2, Lcom/smartdigimkt/i0/s;->t:I

    .line 144
    const/4 v0, -0x1

    .line 145
    if-eq p1, v0, :cond_c

    .line 147
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/p0/a;->b(I)Z

    .line 150
    move-result p1

    .line 151
    if-eqz p1, :cond_d

    .line 153
    :cond_c
    iget p1, p2, Lcom/smartdigimkt/i0/s;->s:I

    .line 155
    if-eq p1, v0, :cond_e

    .line 157
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/p0/a;->a(I)Z

    .line 160
    move-result p0

    .line 161
    if-eqz p0, :cond_d

    .line 163
    goto :goto_3

    .line 164
    :cond_d
    const/4 p0, 0x3

    .line 165
    goto :goto_4

    .line 166
    :cond_e
    :goto_3
    const/4 p0, 0x4

    .line 167
    :goto_4
    or-int/lit8 p1, v1, 0x8

    .line 169
    or-int/2addr p0, p1

    .line 170
    return p0
.end method

.method public final b()J
    .locals 4

    .line 171
    iget v0, p0, Lcom/smartdigimkt/i0/a;->c:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 172
    iget-object v0, p0, Lcom/smartdigimkt/k0/d0;->T:Lcom/smartdigimkt/k0/q;

    invoke-virtual {p0}, Lcom/smartdigimkt/k0/d0;->d()Z

    move-result v1

    check-cast v0, Lcom/smartdigimkt/k0/a0;

    invoke-virtual {v0, v1}, Lcom/smartdigimkt/k0/a0;->a(Z)J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    .line 173
    iget-boolean v2, p0, Lcom/smartdigimkt/k0/d0;->e0:Z

    if-eqz v2, :cond_0

    goto :goto_0

    .line 174
    :cond_0
    iget-wide v2, p0, Lcom/smartdigimkt/k0/d0;->c0:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, Lcom/smartdigimkt/k0/d0;->c0:J

    const/4 v0, 0x0

    .line 175
    iput-boolean v0, p0, Lcom/smartdigimkt/k0/d0;->e0:Z

    .line 176
    :cond_1
    iget-wide v0, p0, Lcom/smartdigimkt/k0/d0;->c0:J

    return-wide v0
.end method

.method public final b(Lcom/smartdigimkt/i0/s;)V
    .locals 3

    .line 177
    invoke-super {p0, p1}, Lcom/smartdigimkt/p0/c;->b(Lcom/smartdigimkt/i0/s;)V

    .line 178
    iget-object v0, p0, Lcom/smartdigimkt/k0/d0;->S:Lcom/smartdigimkt/k0/l;

    .line 179
    iget-object v1, v0, Lcom/smartdigimkt/k0/l;->b:Lcom/smartdigimkt/k0/m;

    if-eqz v1, :cond_0

    .line 180
    iget-object v1, v0, Lcom/smartdigimkt/k0/l;->a:Landroid/os/Handler;

    new-instance v2, Lcom/smartdigimkt/k0/h;

    invoke-direct {v2, v0, p1}, Lcom/smartdigimkt/k0/h;-><init>(Lcom/smartdigimkt/k0/l;Lcom/smartdigimkt/i0/s;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 181
    :cond_0
    iget-object v0, p1, Lcom/smartdigimkt/i0/s;->f:Ljava/lang/String;

    const-string v1, "audio/raw"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p1, Lcom/smartdigimkt/i0/s;->u:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    iput v0, p0, Lcom/smartdigimkt/k0/d0;->Y:I

    .line 182
    iget v0, p1, Lcom/smartdigimkt/i0/s;->s:I

    iput v0, p0, Lcom/smartdigimkt/k0/d0;->Z:I

    .line 183
    iget v0, p1, Lcom/smartdigimkt/i0/s;->v:I

    iput v0, p0, Lcom/smartdigimkt/k0/d0;->a0:I

    .line 184
    iget p1, p1, Lcom/smartdigimkt/i0/s;->w:I

    iput p1, p0, Lcom/smartdigimkt/k0/d0;->b0:I

    return-void
.end method

.method public final c()Lcom/smartdigimkt/z0/h;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final d()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/smartdigimkt/p0/c;->N:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object p0, p0, Lcom/smartdigimkt/k0/d0;->T:Lcom/smartdigimkt/k0/q;

    .line 7
    check-cast p0, Lcom/smartdigimkt/k0/a0;

    .line 9
    invoke-virtual {p0}, Lcom/smartdigimkt/k0/a0;->c()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-boolean v0, p0, Lcom/smartdigimkt/k0/a0;->S:Z

    .line 17
    if-eqz v0, :cond_1

    .line 19
    invoke-virtual {p0}, Lcom/smartdigimkt/k0/a0;->c()Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    iget-object v0, p0, Lcom/smartdigimkt/k0/a0;->h:Lcom/smartdigimkt/k0/t;

    .line 27
    invoke-virtual {p0}, Lcom/smartdigimkt/k0/a0;->b()J

    .line 30
    move-result-wide v1

    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/smartdigimkt/k0/t;->b(J)Z

    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public final e()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/k0/d0;->T:Lcom/smartdigimkt/k0/q;

    .line 3
    check-cast v0, Lcom/smartdigimkt/k0/a0;

    .line 5
    invoke-virtual {v0}, Lcom/smartdigimkt/k0/a0;->c()Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    iget-object v1, v0, Lcom/smartdigimkt/k0/a0;->h:Lcom/smartdigimkt/k0/t;

    .line 13
    invoke-virtual {v0}, Lcom/smartdigimkt/k0/a0;->b()J

    .line 16
    move-result-wide v2

    .line 17
    invoke-virtual {v1, v2, v3}, Lcom/smartdigimkt/k0/t;->b(J)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-super {p0}, Lcom/smartdigimkt/p0/c;->e()Z

    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 30
    :goto_0
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public final f()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/smartdigimkt/k0/d0;->T:Lcom/smartdigimkt/k0/q;

    .line 4
    check-cast v1, Lcom/smartdigimkt/k0/a0;

    .line 6
    invoke-virtual {v1}, Lcom/smartdigimkt/k0/a0;->g()V

    .line 9
    iget-object v2, v1, Lcom/smartdigimkt/k0/a0;->e:[Lcom/smartdigimkt/k0/e;

    .line 11
    array-length v3, v2

    .line 12
    const/4 v4, 0x0

    .line 13
    move v5, v4

    .line 14
    :goto_0
    if-ge v5, v3, :cond_0

    .line 16
    aget-object v6, v2, v5

    .line 18
    invoke-interface {v6}, Lcom/smartdigimkt/k0/e;->h()V

    .line 21
    add-int/lit8 v5, v5, 0x1

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    goto :goto_2

    .line 26
    :cond_0
    iget-object v2, v1, Lcom/smartdigimkt/k0/a0;->f:[Lcom/smartdigimkt/k0/e;

    .line 28
    array-length v3, v2

    .line 29
    move v5, v4

    .line 30
    :goto_1
    if-ge v5, v3, :cond_1

    .line 32
    aget-object v6, v2, v5

    .line 34
    invoke-interface {v6}, Lcom/smartdigimkt/k0/e;->h()V

    .line 37
    add-int/lit8 v5, v5, 0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iput v4, v1, Lcom/smartdigimkt/k0/a0;->U:I

    .line 42
    iput-boolean v4, v1, Lcom/smartdigimkt/k0/a0;->T:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    :try_start_1
    iput-object v0, p0, Lcom/smartdigimkt/p0/c;->o:Lcom/smartdigimkt/i0/s;

    .line 46
    invoke-virtual {p0}, Lcom/smartdigimkt/p0/c;->n()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 49
    iget-object v0, p0, Lcom/smartdigimkt/p0/c;->P:Lcom/smartdigimkt/l0/d;

    .line 51
    monitor-enter v0

    .line 52
    monitor-exit v0

    .line 53
    iget-object v0, p0, Lcom/smartdigimkt/k0/d0;->S:Lcom/smartdigimkt/k0/l;

    .line 55
    iget-object p0, p0, Lcom/smartdigimkt/p0/c;->P:Lcom/smartdigimkt/l0/d;

    .line 57
    iget-object v1, v0, Lcom/smartdigimkt/k0/l;->b:Lcom/smartdigimkt/k0/m;

    .line 59
    if-eqz v1, :cond_2

    .line 61
    iget-object v1, v0, Lcom/smartdigimkt/k0/l;->a:Landroid/os/Handler;

    .line 63
    new-instance v2, Lcom/smartdigimkt/k0/j;

    .line 65
    invoke-direct {v2, v0, p0}, Lcom/smartdigimkt/k0/j;-><init>(Lcom/smartdigimkt/k0/l;Lcom/smartdigimkt/l0/d;)V

    .line 68
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 71
    :cond_2
    return-void

    .line 72
    :catchall_1
    move-exception v0

    .line 73
    iget-object v1, p0, Lcom/smartdigimkt/p0/c;->P:Lcom/smartdigimkt/l0/d;

    .line 75
    invoke-virtual {v1}, Lcom/smartdigimkt/l0/d;->a()V

    .line 78
    iget-object v1, p0, Lcom/smartdigimkt/k0/d0;->S:Lcom/smartdigimkt/k0/l;

    .line 80
    iget-object p0, p0, Lcom/smartdigimkt/p0/c;->P:Lcom/smartdigimkt/l0/d;

    .line 82
    iget-object v2, v1, Lcom/smartdigimkt/k0/l;->b:Lcom/smartdigimkt/k0/m;

    .line 84
    if-eqz v2, :cond_3

    .line 86
    iget-object v2, v1, Lcom/smartdigimkt/k0/l;->a:Landroid/os/Handler;

    .line 88
    new-instance v3, Lcom/smartdigimkt/k0/j;

    .line 90
    invoke-direct {v3, v1, p0}, Lcom/smartdigimkt/k0/j;-><init>(Lcom/smartdigimkt/k0/l;Lcom/smartdigimkt/l0/d;)V

    .line 93
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 96
    :cond_3
    throw v0

    .line 97
    :goto_2
    :try_start_2
    iput-object v0, p0, Lcom/smartdigimkt/p0/c;->o:Lcom/smartdigimkt/i0/s;

    .line 99
    invoke-virtual {p0}, Lcom/smartdigimkt/p0/c;->n()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 102
    iget-object v0, p0, Lcom/smartdigimkt/p0/c;->P:Lcom/smartdigimkt/l0/d;

    .line 104
    invoke-virtual {v0}, Lcom/smartdigimkt/l0/d;->a()V

    .line 107
    iget-object v0, p0, Lcom/smartdigimkt/k0/d0;->S:Lcom/smartdigimkt/k0/l;

    .line 109
    iget-object p0, p0, Lcom/smartdigimkt/p0/c;->P:Lcom/smartdigimkt/l0/d;

    .line 111
    iget-object v2, v0, Lcom/smartdigimkt/k0/l;->b:Lcom/smartdigimkt/k0/m;

    .line 113
    if-eqz v2, :cond_4

    .line 115
    iget-object v2, v0, Lcom/smartdigimkt/k0/l;->a:Landroid/os/Handler;

    .line 117
    new-instance v3, Lcom/smartdigimkt/k0/j;

    .line 119
    invoke-direct {v3, v0, p0}, Lcom/smartdigimkt/k0/j;-><init>(Lcom/smartdigimkt/k0/l;Lcom/smartdigimkt/l0/d;)V

    .line 122
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 125
    :cond_4
    throw v1

    .line 126
    :catchall_2
    move-exception v0

    .line 127
    iget-object v1, p0, Lcom/smartdigimkt/p0/c;->P:Lcom/smartdigimkt/l0/d;

    .line 129
    invoke-virtual {v1}, Lcom/smartdigimkt/l0/d;->a()V

    .line 132
    iget-object v1, p0, Lcom/smartdigimkt/k0/d0;->S:Lcom/smartdigimkt/k0/l;

    .line 134
    iget-object p0, p0, Lcom/smartdigimkt/p0/c;->P:Lcom/smartdigimkt/l0/d;

    .line 136
    iget-object v2, v1, Lcom/smartdigimkt/k0/l;->b:Lcom/smartdigimkt/k0/m;

    .line 138
    if-eqz v2, :cond_5

    .line 140
    iget-object v2, v1, Lcom/smartdigimkt/k0/l;->a:Landroid/os/Handler;

    .line 142
    new-instance v3, Lcom/smartdigimkt/k0/j;

    .line 144
    invoke-direct {v3, v1, p0}, Lcom/smartdigimkt/k0/j;-><init>(Lcom/smartdigimkt/k0/l;Lcom/smartdigimkt/l0/d;)V

    .line 147
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 150
    :cond_5
    throw v0
.end method

.method public final g()V
    .locals 4

    .line 1
    new-instance v0, Lcom/smartdigimkt/l0/d;

    .line 3
    invoke-direct {v0}, Lcom/smartdigimkt/l0/d;-><init>()V

    .line 6
    iput-object v0, p0, Lcom/smartdigimkt/p0/c;->P:Lcom/smartdigimkt/l0/d;

    .line 8
    iget-object v1, p0, Lcom/smartdigimkt/k0/d0;->S:Lcom/smartdigimkt/k0/l;

    .line 10
    iget-object v2, v1, Lcom/smartdigimkt/k0/l;->b:Lcom/smartdigimkt/k0/m;

    .line 12
    if-eqz v2, :cond_0

    .line 14
    iget-object v2, v1, Lcom/smartdigimkt/k0/l;->a:Landroid/os/Handler;

    .line 16
    new-instance v3, Lcom/smartdigimkt/k0/f;

    .line 18
    invoke-direct {v3, v1, v0}, Lcom/smartdigimkt/k0/f;-><init>(Lcom/smartdigimkt/k0/l;Lcom/smartdigimkt/l0/d;)V

    .line 21
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/i0/a;->b:Lcom/smartdigimkt/i0/f0;

    .line 26
    iget v0, v0, Lcom/smartdigimkt/i0/f0;->a:I

    .line 28
    iget-object p0, p0, Lcom/smartdigimkt/k0/d0;->T:Lcom/smartdigimkt/k0/q;

    .line 30
    if-eqz v0, :cond_3

    .line 32
    check-cast p0, Lcom/smartdigimkt/k0/a0;

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    sget v1, Lcom/smartdigimkt/z0/u;->a:I

    .line 39
    const/16 v2, 0x15

    .line 41
    if-lt v1, v2, :cond_2

    .line 43
    iget-boolean v1, p0, Lcom/smartdigimkt/k0/a0;->V:Z

    .line 45
    if-eqz v1, :cond_1

    .line 47
    iget v1, p0, Lcom/smartdigimkt/k0/a0;->U:I

    .line 49
    if-eq v1, v0, :cond_4

    .line 51
    :cond_1
    const/4 v1, 0x1

    .line 52
    iput-boolean v1, p0, Lcom/smartdigimkt/k0/a0;->V:Z

    .line 54
    iput v0, p0, Lcom/smartdigimkt/k0/a0;->U:I

    .line 56
    invoke-virtual {p0}, Lcom/smartdigimkt/k0/a0;->g()V

    .line 59
    return-void

    .line 60
    :cond_2
    invoke-static {}, Lhq1;->n()V

    .line 63
    return-void

    .line 64
    :cond_3
    check-cast p0, Lcom/smartdigimkt/k0/a0;

    .line 66
    iget-boolean v0, p0, Lcom/smartdigimkt/k0/a0;->V:Z

    .line 68
    if-eqz v0, :cond_4

    .line 70
    const/4 v0, 0x0

    .line 71
    iput-boolean v0, p0, Lcom/smartdigimkt/k0/a0;->V:Z

    .line 73
    iput v0, p0, Lcom/smartdigimkt/k0/a0;->U:I

    .line 75
    invoke-virtual {p0}, Lcom/smartdigimkt/k0/a0;->g()V

    .line 78
    :cond_4
    return-void
.end method

.method public final h()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/k0/d0;->T:Lcom/smartdigimkt/k0/q;

    .line 3
    check-cast p0, Lcom/smartdigimkt/k0/a0;

    .line 5
    invoke-virtual {p0}, Lcom/smartdigimkt/k0/a0;->e()V

    .line 8
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/k0/d0;->T:Lcom/smartdigimkt/k0/q;

    .line 3
    invoke-virtual {p0}, Lcom/smartdigimkt/k0/d0;->d()Z

    .line 6
    move-result v1

    .line 7
    check-cast v0, Lcom/smartdigimkt/k0/a0;

    .line 9
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/k0/a0;->a(Z)J

    .line 12
    move-result-wide v0

    .line 13
    const-wide/high16 v2, -0x8000000000000000L

    .line 15
    cmp-long v2, v0, v2

    .line 17
    if-eqz v2, :cond_1

    .line 19
    iget-boolean v2, p0, Lcom/smartdigimkt/k0/d0;->e0:Z

    .line 21
    if-eqz v2, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-wide v2, p0, Lcom/smartdigimkt/k0/d0;->c0:J

    .line 26
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 29
    move-result-wide v0

    .line 30
    :goto_0
    iput-wide v0, p0, Lcom/smartdigimkt/k0/d0;->c0:J

    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lcom/smartdigimkt/k0/d0;->e0:Z

    .line 35
    :cond_1
    iget-object p0, p0, Lcom/smartdigimkt/k0/d0;->T:Lcom/smartdigimkt/k0/q;

    .line 37
    check-cast p0, Lcom/smartdigimkt/k0/a0;

    .line 39
    invoke-virtual {p0}, Lcom/smartdigimkt/k0/a0;->d()V

    .line 42
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/smartdigimkt/k0/d0;->T:Lcom/smartdigimkt/k0/q;

    .line 3
    check-cast p0, Lcom/smartdigimkt/k0/a0;

    .line 5
    invoke-virtual {p0}, Lcom/smartdigimkt/k0/a0;->f()V
    :try_end_0
    .catch Lcom/smartdigimkt/k0/p; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    new-instance v0, Lcom/smartdigimkt/i0/g;

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, v1, p0}, Lcom/smartdigimkt/i0/g;-><init>(ILjava/lang/Throwable;)V

    .line 16
    throw v0
.end method
