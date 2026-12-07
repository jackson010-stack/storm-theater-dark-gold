.class public final Lcom/smartdigimkt/a1/g;
.super Lcom/smartdigimkt/p0/c;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final C0:[I

.field public static D0:Z

.field public static E0:Z


# instance fields
.field public A0:J

.field public B0:I

.field public final R:Landroid/content/Context;

.field public final S:Lcom/smartdigimkt/a1/j;

.field public final T:Lcom/smartdigimkt/a1/s;

.field public final U:J

.field public final V:I

.field public final W:Z

.field public final X:[J

.field public final Y:[J

.field public Z:Lcom/smartdigimkt/a1/e;

.field public a0:Z

.field public b0:Landroid/view/Surface;

.field public c0:Lcom/smartdigimkt/a1/d;

.field public d0:I

.field public e0:Z

.field public f0:J

.field public g0:J

.field public h0:J

.field public i0:I

.field public j0:I

.field public k0:I

.field public l0:J

.field public m0:I

.field public n0:F

.field public o0:I

.field public p0:I

.field public q0:I

.field public r0:F

.field public s0:I

.field public t0:I

.field public u0:I

.field public v0:F

.field public w0:Z

.field public x0:I

.field public y0:Lcom/smartdigimkt/a1/f;

.field public z0:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 3
    new-array v0, v0, [I

    .line 5
    fill-array-data v0, :array_0

    .line 8
    sput-object v0, Lcom/smartdigimkt/a1/g;->C0:[I

    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x780
        0x640
        0x5a0
        0x500
        0x3c0
        0x356
        0x280
        0x21c
        0x1e0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;JLandroid/os/Handler;Lcom/smartdigimkt/i0/h0;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lcom/smartdigimkt/p0/c;-><init>(I)V

    .line 5
    iput-wide p2, p0, Lcom/smartdigimkt/a1/g;->U:J

    .line 7
    const/16 p2, 0x32

    .line 9
    iput p2, p0, Lcom/smartdigimkt/a1/g;->V:I

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/smartdigimkt/a1/g;->R:Landroid/content/Context;

    .line 17
    new-instance p2, Lcom/smartdigimkt/a1/j;

    .line 19
    invoke-direct {p2, p1}, Lcom/smartdigimkt/a1/j;-><init>(Landroid/content/Context;)V

    .line 22
    iput-object p2, p0, Lcom/smartdigimkt/a1/g;->S:Lcom/smartdigimkt/a1/j;

    .line 24
    new-instance p1, Lcom/smartdigimkt/a1/s;

    .line 26
    invoke-direct {p1, p4, p5}, Lcom/smartdigimkt/a1/s;-><init>(Landroid/os/Handler;Lcom/smartdigimkt/i0/h0;)V

    .line 29
    iput-object p1, p0, Lcom/smartdigimkt/a1/g;->T:Lcom/smartdigimkt/a1/s;

    .line 31
    sget p1, Lcom/smartdigimkt/z0/u;->a:I

    .line 33
    const/16 p2, 0x16

    .line 35
    const/4 p3, 0x1

    .line 36
    if-gt p1, p2, :cond_0

    .line 38
    sget-object p1, Lcom/smartdigimkt/z0/u;->b:Ljava/lang/String;

    .line 40
    const-string p2, "foster"

    .line 42
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_0

    .line 48
    sget-object p1, Lcom/smartdigimkt/z0/u;->c:Ljava/lang/String;

    .line 50
    const-string p2, "NVIDIA"

    .line 52
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_0

    .line 58
    move p1, p3

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 p1, 0x0

    .line 61
    :goto_0
    iput-boolean p1, p0, Lcom/smartdigimkt/a1/g;->W:Z

    .line 63
    const/16 p1, 0xa

    .line 65
    new-array p2, p1, [J

    .line 67
    iput-object p2, p0, Lcom/smartdigimkt/a1/g;->X:[J

    .line 69
    new-array p1, p1, [J

    .line 71
    iput-object p1, p0, Lcom/smartdigimkt/a1/g;->Y:[J

    .line 73
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 78
    iput-wide p1, p0, Lcom/smartdigimkt/a1/g;->A0:J

    .line 80
    iput-wide p1, p0, Lcom/smartdigimkt/a1/g;->z0:J

    .line 82
    iput-wide p1, p0, Lcom/smartdigimkt/a1/g;->g0:J

    .line 84
    const/4 p1, -0x1

    .line 85
    iput p1, p0, Lcom/smartdigimkt/a1/g;->o0:I

    .line 87
    iput p1, p0, Lcom/smartdigimkt/a1/g;->p0:I

    .line 89
    const/high16 p2, -0x40800000    # -1.0f

    .line 91
    iput p2, p0, Lcom/smartdigimkt/a1/g;->r0:F

    .line 93
    iput p2, p0, Lcom/smartdigimkt/a1/g;->n0:F

    .line 95
    iput p3, p0, Lcom/smartdigimkt/a1/g;->d0:I

    .line 97
    iput p1, p0, Lcom/smartdigimkt/a1/g;->s0:I

    .line 99
    iput p1, p0, Lcom/smartdigimkt/a1/g;->t0:I

    .line 101
    iput p2, p0, Lcom/smartdigimkt/a1/g;->v0:F

    .line 103
    iput p1, p0, Lcom/smartdigimkt/a1/g;->u0:I

    .line 105
    return-void
.end method

.method public static a(Lcom/smartdigimkt/p0/a;Lcom/smartdigimkt/i0/s;)I
    .locals 3

    .line 1742
    iget v0, p1, Lcom/smartdigimkt/i0/s;->g:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    .line 1743
    iget-object p0, p1, Lcom/smartdigimkt/i0/s;->h:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v0, p0, :cond_0

    .line 1744
    iget-object v2, p1, Lcom/smartdigimkt/i0/s;->h:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    array-length v2, v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1745
    :cond_0
    iget p0, p1, Lcom/smartdigimkt/i0/s;->g:I

    add-int/2addr p0, v1

    return p0

    .line 1746
    :cond_1
    iget-object v0, p1, Lcom/smartdigimkt/i0/s;->f:Ljava/lang/String;

    iget v1, p1, Lcom/smartdigimkt/i0/s;->k:I

    iget p1, p1, Lcom/smartdigimkt/i0/s;->l:I

    invoke-static {p0, v0, v1, p1}, Lcom/smartdigimkt/a1/g;->a(Lcom/smartdigimkt/p0/a;Ljava/lang/String;II)I

    move-result p0

    return p0
.end method

.method public static a(Lcom/smartdigimkt/p0/a;Ljava/lang/String;II)I
    .locals 5

    const/4 v0, -0x1

    if-eq p2, v0, :cond_9

    if-ne p3, v0, :cond_0

    goto/16 :goto_5

    .line 1747
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    sparse-switch v1, :sswitch_data_0

    :goto_0
    move p1, v0

    goto :goto_1

    :sswitch_0
    const-string v1, "video/x-vnd.on2.vp9"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x5

    goto :goto_1

    :sswitch_1
    const-string v1, "video/x-vnd.on2.vp8"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move p1, v2

    goto :goto_1

    :sswitch_2
    const-string v1, "video/avc"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move p1, v3

    goto :goto_1

    :sswitch_3
    const-string v1, "video/mp4v-es"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    move p1, v4

    goto :goto_1

    :sswitch_4
    const-string v1, "video/hevc"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 p1, 0x1

    goto :goto_1

    :sswitch_5
    const-string v1, "video/3gpp"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const/4 p1, 0x0

    :goto_1
    packed-switch p1, :pswitch_data_0

    return v0

    .line 1748
    :pswitch_0
    sget-object p1, Lcom/smartdigimkt/z0/u;->d:Ljava/lang/String;

    const-string v1, "BRAVIA 4K 2015"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    sget-object v1, Lcom/smartdigimkt/z0/u;->c:Ljava/lang/String;

    .line 1749
    const-string v2, "Amazon"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 1750
    const-string v1, "KFSOWI"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 1751
    const-string v1, "AFTS"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-boolean p0, p0, Lcom/smartdigimkt/p0/a;->f:Z

    if-eqz p0, :cond_7

    goto :goto_3

    :cond_7
    add-int/lit8 p2, p2, 0xf

    .line 1752
    div-int/lit8 p2, p2, 0x10

    add-int/lit8 p3, p3, 0xf

    div-int/lit8 p3, p3, 0x10

    mul-int/2addr p3, p2

    mul-int/lit16 p3, p3, 0x100

    :goto_2
    move v2, v4

    goto :goto_4

    :cond_8
    :goto_3
    return v0

    :pswitch_1
    mul-int/2addr p3, p2

    goto :goto_4

    :pswitch_2
    mul-int/2addr p3, p2

    goto :goto_2

    :goto_4
    mul-int/2addr p3, v3

    mul-int/2addr v2, v4

    .line 1753
    div-int/2addr p3, v2

    return p3

    :cond_9
    :goto_5
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x63306f58 -> :sswitch_5
        -0x63185e82 -> :sswitch_4
        0x46cdc642 -> :sswitch_3
        0x4f62373a -> :sswitch_2
        0x5f50bed8 -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 6

    .line 1
    sget v0, Lcom/smartdigimkt/z0/u;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x1b

    .line 6
    if-ge v0, v2, :cond_7

    .line 8
    const-string v0, "OMX.google"

    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 16
    goto/16 :goto_7

    .line 18
    :cond_0
    const-class p0, Lcom/smartdigimkt/a1/g;

    .line 20
    monitor-enter p0

    .line 21
    :try_start_0
    sget-boolean v0, Lcom/smartdigimkt/a1/g;->D0:Z

    .line 23
    if-nez v0, :cond_6

    .line 25
    sget-object v0, Lcom/smartdigimkt/z0/u;->b:Ljava/lang/String;

    .line 27
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 30
    move-result v3

    .line 31
    const/4 v4, -0x1

    .line 32
    const/4 v5, 0x1

    .line 33
    sparse-switch v3, :sswitch_data_0

    .line 36
    goto/16 :goto_0

    .line 38
    :sswitch_0
    const-string v2, "HWVNS-H"

    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 46
    const/16 v2, 0x32

    .line 48
    goto/16 :goto_1

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    goto/16 :goto_6

    .line 53
    :sswitch_1
    const-string v2, "ELUGA_Prim"

    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 61
    const/16 v2, 0x19

    .line 63
    goto/16 :goto_1

    .line 65
    :sswitch_2
    const-string v2, "ELUGA_Note"

    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_1

    .line 73
    const/16 v2, 0x18

    .line 75
    goto/16 :goto_1

    .line 77
    :sswitch_3
    const-string v2, "HWCAM-H"

    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_1

    .line 85
    const/16 v2, 0x31

    .line 87
    goto/16 :goto_1

    .line 89
    :sswitch_4
    const-string v2, "HWBLN-H"

    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_1

    .line 97
    const/16 v2, 0x30

    .line 99
    goto/16 :goto_1

    .line 101
    :sswitch_5
    const-string v2, "Infinix-X572"

    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_1

    .line 109
    const/16 v2, 0x34

    .line 111
    goto/16 :goto_1

    .line 113
    :sswitch_6
    const-string v2, "PB2-670M"

    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_1

    .line 121
    const/16 v2, 0x4f

    .line 123
    goto/16 :goto_1

    .line 125
    :sswitch_7
    const-string v2, "santoni"

    .line 127
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_1

    .line 133
    const/16 v2, 0x5f

    .line 135
    goto/16 :goto_1

    .line 137
    :sswitch_8
    const-string v2, "iball8735_9806"

    .line 139
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_1

    .line 145
    const/16 v2, 0x33

    .line 147
    goto/16 :goto_1

    .line 149
    :sswitch_9
    const-string v2, "CPH1609"

    .line 151
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_1

    .line 157
    const/16 v2, 0x11

    .line 159
    goto/16 :goto_1

    .line 161
    :sswitch_a
    const-string v2, "woods_f"

    .line 163
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_1

    .line 169
    const/16 v2, 0x6f

    .line 171
    goto/16 :goto_1

    .line 173
    :sswitch_b
    const-string v2, "htc_e56ml_dtul"

    .line 175
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_1

    .line 181
    const/16 v2, 0x2e

    .line 183
    goto/16 :goto_1

    .line 185
    :sswitch_c
    const-string v3, "EverStar_S"

    .line 187
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_1

    .line 193
    goto/16 :goto_1

    .line 195
    :sswitch_d
    const-string v2, "hwALE-H"

    .line 197
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_1

    .line 203
    const/16 v2, 0x2f

    .line 205
    goto/16 :goto_1

    .line 207
    :sswitch_e
    const-string v2, "itel_S41"

    .line 209
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_1

    .line 215
    const/16 v2, 0x36

    .line 217
    goto/16 :goto_1

    .line 219
    :sswitch_f
    const-string v2, "LS-5017"

    .line 221
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_1

    .line 227
    const/16 v2, 0x3b

    .line 229
    goto/16 :goto_1

    .line 231
    :sswitch_10
    const-string v2, "panell_d"

    .line 233
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_1

    .line 239
    const/16 v2, 0x4b

    .line 241
    goto/16 :goto_1

    .line 243
    :sswitch_11
    const-string v2, "j2xlteins"

    .line 245
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_1

    .line 251
    const/16 v2, 0x37

    .line 253
    goto/16 :goto_1

    .line 255
    :sswitch_12
    const-string v2, "A7000plus"

    .line 257
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_1

    .line 263
    const/4 v2, 0x7

    .line 264
    goto/16 :goto_1

    .line 266
    :sswitch_13
    const-string v2, "manning"

    .line 268
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_1

    .line 274
    const/16 v2, 0x3d

    .line 276
    goto/16 :goto_1

    .line 278
    :sswitch_14
    const-string v2, "GIONEE_WBL7519"

    .line 280
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_1

    .line 286
    const/16 v2, 0x2c

    .line 288
    goto/16 :goto_1

    .line 290
    :sswitch_15
    const-string v2, "GIONEE_WBL7365"

    .line 292
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_1

    .line 298
    const/16 v2, 0x2b

    .line 300
    goto/16 :goto_1

    .line 302
    :sswitch_16
    const-string v2, "GIONEE_WBL5708"

    .line 304
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    move-result v0

    .line 308
    if-eqz v0, :cond_1

    .line 310
    const/16 v2, 0x2a

    .line 312
    goto/16 :goto_1

    .line 314
    :sswitch_17
    const-string v2, "QM16XE_U"

    .line 316
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_1

    .line 322
    const/16 v2, 0x5d

    .line 324
    goto/16 :goto_1

    .line 326
    :sswitch_18
    const-string v2, "Pixi5-10_4G"

    .line 328
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_1

    .line 334
    const/16 v2, 0x55

    .line 336
    goto/16 :goto_1

    .line 338
    :sswitch_19
    const-string v2, "TB3-850M"

    .line 340
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 343
    move-result v0

    .line 344
    if-eqz v0, :cond_1

    .line 346
    const/16 v2, 0x67

    .line 348
    goto/16 :goto_1

    .line 350
    :sswitch_1a
    const-string v2, "TB3-850F"

    .line 352
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 355
    move-result v0

    .line 356
    if-eqz v0, :cond_1

    .line 358
    const/16 v2, 0x66

    .line 360
    goto/16 :goto_1

    .line 362
    :sswitch_1b
    const-string v2, "TB3-730X"

    .line 364
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 367
    move-result v0

    .line 368
    if-eqz v0, :cond_1

    .line 370
    const/16 v2, 0x65

    .line 372
    goto/16 :goto_1

    .line 374
    :sswitch_1c
    const-string v2, "TB3-730F"

    .line 376
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 379
    move-result v0

    .line 380
    if-eqz v0, :cond_1

    .line 382
    const/16 v2, 0x64

    .line 384
    goto/16 :goto_1

    .line 386
    :sswitch_1d
    const-string v2, "A7020a48"

    .line 388
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 391
    move-result v0

    .line 392
    if-eqz v0, :cond_1

    .line 394
    const/16 v2, 0x9

    .line 396
    goto/16 :goto_1

    .line 398
    :sswitch_1e
    const-string v2, "A7010a48"

    .line 400
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 403
    move-result v0

    .line 404
    if-eqz v0, :cond_1

    .line 406
    const/16 v2, 0x8

    .line 408
    goto/16 :goto_1

    .line 410
    :sswitch_1f
    const-string v2, "griffin"

    .line 412
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 415
    move-result v0

    .line 416
    if-eqz v0, :cond_1

    .line 418
    const/16 v2, 0x2d

    .line 420
    goto/16 :goto_1

    .line 422
    :sswitch_20
    const-string v2, "marino_f"

    .line 424
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 427
    move-result v0

    .line 428
    if-eqz v0, :cond_1

    .line 430
    const/16 v2, 0x3e

    .line 432
    goto/16 :goto_1

    .line 434
    :sswitch_21
    const-string v2, "CPY83_I00"

    .line 436
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 439
    move-result v0

    .line 440
    if-eqz v0, :cond_1

    .line 442
    const/16 v2, 0x12

    .line 444
    goto/16 :goto_1

    .line 446
    :sswitch_22
    const-string v2, "A2016a40"

    .line 448
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 451
    move-result v0

    .line 452
    if-eqz v0, :cond_1

    .line 454
    const/4 v2, 0x5

    .line 455
    goto/16 :goto_1

    .line 457
    :sswitch_23
    const-string v2, "le_x6"

    .line 459
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 462
    move-result v0

    .line 463
    if-eqz v0, :cond_1

    .line 465
    const/16 v2, 0x3a

    .line 467
    goto/16 :goto_1

    .line 469
    :sswitch_24
    const-string v2, "X3_HK"

    .line 471
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 474
    move-result v0

    .line 475
    if-eqz v0, :cond_1

    .line 477
    const/16 v2, 0x71

    .line 479
    goto/16 :goto_1

    .line 481
    :sswitch_25
    const-string v2, "V23GB"

    .line 483
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 486
    move-result v0

    .line 487
    if-eqz v0, :cond_1

    .line 489
    const/16 v2, 0x6a

    .line 491
    goto/16 :goto_1

    .line 493
    :sswitch_26
    const-string v2, "Q4310"

    .line 495
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 498
    move-result v0

    .line 499
    if-eqz v0, :cond_1

    .line 501
    const/16 v2, 0x5b

    .line 503
    goto/16 :goto_1

    .line 505
    :sswitch_27
    const-string v2, "Q4260"

    .line 507
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 510
    move-result v0

    .line 511
    if-eqz v0, :cond_1

    .line 513
    const/16 v2, 0x59

    .line 515
    goto/16 :goto_1

    .line 517
    :sswitch_28
    const-string v2, "PRO7S"

    .line 519
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 522
    move-result v0

    .line 523
    if-eqz v0, :cond_1

    .line 525
    const/16 v2, 0x57

    .line 527
    goto/16 :goto_1

    .line 529
    :sswitch_29
    const-string v2, "F3311"

    .line 531
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 534
    move-result v0

    .line 535
    if-eqz v0, :cond_1

    .line 537
    const/16 v2, 0x22

    .line 539
    goto/16 :goto_1

    .line 541
    :sswitch_2a
    const-string v2, "F3215"

    .line 543
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 546
    move-result v0

    .line 547
    if-eqz v0, :cond_1

    .line 549
    const/16 v2, 0x21

    .line 551
    goto/16 :goto_1

    .line 553
    :sswitch_2b
    const-string v2, "F3213"

    .line 555
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 558
    move-result v0

    .line 559
    if-eqz v0, :cond_1

    .line 561
    const/16 v2, 0x20

    .line 563
    goto/16 :goto_1

    .line 565
    :sswitch_2c
    const-string v2, "F3211"

    .line 567
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 570
    move-result v0

    .line 571
    if-eqz v0, :cond_1

    .line 573
    const/16 v2, 0x1f

    .line 575
    goto/16 :goto_1

    .line 577
    :sswitch_2d
    const-string v2, "F3116"

    .line 579
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 582
    move-result v0

    .line 583
    if-eqz v0, :cond_1

    .line 585
    const/16 v2, 0x1e

    .line 587
    goto/16 :goto_1

    .line 589
    :sswitch_2e
    const-string v2, "F3113"

    .line 591
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 594
    move-result v0

    .line 595
    if-eqz v0, :cond_1

    .line 597
    const/16 v2, 0x1d

    .line 599
    goto/16 :goto_1

    .line 601
    :sswitch_2f
    const-string v2, "F3111"

    .line 603
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 606
    move-result v0

    .line 607
    if-eqz v0, :cond_1

    .line 609
    const/16 v2, 0x1c

    .line 611
    goto/16 :goto_1

    .line 613
    :sswitch_30
    const-string v2, "E5643"

    .line 615
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 618
    move-result v0

    .line 619
    if-eqz v0, :cond_1

    .line 621
    const/16 v2, 0x16

    .line 623
    goto/16 :goto_1

    .line 625
    :sswitch_31
    const-string v2, "A1601"

    .line 627
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 630
    move-result v0

    .line 631
    if-eqz v0, :cond_1

    .line 633
    const/4 v2, 0x4

    .line 634
    goto/16 :goto_1

    .line 636
    :sswitch_32
    const-string v2, "Aura_Note_2"

    .line 638
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 641
    move-result v0

    .line 642
    if-eqz v0, :cond_1

    .line 644
    const/16 v2, 0xb

    .line 646
    goto/16 :goto_1

    .line 648
    :sswitch_33
    const-string v2, "MEIZU_M5"

    .line 650
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 653
    move-result v0

    .line 654
    if-eqz v0, :cond_1

    .line 656
    const/16 v2, 0x3f

    .line 658
    goto/16 :goto_1

    .line 660
    :sswitch_34
    const-string v2, "p212"

    .line 662
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 665
    move-result v0

    .line 666
    if-eqz v0, :cond_1

    .line 668
    const/16 v2, 0x48

    .line 670
    goto/16 :goto_1

    .line 672
    :sswitch_35
    const-string v2, "mido"

    .line 674
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 677
    move-result v0

    .line 678
    if-eqz v0, :cond_1

    .line 680
    const/16 v2, 0x41

    .line 682
    goto/16 :goto_1

    .line 684
    :sswitch_36
    const-string v2, "XE2X"

    .line 686
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 689
    move-result v0

    .line 690
    if-eqz v0, :cond_1

    .line 692
    const/16 v2, 0x72

    .line 694
    goto/16 :goto_1

    .line 696
    :sswitch_37
    const-string v2, "Q427"

    .line 698
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 701
    move-result v0

    .line 702
    if-eqz v0, :cond_1

    .line 704
    const/16 v2, 0x5a

    .line 706
    goto/16 :goto_1

    .line 708
    :sswitch_38
    const-string v2, "Q350"

    .line 710
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 713
    move-result v0

    .line 714
    if-eqz v0, :cond_1

    .line 716
    const/16 v2, 0x58

    .line 718
    goto/16 :goto_1

    .line 720
    :sswitch_39
    const-string v2, "P681"

    .line 722
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 725
    move-result v0

    .line 726
    if-eqz v0, :cond_1

    .line 728
    const/16 v2, 0x49

    .line 730
    goto/16 :goto_1

    .line 732
    :sswitch_3a
    const-string v2, "1714"

    .line 734
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 737
    move-result v0

    .line 738
    if-eqz v0, :cond_1

    .line 740
    const/4 v2, 0x2

    .line 741
    goto/16 :goto_1

    .line 743
    :sswitch_3b
    const-string v2, "1713"

    .line 745
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 748
    move-result v0

    .line 749
    if-eqz v0, :cond_1

    .line 751
    move v2, v5

    .line 752
    goto/16 :goto_1

    .line 754
    :sswitch_3c
    const-string v2, "1601"

    .line 756
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 759
    move-result v0

    .line 760
    if-eqz v0, :cond_1

    .line 762
    move v2, v1

    .line 763
    goto/16 :goto_1

    .line 765
    :sswitch_3d
    const-string v2, "flo"

    .line 767
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 770
    move-result v0

    .line 771
    if-eqz v0, :cond_1

    .line 773
    const/16 v2, 0x23

    .line 775
    goto/16 :goto_1

    .line 777
    :sswitch_3e
    const-string v2, "deb"

    .line 779
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 782
    move-result v0

    .line 783
    if-eqz v0, :cond_1

    .line 785
    const/16 v2, 0x15

    .line 787
    goto/16 :goto_1

    .line 789
    :sswitch_3f
    const-string v2, "cv3"

    .line 791
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 794
    move-result v0

    .line 795
    if-eqz v0, :cond_1

    .line 797
    const/16 v2, 0x14

    .line 799
    goto/16 :goto_1

    .line 801
    :sswitch_40
    const-string v2, "cv1"

    .line 803
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 806
    move-result v0

    .line 807
    if-eqz v0, :cond_1

    .line 809
    const/16 v2, 0x13

    .line 811
    goto/16 :goto_1

    .line 813
    :sswitch_41
    const-string v2, "Z80"

    .line 815
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 818
    move-result v0

    .line 819
    if-eqz v0, :cond_1

    .line 821
    const/16 v2, 0x75

    .line 823
    goto/16 :goto_1

    .line 825
    :sswitch_42
    const-string v2, "QX1"

    .line 827
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 830
    move-result v0

    .line 831
    if-eqz v0, :cond_1

    .line 833
    const/16 v2, 0x5e

    .line 835
    goto/16 :goto_1

    .line 837
    :sswitch_43
    const-string v2, "PLE"

    .line 839
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 842
    move-result v0

    .line 843
    if-eqz v0, :cond_1

    .line 845
    const/16 v2, 0x56

    .line 847
    goto/16 :goto_1

    .line 849
    :sswitch_44
    const-string v2, "P85"

    .line 851
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 854
    move-result v0

    .line 855
    if-eqz v0, :cond_1

    .line 857
    const/16 v2, 0x4a

    .line 859
    goto/16 :goto_1

    .line 861
    :sswitch_45
    const-string v2, "MX6"

    .line 863
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 866
    move-result v0

    .line 867
    if-eqz v0, :cond_1

    .line 869
    const/16 v2, 0x42

    .line 871
    goto/16 :goto_1

    .line 873
    :sswitch_46
    const-string v2, "M5c"

    .line 875
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 878
    move-result v0

    .line 879
    if-eqz v0, :cond_1

    .line 881
    const/16 v2, 0x3c

    .line 883
    goto/16 :goto_1

    .line 885
    :sswitch_47
    const-string v2, "JGZ"

    .line 887
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 890
    move-result v0

    .line 891
    if-eqz v0, :cond_1

    .line 893
    const/16 v2, 0x38

    .line 895
    goto/16 :goto_1

    .line 897
    :sswitch_48
    const-string v2, "mh"

    .line 899
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 902
    move-result v0

    .line 903
    if-eqz v0, :cond_1

    .line 905
    const/16 v2, 0x40

    .line 907
    goto/16 :goto_1

    .line 909
    :sswitch_49
    const-string v2, "V5"

    .line 911
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 914
    move-result v0

    .line 915
    if-eqz v0, :cond_1

    .line 917
    const/16 v2, 0x6b

    .line 919
    goto/16 :goto_1

    .line 921
    :sswitch_4a
    const-string v2, "V1"

    .line 923
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 926
    move-result v0

    .line 927
    if-eqz v0, :cond_1

    .line 929
    const/16 v2, 0x69

    .line 931
    goto/16 :goto_1

    .line 933
    :sswitch_4b
    const-string v2, "Q5"

    .line 935
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 938
    move-result v0

    .line 939
    if-eqz v0, :cond_1

    .line 941
    const/16 v2, 0x5c

    .line 943
    goto/16 :goto_1

    .line 945
    :sswitch_4c
    const-string v2, "C1"

    .line 947
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 950
    move-result v0

    .line 951
    if-eqz v0, :cond_1

    .line 953
    const/16 v2, 0xe

    .line 955
    goto/16 :goto_1

    .line 957
    :sswitch_4d
    const-string v2, "woods_fn"

    .line 959
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 962
    move-result v0

    .line 963
    if-eqz v0, :cond_1

    .line 965
    const/16 v2, 0x70

    .line 967
    goto/16 :goto_1

    .line 969
    :sswitch_4e
    const-string v2, "ELUGA_A3_Pro"

    .line 971
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 974
    move-result v0

    .line 975
    if-eqz v0, :cond_1

    .line 977
    const/16 v2, 0x17

    .line 979
    goto/16 :goto_1

    .line 981
    :sswitch_4f
    const-string v2, "Z12_PRO"

    .line 983
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 986
    move-result v0

    .line 987
    if-eqz v0, :cond_1

    .line 989
    const/16 v2, 0x74

    .line 991
    goto/16 :goto_1

    .line 993
    :sswitch_50
    const-string v2, "BLACK-1X"

    .line 995
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 998
    move-result v0

    .line 999
    if-eqz v0, :cond_1

    .line 1001
    const/16 v2, 0xc

    .line 1003
    goto/16 :goto_1

    .line 1005
    :sswitch_51
    const-string v2, "taido_row"

    .line 1007
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1010
    move-result v0

    .line 1011
    if-eqz v0, :cond_1

    .line 1013
    const/16 v2, 0x63

    .line 1015
    goto/16 :goto_1

    .line 1017
    :sswitch_52
    const-string v2, "Pixi4-7_3G"

    .line 1019
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1022
    move-result v0

    .line 1023
    if-eqz v0, :cond_1

    .line 1025
    const/16 v2, 0x54

    .line 1027
    goto/16 :goto_1

    .line 1029
    :sswitch_53
    const-string v2, "GIONEE_GBL7360"

    .line 1031
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1034
    move-result v0

    .line 1035
    if-eqz v0, :cond_1

    .line 1037
    const/16 v2, 0x26

    .line 1039
    goto/16 :goto_1

    .line 1041
    :sswitch_54
    const-string v2, "GiONEE_CBL7513"

    .line 1043
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1046
    move-result v0

    .line 1047
    if-eqz v0, :cond_1

    .line 1049
    const/16 v2, 0x24

    .line 1051
    goto/16 :goto_1

    .line 1053
    :sswitch_55
    const-string v2, "OnePlus5T"

    .line 1055
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1058
    move-result v0

    .line 1059
    if-eqz v0, :cond_1

    .line 1061
    const/16 v2, 0x47

    .line 1063
    goto/16 :goto_1

    .line 1065
    :sswitch_56
    const-string v2, "whyred"

    .line 1067
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1070
    move-result v0

    .line 1071
    if-eqz v0, :cond_1

    .line 1073
    const/16 v2, 0x6e

    .line 1075
    goto/16 :goto_1

    .line 1077
    :sswitch_57
    const-string v2, "watson"

    .line 1079
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1082
    move-result v0

    .line 1083
    if-eqz v0, :cond_1

    .line 1085
    const/16 v2, 0x6d

    .line 1087
    goto/16 :goto_1

    .line 1089
    :sswitch_58
    const-string v2, "SVP-DTV15"

    .line 1091
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1094
    move-result v0

    .line 1095
    if-eqz v0, :cond_1

    .line 1097
    const/16 v2, 0x61

    .line 1099
    goto/16 :goto_1

    .line 1101
    :sswitch_59
    const-string v2, "A7000-a"

    .line 1103
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1106
    move-result v0

    .line 1107
    if-eqz v0, :cond_1

    .line 1109
    const/4 v2, 0x6

    .line 1110
    goto/16 :goto_1

    .line 1112
    :sswitch_5a
    const-string v2, "nicklaus_f"

    .line 1114
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1117
    move-result v0

    .line 1118
    if-eqz v0, :cond_1

    .line 1120
    const/16 v2, 0x44

    .line 1122
    goto/16 :goto_1

    .line 1124
    :sswitch_5b
    const-string v2, "tcl_eu"

    .line 1126
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1129
    move-result v0

    .line 1130
    if-eqz v0, :cond_1

    .line 1132
    const/16 v2, 0x68

    .line 1134
    goto/16 :goto_1

    .line 1136
    :sswitch_5c
    const-string v2, "ELUGA_Ray_X"

    .line 1138
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1141
    move-result v0

    .line 1142
    if-eqz v0, :cond_1

    .line 1144
    const/16 v2, 0x1a

    .line 1146
    goto/16 :goto_1

    .line 1148
    :sswitch_5d
    const-string v2, "s905x018"

    .line 1150
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1153
    move-result v0

    .line 1154
    if-eqz v0, :cond_1

    .line 1156
    const/16 v2, 0x62

    .line 1158
    goto/16 :goto_1

    .line 1160
    :sswitch_5e
    const-string v2, "A10-70F"

    .line 1162
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1165
    move-result v0

    .line 1166
    if-eqz v0, :cond_1

    .line 1168
    const/4 v2, 0x3

    .line 1169
    goto/16 :goto_1

    .line 1171
    :sswitch_5f
    const-string v2, "namath"

    .line 1173
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1176
    move-result v0

    .line 1177
    if-eqz v0, :cond_1

    .line 1179
    const/16 v2, 0x43

    .line 1181
    goto/16 :goto_1

    .line 1183
    :sswitch_60
    const-string v2, "Slate_Pro"

    .line 1185
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1188
    move-result v0

    .line 1189
    if-eqz v0, :cond_1

    .line 1191
    const/16 v2, 0x60

    .line 1193
    goto/16 :goto_1

    .line 1195
    :sswitch_61
    const-string v2, "iris60"

    .line 1197
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1200
    move-result v0

    .line 1201
    if-eqz v0, :cond_1

    .line 1203
    const/16 v2, 0x35

    .line 1205
    goto/16 :goto_1

    .line 1207
    :sswitch_62
    const-string v2, "BRAVIA_ATV2"

    .line 1209
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1212
    move-result v0

    .line 1213
    if-eqz v0, :cond_1

    .line 1215
    const/16 v2, 0xd

    .line 1217
    goto/16 :goto_1

    .line 1219
    :sswitch_63
    const-string v2, "GiONEE_GBL7319"

    .line 1221
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1224
    move-result v0

    .line 1225
    if-eqz v0, :cond_1

    .line 1227
    const/16 v2, 0x25

    .line 1229
    goto/16 :goto_1

    .line 1231
    :sswitch_64
    const-string v2, "panell_dt"

    .line 1233
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1236
    move-result v0

    .line 1237
    if-eqz v0, :cond_1

    .line 1239
    const/16 v2, 0x4e

    .line 1241
    goto/16 :goto_1

    .line 1243
    :sswitch_65
    const-string v2, "panell_ds"

    .line 1245
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1248
    move-result v0

    .line 1249
    if-eqz v0, :cond_1

    .line 1251
    const/16 v2, 0x4d

    .line 1253
    goto/16 :goto_1

    .line 1255
    :sswitch_66
    const-string v2, "panell_dl"

    .line 1257
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1260
    move-result v0

    .line 1261
    if-eqz v0, :cond_1

    .line 1263
    const/16 v2, 0x4c

    .line 1265
    goto/16 :goto_1

    .line 1267
    :sswitch_67
    const-string v2, "vernee_M5"

    .line 1269
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1272
    move-result v0

    .line 1273
    if-eqz v0, :cond_1

    .line 1275
    const/16 v2, 0x6c

    .line 1277
    goto/16 :goto_1

    .line 1279
    :sswitch_68
    const-string v2, "Phantom6"

    .line 1281
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1284
    move-result v0

    .line 1285
    if-eqz v0, :cond_1

    .line 1287
    const/16 v2, 0x53

    .line 1289
    goto/16 :goto_1

    .line 1291
    :sswitch_69
    const-string v2, "ComioS1"

    .line 1293
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1296
    move-result v0

    .line 1297
    if-eqz v0, :cond_1

    .line 1299
    const/16 v2, 0xf

    .line 1301
    goto/16 :goto_1

    .line 1303
    :sswitch_6a
    const-string v2, "XT1663"

    .line 1305
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1308
    move-result v0

    .line 1309
    if-eqz v0, :cond_1

    .line 1311
    const/16 v2, 0x73

    .line 1313
    goto/16 :goto_1

    .line 1315
    :sswitch_6b
    const-string v2, "AquaPowerM"

    .line 1317
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1320
    move-result v0

    .line 1321
    if-eqz v0, :cond_1

    .line 1323
    const/16 v2, 0xa

    .line 1325
    goto/16 :goto_1

    .line 1327
    :sswitch_6c
    const-string v2, "PGN611"

    .line 1329
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1332
    move-result v0

    .line 1333
    if-eqz v0, :cond_1

    .line 1335
    const/16 v2, 0x52

    .line 1337
    goto/16 :goto_1

    .line 1339
    :sswitch_6d
    const-string v2, "PGN610"

    .line 1341
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1344
    move-result v0

    .line 1345
    if-eqz v0, :cond_1

    .line 1347
    const/16 v2, 0x51

    .line 1349
    goto :goto_1

    .line 1350
    :sswitch_6e
    const-string v2, "PGN528"

    .line 1352
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1355
    move-result v0

    .line 1356
    if-eqz v0, :cond_1

    .line 1358
    const/16 v2, 0x50

    .line 1360
    goto :goto_1

    .line 1361
    :sswitch_6f
    const-string v2, "NX573J"

    .line 1363
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1366
    move-result v0

    .line 1367
    if-eqz v0, :cond_1

    .line 1369
    const/16 v2, 0x46

    .line 1371
    goto :goto_1

    .line 1372
    :sswitch_70
    const-string v2, "NX541J"

    .line 1374
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1377
    move-result v0

    .line 1378
    if-eqz v0, :cond_1

    .line 1380
    const/16 v2, 0x45

    .line 1382
    goto :goto_1

    .line 1383
    :sswitch_71
    const-string v2, "CP8676_I02"

    .line 1385
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1388
    move-result v0

    .line 1389
    if-eqz v0, :cond_1

    .line 1391
    const/16 v2, 0x10

    .line 1393
    goto :goto_1

    .line 1394
    :sswitch_72
    const-string v2, "K50a40"

    .line 1396
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1399
    move-result v0

    .line 1400
    if-eqz v0, :cond_1

    .line 1402
    const/16 v2, 0x39

    .line 1404
    goto :goto_1

    .line 1405
    :sswitch_73
    const-string v2, "GIONEE_SWW1631"

    .line 1407
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1410
    move-result v0

    .line 1411
    if-eqz v0, :cond_1

    .line 1413
    const/16 v2, 0x29

    .line 1415
    goto :goto_1

    .line 1416
    :sswitch_74
    const-string v2, "GIONEE_SWW1627"

    .line 1418
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1421
    move-result v0

    .line 1422
    if-eqz v0, :cond_1

    .line 1424
    const/16 v2, 0x28

    .line 1426
    goto :goto_1

    .line 1427
    :sswitch_75
    const-string v2, "GIONEE_SWW1609"

    .line 1429
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1432
    move-result v0

    .line 1433
    if-eqz v0, :cond_1

    .line 1435
    const/16 v2, 0x27

    .line 1437
    goto :goto_1

    .line 1438
    :cond_1
    :goto_0
    move v2, v4

    .line 1439
    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 1442
    goto :goto_2

    .line 1443
    :pswitch_0
    sput-boolean v5, Lcom/smartdigimkt/a1/g;->E0:Z

    .line 1445
    :goto_2
    sget-object v0, Lcom/smartdigimkt/z0/u;->d:Ljava/lang/String;

    .line 1447
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 1450
    move-result v2

    .line 1451
    const v3, 0x1e9d52

    .line 1454
    if-eq v2, v3, :cond_3

    .line 1456
    const v1, 0x1e9d5f

    .line 1459
    if-eq v2, v1, :cond_2

    .line 1461
    goto :goto_3

    .line 1462
    :cond_2
    const-string v1, "AFTN"

    .line 1464
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1467
    move-result v0

    .line 1468
    if-eqz v0, :cond_4

    .line 1470
    move v1, v5

    .line 1471
    goto :goto_4

    .line 1472
    :cond_3
    const-string v2, "AFTA"

    .line 1474
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1477
    move-result v0

    .line 1478
    if-eqz v0, :cond_4

    .line 1480
    goto :goto_4

    .line 1481
    :cond_4
    :goto_3
    move v1, v4

    .line 1482
    :goto_4
    if-eqz v1, :cond_5

    .line 1484
    if-eq v1, v5, :cond_5

    .line 1486
    goto :goto_5

    .line 1487
    :cond_5
    sput-boolean v5, Lcom/smartdigimkt/a1/g;->E0:Z

    .line 1489
    :goto_5
    sput-boolean v5, Lcom/smartdigimkt/a1/g;->D0:Z

    .line 1491
    :cond_6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1492
    sget-boolean p0, Lcom/smartdigimkt/a1/g;->E0:Z

    .line 1494
    return p0

    .line 1495
    :goto_6
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1496
    throw v0

    .line 1497
    :cond_7
    :goto_7
    return v1

    nop

    .line 1499
    :sswitch_data_0
    .sparse-switch
        -0x7fd6c3bd -> :sswitch_75
        -0x7fd6c381 -> :sswitch_74
        -0x7fd6c368 -> :sswitch_73
        -0x7d026749 -> :sswitch_72
        -0x78929d6a -> :sswitch_71
        -0x75f50a1e -> :sswitch_70
        -0x75f4fe9d -> :sswitch_6f
        -0x736f875c -> :sswitch_6e
        -0x736f83c2 -> :sswitch_6d
        -0x736f83c1 -> :sswitch_6c
        -0x7327ce1c -> :sswitch_6b
        -0x651ebb62 -> :sswitch_6a
        -0x6423293b -> :sswitch_69
        -0x604f5117 -> :sswitch_68
        -0x5ca40cc4 -> :sswitch_67
        -0x58520ec1 -> :sswitch_66
        -0x58520eba -> :sswitch_65
        -0x58520eb9 -> :sswitch_64
        -0x4eaed329 -> :sswitch_63
        -0x4892fb4f -> :sswitch_62
        -0x465b3df3 -> :sswitch_61
        -0x43e6c939 -> :sswitch_60
        -0x3ec0fcc5 -> :sswitch_5f
        -0x3b33cca0 -> :sswitch_5e
        -0x398ae3f6 -> :sswitch_5d
        -0x391f0fb4 -> :sswitch_5c
        -0x346837ae -> :sswitch_5b
        -0x323788e3 -> :sswitch_5a
        -0x30f57652 -> :sswitch_59
        -0x2f88a116 -> :sswitch_58
        -0x2f61ed98 -> :sswitch_57
        -0x2efd0837 -> :sswitch_56
        -0x2e9e9441 -> :sswitch_55
        -0x2247b8b1 -> :sswitch_54
        -0x1f0fa2b7 -> :sswitch_53
        -0x19af3b41 -> :sswitch_52
        -0x114fad3e -> :sswitch_51
        -0x10dae90b -> :sswitch_50
        -0x1084b7b7 -> :sswitch_4f
        -0xa5988e9 -> :sswitch_4e
        -0x35f9fbf -> :sswitch_4d
        0x84e -> :sswitch_4c
        0xa04 -> :sswitch_4b
        0xa9b -> :sswitch_4a
        0xa9f -> :sswitch_49
        0xd9b -> :sswitch_48
        0x11ebd -> :sswitch_47
        0x127db -> :sswitch_46
        0x12beb -> :sswitch_45
        0x1334d -> :sswitch_44
        0x135c9 -> :sswitch_43
        0x13aea -> :sswitch_42
        0x158d2 -> :sswitch_41
        0x1821e -> :sswitch_40
        0x18220 -> :sswitch_3f
        0x18401 -> :sswitch_3e
        0x18c69 -> :sswitch_3d
        0x1716e6 -> :sswitch_3c
        0x171ac8 -> :sswitch_3b
        0x171ac9 -> :sswitch_3a
        0x252f5f -> :sswitch_39
        0x25981d -> :sswitch_38
        0x259b88 -> :sswitch_37
        0x290a13 -> :sswitch_36
        0x332327 -> :sswitch_35
        0x33ab63 -> :sswitch_34
        0x27691fb -> :sswitch_33
        0x349f581 -> :sswitch_32
        0x3ab0ea7 -> :sswitch_31
        0x3e53ea5 -> :sswitch_30
        0x3f25a44 -> :sswitch_2f
        0x3f25a46 -> :sswitch_2e
        0x3f25a49 -> :sswitch_2d
        0x3f25e05 -> :sswitch_2c
        0x3f25e07 -> :sswitch_2b
        0x3f25e09 -> :sswitch_2a
        0x3f261c6 -> :sswitch_29
        0x48dce49 -> :sswitch_28
        0x48dd589 -> :sswitch_27
        0x48dd8af -> :sswitch_26
        0x4d36832 -> :sswitch_25
        0x4f0b0e7 -> :sswitch_24
        0x6214744 -> :sswitch_23
        0x9d91379 -> :sswitch_22
        0xadc0551 -> :sswitch_21
        0xea056b3 -> :sswitch_20
        0x1121dbc3 -> :sswitch_1f
        0x1255818c -> :sswitch_1e
        0x1263990d -> :sswitch_1d
        0x12d90f3a -> :sswitch_1c
        0x12d90f4c -> :sswitch_1b
        0x12d98b1b -> :sswitch_1a
        0x12d98b22 -> :sswitch_19
        0x1844c711 -> :sswitch_18
        0x1e3e8044 -> :sswitch_17
        0x2f5336ed -> :sswitch_16
        0x2f54115e -> :sswitch_15
        0x2f541849 -> :sswitch_14
        0x31cf010e -> :sswitch_13
        0x36ad82f4 -> :sswitch_12
        0x391a0b61 -> :sswitch_11
        0x3f3728cd -> :sswitch_10
        0x448ec687 -> :sswitch_f
        0x46260f63 -> :sswitch_e
        0x4c505106 -> :sswitch_d
        0x4de67084 -> :sswitch_c
        0x506ac5a9 -> :sswitch_b
        0x5abad9cd -> :sswitch_a
        0x64d2e6e9 -> :sswitch_9
        0x65e4085b -> :sswitch_8
        0x6f373556 -> :sswitch_7
        0x719f1dcb -> :sswitch_6
        0x75d9a0f0 -> :sswitch_5
        0x78fc0e50 -> :sswitch_4
        0x790521fb -> :sswitch_3
        0x7a05a409 -> :sswitch_2
        0x7a0696bd -> :sswitch_1
        0x7a16dfe7 -> :sswitch_0
    .end sparse-switch

    .line 1973
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static a(ZLcom/smartdigimkt/i0/s;Lcom/smartdigimkt/i0/s;)Z
    .locals 2

    .line 1754
    iget-object v0, p1, Lcom/smartdigimkt/i0/s;->f:Ljava/lang/String;

    iget-object v1, p2, Lcom/smartdigimkt/i0/s;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p1, Lcom/smartdigimkt/i0/s;->n:I

    iget v1, p2, Lcom/smartdigimkt/i0/s;->n:I

    if-ne v0, v1, :cond_1

    if-nez p0, :cond_0

    iget p0, p1, Lcom/smartdigimkt/i0/s;->k:I

    iget v0, p2, Lcom/smartdigimkt/i0/s;->k:I

    if-ne p0, v0, :cond_1

    iget p0, p1, Lcom/smartdigimkt/i0/s;->l:I

    iget v0, p2, Lcom/smartdigimkt/i0/s;->l:I

    if-ne p0, v0, :cond_1

    :cond_0
    iget-object p0, p1, Lcom/smartdigimkt/i0/s;->r:Lcom/smartdigimkt/a1/b;

    iget-object p1, p2, Lcom/smartdigimkt/i0/s;->r:Lcom/smartdigimkt/a1/b;

    .line 1755
    invoke-static {p0, p1}, Lcom/smartdigimkt/z0/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Lcom/smartdigimkt/p0/a;Lcom/smartdigimkt/i0/s;Lcom/smartdigimkt/i0/s;)I
    .locals 4

    .line 1551
    iget-boolean v0, p1, Lcom/smartdigimkt/p0/a;->d:Z

    invoke-static {v0, p2, p3}, Lcom/smartdigimkt/a1/g;->a(ZLcom/smartdigimkt/i0/s;Lcom/smartdigimkt/i0/s;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget v0, p3, Lcom/smartdigimkt/i0/s;->k:I

    iget-object v2, p0, Lcom/smartdigimkt/a1/g;->Z:Lcom/smartdigimkt/a1/e;

    iget v3, v2, Lcom/smartdigimkt/a1/e;->a:I

    if-gt v0, v3, :cond_3

    iget v0, p3, Lcom/smartdigimkt/i0/s;->l:I

    iget v2, v2, Lcom/smartdigimkt/a1/e;->b:I

    if-gt v0, v2, :cond_3

    .line 1552
    invoke-static {p1, p3}, Lcom/smartdigimkt/a1/g;->a(Lcom/smartdigimkt/p0/a;Lcom/smartdigimkt/i0/s;)I

    move-result p1

    iget-object p0, p0, Lcom/smartdigimkt/a1/g;->Z:Lcom/smartdigimkt/a1/e;

    iget p0, p0, Lcom/smartdigimkt/a1/e;->c:I

    if-gt p1, p0, :cond_3

    .line 1553
    iget-object p0, p2, Lcom/smartdigimkt/i0/s;->h:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    iget-object p1, p3, Lcom/smartdigimkt/i0/s;->h:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-eq p0, p1, :cond_0

    goto :goto_1

    .line 1554
    :cond_0
    :goto_0
    iget-object p0, p2, Lcom/smartdigimkt/i0/s;->h:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-ge v1, p0, :cond_2

    .line 1555
    iget-object p0, p2, Lcom/smartdigimkt/i0/s;->h:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    iget-object p1, p3, Lcom/smartdigimkt/i0/s;->h:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-nez p0, :cond_1

    :goto_1
    const/4 p0, 0x3

    return p0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    return v1
.end method

.method public final a(ILjava/lang/Object;)V
    .locals 9

    const/4 v0, 0x1

    if-ne p1, v0, :cond_10

    .line 1506
    check-cast p2, Landroid/view/Surface;

    if-nez p2, :cond_5

    .line 1507
    iget-object p1, p0, Lcom/smartdigimkt/a1/g;->c0:Lcom/smartdigimkt/a1/d;

    if-eqz p1, :cond_0

    move-object p2, p1

    goto :goto_2

    .line 1508
    :cond_0
    iget-object p1, p0, Lcom/smartdigimkt/p0/c;->q:Lcom/smartdigimkt/p0/a;

    if-eqz p1, :cond_5

    .line 1509
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/a1/g;->b(Lcom/smartdigimkt/p0/a;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 1510
    iget-object p2, p0, Lcom/smartdigimkt/a1/g;->R:Landroid/content/Context;

    iget-boolean p1, p1, Lcom/smartdigimkt/p0/a;->f:Z

    sget v1, Lcom/smartdigimkt/a1/d;->c:I

    .line 1511
    sget v1, Lcom/smartdigimkt/z0/u;->a:I

    const/16 v2, 0x11

    if-lt v1, v2, :cond_4

    if-eqz p1, :cond_2

    .line 1512
    invoke-static {p2}, Lcom/smartdigimkt/a1/d;->a(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    .line 1513
    :cond_1
    invoke-static {}, Lhq1;->n()V

    return-void

    .line 1514
    :cond_2
    :goto_0
    new-instance p2, Lcom/smartdigimkt/a1/c;

    invoke-direct {p2}, Lcom/smartdigimkt/a1/c;-><init>()V

    if-eqz p1, :cond_3

    .line 1515
    sget p1, Lcom/smartdigimkt/a1/d;->c:I

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p2, p1}, Lcom/smartdigimkt/a1/c;->a(I)Lcom/smartdigimkt/a1/d;

    move-result-object p2

    .line 1516
    iput-object p2, p0, Lcom/smartdigimkt/a1/g;->c0:Lcom/smartdigimkt/a1/d;

    goto :goto_2

    .line 1517
    :cond_4
    const-string p0, "Unsupported prior to API level 17"

    invoke-static {p0}, Llx1;->b(Ljava/lang/String;)V

    return-void

    .line 1518
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/smartdigimkt/a1/g;->b0:Landroid/view/Surface;

    const/4 v1, -0x1

    if-eq p1, p2, :cond_d

    .line 1519
    iput-object p2, p0, Lcom/smartdigimkt/a1/g;->b0:Landroid/view/Surface;

    .line 1520
    iget p1, p0, Lcom/smartdigimkt/i0/a;->c:I

    const/4 v2, 0x2

    if-eq p1, v0, :cond_6

    if-ne p1, v2, :cond_8

    .line 1521
    :cond_6
    iget-object v0, p0, Lcom/smartdigimkt/p0/c;->p:Landroid/media/MediaCodec;

    .line 1522
    sget v3, Lcom/smartdigimkt/z0/u;->a:I

    const/16 v4, 0x17

    if-lt v3, v4, :cond_7

    if-eqz v0, :cond_7

    if-eqz p2, :cond_7

    iget-boolean v3, p0, Lcom/smartdigimkt/a1/g;->a0:Z

    if-nez v3, :cond_7

    .line 1523
    invoke-virtual {v0, p2}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    goto :goto_3

    .line 1524
    :cond_7
    invoke-virtual {p0}, Lcom/smartdigimkt/a1/g;->n()V

    .line 1525
    invoke-virtual {p0}, Lcom/smartdigimkt/p0/c;->l()V

    :cond_8
    :goto_3
    if-eqz p2, :cond_c

    .line 1526
    iget-object v0, p0, Lcom/smartdigimkt/a1/g;->c0:Lcom/smartdigimkt/a1/d;

    if-eq p2, v0, :cond_c

    .line 1527
    iget v5, p0, Lcom/smartdigimkt/a1/g;->s0:I

    if-ne v5, v1, :cond_9

    iget p2, p0, Lcom/smartdigimkt/a1/g;->t0:I

    if-eq p2, v1, :cond_a

    .line 1528
    :cond_9
    iget-object v4, p0, Lcom/smartdigimkt/a1/g;->T:Lcom/smartdigimkt/a1/s;

    iget v6, p0, Lcom/smartdigimkt/a1/g;->t0:I

    iget v7, p0, Lcom/smartdigimkt/a1/g;->u0:I

    iget v8, p0, Lcom/smartdigimkt/a1/g;->v0:F

    .line 1529
    iget-object p2, v4, Lcom/smartdigimkt/a1/s;->b:Lcom/smartdigimkt/a1/t;

    if-eqz p2, :cond_a

    .line 1530
    iget-object p2, v4, Lcom/smartdigimkt/a1/s;->a:Landroid/os/Handler;

    new-instance v3, Lcom/smartdigimkt/a1/p;

    invoke-direct/range {v3 .. v8}, Lcom/smartdigimkt/a1/p;-><init>(Lcom/smartdigimkt/a1/s;IIIF)V

    invoke-virtual {p2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1531
    :cond_a
    invoke-virtual {p0}, Lcom/smartdigimkt/a1/g;->q()V

    if-ne p1, v2, :cond_11

    .line 1532
    iget-wide p1, p0, Lcom/smartdigimkt/a1/g;->U:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget-wide v0, p0, Lcom/smartdigimkt/a1/g;->U:J

    add-long/2addr p1, v0

    goto :goto_4

    :cond_b
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    :goto_4
    iput-wide p1, p0, Lcom/smartdigimkt/a1/g;->g0:J

    return-void

    .line 1533
    :cond_c
    iput v1, p0, Lcom/smartdigimkt/a1/g;->s0:I

    .line 1534
    iput v1, p0, Lcom/smartdigimkt/a1/g;->t0:I

    const/high16 p1, -0x40800000    # -1.0f

    .line 1535
    iput p1, p0, Lcom/smartdigimkt/a1/g;->v0:F

    .line 1536
    iput v1, p0, Lcom/smartdigimkt/a1/g;->u0:I

    .line 1537
    invoke-virtual {p0}, Lcom/smartdigimkt/a1/g;->q()V

    return-void

    :cond_d
    if-eqz p2, :cond_11

    .line 1538
    iget-object p1, p0, Lcom/smartdigimkt/a1/g;->c0:Lcom/smartdigimkt/a1/d;

    if-eq p2, p1, :cond_11

    .line 1539
    iget v4, p0, Lcom/smartdigimkt/a1/g;->s0:I

    if-ne v4, v1, :cond_e

    iget p1, p0, Lcom/smartdigimkt/a1/g;->t0:I

    if-eq p1, v1, :cond_f

    .line 1540
    :cond_e
    iget-object v3, p0, Lcom/smartdigimkt/a1/g;->T:Lcom/smartdigimkt/a1/s;

    iget v5, p0, Lcom/smartdigimkt/a1/g;->t0:I

    iget v6, p0, Lcom/smartdigimkt/a1/g;->u0:I

    iget v7, p0, Lcom/smartdigimkt/a1/g;->v0:F

    .line 1541
    iget-object p1, v3, Lcom/smartdigimkt/a1/s;->b:Lcom/smartdigimkt/a1/t;

    if-eqz p1, :cond_f

    .line 1542
    iget-object p1, v3, Lcom/smartdigimkt/a1/s;->a:Landroid/os/Handler;

    new-instance v2, Lcom/smartdigimkt/a1/p;

    invoke-direct/range {v2 .. v7}, Lcom/smartdigimkt/a1/p;-><init>(Lcom/smartdigimkt/a1/s;IIIF)V

    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1543
    :cond_f
    iget-boolean p1, p0, Lcom/smartdigimkt/a1/g;->e0:Z

    if-eqz p1, :cond_11

    .line 1544
    iget-object p1, p0, Lcom/smartdigimkt/a1/g;->T:Lcom/smartdigimkt/a1/s;

    iget-object p0, p0, Lcom/smartdigimkt/a1/g;->b0:Landroid/view/Surface;

    .line 1545
    iget-object p2, p1, Lcom/smartdigimkt/a1/s;->b:Lcom/smartdigimkt/a1/t;

    if-eqz p2, :cond_11

    .line 1546
    iget-object p2, p1, Lcom/smartdigimkt/a1/s;->a:Landroid/os/Handler;

    new-instance v0, Lcom/smartdigimkt/a1/q;

    invoke-direct {v0, p1, p0}, Lcom/smartdigimkt/a1/q;-><init>(Lcom/smartdigimkt/a1/s;Landroid/view/Surface;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_10
    const/4 v0, 0x4

    if-ne p1, v0, :cond_11

    .line 1547
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/smartdigimkt/a1/g;->d0:I

    .line 1548
    iget-object p0, p0, Lcom/smartdigimkt/p0/c;->p:Landroid/media/MediaCodec;

    if-eqz p0, :cond_11

    .line 1549
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    :cond_11
    return-void
.end method

.method public final a(J)V
    .locals 6

    .line 1736
    iget v0, p0, Lcom/smartdigimkt/a1/g;->k0:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/smartdigimkt/a1/g;->k0:I

    .line 1737
    :goto_0
    iget v0, p0, Lcom/smartdigimkt/a1/g;->B0:I

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/smartdigimkt/a1/g;->Y:[J

    const/4 v3, 0x0

    aget-wide v4, v2, v3

    cmp-long v2, p1, v4

    if-ltz v2, :cond_0

    .line 1738
    iget-object v2, p0, Lcom/smartdigimkt/a1/g;->X:[J

    aget-wide v4, v2, v3

    iput-wide v4, p0, Lcom/smartdigimkt/a1/g;->A0:J

    add-int/lit8 v0, v0, -0x1

    .line 1739
    iput v0, p0, Lcom/smartdigimkt/a1/g;->B0:I

    .line 1740
    invoke-static {v2, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1741
    iget-object v0, p0, Lcom/smartdigimkt/a1/g;->Y:[J

    iget v2, p0, Lcom/smartdigimkt/a1/g;->B0:I

    invoke-static {v0, v1, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(JZ)V
    .locals 4

    const/4 p1, 0x0

    .line 1556
    iput-boolean p1, p0, Lcom/smartdigimkt/p0/c;->M:Z

    .line 1557
    iput-boolean p1, p0, Lcom/smartdigimkt/p0/c;->N:Z

    .line 1558
    iget-object p2, p0, Lcom/smartdigimkt/p0/c;->p:Landroid/media/MediaCodec;

    if-eqz p2, :cond_0

    .line 1559
    invoke-virtual {p0}, Lcom/smartdigimkt/a1/g;->k()V

    .line 1560
    :cond_0
    invoke-virtual {p0}, Lcom/smartdigimkt/a1/g;->q()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 1561
    iput-wide v0, p0, Lcom/smartdigimkt/a1/g;->f0:J

    .line 1562
    iput p1, p0, Lcom/smartdigimkt/a1/g;->j0:I

    .line 1563
    iput-wide v0, p0, Lcom/smartdigimkt/a1/g;->z0:J

    .line 1564
    iget p2, p0, Lcom/smartdigimkt/a1/g;->B0:I

    if-eqz p2, :cond_1

    .line 1565
    iget-object v2, p0, Lcom/smartdigimkt/a1/g;->X:[J

    add-int/lit8 p2, p2, -0x1

    aget-wide v2, v2, p2

    iput-wide v2, p0, Lcom/smartdigimkt/a1/g;->A0:J

    .line 1566
    iput p1, p0, Lcom/smartdigimkt/a1/g;->B0:I

    :cond_1
    if-eqz p3, :cond_3

    .line 1567
    iget-wide p1, p0, Lcom/smartdigimkt/a1/g;->U:J

    const-wide/16 v2, 0x0

    cmp-long p1, p1, v2

    if-lez p1, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget-wide v0, p0, Lcom/smartdigimkt/a1/g;->U:J

    add-long/2addr v0, p1

    :cond_2
    iput-wide v0, p0, Lcom/smartdigimkt/a1/g;->g0:J

    return-void

    .line 1568
    :cond_3
    iput-wide v0, p0, Lcom/smartdigimkt/a1/g;->g0:J

    return-void
.end method

.method public final a(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .locals 6

    .line 1582
    const-string v0, "crop-right"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "crop-top"

    const-string v3, "crop-bottom"

    const-string v4, "crop-left"

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1583
    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    .line 1584
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    sub-int/2addr v0, v4

    add-int/2addr v0, v5

    goto :goto_1

    .line 1585
    :cond_1
    const-string v0, "width"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    :goto_1
    iput v0, p0, Lcom/smartdigimkt/a1/g;->o0:I

    if-eqz v1, :cond_2

    .line 1586
    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p2

    sub-int/2addr v0, p2

    add-int/2addr v0, v5

    goto :goto_2

    .line 1587
    :cond_2
    const-string v0, "height"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    :goto_2
    iput v0, p0, Lcom/smartdigimkt/a1/g;->p0:I

    .line 1588
    iget p2, p0, Lcom/smartdigimkt/a1/g;->n0:F

    iput p2, p0, Lcom/smartdigimkt/a1/g;->r0:F

    .line 1589
    sget v1, Lcom/smartdigimkt/z0/u;->a:I

    .line 1590
    iget v2, p0, Lcom/smartdigimkt/a1/g;->m0:I

    const/16 v3, 0x15

    if-lt v1, v3, :cond_4

    const/16 v1, 0x5a

    if-eq v2, v1, :cond_3

    const/16 v1, 0x10e

    if-ne v2, v1, :cond_5

    .line 1591
    :cond_3
    iget v1, p0, Lcom/smartdigimkt/a1/g;->o0:I

    .line 1592
    iput v0, p0, Lcom/smartdigimkt/a1/g;->o0:I

    .line 1593
    iput v1, p0, Lcom/smartdigimkt/a1/g;->p0:I

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, p2

    .line 1594
    iput v0, p0, Lcom/smartdigimkt/a1/g;->r0:F

    goto :goto_3

    .line 1595
    :cond_4
    iput v2, p0, Lcom/smartdigimkt/a1/g;->q0:I

    .line 1596
    :cond_5
    :goto_3
    iget p0, p0, Lcom/smartdigimkt/a1/g;->d0:I

    invoke-virtual {p1, p0}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    return-void
.end method

.method public final a(Lcom/smartdigimkt/l0/e;)V
    .locals 6

    .line 1573
    iget v0, p0, Lcom/smartdigimkt/a1/g;->k0:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/smartdigimkt/a1/g;->k0:I

    .line 1574
    iget-wide v2, p1, Lcom/smartdigimkt/l0/e;->c:J

    .line 1575
    iget-wide v4, p0, Lcom/smartdigimkt/a1/g;->z0:J

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/smartdigimkt/a1/g;->z0:J

    .line 1576
    sget p1, Lcom/smartdigimkt/z0/u;->a:I

    const/16 v0, 0x17

    if-ge p1, v0, :cond_0

    iget-boolean p1, p0, Lcom/smartdigimkt/a1/g;->w0:Z

    if-eqz p1, :cond_0

    .line 1577
    iget-boolean p1, p0, Lcom/smartdigimkt/a1/g;->e0:Z

    if-nez p1, :cond_0

    .line 1578
    iput-boolean v1, p0, Lcom/smartdigimkt/a1/g;->e0:Z

    .line 1579
    iget-object p1, p0, Lcom/smartdigimkt/a1/g;->T:Lcom/smartdigimkt/a1/s;

    iget-object p0, p0, Lcom/smartdigimkt/a1/g;->b0:Landroid/view/Surface;

    .line 1580
    iget-object v0, p1, Lcom/smartdigimkt/a1/s;->b:Lcom/smartdigimkt/a1/t;

    if-eqz v0, :cond_0

    .line 1581
    iget-object v0, p1, Lcom/smartdigimkt/a1/s;->a:Landroid/os/Handler;

    new-instance v1, Lcom/smartdigimkt/a1/q;

    invoke-direct {v1, p1, p0}, Lcom/smartdigimkt/a1/q;-><init>(Lcom/smartdigimkt/a1/s;Landroid/view/Surface;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final a(Lcom/smartdigimkt/p0/a;Landroid/media/MediaCodec;Lcom/smartdigimkt/i0/s;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    .line 1756
    iget-object v4, v0, Lcom/smartdigimkt/i0/a;->e:[Lcom/smartdigimkt/i0/s;

    .line 1757
    iget v5, v3, Lcom/smartdigimkt/i0/s;->k:I

    .line 1758
    iget v6, v3, Lcom/smartdigimkt/i0/s;->l:I

    .line 1759
    invoke-static {v1, v3}, Lcom/smartdigimkt/a1/g;->a(Lcom/smartdigimkt/p0/a;Lcom/smartdigimkt/i0/s;)I

    move-result v7

    .line 1760
    array-length v8, v4

    const/4 v11, 0x1

    if-ne v8, v11, :cond_0

    .line 1761
    new-instance v4, Lcom/smartdigimkt/a1/e;

    invoke-direct {v4, v5, v6, v7}, Lcom/smartdigimkt/a1/e;-><init>(III)V

    goto/16 :goto_c

    .line 1762
    :cond_0
    array-length v8, v4

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_0
    if-ge v12, v8, :cond_4

    aget-object v14, v4, v12

    .line 1763
    iget-boolean v15, v1, Lcom/smartdigimkt/p0/a;->d:Z

    invoke-static {v15, v3, v14}, Lcom/smartdigimkt/a1/g;->a(ZLcom/smartdigimkt/i0/s;Lcom/smartdigimkt/i0/s;)Z

    move-result v15

    if-eqz v15, :cond_3

    .line 1764
    iget v15, v14, Lcom/smartdigimkt/i0/s;->k:I

    const/4 v10, -0x1

    if-eq v15, v10, :cond_2

    iget v11, v14, Lcom/smartdigimkt/i0/s;->l:I

    if-ne v11, v10, :cond_1

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v10, 0x1

    :goto_2
    or-int/2addr v13, v10

    .line 1765
    invoke-static {v5, v15}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 1766
    iget v10, v14, Lcom/smartdigimkt/i0/s;->l:I

    invoke-static {v6, v10}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 1767
    invoke-static {v1, v14}, Lcom/smartdigimkt/a1/g;->a(Lcom/smartdigimkt/p0/a;Lcom/smartdigimkt/i0/s;)I

    move-result v10

    invoke-static {v7, v10}, Ljava/lang/Math;->max(II)I

    move-result v7

    :cond_3
    add-int/lit8 v12, v12, 0x1

    const/4 v11, 0x1

    goto :goto_0

    :cond_4
    if-eqz v13, :cond_10

    .line 1768
    iget v4, v3, Lcom/smartdigimkt/i0/s;->l:I

    iget v8, v3, Lcom/smartdigimkt/i0/s;->k:I

    if-le v4, v8, :cond_5

    const/4 v10, 0x1

    goto :goto_3

    :cond_5
    const/4 v10, 0x0

    :goto_3
    if-eqz v10, :cond_6

    move v11, v4

    goto :goto_4

    :cond_6
    move v11, v8

    :goto_4
    if-eqz v10, :cond_7

    move v4, v8

    :cond_7
    int-to-float v8, v4

    int-to-float v12, v11

    div-float/2addr v8, v12

    .line 1769
    sget-object v12, Lcom/smartdigimkt/a1/g;->C0:[I

    const/4 v13, 0x0

    :goto_5
    const/16 v14, 0x9

    if-ge v13, v14, :cond_f

    aget v14, v12, v13

    int-to-float v15, v14

    mul-float/2addr v15, v8

    float-to-int v15, v15

    if-le v14, v11, :cond_f

    if-gt v15, v4, :cond_8

    goto :goto_a

    .line 1770
    :cond_8
    sget v9, Lcom/smartdigimkt/z0/u;->a:I

    move/from16 v16, v4

    const/16 v4, 0x15

    if-lt v9, v4, :cond_b

    if-eqz v10, :cond_9

    move v4, v15

    goto :goto_6

    :cond_9
    move v4, v14

    :goto_6
    if-eqz v10, :cond_a

    goto :goto_7

    :cond_a
    move v14, v15

    .line 1771
    :goto_7
    invoke-virtual {v1, v4, v14}, Lcom/smartdigimkt/p0/a;->a(II)Landroid/graphics/Point;

    move-result-object v4

    .line 1772
    iget v9, v3, Lcom/smartdigimkt/i0/s;->m:F

    .line 1773
    iget v14, v4, Landroid/graphics/Point;->x:I

    iget v15, v4, Landroid/graphics/Point;->y:I

    move/from16 v17, v8

    float-to-double v8, v9

    invoke-virtual {v1, v14, v15, v8, v9}, Lcom/smartdigimkt/p0/a;->a(IID)Z

    move-result v8

    if-eqz v8, :cond_e

    goto :goto_b

    :cond_b
    move/from16 v17, v8

    add-int/lit8 v14, v14, 0xf

    .line 1774
    div-int/lit8 v14, v14, 0x10

    mul-int/lit8 v14, v14, 0x10

    add-int/lit8 v15, v15, 0xf

    .line 1775
    div-int/lit8 v15, v15, 0x10

    mul-int/lit8 v15, v15, 0x10

    mul-int v4, v14, v15

    .line 1776
    invoke-static {}, Lcom/smartdigimkt/p0/j;->a()I

    move-result v8

    if-gt v4, v8, :cond_e

    .line 1777
    new-instance v4, Landroid/graphics/Point;

    if-eqz v10, :cond_c

    move v8, v15

    goto :goto_8

    :cond_c
    move v8, v14

    :goto_8
    if-eqz v10, :cond_d

    goto :goto_9

    :cond_d
    move v14, v15

    .line 1778
    :goto_9
    invoke-direct {v4, v8, v14}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_b

    :cond_e
    add-int/lit8 v13, v13, 0x1

    move/from16 v4, v16

    move/from16 v8, v17

    goto :goto_5

    :cond_f
    :goto_a
    const/4 v4, 0x0

    :goto_b
    if-eqz v4, :cond_10

    .line 1779
    iget v8, v4, Landroid/graphics/Point;->x:I

    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 1780
    iget v4, v4, Landroid/graphics/Point;->y:I

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 1781
    iget-object v4, v3, Lcom/smartdigimkt/i0/s;->f:Ljava/lang/String;

    .line 1782
    invoke-static {v1, v4, v5, v6}, Lcom/smartdigimkt/a1/g;->a(Lcom/smartdigimkt/p0/a;Ljava/lang/String;II)I

    move-result v4

    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    move-result v7

    .line 1783
    :cond_10
    new-instance v4, Lcom/smartdigimkt/a1/e;

    invoke-direct {v4, v5, v6, v7}, Lcom/smartdigimkt/a1/e;-><init>(III)V

    .line 1784
    :goto_c
    iput-object v4, v0, Lcom/smartdigimkt/a1/g;->Z:Lcom/smartdigimkt/a1/e;

    .line 1785
    iget-boolean v5, v0, Lcom/smartdigimkt/a1/g;->W:Z

    iget v6, v0, Lcom/smartdigimkt/a1/g;->x0:I

    .line 1786
    new-instance v7, Landroid/media/MediaFormat;

    invoke-direct {v7}, Landroid/media/MediaFormat;-><init>()V

    .line 1787
    iget-object v8, v3, Lcom/smartdigimkt/i0/s;->f:Ljava/lang/String;

    const-string v9, "mime"

    invoke-virtual {v7, v9, v8}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1788
    iget v8, v3, Lcom/smartdigimkt/i0/s;->k:I

    const-string v9, "width"

    invoke-virtual {v7, v9, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 1789
    iget v8, v3, Lcom/smartdigimkt/i0/s;->l:I

    const-string v9, "height"

    invoke-virtual {v7, v9, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 1790
    iget-object v8, v3, Lcom/smartdigimkt/i0/s;->h:Ljava/util/List;

    const/4 v9, 0x0

    .line 1791
    :goto_d
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_11

    .line 1792
    const-string v10, "csd-"

    .line 1793
    invoke-static {v9, v10}, Lmh1;->n(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 1794
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [B

    invoke-static {v11}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-virtual {v7, v10, v11}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_d

    .line 1795
    :cond_11
    iget v8, v3, Lcom/smartdigimkt/i0/s;->m:F

    const/high16 v9, -0x40800000    # -1.0f

    cmpl-float v9, v8, v9

    if-eqz v9, :cond_12

    .line 1796
    const-string v9, "frame-rate"

    invoke-virtual {v7, v9, v8}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 1797
    :cond_12
    iget v8, v3, Lcom/smartdigimkt/i0/s;->n:I

    const-string v9, "rotation-degrees"

    invoke-static {v7, v9, v8}, Lcom/smartdigimkt/p0/k;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 1798
    iget-object v3, v3, Lcom/smartdigimkt/i0/s;->r:Lcom/smartdigimkt/a1/b;

    if-eqz v3, :cond_13

    .line 1799
    iget v8, v3, Lcom/smartdigimkt/a1/b;->c:I

    const-string v9, "color-transfer"

    invoke-static {v7, v9, v8}, Lcom/smartdigimkt/p0/k;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 1800
    iget v8, v3, Lcom/smartdigimkt/a1/b;->a:I

    const-string v9, "color-standard"

    invoke-static {v7, v9, v8}, Lcom/smartdigimkt/p0/k;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 1801
    iget v8, v3, Lcom/smartdigimkt/a1/b;->b:I

    const-string v9, "color-range"

    invoke-static {v7, v9, v8}, Lcom/smartdigimkt/p0/k;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 1802
    iget-object v3, v3, Lcom/smartdigimkt/a1/b;->d:[B

    if-eqz v3, :cond_13

    .line 1803
    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    const-string v8, "hdr-static-info"

    invoke-virtual {v7, v8, v3}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 1804
    :cond_13
    iget v3, v4, Lcom/smartdigimkt/a1/e;->a:I

    const-string v8, "max-width"

    invoke-virtual {v7, v8, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 1805
    iget v3, v4, Lcom/smartdigimkt/a1/e;->b:I

    const-string v8, "max-height"

    invoke-virtual {v7, v8, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 1806
    iget v3, v4, Lcom/smartdigimkt/a1/e;->c:I

    const-string v4, "max-input-size"

    invoke-static {v7, v4, v3}, Lcom/smartdigimkt/p0/k;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 1807
    sget v3, Lcom/smartdigimkt/z0/u;->a:I

    const/16 v4, 0x17

    if-lt v3, v4, :cond_14

    .line 1808
    const-string v8, "priority"

    const/4 v9, 0x0

    invoke-virtual {v7, v8, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_e

    :cond_14
    const/4 v9, 0x0

    :goto_e
    if-eqz v5, :cond_15

    .line 1809
    const-string v5, "auto-frc"

    invoke-virtual {v7, v5, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_15
    if-eqz v6, :cond_16

    .line 1810
    const-string v5, "tunneled-playback"

    const/4 v8, 0x1

    invoke-virtual {v7, v5, v8}, Landroid/media/MediaFormat;->setFeatureEnabled(Ljava/lang/String;Z)V

    .line 1811
    const-string v5, "audio-session-id"

    invoke-virtual {v7, v5, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 1812
    :cond_16
    iget-object v5, v0, Lcom/smartdigimkt/a1/g;->b0:Landroid/view/Surface;

    if-nez v5, :cond_1c

    .line 1813
    invoke-virtual/range {p0 .. p1}, Lcom/smartdigimkt/a1/g;->b(Lcom/smartdigimkt/p0/a;)Z

    move-result v5

    if-eqz v5, :cond_1d

    .line 1814
    iget-object v5, v0, Lcom/smartdigimkt/a1/g;->c0:Lcom/smartdigimkt/a1/d;

    if-nez v5, :cond_1b

    .line 1815
    iget-object v5, v0, Lcom/smartdigimkt/a1/g;->R:Landroid/content/Context;

    iget-boolean v1, v1, Lcom/smartdigimkt/p0/a;->f:Z

    sget v6, Lcom/smartdigimkt/a1/d;->c:I

    const/16 v6, 0x11

    if-lt v3, v6, :cond_1a

    if-eqz v1, :cond_18

    .line 1816
    invoke-static {v5}, Lcom/smartdigimkt/a1/d;->a(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_17

    goto :goto_f

    .line 1817
    :cond_17
    invoke-static {}, Lhq1;->n()V

    return-void

    .line 1818
    :cond_18
    :goto_f
    new-instance v5, Lcom/smartdigimkt/a1/c;

    invoke-direct {v5}, Lcom/smartdigimkt/a1/c;-><init>()V

    if-eqz v1, :cond_19

    .line 1819
    sget v9, Lcom/smartdigimkt/a1/d;->c:I

    goto :goto_10

    :cond_19
    const/4 v9, 0x0

    :goto_10
    invoke-virtual {v5, v9}, Lcom/smartdigimkt/a1/c;->a(I)Lcom/smartdigimkt/a1/d;

    move-result-object v1

    .line 1820
    iput-object v1, v0, Lcom/smartdigimkt/a1/g;->c0:Lcom/smartdigimkt/a1/d;

    move-object v5, v1

    goto :goto_11

    .line 1821
    :cond_1a
    const-string v0, "Unsupported prior to API level 17"

    invoke-static {v0}, Llx1;->b(Ljava/lang/String;)V

    return-void

    .line 1822
    :cond_1b
    :goto_11
    iput-object v5, v0, Lcom/smartdigimkt/a1/g;->b0:Landroid/view/Surface;

    :cond_1c
    const/4 v1, 0x0

    const/4 v9, 0x0

    goto :goto_12

    .line 1823
    :cond_1d
    invoke-static {}, Lhq1;->n()V

    return-void

    .line 1824
    :goto_12
    invoke-virtual {v2, v7, v5, v1, v9}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    if-lt v3, v4, :cond_1e

    .line 1825
    iget-boolean v1, v0, Lcom/smartdigimkt/a1/g;->w0:Z

    if-eqz v1, :cond_1e

    .line 1826
    new-instance v1, Lcom/smartdigimkt/a1/f;

    invoke-direct {v1, v0, v2}, Lcom/smartdigimkt/a1/f;-><init>(Lcom/smartdigimkt/a1/g;Landroid/media/MediaCodec;)V

    iput-object v1, v0, Lcom/smartdigimkt/a1/g;->y0:Lcom/smartdigimkt/a1/f;

    :cond_1e
    return-void
.end method

.method public final a(Ljava/lang/String;JJ)V
    .locals 8

    .line 1569
    iget-object v1, p0, Lcom/smartdigimkt/a1/g;->T:Lcom/smartdigimkt/a1/s;

    .line 1570
    iget-object v0, v1, Lcom/smartdigimkt/a1/s;->b:Lcom/smartdigimkt/a1/t;

    if-eqz v0, :cond_0

    .line 1571
    iget-object v7, v1, Lcom/smartdigimkt/a1/s;->a:Landroid/os/Handler;

    new-instance v0, Lcom/smartdigimkt/a1/m;

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/smartdigimkt/a1/m;-><init>(Lcom/smartdigimkt/a1/s;Ljava/lang/String;JJ)V

    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    move-object v2, p1

    .line 1572
    :goto_0
    invoke-static {v2}, Lcom/smartdigimkt/a1/g;->a(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/smartdigimkt/a1/g;->a0:Z

    return-void
.end method

.method public final a([Lcom/smartdigimkt/i0/s;J)V
    .locals 4

    .line 1499
    iget-wide v0, p0, Lcom/smartdigimkt/a1/g;->A0:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    .line 1500
    iput-wide p2, p0, Lcom/smartdigimkt/a1/g;->A0:J

    return-void

    .line 1501
    :cond_0
    iget p1, p0, Lcom/smartdigimkt/a1/g;->B0:I

    iget-object v0, p0, Lcom/smartdigimkt/a1/g;->X:[J

    array-length v1, v0

    if-ne p1, v1, :cond_1

    add-int/lit8 v1, p1, -0x1

    .line 1502
    aget-wide v1, v0, v1

    goto :goto_0

    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 1503
    iput p1, p0, Lcom/smartdigimkt/a1/g;->B0:I

    :goto_0
    add-int/lit8 p1, p1, -0x1

    .line 1504
    aput-wide p2, v0, p1

    .line 1505
    iget-object p2, p0, Lcom/smartdigimkt/a1/g;->Y:[J

    iget-wide v0, p0, Lcom/smartdigimkt/a1/g;->z0:J

    aput-wide v0, p2, p1

    return-void
.end method

.method public final a(JJLandroid/media/MediaCodec;Ljava/nio/ByteBuffer;IIJZ)Z
    .locals 27

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p5

    move/from16 v4, p7

    move-wide/from16 v5, p9

    .line 1597
    iget-wide v7, v0, Lcom/smartdigimkt/a1/g;->f0:J

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v7, v9

    if-nez v7, :cond_0

    .line 1598
    iput-wide v1, v0, Lcom/smartdigimkt/a1/g;->f0:J

    :cond_0
    const-string v7, "skipVideoBuffer"

    const/4 v8, 0x1

    const/4 v11, 0x0

    if-eqz p11, :cond_1

    .line 1599
    invoke-static {v7}, Lcom/smartdigimkt/z0/s;->a(Ljava/lang/String;)V

    .line 1600
    invoke-virtual {v3, v4, v11}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 1601
    invoke-static {}, Lcom/smartdigimkt/z0/s;->a()V

    .line 1602
    iget-object v0, v0, Lcom/smartdigimkt/p0/c;->P:Lcom/smartdigimkt/l0/d;

    .line 1603
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v8

    :cond_1
    sub-long v12, v5, v1

    .line 1604
    iget-object v14, v0, Lcom/smartdigimkt/a1/g;->b0:Landroid/view/Surface;

    iget-object v15, v0, Lcom/smartdigimkt/a1/g;->c0:Lcom/smartdigimkt/a1/d;

    const-wide/16 v16, -0x7530

    if-ne v14, v15, :cond_3

    cmp-long v1, v12, v16

    if-gez v1, :cond_2

    .line 1605
    invoke-static {v7}, Lcom/smartdigimkt/z0/s;->a(Ljava/lang/String;)V

    .line 1606
    invoke-virtual {v3, v4, v11}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 1607
    invoke-static {}, Lcom/smartdigimkt/z0/s;->a()V

    .line 1608
    iget-object v0, v0, Lcom/smartdigimkt/p0/c;->P:Lcom/smartdigimkt/l0/d;

    .line 1609
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v8

    :cond_2
    return v11

    .line 1610
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    const-wide/16 v18, 0x3e8

    mul-long v14, v14, v18

    .line 1611
    iget v7, v0, Lcom/smartdigimkt/i0/a;->c:I

    move-wide/from16 v20, v9

    const/4 v9, 0x2

    if-ne v7, v9, :cond_4

    move v7, v8

    goto :goto_0

    :cond_4
    move v7, v11

    .line 1612
    :goto_0
    iget-boolean v9, v0, Lcom/smartdigimkt/a1/g;->e0:Z

    const-string v22, "releaseOutputBuffer"

    if-eqz v9, :cond_1f

    if-eqz v7, :cond_5

    iget-wide v8, v0, Lcom/smartdigimkt/a1/g;->l0:J

    sub-long v8, v14, v8

    cmp-long v23, v12, v16

    if-gez v23, :cond_5

    const-wide/32 v23, 0x186a0

    cmp-long v8, v8, v23

    if-lez v8, :cond_5

    goto/16 :goto_a

    :cond_5
    if-eqz v7, :cond_6

    .line 1613
    iget-wide v7, v0, Lcom/smartdigimkt/a1/g;->f0:J

    cmp-long v7, v1, v7

    if-nez v7, :cond_7

    :cond_6
    move v10, v11

    goto/16 :goto_9

    :cond_7
    sub-long v14, v14, p3

    sub-long/2addr v12, v14

    .line 1614
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    mul-long v12, v12, v18

    add-long/2addr v12, v7

    .line 1615
    iget-object v9, v0, Lcom/smartdigimkt/a1/g;->S:Lcom/smartdigimkt/a1/j;

    mul-long v14, v5, v18

    .line 1616
    iget-boolean v10, v9, Lcom/smartdigimkt/a1/j;->i:Z

    move-wide/from16 p3, v12

    if-eqz v10, :cond_b

    .line 1617
    iget-wide v11, v9, Lcom/smartdigimkt/a1/j;->f:J

    cmp-long v11, v5, v11

    if-eqz v11, :cond_8

    .line 1618
    iget-wide v11, v9, Lcom/smartdigimkt/a1/j;->l:J

    const-wide/16 v23, 0x1

    add-long v11, v11, v23

    iput-wide v11, v9, Lcom/smartdigimkt/a1/j;->l:J

    .line 1619
    iget-wide v11, v9, Lcom/smartdigimkt/a1/j;->h:J

    iput-wide v11, v9, Lcom/smartdigimkt/a1/j;->g:J

    .line 1620
    :cond_8
    iget-wide v11, v9, Lcom/smartdigimkt/a1/j;->l:J

    const-wide/16 v23, 0x6

    cmp-long v13, v11, v23

    move-wide/from16 v23, v11

    .line 1621
    iget-wide v10, v9, Lcom/smartdigimkt/a1/j;->k:J

    const-wide/32 v25, 0x1312d00

    if-ltz v13, :cond_a

    sub-long v12, v14, v10

    .line 1622
    div-long v12, v12, v23

    .line 1623
    iget-wide v1, v9, Lcom/smartdigimkt/a1/j;->g:J

    add-long/2addr v1, v12

    sub-long v10, v1, v10

    .line 1624
    iget-wide v12, v9, Lcom/smartdigimkt/a1/j;->j:J

    sub-long v12, p3, v12

    sub-long/2addr v12, v10

    .line 1625
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    move-result-wide v10

    cmp-long v10, v10, v25

    if-lez v10, :cond_9

    const/4 v10, 0x0

    .line 1626
    iput-boolean v10, v9, Lcom/smartdigimkt/a1/j;->i:Z

    goto :goto_1

    .line 1627
    :cond_9
    iget-wide v10, v9, Lcom/smartdigimkt/a1/j;->j:J

    add-long/2addr v10, v1

    iget-wide v12, v9, Lcom/smartdigimkt/a1/j;->k:J

    sub-long/2addr v10, v12

    move-wide v11, v10

    goto :goto_2

    :cond_a
    sub-long v1, v14, v10

    .line 1628
    iget-wide v10, v9, Lcom/smartdigimkt/a1/j;->j:J

    sub-long v12, p3, v10

    sub-long/2addr v12, v1

    .line 1629
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    cmp-long v1, v1, v25

    if-lez v1, :cond_b

    const/4 v10, 0x0

    .line 1630
    iput-boolean v10, v9, Lcom/smartdigimkt/a1/j;->i:Z

    :cond_b
    :goto_1
    move-wide/from16 v11, p3

    move-wide v1, v14

    .line 1631
    :goto_2
    iget-boolean v13, v9, Lcom/smartdigimkt/a1/j;->i:Z

    if-nez v13, :cond_c

    .line 1632
    iput-wide v14, v9, Lcom/smartdigimkt/a1/j;->k:J

    move-wide/from16 v13, p3

    .line 1633
    iput-wide v13, v9, Lcom/smartdigimkt/a1/j;->j:J

    const-wide/16 v13, 0x0

    .line 1634
    iput-wide v13, v9, Lcom/smartdigimkt/a1/j;->l:J

    const/4 v13, 0x1

    .line 1635
    iput-boolean v13, v9, Lcom/smartdigimkt/a1/j;->i:Z

    .line 1636
    :cond_c
    iput-wide v5, v9, Lcom/smartdigimkt/a1/j;->f:J

    .line 1637
    iput-wide v1, v9, Lcom/smartdigimkt/a1/j;->h:J

    .line 1638
    iget-object v1, v9, Lcom/smartdigimkt/a1/j;->b:Lcom/smartdigimkt/a1/i;

    if-eqz v1, :cond_11

    iget-wide v5, v9, Lcom/smartdigimkt/a1/j;->d:J

    cmp-long v2, v5, v20

    if-nez v2, :cond_d

    goto :goto_5

    .line 1639
    :cond_d
    iget-wide v1, v1, Lcom/smartdigimkt/a1/i;->a:J

    cmp-long v5, v1, v20

    if-nez v5, :cond_e

    goto :goto_5

    .line 1640
    :cond_e
    iget-wide v5, v9, Lcom/smartdigimkt/a1/j;->d:J

    sub-long v13, v11, v1

    .line 1641
    div-long/2addr v13, v5

    mul-long/2addr v13, v5

    add-long/2addr v13, v1

    cmp-long v1, v11, v13

    if-gtz v1, :cond_f

    sub-long v1, v13, v5

    goto :goto_3

    :cond_f
    add-long/2addr v5, v13

    move-wide v1, v13

    move-wide v13, v5

    :goto_3
    sub-long v5, v13, v11

    sub-long/2addr v11, v1

    cmp-long v5, v5, v11

    if-gez v5, :cond_10

    goto :goto_4

    :cond_10
    move-wide v13, v1

    .line 1642
    :goto_4
    iget-wide v1, v9, Lcom/smartdigimkt/a1/j;->e:J

    sub-long v11, v13, v1

    :cond_11
    :goto_5
    sub-long v1, v11, v7

    .line 1643
    div-long v1, v1, v18

    const-wide/32 v5, -0x7a120

    cmp-long v5, v1, v5

    if-gez v5, :cond_12

    .line 1644
    iget-object v5, v0, Lcom/smartdigimkt/i0/a;->d:Lcom/smartdigimkt/v0/f0;

    iget-wide v6, v0, Lcom/smartdigimkt/i0/a;->f:J

    sub-long v6, p1, v6

    invoke-interface {v5, v6, v7}, Lcom/smartdigimkt/v0/f0;->a(J)I

    move-result v5

    if-nez v5, :cond_13

    :cond_12
    const/4 v10, 0x0

    goto :goto_7

    .line 1645
    :cond_13
    iget-object v1, v0, Lcom/smartdigimkt/p0/c;->P:Lcom/smartdigimkt/l0/d;

    .line 1646
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1647
    iget v1, v0, Lcom/smartdigimkt/a1/g;->k0:I

    add-int/2addr v1, v5

    .line 1648
    iget-object v2, v0, Lcom/smartdigimkt/p0/c;->P:Lcom/smartdigimkt/l0/d;

    .line 1649
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1650
    iget v3, v0, Lcom/smartdigimkt/a1/g;->i0:I

    add-int/2addr v3, v1

    iput v3, v0, Lcom/smartdigimkt/a1/g;->i0:I

    .line 1651
    iget v3, v0, Lcom/smartdigimkt/a1/g;->j0:I

    add-int/2addr v3, v1

    iput v3, v0, Lcom/smartdigimkt/a1/g;->j0:I

    .line 1652
    iget v1, v2, Lcom/smartdigimkt/l0/d;->a:I

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v2, Lcom/smartdigimkt/l0/d;->a:I

    .line 1653
    iget v1, v0, Lcom/smartdigimkt/a1/g;->i0:I

    iget v2, v0, Lcom/smartdigimkt/a1/g;->V:I

    if-lt v1, v2, :cond_15

    if-lez v1, :cond_15

    .line 1654
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    .line 1655
    iget-wide v3, v0, Lcom/smartdigimkt/a1/g;->h0:J

    sub-long v3, v1, v3

    .line 1656
    iget-object v5, v0, Lcom/smartdigimkt/a1/g;->T:Lcom/smartdigimkt/a1/s;

    iget v6, v0, Lcom/smartdigimkt/a1/g;->i0:I

    .line 1657
    iget-object v7, v5, Lcom/smartdigimkt/a1/s;->b:Lcom/smartdigimkt/a1/t;

    if-eqz v7, :cond_14

    .line 1658
    iget-object v7, v5, Lcom/smartdigimkt/a1/s;->a:Landroid/os/Handler;

    new-instance v8, Lcom/smartdigimkt/a1/o;

    invoke-direct {v8, v5, v6, v3, v4}, Lcom/smartdigimkt/a1/o;-><init>(Lcom/smartdigimkt/a1/s;IJ)V

    invoke-virtual {v7, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_14
    const/4 v10, 0x0

    .line 1659
    iput v10, v0, Lcom/smartdigimkt/a1/g;->i0:I

    .line 1660
    iput-wide v1, v0, Lcom/smartdigimkt/a1/g;->h0:J

    goto :goto_6

    :cond_15
    const/4 v10, 0x0

    .line 1661
    :goto_6
    invoke-super {v0}, Lcom/smartdigimkt/p0/c;->k()V

    .line 1662
    iput v10, v0, Lcom/smartdigimkt/a1/g;->k0:I

    return v10

    :goto_7
    cmp-long v5, v1, v16

    if-gez v5, :cond_18

    .line 1663
    const-string v1, "dropVideoBuffer"

    invoke-static {v1}, Lcom/smartdigimkt/z0/s;->a(Ljava/lang/String;)V

    .line 1664
    invoke-virtual {v3, v4, v10}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 1665
    invoke-static {}, Lcom/smartdigimkt/z0/s;->a()V

    .line 1666
    iget-object v1, v0, Lcom/smartdigimkt/p0/c;->P:Lcom/smartdigimkt/l0/d;

    .line 1667
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1668
    iget v2, v0, Lcom/smartdigimkt/a1/g;->i0:I

    const/4 v13, 0x1

    add-int/2addr v2, v13

    iput v2, v0, Lcom/smartdigimkt/a1/g;->i0:I

    .line 1669
    iget v2, v0, Lcom/smartdigimkt/a1/g;->j0:I

    add-int/2addr v2, v13

    iput v2, v0, Lcom/smartdigimkt/a1/g;->j0:I

    .line 1670
    iget v3, v1, Lcom/smartdigimkt/l0/d;->a:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v1, Lcom/smartdigimkt/l0/d;->a:I

    .line 1671
    iget v1, v0, Lcom/smartdigimkt/a1/g;->i0:I

    iget v2, v0, Lcom/smartdigimkt/a1/g;->V:I

    if-lt v1, v2, :cond_17

    if-lez v1, :cond_17

    .line 1672
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    .line 1673
    iget-wide v3, v0, Lcom/smartdigimkt/a1/g;->h0:J

    sub-long v3, v1, v3

    .line 1674
    iget-object v5, v0, Lcom/smartdigimkt/a1/g;->T:Lcom/smartdigimkt/a1/s;

    iget v6, v0, Lcom/smartdigimkt/a1/g;->i0:I

    .line 1675
    iget-object v7, v5, Lcom/smartdigimkt/a1/s;->b:Lcom/smartdigimkt/a1/t;

    if-eqz v7, :cond_16

    .line 1676
    iget-object v7, v5, Lcom/smartdigimkt/a1/s;->a:Landroid/os/Handler;

    new-instance v8, Lcom/smartdigimkt/a1/o;

    invoke-direct {v8, v5, v6, v3, v4}, Lcom/smartdigimkt/a1/o;-><init>(Lcom/smartdigimkt/a1/s;IJ)V

    invoke-virtual {v7, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_16
    const/4 v10, 0x0

    .line 1677
    iput v10, v0, Lcom/smartdigimkt/a1/g;->i0:I

    .line 1678
    iput-wide v1, v0, Lcom/smartdigimkt/a1/g;->h0:J

    :cond_17
    const/4 v13, 0x1

    return v13

    .line 1679
    :cond_18
    sget v5, Lcom/smartdigimkt/z0/u;->a:I

    const/16 v6, 0x15

    if-lt v5, v6, :cond_1b

    const-wide/32 v5, 0xc350

    cmp-long v1, v1, v5

    if-gez v1, :cond_1a

    .line 1680
    invoke-virtual {v0}, Lcom/smartdigimkt/a1/g;->r()V

    .line 1681
    invoke-static/range {v22 .. v22}, Lcom/smartdigimkt/z0/s;->a(Ljava/lang/String;)V

    .line 1682
    invoke-virtual {v3, v4, v11, v12}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    .line 1683
    invoke-static {}, Lcom/smartdigimkt/z0/s;->a()V

    .line 1684
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    mul-long v1, v1, v18

    iput-wide v1, v0, Lcom/smartdigimkt/a1/g;->l0:J

    .line 1685
    iget-object v1, v0, Lcom/smartdigimkt/p0/c;->P:Lcom/smartdigimkt/l0/d;

    .line 1686
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    .line 1687
    iput v10, v0, Lcom/smartdigimkt/a1/g;->j0:I

    .line 1688
    iget-boolean v1, v0, Lcom/smartdigimkt/a1/g;->e0:Z

    if-nez v1, :cond_19

    const/4 v13, 0x1

    .line 1689
    iput-boolean v13, v0, Lcom/smartdigimkt/a1/g;->e0:Z

    .line 1690
    iget-object v1, v0, Lcom/smartdigimkt/a1/g;->T:Lcom/smartdigimkt/a1/s;

    iget-object v0, v0, Lcom/smartdigimkt/a1/g;->b0:Landroid/view/Surface;

    .line 1691
    iget-object v2, v1, Lcom/smartdigimkt/a1/s;->b:Lcom/smartdigimkt/a1/t;

    if-eqz v2, :cond_19

    .line 1692
    iget-object v2, v1, Lcom/smartdigimkt/a1/s;->a:Landroid/os/Handler;

    new-instance v3, Lcom/smartdigimkt/a1/q;

    invoke-direct {v3, v1, v0}, Lcom/smartdigimkt/a1/q;-><init>(Lcom/smartdigimkt/a1/s;Landroid/view/Surface;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_19
    const/4 v13, 0x1

    return v13

    :cond_1a
    const/4 v10, 0x0

    goto :goto_9

    :cond_1b
    const-wide/16 v5, 0x7530

    cmp-long v5, v1, v5

    if-gez v5, :cond_1a

    const-wide/16 v5, 0x2af8

    cmp-long v5, v1, v5

    if-lez v5, :cond_1c

    const-wide/16 v5, 0x2710

    sub-long/2addr v1, v5

    .line 1693
    :try_start_0
    div-long v1, v1, v18

    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1c
    const/4 v10, 0x0

    goto :goto_8

    .line 1694
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    const/4 v10, 0x0

    return v10

    .line 1695
    :goto_8
    invoke-virtual {v0}, Lcom/smartdigimkt/a1/g;->r()V

    .line 1696
    invoke-static/range {v22 .. v22}, Lcom/smartdigimkt/z0/s;->a(Ljava/lang/String;)V

    const/4 v13, 0x1

    .line 1697
    invoke-virtual {v3, v4, v13}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 1698
    invoke-static {}, Lcom/smartdigimkt/z0/s;->a()V

    .line 1699
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    mul-long v1, v1, v18

    iput-wide v1, v0, Lcom/smartdigimkt/a1/g;->l0:J

    .line 1700
    iget-object v1, v0, Lcom/smartdigimkt/p0/c;->P:Lcom/smartdigimkt/l0/d;

    .line 1701
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1702
    iput v10, v0, Lcom/smartdigimkt/a1/g;->j0:I

    .line 1703
    iget-boolean v1, v0, Lcom/smartdigimkt/a1/g;->e0:Z

    if-nez v1, :cond_1e

    .line 1704
    iput-boolean v13, v0, Lcom/smartdigimkt/a1/g;->e0:Z

    .line 1705
    iget-object v1, v0, Lcom/smartdigimkt/a1/g;->T:Lcom/smartdigimkt/a1/s;

    iget-object v0, v0, Lcom/smartdigimkt/a1/g;->b0:Landroid/view/Surface;

    .line 1706
    iget-object v2, v1, Lcom/smartdigimkt/a1/s;->b:Lcom/smartdigimkt/a1/t;

    if-eqz v2, :cond_1d

    .line 1707
    iget-object v2, v1, Lcom/smartdigimkt/a1/s;->a:Landroid/os/Handler;

    new-instance v3, Lcom/smartdigimkt/a1/q;

    invoke-direct {v3, v1, v0}, Lcom/smartdigimkt/a1/q;-><init>(Lcom/smartdigimkt/a1/s;Landroid/view/Surface;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1d
    const/4 v13, 0x1

    :cond_1e
    return v13

    :goto_9
    return v10

    .line 1708
    :cond_1f
    :goto_a
    sget v1, Lcom/smartdigimkt/z0/u;->a:I

    const/16 v6, 0x15

    if-lt v1, v6, :cond_21

    .line 1709
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    .line 1710
    invoke-virtual {v0}, Lcom/smartdigimkt/a1/g;->r()V

    .line 1711
    invoke-static/range {v22 .. v22}, Lcom/smartdigimkt/z0/s;->a(Ljava/lang/String;)V

    .line 1712
    invoke-virtual {v3, v4, v1, v2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    .line 1713
    invoke-static {}, Lcom/smartdigimkt/z0/s;->a()V

    .line 1714
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    mul-long v1, v1, v18

    iput-wide v1, v0, Lcom/smartdigimkt/a1/g;->l0:J

    .line 1715
    iget-object v1, v0, Lcom/smartdigimkt/p0/c;->P:Lcom/smartdigimkt/l0/d;

    .line 1716
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    .line 1717
    iput v10, v0, Lcom/smartdigimkt/a1/g;->j0:I

    .line 1718
    iget-boolean v1, v0, Lcom/smartdigimkt/a1/g;->e0:Z

    if-nez v1, :cond_20

    const/4 v13, 0x1

    .line 1719
    iput-boolean v13, v0, Lcom/smartdigimkt/a1/g;->e0:Z

    .line 1720
    iget-object v1, v0, Lcom/smartdigimkt/a1/g;->T:Lcom/smartdigimkt/a1/s;

    iget-object v0, v0, Lcom/smartdigimkt/a1/g;->b0:Landroid/view/Surface;

    .line 1721
    iget-object v2, v1, Lcom/smartdigimkt/a1/s;->b:Lcom/smartdigimkt/a1/t;

    if-eqz v2, :cond_20

    .line 1722
    iget-object v2, v1, Lcom/smartdigimkt/a1/s;->a:Landroid/os/Handler;

    new-instance v3, Lcom/smartdigimkt/a1/q;

    invoke-direct {v3, v1, v0}, Lcom/smartdigimkt/a1/q;-><init>(Lcom/smartdigimkt/a1/s;Landroid/view/Surface;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_20
    :goto_b
    const/4 v13, 0x1

    goto :goto_c

    .line 1723
    :cond_21
    invoke-virtual {v0}, Lcom/smartdigimkt/a1/g;->r()V

    .line 1724
    invoke-static/range {v22 .. v22}, Lcom/smartdigimkt/z0/s;->a(Ljava/lang/String;)V

    const/4 v13, 0x1

    .line 1725
    invoke-virtual {v3, v4, v13}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 1726
    invoke-static {}, Lcom/smartdigimkt/z0/s;->a()V

    .line 1727
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    mul-long v1, v1, v18

    iput-wide v1, v0, Lcom/smartdigimkt/a1/g;->l0:J

    .line 1728
    iget-object v1, v0, Lcom/smartdigimkt/p0/c;->P:Lcom/smartdigimkt/l0/d;

    .line 1729
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    .line 1730
    iput v10, v0, Lcom/smartdigimkt/a1/g;->j0:I

    .line 1731
    iget-boolean v1, v0, Lcom/smartdigimkt/a1/g;->e0:Z

    if-nez v1, :cond_22

    .line 1732
    iput-boolean v13, v0, Lcom/smartdigimkt/a1/g;->e0:Z

    .line 1733
    iget-object v1, v0, Lcom/smartdigimkt/a1/g;->T:Lcom/smartdigimkt/a1/s;

    iget-object v0, v0, Lcom/smartdigimkt/a1/g;->b0:Landroid/view/Surface;

    .line 1734
    iget-object v2, v1, Lcom/smartdigimkt/a1/s;->b:Lcom/smartdigimkt/a1/t;

    if-eqz v2, :cond_20

    .line 1735
    iget-object v2, v1, Lcom/smartdigimkt/a1/s;->a:Landroid/os/Handler;

    new-instance v3, Lcom/smartdigimkt/a1/q;

    invoke-direct {v3, v1, v0}, Lcom/smartdigimkt/a1/q;-><init>(Lcom/smartdigimkt/a1/s;Landroid/view/Surface;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_b

    :cond_22
    :goto_c
    return v13
.end method

.method public final a(Lcom/smartdigimkt/p0/a;)Z
    .locals 1

    .line 1550
    iget-object v0, p0, Lcom/smartdigimkt/a1/g;->b0:Landroid/view/Surface;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/smartdigimkt/a1/g;->b(Lcom/smartdigimkt/p0/a;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final b(Lcom/smartdigimkt/p0/d;Lcom/smartdigimkt/i0/s;)I
    .locals 5

    .line 1
    iget-object p0, p2, Lcom/smartdigimkt/i0/s;->f:Ljava/lang/String;

    .line 3
    invoke-static {p0}, Lcom/smartdigimkt/z0/i;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "video"

    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 16
    return v1

    .line 17
    :cond_0
    iget-object v0, p2, Lcom/smartdigimkt/i0/s;->i:Lcom/smartdigimkt/m0/d;

    .line 19
    if-eqz v0, :cond_1

    .line 21
    move v2, v1

    .line 22
    move v3, v2

    .line 23
    :goto_0
    iget v4, v0, Lcom/smartdigimkt/m0/d;->d:I

    .line 25
    if-ge v2, v4, :cond_2

    .line 27
    iget-object v4, v0, Lcom/smartdigimkt/m0/d;->a:[Lcom/smartdigimkt/m0/c;

    .line 29
    aget-object v4, v4, v2

    .line 31
    iget-boolean v4, v4, Lcom/smartdigimkt/m0/c;->f:Z

    .line 33
    or-int/2addr v3, v4

    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v3, v1

    .line 38
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-static {p0, v3}, Lcom/smartdigimkt/p0/j;->a(Ljava/lang/String;Z)Lcom/smartdigimkt/p0/a;

    .line 44
    move-result-object p1

    .line 45
    const/4 v2, 0x2

    .line 46
    const/4 v4, 0x1

    .line 47
    if-nez p1, :cond_4

    .line 49
    if-eqz v3, :cond_3

    .line 51
    invoke-static {p0, v1}, Lcom/smartdigimkt/p0/j;->a(Ljava/lang/String;Z)Lcom/smartdigimkt/p0/a;

    .line 54
    move-result-object p0

    .line 55
    if-eqz p0, :cond_3

    .line 57
    return v2

    .line 58
    :cond_3
    return v4

    .line 59
    :cond_4
    if-nez v0, :cond_b

    .line 61
    iget-object p0, p2, Lcom/smartdigimkt/i0/s;->c:Ljava/lang/String;

    .line 63
    invoke-virtual {p1, p0}, Lcom/smartdigimkt/p0/a;->a(Ljava/lang/String;)Z

    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_7

    .line 69
    iget v0, p2, Lcom/smartdigimkt/i0/s;->k:I

    .line 71
    if-lez v0, :cond_7

    .line 73
    iget v2, p2, Lcom/smartdigimkt/i0/s;->l:I

    .line 75
    if-lez v2, :cond_7

    .line 77
    sget p0, Lcom/smartdigimkt/z0/u;->a:I

    .line 79
    const/16 v3, 0x15

    .line 81
    if-lt p0, v3, :cond_5

    .line 83
    iget p0, p2, Lcom/smartdigimkt/i0/s;->m:F

    .line 85
    float-to-double v3, p0

    .line 86
    invoke-virtual {p1, v0, v2, v3, v4}, Lcom/smartdigimkt/p0/a;->a(IID)Z

    .line 89
    move-result v4

    .line 90
    goto :goto_1

    .line 91
    :cond_5
    mul-int/2addr v0, v2

    .line 92
    invoke-static {}, Lcom/smartdigimkt/p0/j;->a()I

    .line 95
    move-result p0

    .line 96
    if-gt v0, p0, :cond_6

    .line 98
    goto :goto_1

    .line 99
    :cond_6
    move v4, v1

    .line 100
    goto :goto_1

    .line 101
    :cond_7
    move v4, p0

    .line 102
    :goto_1
    iget-boolean p0, p1, Lcom/smartdigimkt/p0/a;->d:Z

    .line 104
    if-eqz p0, :cond_8

    .line 106
    const/16 p0, 0x10

    .line 108
    goto :goto_2

    .line 109
    :cond_8
    const/16 p0, 0x8

    .line 111
    :goto_2
    iget-boolean p1, p1, Lcom/smartdigimkt/p0/a;->e:Z

    .line 113
    if-eqz p1, :cond_9

    .line 115
    const/16 v1, 0x20

    .line 117
    :cond_9
    if-eqz v4, :cond_a

    .line 119
    const/4 p1, 0x4

    .line 120
    goto :goto_3

    .line 121
    :cond_a
    const/4 p1, 0x3

    .line 122
    :goto_3
    or-int/2addr p0, v1

    .line 123
    or-int/2addr p0, p1

    .line 124
    return p0

    .line 125
    :cond_b
    return v2
.end method

.method public final b(Lcom/smartdigimkt/i0/s;)V
    .locals 3

    .line 126
    invoke-super {p0, p1}, Lcom/smartdigimkt/p0/c;->b(Lcom/smartdigimkt/i0/s;)V

    .line 127
    iget-object v0, p0, Lcom/smartdigimkt/a1/g;->T:Lcom/smartdigimkt/a1/s;

    .line 128
    iget-object v1, v0, Lcom/smartdigimkt/a1/s;->b:Lcom/smartdigimkt/a1/t;

    if-eqz v1, :cond_0

    .line 129
    iget-object v1, v0, Lcom/smartdigimkt/a1/s;->a:Landroid/os/Handler;

    new-instance v2, Lcom/smartdigimkt/a1/n;

    invoke-direct {v2, v0, p1}, Lcom/smartdigimkt/a1/n;-><init>(Lcom/smartdigimkt/a1/s;Lcom/smartdigimkt/i0/s;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 130
    :cond_0
    iget v0, p1, Lcom/smartdigimkt/i0/s;->o:F

    iput v0, p0, Lcom/smartdigimkt/a1/g;->n0:F

    .line 131
    iget p1, p1, Lcom/smartdigimkt/i0/s;->n:I

    iput p1, p0, Lcom/smartdigimkt/a1/g;->m0:I

    return-void
.end method

.method public final b(Lcom/smartdigimkt/p0/a;)Z
    .locals 2

    .line 132
    sget v0, Lcom/smartdigimkt/z0/u;->a:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/smartdigimkt/a1/g;->w0:Z

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/smartdigimkt/p0/a;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/smartdigimkt/a1/g;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean p1, p1, Lcom/smartdigimkt/p0/a;->f:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/smartdigimkt/a1/g;->R:Landroid/content/Context;

    .line 133
    invoke-static {p0}, Lcom/smartdigimkt/a1/d;->a(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final e()Z
    .locals 9

    .line 1
    invoke-super {p0}, Lcom/smartdigimkt/p0/c;->e()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    if-eqz v0, :cond_2

    .line 13
    iget-boolean v0, p0, Lcom/smartdigimkt/a1/g;->e0:Z

    .line 15
    if-nez v0, :cond_1

    .line 17
    iget-object v0, p0, Lcom/smartdigimkt/a1/g;->c0:Lcom/smartdigimkt/a1/d;

    .line 19
    if-eqz v0, :cond_0

    .line 21
    iget-object v4, p0, Lcom/smartdigimkt/a1/g;->b0:Landroid/view/Surface;

    .line 23
    if-eq v4, v0, :cond_1

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/p0/c;->p:Landroid/media/MediaCodec;

    .line 27
    if-eqz v0, :cond_1

    .line 29
    iget-boolean v0, p0, Lcom/smartdigimkt/a1/g;->w0:Z

    .line 31
    if-eqz v0, :cond_2

    .line 33
    :cond_1
    iput-wide v2, p0, Lcom/smartdigimkt/a1/g;->g0:J

    .line 35
    return v1

    .line 36
    :cond_2
    iget-wide v4, p0, Lcom/smartdigimkt/a1/g;->g0:J

    .line 38
    cmp-long v0, v4, v2

    .line 40
    const/4 v4, 0x0

    .line 41
    if-nez v0, :cond_3

    .line 43
    return v4

    .line 44
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 47
    move-result-wide v5

    .line 48
    iget-wide v7, p0, Lcom/smartdigimkt/a1/g;->g0:J

    .line 50
    cmp-long v0, v5, v7

    .line 52
    if-gez v0, :cond_4

    .line 54
    return v1

    .line 55
    :cond_4
    iput-wide v2, p0, Lcom/smartdigimkt/a1/g;->g0:J

    .line 57
    return v4
.end method

.method public final f()V
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/smartdigimkt/a1/g;->o0:I

    .line 4
    iput v0, p0, Lcom/smartdigimkt/a1/g;->p0:I

    .line 6
    const/high16 v1, -0x40800000    # -1.0f

    .line 8
    iput v1, p0, Lcom/smartdigimkt/a1/g;->r0:F

    .line 10
    iput v1, p0, Lcom/smartdigimkt/a1/g;->n0:F

    .line 12
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    iput-wide v2, p0, Lcom/smartdigimkt/a1/g;->A0:J

    .line 19
    iput-wide v2, p0, Lcom/smartdigimkt/a1/g;->z0:J

    .line 21
    const/4 v2, 0x0

    .line 22
    iput v2, p0, Lcom/smartdigimkt/a1/g;->B0:I

    .line 24
    iput v0, p0, Lcom/smartdigimkt/a1/g;->s0:I

    .line 26
    iput v0, p0, Lcom/smartdigimkt/a1/g;->t0:I

    .line 28
    iput v1, p0, Lcom/smartdigimkt/a1/g;->v0:F

    .line 30
    iput v0, p0, Lcom/smartdigimkt/a1/g;->u0:I

    .line 32
    invoke-virtual {p0}, Lcom/smartdigimkt/a1/g;->q()V

    .line 35
    iget-object v0, p0, Lcom/smartdigimkt/a1/g;->S:Lcom/smartdigimkt/a1/j;

    .line 37
    iget-object v1, v0, Lcom/smartdigimkt/a1/j;->a:Landroid/view/WindowManager;

    .line 39
    if-eqz v1, :cond_1

    .line 41
    iget-object v1, v0, Lcom/smartdigimkt/a1/j;->c:Lcom/smartdigimkt/a1/h;

    .line 43
    if-eqz v1, :cond_0

    .line 45
    invoke-virtual {v1}, Lcom/smartdigimkt/a1/h;->b()V

    .line 48
    :cond_0
    iget-object v0, v0, Lcom/smartdigimkt/a1/j;->b:Lcom/smartdigimkt/a1/i;

    .line 50
    iget-object v0, v0, Lcom/smartdigimkt/a1/i;->b:Landroid/os/Handler;

    .line 52
    const/4 v1, 0x2

    .line 53
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 56
    :cond_1
    const/4 v0, 0x0

    .line 57
    iput-object v0, p0, Lcom/smartdigimkt/a1/g;->y0:Lcom/smartdigimkt/a1/f;

    .line 59
    iput-boolean v2, p0, Lcom/smartdigimkt/a1/g;->w0:Z

    .line 61
    :try_start_0
    iput-object v0, p0, Lcom/smartdigimkt/p0/c;->o:Lcom/smartdigimkt/i0/s;

    .line 63
    invoke-virtual {p0}, Lcom/smartdigimkt/a1/g;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    iget-object v0, p0, Lcom/smartdigimkt/p0/c;->P:Lcom/smartdigimkt/l0/d;

    .line 68
    monitor-enter v0

    .line 69
    monitor-exit v0

    .line 70
    iget-object v0, p0, Lcom/smartdigimkt/a1/g;->T:Lcom/smartdigimkt/a1/s;

    .line 72
    iget-object p0, p0, Lcom/smartdigimkt/p0/c;->P:Lcom/smartdigimkt/l0/d;

    .line 74
    iget-object v1, v0, Lcom/smartdigimkt/a1/s;->b:Lcom/smartdigimkt/a1/t;

    .line 76
    if-eqz v1, :cond_2

    .line 78
    iget-object v1, v0, Lcom/smartdigimkt/a1/s;->a:Landroid/os/Handler;

    .line 80
    new-instance v2, Lcom/smartdigimkt/a1/r;

    .line 82
    invoke-direct {v2, v0, p0}, Lcom/smartdigimkt/a1/r;-><init>(Lcom/smartdigimkt/a1/s;Lcom/smartdigimkt/l0/d;)V

    .line 85
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 88
    :cond_2
    return-void

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    iget-object v1, p0, Lcom/smartdigimkt/p0/c;->P:Lcom/smartdigimkt/l0/d;

    .line 92
    invoke-virtual {v1}, Lcom/smartdigimkt/l0/d;->a()V

    .line 95
    iget-object v1, p0, Lcom/smartdigimkt/a1/g;->T:Lcom/smartdigimkt/a1/s;

    .line 97
    iget-object p0, p0, Lcom/smartdigimkt/p0/c;->P:Lcom/smartdigimkt/l0/d;

    .line 99
    iget-object v2, v1, Lcom/smartdigimkt/a1/s;->b:Lcom/smartdigimkt/a1/t;

    .line 101
    if-eqz v2, :cond_3

    .line 103
    iget-object v2, v1, Lcom/smartdigimkt/a1/s;->a:Landroid/os/Handler;

    .line 105
    new-instance v3, Lcom/smartdigimkt/a1/r;

    .line 107
    invoke-direct {v3, v1, p0}, Lcom/smartdigimkt/a1/r;-><init>(Lcom/smartdigimkt/a1/s;Lcom/smartdigimkt/l0/d;)V

    .line 110
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 113
    :cond_3
    throw v0
.end method

.method public final g()V
    .locals 6

    .line 1
    new-instance v0, Lcom/smartdigimkt/l0/d;

    .line 3
    invoke-direct {v0}, Lcom/smartdigimkt/l0/d;-><init>()V

    .line 6
    iput-object v0, p0, Lcom/smartdigimkt/p0/c;->P:Lcom/smartdigimkt/l0/d;

    .line 8
    iget-object v1, p0, Lcom/smartdigimkt/i0/a;->b:Lcom/smartdigimkt/i0/f0;

    .line 10
    iget v1, v1, Lcom/smartdigimkt/i0/f0;->a:I

    .line 12
    iput v1, p0, Lcom/smartdigimkt/a1/g;->x0:I

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v1, :cond_0

    .line 18
    move v1, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v2

    .line 21
    :goto_0
    iput-boolean v1, p0, Lcom/smartdigimkt/a1/g;->w0:Z

    .line 23
    iget-object v1, p0, Lcom/smartdigimkt/a1/g;->T:Lcom/smartdigimkt/a1/s;

    .line 25
    iget-object v4, v1, Lcom/smartdigimkt/a1/s;->b:Lcom/smartdigimkt/a1/t;

    .line 27
    if-eqz v4, :cond_1

    .line 29
    iget-object v4, v1, Lcom/smartdigimkt/a1/s;->a:Landroid/os/Handler;

    .line 31
    new-instance v5, Lcom/smartdigimkt/a1/l;

    .line 33
    invoke-direct {v5, v1, v0}, Lcom/smartdigimkt/a1/l;-><init>(Lcom/smartdigimkt/a1/s;Lcom/smartdigimkt/l0/d;)V

    .line 36
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 39
    :cond_1
    iget-object p0, p0, Lcom/smartdigimkt/a1/g;->S:Lcom/smartdigimkt/a1/j;

    .line 41
    iput-boolean v2, p0, Lcom/smartdigimkt/a1/j;->i:Z

    .line 43
    iget-object v0, p0, Lcom/smartdigimkt/a1/j;->a:Landroid/view/WindowManager;

    .line 45
    if-eqz v0, :cond_3

    .line 47
    iget-object v0, p0, Lcom/smartdigimkt/a1/j;->b:Lcom/smartdigimkt/a1/i;

    .line 49
    iget-object v0, v0, Lcom/smartdigimkt/a1/i;->b:Landroid/os/Handler;

    .line 51
    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 54
    iget-object v0, p0, Lcom/smartdigimkt/a1/j;->c:Lcom/smartdigimkt/a1/h;

    .line 56
    if-eqz v0, :cond_2

    .line 58
    invoke-virtual {v0}, Lcom/smartdigimkt/a1/h;->a()V

    .line 61
    :cond_2
    invoke-virtual {p0}, Lcom/smartdigimkt/a1/j;->a()V

    .line 64
    :cond_3
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/smartdigimkt/a1/g;->i0:I

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/smartdigimkt/a1/g;->h0:J

    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    move-result-wide v0

    .line 14
    const-wide/16 v2, 0x3e8

    .line 16
    mul-long/2addr v0, v2

    .line 17
    iput-wide v0, p0, Lcom/smartdigimkt/a1/g;->l0:J

    .line 19
    return-void
.end method

.method public final i()V
    .locals 8

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    iput-wide v0, p0, Lcom/smartdigimkt/a1/g;->g0:J

    .line 8
    iget v0, p0, Lcom/smartdigimkt/a1/g;->i0:I

    .line 10
    if-lez v0, :cond_1

    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 15
    move-result-wide v0

    .line 16
    iget-wide v2, p0, Lcom/smartdigimkt/a1/g;->h0:J

    .line 18
    sub-long v2, v0, v2

    .line 20
    iget-object v4, p0, Lcom/smartdigimkt/a1/g;->T:Lcom/smartdigimkt/a1/s;

    .line 22
    iget v5, p0, Lcom/smartdigimkt/a1/g;->i0:I

    .line 24
    iget-object v6, v4, Lcom/smartdigimkt/a1/s;->b:Lcom/smartdigimkt/a1/t;

    .line 26
    if-eqz v6, :cond_0

    .line 28
    iget-object v6, v4, Lcom/smartdigimkt/a1/s;->a:Landroid/os/Handler;

    .line 30
    new-instance v7, Lcom/smartdigimkt/a1/o;

    .line 32
    invoke-direct {v7, v4, v5, v2, v3}, Lcom/smartdigimkt/a1/o;-><init>(Lcom/smartdigimkt/a1/s;IJ)V

    .line 35
    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 38
    :cond_0
    const/4 v2, 0x0

    .line 39
    iput v2, p0, Lcom/smartdigimkt/a1/g;->i0:I

    .line 41
    iput-wide v0, p0, Lcom/smartdigimkt/a1/g;->h0:J

    .line 43
    :cond_1
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/smartdigimkt/p0/c;->k()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/smartdigimkt/a1/g;->k0:I

    .line 7
    return-void
.end method

.method public final n()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-super {p0}, Lcom/smartdigimkt/p0/c;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    iput v0, p0, Lcom/smartdigimkt/a1/g;->k0:I

    .line 8
    iget-object v0, p0, Lcom/smartdigimkt/a1/g;->c0:Lcom/smartdigimkt/a1/d;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    iget-object v2, p0, Lcom/smartdigimkt/a1/g;->b0:Landroid/view/Surface;

    .line 14
    if-ne v2, v0, :cond_0

    .line 16
    iput-object v1, p0, Lcom/smartdigimkt/a1/g;->b0:Landroid/view/Surface;

    .line 18
    :cond_0
    invoke-virtual {v0}, Lcom/smartdigimkt/a1/d;->release()V

    .line 21
    iput-object v1, p0, Lcom/smartdigimkt/a1/g;->c0:Lcom/smartdigimkt/a1/d;

    .line 23
    :cond_1
    return-void

    .line 24
    :catchall_0
    move-exception v2

    .line 25
    iput v0, p0, Lcom/smartdigimkt/a1/g;->k0:I

    .line 27
    iget-object v0, p0, Lcom/smartdigimkt/a1/g;->c0:Lcom/smartdigimkt/a1/d;

    .line 29
    if-eqz v0, :cond_3

    .line 31
    iget-object v0, p0, Lcom/smartdigimkt/a1/g;->b0:Landroid/view/Surface;

    .line 33
    iget-object v3, p0, Lcom/smartdigimkt/a1/g;->c0:Lcom/smartdigimkt/a1/d;

    .line 35
    if-ne v0, v3, :cond_2

    .line 37
    iput-object v1, p0, Lcom/smartdigimkt/a1/g;->b0:Landroid/view/Surface;

    .line 39
    :cond_2
    invoke-virtual {v3}, Lcom/smartdigimkt/a1/d;->release()V

    .line 42
    iput-object v1, p0, Lcom/smartdigimkt/a1/g;->c0:Lcom/smartdigimkt/a1/d;

    .line 44
    :cond_3
    throw v2
.end method

.method public final q()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/smartdigimkt/a1/g;->e0:Z

    .line 4
    sget v0, Lcom/smartdigimkt/z0/u;->a:I

    .line 6
    const/16 v1, 0x17

    .line 8
    if-lt v0, v1, :cond_0

    .line 10
    iget-boolean v0, p0, Lcom/smartdigimkt/a1/g;->w0:Z

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iget-object v0, p0, Lcom/smartdigimkt/p0/c;->p:Landroid/media/MediaCodec;

    .line 16
    if-eqz v0, :cond_0

    .line 18
    new-instance v1, Lcom/smartdigimkt/a1/f;

    .line 20
    invoke-direct {v1, p0, v0}, Lcom/smartdigimkt/a1/f;-><init>(Lcom/smartdigimkt/a1/g;Landroid/media/MediaCodec;)V

    .line 23
    iput-object v1, p0, Lcom/smartdigimkt/a1/g;->y0:Lcom/smartdigimkt/a1/f;

    .line 25
    :cond_0
    return-void
.end method

.method public final r()V
    .locals 7

    .line 1
    iget v2, p0, Lcom/smartdigimkt/a1/g;->o0:I

    .line 3
    const/4 v0, -0x1

    .line 4
    if-ne v2, v0, :cond_0

    .line 6
    iget v1, p0, Lcom/smartdigimkt/a1/g;->p0:I

    .line 8
    if-eq v1, v0, :cond_1

    .line 10
    :cond_0
    iget v0, p0, Lcom/smartdigimkt/a1/g;->s0:I

    .line 12
    if-ne v0, v2, :cond_2

    .line 14
    iget v0, p0, Lcom/smartdigimkt/a1/g;->t0:I

    .line 16
    iget v1, p0, Lcom/smartdigimkt/a1/g;->p0:I

    .line 18
    if-ne v0, v1, :cond_2

    .line 20
    iget v0, p0, Lcom/smartdigimkt/a1/g;->u0:I

    .line 22
    iget v1, p0, Lcom/smartdigimkt/a1/g;->q0:I

    .line 24
    if-ne v0, v1, :cond_2

    .line 26
    iget v0, p0, Lcom/smartdigimkt/a1/g;->v0:F

    .line 28
    iget v1, p0, Lcom/smartdigimkt/a1/g;->r0:F

    .line 30
    cmpl-float v0, v0, v1

    .line 32
    if-eqz v0, :cond_1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void

    .line 36
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/smartdigimkt/a1/g;->T:Lcom/smartdigimkt/a1/s;

    .line 38
    iget v3, p0, Lcom/smartdigimkt/a1/g;->p0:I

    .line 40
    iget v4, p0, Lcom/smartdigimkt/a1/g;->q0:I

    .line 42
    iget v5, p0, Lcom/smartdigimkt/a1/g;->r0:F

    .line 44
    iget-object v0, v1, Lcom/smartdigimkt/a1/s;->b:Lcom/smartdigimkt/a1/t;

    .line 46
    if-eqz v0, :cond_3

    .line 48
    iget-object v6, v1, Lcom/smartdigimkt/a1/s;->a:Landroid/os/Handler;

    .line 50
    new-instance v0, Lcom/smartdigimkt/a1/p;

    .line 52
    invoke-direct/range {v0 .. v5}, Lcom/smartdigimkt/a1/p;-><init>(Lcom/smartdigimkt/a1/s;IIIF)V

    .line 55
    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 58
    :cond_3
    iget v0, p0, Lcom/smartdigimkt/a1/g;->o0:I

    .line 60
    iput v0, p0, Lcom/smartdigimkt/a1/g;->s0:I

    .line 62
    iget v0, p0, Lcom/smartdigimkt/a1/g;->p0:I

    .line 64
    iput v0, p0, Lcom/smartdigimkt/a1/g;->t0:I

    .line 66
    iget v0, p0, Lcom/smartdigimkt/a1/g;->q0:I

    .line 68
    iput v0, p0, Lcom/smartdigimkt/a1/g;->u0:I

    .line 70
    iget v0, p0, Lcom/smartdigimkt/a1/g;->r0:F

    .line 72
    iput v0, p0, Lcom/smartdigimkt/a1/g;->v0:F

    .line 74
    return-void
.end method
