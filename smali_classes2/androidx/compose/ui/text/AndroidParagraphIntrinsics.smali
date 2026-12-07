.class public final Landroidx/compose/ui/text/AndroidParagraphIntrinsics;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/ui/text/ParagraphIntrinsics;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroidx/compose/ui/text/TextStyle;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Landroidx/compose/ui/text/font/FontFamily$Resolver;

.field public final f:Landroidx/compose/ui/unit/Density;

.field public final g:Z

.field public final h:Landroidx/compose/ui/text/platform/AndroidTextPaint;

.field public final i:Ljava/lang/CharSequence;

.field public final j:Landroidx/compose/ui/text/android/LayoutIntrinsics;

.field public k:Landroidx/compose/ui/text/TypefaceDirtyTrackerLinkedList;

.field public final l:Z

.field public final m:I

.field public n:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Ljava/util/List;Ljava/util/List;Landroidx/compose/ui/text/font/FontFamily$Resolver;Landroidx/compose/ui/unit/Density;Z)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/text/TextStyle;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/text/AnnotatedString$Range<",
            "+",
            "Landroidx/compose/ui/text/AnnotatedString$Annotation;",
            ">;>;",
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/AnnotatedString$Range<",
            "Landroidx/compose/ui/text/Placeholder;",
            ">;>;",
            "Landroidx/compose/ui/text/font/FontFamily$Resolver;",
            "Landroidx/compose/ui/unit/Density;",
            "Z)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p1

    .line 11
    .line 12
    iput-object v3, v0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->a:Ljava/lang/String;

    .line 13
    .line 14
    move-object/from16 v3, p2

    .line 15
    .line 16
    iput-object v3, v0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->b:Landroidx/compose/ui/text/TextStyle;

    .line 17
    .line 18
    iput-object v1, v0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->c:Ljava/util/List;

    .line 19
    .line 20
    move-object/from16 v4, p4

    .line 21
    .line 22
    iput-object v4, v0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->d:Ljava/util/List;

    .line 23
    .line 24
    move-object/from16 v4, p5

    .line 25
    .line 26
    iput-object v4, v0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->e:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 27
    .line 28
    iput-object v2, v0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->f:Landroidx/compose/ui/unit/Density;

    .line 29
    .line 30
    move/from16 v4, p7

    .line 31
    .line 32
    iput-boolean v4, v0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->g:Z

    .line 33
    .line 34
    new-instance v4, Landroidx/compose/ui/text/platform/AndroidTextPaint;

    .line 35
    .line 36
    invoke-interface {v2}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const/4 v6, 0x1

    .line 41
    invoke-direct {v4, v6, v5}, Landroidx/compose/ui/text/platform/AndroidTextPaint;-><init>(IF)V

    .line 42
    .line 43
    .line 44
    iput-object v4, v0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->h:Landroidx/compose/ui/text/platform/AndroidTextPaint;

    .line 45
    .line 46
    invoke-static {v3}, Landroidx/compose/ui/text/ParagraphIntrinsicsKt;->access$getHasEmojiCompat(Landroidx/compose/ui/text/TextStyle;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    const/4 v7, 0x0

    .line 51
    if-nez v5, :cond_0

    .line 52
    .line 53
    move v5, v7

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    sget-object v5, Landroidx/compose/ui/text/platform/EmojiCompatStatus;->INSTANCE:Landroidx/compose/ui/text/platform/EmojiCompatStatus;

    .line 56
    .line 57
    invoke-virtual {v5}, Landroidx/compose/ui/text/platform/EmojiCompatStatus;->getFontLoaded()Landroidx/compose/runtime/State;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    :goto_0
    iput-boolean v5, v0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->l:Z

    .line 72
    .line 73
    invoke-virtual {v3}, Landroidx/compose/ui/text/TextStyle;->getTextDirection-s_7X-co()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    invoke-virtual {v3}, Landroidx/compose/ui/text/TextStyle;->getLocaleList()Landroidx/compose/ui/text/intl/LocaleList;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-static {v5, v8}, Landroidx/compose/ui/text/ParagraphIntrinsicsKt;->resolveTextDirectionHeuristics-HklW4sA(ILandroidx/compose/ui/text/intl/LocaleList;)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    iput v5, v0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->m:I

    .line 86
    .line 87
    const/4 v5, -0x1

    .line 88
    iput v5, v0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->n:I

    .line 89
    .line 90
    new-instance v14, Landroidx/compose/ui/text/a;

    .line 91
    .line 92
    invoke-direct {v14, v0}, Landroidx/compose/ui/text/a;-><init>(Landroidx/compose/ui/text/AndroidParagraphIntrinsics;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Landroidx/compose/ui/text/TextStyle;->getTextMotion()Landroidx/compose/ui/text/style/TextMotion;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-static {v4, v5}, Landroidx/compose/ui/text/platform/extensions/TextPaintExtensions_androidKt;->setTextMotion(Landroidx/compose/ui/text/platform/AndroidTextPaint;Landroidx/compose/ui/text/style/TextMotion;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Landroidx/compose/ui/text/TextStyle;->toSpanStyle()Landroidx/compose/ui/text/SpanStyle;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    move-object v5, v1

    .line 107
    check-cast v5, Ljava/util/Collection;

    .line 108
    .line 109
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    move v8, v7

    .line 114
    :goto_1
    if-ge v8, v5, :cond_2

    .line 115
    .line 116
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    move-object v10, v9

    .line 121
    check-cast v10, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 122
    .line 123
    invoke-virtual {v10}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    instance-of v10, v10, Landroidx/compose/ui/text/SpanStyle;

    .line 128
    .line 129
    if-eqz v10, :cond_1

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    const/4 v9, 0x0

    .line 136
    :goto_2
    if-eqz v9, :cond_3

    .line 137
    .line 138
    move v1, v6

    .line 139
    goto :goto_3

    .line 140
    :cond_3
    move v1, v7

    .line 141
    :goto_3
    invoke-static {v4, v3, v14, v2, v1}, Landroidx/compose/ui/text/platform/extensions/TextPaintExtensions_androidKt;->applySpanStyle(Landroidx/compose/ui/text/platform/AndroidTextPaint;Landroidx/compose/ui/text/SpanStyle;Lfb0;Landroidx/compose/ui/unit/Density;Z)Landroidx/compose/ui/text/SpanStyle;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iget-object v2, v0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->c:Ljava/util/List;

    .line 146
    .line 147
    if-eqz v1, :cond_6

    .line 148
    .line 149
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    add-int/2addr v2, v6

    .line 154
    new-instance v3, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 157
    .line 158
    .line 159
    move v4, v7

    .line 160
    :goto_4
    if-ge v4, v2, :cond_5

    .line 161
    .line 162
    if-nez v4, :cond_4

    .line 163
    .line 164
    new-instance v5, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 165
    .line 166
    iget-object v6, v0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->a:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    invoke-direct {v5, v1, v7, v6}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/Object;II)V

    .line 173
    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_4
    iget-object v5, v0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->c:Ljava/util/List;

    .line 177
    .line 178
    add-int/lit8 v6, v4, -0x1

    .line 179
    .line 180
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    check-cast v5, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 185
    .line 186
    :goto_5
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    add-int/lit8 v4, v4, 0x1

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_5
    move-object v11, v3

    .line 193
    goto :goto_6

    .line 194
    :cond_6
    move-object v11, v2

    .line 195
    :goto_6
    iget-object v8, v0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->a:Ljava/lang/String;

    .line 196
    .line 197
    iget-object v1, v0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->h:Landroidx/compose/ui/text/platform/AndroidTextPaint;

    .line 198
    .line 199
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    iget-object v10, v0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->b:Landroidx/compose/ui/text/TextStyle;

    .line 204
    .line 205
    iget-object v12, v0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->d:Ljava/util/List;

    .line 206
    .line 207
    iget-object v13, v0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->f:Landroidx/compose/ui/unit/Density;

    .line 208
    .line 209
    iget-boolean v15, v0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->l:Z

    .line 210
    .line 211
    iget-boolean v1, v0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->g:Z

    .line 212
    .line 213
    invoke-virtual {v0}, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->getMayHaveNewLine$ui_text()Z

    .line 214
    .line 215
    .line 216
    move-result v17

    .line 217
    move/from16 v16, v1

    .line 218
    .line 219
    invoke-static/range {v8 .. v17}, Landroidx/compose/ui/text/platform/AndroidParagraphHelper_androidKt;->createCharSequence(Ljava/lang/String;FLandroidx/compose/ui/text/TextStyle;Ljava/util/List;Ljava/util/List;Landroidx/compose/ui/unit/Density;Lfb0;ZZZ)Ljava/lang/CharSequence;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    iput-object v1, v0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->i:Ljava/lang/CharSequence;

    .line 224
    .line 225
    new-instance v2, Landroidx/compose/ui/text/android/LayoutIntrinsics;

    .line 226
    .line 227
    iget-object v3, v0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->h:Landroidx/compose/ui/text/platform/AndroidTextPaint;

    .line 228
    .line 229
    iget v4, v0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->m:I

    .line 230
    .line 231
    invoke-direct {v2, v1, v3, v4}, Landroidx/compose/ui/text/android/LayoutIntrinsics;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    .line 232
    .line 233
    .line 234
    iput-object v2, v0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->j:Landroidx/compose/ui/text/android/LayoutIntrinsics;

    .line 235
    .line 236
    return-void
.end method


# virtual methods
.method public final getAnnotations()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/AnnotatedString$Range<",
            "+",
            "Landroidx/compose/ui/text/AnnotatedString$Annotation;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCharSequence$ui_text()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->i:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDensity()Landroidx/compose/ui/unit/Density;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->f:Landroidx/compose/ui/unit/Density;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFontFamilyResolver()Landroidx/compose/ui/text/font/FontFamily$Resolver;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->e:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHasStaleResolvedFonts()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->k:Landroidx/compose/ui/text/TypefaceDirtyTrackerLinkedList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/compose/ui/text/TypefaceDirtyTrackerLinkedList;->isStaleResolvedFont()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-boolean v0, p0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->l:Z

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->b:Landroidx/compose/ui/text/TextStyle;

    .line 19
    .line 20
    invoke-static {p0}, Landroidx/compose/ui/text/ParagraphIntrinsicsKt;->access$getHasEmojiCompat(Landroidx/compose/ui/text/TextStyle;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    sget-object p0, Landroidx/compose/ui/text/platform/EmojiCompatStatus;->INSTANCE:Landroidx/compose/ui/text/platform/EmojiCompatStatus;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/compose/ui/text/platform/EmojiCompatStatus;->getFontLoaded()Landroidx/compose/runtime/State;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    return v1

    .line 46
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 47
    return p0
.end method

.method public final getLayoutIntrinsics$ui_text()Landroidx/compose/ui/text/android/LayoutIntrinsics;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->j:Landroidx/compose/ui/text/android/LayoutIntrinsics;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMaxIntrinsicWidth()F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->j:Landroidx/compose/ui/text/android/LayoutIntrinsics;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/text/android/LayoutIntrinsics;->getMaxIntrinsicWidth()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getMayHaveNewLine$ui_text()Z
    .locals 5

    .line 1
    iget v0, p0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->n:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-ne v0, v1, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/16 v4, 0x200

    .line 15
    .line 16
    if-gt v1, v4, :cond_1

    .line 17
    .line 18
    const/16 v1, 0xa

    .line 19
    .line 20
    invoke-static {v0, v1}, Lzj1;->r(Ljava/lang/CharSequence;C)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    move v0, v2

    .line 30
    :goto_1
    iput v0, p0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->n:I

    .line 31
    .line 32
    :cond_2
    if-ne v0, v2, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    return v3
.end method

.method public getMinIntrinsicWidth()F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->j:Landroidx/compose/ui/text/android/LayoutIntrinsics;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/text/android/LayoutIntrinsics;->getMinIntrinsicWidth()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getPlaceholders()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/AnnotatedString$Range<",
            "Landroidx/compose/ui/text/Placeholder;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSoftWrap()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getStyle()Landroidx/compose/ui/text/TextStyle;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->b:Landroidx/compose/ui/text/TextStyle;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTextDirectionHeuristic$ui_text()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->m:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTextPaint$ui_text()Landroidx/compose/ui/text/platform/AndroidTextPaint;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->h:Landroidx/compose/ui/text/platform/AndroidTextPaint;

    .line 2
    .line 3
    return-object p0
.end method
