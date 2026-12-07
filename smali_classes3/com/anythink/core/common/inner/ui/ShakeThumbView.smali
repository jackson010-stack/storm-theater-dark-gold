.class public Lcom/anythink/core/common/inner/ui/ShakeThumbView;
.super Lcom/anythink/core/common/inner/ui/BaseShakeView;


# instance fields
.field private l:Landroid/widget/FrameLayout;

.field private m:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/anythink/core/common/inner/ui/BaseShakeView;-><init>(Landroid/content/Context;)V

    .line 4
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/anythink/core/common/inner/ui/BaseShakeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2, p3}, Lcom/anythink/core/common/inner/ui/BaseShakeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/anythink/core/common/inner/ui/BaseShakeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method private a(Landroid/view/View;)V
    .locals 2

    .line 324
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/high16 v0, 0x42b00000    # 88.0f

    invoke-static {p0, v0}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    move-result p0

    .line 325
    const-string v0, "#99262626"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    .line 326
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 327
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    int-to-float p0, p0

    .line 328
    invoke-virtual {v1, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 329
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 8
    new-instance v1, Landroid/widget/ImageView;

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    move-result-object v2

    .line 14
    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 17
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    move-result-object v3

    .line 23
    const/high16 v4, 0x42a00000    # 80.0f

    .line 25
    invoke-static {v3, v4}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 28
    move-result v3

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    move-result-object v5

    .line 33
    invoke-static {v5, v4}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 36
    move-result v4

    .line 37
    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 40
    const/16 v3, 0x31

    .line 42
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 44
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    move-result-object v2

    .line 51
    const/high16 v4, 0x42b00000    # 88.0f

    .line 53
    invoke-static {v2, v4}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 56
    move-result v2

    .line 57
    const-string v4, "#99262626"

    .line 59
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 62
    move-result v4

    .line 63
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    .line 65
    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 68
    invoke-virtual {v5, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 71
    int-to-float v2, v2

    .line 72
    invoke-virtual {v5, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 75
    invoke-virtual {v1, v5}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 78
    new-instance v2, Landroid/widget/ImageView;

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 83
    move-result-object v4

    .line 84
    invoke-direct {v2, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 87
    iput-object v2, p0, Lcom/anythink/core/common/inner/ui/BaseShakeView;->a:Landroid/widget/ImageView;

    .line 89
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 94
    move-result-object v4

    .line 95
    const/high16 v5, 0x42400000    # 48.0f

    .line 97
    invoke-static {v4, v5}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 100
    move-result v4

    .line 101
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 104
    move-result-object v6

    .line 105
    invoke-static {v6, v5}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 108
    move-result v5

    .line 109
    invoke-direct {v2, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 112
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 114
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 117
    move-result-object v4

    .line 118
    const/high16 v5, 0x41800000    # 16.0f

    .line 120
    invoke-static {v4, v5}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 123
    move-result v4

    .line 124
    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 126
    iget-object v4, p0, Lcom/anythink/core/common/inner/ui/BaseShakeView;->a:Landroid/widget/ImageView;

    .line 128
    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 131
    new-instance v2, Landroid/widget/TextView;

    .line 133
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 136
    move-result-object v4

    .line 137
    invoke-direct {v2, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 140
    iput-object v2, p0, Lcom/anythink/core/common/inner/ui/ShakeThumbView;->m:Landroid/widget/TextView;

    .line 142
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 144
    const/4 v4, -0x2

    .line 145
    invoke-direct {v2, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 148
    iget-object v5, p0, Lcom/anythink/core/common/inner/ui/ShakeThumbView;->m:Landroid/widget/TextView;

    .line 150
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 153
    iget-object v5, p0, Lcom/anythink/core/common/inner/ui/ShakeThumbView;->m:Landroid/widget/TextView;

    .line 155
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 158
    move-result-object v6

    .line 159
    const/high16 v7, 0x42f80000    # 124.0f

    .line 161
    invoke-static {v6, v7}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 164
    move-result v6

    .line 165
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 168
    iget-object v5, p0, Lcom/anythink/core/common/inner/ui/ShakeThumbView;->m:Landroid/widget/TextView;

    .line 170
    const/4 v6, 0x2

    .line 171
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 174
    iget-object v5, p0, Lcom/anythink/core/common/inner/ui/ShakeThumbView;->m:Landroid/widget/TextView;

    .line 176
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 178
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 181
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 183
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 186
    move-result-object v3

    .line 187
    const/high16 v5, 0x42ac0000    # 86.0f

    .line 189
    invoke-static {v3, v5}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 192
    move-result v3

    .line 193
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 195
    iget-object v3, p0, Lcom/anythink/core/common/inner/ui/ShakeThumbView;->m:Landroid/widget/TextView;

    .line 197
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 200
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/ShakeThumbView;->m:Landroid/widget/TextView;

    .line 202
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {v3}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 209
    move-result-object v3

    .line 210
    const-string v5, "myoffer_shake_full_title"

    .line 212
    const-string v6, "string"

    .line 214
    invoke-static {v3, v5, v6}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 217
    move-result v3

    .line 218
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 221
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/ShakeThumbView;->m:Landroid/widget/TextView;

    .line 223
    const/high16 v3, 0x41400000    # 12.0f

    .line 225
    invoke-virtual {v2, v0, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 228
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/ShakeThumbView;->m:Landroid/widget/TextView;

    .line 230
    const/4 v2, -0x1

    .line 231
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 234
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/ShakeThumbView;->m:Landroid/widget/TextView;

    .line 236
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v2}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 243
    move-result-object v2

    .line 244
    const-string v5, "myoffer_bg_shake_thumb_hint"

    .line 246
    const-string v6, "drawable"

    .line 248
    invoke-static {v2, v5, v6}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 251
    move-result v2

    .line 252
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 255
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 258
    move-result-object v0

    .line 259
    const/high16 v2, 0x40c00000    # 6.0f

    .line 261
    invoke-static {v0, v2}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 264
    move-result v0

    .line 265
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 268
    move-result-object v2

    .line 269
    invoke-static {v2, v3}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 272
    move-result v2

    .line 273
    iget-object v3, p0, Lcom/anythink/core/common/inner/ui/ShakeThumbView;->m:Landroid/widget/TextView;

    .line 275
    invoke-virtual {v3, v2, v0, v2, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 278
    new-instance v0, Landroid/widget/FrameLayout;

    .line 280
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 283
    move-result-object v2

    .line 284
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 287
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/ShakeThumbView;->l:Landroid/widget/FrameLayout;

    .line 289
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 291
    invoke-direct {v0, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 294
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/ShakeThumbView;->l:Landroid/widget/FrameLayout;

    .line 296
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 299
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/ShakeThumbView;->l:Landroid/widget/FrameLayout;

    .line 301
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 304
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/ShakeThumbView;->l:Landroid/widget/FrameLayout;

    .line 306
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/BaseShakeView;->a:Landroid/widget/ImageView;

    .line 308
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 311
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/ShakeThumbView;->l:Landroid/widget/FrameLayout;

    .line 313
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/ShakeThumbView;->m:Landroid/widget/TextView;

    .line 315
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 318
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/ShakeThumbView;->l:Landroid/widget/FrameLayout;

    .line 320
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 323
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/ShakeThumbView;->l:Landroid/widget/FrameLayout;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :catchall_0
    :cond_0
    return-void
.end method

.method public setShakeSetting(Lcom/anythink/core/common/h/y;I)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/anythink/core/common/inner/ui/BaseShakeView;->setShakeSetting(Lcom/anythink/core/common/h/y;I)V

    .line 4
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/ShakeThumbView;->m:Landroid/widget/TextView;

    .line 6
    if-eqz p1, :cond_2

    .line 8
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/BaseShakeView;->g:Ljava/lang/String;

    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    move-result p1

    .line 14
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/ShakeThumbView;->m:Landroid/widget/TextView;

    .line 16
    if-nez p1, :cond_0

    .line 18
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseShakeView;->g:Ljava/lang/String;

    .line 20
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    move-result-object p0

    .line 28
    const/4 p1, 0x1

    .line 29
    const-string v1, "string"

    .line 31
    if-eq p2, p1, :cond_1

    .line 33
    const/4 p1, 0x4

    .line 34
    if-eq p2, p1, :cond_1

    .line 36
    const-string p1, "myoffer_shake_full_title"

    .line 38
    invoke-static {p0, p1, v1}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    move-result p0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string p1, "myoffer_shake_full_title_download_type"

    .line 45
    invoke-static {p0, p1, v1}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    move-result p0

    .line 49
    :goto_0
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(I)V

    .line 52
    :cond_2
    return-void
.end method
