.class public final Lcom/smartdigimkt/p0/a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Landroid/media/MediaCodecInfo$CodecCapabilities;

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iput-object p1, p0, Lcom/smartdigimkt/p0/a;->a:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lcom/smartdigimkt/p0/a;->b:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lcom/smartdigimkt/p0/a;->c:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 13
    iput-boolean p4, p0, Lcom/smartdigimkt/p0/a;->g:Z

    .line 15
    const/4 p1, 0x0

    .line 16
    const/4 p2, 0x1

    .line 17
    if-nez p5, :cond_0

    .line 19
    if-eqz p3, :cond_0

    .line 21
    sget p4, Lcom/smartdigimkt/z0/u;->a:I

    .line 23
    const/16 p5, 0x13

    .line 25
    if-lt p4, p5, :cond_0

    .line 27
    const-string p4, "adaptive-playback"

    .line 29
    invoke-virtual {p3, p4}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 32
    move-result p4

    .line 33
    if-eqz p4, :cond_0

    .line 35
    move p4, p2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move p4, p1

    .line 38
    :goto_0
    iput-boolean p4, p0, Lcom/smartdigimkt/p0/a;->d:Z

    .line 40
    const/16 p4, 0x15

    .line 42
    if-eqz p3, :cond_1

    .line 44
    sget p5, Lcom/smartdigimkt/z0/u;->a:I

    .line 46
    if-lt p5, p4, :cond_1

    .line 48
    const-string p5, "tunneled-playback"

    .line 50
    invoke-virtual {p3, p5}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 53
    move-result p5

    .line 54
    if-eqz p5, :cond_1

    .line 56
    move p5, p2

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move p5, p1

    .line 59
    :goto_1
    iput-boolean p5, p0, Lcom/smartdigimkt/p0/a;->e:Z

    .line 61
    if-nez p6, :cond_2

    .line 63
    if-eqz p3, :cond_3

    .line 65
    sget p5, Lcom/smartdigimkt/z0/u;->a:I

    .line 67
    if-lt p5, p4, :cond_3

    .line 69
    const-string p4, "secure-playback"

    .line 71
    invoke-virtual {p3, p4}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 74
    move-result p3

    .line 75
    if-eqz p3, :cond_3

    .line 77
    :cond_2
    move p1, p2

    .line 78
    :cond_3
    iput-boolean p1, p0, Lcom/smartdigimkt/p0/a;->f:Z

    .line 80
    return-void
.end method


