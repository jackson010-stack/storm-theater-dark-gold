.class public Lcom/smartdigimkt/sdk/basead/ui/ShakeThumbView;
.super Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public n:Landroid/widget/FrameLayout;

.field public o:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;-><init>(Landroid/content/Context;)V

    .line 4
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2, p3}, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method private setBgDrawable(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object p0

    .line 5
    const/high16 v0, 0x42b00000    # 88.0f

    .line 7
    invoke-static {p0, v0}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 10
    move-result p0

    .line 11
    const-string v0, "#99262626"

    .line 13
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 16
    move-result v0

    .line 17
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 19
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 22
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 25
    int-to-float p0, p0

    .line 26
    invoke-virtual {v1, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 29
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 32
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
    invoke-static {v3, v4}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 28
    move-result v3

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    move-result-object v5

    .line 33
    invoke-static {v5, v4}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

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
    invoke-direct {p0, v1}, Lcom/smartdigimkt/sdk/basead/ui/ShakeThumbView;->setBgDrawable(Landroid/view/View;)V

    .line 50
    new-instance v2, Landroid/widget/ImageView;

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    move-result-object v4

    .line 56
    invoke-direct {v2, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 59
    iput-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->a:Landroid/widget/ImageView;

    .line 61
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    move-result-object v4

    .line 67
    const/high16 v5, 0x42400000    # 48.0f

    .line 69
    invoke-static {v4, v5}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 72
    move-result v4

    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 76
    move-result-object v6

    .line 77
    invoke-static {v6, v5}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 80
    move-result v5

    .line 81
    invoke-direct {v2, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 84
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 89
    move-result-object v4

    .line 90
    const/high16 v5, 0x41800000    # 16.0f

    .line 92
    invoke-static {v4, v5}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 95
    move-result v4

    .line 96
    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 98
    iget-object v4, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->a:Landroid/widget/ImageView;

    .line 100
    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    new-instance v2, Landroid/widget/TextView;

    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 108
    move-result-object v4

    .line 109
    invoke-direct {v2, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 112
    iput-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/ShakeThumbView;->o:Landroid/widget/TextView;

    .line 114
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 116
    const/4 v4, -0x2

    .line 117
    invoke-direct {v2, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 120
    iget-object v5, p0, Lcom/smartdigimkt/sdk/basead/ui/ShakeThumbView;->o:Landroid/widget/TextView;

    .line 122
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 125
    iget-object v5, p0, Lcom/smartdigimkt/sdk/basead/ui/ShakeThumbView;->o:Landroid/widget/TextView;

    .line 127
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 130
    move-result-object v6

    .line 131
    const/high16 v7, 0x42f80000    # 124.0f

    .line 133
    invoke-static {v6, v7}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 136
    move-result v6

    .line 137
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 140
    iget-object v5, p0, Lcom/smartdigimkt/sdk/basead/ui/ShakeThumbView;->o:Landroid/widget/TextView;

    .line 142
    const/4 v6, 0x2

    .line 143
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 146
    iget-object v5, p0, Lcom/smartdigimkt/sdk/basead/ui/ShakeThumbView;->o:Landroid/widget/TextView;

    .line 148
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 150
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 153
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 155
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 158
    move-result-object v3

    .line 159
    const/high16 v5, 0x42ac0000    # 86.0f

    .line 161
    invoke-static {v3, v5}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 164
    move-result v3

    .line 165
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 167
    iget-object v3, p0, Lcom/smartdigimkt/sdk/basead/ui/ShakeThumbView;->o:Landroid/widget/TextView;

    .line 169
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 172
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/ShakeThumbView;->o:Landroid/widget/TextView;

    .line 174
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v3}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 181
    move-result-object v3

    .line 182
    const-string v5, "myoffer_shake_full_title"

    .line 184
    const-string v6, "string"

    .line 186
    invoke-static {v3, v5, v6}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 189
    move-result v3

    .line 190
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 193
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/ShakeThumbView;->o:Landroid/widget/TextView;

    .line 195
    const/high16 v3, 0x41400000    # 12.0f

    .line 197
    invoke-virtual {v2, v0, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 200
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/ShakeThumbView;->o:Landroid/widget/TextView;

    .line 202
    const/4 v2, -0x1

    .line 203
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 206
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/ShakeThumbView;->o:Landroid/widget/TextView;

    .line 208
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v2}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 215
    move-result-object v2

    .line 216
    const-string v5, "myoffer_bg_shake_thumb_hint"

    .line 218
    const-string v6, "drawable"

    .line 220
    invoke-static {v2, v5, v6}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 223
    move-result v2

    .line 224
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 227
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 230
    move-result-object v0

    .line 231
    const/high16 v2, 0x40c00000    # 6.0f

    .line 233
    invoke-static {v0, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 236
    move-result v0

    .line 237
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 240
    move-result-object v2

    .line 241
    invoke-static {v2, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 244
    move-result v2

    .line 245
    iget-object v3, p0, Lcom/smartdigimkt/sdk/basead/ui/ShakeThumbView;->o:Landroid/widget/TextView;

    .line 247
    invoke-virtual {v3, v2, v0, v2, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 250
    new-instance v0, Landroid/widget/FrameLayout;

    .line 252
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 255
    move-result-object v2

    .line 256
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 259
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/ShakeThumbView;->n:Landroid/widget/FrameLayout;

    .line 261
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 263
    invoke-direct {v0, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 266
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/ShakeThumbView;->n:Landroid/widget/FrameLayout;

    .line 268
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 271
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/ShakeThumbView;->n:Landroid/widget/FrameLayout;

    .line 273
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 276
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/ShakeThumbView;->n:Landroid/widget/FrameLayout;

    .line 278
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->a:Landroid/widget/ImageView;

    .line 280
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 283
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/ShakeThumbView;->n:Landroid/widget/FrameLayout;

    .line 285
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/ShakeThumbView;->o:Landroid/widget/TextView;

    .line 287
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 290
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/ShakeThumbView;->n:Landroid/widget/FrameLayout;

    .line 292
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 295
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/ShakeThumbView;->n:Landroid/widget/FrameLayout;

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

.method public setShakeSetting(Lcom/smartdigimkt/b3/e;I)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->setShakeSetting(Lcom/smartdigimkt/b3/e;I)V

    .line 4
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/ShakeThumbView;->o:Landroid/widget/TextView;

    .line 6
    if-eqz p1, :cond_1

    .line 8
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->h:Ljava/lang/String;

    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    move-result p1

    .line 14
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/ShakeThumbView;->o:Landroid/widget/TextView;

    .line 16
    if-nez p1, :cond_0

    .line 18
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->h:Ljava/lang/String;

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
    invoke-static {p0, p2}, Lcom/smartdigimkt/z/c0;->a(Landroid/content/Context;I)I

    .line 31
    move-result p0

    .line 32
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(I)V

    .line 35
    :cond_1
    return-void
.end method
