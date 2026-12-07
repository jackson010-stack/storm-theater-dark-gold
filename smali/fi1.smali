.class public final synthetic Lfi1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llp;

.field public final synthetic c:Landroidx/compose/material3/RangeSliderState;


# direct methods
.method public synthetic constructor <init>(Llp;Landroidx/compose/material3/RangeSliderState;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lfi1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfi1;->b:Llp;

    .line 4
    .line 5
    iput-object p2, p0, Lfi1;->c:Landroidx/compose/material3/RangeSliderState;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lfi1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lfi1;->c:Landroidx/compose/material3/RangeSliderState;

    .line 6
    .line 7
    iget-object p0, p0, Lfi1;->b:Llp;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Float;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget v0, Landroidx/compose/material3/SliderKt;->a:F

    .line 19
    .line 20
    iget v0, p0, Llp;->a:F

    .line 21
    .line 22
    iget p0, p0, Llp;->b:F

    .line 23
    .line 24
    invoke-static {p1, v0, p0}, Let2;->b(FFF)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {v3}, Landroidx/compose/material3/RangeSliderState;->getStartSteps$material3()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-lez v4, :cond_2

    .line 33
    .line 34
    invoke-virtual {v3}, Landroidx/compose/material3/RangeSliderState;->getStartSteps$material3()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    add-int/2addr v4, v1

    .line 39
    if-ltz v4, :cond_2

    .line 40
    .line 41
    move v6, p1

    .line 42
    move v7, v6

    .line 43
    move v5, v2

    .line 44
    :goto_0
    int-to-float v8, v5

    .line 45
    invoke-virtual {v3}, Landroidx/compose/material3/RangeSliderState;->getStartSteps$material3()I

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    add-int/2addr v9, v1

    .line 50
    int-to-float v9, v9

    .line 51
    div-float/2addr v8, v9

    .line 52
    invoke-static {v0, p0, v8}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    sub-float v9, v8, p1

    .line 57
    .line 58
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    cmpg-float v10, v10, v6

    .line 63
    .line 64
    if-gtz v10, :cond_0

    .line 65
    .line 66
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    move v7, v8

    .line 71
    :cond_0
    if-eq v5, v4, :cond_1

    .line 72
    .line 73
    add-int/lit8 v5, v5, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    move p1, v7

    .line 77
    :cond_2
    invoke-virtual {v3}, Landroidx/compose/material3/RangeSliderState;->getActiveRangeStart()F

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    cmpg-float p0, p1, p0

    .line 82
    .line 83
    if-nez p0, :cond_3

    .line 84
    .line 85
    move v1, v2

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    invoke-virtual {v3}, Landroidx/compose/material3/RangeSliderState;->getActiveRangeEnd()F

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    invoke-static {p1, p0}, Landroidx/compose/material3/SliderKt;->SliderRange(FF)J

    .line 92
    .line 93
    .line 94
    move-result-wide p0

    .line 95
    invoke-virtual {v3}, Landroidx/compose/material3/RangeSliderState;->getActiveRangeStart()F

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-virtual {v3}, Landroidx/compose/material3/RangeSliderState;->getActiveRangeEnd()F

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-static {v0, v2}, Landroidx/compose/material3/SliderKt;->SliderRange(FF)J

    .line 104
    .line 105
    .line 106
    move-result-wide v4

    .line 107
    invoke-static {p0, p1, v4, v5}, Landroidx/compose/material3/SliderRange;->equals-impl0(JJ)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_5

    .line 112
    .line 113
    invoke-virtual {v3}, Landroidx/compose/material3/RangeSliderState;->getOnValueChange$material3()Lza0;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    invoke-virtual {v3}, Landroidx/compose/material3/RangeSliderState;->getOnValueChange$material3()Lza0;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    invoke-static {p0, p1}, Landroidx/compose/material3/SliderRange;->box-impl(J)Landroidx/compose/material3/SliderRange;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-interface {v0, p0}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    invoke-static {p0, p1}, Landroidx/compose/material3/SliderRange;->getStart-impl(J)F

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-virtual {v3, v0}, Landroidx/compose/material3/RangeSliderState;->setActiveRangeStart(F)V

    .line 138
    .line 139
    .line 140
    invoke-static {p0, p1}, Landroidx/compose/material3/SliderRange;->getEndInclusive-impl(J)F

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    invoke-virtual {v3, p0}, Landroidx/compose/material3/RangeSliderState;->setActiveRangeEnd(F)V

    .line 145
    .line 146
    .line 147
    :cond_5
    :goto_1
    invoke-virtual {v3}, Landroidx/compose/material3/RangeSliderState;->getOnValueChangeFinished()Lya0;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    if-eqz p0, :cond_6

    .line 152
    .line 153
    invoke-interface {p0}, Lya0;->invoke()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    :cond_6
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0

    .line 161
    :pswitch_0
    sget v0, Landroidx/compose/material3/SliderKt;->a:F

    .line 162
    .line 163
    iget v0, p0, Llp;->a:F

    .line 164
    .line 165
    iget p0, p0, Llp;->b:F

    .line 166
    .line 167
    invoke-static {p1, v0, p0}, Let2;->b(FFF)F

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    invoke-virtual {v3}, Landroidx/compose/material3/RangeSliderState;->getEndSteps$material3()I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-lez v4, :cond_9

    .line 176
    .line 177
    invoke-virtual {v3}, Landroidx/compose/material3/RangeSliderState;->getEndSteps$material3()I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    add-int/2addr v4, v1

    .line 182
    if-ltz v4, :cond_9

    .line 183
    .line 184
    move v6, p1

    .line 185
    move v7, v6

    .line 186
    move v5, v2

    .line 187
    :goto_3
    int-to-float v8, v5

    .line 188
    invoke-virtual {v3}, Landroidx/compose/material3/RangeSliderState;->getEndSteps$material3()I

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    add-int/2addr v9, v1

    .line 193
    int-to-float v9, v9

    .line 194
    div-float/2addr v8, v9

    .line 195
    invoke-static {v0, p0, v8}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    sub-float v9, v8, p1

    .line 200
    .line 201
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    cmpg-float v10, v10, v6

    .line 206
    .line 207
    if-gtz v10, :cond_7

    .line 208
    .line 209
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    move v7, v8

    .line 214
    :cond_7
    if-eq v5, v4, :cond_8

    .line 215
    .line 216
    add-int/lit8 v5, v5, 0x1

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_8
    move p1, v7

    .line 220
    :cond_9
    invoke-virtual {v3}, Landroidx/compose/material3/RangeSliderState;->getActiveRangeEnd()F

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    cmpg-float p0, p1, p0

    .line 225
    .line 226
    if-nez p0, :cond_a

    .line 227
    .line 228
    move v1, v2

    .line 229
    goto :goto_5

    .line 230
    :cond_a
    invoke-virtual {v3}, Landroidx/compose/material3/RangeSliderState;->getActiveRangeStart()F

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    invoke-static {p0, p1}, Landroidx/compose/material3/SliderKt;->SliderRange(FF)J

    .line 235
    .line 236
    .line 237
    move-result-wide p0

    .line 238
    invoke-virtual {v3}, Landroidx/compose/material3/RangeSliderState;->getActiveRangeStart()F

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    invoke-virtual {v3}, Landroidx/compose/material3/RangeSliderState;->getActiveRangeEnd()F

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    invoke-static {v0, v2}, Landroidx/compose/material3/SliderKt;->SliderRange(FF)J

    .line 247
    .line 248
    .line 249
    move-result-wide v4

    .line 250
    invoke-static {p0, p1, v4, v5}, Landroidx/compose/material3/SliderRange;->equals-impl0(JJ)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-nez v0, :cond_c

    .line 255
    .line 256
    invoke-virtual {v3}, Landroidx/compose/material3/RangeSliderState;->getOnValueChange$material3()Lza0;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    if-eqz v0, :cond_b

    .line 261
    .line 262
    invoke-virtual {v3}, Landroidx/compose/material3/RangeSliderState;->getOnValueChange$material3()Lza0;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    if-eqz v0, :cond_c

    .line 267
    .line 268
    invoke-static {p0, p1}, Landroidx/compose/material3/SliderRange;->box-impl(J)Landroidx/compose/material3/SliderRange;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    invoke-interface {v0, p0}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_b
    invoke-static {p0, p1}, Landroidx/compose/material3/SliderRange;->getStart-impl(J)F

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    invoke-virtual {v3, v0}, Landroidx/compose/material3/RangeSliderState;->setActiveRangeStart(F)V

    .line 281
    .line 282
    .line 283
    invoke-static {p0, p1}, Landroidx/compose/material3/SliderRange;->getEndInclusive-impl(J)F

    .line 284
    .line 285
    .line 286
    move-result p0

    .line 287
    invoke-virtual {v3, p0}, Landroidx/compose/material3/RangeSliderState;->setActiveRangeEnd(F)V

    .line 288
    .line 289
    .line 290
    :cond_c
    :goto_4
    invoke-virtual {v3}, Landroidx/compose/material3/RangeSliderState;->getOnValueChangeFinished()Lya0;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    if-eqz p0, :cond_d

    .line 295
    .line 296
    invoke-interface {p0}, Lya0;->invoke()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    :cond_d
    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    return-object p0

    .line 304
    nop

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
