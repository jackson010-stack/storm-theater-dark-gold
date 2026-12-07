.class public final Lxw0;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public constructor <init>(Landroid/app/Activity;I)V
    .locals 12

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    invoke-virtual {p0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 7
    const/4 p2, 0x1

    .line 8
    invoke-virtual {p0, p2}, Landroid/view/View;->setClickable(Z)V

    .line 11
    invoke-virtual {p0, p2}, Landroid/view/View;->setFocusable(Z)V

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 18
    sget-object v1, Lj5;->a:Lj5;

    .line 20
    invoke-static {p1}, Lj5;->g(Landroid/content/Context;)Lorg/json/JSONObject;

    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lj5;->j(Lorg/json/JSONObject;)Lg5;

    .line 27
    move-result-object v2

    .line 28
    new-instance v3, Landroid/widget/ImageView;

    .line 30
    invoke-direct {v3, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 33
    invoke-static {p1, v2}, Lj5;->a(Landroid/content/Context;Lg5;)Landroid/graphics/Bitmap;

    .line 36
    move-result-object v4

    .line 37
    if-eqz v4, :cond_0

    .line 39
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const v4, 0x7f08009a

    .line 46
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 49
    :goto_0
    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 51
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 54
    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 57
    move-result-object v4

    .line 58
    if-eqz v4, :cond_1

    .line 60
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 63
    move-result v4

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move v4, v0

    .line 66
    :goto_1
    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 69
    move-result-object v5

    .line 70
    if-eqz v5, :cond_2

    .line 72
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 75
    move-result v5

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    move v5, v0

    .line 78
    :goto_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 85
    move-result-object v6

    .line 86
    iget v7, v6, Landroid/util/DisplayMetrics;->density:F

    .line 88
    iget v8, v2, Lg5;->c:I

    .line 90
    int-to-float v8, v8

    .line 91
    mul-float/2addr v8, v7

    .line 92
    invoke-static {v8}, Lkt0;->b(F)I

    .line 95
    move-result v8

    .line 96
    const/high16 v9, 0x42400000    # 48.0f

    .line 98
    mul-float/2addr v9, v7

    .line 99
    invoke-static {v9}, Lkt0;->b(F)I

    .line 102
    move-result v7

    .line 103
    iget v9, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 105
    sub-int/2addr v9, v7

    .line 106
    if-ge v9, p2, :cond_3

    .line 108
    move v9, p2

    .line 109
    :cond_3
    iget v6, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 111
    int-to-float v6, v6

    .line 112
    const v7, 0x3e8f5c29    # 0.28f

    .line 115
    mul-float/2addr v6, v7

    .line 116
    invoke-static {v6}, Lkt0;->b(F)I

    .line 119
    move-result v6

    .line 120
    if-ge v6, p2, :cond_4

    .line 122
    move v6, p2

    .line 123
    :cond_4
    if-lez v4, :cond_5

    .line 125
    if-lez v5, :cond_5

    .line 127
    int-to-double v10, v4

    .line 128
    int-to-double v4, v5

    .line 129
    div-double/2addr v10, v4

    .line 130
    goto :goto_3

    .line 131
    :cond_5
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 133
    :goto_3
    if-le v8, v9, :cond_6

    .line 135
    move v8, v9

    .line 136
    :cond_6
    if-ge v8, p2, :cond_7

    .line 138
    move v8, p2

    .line 139
    :cond_7
    int-to-double v4, v8

    .line 140
    div-double/2addr v4, v10

    .line 141
    invoke-static {v4, v5}, Lkt0;->a(D)I

    .line 144
    move-result v4

    .line 145
    if-ge v4, p2, :cond_8

    .line 147
    move v4, p2

    .line 148
    :cond_8
    if-le v4, v6, :cond_b

    .line 150
    int-to-double v4, v6

    .line 151
    mul-double/2addr v4, v10

    .line 152
    invoke-static {v4, v5}, Lkt0;->a(D)I

    .line 155
    move-result v4

    .line 156
    if-le v4, v9, :cond_9

    .line 158
    goto :goto_4

    .line 159
    :cond_9
    move v9, v4

    .line 160
    :goto_4
    if-ge v9, p2, :cond_a

    .line 162
    move v8, p2

    .line 163
    goto :goto_5

    .line 164
    :cond_a
    move v8, v9

    .line 165
    goto :goto_5

    .line 166
    :cond_b
    move v6, v4

    .line 167
    :goto_5
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 169
    const/16 v5, 0x11

    .line 171
    invoke-direct {v4, v8, v6, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 174
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 177
    move-result-object v6

    .line 178
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 181
    move-result-object v6

    .line 182
    iget v6, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 184
    int-to-float v6, v6

    .line 185
    const v7, 0x3d75c28f    # 0.06f

    .line 188
    mul-float/2addr v6, v7

    .line 189
    invoke-static {v6}, Lkt0;->b(F)I

    .line 192
    move-result v6

    .line 193
    neg-int v6, v6

    .line 194
    iput v6, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 196
    invoke-virtual {p0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 199
    const/4 v3, 0x0

    .line 200
    if-eqz v1, :cond_c

    .line 202
    invoke-static {v1}, Lj5;->j(Lorg/json/JSONObject;)Lg5;

    .line 205
    move-result-object v1

    .line 206
    iget-object v1, v1, Lg5;->d:Ljava/lang/String;

    .line 208
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 211
    move-result v4

    .line 212
    if-lez v4, :cond_c

    .line 214
    move-object v3, v1

    .line 215
    :cond_c
    new-instance v1, Landroid/widget/TextView;

    .line 217
    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 220
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 223
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 226
    const/4 p1, 0x2

    .line 227
    iget v2, v2, Lg5;->e:F

    .line 229
    invoke-virtual {v1, p1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 232
    const/16 p1, 0x93

    .line 234
    const/16 v2, 0x8e

    .line 236
    invoke-static {v2, v2, p1}, Landroid/graphics/Color;->rgb(III)I

    .line 239
    move-result p1

    .line 240
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 243
    const-string p1, "sans-serif-medium"

    .line 245
    invoke-static {p1, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 248
    move-result-object p1

    .line 249
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 252
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 255
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 257
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 260
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 263
    if-eqz v3, :cond_e

    .line 265
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 268
    move-result p1

    .line 269
    if-nez p1, :cond_d

    .line 271
    goto :goto_6

    .line 272
    :cond_d
    const/high16 p1, 0x3f800000    # 1.0f

    .line 274
    goto :goto_7

    .line 275
    :cond_e
    :goto_6
    const/4 p1, 0x0

    .line 276
    :goto_7
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    .line 279
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 281
    const/4 p2, -0x2

    .line 282
    const/16 v0, 0x51

    .line 284
    const/4 v2, -0x1

    .line 285
    invoke-direct {p1, v2, p2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 288
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 291
    move-result-object p2

    .line 292
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 295
    move-result-object p2

    .line 296
    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 298
    const/high16 v0, 0x41c00000    # 24.0f

    .line 300
    mul-float/2addr p2, v0

    .line 301
    invoke-static {p2}, Lkt0;->b(F)I

    .line 304
    move-result p2

    .line 305
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 307
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 310
    move-result-object p2

    .line 311
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 314
    move-result-object p2

    .line 315
    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 317
    mul-float/2addr v0, p2

    .line 318
    invoke-static {v0}, Lkt0;->b(F)I

    .line 321
    move-result p2

    .line 322
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 324
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 327
    move-result-object p2

    .line 328
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 331
    move-result-object p2

    .line 332
    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 334
    const/high16 v0, 0x42480000    # 50.0f

    .line 336
    mul-float/2addr v0, p2

    .line 337
    invoke-static {v0}, Lkt0;->b(F)I

    .line 340
    move-result p2

    .line 341
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 343
    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 346
    return-void
.end method
