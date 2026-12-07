.class public abstract Lcom/smartdigimkt/p0/j;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:Lcom/smartdigimkt/p0/a;

.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/HashMap;

.field public static final d:Landroid/util/SparseIntArray;

.field public static final e:Landroid/util/SparseIntArray;

.field public static final f:Ljava/util/HashMap;

.field public static g:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lcom/smartdigimkt/p0/a;

    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v6, 0x0

    .line 5
    const-string v1, "OMX.google.raw.decoder"

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/smartdigimkt/p0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZ)V

    .line 13
    sput-object v0, Lcom/smartdigimkt/p0/j;->a:Lcom/smartdigimkt/p0/a;

    .line 15
    const-string v0, "^\\D?(\\d+)$"

    .line 17
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/smartdigimkt/p0/j;->b:Ljava/util/regex/Pattern;

    .line 23
    new-instance v0, Ljava/util/HashMap;

    .line 25
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    sput-object v0, Lcom/smartdigimkt/p0/j;->c:Ljava/util/HashMap;

    .line 30
    const/4 v0, -0x1

    .line 31
    sput v0, Lcom/smartdigimkt/p0/j;->g:I

    .line 33
    new-instance v0, Landroid/util/SparseIntArray;

    .line 35
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 38
    sput-object v0, Lcom/smartdigimkt/p0/j;->d:Landroid/util/SparseIntArray;

    .line 40
    const/16 v1, 0x42

    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 46
    const/16 v1, 0x4d

    .line 48
    const/4 v3, 0x2

    .line 49
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 52
    const/16 v1, 0x58

    .line 54
    const/4 v4, 0x4

    .line 55
    invoke-virtual {v0, v1, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 58
    const/16 v1, 0x64

    .line 60
    const/16 v5, 0x8

    .line 62
    invoke-virtual {v0, v1, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 65
    new-instance v0, Landroid/util/SparseIntArray;

    .line 67
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 70
    sput-object v0, Lcom/smartdigimkt/p0/j;->e:Landroid/util/SparseIntArray;

    .line 72
    const/16 v1, 0xa

    .line 74
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 77
    const/16 v1, 0xb

    .line 79
    invoke-virtual {v0, v1, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 82
    const/16 v1, 0xc

    .line 84
    invoke-virtual {v0, v1, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 87
    const/16 v1, 0xd

    .line 89
    const/16 v6, 0x10

    .line 91
    invoke-virtual {v0, v1, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 94
    const/16 v1, 0x14

    .line 96
    const/16 v7, 0x20

    .line 98
    invoke-virtual {v0, v1, v7}, Landroid/util/SparseIntArray;->put(II)V

    .line 101
    const/16 v1, 0x15

    .line 103
    const/16 v8, 0x40

    .line 105
    invoke-virtual {v0, v1, v8}, Landroid/util/SparseIntArray;->put(II)V

    .line 108
    const/16 v1, 0x16

    .line 110
    const/16 v9, 0x80

    .line 112
    invoke-virtual {v0, v1, v9}, Landroid/util/SparseIntArray;->put(II)V

    .line 115
    const/16 v1, 0x1e

    .line 117
    const/16 v10, 0x100

    .line 119
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseIntArray;->put(II)V

    .line 122
    const/16 v1, 0x1f

    .line 124
    const/16 v11, 0x200

    .line 126
    invoke-virtual {v0, v1, v11}, Landroid/util/SparseIntArray;->put(II)V

    .line 129
    const/16 v1, 0x400

    .line 131
    invoke-virtual {v0, v7, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 134
    const/16 v12, 0x28

    .line 136
    const/16 v13, 0x800

    .line 138
    invoke-virtual {v0, v12, v13}, Landroid/util/SparseIntArray;->put(II)V

    .line 141
    const/16 v12, 0x29

    .line 143
    const/16 v14, 0x1000

    .line 145
    invoke-virtual {v0, v12, v14}, Landroid/util/SparseIntArray;->put(II)V

    .line 148
    const/16 v12, 0x2a

    .line 150
    const/16 v15, 0x2000

    .line 152
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseIntArray;->put(II)V

    .line 155
    const/16 v12, 0x32

    .line 157
    const/16 v13, 0x4000

    .line 159
    invoke-virtual {v0, v12, v13}, Landroid/util/SparseIntArray;->put(II)V

    .line 162
    const/16 v12, 0x33

    .line 164
    const v15, 0x8000

    .line 167
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseIntArray;->put(II)V

    .line 170
    const/16 v12, 0x34

    .line 172
    const/high16 v15, 0x10000

    .line 174
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseIntArray;->put(II)V

    .line 177
    new-instance v0, Ljava/util/HashMap;

    .line 179
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 182
    sput-object v0, Lcom/smartdigimkt/p0/j;->f:Ljava/util/HashMap;

    .line 184
    const-string v12, "L30"

    .line 186
    const-string v9, "L60"

    .line 188
    invoke-static {v2, v0, v12, v4, v9}, Lul;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    const-string v2, "L63"

    .line 193
    const-string v4, "L90"

    .line 195
    invoke-static {v6, v0, v2, v8, v4}, Lul;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 198
    const-string v2, "L93"

    .line 200
    const-string v4, "L120"

    .line 202
    invoke-static {v10, v0, v2, v1, v4}, Lul;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 205
    const-string v1, "L123"

    .line 207
    const-string v2, "L150"

    .line 209
    invoke-static {v14, v0, v1, v13, v2}, Lul;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 212
    const/high16 v1, 0x40000

    .line 214
    const-string v2, "L156"

    .line 216
    const-string v4, "L153"

    .line 218
    invoke-static {v15, v0, v4, v1, v2}, Lul;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 221
    const/high16 v1, 0x400000

    .line 223
    const-string v2, "L183"

    .line 225
    const/high16 v4, 0x100000

    .line 227
    const-string v6, "L180"

    .line 229
    invoke-static {v4, v0, v6, v1, v2}, Lul;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 232
    const-string v1, "L186"

    .line 234
    const-string v2, "H30"

    .line 236
    const/high16 v4, 0x1000000

    .line 238
    invoke-static {v4, v0, v1, v3, v2}, Lul;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 241
    const-string v1, "H60"

    .line 243
    const-string v2, "H63"

    .line 245
    invoke-static {v5, v0, v1, v7, v2}, Lul;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 248
    const-string v1, "H90"

    .line 250
    const-string v2, "H93"

    .line 252
    const/16 v3, 0x80

    .line 254
    invoke-static {v3, v0, v1, v11, v2}, Lul;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 257
    const-string v1, "H120"

    .line 259
    const-string v2, "H123"

    .line 261
    const/16 v3, 0x800

    .line 263
    const/16 v4, 0x2000

    .line 265
    invoke-static {v3, v0, v1, v4, v2}, Lul;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 268
    const/high16 v1, 0x20000

    .line 270
    const-string v2, "H153"

    .line 272
    const-string v3, "H150"

    .line 274
    const v4, 0x8000

    .line 277
    invoke-static {v4, v0, v3, v1, v2}, Lul;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 280
    const/high16 v1, 0x200000

    .line 282
    const-string v2, "H180"

    .line 284
    const/high16 v3, 0x80000

    .line 286
    const-string v4, "H156"

    .line 288
    invoke-static {v3, v0, v4, v1, v2}, Lul;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 291
    const/high16 v1, 0x2000000

    .line 293
    const-string v2, "H186"

    .line 295
    const/high16 v3, 0x800000

    .line 297
    const-string v4, "H183"

    .line 299
    invoke-static {v3, v0, v4, v1, v2}, Lul;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 302
    return-void
.end method

.method public static a()I
    .locals 7

    .line 482
    sget v0, Lcom/smartdigimkt/p0/j;->g:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_6

    .line 483
    const-string v0, "video/avc"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/smartdigimkt/p0/j;->a(Ljava/lang/String;Z)Lcom/smartdigimkt/p0/a;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 484
    iget-object v0, v0, Lcom/smartdigimkt/p0/a;->c:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    if-nez v0, :cond_1

    :cond_0
    new-array v0, v2, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 485
    :cond_1
    array-length v3, v0

    move v4, v2

    :goto_0
    if-ge v2, v3, :cond_3

    aget-object v5, v0, v2

    .line 486
    iget v5, v5, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    const/4 v6, 0x1

    if-eq v5, v6, :cond_2

    const/4 v6, 0x2

    if-eq v5, v6, :cond_2

    sparse-switch v5, :sswitch_data_0

    move v5, v1

    goto :goto_1

    :sswitch_0
    const/high16 v5, 0x900000

    goto :goto_1

    :sswitch_1
    const v5, 0x564000

    goto :goto_1

    :sswitch_2
    const/high16 v5, 0x220000

    goto :goto_1

    :sswitch_3
    const/high16 v5, 0x200000

    goto :goto_1

    :sswitch_4
    const/high16 v5, 0x140000

    goto :goto_1

    :sswitch_5
    const v5, 0xe1000

    goto :goto_1

    :sswitch_6
    const v5, 0x65400

    goto :goto_1

    :sswitch_7
    const v5, 0x31800

    goto :goto_1

    :sswitch_8
    const v5, 0x18c00

    goto :goto_1

    :cond_2
    const/16 v5, 0x6300

    :goto_1
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 487
    :cond_3
    sget v0, Lcom/smartdigimkt/z0/u;->a:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_4

    const v0, 0x54600

    goto :goto_2

    :cond_4
    const v0, 0x2a300

    :goto_2
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 488
    :cond_5
    sput v2, Lcom/smartdigimkt/p0/j;->g:I

    return v2

    :cond_6
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_8
        0x10 -> :sswitch_8
        0x20 -> :sswitch_8
        0x40 -> :sswitch_7
        0x80 -> :sswitch_6
        0x100 -> :sswitch_6
        0x200 -> :sswitch_5
        0x400 -> :sswitch_4
        0x800 -> :sswitch_3
        0x1000 -> :sswitch_3
        0x2000 -> :sswitch_2
        0x4000 -> :sswitch_1
        0x8000 -> :sswitch_0
        0x10000 -> :sswitch_0
    .end sparse-switch
.end method

.method public static a(Ljava/lang/String;Z)Lcom/smartdigimkt/p0/a;
    .locals 8

    .line 511
    const-class v0, Lcom/smartdigimkt/p0/j;

    monitor-enter v0

    .line 512
    :try_start_0
    new-instance v1, Lcom/smartdigimkt/p0/e;

    invoke-direct {v1, p0, p1}, Lcom/smartdigimkt/p0/e;-><init>(Ljava/lang/String;Z)V

    .line 513
    sget-object v2, Lcom/smartdigimkt/p0/j;->c:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 514
    monitor-exit v0

    goto/16 :goto_3

    .line 515
    :cond_0
    :try_start_1
    sget v2, Lcom/smartdigimkt/z0/u;->a:I

    const/16 v4, 0x15

    if-lt v2, v4, :cond_1

    new-instance v5, Lcom/smartdigimkt/p0/i;

    invoke-direct {v5, p1}, Lcom/smartdigimkt/p0/i;-><init>(Z)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_1
    new-instance v5, Lcom/smartdigimkt/p0/h;

    invoke-direct {v5}, Lcom/smartdigimkt/p0/h;-><init>()V

    .line 516
    :goto_0
    invoke-static {v1, v5, p0}, Lcom/smartdigimkt/p0/j;->a(Lcom/smartdigimkt/p0/e;Lcom/smartdigimkt/p0/g;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    if-eqz p1, :cond_2

    .line 517
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2

    if-gt v4, v2, :cond_2

    const/16 v4, 0x17

    if-gt v2, v4, :cond_2

    .line 518
    new-instance v5, Lcom/smartdigimkt/p0/h;

    invoke-direct {v5}, Lcom/smartdigimkt/p0/h;-><init>()V

    .line 519
    invoke-static {v1, v5, p0}, Lcom/smartdigimkt/p0/j;->a(Lcom/smartdigimkt/p0/e;Lcom/smartdigimkt/p0/g;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    .line 520
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    .line 521
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/smartdigimkt/p0/a;

    iget-object v4, v4, Lcom/smartdigimkt/p0/a;->a:Ljava/lang/String;

    .line 522
    :cond_2
    const-string v4, "audio/eac3-joc"

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 523
    new-instance v4, Lcom/smartdigimkt/p0/e;

    const-string v7, "audio/eac3"

    invoke-direct {v4, v7, p1}, Lcom/smartdigimkt/p0/e;-><init>(Ljava/lang/String;Z)V

    .line 524
    invoke-static {v4, v5, p0}, Lcom/smartdigimkt/p0/j;->a(Lcom/smartdigimkt/p0/e;Lcom/smartdigimkt/p0/g;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    .line 525
    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3
    const/16 p0, 0x1a

    if-ge v2, p0, :cond_5

    .line 526
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result p0

    const/4 p1, 0x1

    if-le p0, p1, :cond_5

    const-string p0, "OMX.MTK.AUDIO.DECODER.RAW"

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/smartdigimkt/p0/a;

    iget-object v2, v2, Lcom/smartdigimkt/p0/a;->a:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    .line 527
    :goto_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result p0

    if-ge p1, p0, :cond_5

    .line 528
    invoke-interface {v6, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/smartdigimkt/p0/a;

    .line 529
    const-string v2, "OMX.google.raw.decoder"

    iget-object v4, p0, Lcom/smartdigimkt/p0/a;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 530
    invoke-interface {v6, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 531
    invoke-interface {v6, v3, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_2

    :cond_4
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 532
    :cond_5
    :goto_2
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    .line 533
    sget-object p0, Lcom/smartdigimkt/p0/j;->c:Ljava/util/HashMap;

    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    .line 534
    :goto_3
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/smartdigimkt/p0/a;

    return-object p0

    :goto_4
    monitor-exit v0

    throw p0
.end method

.method public static a(Lcom/smartdigimkt/p0/e;Lcom/smartdigimkt/p0/g;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 489
    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 490
    iget-object v6, v1, Lcom/smartdigimkt/p0/e;->a:Ljava/lang/String;

    .line 491
    invoke-interface {v2}, Lcom/smartdigimkt/p0/g;->a()I

    move-result v11

    .line 492
    invoke-interface {v2}, Lcom/smartdigimkt/p0/g;->b()Z

    move-result v12

    const/4 v14, 0x0

    :goto_0
    if-ge v14, v11, :cond_a

    .line 493
    invoke-interface {v2, v14}, Lcom/smartdigimkt/p0/g;->a(I)Landroid/media/MediaCodecInfo;

    move-result-object v15

    .line 494
    invoke-virtual {v15}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, p2

    .line 495
    invoke-static {v15, v5, v12, v4}, Lcom/smartdigimkt/p0/j;->a(Landroid/media/MediaCodecInfo;Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 496
    invoke-virtual {v15}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v7

    array-length v8, v7

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v8, :cond_9

    aget-object v0, v7, v9

    .line 497
    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    if-eqz v10, :cond_8

    .line 498
    :try_start_1
    invoke-virtual {v15, v0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    .line 499
    invoke-interface {v2, v6, v0}, Lcom/smartdigimkt/p0/g;->a(Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z

    move-result v10

    .line 500
    sget v13, Lcom/smartdigimkt/z0/u;->a:I

    move-object/from16 v16, v0

    const/16 v0, 0x16

    if-gt v13, v0, :cond_2

    const-string v0, "ODROID-XU3"

    sget-object v13, Lcom/smartdigimkt/z0/u;->d:Ljava/lang/String;

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Nexus 10"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :catch_0
    move-exception v0

    move-object/from16 v18, v5

    move-object v13, v7

    move/from16 v16, v8

    move/from16 v17, v9

    goto/16 :goto_5

    :cond_0
    :goto_2
    const-string v0, "OMX.Exynos.AVC.Decoder"

    .line 501
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "OMX.Exynos.AVC.Decoder.secure"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    :goto_3
    if-eqz v12, :cond_3

    .line 502
    iget-boolean v13, v1, Lcom/smartdigimkt/p0/e;->b:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eq v13, v10, :cond_4

    :cond_3
    if-nez v12, :cond_6

    :try_start_2
    iget-boolean v13, v1, Lcom/smartdigimkt/p0/e;->b:Z

    if-nez v13, :cond_6

    .line 503
    :cond_4
    new-instance v4, Lcom/smartdigimkt/p0/a;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    move v10, v8

    const/4 v8, 0x0

    move v13, v10

    const/4 v10, 0x0

    move/from16 v17, v13

    move-object v13, v7

    move-object/from16 v7, v16

    move/from16 v16, v17

    move/from16 v17, v9

    move v9, v0

    :try_start_3
    invoke-direct/range {v4 .. v10}, Lcom/smartdigimkt/p0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZ)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    move-object v0, v4

    move-object v4, v5

    .line 504
    :try_start_4
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    move-object/from16 v18, v4

    goto/16 :goto_6

    :catch_1
    move-exception v0

    :goto_4
    move-object/from16 v18, v4

    goto :goto_5

    :catch_2
    move-exception v0

    move-object v4, v5

    goto :goto_4

    :catch_3
    move-exception v0

    move-object v4, v5

    move-object v13, v7

    move/from16 v16, v8

    move/from16 v17, v9

    goto :goto_4

    :cond_6
    move-object v4, v5

    move-object v13, v7

    move/from16 v17, v9

    move-object/from16 v7, v16

    move v9, v0

    move/from16 v16, v8

    if-nez v12, :cond_5

    if-eqz v10, :cond_5

    .line 505
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".secure"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    move-object v8, v4

    .line 506
    :try_start_5
    new-instance v4, Lcom/smartdigimkt/p0/a;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    move-object v10, v8

    const/4 v8, 0x0

    move-object/from16 v18, v10

    const/4 v10, 0x1

    :try_start_6
    invoke-direct/range {v4 .. v10}, Lcom/smartdigimkt/p0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZ)V

    .line 507
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_7

    :catch_4
    move-exception v0

    goto :goto_5

    :catch_5
    move-exception v0

    move-object/from16 v18, v8

    .line 508
    :goto_5
    :try_start_7
    sget v4, Lcom/smartdigimkt/z0/u;->a:I

    const/16 v5, 0x17

    if-gt v4, v5, :cond_7

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_6

    .line 509
    :cond_7
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    :cond_8
    move-object/from16 v18, v5

    move-object v13, v7

    move/from16 v16, v8

    move/from16 v17, v9

    :goto_6
    add-int/lit8 v9, v17, 0x1

    move-object/from16 v4, p2

    move-object v7, v13

    move/from16 v8, v16

    move-object/from16 v5, v18

    goto/16 :goto_1

    :cond_9
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_0

    :cond_a
    :goto_7
    return-object v3

    :catch_6
    move-exception v0

    .line 510
    new-instance v1, Lcom/smartdigimkt/p0/f;

    invoke-direct {v1, v0}, Lcom/smartdigimkt/p0/f;-><init>(Ljava/lang/Exception;)V

    throw v1
.end method

.method public static a(Landroid/media/MediaCodecInfo;Ljava/lang/String;ZLjava/lang/String;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_11

    .line 8
    if-nez p2, :cond_0

    .line 10
    const-string p0, ".secure"

    .line 12
    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 18
    goto/16 :goto_0

    .line 20
    :cond_0
    sget p0, Lcom/smartdigimkt/z0/u;->a:I

    .line 22
    const/16 p2, 0x15

    .line 24
    if-ge p0, p2, :cond_2

    .line 26
    const-string p2, "CIPAACDecoder"

    .line 28
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result p2

    .line 32
    if-nez p2, :cond_1

    .line 34
    const-string p2, "CIPMP3Decoder"

    .line 36
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result p2

    .line 40
    if-nez p2, :cond_1

    .line 42
    const-string p2, "CIPVorbisDecoder"

    .line 44
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    move-result p2

    .line 48
    if-nez p2, :cond_1

    .line 50
    const-string p2, "CIPAMRNBDecoder"

    .line 52
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    move-result p2

    .line 56
    if-nez p2, :cond_1

    .line 58
    const-string p2, "AACDecoder"

    .line 60
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    move-result p2

    .line 64
    if-nez p2, :cond_1

    .line 66
    const-string p2, "MP3Decoder"

    .line 68
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_2

    .line 74
    :cond_1
    return v0

    .line 75
    :cond_2
    const/16 p2, 0x12

    .line 77
    if-ge p0, p2, :cond_3

    .line 79
    const-string v1, "OMX.SEC.MP3.Decoder"

    .line 81
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_3

    .line 87
    return v0

    .line 88
    :cond_3
    if-ge p0, p2, :cond_5

    .line 90
    const-string p2, "OMX.MTK.AUDIO.DECODER.AAC"

    .line 92
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    move-result p2

    .line 96
    if-eqz p2, :cond_5

    .line 98
    sget-object p2, Lcom/smartdigimkt/z0/u;->b:Ljava/lang/String;

    .line 100
    const-string v1, "a70"

    .line 102
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_4

    .line 108
    sget-object v1, Lcom/smartdigimkt/z0/u;->c:Ljava/lang/String;

    .line 110
    const-string v2, "Xiaomi"

    .line 112
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_5

    .line 118
    const-string v1, "HM"

    .line 120
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 123
    move-result p2

    .line 124
    if-eqz p2, :cond_5

    .line 126
    :cond_4
    return v0

    .line 127
    :cond_5
    const/16 p2, 0x10

    .line 129
    if-ne p0, p2, :cond_7

    .line 131
    const-string v1, "OMX.qcom.audio.decoder.mp3"

    .line 133
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_7

    .line 139
    sget-object v1, Lcom/smartdigimkt/z0/u;->b:Ljava/lang/String;

    .line 141
    const-string v2, "dlxu"

    .line 143
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    move-result v2

    .line 147
    if-nez v2, :cond_6

    .line 149
    const-string v2, "protou"

    .line 151
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    move-result v2

    .line 155
    if-nez v2, :cond_6

    .line 157
    const-string v2, "ville"

    .line 159
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    move-result v2

    .line 163
    if-nez v2, :cond_6

    .line 165
    const-string v2, "villeplus"

    .line 167
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    move-result v2

    .line 171
    if-nez v2, :cond_6

    .line 173
    const-string v2, "villec2"

    .line 175
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    move-result v2

    .line 179
    if-nez v2, :cond_6

    .line 181
    const-string v2, "gee"

    .line 183
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 186
    move-result v2

    .line 187
    if-nez v2, :cond_6

    .line 189
    const-string v2, "C6602"

    .line 191
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    move-result v2

    .line 195
    if-nez v2, :cond_6

    .line 197
    const-string v2, "C6603"

    .line 199
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    move-result v2

    .line 203
    if-nez v2, :cond_6

    .line 205
    const-string v2, "C6606"

    .line 207
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    move-result v2

    .line 211
    if-nez v2, :cond_6

    .line 213
    const-string v2, "C6616"

    .line 215
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    move-result v2

    .line 219
    if-nez v2, :cond_6

    .line 221
    const-string v2, "L36h"

    .line 223
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    move-result v2

    .line 227
    if-nez v2, :cond_6

    .line 229
    const-string v2, "SO-02E"

    .line 231
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    move-result v1

    .line 235
    if-eqz v1, :cond_7

    .line 237
    :cond_6
    return v0

    .line 238
    :cond_7
    if-ne p0, p2, :cond_9

    .line 240
    const-string p2, "OMX.qcom.audio.decoder.aac"

    .line 242
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    move-result p2

    .line 246
    if-eqz p2, :cond_9

    .line 248
    sget-object p2, Lcom/smartdigimkt/z0/u;->b:Ljava/lang/String;

    .line 250
    const-string v1, "C1504"

    .line 252
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    move-result v1

    .line 256
    if-nez v1, :cond_8

    .line 258
    const-string v1, "C1505"

    .line 260
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    move-result v1

    .line 264
    if-nez v1, :cond_8

    .line 266
    const-string v1, "C1604"

    .line 268
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    move-result v1

    .line 272
    if-nez v1, :cond_8

    .line 274
    const-string v1, "C1605"

    .line 276
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    move-result p2

    .line 280
    if-eqz p2, :cond_9

    .line 282
    :cond_8
    return v0

    .line 283
    :cond_9
    const/16 p2, 0x18

    .line 285
    const-string v1, "samsung"

    .line 287
    if-ge p0, p2, :cond_c

    .line 289
    const-string p2, "OMX.SEC.aac.dec"

    .line 291
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    move-result p2

    .line 295
    if-nez p2, :cond_a

    .line 297
    const-string p2, "OMX.Exynos.AAC.Decoder"

    .line 299
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 302
    move-result p2

    .line 303
    if-eqz p2, :cond_c

    .line 305
    :cond_a
    sget-object p2, Lcom/smartdigimkt/z0/u;->c:Ljava/lang/String;

    .line 307
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 310
    move-result p2

    .line 311
    if-eqz p2, :cond_c

    .line 313
    sget-object p2, Lcom/smartdigimkt/z0/u;->b:Ljava/lang/String;

    .line 315
    const-string v2, "zeroflte"

    .line 317
    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 320
    move-result v2

    .line 321
    if-nez v2, :cond_b

    .line 323
    const-string v2, "zerolte"

    .line 325
    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 328
    move-result v2

    .line 329
    if-nez v2, :cond_b

    .line 331
    const-string v2, "zenlte"

    .line 333
    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 336
    move-result v2

    .line 337
    if-nez v2, :cond_b

    .line 339
    const-string v2, "SC-05G"

    .line 341
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 344
    move-result v2

    .line 345
    if-nez v2, :cond_b

    .line 347
    const-string v2, "marinelteatt"

    .line 349
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    move-result v2

    .line 353
    if-nez v2, :cond_b

    .line 355
    const-string v2, "404SC"

    .line 357
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 360
    move-result v2

    .line 361
    if-nez v2, :cond_b

    .line 363
    const-string v2, "SC-04G"

    .line 365
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 368
    move-result v2

    .line 369
    if-nez v2, :cond_b

    .line 371
    const-string v2, "SCV31"

    .line 373
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 376
    move-result p2

    .line 377
    if-eqz p2, :cond_c

    .line 379
    :cond_b
    return v0

    .line 380
    :cond_c
    const-string p2, "jflte"

    .line 382
    const/16 v2, 0x13

    .line 384
    if-gt p0, v2, :cond_e

    .line 386
    const-string v3, "OMX.SEC.vp8.dec"

    .line 388
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 391
    move-result v3

    .line 392
    if-eqz v3, :cond_e

    .line 394
    sget-object v3, Lcom/smartdigimkt/z0/u;->c:Ljava/lang/String;

    .line 396
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 399
    move-result v1

    .line 400
    if-eqz v1, :cond_e

    .line 402
    sget-object v1, Lcom/smartdigimkt/z0/u;->b:Ljava/lang/String;

    .line 404
    const-string v3, "d2"

    .line 406
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 409
    move-result v3

    .line 410
    if-nez v3, :cond_d

    .line 412
    const-string v3, "serrano"

    .line 414
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 417
    move-result v3

    .line 418
    if-nez v3, :cond_d

    .line 420
    invoke-virtual {v1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 423
    move-result v3

    .line 424
    if-nez v3, :cond_d

    .line 426
    const-string v3, "santos"

    .line 428
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 431
    move-result v3

    .line 432
    if-nez v3, :cond_d

    .line 434
    const-string v3, "t0"

    .line 436
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 439
    move-result v1

    .line 440
    if-eqz v1, :cond_e

    .line 442
    :cond_d
    return v0

    .line 443
    :cond_e
    if-gt p0, v2, :cond_f

    .line 445
    sget-object p0, Lcom/smartdigimkt/z0/u;->b:Ljava/lang/String;

    .line 447
    invoke-virtual {p0, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 450
    move-result p0

    .line 451
    if-eqz p0, :cond_f

    .line 453
    const-string p0, "OMX.qcom.video.decoder.vp8"

    .line 455
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 458
    move-result p0

    .line 459
    if-eqz p0, :cond_f

    .line 461
    return v0

    .line 462
    :cond_f
    const-string p0, "audio/eac3-joc"

    .line 464
    invoke-virtual {p0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 467
    move-result p0

    .line 468
    if-eqz p0, :cond_10

    .line 470
    const-string p0, "OMX.MTK.AUDIO.DECODER.DSPAC3"

    .line 472
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 475
    move-result p0

    .line 476
    if-eqz p0, :cond_10

    .line 478
    return v0

    .line 479
    :cond_10
    const/4 p0, 0x1

    .line 480
    return p0

    .line 481
    :cond_11
    :goto_0
    return v0
.end method
