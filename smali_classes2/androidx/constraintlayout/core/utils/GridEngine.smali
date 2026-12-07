.class public Landroidx/constraintlayout/core/utils/GridEngine;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final HORIZONTAL:I = 0x0

.field public static final VERTICAL:I = 0x1


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:I

.field public j:[[Z

.field public k:[[I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 57
    iput v0, p0, Landroidx/constraintlayout/core/utils/GridEngine;->i:I

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 49
    iput v0, p0, Landroidx/constraintlayout/core/utils/GridEngine;->i:I

    .line 50
    iput p1, p0, Landroidx/constraintlayout/core/utils/GridEngine;->b:I

    .line 51
    iput p2, p0, Landroidx/constraintlayout/core/utils/GridEngine;->e:I

    const/4 v0, 0x3

    const/16 v1, 0x32

    if-le p1, v1, :cond_0

    .line 52
    iput v0, p0, Landroidx/constraintlayout/core/utils/GridEngine;->b:I

    :cond_0
    if-le p2, v1, :cond_1

    .line 53
    iput v0, p0, Landroidx/constraintlayout/core/utils/GridEngine;->e:I

    .line 54
    :cond_1
    invoke-virtual {p0}, Landroidx/constraintlayout/core/utils/GridEngine;->g()V

    .line 55
    invoke-virtual {p0}, Landroidx/constraintlayout/core/utils/GridEngine;->d()V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Landroidx/constraintlayout/core/utils/GridEngine;->i:I

    .line 6
    .line 7
    iput p1, p0, Landroidx/constraintlayout/core/utils/GridEngine;->b:I

    .line 8
    .line 9
    iput p2, p0, Landroidx/constraintlayout/core/utils/GridEngine;->e:I

    .line 10
    .line 11
    iput p3, p0, Landroidx/constraintlayout/core/utils/GridEngine;->c:I

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    const/16 v2, 0x32

    .line 15
    .line 16
    if-le p1, v2, :cond_0

    .line 17
    .line 18
    iput v1, p0, Landroidx/constraintlayout/core/utils/GridEngine;->b:I

    .line 19
    .line 20
    :cond_0
    if-le p2, v2, :cond_1

    .line 21
    .line 22
    iput v1, p0, Landroidx/constraintlayout/core/utils/GridEngine;->e:I

    .line 23
    .line 24
    :cond_1
    invoke-virtual {p0}, Landroidx/constraintlayout/core/utils/GridEngine;->g()V

    .line 25
    .line 26
    .line 27
    iget p1, p0, Landroidx/constraintlayout/core/utils/GridEngine;->a:I

    .line 28
    .line 29
    iget p2, p0, Landroidx/constraintlayout/core/utils/GridEngine;->d:I

    .line 30
    .line 31
    mul-int v1, p1, p2

    .line 32
    .line 33
    if-gt p3, v1, :cond_2

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    if-ge p3, v1, :cond_3

    .line 37
    .line 38
    :cond_2
    mul-int/2addr p1, p2

    .line 39
    iput p1, p0, Landroidx/constraintlayout/core/utils/GridEngine;->c:I

    .line 40
    .line 41
    :cond_3
    invoke-virtual {p0}, Landroidx/constraintlayout/core/utils/GridEngine;->d()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/core/utils/GridEngine;->a(Z)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static f(Ljava/lang/String;)[[I
    .locals 8

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string v0, ","

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    array-length v0, p0

    .line 12
    const/4 v1, 0x2

    .line 13
    new-array v2, v1, [I

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x3

    .line 17
    aput v4, v2, v3

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    aput v0, v2, v4

    .line 21
    .line 22
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 23
    .line 24
    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, [[I

    .line 29
    .line 30
    move v2, v4

    .line 31
    :goto_0
    array-length v5, p0

    .line 32
    if-ge v2, v5, :cond_1

    .line 33
    .line 34
    aget-object v5, p0, v2

    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const-string v6, ":"

    .line 41
    .line 42
    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    aget-object v6, v5, v3

    .line 47
    .line 48
    const-string v7, "x"

    .line 49
    .line 50
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    aget-object v7, v0, v2

    .line 55
    .line 56
    aget-object v5, v5, v4

    .line 57
    .line 58
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    aput v5, v7, v4

    .line 63
    .line 64
    aget-object v5, v0, v2

    .line 65
    .line 66
    aget-object v7, v6, v4

    .line 67
    .line 68
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    aput v7, v5, v3

    .line 73
    .line 74
    aget-object v5, v0, v2

    .line 75
    .line 76
    aget-object v6, v6, v3

    .line 77
    .line 78
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    aput v6, v5, v1

    .line 83
    .line 84
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a(Z)V
    .locals 11

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    move p1, v2

    .line 7
    :goto_0
    iget-object v3, p0, Landroidx/constraintlayout/core/utils/GridEngine;->j:[[Z

    .line 8
    .line 9
    array-length v3, v3

    .line 10
    if-ge p1, v3, :cond_1

    .line 11
    .line 12
    move v3, v2

    .line 13
    :goto_1
    iget-object v4, p0, Landroidx/constraintlayout/core/utils/GridEngine;->j:[[Z

    .line 14
    .line 15
    aget-object v5, v4, v2

    .line 16
    .line 17
    array-length v5, v5

    .line 18
    if-ge v3, v5, :cond_0

    .line 19
    .line 20
    aget-object v4, v4, p1

    .line 21
    .line 22
    aput-boolean v1, v4, v3

    .line 23
    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move p1, v2

    .line 31
    :goto_2
    iget-object v3, p0, Landroidx/constraintlayout/core/utils/GridEngine;->k:[[I

    .line 32
    .line 33
    array-length v3, v3

    .line 34
    if-ge p1, v3, :cond_3

    .line 35
    .line 36
    move v3, v2

    .line 37
    :goto_3
    iget-object v4, p0, Landroidx/constraintlayout/core/utils/GridEngine;->k:[[I

    .line 38
    .line 39
    aget-object v5, v4, v2

    .line 40
    .line 41
    array-length v5, v5

    .line 42
    if-ge v3, v5, :cond_2

    .line 43
    .line 44
    aget-object v4, v4, p1

    .line 45
    .line 46
    aput v0, v4, v3

    .line 47
    .line 48
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    iput v2, p0, Landroidx/constraintlayout/core/utils/GridEngine;->i:I

    .line 55
    .line 56
    iget-object p1, p0, Landroidx/constraintlayout/core/utils/GridEngine;->g:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v3, 0x2

    .line 59
    if-eqz p1, :cond_5

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_5

    .line 70
    .line 71
    iget-object p1, p0, Landroidx/constraintlayout/core/utils/GridEngine;->g:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {p1}, Landroidx/constraintlayout/core/utils/GridEngine;->f(Ljava/lang/String;)[[I

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_5

    .line 78
    .line 79
    move v4, v2

    .line 80
    :goto_4
    array-length v5, p1

    .line 81
    if-ge v4, v5, :cond_5

    .line 82
    .line 83
    aget-object v5, p1, v4

    .line 84
    .line 85
    aget v5, v5, v2

    .line 86
    .line 87
    invoke-virtual {p0, v5}, Landroidx/constraintlayout/core/utils/GridEngine;->c(I)I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    aget-object v6, p1, v4

    .line 92
    .line 93
    aget v6, v6, v2

    .line 94
    .line 95
    invoke-virtual {p0, v6}, Landroidx/constraintlayout/core/utils/GridEngine;->b(I)I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    aget-object v7, p1, v4

    .line 100
    .line 101
    aget v8, v7, v1

    .line 102
    .line 103
    aget v7, v7, v3

    .line 104
    .line 105
    invoke-virtual {p0, v5, v6, v8, v7}, Landroidx/constraintlayout/core/utils/GridEngine;->e(IIII)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-nez v5, :cond_4

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_5
    :goto_5
    iget-object p1, p0, Landroidx/constraintlayout/core/utils/GridEngine;->f:Ljava/lang/String;

    .line 116
    .line 117
    const/4 v4, 0x3

    .line 118
    if-eqz p1, :cond_7

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_7

    .line 129
    .line 130
    iget-object p1, p0, Landroidx/constraintlayout/core/utils/GridEngine;->f:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {p1}, Landroidx/constraintlayout/core/utils/GridEngine;->f(Ljava/lang/String;)[[I

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-eqz p1, :cond_7

    .line 137
    .line 138
    move v5, v2

    .line 139
    :goto_6
    array-length v6, p1

    .line 140
    if-ge v5, v6, :cond_7

    .line 141
    .line 142
    aget-object v6, p1, v5

    .line 143
    .line 144
    aget v6, v6, v2

    .line 145
    .line 146
    invoke-virtual {p0, v6}, Landroidx/constraintlayout/core/utils/GridEngine;->c(I)I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    aget-object v7, p1, v5

    .line 151
    .line 152
    aget v7, v7, v2

    .line 153
    .line 154
    invoke-virtual {p0, v7}, Landroidx/constraintlayout/core/utils/GridEngine;->b(I)I

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    aget-object v8, p1, v5

    .line 159
    .line 160
    aget v9, v8, v1

    .line 161
    .line 162
    aget v8, v8, v3

    .line 163
    .line 164
    invoke-virtual {p0, v6, v7, v9, v8}, Landroidx/constraintlayout/core/utils/GridEngine;->e(IIII)Z

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    if-nez v8, :cond_6

    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_6
    aget-object v8, p1, v5

    .line 172
    .line 173
    aget v9, v8, v1

    .line 174
    .line 175
    aget v8, v8, v3

    .line 176
    .line 177
    iget-object v10, p0, Landroidx/constraintlayout/core/utils/GridEngine;->k:[[I

    .line 178
    .line 179
    aget-object v10, v10, v5

    .line 180
    .line 181
    aput v7, v10, v2

    .line 182
    .line 183
    aput v6, v10, v1

    .line 184
    .line 185
    add-int/2addr v7, v8

    .line 186
    sub-int/2addr v7, v1

    .line 187
    aput v7, v10, v3

    .line 188
    .line 189
    add-int/2addr v6, v9

    .line 190
    sub-int/2addr v6, v1

    .line 191
    aput v6, v10, v4

    .line 192
    .line 193
    add-int/lit8 v5, v5, 0x1

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_7
    :goto_7
    move p1, v2

    .line 197
    :goto_8
    iget v5, p0, Landroidx/constraintlayout/core/utils/GridEngine;->c:I

    .line 198
    .line 199
    if-ge p1, v5, :cond_d

    .line 200
    .line 201
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/core/utils/GridEngine;->leftOfWidget(I)I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-eq v5, v0, :cond_8

    .line 206
    .line 207
    goto :goto_b

    .line 208
    :cond_8
    move v5, v2

    .line 209
    move v6, v5

    .line 210
    :goto_9
    if-nez v5, :cond_b

    .line 211
    .line 212
    iget v6, p0, Landroidx/constraintlayout/core/utils/GridEngine;->i:I

    .line 213
    .line 214
    iget v7, p0, Landroidx/constraintlayout/core/utils/GridEngine;->a:I

    .line 215
    .line 216
    iget v8, p0, Landroidx/constraintlayout/core/utils/GridEngine;->d:I

    .line 217
    .line 218
    mul-int/2addr v7, v8

    .line 219
    if-lt v6, v7, :cond_9

    .line 220
    .line 221
    move v6, v0

    .line 222
    goto :goto_a

    .line 223
    :cond_9
    invoke-virtual {p0, v6}, Landroidx/constraintlayout/core/utils/GridEngine;->c(I)I

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    iget v8, p0, Landroidx/constraintlayout/core/utils/GridEngine;->i:I

    .line 228
    .line 229
    invoke-virtual {p0, v8}, Landroidx/constraintlayout/core/utils/GridEngine;->b(I)I

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    iget-object v9, p0, Landroidx/constraintlayout/core/utils/GridEngine;->j:[[Z

    .line 234
    .line 235
    aget-object v7, v9, v7

    .line 236
    .line 237
    aget-boolean v9, v7, v8

    .line 238
    .line 239
    if-eqz v9, :cond_a

    .line 240
    .line 241
    aput-boolean v2, v7, v8

    .line 242
    .line 243
    move v5, v1

    .line 244
    :cond_a
    iget v7, p0, Landroidx/constraintlayout/core/utils/GridEngine;->i:I

    .line 245
    .line 246
    add-int/2addr v7, v1

    .line 247
    iput v7, p0, Landroidx/constraintlayout/core/utils/GridEngine;->i:I

    .line 248
    .line 249
    goto :goto_9

    .line 250
    :cond_b
    :goto_a
    invoke-virtual {p0, v6}, Landroidx/constraintlayout/core/utils/GridEngine;->c(I)I

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    invoke-virtual {p0, v6}, Landroidx/constraintlayout/core/utils/GridEngine;->b(I)I

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    if-ne v6, v0, :cond_c

    .line 259
    .line 260
    goto :goto_c

    .line 261
    :cond_c
    iget-object v6, p0, Landroidx/constraintlayout/core/utils/GridEngine;->k:[[I

    .line 262
    .line 263
    aget-object v6, v6, p1

    .line 264
    .line 265
    aput v7, v6, v2

    .line 266
    .line 267
    aput v5, v6, v1

    .line 268
    .line 269
    aput v7, v6, v3

    .line 270
    .line 271
    aput v5, v6, v4

    .line 272
    .line 273
    :goto_b
    add-int/lit8 p1, p1, 0x1

    .line 274
    .line 275
    goto :goto_8

    .line 276
    :cond_d
    :goto_c
    return-void
.end method

.method public final b(I)I
    .locals 2

    .line 1
    iget v0, p0, Landroidx/constraintlayout/core/utils/GridEngine;->h:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget p0, p0, Landroidx/constraintlayout/core/utils/GridEngine;->a:I

    .line 7
    .line 8
    div-int/2addr p1, p0

    .line 9
    return p1

    .line 10
    :cond_0
    iget p0, p0, Landroidx/constraintlayout/core/utils/GridEngine;->d:I

    .line 11
    .line 12
    rem-int/2addr p1, p0

    .line 13
    return p1
.end method

.method public bottomOfWidget(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/utils/GridEngine;->k:[[I

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    array-length v0, p0

    .line 6
    if-lt p1, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    aget-object p0, p0, p1

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    aget p0, p0, p1

    .line 13
    .line 14
    return p0

    .line 15
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final c(I)I
    .locals 2

    .line 1
    iget v0, p0, Landroidx/constraintlayout/core/utils/GridEngine;->h:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget p0, p0, Landroidx/constraintlayout/core/utils/GridEngine;->a:I

    .line 7
    .line 8
    rem-int/2addr p1, p0

    .line 9
    return p1

    .line 10
    :cond_0
    iget p0, p0, Landroidx/constraintlayout/core/utils/GridEngine;->d:I

    .line 11
    .line 12
    div-int/2addr p1, p0

    .line 13
    return p1
.end method

.method public final d()V
    .locals 7

    .line 1
    iget v0, p0, Landroidx/constraintlayout/core/utils/GridEngine;->a:I

    .line 2
    .line 3
    iget v1, p0, Landroidx/constraintlayout/core/utils/GridEngine;->d:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    new-array v3, v2, [I

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    aput v1, v3, v4

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    aput v0, v3, v1

    .line 13
    .line 14
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 15
    .line 16
    invoke-static {v0, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, [[Z

    .line 21
    .line 22
    iput-object v0, p0, Landroidx/constraintlayout/core/utils/GridEngine;->j:[[Z

    .line 23
    .line 24
    array-length v3, v0

    .line 25
    move v5, v1

    .line 26
    :goto_0
    if-ge v5, v3, :cond_0

    .line 27
    .line 28
    aget-object v6, v0, v5

    .line 29
    .line 30
    invoke-static {v6, v4}, Ljava/util/Arrays;->fill([ZZ)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v5, v5, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget v0, p0, Landroidx/constraintlayout/core/utils/GridEngine;->c:I

    .line 37
    .line 38
    if-lez v0, :cond_1

    .line 39
    .line 40
    new-array v2, v2, [I

    .line 41
    .line 42
    const/4 v3, 0x4

    .line 43
    aput v3, v2, v4

    .line 44
    .line 45
    aput v0, v2, v1

    .line 46
    .line 47
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 48
    .line 49
    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, [[I

    .line 54
    .line 55
    iput-object v0, p0, Landroidx/constraintlayout/core/utils/GridEngine;->k:[[I

    .line 56
    .line 57
    array-length p0, v0

    .line 58
    :goto_1
    if-ge v1, p0, :cond_1

    .line 59
    .line 60
    aget-object v2, v0, v1

    .line 61
    .line 62
    const/4 v3, -0x1

    .line 63
    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([II)V

    .line 64
    .line 65
    .line 66
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    return-void
.end method

.method public final e(IIII)Z
    .locals 5

    .line 1
    move v0, p1

    .line 2
    :goto_0
    add-int v1, p1, p3

    .line 3
    .line 4
    if-ge v0, v1, :cond_3

    .line 5
    .line 6
    move v1, p2

    .line 7
    :goto_1
    add-int v2, p2, p4

    .line 8
    .line 9
    if-ge v1, v2, :cond_2

    .line 10
    .line 11
    iget-object v2, p0, Landroidx/constraintlayout/core/utils/GridEngine;->j:[[Z

    .line 12
    .line 13
    array-length v3, v2

    .line 14
    const/4 v4, 0x0

    .line 15
    if-ge v0, v3, :cond_1

    .line 16
    .line 17
    aget-object v3, v2, v4

    .line 18
    .line 19
    array-length v3, v3

    .line 20
    if-ge v1, v3, :cond_1

    .line 21
    .line 22
    aget-object v2, v2, v0

    .line 23
    .line 24
    aget-boolean v3, v2, v1

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    aput-boolean v4, v2, v1

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_2
    return v4

    .line 35
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    const/4 p0, 0x1

    .line 39
    return p0
.end method

.method public final g()V
    .locals 4

    .line 1
    iget v0, p0, Landroidx/constraintlayout/core/utils/GridEngine;->b:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v1, p0, Landroidx/constraintlayout/core/utils/GridEngine;->e:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput v0, p0, Landroidx/constraintlayout/core/utils/GridEngine;->a:I

    .line 11
    .line 12
    iput v1, p0, Landroidx/constraintlayout/core/utils/GridEngine;->d:I

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    :goto_0
    iget v1, p0, Landroidx/constraintlayout/core/utils/GridEngine;->e:I

    .line 16
    .line 17
    if-lez v1, :cond_2

    .line 18
    .line 19
    iput v1, p0, Landroidx/constraintlayout/core/utils/GridEngine;->d:I

    .line 20
    .line 21
    iget v0, p0, Landroidx/constraintlayout/core/utils/GridEngine;->c:I

    .line 22
    .line 23
    add-int/2addr v0, v1

    .line 24
    add-int/lit8 v0, v0, -0x1

    .line 25
    .line 26
    div-int/2addr v0, v1

    .line 27
    iput v0, p0, Landroidx/constraintlayout/core/utils/GridEngine;->a:I

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    if-lez v0, :cond_3

    .line 31
    .line 32
    iput v0, p0, Landroidx/constraintlayout/core/utils/GridEngine;->a:I

    .line 33
    .line 34
    iget v1, p0, Landroidx/constraintlayout/core/utils/GridEngine;->c:I

    .line 35
    .line 36
    add-int/2addr v1, v0

    .line 37
    add-int/lit8 v1, v1, -0x1

    .line 38
    .line 39
    div-int/2addr v1, v0

    .line 40
    iput v1, p0, Landroidx/constraintlayout/core/utils/GridEngine;->d:I

    .line 41
    .line 42
    return-void

    .line 43
    :cond_3
    iget v0, p0, Landroidx/constraintlayout/core/utils/GridEngine;->c:I

    .line 44
    .line 45
    int-to-double v0, v0

    .line 46
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    .line 51
    .line 52
    add-double/2addr v0, v2

    .line 53
    double-to-int v0, v0

    .line 54
    iput v0, p0, Landroidx/constraintlayout/core/utils/GridEngine;->a:I

    .line 55
    .line 56
    iget v1, p0, Landroidx/constraintlayout/core/utils/GridEngine;->c:I

    .line 57
    .line 58
    add-int/2addr v1, v0

    .line 59
    add-int/lit8 v1, v1, -0x1

    .line 60
    .line 61
    div-int/2addr v1, v0

    .line 62
    iput v1, p0, Landroidx/constraintlayout/core/utils/GridEngine;->d:I

    .line 63
    .line 64
    return-void
.end method

.method public leftOfWidget(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/utils/GridEngine;->k:[[I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    array-length v1, p0

    .line 7
    if-lt p1, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    aget-object p0, p0, p1

    .line 11
    .line 12
    aget p0, p0, v0

    .line 13
    .line 14
    return p0

    .line 15
    :cond_1
    :goto_0
    return v0
.end method

.method public rightOfWidget(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/utils/GridEngine;->k:[[I

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    array-length v0, p0

    .line 6
    if-lt p1, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    aget-object p0, p0, p1

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    aget p0, p0, p1

    .line 13
    .line 14
    return p0

    .line 15
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public setColumns(I)V
    .locals 1

    .line 1
    const/16 v0, 0x32

    .line 2
    .line 3
    if-le p1, v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Landroidx/constraintlayout/core/utils/GridEngine;->e:I

    .line 7
    .line 8
    if-ne v0, p1, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    iput p1, p0, Landroidx/constraintlayout/core/utils/GridEngine;->e:I

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/constraintlayout/core/utils/GridEngine;->g()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setNumWidgets(I)V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/constraintlayout/core/utils/GridEngine;->a:I

    .line 2
    .line 3
    iget v1, p0, Landroidx/constraintlayout/core/utils/GridEngine;->d:I

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    if-le p1, v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iput p1, p0, Landroidx/constraintlayout/core/utils/GridEngine;->c:I

    .line 10
    .line 11
    return-void
.end method

.method public setOrientation(I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget v0, p0, Landroidx/constraintlayout/core/utils/GridEngine;->h:I

    .line 8
    .line 9
    if-ne v0, p1, :cond_1

    .line 10
    .line 11
    :goto_0
    return-void

    .line 12
    :cond_1
    iput p1, p0, Landroidx/constraintlayout/core/utils/GridEngine;->h:I

    .line 13
    .line 14
    return-void
.end method

.method public setRows(I)V
    .locals 1

    .line 1
    const/16 v0, 0x32

    .line 2
    .line 3
    if-le p1, v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Landroidx/constraintlayout/core/utils/GridEngine;->b:I

    .line 7
    .line 8
    if-ne v0, p1, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    iput p1, p0, Landroidx/constraintlayout/core/utils/GridEngine;->b:I

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/constraintlayout/core/utils/GridEngine;->g()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setSkips(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/core/utils/GridEngine;->g:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iput-object p1, p0, Landroidx/constraintlayout/core/utils/GridEngine;->g:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public setSpans(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/core/utils/GridEngine;->f:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Landroidx/constraintlayout/core/utils/GridEngine;->f:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method

.method public setup()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/core/utils/GridEngine;->k:[[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    array-length v0, v0

    .line 7
    iget v2, p0, Landroidx/constraintlayout/core/utils/GridEngine;->c:I

    .line 8
    .line 9
    if-ne v0, v2, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/constraintlayout/core/utils/GridEngine;->j:[[Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    array-length v2, v0

    .line 16
    iget v3, p0, Landroidx/constraintlayout/core/utils/GridEngine;->a:I

    .line 17
    .line 18
    if-ne v2, v3, :cond_1

    .line 19
    .line 20
    aget-object v0, v0, v1

    .line 21
    .line 22
    array-length v0, v0

    .line 23
    iget v2, p0, Landroidx/constraintlayout/core/utils/GridEngine;->d:I

    .line 24
    .line 25
    if-eq v0, v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x1

    .line 29
    :cond_1
    :goto_0
    if-nez v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/constraintlayout/core/utils/GridEngine;->d()V

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-virtual {p0, v1}, Landroidx/constraintlayout/core/utils/GridEngine;->a(Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public topOfWidget(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/utils/GridEngine;->k:[[I

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    array-length v0, p0

    .line 6
    if-lt p1, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    aget-object p0, p0, p1

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    aget p0, p0, p1

    .line 13
    .line 14
    return p0

    .line 15
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method
