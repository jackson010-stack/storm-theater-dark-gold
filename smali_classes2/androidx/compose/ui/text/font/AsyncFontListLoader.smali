.class public final Landroidx/compose/ui/text/font/AsyncFontListLoader;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/runtime/State;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/compose/runtime/State<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Landroidx/compose/ui/text/font/TypefaceRequest;

.field public final c:Landroidx/compose/ui/text/font/AsyncTypefaceCache;

.field public final d:Lza0;

.field public final e:Landroidx/compose/ui/text/font/PlatformFontLoader;

.field public final f:Landroidx/compose/runtime/MutableState;

.field public g:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Object;Landroidx/compose/ui/text/font/TypefaceRequest;Landroidx/compose/ui/text/font/AsyncTypefaceCache;Lza0;Landroidx/compose/ui/text/font/PlatformFontLoader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/text/font/Font;",
            ">;",
            "Ljava/lang/Object;",
            "Landroidx/compose/ui/text/font/TypefaceRequest;",
            "Landroidx/compose/ui/text/font/AsyncTypefaceCache;",
            "Lza0;",
            "Landroidx/compose/ui/text/font/PlatformFontLoader;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/text/font/AsyncFontListLoader;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p3, p0, Landroidx/compose/ui/text/font/AsyncFontListLoader;->b:Landroidx/compose/ui/text/font/TypefaceRequest;

    .line 7
    .line 8
    iput-object p4, p0, Landroidx/compose/ui/text/font/AsyncFontListLoader;->c:Landroidx/compose/ui/text/font/AsyncTypefaceCache;

    .line 9
    .line 10
    iput-object p5, p0, Landroidx/compose/ui/text/font/AsyncFontListLoader;->d:Lza0;

    .line 11
    .line 12
    iput-object p6, p0, Landroidx/compose/ui/text/font/AsyncFontListLoader;->e:Landroidx/compose/ui/text/font/PlatformFontLoader;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    const/4 p3, 0x2

    .line 16
    invoke-static {p2, p1, p3, p1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Landroidx/compose/ui/text/font/AsyncFontListLoader;->f:Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Landroidx/compose/ui/text/font/AsyncFontListLoader;->g:Z

    .line 24
    .line 25
    return-void
.end method

.method public static final synthetic access$getPlatformFontLoader$p(Landroidx/compose/ui/text/font/AsyncFontListLoader;)Landroidx/compose/ui/text/font/PlatformFontLoader;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/text/font/AsyncFontListLoader;->e:Landroidx/compose/ui/text/font/PlatformFontLoader;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final getCacheable$ui_text()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/compose/ui/text/font/AsyncFontListLoader;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/text/font/AsyncFontListLoader;->f:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final load(Lxt;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/compose/ui/text/font/AsyncFontListLoader;->b:Landroidx/compose/ui/text/font/TypefaceRequest;

    .line 6
    .line 7
    instance-of v3, v0, Landroidx/compose/ui/text/font/AsyncFontListLoader$load$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Landroidx/compose/ui/text/font/AsyncFontListLoader$load$1;

    .line 13
    .line 14
    iget v4, v3, Landroidx/compose/ui/text/font/AsyncFontListLoader$load$1;->j:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Landroidx/compose/ui/text/font/AsyncFontListLoader$load$1;->j:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Landroidx/compose/ui/text/font/AsyncFontListLoader$load$1;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Landroidx/compose/ui/text/font/AsyncFontListLoader$load$1;-><init>(Landroidx/compose/ui/text/font/AsyncFontListLoader;Lxt;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Landroidx/compose/ui/text/font/AsyncFontListLoader$load$1;->h:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Landroidx/compose/ui/text/font/AsyncFontListLoader$load$1;->j:I

    .line 34
    .line 35
    sget-object v5, Lxr1;->a:Lxr1;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x2

    .line 39
    iget-object v8, v1, Landroidx/compose/ui/text/font/AsyncFontListLoader;->d:Lza0;

    .line 40
    .line 41
    const/4 v9, 0x1

    .line 42
    const/4 v10, 0x0

    .line 43
    sget-object v11, Lgw;->a:Lgw;

    .line 44
    .line 45
    if-eqz v4, :cond_3

    .line 46
    .line 47
    if-eq v4, v9, :cond_2

    .line 48
    .line 49
    if-ne v4, v7, :cond_1

    .line 50
    .line 51
    iget v4, v3, Landroidx/compose/ui/text/font/AsyncFontListLoader$load$1;->g:I

    .line 52
    .line 53
    iget v12, v3, Landroidx/compose/ui/text/font/AsyncFontListLoader$load$1;->f:I

    .line 54
    .line 55
    iget-object v13, v3, Landroidx/compose/ui/text/font/AsyncFontListLoader$load$1;->d:Ljava/util/List;

    .line 56
    .line 57
    check-cast v13, Ljava/util/List;

    .line 58
    .line 59
    :try_start_0
    invoke-static {v0}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    move v14, v7

    .line 63
    move-object v7, v6

    .line 64
    goto/16 :goto_5

    .line 65
    .line 66
    :catchall_0
    move-exception v0

    .line 67
    goto/16 :goto_8

    .line 68
    .line 69
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v6

    .line 75
    :cond_2
    iget v4, v3, Landroidx/compose/ui/text/font/AsyncFontListLoader$load$1;->g:I

    .line 76
    .line 77
    iget v12, v3, Landroidx/compose/ui/text/font/AsyncFontListLoader$load$1;->f:I

    .line 78
    .line 79
    iget-object v13, v3, Landroidx/compose/ui/text/font/AsyncFontListLoader$load$1;->e:Landroidx/compose/ui/text/font/Font;

    .line 80
    .line 81
    iget-object v14, v3, Landroidx/compose/ui/text/font/AsyncFontListLoader$load$1;->d:Ljava/util/List;

    .line 82
    .line 83
    check-cast v14, Ljava/util/List;

    .line 84
    .line 85
    :try_start_1
    invoke-static {v0}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    .line 87
    .line 88
    move-object v6, v13

    .line 89
    move-object v13, v14

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    invoke-static {v0}, Lot2;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :try_start_2
    iget-object v0, v1, Landroidx/compose/ui/text/font/AsyncFontListLoader;->a:Ljava/util/List;

    .line 95
    .line 96
    move-object v4, v0

    .line 97
    check-cast v4, Ljava/util/Collection;

    .line 98
    .line 99
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 100
    .line 101
    .line 102
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    move v12, v10

    .line 104
    :goto_1
    if-ge v12, v4, :cond_8

    .line 105
    .line 106
    :try_start_3
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    check-cast v13, Landroidx/compose/ui/text/font/Font;

    .line 111
    .line 112
    invoke-interface {v13}, Landroidx/compose/ui/text/font/Font;->getLoadingStrategy-PKNRLFQ()I

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    sget-object v15, Landroidx/compose/ui/text/font/FontLoadingStrategy;->Companion:Landroidx/compose/ui/text/font/FontLoadingStrategy$Companion;

    .line 117
    .line 118
    invoke-virtual {v15}, Landroidx/compose/ui/text/font/FontLoadingStrategy$Companion;->getAsync-PKNRLFQ()I

    .line 119
    .line 120
    .line 121
    move-result v15

    .line 122
    invoke-static {v14, v15}, Landroidx/compose/ui/text/font/FontLoadingStrategy;->equals-impl0(II)Z

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    if-eqz v14, :cond_7

    .line 127
    .line 128
    iget-object v14, v1, Landroidx/compose/ui/text/font/AsyncFontListLoader;->c:Landroidx/compose/ui/text/font/AsyncTypefaceCache;

    .line 129
    .line 130
    move-object v15, v14

    .line 131
    iget-object v14, v1, Landroidx/compose/ui/text/font/AsyncFontListLoader;->e:Landroidx/compose/ui/text/font/PlatformFontLoader;

    .line 132
    .line 133
    new-instance v7, Landroidx/compose/ui/text/font/AsyncFontListLoader$load$2$typeface$1;

    .line 134
    .line 135
    invoke-direct {v7, v1, v13, v6}, Landroidx/compose/ui/text/font/AsyncFontListLoader$load$2$typeface$1;-><init>(Landroidx/compose/ui/text/font/AsyncFontListLoader;Landroidx/compose/ui/text/font/Font;Lxt;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 136
    .line 137
    .line 138
    :try_start_4
    move-object v6, v0

    .line 139
    check-cast v6, Ljava/util/List;

    .line 140
    .line 141
    iput-object v6, v3, Landroidx/compose/ui/text/font/AsyncFontListLoader$load$1;->d:Ljava/util/List;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 142
    .line 143
    :try_start_5
    iput-object v13, v3, Landroidx/compose/ui/text/font/AsyncFontListLoader$load$1;->e:Landroidx/compose/ui/text/font/Font;

    .line 144
    .line 145
    iput v12, v3, Landroidx/compose/ui/text/font/AsyncFontListLoader$load$1;->f:I

    .line 146
    .line 147
    iput v4, v3, Landroidx/compose/ui/text/font/AsyncFontListLoader$load$1;->g:I

    .line 148
    .line 149
    iput v9, v3, Landroidx/compose/ui/text/font/AsyncFontListLoader$load$1;->j:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 150
    .line 151
    move v6, v12

    .line 152
    move-object v12, v15

    .line 153
    const/4 v15, 0x0

    .line 154
    move-object/from16 v17, v3

    .line 155
    .line 156
    move-object/from16 v16, v7

    .line 157
    .line 158
    :try_start_6
    invoke-virtual/range {v12 .. v17}, Landroidx/compose/ui/text/font/AsyncTypefaceCache;->runCached(Landroidx/compose/ui/text/font/Font;Landroidx/compose/ui/text/font/PlatformFontLoader;ZLza0;Lxt;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 162
    if-ne v3, v11, :cond_4

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_4
    move v12, v6

    .line 166
    move-object v6, v13

    .line 167
    move-object v13, v0

    .line 168
    move-object v0, v3

    .line 169
    move-object/from16 v3, v17

    .line 170
    .line 171
    :goto_2
    if-eqz v0, :cond_5

    .line 172
    .line 173
    :try_start_7
    invoke-virtual {v2}, Landroidx/compose/ui/text/font/TypefaceRequest;->getFontSynthesis-GVVA2EU()I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    invoke-virtual {v2}, Landroidx/compose/ui/text/font/TypefaceRequest;->getFontWeight()Landroidx/compose/ui/text/font/FontWeight;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-virtual {v2}, Landroidx/compose/ui/text/font/TypefaceRequest;->getFontStyle-_-LCdwA()I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    invoke-static {v4, v0, v6, v7, v2}, Landroidx/compose/ui/text/font/FontSynthesis_androidKt;->synthesizeTypeface-FxwP2eA(ILjava/lang/Object;Landroidx/compose/ui/text/font/Font;Landroidx/compose/ui/text/font/FontWeight;I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iget-object v2, v1, Landroidx/compose/ui/text/font/AsyncFontListLoader;->f:Landroidx/compose/runtime/MutableState;

    .line 190
    .line 191
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 192
    .line 193
    .line 194
    invoke-interface {v3}, Lxt;->getContext()Luv;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v0}, Llp2;->f(Luv;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    iput-boolean v10, v1, Landroidx/compose/ui/text/font/AsyncFontListLoader;->g:Z

    .line 203
    .line 204
    new-instance v2, Landroidx/compose/ui/text/font/TypefaceResult$Immutable;

    .line 205
    .line 206
    invoke-virtual {v1}, Landroidx/compose/ui/text/font/AsyncFontListLoader;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-direct {v2, v1, v0}, Landroidx/compose/ui/text/font/TypefaceResult$Immutable;-><init>(Ljava/lang/Object;Z)V

    .line 211
    .line 212
    .line 213
    :goto_3
    invoke-interface {v8, v2}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    return-object v5

    .line 217
    :cond_5
    :try_start_8
    move-object v0, v13

    .line 218
    check-cast v0, Ljava/util/List;

    .line 219
    .line 220
    iput-object v0, v3, Landroidx/compose/ui/text/font/AsyncFontListLoader$load$1;->d:Ljava/util/List;

    .line 221
    .line 222
    const/4 v7, 0x0

    .line 223
    iput-object v7, v3, Landroidx/compose/ui/text/font/AsyncFontListLoader$load$1;->e:Landroidx/compose/ui/text/font/Font;

    .line 224
    .line 225
    iput v12, v3, Landroidx/compose/ui/text/font/AsyncFontListLoader$load$1;->f:I

    .line 226
    .line 227
    iput v4, v3, Landroidx/compose/ui/text/font/AsyncFontListLoader$load$1;->g:I

    .line 228
    .line 229
    const/4 v14, 0x2

    .line 230
    iput v14, v3, Landroidx/compose/ui/text/font/AsyncFontListLoader$load$1;->j:I

    .line 231
    .line 232
    invoke-static {v3}, Ljw2;->a(Lyt;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 236
    if-ne v0, v11, :cond_6

    .line 237
    .line 238
    :goto_4
    return-object v11

    .line 239
    :cond_6
    :goto_5
    move-object v0, v13

    .line 240
    goto :goto_7

    .line 241
    :catchall_1
    move-exception v0

    .line 242
    :goto_6
    move-object/from16 v3, v17

    .line 243
    .line 244
    goto :goto_8

    .line 245
    :catchall_2
    move-exception v0

    .line 246
    move-object/from16 v17, v3

    .line 247
    .line 248
    goto :goto_8

    .line 249
    :catchall_3
    move-exception v0

    .line 250
    move-object/from16 v17, v3

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_7
    move-object/from16 v17, v3

    .line 254
    .line 255
    move v14, v7

    .line 256
    move-object v7, v6

    .line 257
    move v6, v12

    .line 258
    :goto_7
    add-int/2addr v12, v9

    .line 259
    move-object v6, v7

    .line 260
    move v7, v14

    .line 261
    goto/16 :goto_1

    .line 262
    .line 263
    :cond_8
    move-object/from16 v17, v3

    .line 264
    .line 265
    invoke-interface/range {v17 .. v17}, Lxt;->getContext()Luv;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-static {v0}, Llp2;->f(Luv;)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    iput-boolean v10, v1, Landroidx/compose/ui/text/font/AsyncFontListLoader;->g:Z

    .line 274
    .line 275
    new-instance v2, Landroidx/compose/ui/text/font/TypefaceResult$Immutable;

    .line 276
    .line 277
    invoke-virtual {v1}, Landroidx/compose/ui/text/font/AsyncFontListLoader;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-direct {v2, v1, v0}, Landroidx/compose/ui/text/font/TypefaceResult$Immutable;-><init>(Ljava/lang/Object;Z)V

    .line 282
    .line 283
    .line 284
    goto :goto_3

    .line 285
    :goto_8
    invoke-interface {v3}, Lxt;->getContext()Luv;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-static {v2}, Llp2;->f(Luv;)Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    iput-boolean v10, v1, Landroidx/compose/ui/text/font/AsyncFontListLoader;->g:Z

    .line 294
    .line 295
    new-instance v3, Landroidx/compose/ui/text/font/TypefaceResult$Immutable;

    .line 296
    .line 297
    invoke-virtual {v1}, Landroidx/compose/ui/text/font/AsyncFontListLoader;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/text/font/TypefaceResult$Immutable;-><init>(Ljava/lang/Object;Z)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v8, v3}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    throw v0
.end method

.method public final loadWithTimeoutOrNull$ui_text(Landroidx/compose/ui/text/font/Font;Lxt;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/font/Font;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Landroidx/compose/ui/text/font/AsyncFontListLoader$loadWithTimeoutOrNull$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Landroidx/compose/ui/text/font/AsyncFontListLoader$loadWithTimeoutOrNull$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/compose/ui/text/font/AsyncFontListLoader$loadWithTimeoutOrNull$1;->g:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroidx/compose/ui/text/font/AsyncFontListLoader$loadWithTimeoutOrNull$1;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/compose/ui/text/font/AsyncFontListLoader$loadWithTimeoutOrNull$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Landroidx/compose/ui/text/font/AsyncFontListLoader$loadWithTimeoutOrNull$1;-><init>(Landroidx/compose/ui/text/font/AsyncFontListLoader;Lxt;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Landroidx/compose/ui/text/font/AsyncFontListLoader$loadWithTimeoutOrNull$1;->e:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Landroidx/compose/ui/text/font/AsyncFontListLoader$loadWithTimeoutOrNull$1;->g:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Landroidx/compose/ui/text/font/AsyncFontListLoader$loadWithTimeoutOrNull$1;->d:Landroidx/compose/ui/text/font/Font;

    .line 36
    .line 37
    :try_start_0
    invoke-static {p2}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    return-object p2

    .line 41
    :catch_0
    move-exception p0

    .line 42
    goto :goto_1

    .line 43
    :catch_1
    move-exception p0

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p2}, Lot2;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :try_start_1
    new-instance p2, Landroidx/compose/ui/text/font/AsyncFontListLoader$loadWithTimeoutOrNull$2;

    .line 55
    .line 56
    invoke-direct {p2, p0, p1, v3}, Landroidx/compose/ui/text/font/AsyncFontListLoader$loadWithTimeoutOrNull$2;-><init>(Landroidx/compose/ui/text/font/AsyncFontListLoader;Landroidx/compose/ui/text/font/Font;Lxt;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, v0, Landroidx/compose/ui/text/font/AsyncFontListLoader$loadWithTimeoutOrNull$1;->d:Landroidx/compose/ui/text/font/Font;

    .line 60
    .line 61
    iput v2, v0, Landroidx/compose/ui/text/font/AsyncFontListLoader$loadWithTimeoutOrNull$1;->g:I

    .line 62
    .line 63
    const-wide/16 v1, 0x3a98

    .line 64
    .line 65
    invoke-static {v1, v2, p2, v0}, Lpv2;->c(JLdb0;Lyt;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 69
    sget-object p1, Lgw;->a:Lgw;

    .line 70
    .line 71
    if-ne p0, p1, :cond_3

    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_3
    return-object p0

    .line 75
    :goto_1
    invoke-interface {v0}, Lxt;->getContext()Luv;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    sget-object v1, Lxv;->a:Lxv;

    .line 80
    .line 81
    invoke-interface {p2, v1}, Luv;->get(Ltv;)Lsv;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Lyv;

    .line 86
    .line 87
    if-eqz p2, :cond_4

    .line 88
    .line 89
    invoke-interface {v0}, Lxt;->getContext()Luv;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 94
    .line 95
    new-instance v2, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v4, "Unable to load font "

    .line 98
    .line 99
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-direct {v1, p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p2, v0, v1}, Lyv;->handleException(Luv;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :goto_2
    invoke-interface {v0}, Lxt;->getContext()Luv;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {p1}, Llp2;->f(Luv;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_5

    .line 125
    .line 126
    :cond_4
    :goto_3
    return-object v3

    .line 127
    :cond_5
    throw p0
.end method

.method public final setCacheable$ui_text(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/compose/ui/text/font/AsyncFontListLoader;->g:Z

    .line 2
    .line 3
    return-void
.end method
