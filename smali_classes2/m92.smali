.class public abstract Lm92;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static a(Ly60;Lz7;)La8;
    .locals 11

    .line 1
    iget-wide v0, p1, Lz7;->a:J

    .line 2
    .line 3
    iget-wide v2, p1, Lz7;->b:J

    .line 4
    .line 5
    add-long/2addr v2, v0

    .line 6
    iget-wide v4, p1, Lz7;->d:J

    .line 7
    .line 8
    cmp-long p1, v2, v4

    .line 9
    .line 10
    if-nez p1, :cond_5

    .line 11
    .line 12
    const-wide/16 v2, 0x20

    .line 13
    .line 14
    cmp-long p1, v0, v2

    .line 15
    .line 16
    if-ltz p1, :cond_4

    .line 17
    .line 18
    const-wide/16 v2, 0x18

    .line 19
    .line 20
    sub-long v2, v0, v2

    .line 21
    .line 22
    const/16 p1, 0x18

    .line 23
    .line 24
    invoke-virtual {p0, p1, v2, v3}, Ly60;->a(IJ)Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    .line 33
    const/16 v3, 0x8

    .line 34
    .line 35
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    const-wide v6, 0x20676953204b5041L

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    cmp-long v4, v4, v6

    .line 45
    .line 46
    if-nez v4, :cond_3

    .line 47
    .line 48
    const/16 v4, 0x10

    .line 49
    .line 50
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    const-wide v6, 0x3234206b636f6c42L    # 7.465385175170059E-67

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    cmp-long v4, v4, v6

    .line 60
    .line 61
    if-nez v4, :cond_3

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    int-to-long v7, p1

    .line 73
    cmp-long p1, v5, v7

    .line 74
    .line 75
    if-ltz p1, :cond_2

    .line 76
    .line 77
    const-wide/32 v7, 0x7ffffff7

    .line 78
    .line 79
    .line 80
    cmp-long p1, v5, v7

    .line 81
    .line 82
    if-gtz p1, :cond_2

    .line 83
    .line 84
    const-wide/16 v7, 0x8

    .line 85
    .line 86
    add-long/2addr v7, v5

    .line 87
    long-to-int p1, v7

    .line 88
    int-to-long v7, p1

    .line 89
    sub-long/2addr v0, v7

    .line 90
    const-wide/16 v9, 0x0

    .line 91
    .line 92
    cmp-long p1, v0, v9

    .line 93
    .line 94
    if-ltz p1, :cond_1

    .line 95
    .line 96
    invoke-virtual {p0, v3, v0, v1}, Ly60;->a(IJ)Ljava/nio/ByteBuffer;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 104
    .line 105
    .line 106
    move-result-wide v2

    .line 107
    cmp-long p1, v2, v5

    .line 108
    .line 109
    if-nez p1, :cond_0

    .line 110
    .line 111
    new-instance p1, La8;

    .line 112
    .line 113
    invoke-virtual {p0, v0, v1, v7, v8}, Ly60;->e(JJ)Lnx;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-direct {p1, v0, v1, p0}, La8;-><init>(JLjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-object p1

    .line 121
    :cond_0
    new-instance p0, Ll7;

    .line 122
    .line 123
    const-string p1, "APK Signing Block sizes in header and footer do not match: "

    .line 124
    .line 125
    const-string v0, " vs "

    .line 126
    .line 127
    invoke-static {v2, v3, p1, v0}, Lmh1;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw p0

    .line 142
    :cond_1
    new-instance p0, Ll7;

    .line 143
    .line 144
    const-string p1, "APK Signing Block offset out of range: "

    .line 145
    .line 146
    invoke-static {v0, v1, p1}, Lwa0;->o(JLjava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw p0

    .line 154
    :cond_2
    new-instance p0, Ll7;

    .line 155
    .line 156
    const-string p1, "APK Signing Block size out of range: "

    .line 157
    .line 158
    invoke-static {v5, v6, p1}, Lwa0;->o(JLjava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw p0

    .line 166
    :cond_3
    new-instance p0, Ll7;

    .line 167
    .line 168
    const-string p1, "No APK Signing Block before ZIP Central Directory"

    .line 169
    .line 170
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw p0

    .line 174
    :cond_4
    new-instance p0, Ll7;

    .line 175
    .line 176
    const-string p1, "APK too small for APK Signing Block. ZIP Central Directory offset: "

    .line 177
    .line 178
    invoke-static {v0, v1, p1}, Lwa0;->o(JLjava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw p0

    .line 186
    :cond_5
    new-instance p0, Ll7;

    .line 187
    .line 188
    const-string p1, "ZIP Central Directory is not immediately followed by End of Central Directory. CD end: "

    .line 189
    .line 190
    const-string v0, ", EoCD start: "

    .line 191
    .line 192
    invoke-static {v2, v3, p1, v0}, Lmh1;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw p0
.end method
