.class final Landroidx/media3/common/util/GlProgram$Uniform;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/common/util/GlProgram;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Uniform"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:[F

.field public final d:[I

.field public e:I

.field public f:I

.field public g:I

.field public final name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/common/util/GlProgram$Uniform;->name:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Landroidx/media3/common/util/GlProgram$Uniform;->a:I

    .line 7
    .line 8
    iput p3, p0, Landroidx/media3/common/util/GlProgram$Uniform;->b:I

    .line 9
    .line 10
    const/16 p1, 0x10

    .line 11
    .line 12
    new-array p1, p1, [F

    .line 13
    .line 14
    iput-object p1, p0, Landroidx/media3/common/util/GlProgram$Uniform;->c:[F

    .line 15
    .line 16
    const/4 p1, 0x4

    .line 17
    new-array p1, p1, [I

    .line 18
    .line 19
    iput-object p1, p0, Landroidx/media3/common/util/GlProgram$Uniform;->d:[I

    .line 20
    .line 21
    const/16 p1, 0x2601

    .line 22
    .line 23
    iput p1, p0, Landroidx/media3/common/util/GlProgram$Uniform;->g:I

    .line 24
    .line 25
    return-void
.end method

.method public static create(II)Landroidx/media3/common/util/GlProgram$Uniform;
    .locals 12

    .line 1
    const/4 v1, 0x1

    .line 2
    new-array v2, v1, [I

    .line 3
    .line 4
    const v3, 0x8b87

    .line 5
    .line 6
    .line 7
    const/4 v11, 0x0

    .line 8
    invoke-static {p0, v3, v2, v11}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 9
    .line 10
    .line 11
    new-array v7, v1, [I

    .line 12
    .line 13
    aget v2, v2, v11

    .line 14
    .line 15
    new-array v9, v2, [B

    .line 16
    .line 17
    new-array v3, v1, [I

    .line 18
    .line 19
    new-array v5, v1, [I

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    move v0, p0

    .line 26
    move v1, p1

    .line 27
    invoke-static/range {v0 .. v10}, Landroid/opengl/GLES20;->glGetActiveUniform(III[II[II[II[BI)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Ljava/lang/String;

    .line 31
    .line 32
    move v3, v11

    .line 33
    :goto_0
    if-ge v3, v2, :cond_1

    .line 34
    .line 35
    aget-byte v4, v9, v3

    .line 36
    .line 37
    if-nez v4, :cond_0

    .line 38
    .line 39
    move v2, v3

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    :goto_1
    invoke-direct {v1, v9, v11, v2}, Ljava/lang/String;-><init>([BII)V

    .line 45
    .line 46
    .line 47
    invoke-static {p0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    new-instance v2, Landroidx/media3/common/util/GlProgram$Uniform;

    .line 52
    .line 53
    aget v3, v7, v11

    .line 54
    .line 55
    invoke-direct {v2, v1, v0, v3}, Landroidx/media3/common/util/GlProgram$Uniform;-><init>(Ljava/lang/String;II)V

    .line 56
    .line 57
    .line 58
    return-object v2
.end method


# virtual methods
.method public bind(Z)V
    .locals 8

    .line 1
    const/16 v0, 0x1404

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/common/util/GlProgram$Uniform;->d:[I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget v3, p0, Landroidx/media3/common/util/GlProgram$Uniform;->a:I

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    iget v5, p0, Landroidx/media3/common/util/GlProgram$Uniform;->b:I

    .line 10
    .line 11
    if-eq v5, v0, :cond_8

    .line 12
    .line 13
    const/16 v0, 0x1406

    .line 14
    .line 15
    iget-object v6, p0, Landroidx/media3/common/util/GlProgram$Uniform;->c:[F

    .line 16
    .line 17
    if-eq v5, v0, :cond_7

    .line 18
    .line 19
    const v0, 0x8b5e    # 4.9996E-41f

    .line 20
    .line 21
    .line 22
    if-eq v5, v0, :cond_0

    .line 23
    .line 24
    const v7, 0x8be7

    .line 25
    .line 26
    .line 27
    if-eq v5, v7, :cond_0

    .line 28
    .line 29
    const v7, 0x8d66

    .line 30
    .line 31
    .line 32
    if-eq v5, v7, :cond_0

    .line 33
    .line 34
    packed-switch v5, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    packed-switch v5, :pswitch_data_1

    .line 38
    .line 39
    .line 40
    const-string p0, "Unexpected uniform type: "

    .line 41
    .line 42
    invoke-static {v5, p0}, Lmh1;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_0
    invoke-static {v3, v2, v4, v6, v4}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->checkGlError()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_1
    invoke-static {v3, v2, v4, v6, v4}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->checkGlError()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_2
    invoke-static {v3, v2, v1, v4}, Landroid/opengl/GLES20;->glUniform4iv(II[II)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->checkGlError()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_3
    invoke-static {v3, v2, v1, v4}, Landroid/opengl/GLES20;->glUniform3iv(II[II)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->checkGlError()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_4
    invoke-static {v3, v2, v1, v4}, Landroid/opengl/GLES20;->glUniform2iv(II[II)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->checkGlError()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_5
    invoke-static {v3, v2, v6, v4}, Landroid/opengl/GLES20;->glUniform4fv(II[FI)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->checkGlError()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_6
    invoke-static {v3, v2, v6, v4}, Landroid/opengl/GLES20;->glUniform3fv(II[FI)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->checkGlError()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_7
    invoke-static {v3, v2, v6, v4}, Landroid/opengl/GLES20;->glUniform2fv(II[FI)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->checkGlError()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_0
    iget v1, p0, Landroidx/media3/common/util/GlProgram$Uniform;->e:I

    .line 107
    .line 108
    if-eqz v1, :cond_6

    .line 109
    .line 110
    const v1, 0x84c0

    .line 111
    .line 112
    .line 113
    iget v2, p0, Landroidx/media3/common/util/GlProgram$Uniform;->f:I

    .line 114
    .line 115
    add-int/2addr v2, v1

    .line 116
    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->checkGlError()V

    .line 120
    .line 121
    .line 122
    const/16 v1, 0xde1

    .line 123
    .line 124
    if-ne v5, v0, :cond_1

    .line 125
    .line 126
    move v2, v1

    .line 127
    goto :goto_0

    .line 128
    :cond_1
    const v2, 0x8d65

    .line 129
    .line 130
    .line 131
    :goto_0
    iget v4, p0, Landroidx/media3/common/util/GlProgram$Uniform;->e:I

    .line 132
    .line 133
    if-eq v5, v0, :cond_3

    .line 134
    .line 135
    if-nez p1, :cond_2

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_2
    const/16 p1, 0x2600

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_3
    :goto_1
    const/16 p1, 0x2601

    .line 142
    .line 143
    :goto_2
    invoke-static {v2, v4, p1}, Landroidx/media3/common/util/GlUtil;->bindTexture(III)V

    .line 144
    .line 145
    .line 146
    if-ne v5, v0, :cond_5

    .line 147
    .line 148
    iget p1, p0, Landroidx/media3/common/util/GlProgram$Uniform;->g:I

    .line 149
    .line 150
    const/16 v0, 0x2703

    .line 151
    .line 152
    if-ne p1, v0, :cond_4

    .line 153
    .line 154
    invoke-static {v1}, Landroid/opengl/GLES20;->glGenerateMipmap(I)V

    .line 155
    .line 156
    .line 157
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->checkGlError()V

    .line 158
    .line 159
    .line 160
    :cond_4
    const/16 p1, 0x2801

    .line 161
    .line 162
    iget v0, p0, Landroidx/media3/common/util/GlProgram$Uniform;->g:I

    .line 163
    .line 164
    invoke-static {v1, p1, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 165
    .line 166
    .line 167
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->checkGlError()V

    .line 168
    .line 169
    .line 170
    :cond_5
    iget p0, p0, Landroidx/media3/common/util/GlProgram$Uniform;->f:I

    .line 171
    .line 172
    invoke-static {v3, p0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 173
    .line 174
    .line 175
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->checkGlError()V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_6
    const-string p0, "No call to setSamplerTexId() before bind."

    .line 180
    .line 181
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_7
    invoke-static {v3, v2, v6, v4}, Landroid/opengl/GLES20;->glUniform1fv(II[FI)V

    .line 186
    .line 187
    .line 188
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->checkGlError()V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_8
    invoke-static {v3, v2, v1, v4}, Landroid/opengl/GLES20;->glUniform1iv(II[II)V

    .line 193
    .line 194
    .line 195
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->checkGlError()V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :pswitch_data_0
    .packed-switch 0x8b50
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    :pswitch_data_1
    .packed-switch 0x8b5b
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setFloat(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/media3/common/util/GlProgram$Uniform;->c:[F

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aput p1, p0, v0

    .line 5
    .line 6
    return-void
.end method

.method public setFloats([F)V
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/media3/common/util/GlProgram$Uniform;->c:[F

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1, v1, p0, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setInt(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/media3/common/util/GlProgram$Uniform;->d:[I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aput p1, p0, v0

    .line 5
    .line 6
    return-void
.end method

.method public setInts([I)V
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/media3/common/util/GlProgram$Uniform;->d:[I

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1, v1, p0, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setSamplerTexId(II)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/common/util/GlProgram$Uniform;->e:I

    .line 2
    .line 3
    iput p2, p0, Landroidx/media3/common/util/GlProgram$Uniform;->f:I

    .line 4
    .line 5
    return-void
.end method

.method public setTexMinFilter(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/common/util/GlProgram$Uniform;->g:I

    .line 2
    .line 3
    return-void
.end method
