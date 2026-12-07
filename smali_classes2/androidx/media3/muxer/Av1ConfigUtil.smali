.class final Landroidx/media3/muxer/Av1ConfigUtil;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/media3/common/util/UnstableApi;
.end annotation


# direct methods
.method public static a(Landroidx/media3/container/ObuParser$Obu;)Ljava/nio/ByteBuffer;
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/media3/container/ObuParser$Obu;->payload:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, 0x9

    .line 8
    .line 9
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v1, p0, Landroidx/media3/container/ObuParser$Obu;->type:I

    .line 14
    .line 15
    shl-int/lit8 v1, v1, 0x3

    .line 16
    .line 17
    or-int/lit8 v1, v1, 0x2

    .line 18
    .line 19
    int-to-byte v1, v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Landroidx/media3/container/ObuParser$Obu;->payload:Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-lez v1, :cond_0

    .line 32
    .line 33
    move v4, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v4, v2

    .line 36
    :goto_0
    invoke-static {v4}, Lis2;->e(Z)V

    .line 37
    .line 38
    .line 39
    move v5, v1

    .line 40
    move v4, v2

    .line 41
    :cond_1
    add-int/2addr v4, v3

    .line 42
    shr-int/lit8 v5, v5, 0x7

    .line 43
    .line 44
    if-nez v5, :cond_1

    .line 45
    .line 46
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const/16 v6, 0x8

    .line 51
    .line 52
    if-ge v4, v6, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move v3, v2

    .line 56
    :goto_1
    invoke-static {v3}, Lis2;->k(Z)V

    .line 57
    .line 58
    .line 59
    :goto_2
    if-ge v2, v4, :cond_4

    .line 60
    .line 61
    and-int/lit8 v3, v1, 0x7f

    .line 62
    .line 63
    int-to-byte v3, v3

    .line 64
    shr-int/lit8 v1, v1, 0x7

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    or-int/lit16 v3, v3, 0x80

    .line 69
    .line 70
    :cond_3
    int-to-byte v3, v3

    .line 71
    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 72
    .line 73
    .line 74
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Landroidx/media3/container/ObuParser$Obu;->payload:Ljava/nio/ByteBuffer;

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 93
    .line 94
    .line 95
    return-object v0
.end method

