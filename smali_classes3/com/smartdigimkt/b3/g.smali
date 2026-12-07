.class public abstract Lcom/smartdigimkt/b3/g;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static a(I)Ljava/lang/String;
    .locals 2

    .line 265
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 266
    const-string v1, "taskType"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 267
    const-string p0, "status"

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 268
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 269
    :catch_0
    const-string p0, ""

    return-object p0
.end method

.method public static a(IIJ)Ljava/lang/String;
    .locals 10

    .line 1
    const/16 v0, 0x10

    .line 3
    const/4 v1, 0x7

    .line 4
    const/16 v2, 0x38

    .line 6
    const/16 v3, 0x37

    .line 8
    const/4 v4, 0x5

    .line 9
    const/4 v5, 0x4

    .line 10
    const/4 v6, 0x6

    .line 11
    if-ne p0, v0, :cond_4

    .line 13
    const/16 v0, 0x35

    .line 15
    if-eq p1, v0, :cond_3

    .line 17
    const/16 v0, 0x2a

    .line 19
    if-ne p1, v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v0, 0x36

    .line 24
    if-ne p1, v0, :cond_1

    .line 26
    invoke-static {v4, p2, p3}, Lcom/smartdigimkt/b3/g;->a(IJ)Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    if-ne p1, v3, :cond_2

    .line 33
    invoke-static {v6, p2, p3}, Lcom/smartdigimkt/b3/g;->a(IJ)Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_2
    if-ne p1, v2, :cond_4

    .line 40
    invoke-static {v1, p2, p3}, Lcom/smartdigimkt/b3/g;->a(IJ)Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_3
    :goto_0
    invoke-static {v5, p2, p3}, Lcom/smartdigimkt/b3/g;->a(IJ)Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_4
    const/16 v0, 0x8

    .line 52
    const/4 v7, 0x1

    .line 53
    if-ne p0, v7, :cond_8

    .line 55
    if-ne p1, v3, :cond_5

    .line 57
    invoke-static {v6, p2, p3}, Lcom/smartdigimkt/b3/g;->a(IJ)Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_5
    if-ne p1, v2, :cond_6

    .line 64
    invoke-static {v1, p2, p3}, Lcom/smartdigimkt/b3/g;->a(IJ)Ljava/lang/String;

    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_6
    const/16 v1, 0x39

    .line 71
    if-ne p1, v1, :cond_7

    .line 73
    invoke-static {v0, p2, p3}, Lcom/smartdigimkt/b3/g;->a(IJ)Ljava/lang/String;

    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_7
    const/16 v1, 0x3a

    .line 80
    if-ne p1, v1, :cond_8

    .line 82
    const/16 p0, 0x9

    .line 84
    invoke-static {p0, p2, p3}, Lcom/smartdigimkt/b3/g;->a(IJ)Ljava/lang/String;

    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :cond_8
    const/16 v1, 0xa

    .line 91
    const/16 v2, 0xe

    .line 93
    const/16 v3, 0x13

    .line 95
    const/16 v8, 0x12

    .line 97
    if-eq p0, v7, :cond_9

    .line 99
    if-eq p0, v5, :cond_9

    .line 101
    if-eq p0, v8, :cond_9

    .line 103
    if-eq p0, v3, :cond_9

    .line 105
    if-eq p0, v2, :cond_9

    .line 107
    const/16 v9, 0xf

    .line 109
    if-ne p0, v9, :cond_a

    .line 111
    :cond_9
    if-eq p1, v6, :cond_17

    .line 113
    const/16 v6, 0x1e

    .line 115
    if-eq p1, v6, :cond_17

    .line 117
    const/16 v6, 0x22

    .line 119
    if-eq p1, v6, :cond_17

    .line 121
    const/16 v6, 0x24

    .line 123
    if-eq p1, v6, :cond_17

    .line 125
    const/16 v6, 0x28

    .line 127
    if-eq p1, v6, :cond_17

    .line 129
    const/16 v6, 0x29

    .line 131
    if-eq p1, v6, :cond_17

    .line 133
    const/16 v6, 0x18

    .line 135
    if-eq p1, v6, :cond_17

    .line 137
    const/16 v6, 0x19

    .line 139
    if-ne p1, v6, :cond_a

    .line 141
    goto/16 :goto_4

    .line 143
    :cond_a
    const/16 v6, 0x27

    .line 145
    if-eq p1, v6, :cond_16

    .line 147
    const/16 v6, 0x3e

    .line 149
    if-ne p1, v6, :cond_b

    .line 151
    goto/16 :goto_3

    .line 153
    :cond_b
    const/16 v6, 0x1d

    .line 155
    if-eq p1, v6, :cond_15

    .line 157
    const/16 v6, 0x26

    .line 159
    if-eq p1, v6, :cond_15

    .line 161
    const/16 v6, 0x23

    .line 163
    if-eq p1, v6, :cond_15

    .line 165
    if-eq p1, v0, :cond_15

    .line 167
    const/16 v0, 0x25

    .line 169
    if-eq p1, v0, :cond_15

    .line 171
    const/16 v0, 0x1a

    .line 173
    if-ne p1, v0, :cond_c

    .line 175
    goto :goto_2

    .line 176
    :cond_c
    const/4 v0, 0x2

    .line 177
    if-ne p0, v1, :cond_d

    .line 179
    if-ne p1, v2, :cond_d

    .line 181
    invoke-static {v0, p2, p3}, Lcom/smartdigimkt/b3/g;->a(IJ)Ljava/lang/String;

    .line 184
    move-result-object p0

    .line 185
    return-object p0

    .line 186
    :cond_d
    if-ne p0, v7, :cond_e

    .line 188
    const/16 v1, 0x3d

    .line 190
    if-ne p1, v1, :cond_e

    .line 192
    invoke-static {v0, p2, p3}, Lcom/smartdigimkt/b3/g;->a(IJ)Ljava/lang/String;

    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :cond_e
    if-ne p0, v7, :cond_f

    .line 199
    if-ne p1, v7, :cond_f

    .line 201
    invoke-static {v7, p2, p3}, Lcom/smartdigimkt/b3/g;->a(IJ)Ljava/lang/String;

    .line 204
    move-result-object p0

    .line 205
    return-object p0

    .line 206
    :cond_f
    const/4 v1, 0x3

    .line 207
    if-ne p0, v5, :cond_10

    .line 209
    if-ne p1, v4, :cond_10

    .line 211
    goto :goto_1

    .line 212
    :cond_10
    if-ne p0, v8, :cond_11

    .line 214
    const/16 v2, 0x33

    .line 216
    if-ne p1, v2, :cond_11

    .line 218
    goto :goto_1

    .line 219
    :cond_11
    if-ne p0, v3, :cond_12

    .line 221
    const/16 v2, 0x32

    .line 223
    if-ne p1, v2, :cond_12

    .line 225
    goto :goto_1

    .line 226
    :cond_12
    if-ne p0, v7, :cond_13

    .line 228
    if-ne p1, v1, :cond_13

    .line 230
    goto :goto_1

    .line 231
    :cond_13
    if-ne p0, v7, :cond_14

    .line 233
    if-ne p1, v0, :cond_14

    .line 235
    :goto_1
    invoke-static {v1, p2, p3}, Lcom/smartdigimkt/b3/g;->a(IJ)Ljava/lang/String;

    .line 238
    move-result-object p0

    .line 239
    return-object p0

    .line 240
    :cond_14
    invoke-static {v1, p2, p3}, Lcom/smartdigimkt/b3/g;->a(IJ)Ljava/lang/String;

    .line 243
    move-result-object p0

    .line 244
    return-object p0

    .line 245
    :cond_15
    :goto_2
    const/16 p0, 0xc

    .line 247
    invoke-static {p0, p2, p3}, Lcom/smartdigimkt/b3/g;->a(IJ)Ljava/lang/String;

    .line 250
    move-result-object p0

    .line 251
    return-object p0

    .line 252
    :cond_16
    :goto_3
    const/16 p0, 0xb

    .line 254
    invoke-static {p0, p2, p3}, Lcom/smartdigimkt/b3/g;->a(IJ)Ljava/lang/String;

    .line 257
    move-result-object p0

    .line 258
    return-object p0

    .line 259
    :cond_17
    :goto_4
    invoke-static {v1, p2, p3}, Lcom/smartdigimkt/b3/g;->a(IJ)Ljava/lang/String;

    .line 262
    move-result-object p0

    .line 263
    return-object p0
.end method

.method public static a(IJ)Ljava/lang/String;
    .locals 1

    .line 264
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "_"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