# virtual methods
.method public final a(II)Landroid/graphics/Point;
    .locals 3

    .line 611
    iget-object p0, p0, Lcom/smartdigimkt/p0/a;->c:Landroid/media/MediaCodecInfo$CodecCapabilities;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    .line 612
    sget p0, Lcom/smartdigimkt/z0/u;->a:I

    return-object v0

    .line 613
    :cond_0
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object p0

    if-nez p0, :cond_1

    .line 614
    sget p0, Lcom/smartdigimkt/z0/u;->a:I

    return-object v0

    .line 615
    :cond_1
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    move-result v0

    .line 616
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    move-result p0

    .line 617
    new-instance v1, Landroid/graphics/Point;

    sget v2, Lcom/smartdigimkt/z0/u;->a:I

    add-int/2addr p1, v0

    add-int/lit8 p1, p1, -0x1

    .line 618
    div-int/2addr p1, v0

    mul-int/2addr p1, v0

    add-int/2addr p2, p0

    add-int/lit8 p2, p2, -0x1

    .line 619
    div-int/2addr p2, p0

    mul-int/2addr p2, p0

    .line 620
    invoke-direct {v1, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    return-object v1
.end method

.method public final a(I)Z
    .locals 5

    .line 621
    iget-object v0, p0, Lcom/smartdigimkt/p0/a;->c:Landroid/media/MediaCodecInfo$CodecCapabilities;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 622
    sget p0, Lcom/smartdigimkt/z0/u;->a:I

    return v1

    .line 623
    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    move-result-object v0

    if-nez v0, :cond_1

    .line 624
    sget p0, Lcom/smartdigimkt/z0/u;->a:I

    return v1

    .line 625
    :cond_1
    iget-object p0, p0, Lcom/smartdigimkt/p0/a;->b:Ljava/lang/String;

    .line 626
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getMaxInputChannelCount()I

    move-result v0

    const/4 v2, 0x1

    if-gt v0, v2, :cond_6

    .line 627
    sget v3, Lcom/smartdigimkt/z0/u;->a:I

    const/16 v4, 0x1a

    if-lt v3, v4, :cond_2

    if-lez v0, :cond_2

    goto/16 :goto_0

    .line 628
    :cond_2
    const-string v3, "audio/mpeg"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "audio/3gpp"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 629
    const-string v3, "audio/amr-wb"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "audio/mp4a-latm"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 630
    const-string v3, "audio/vorbis"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "audio/opus"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 631
    const-string v3, "audio/raw"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "audio/flac"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 632
    const-string v3, "audio/g711-alaw"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "audio/g711-mlaw"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 633
    const-string v3, "audio/gsm"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    .line 634
    :cond_3
    const-string v0, "audio/ac3"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x6

    goto :goto_0

    .line 635
    :cond_4
    const-string v0, "audio/eac3"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    const/16 v0, 0x10

    goto :goto_0

    :cond_5
    const/16 v0, 0x1e

    :cond_6
    :goto_0
    if-ge v0, p1, :cond_7

    .line 636
    sget p0, Lcom/smartdigimkt/z0/u;->a:I

    return v1

    :cond_7
    return v2
.end method

.method public final a(IID)Z
    .locals 5

    .line 601
    iget-object p0, p0, Lcom/smartdigimkt/p0/a;->c:Landroid/media/MediaCodecInfo$CodecCapabilities;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    .line 602
    sget p0, Lcom/smartdigimkt/z0/u;->a:I

    return v0

    .line 603
    :cond_0
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object p0

    if-nez p0, :cond_1

    .line 604
    sget p0, Lcom/smartdigimkt/z0/u;->a:I

    return v0

    :cond_1
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    cmpl-double v1, p3, v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_3

    cmpg-double v4, p3, v2

    if-gtz v4, :cond_2

    goto :goto_0

    .line 605
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/media/MediaCodecInfo$VideoCapabilities;->areSizeAndRateSupported(IID)Z

    move-result v4

    goto :goto_1

    .line 606
    :cond_3
    :goto_0
    invoke-virtual {p0, p1, p2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result v4

    :goto_1
    if-nez v4, :cond_8

    if-ge p1, p2, :cond_7

    if-eqz v1, :cond_5

    cmpg-double v1, p3, v2

    if-gtz v1, :cond_4

    goto :goto_2

    .line 607
    :cond_4
    invoke-virtual {p0, p2, p1, p3, p4}, Landroid/media/MediaCodecInfo$VideoCapabilities;->areSizeAndRateSupported(IID)Z

    move-result p0

    goto :goto_3

    .line 608
    :cond_5
    :goto_2
    invoke-virtual {p0, p2, p1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result p0

    :goto_3
    if-nez p0, :cond_6

    goto :goto_4

    .line 609
    :cond_6
    sget p0, Lcom/smartdigimkt/z0/u;->a:I

    goto :goto_5

    .line 610
    :cond_7
    :goto_4
    sget p0, Lcom/smartdigimkt/z0/u;->a:I

    return v0

    :cond_8
    :goto_5
    const/4 p0, 0x1

    return p0
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_2c

    .line 4
    iget-object v1, p0, Lcom/smartdigimkt/p0/a;->b:Ljava/lang/String;

    .line 6
    if-nez v1, :cond_0

    .line 8
    goto/16 :goto_10

    .line 10
    :cond_0
    sget-object v1, Lcom/smartdigimkt/z0/i;->a:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    const-string v2, "avc1"

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21
    move-result v3

    .line 22
    const-string v4, "hvc1"

    .line 24
    const-string v5, "hev1"

    .line 26
    const/16 v6, 0x10

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x2

    .line 30
    const/4 v9, 0x0

    .line 31
    if-nez v3, :cond_16

    .line 33
    const-string v3, "avc3"

    .line 35
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 41
    goto/16 :goto_8

    .line 43
    :cond_1
    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_15

    .line 49
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 55
    goto/16 :goto_7

    .line 57
    :cond_2
    const-string v3, "vp9"

    .line 59
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_14

    .line 65
    const-string v3, "vp09"

    .line 67
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_3

    .line 73
    goto/16 :goto_6

    .line 75
    :cond_3
    const-string v3, "vp8"

    .line 77
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 80
    move-result v3

    .line 81
    if-nez v3, :cond_13

    .line 83
    const-string v3, "vp08"

    .line 85
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_4

    .line 91
    goto/16 :goto_5

    .line 93
    :cond_4
    const-string v3, "mp4a"

    .line 95
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_6

    .line 101
    const-string v3, "mp4a."

    .line 103
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_5

    .line 109
    const/4 v3, 0x5

    .line 110
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 117
    move-result v3

    .line 118
    if-lt v3, v8, :cond_5

    .line 120
    :try_start_0
    invoke-virtual {v1, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 123
    move-result-object v1

    .line 124
    sget v3, Lcom/smartdigimkt/z0/u;->a:I

    .line 126
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 128
    invoke-virtual {v1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 131
    move-result-object v1

    .line 132
    invoke-static {v1, v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 135
    move-result v1

    .line 136
    invoke-static {v1}, Lcom/smartdigimkt/z0/i;->a(I)Ljava/lang/String;

    .line 139
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    goto :goto_0

    .line 141
    :catch_0
    :cond_5
    move-object v1, v7

    .line 142
    :goto_0
    if-nez v1, :cond_17

    .line 144
    const-string v1, "audio/mp4a-latm"

    .line 146
    goto/16 :goto_9

    .line 148
    :cond_6
    const-string v3, "ac-3"

    .line 150
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 153
    move-result v3

    .line 154
    if-nez v3, :cond_12

    .line 156
    const-string v3, "dac3"

    .line 158
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 161
    move-result v3

    .line 162
    if-eqz v3, :cond_7

    .line 164
    goto/16 :goto_4

    .line 166
    :cond_7
    const-string v3, "ec-3"

    .line 168
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 171
    move-result v3

    .line 172
    if-nez v3, :cond_11

    .line 174
    const-string v3, "dec3"

    .line 176
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_8

    .line 182
    goto :goto_3

    .line 183
    :cond_8
    const-string v3, "ec+3"

    .line 185
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 188
    move-result v3

    .line 189
    if-eqz v3, :cond_9

    .line 191
    const-string v1, "audio/eac3-joc"

    .line 193
    goto/16 :goto_9

    .line 195
    :cond_9
    const-string v3, "dtsc"

    .line 197
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 200
    move-result v3

    .line 201
    if-nez v3, :cond_10

    .line 203
    const-string v3, "dtse"

    .line 205
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 208
    move-result v3

    .line 209
    if-eqz v3, :cond_a

    .line 211
    goto :goto_2

    .line 212
    :cond_a
    const-string v3, "dtsh"

    .line 214
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 217
    move-result v3

    .line 218
    if-nez v3, :cond_f

    .line 220
    const-string v3, "dtsl"

    .line 222
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 225
    move-result v3

    .line 226
    if-eqz v3, :cond_b

    .line 228
    goto :goto_1

    .line 229
    :cond_b
    const-string v3, "opus"

    .line 231
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 234
    move-result v3

    .line 235
    if-eqz v3, :cond_c

    .line 237
    const-string v1, "audio/opus"

    .line 239
    goto :goto_9

    .line 240
    :cond_c
    const-string v3, "vorbis"

    .line 242
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_d

    .line 248
    const-string v1, "audio/vorbis"

    .line 250
    goto :goto_9

    .line 251
    :cond_d
    sget-object v1, Lcom/smartdigimkt/z0/i;->a:Ljava/util/ArrayList;

    .line 253
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 256
    move-result v3

    .line 257
    if-gtz v3, :cond_e

    .line 259
    move-object v1, v7

    .line 260
    goto :goto_9

    .line 261
    :cond_e
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 264
    move-result-object p0

    .line 265
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    invoke-static {}, Lf00;->q()V

    .line 271
    return v9

    .line 272
    :cond_f
    :goto_1
    const-string v1, "audio/vnd.dts.hd"

    .line 274
    goto :goto_9

    .line 275
    :cond_10
    :goto_2
    const-string v1, "audio/vnd.dts"

    .line 277
    goto :goto_9

    .line 278
    :cond_11
    :goto_3
    const-string v1, "audio/eac3"

    .line 280
    goto :goto_9

    .line 281
    :cond_12
    :goto_4
    const-string v1, "audio/ac3"

    .line 283
    goto :goto_9

    .line 284
    :cond_13
    :goto_5
    const-string v1, "video/x-vnd.on2.vp8"

    .line 286
    goto :goto_9

    .line 287
    :cond_14
    :goto_6
    const-string v1, "video/x-vnd.on2.vp9"

    .line 289
    goto :goto_9

    .line 290
    :cond_15
    :goto_7
    const-string v1, "video/hevc"

    .line 292
    goto :goto_9

    .line 293
    :cond_16
    :goto_8
    const-string v1, "video/avc"

    .line 295
    :cond_17
    :goto_9
    if-nez v1, :cond_18

    .line 297
    return v0

    .line 298
    :cond_18
    iget-object v3, p0, Lcom/smartdigimkt/p0/a;->b:Ljava/lang/String;

    .line 300
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    move-result v1

    .line 304
    if-nez v1, :cond_19

    .line 306
    sget p0, Lcom/smartdigimkt/z0/u;->a:I

    .line 308
    return v9

    .line 309
    :cond_19
    sget-object v1, Lcom/smartdigimkt/p0/j;->a:Lcom/smartdigimkt/p0/a;

    .line 311
    const-string v1, "\\."

    .line 313
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 316
    move-result-object p1

    .line 317
    aget-object v1, p1, v9

    .line 319
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 325
    move-result v3

    .line 326
    const/4 v10, 0x3

    .line 327
    const/4 v11, -0x1

    .line 328
    sparse-switch v3, :sswitch_data_0

    .line 331
    :goto_a
    move v1, v11

    .line 332
    goto :goto_b

    .line 333
    :sswitch_0
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 336
    move-result v1

    .line 337
    if-nez v1, :cond_1a

    .line 339
    goto :goto_a

    .line 340
    :cond_1a
    move v1, v10

    .line 341
    goto :goto_b

    .line 342
    :sswitch_1
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    move-result v1

    .line 346
    if-nez v1, :cond_1b

    .line 348
    goto :goto_a

    .line 349
    :cond_1b
    move v1, v8

    .line 350
    goto :goto_b

    .line 351
    :sswitch_2
    const-string v2, "avc2"

    .line 353
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 356
    move-result v1

    .line 357
    if-nez v1, :cond_1c

    .line 359
    goto :goto_a

    .line 360
    :cond_1c
    move v1, v0

    .line 361
    goto :goto_b

    .line 362
    :sswitch_3
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 365
    move-result v1

    .line 366
    if-nez v1, :cond_1d

    .line 368
    goto :goto_a

    .line 369
    :cond_1d
    move v1, v9

    .line 370
    :goto_b
    const/4 v2, 0x4

    .line 371
    packed-switch v1, :pswitch_data_0

    .line 374
    goto/16 :goto_e

    .line 376
    :pswitch_0
    array-length v1, p1

    .line 377
    if-ge v1, v2, :cond_1e

    .line 379
    goto/16 :goto_e

    .line 381
    :cond_1e
    sget-object v1, Lcom/smartdigimkt/p0/j;->b:Ljava/util/regex/Pattern;

    .line 383
    aget-object v2, p1, v0

    .line 385
    invoke-virtual {v1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 388
    move-result-object v1

    .line 389
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 392
    move-result v2

    .line 393
    if-nez v2, :cond_1f

    .line 395
    goto/16 :goto_e

    .line 397
    :cond_1f
    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 400
    move-result-object v2

    .line 401
    const-string v3, "1"

    .line 403
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 406
    move-result v3

    .line 407
    if-eqz v3, :cond_20

    .line 409
    move v8, v0

    .line 410
    goto :goto_c

    .line 411
    :cond_20
    const-string v3, "2"

    .line 413
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 416
    move-result v2

    .line 417
    if-eqz v2, :cond_26

    .line 419
    :goto_c
    sget-object v2, Lcom/smartdigimkt/p0/j;->f:Ljava/util/HashMap;

    .line 421
    aget-object p1, p1, v10

    .line 423
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    move-result-object p1

    .line 427
    check-cast p1, Ljava/lang/Integer;

    .line 429
    if-nez p1, :cond_21

    .line 431
    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 434
    goto/16 :goto_e

    .line 436
    :cond_21
    new-instance v7, Landroid/util/Pair;

    .line 438
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 441
    move-result-object v1

    .line 442
    invoke-direct {v7, v1, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 445
    goto :goto_e

    .line 446
    :pswitch_1
    array-length v1, p1

    .line 447
    if-ge v1, v8, :cond_22

    .line 449
    goto :goto_e

    .line 450
    :cond_22
    :try_start_1
    aget-object v1, p1, v0

    .line 452
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 455
    move-result v1

    .line 456
    const/4 v3, 0x6

    .line 457
    if-ne v1, v3, :cond_23

    .line 459
    aget-object v1, p1, v0

    .line 461
    invoke-virtual {v1, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 464
    move-result-object v1

    .line 465
    invoke-static {v1, v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 468
    move-result v1

    .line 469
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 472
    move-result-object v1

    .line 473
    aget-object p1, p1, v0

    .line 475
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 478
    move-result-object p1

    .line 479
    invoke-static {p1, v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 482
    move-result p1

    .line 483
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 486
    move-result-object p1

    .line 487
    goto :goto_d

    .line 488
    :cond_23
    array-length v1, p1

    .line 489
    if-lt v1, v10, :cond_26

    .line 491
    aget-object v1, p1, v0

    .line 493
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 496
    move-result v1

    .line 497
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 500
    move-result-object v1

    .line 501
    aget-object p1, p1, v8

    .line 503
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 506
    move-result p1

    .line 507
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 510
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 511
    :goto_d
    sget-object v2, Lcom/smartdigimkt/p0/j;->d:Landroid/util/SparseIntArray;

    .line 513
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 516
    move-result v1

    .line 517
    invoke-virtual {v2, v1, v11}, Landroid/util/SparseIntArray;->get(II)I

    .line 520
    move-result v1

    .line 521
    if-ne v1, v11, :cond_24

    .line 523
    goto :goto_e

    .line 524
    :cond_24
    sget-object v2, Lcom/smartdigimkt/p0/j;->e:Landroid/util/SparseIntArray;

    .line 526
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 529
    move-result p1

    .line 530
    invoke-virtual {v2, p1, v11}, Landroid/util/SparseIntArray;->get(II)I

    .line 533
    move-result p1

    .line 534
    if-ne p1, v11, :cond_25

    .line 536
    goto :goto_e

    .line 537
    :cond_25
    new-instance v7, Landroid/util/Pair;

    .line 539
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 542
    move-result-object v1

    .line 543
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 546
    move-result-object p1

    .line 547
    invoke-direct {v7, v1, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 550
    :catch_1
    :cond_26
    :goto_e
    if-nez v7, :cond_27

    .line 552
    return v0

    .line 553
    :cond_27
    iget-object p0, p0, Lcom/smartdigimkt/p0/a;->c:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 555
    if-eqz p0, :cond_28

    .line 557
    iget-object p0, p0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 559
    if-nez p0, :cond_29

    .line 561
    :cond_28
    new-array p0, v9, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 563
    :cond_29
    array-length p1, p0

    .line 564
    move v1, v9

    .line 565
    :goto_f
    if-ge v1, p1, :cond_2b

    .line 567
    aget-object v2, p0, v1

    .line 569
    iget v3, v2, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 571
    iget-object v4, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 573
    check-cast v4, Ljava/lang/Integer;

    .line 575
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 578
    move-result v4

    .line 579
    if-ne v3, v4, :cond_2a

    .line 581
    iget v2, v2, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    .line 583
    iget-object v3, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 585
    check-cast v3, Ljava/lang/Integer;

    .line 587
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 590
    move-result v3

    .line 591
    if-lt v2, v3, :cond_2a

    .line 593
    return v0

    .line 594
    :cond_2a
    add-int/lit8 v1, v1, 0x1

    .line 596
    goto :goto_f

    .line 597
    :cond_2b
    sget p0, Lcom/smartdigimkt/z0/u;->a:I

    .line 599
    return v9

    .line 600
    :cond_2c
    :goto_10
    return v0

    .line 601
    :sswitch_data_0
    .sparse-switch
        0x2ddf23 -> :sswitch_3
        0x2ddf24 -> :sswitch_2
        0x30d038 -> :sswitch_1
        0x310dbc -> :sswitch_0
    .end sparse-switch

    .line 619
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(I)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/p0/a;->c:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 6
    sget p0, Lcom/smartdigimkt/z0/u;->a:I

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_1

    .line 15
    sget p0, Lcom/smartdigimkt/z0/u;->a:I

    .line 17
    return v0

    .line 18
    :cond_1
    invoke-virtual {p0, p1}, Landroid/media/MediaCodecInfo$AudioCapabilities;->isSampleRateSupported(I)Z

    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_2

    .line 24
    sget p0, Lcom/smartdigimkt/z0/u;->a:I

    .line 26
    return v0

    .line 27
    :cond_2
    const/4 p0, 0x1

    .line 28
    return p0
.end method
