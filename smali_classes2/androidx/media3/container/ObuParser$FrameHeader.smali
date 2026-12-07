.class public final Landroidx/media3/container/ObuParser$FrameHeader;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/container/ObuParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FrameHeader"
.end annotation


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Landroidx/media3/container/ObuParser$SequenceHeader;Landroidx/media3/container/ObuParser$Obu;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p2, Landroidx/media3/container/ObuParser$Obu;->type:I

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    if-ne v0, v3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v2

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    move v0, v4

    .line 18
    :goto_1
    invoke-static {v0}, Lis2;->e(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p2, Landroidx/media3/container/ObuParser$Obu;->payload:Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    new-array v0, v0, [B

    .line 33
    .line 34
    iget-object p2, p2, Landroidx/media3/container/ObuParser$Obu;->payload:Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    .line 43
    new-instance p2, Landroidx/media3/common/util/ParsableBitArray;

    .line 44
    .line 45
    invoke-direct {p2, v0}, Landroidx/media3/common/util/ParsableBitArray;-><init>([B)V

    .line 46
    .line 47
    .line 48
    iget-boolean v0, p1, Landroidx/media3/container/ObuParser$SequenceHeader;->reducedStillPictureHeader:Z

    .line 49
    .line 50
    if-nez v0, :cond_10

    .line 51
    .line 52
    invoke-virtual {p2}, Landroidx/media3/common/util/ParsableBitArray;->readBit()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iput-boolean v2, p0, Landroidx/media3/container/ObuParser$FrameHeader;->a:Z

    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    const/4 v0, 0x2

    .line 62
    invoke-virtual {p2, v0}, Landroidx/media3/common/util/ParsableBitArray;->readBits(I)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {p2}, Landroidx/media3/common/util/ParsableBitArray;->readBit()Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    iget-boolean v6, p1, Landroidx/media3/container/ObuParser$SequenceHeader;->decoderModelInfoPresentFlag:Z

    .line 71
    .line 72
    if-nez v6, :cond_f

    .line 73
    .line 74
    if-nez v5, :cond_3

    .line 75
    .line 76
    iput-boolean v4, p0, Landroidx/media3/container/ObuParser$FrameHeader;->a:Z

    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    if-eq v1, v3, :cond_5

    .line 80
    .line 81
    if-nez v1, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    invoke-virtual {p2}, Landroidx/media3/common/util/ParsableBitArray;->readBit()Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    goto :goto_3

    .line 89
    :cond_5
    :goto_2
    move v5, v4

    .line 90
    :goto_3
    invoke-virtual {p2}, Landroidx/media3/common/util/ParsableBitArray;->skipBit()V

    .line 91
    .line 92
    .line 93
    iget-boolean v6, p1, Landroidx/media3/container/ObuParser$SequenceHeader;->seqForceScreenContentTools:Z

    .line 94
    .line 95
    if-eqz v6, :cond_e

    .line 96
    .line 97
    invoke-virtual {p2}, Landroidx/media3/common/util/ParsableBitArray;->readBit()Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_7

    .line 102
    .line 103
    iget-boolean v6, p1, Landroidx/media3/container/ObuParser$SequenceHeader;->seqForceIntegerMv:Z

    .line 104
    .line 105
    if-eqz v6, :cond_6

    .line 106
    .line 107
    invoke-virtual {p2}, Landroidx/media3/common/util/ParsableBitArray;->skipBit()V

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_6
    new-instance p0, Landroidx/media3/container/ObuParser$NotYetImplementedException;

    .line 112
    .line 113
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 114
    .line 115
    .line 116
    throw p0

    .line 117
    :cond_7
    :goto_4
    iget-boolean v6, p1, Landroidx/media3/container/ObuParser$SequenceHeader;->frameIdNumbersPresentFlag:Z

    .line 118
    .line 119
    if-nez v6, :cond_d

    .line 120
    .line 121
    if-eq v1, v3, :cond_8

    .line 122
    .line 123
    invoke-virtual {p2}, Landroidx/media3/common/util/ParsableBitArray;->skipBit()V

    .line 124
    .line 125
    .line 126
    :cond_8
    iget p1, p1, Landroidx/media3/container/ObuParser$SequenceHeader;->orderHintBits:I

    .line 127
    .line 128
    invoke-virtual {p2, p1}, Landroidx/media3/common/util/ParsableBitArray;->skipBits(I)V

    .line 129
    .line 130
    .line 131
    if-eq v1, v0, :cond_9

    .line 132
    .line 133
    if-eqz v1, :cond_9

    .line 134
    .line 135
    if-nez v5, :cond_9

    .line 136
    .line 137
    invoke-virtual {p2, v3}, Landroidx/media3/common/util/ParsableBitArray;->skipBits(I)V

    .line 138
    .line 139
    .line 140
    :cond_9
    if-eq v1, v3, :cond_b

    .line 141
    .line 142
    if-nez v1, :cond_a

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_a
    const/16 p1, 0x8

    .line 146
    .line 147
    invoke-virtual {p2, p1}, Landroidx/media3/common/util/ParsableBitArray;->readBits(I)I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    goto :goto_6

    .line 152
    :cond_b
    :goto_5
    const/16 p1, 0xff

    .line 153
    .line 154
    :goto_6
    if-eqz p1, :cond_c

    .line 155
    .line 156
    move v2, v4

    .line 157
    :cond_c
    iput-boolean v2, p0, Landroidx/media3/container/ObuParser$FrameHeader;->a:Z

    .line 158
    .line 159
    return-void

    .line 160
    :cond_d
    new-instance p0, Landroidx/media3/container/ObuParser$NotYetImplementedException;

    .line 161
    .line 162
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 163
    .line 164
    .line 165
    throw p0

    .line 166
    :cond_e
    new-instance p0, Landroidx/media3/container/ObuParser$NotYetImplementedException;

    .line 167
    .line 168
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 169
    .line 170
    .line 171
    throw p0

    .line 172
    :cond_f
    new-instance p0, Landroidx/media3/container/ObuParser$NotYetImplementedException;

    .line 173
    .line 174
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 175
    .line 176
    .line 177
    throw p0

    .line 178
    :cond_10
    new-instance p0, Landroidx/media3/container/ObuParser$NotYetImplementedException;

    .line 179
    .line 180
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 181
    .line 182
    .line 183
    throw p0
.end method

.method public static parse(Landroidx/media3/container/ObuParser$SequenceHeader;Landroidx/media3/container/ObuParser$Obu;)Landroidx/media3/container/ObuParser$FrameHeader;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Landroidx/media3/container/ObuParser$FrameHeader;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Landroidx/media3/container/ObuParser$FrameHeader;-><init>(Landroidx/media3/container/ObuParser$SequenceHeader;Landroidx/media3/container/ObuParser$Obu;)V
    :try_end_0
    .catch Landroidx/media3/container/ObuParser$NotYetImplementedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-object v0

    .line 7
    :catch_0
    const/4 p0, 0x0

    .line 8
    return-object p0
.end method


# virtual methods
.method public isDependedOn()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/media3/container/ObuParser$FrameHeader;->a:Z

    .line 2
    .line 3
    return p0
.end method