.method public static createAv1CodecConfigurationRecord(Ljava/nio/ByteBuffer;)[B
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroidx/media3/container/ObuParser;->split(Ljava/nio/ByteBuffer;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v1, 0x0

    .line 15
    move-object v2, v1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const-string v4, "No sequence header available."

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    if-eqz v3, :cond_a

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Landroidx/media3/container/ObuParser$Obu;

    .line 30
    .line 31
    iget v6, v3, Landroidx/media3/container/ObuParser$Obu;->type:I

    .line 32
    .line 33
    const/4 v7, 0x5

    .line 34
    if-ne v6, v7, :cond_1

    .line 35
    .line 36
    invoke-static {v3}, Landroidx/media3/muxer/Av1ConfigUtil;->a(Landroidx/media3/container/ObuParser$Obu;)Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v8, 0x1

    .line 45
    if-ne v6, v8, :cond_0

    .line 46
    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    invoke-static {v3}, Landroidx/media3/muxer/Av1ConfigUtil;->a(Landroidx/media3/container/ObuParser$Obu;)Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v2, 0x4

    .line 54
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    const/16 v8, -0x7f

    .line 59
    .line 60
    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 61
    .line 62
    .line 63
    invoke-static {v3}, Landroidx/media3/container/ObuParser$SequenceHeader;->parse(Landroidx/media3/container/ObuParser$Obu;)Landroidx/media3/container/ObuParser$SequenceHeader;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v3, v4}, Lis2;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget v4, v3, Landroidx/media3/container/ObuParser$SequenceHeader;->seqProfile:I

    .line 71
    .line 72
    shl-int/2addr v4, v7

    .line 73
    iget v7, v3, Landroidx/media3/container/ObuParser$SequenceHeader;->seqLevelIdx0:I

    .line 74
    .line 75
    or-int/2addr v4, v7

    .line 76
    int-to-byte v4, v4

    .line 77
    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 78
    .line 79
    .line 80
    iget v4, v3, Landroidx/media3/container/ObuParser$SequenceHeader;->seqTier0:I

    .line 81
    .line 82
    if-lez v4, :cond_2

    .line 83
    .line 84
    const/16 v4, 0x80

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move v4, v5

    .line 88
    :goto_1
    iget-boolean v7, v3, Landroidx/media3/container/ObuParser$SequenceHeader;->highBitdepth:Z

    .line 89
    .line 90
    if-eqz v7, :cond_3

    .line 91
    .line 92
    const/16 v7, 0x40

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    move v7, v5

    .line 96
    :goto_2
    or-int/2addr v4, v7

    .line 97
    iget-boolean v7, v3, Landroidx/media3/container/ObuParser$SequenceHeader;->twelveBit:Z

    .line 98
    .line 99
    if-eqz v7, :cond_4

    .line 100
    .line 101
    const/16 v7, 0x20

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    move v7, v5

    .line 105
    :goto_3
    or-int/2addr v4, v7

    .line 106
    iget-boolean v7, v3, Landroidx/media3/container/ObuParser$SequenceHeader;->monochrome:Z

    .line 107
    .line 108
    const/16 v8, 0x10

    .line 109
    .line 110
    if-eqz v7, :cond_5

    .line 111
    .line 112
    move v7, v8

    .line 113
    goto :goto_4

    .line 114
    :cond_5
    move v7, v5

    .line 115
    :goto_4
    or-int/2addr v4, v7

    .line 116
    iget-boolean v7, v3, Landroidx/media3/container/ObuParser$SequenceHeader;->subsamplingX:Z

    .line 117
    .line 118
    if-eqz v7, :cond_6

    .line 119
    .line 120
    const/16 v7, 0x8

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_6
    move v7, v5

    .line 124
    :goto_5
    or-int/2addr v4, v7

    .line 125
    iget-boolean v7, v3, Landroidx/media3/container/ObuParser$SequenceHeader;->subsamplingY:Z

    .line 126
    .line 127
    if-eqz v7, :cond_7

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_7
    move v2, v5

    .line 131
    :goto_6
    or-int/2addr v2, v4

    .line 132
    iget v4, v3, Landroidx/media3/container/ObuParser$SequenceHeader;->chromaSamplePosition:I

    .line 133
    .line 134
    or-int/2addr v2, v4

    .line 135
    int-to-byte v2, v2

    .line 136
    invoke-virtual {v6, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 137
    .line 138
    .line 139
    iget-boolean v2, v3, Landroidx/media3/container/ObuParser$SequenceHeader;->initialDisplayDelayPresentFlag:Z

    .line 140
    .line 141
    if-eqz v2, :cond_8

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_8
    move v8, v5

    .line 145
    :goto_7
    if-eqz v2, :cond_9

    .line 146
    .line 147
    iget v2, v3, Landroidx/media3/container/ObuParser$SequenceHeader;->initialDisplayDelayMinus1:I

    .line 148
    .line 149
    and-int/lit8 v5, v2, 0xf

    .line 150
    .line 151
    :cond_9
    or-int v2, v8, v5

    .line 152
    .line 153
    int-to-byte v2, v2

    .line 154
    invoke-virtual {v6, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 158
    .line 159
    .line 160
    move-object v2, v6

    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :cond_a
    invoke-static {v1, v4}, Lis2;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    new-array p0, v5, [Ljava/nio/ByteBuffer;

    .line 167
    .line 168
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    check-cast p0, [Ljava/nio/ByteBuffer;

    .line 173
    .line 174
    invoke-static {p0}, Landroidx/media3/muxer/BoxUtils;->concatenateBuffers([Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    if-eqz p0, :cond_b

    .line 179
    .line 180
    filled-new-array {v1, p0}, [Ljava/nio/ByteBuffer;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-static {p0}, Landroidx/media3/muxer/BoxUtils;->concatenateBuffers([Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    :cond_b
    const-string p0, "csdHeader is null."

    .line 189
    .line 190
    invoke-static {v2, p0}, Lis2;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    filled-new-array {v2, v1}, [Ljava/nio/ByteBuffer;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-static {p0}, Landroidx/media3/muxer/BoxUtils;->concatenateBuffers([Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    return-object p0
.end method
