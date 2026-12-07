.class public final Landroidx/emoji2/text/TypefaceEmojiSpan;
.super Landroidx/emoji2/text/EmojiSpan;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation


# static fields
.field public static g:Landroid/text/TextPaint;


# instance fields
.field public f:Landroid/text/TextPaint;


# direct methods
.method public constructor <init>(Landroidx/emoji2/text/TypefaceEmojiRasterizer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/emoji2/text/EmojiSpan;-><init>(Landroidx/emoji2/text/TypefaceEmojiRasterizer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 11

    .line 1
    move/from16 v6, p6

    .line 2
    .line 3
    move/from16 v7, p8

    .line 4
    .line 5
    move-object/from16 v8, p9

    .line 6
    .line 7
    instance-of v0, p2, Landroid/text/Spanned;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    check-cast p2, Landroid/text/Spanned;

    .line 13
    .line 14
    const-class v0, Landroid/text/style/CharacterStyle;

    .line 15
    .line 16
    invoke-interface {p2, p3, p4, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, [Landroid/text/style/CharacterStyle;

    .line 21
    .line 22
    array-length v0, p2

    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    array-length v0, p2

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    if-ne v0, v3, :cond_0

    .line 29
    .line 30
    aget-object v0, p2, v2

    .line 31
    .line 32
    if-ne v0, p0, :cond_0

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_0
    iget-object v0, p0, Landroidx/emoji2/text/TypefaceEmojiSpan;->f:Landroid/text/TextPaint;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    new-instance v0, Landroid/text/TextPaint;

    .line 40
    .line 41
    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Landroidx/emoji2/text/TypefaceEmojiSpan;->f:Landroid/text/TextPaint;

    .line 45
    .line 46
    :cond_1
    move-object v1, v0

    .line 47
    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    array-length v0, p2

    .line 51
    if-ge v2, v0, :cond_3

    .line 52
    .line 53
    aget-object v0, p2, v2

    .line 54
    .line 55
    instance-of v3, v0, Landroid/text/style/MetricAffectingSpan;

    .line 56
    .line 57
    if-nez v3, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/text/style/CharacterStyle;->updateDrawState(Landroid/text/TextPaint;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    :goto_1
    move-object v5, v1

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    :goto_2
    instance-of p2, v8, Landroid/text/TextPaint;

    .line 68
    .line 69
    if-eqz p2, :cond_3

    .line 70
    .line 71
    move-object v1, v8

    .line 72
    check-cast v1, Landroid/text/TextPaint;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_5
    instance-of p2, v8, Landroid/text/TextPaint;

    .line 76
    .line 77
    if-eqz p2, :cond_3

    .line 78
    .line 79
    move-object v1, v8

    .line 80
    check-cast v1, Landroid/text/TextPaint;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :goto_3
    if-eqz v5, :cond_6

    .line 84
    .line 85
    iget p2, v5, Landroid/text/TextPaint;->bgColor:I

    .line 86
    .line 87
    if-eqz p2, :cond_6

    .line 88
    .line 89
    iget-short p2, p0, Landroidx/emoji2/text/EmojiSpan;->c:S

    .line 90
    .line 91
    int-to-float p2, p2

    .line 92
    add-float v3, p5, p2

    .line 93
    .line 94
    int-to-float v2, v6

    .line 95
    int-to-float v4, v7

    .line 96
    invoke-virtual {v5}, Landroid/graphics/Paint;->getColor()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    invoke-virtual {v5}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    iget v0, v5, Landroid/text/TextPaint;->bgColor:I

    .line 105
    .line 106
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 107
    .line 108
    .line 109
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 110
    .line 111
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 112
    .line 113
    .line 114
    move-object v0, p1

    .line 115
    move/from16 v1, p5

    .line 116
    .line 117
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 118
    .line 119
    .line 120
    move-object v10, v5

    .line 121
    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v10, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 125
    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_6
    move-object v10, v5

    .line 129
    :goto_4
    invoke-static {}, Landroidx/emoji2/text/EmojiCompat;->get()Landroidx/emoji2/text/EmojiCompat;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p2}, Landroidx/emoji2/text/EmojiCompat;->isEmojiSpanIndicatorEnabled()Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-eqz p2, :cond_8

    .line 138
    .line 139
    int-to-float v2, v6

    .line 140
    iget-short p2, p0, Landroidx/emoji2/text/EmojiSpan;->c:S

    .line 141
    .line 142
    int-to-float p2, p2

    .line 143
    add-float v3, p5, p2

    .line 144
    .line 145
    int-to-float v4, v7

    .line 146
    sget-object p2, Landroidx/emoji2/text/TypefaceEmojiSpan;->g:Landroid/text/TextPaint;

    .line 147
    .line 148
    if-nez p2, :cond_7

    .line 149
    .line 150
    new-instance p2, Landroid/text/TextPaint;

    .line 151
    .line 152
    invoke-direct {p2}, Landroid/text/TextPaint;-><init>()V

    .line 153
    .line 154
    .line 155
    sput-object p2, Landroidx/emoji2/text/TypefaceEmojiSpan;->g:Landroid/text/TextPaint;

    .line 156
    .line 157
    invoke-static {}, Landroidx/emoji2/text/EmojiCompat;->get()Landroidx/emoji2/text/EmojiCompat;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Landroidx/emoji2/text/EmojiCompat;->getEmojiSpanIndicatorColor()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 166
    .line 167
    .line 168
    sget-object p2, Landroidx/emoji2/text/TypefaceEmojiSpan;->g:Landroid/text/TextPaint;

    .line 169
    .line 170
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 171
    .line 172
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 173
    .line 174
    .line 175
    :cond_7
    sget-object v5, Landroidx/emoji2/text/TypefaceEmojiSpan;->g:Landroid/text/TextPaint;

    .line 176
    .line 177
    move-object v0, p1

    .line 178
    move/from16 v1, p5

    .line 179
    .line 180
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 181
    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_8
    move/from16 v1, p5

    .line 185
    .line 186
    :goto_5
    invoke-virtual {p0}, Landroidx/emoji2/text/EmojiSpan;->getTypefaceRasterizer()Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    move/from16 p2, p7

    .line 191
    .line 192
    int-to-float p2, p2

    .line 193
    if-eqz v10, :cond_9

    .line 194
    .line 195
    move-object v8, v10

    .line 196
    :cond_9
    invoke-virtual {p0, p1, v1, p2, v8}, Landroidx/emoji2/text/TypefaceEmojiRasterizer;->draw(Landroid/graphics/Canvas;FFLandroid/graphics/Paint;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method
