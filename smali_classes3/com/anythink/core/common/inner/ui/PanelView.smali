.class public Lcom/anythink/core/common/inner/ui/PanelView;
.super Landroid/widget/RelativeLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/common/inner/ui/PanelView$a;
    }
.end annotation


# static fields
.field public static final TYPE_FULL_SCREEN_BANNER:I = 0x0

.field public static final TYPE_FULL_SCREEN_EMPTY_INFO:I = 0x8

.field public static final TYPE_FULL_SCREEN_ENDCARD_HORIZONTAL_LANDSCAPE:I = 0x6

.field public static final TYPE_FULL_SCREEN_ENDCARD_HORIZONTAL_PORTRAIT:I = 0x1

.field public static final TYPE_FULL_SCREEN_ENDCARD_VERTICAL_LANDSCAPE:I = 0x2

.field public static final TYPE_FULL_SCREEN_ENDCARD_VERTICAL_PORTRAIT:I = 0x5

.field public static final TYPE_HALF_SCREEN_EMPTY_INFO:I = 0x7

.field public static final TYPE_HALF_SCREEN_HORIZONTAL:I = 0x4

.field public static final TYPE_HALF_SCREEN_VERTICAL:I = 0x3

.field public static final TYPE_LETTER:I = 0x9


# instance fields
.field protected a:Z

.field private b:Landroid/view/View;

.field private c:Landroid/widget/ImageView;

.field private d:Landroid/widget/ImageView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Lcom/anythink/core/common/inner/ui/ScanningAnimButton;

.field private h:Lcom/anythink/core/common/inner/ui/PanelView$a;

.field private i:I

.field private j:Lcom/anythink/core/common/h/y;

.field private k:Lcom/anythink/core/common/h/x;

.field private l:Lcom/anythink/core/common/h/w;

.field private m:I

.field private n:Z

.field private o:Z

.field private p:Z

.field private q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private r:Landroid/view/View;

.field private final s:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->m:I

    .line 7
    iput-boolean p1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->n:Z

    .line 9
    iput-boolean p1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->o:Z

    .line 11
    iput-boolean p1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->p:Z

    .line 13
    iput-boolean p1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->a:Z

    .line 15
    new-instance p1, Lcom/anythink/core/common/inner/ui/PanelView$1;

    .line 17
    invoke-direct {p1, p0}, Lcom/anythink/core/common/inner/ui/PanelView$1;-><init>(Lcom/anythink/core/common/inner/ui/PanelView;)V

    .line 20
    iput-object p1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->s:Landroid/view/View$OnClickListener;

    .line 22
    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/inner/ui/PanelView;)Lcom/anythink/core/common/h/y;
    .locals 0

    .line 274
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->j:Lcom/anythink/core/common/h/y;

    return-object p0
.end method

.method private a(Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 6

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 277
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 278
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 279
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 280
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    .line 281
    check-cast v0, Landroid/view/ViewGroup;

    .line 282
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    if-ltz v1, :cond_2

    .line 283
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 284
    invoke-static {p1}, Lcom/anythink/core/common/u/an;->a(Landroid/view/View;)V

    .line 285
    invoke-static {p2}, Lcom/anythink/core/common/u/an;->a(Landroid/view/View;)V

    .line 286
    new-instance v3, Lcom/anythink/core/common/inner/ui/component/RoundFrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/anythink/core/common/inner/ui/component/RoundFrameLayout;-><init>(Landroid/content/Context;)V

    .line 287
    iget v4, p0, Lcom/anythink/core/common/inner/ui/PanelView;->m:I

    const/4 v5, 0x2

    if-eq v4, v5, :cond_1

    const/4 v5, 0x6

    if-eq v4, v5, :cond_1

    const/16 v4, 0xc

    .line 288
    invoke-virtual {v3, v4}, Lcom/anythink/core/common/inner/ui/component/RoundFrameLayout;->setRadius(I)V

    goto :goto_0

    :cond_1
    const/16 v4, 0x8

    .line 289
    invoke-virtual {v3, v4}, Lcom/anythink/core/common/inner/ui/component/RoundFrameLayout;->setRadius(I)V

    .line 290
    :goto_0
    invoke-virtual {v3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 291
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 292
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {v3, p1}, Landroid/view/View;->setId(I)V

    .line 293
    instance-of p1, p2, Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    .line 294
    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/anythink/core/common/inner/ui/PanelView;->c:Landroid/widget/ImageView;

    :cond_2
    :goto_1
    return-void
.end method

.method private a(Lcom/anythink/core/common/h/w;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->c:Landroid/widget/ImageView;

    .line 3
    const/16 v1, 0x8

    .line 5
    if-eqz v0, :cond_4

    .line 7
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/PanelView;->r:Landroid/view/View;

    .line 9
    if-eqz v2, :cond_2

    .line 11
    if-eqz v0, :cond_3

    .line 13
    if-nez v2, :cond_0

    .line 15
    goto/16 :goto_1

    .line 17
    :cond_0
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 27
    move-result-object v3

    .line 28
    instance-of v4, v3, Landroid/view/ViewGroup;

    .line 30
    if-eqz v4, :cond_3

    .line 32
    check-cast v3, Landroid/view/ViewGroup;

    .line 34
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 37
    move-result v4

    .line 38
    if-ltz v4, :cond_3

    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 43
    move-result-object v5

    .line 44
    invoke-static {v0}, Lcom/anythink/core/common/u/an;->a(Landroid/view/View;)V

    .line 47
    invoke-static {v2}, Lcom/anythink/core/common/u/an;->a(Landroid/view/View;)V

    .line 50
    new-instance v6, Lcom/anythink/core/common/inner/ui/component/RoundFrameLayout;

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    move-result-object v7

    .line 56
    invoke-direct {v6, v7}, Lcom/anythink/core/common/inner/ui/component/RoundFrameLayout;-><init>(Landroid/content/Context;)V

    .line 59
    iget v7, p0, Lcom/anythink/core/common/inner/ui/PanelView;->m:I

    .line 61
    const/4 v8, 0x2

    .line 62
    if-eq v7, v8, :cond_1

    .line 64
    const/4 v8, 0x6

    .line 65
    if-eq v7, v8, :cond_1

    .line 67
    const/16 v7, 0xc

    .line 69
    invoke-virtual {v6, v7}, Lcom/anythink/core/common/inner/ui/component/RoundFrameLayout;->setRadius(I)V

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {v6, v1}, Lcom/anythink/core/common/inner/ui/component/RoundFrameLayout;->setRadius(I)V

    .line 76
    :goto_0
    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 79
    invoke-virtual {v3, v6, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 82
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 85
    move-result v0

    .line 86
    invoke-virtual {v6, v0}, Landroid/view/View;->setId(I)V

    .line 89
    instance-of v0, v2, Landroid/widget/ImageView;

    .line 91
    if-eqz v0, :cond_3

    .line 93
    check-cast v2, Landroid/widget/ImageView;

    .line 95
    iput-object v2, p0, Lcom/anythink/core/common/inner/ui/PanelView;->c:Landroid/widget/ImageView;

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    invoke-virtual {p1}, Lcom/anythink/core/common/h/w;->l()Ljava/lang/String;

    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    move-result v2

    .line 106
    if-nez v2, :cond_3

    .line 108
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/PanelView;->c:Landroid/widget/ImageView;

    .line 110
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 113
    move-result-object v2

    .line 114
    iget v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 116
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 118
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 121
    move-result-object v4

    .line 122
    invoke-static {v4}, Lcom/anythink/core/common/res/b;->a(Landroid/content/Context;)Lcom/anythink/core/common/res/b;

    .line 125
    move-result-object v4

    .line 126
    new-instance v5, Lcom/anythink/core/common/res/e;

    .line 128
    const/4 v6, 0x1

    .line 129
    invoke-direct {v5, v6, v0}, Lcom/anythink/core/common/res/e;-><init>(ILjava/lang/String;)V

    .line 132
    new-instance v6, Lcom/anythink/core/common/inner/ui/PanelView$2;

    .line 134
    invoke-direct {v6, p0, v0}, Lcom/anythink/core/common/inner/ui/PanelView$2;-><init>(Lcom/anythink/core/common/inner/ui/PanelView;Ljava/lang/String;)V

    .line 137
    invoke-virtual {v4, v5, v3, v2, v6}, Lcom/anythink/core/common/res/b;->a(Lcom/anythink/core/common/res/e;IILcom/anythink/core/common/res/b$a;)V

    .line 140
    :cond_3
    :goto_1
    invoke-direct {p0}, Lcom/anythink/core/common/inner/ui/PanelView;->g()Z

    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_4

    .line 146
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->c:Landroid/widget/ImageView;

    .line 148
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 151
    :cond_4
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->f:Landroid/widget/TextView;

    .line 153
    if-eqz v0, :cond_6

    .line 155
    invoke-virtual {p1}, Lcom/anythink/core/common/h/w;->k()Ljava/lang/String;

    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 162
    move-result v0

    .line 163
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/PanelView;->f:Landroid/widget/TextView;

    .line 165
    if-nez v0, :cond_5

    .line 167
    invoke-virtual {p1}, Lcom/anythink/core/common/h/w;->k()Ljava/lang/String;

    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 174
    goto :goto_2

    .line 175
    :cond_5
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 178
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->e:Landroid/widget/TextView;

    .line 180
    if-eqz v0, :cond_8

    .line 182
    invoke-virtual {p1}, Lcom/anythink/core/common/h/w;->j()Ljava/lang/String;

    .line 185
    move-result-object v0

    .line 186
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 189
    move-result v0

    .line 190
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/PanelView;->e:Landroid/widget/TextView;

    .line 192
    if-nez v0, :cond_7

    .line 194
    invoke-virtual {p1}, Lcom/anythink/core/common/h/w;->j()Ljava/lang/String;

    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 201
    goto :goto_3

    .line 202
    :cond_7
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 205
    :cond_8
    :goto_3
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->g:Lcom/anythink/core/common/inner/ui/ScanningAnimButton;

    .line 207
    if-eqz v0, :cond_a

    .line 209
    invoke-virtual {p1}, Lcom/anythink/core/common/h/w;->o()Ljava/lang/String;

    .line 212
    move-result-object v0

    .line 213
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 216
    move-result v0

    .line 217
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->g:Lcom/anythink/core/common/inner/ui/ScanningAnimButton;

    .line 219
    if-nez v0, :cond_9

    .line 221
    invoke-virtual {p1}, Lcom/anythink/core/common/h/w;->o()Ljava/lang/String;

    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 228
    goto :goto_4

    .line 229
    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 232
    move-result-object v0

    .line 233
    invoke-static {v0, p1}, Lcom/anythink/core/common/inner/ui/e/c;->a(Landroid/content/Context;Lcom/anythink/core/common/h/w;)I

    .line 236
    move-result v0

    .line 237
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 240
    :goto_4
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->g:Lcom/anythink/core/common/inner/ui/ScanningAnimButton;

    .line 242
    new-instance v1, Lcom/anythink/core/common/inner/ui/PanelView$3;

    .line 244
    invoke-direct {v1, p0}, Lcom/anythink/core/common/inner/ui/PanelView$3;-><init>(Lcom/anythink/core/common/inner/ui/PanelView;)V

    .line 247
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 250
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->g:Lcom/anythink/core/common/inner/ui/ScanningAnimButton;

    .line 252
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->k:Lcom/anythink/core/common/h/x;

    .line 254
    iget-object v1, v1, Lcom/anythink/core/common/h/x;->t:Lcom/anythink/core/common/h/y;

    .line 256
    invoke-virtual {v1}, Lcom/anythink/core/common/h/y;->D()I

    .line 259
    move-result v1

    .line 260
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/inner/ui/ScanningAnimButton;->startAnimation(I)V

    .line 263
    :cond_a
    new-instance v0, Lcom/anythink/core/common/inner/ui/e/a;

    .line 265
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->k:Lcom/anythink/core/common/h/x;

    .line 267
    invoke-direct {v0, p1, v1}, Lcom/anythink/core/common/inner/ui/e/a;-><init>(Lcom/anythink/core/common/h/w;Lcom/anythink/core/common/h/x;)V

    .line 270
    invoke-virtual {v0, p0}, Lcom/anythink/core/common/inner/ui/e/a;->b(Landroid/view/View;)V

    .line 273
    return-void
.end method

.method private a(Lcom/anythink/core/common/inner/ui/component/RoundFrameLayout;)V
    .locals 1

    .line 295
    iget p0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->m:I

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    const/16 p0, 0xc

    .line 296
    invoke-virtual {p1, p0}, Lcom/anythink/core/common/inner/ui/component/RoundFrameLayout;->setRadius(I)V

    return-void

    :cond_0
    const/16 p0, 0x8

    .line 297
    invoke-virtual {p1, p0}, Lcom/anythink/core/common/inner/ui/component/RoundFrameLayout;->setRadius(I)V

    return-void
.end method

.method private a()Z
    .locals 1

    .line 275
    iget-boolean v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->n:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->o:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static a(I)Z
    .locals 2

    .line 276
    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    const/4 v1, 0x5

    if-eq p0, v1, :cond_0

    const/4 v1, 0x6

    if-eq p0, v1, :cond_0

    const/16 v1, 0x9

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0
.end method

.method public static synthetic b(Lcom/anythink/core/common/inner/ui/PanelView;)Lcom/anythink/core/common/inner/ui/ScanningAnimButton;
    .locals 0

    .line 607
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->g:Lcom/anythink/core/common/inner/ui/ScanningAnimButton;

    return-object p0
.end method

.method private b()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->q:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->b:Landroid/view/View;

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    move-result-object v1

    .line 12
    const-string v2, "myoffer_iv_banner_icon"

    .line 14
    const-string v3, "id"

    .line 16
    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/widget/ImageView;

    .line 26
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->c:Landroid/widget/ImageView;

    .line 28
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->b:Landroid/view/View;

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    move-result-object v1

    .line 34
    const-string v2, "myoffer_tv_banner_title"

    .line 36
    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/widget/TextView;

    .line 46
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->e:Landroid/widget/TextView;

    .line 48
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->b:Landroid/view/View;

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    move-result-object v1

    .line 54
    const-string v2, "myoffer_tv_banner_desc"

    .line 56
    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    move-result v1

    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Landroid/widget/TextView;

    .line 66
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->f:Landroid/widget/TextView;

    .line 68
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->b:Landroid/view/View;

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    move-result-object v1

    .line 74
    const-string v2, "myoffer_panel_cta_layout"

    .line 76
    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    move-result v1

    .line 80
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/anythink/core/common/inner/ui/ScanningAnimButton;

    .line 86
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->g:Lcom/anythink/core/common/inner/ui/ScanningAnimButton;

    .line 88
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->b:Landroid/view/View;

    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 93
    move-result-object v1

    .line 94
    const-string v2, "myoffer_ad_logo"

    .line 96
    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    move-result v1

    .line 100
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Landroid/widget/ImageView;

    .line 106
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->d:Landroid/widget/ImageView;

    .line 108
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->l:Lcom/anythink/core/common/h/w;

    .line 110
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->c:Landroid/widget/ImageView;

    .line 112
    const/4 v2, 0x1

    .line 113
    const/16 v4, 0xc

    .line 115
    const/4 v5, 0x6

    .line 116
    const/4 v6, 0x2

    .line 117
    const/16 v7, 0x8

    .line 119
    if-eqz v1, :cond_4

    .line 121
    iget-object v8, p0, Lcom/anythink/core/common/inner/ui/PanelView;->r:Landroid/view/View;

    .line 123
    if-eqz v8, :cond_2

    .line 125
    if-eqz v1, :cond_3

    .line 127
    if-nez v8, :cond_0

    .line 129
    goto/16 :goto_1

    .line 131
    :cond_0
    const/4 v9, 0x0

    .line 132
    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 135
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    .line 138
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 141
    move-result-object v9

    .line 142
    instance-of v10, v9, Landroid/view/ViewGroup;

    .line 144
    if-eqz v10, :cond_3

    .line 146
    check-cast v9, Landroid/view/ViewGroup;

    .line 148
    invoke-virtual {v9, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 151
    move-result v10

    .line 152
    if-ltz v10, :cond_3

    .line 154
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 157
    move-result-object v11

    .line 158
    invoke-static {v1}, Lcom/anythink/core/common/u/an;->a(Landroid/view/View;)V

    .line 161
    invoke-static {v8}, Lcom/anythink/core/common/u/an;->a(Landroid/view/View;)V

    .line 164
    new-instance v12, Lcom/anythink/core/common/inner/ui/component/RoundFrameLayout;

    .line 166
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 169
    move-result-object v13

    .line 170
    invoke-direct {v12, v13}, Lcom/anythink/core/common/inner/ui/component/RoundFrameLayout;-><init>(Landroid/content/Context;)V

    .line 173
    iget v13, p0, Lcom/anythink/core/common/inner/ui/PanelView;->m:I

    .line 175
    if-eq v13, v6, :cond_1

    .line 177
    if-eq v13, v5, :cond_1

    .line 179
    invoke-virtual {v12, v4}, Lcom/anythink/core/common/inner/ui/component/RoundFrameLayout;->setRadius(I)V

    .line 182
    goto :goto_0

    .line 183
    :cond_1
    invoke-virtual {v12, v7}, Lcom/anythink/core/common/inner/ui/component/RoundFrameLayout;->setRadius(I)V

    .line 186
    :goto_0
    invoke-virtual {v12, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 189
    invoke-virtual {v9, v12, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 192
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 195
    move-result v1

    .line 196
    invoke-virtual {v12, v1}, Landroid/view/View;->setId(I)V

    .line 199
    instance-of v1, v8, Landroid/widget/ImageView;

    .line 201
    if-eqz v1, :cond_3

    .line 203
    check-cast v8, Landroid/widget/ImageView;

    .line 205
    iput-object v8, p0, Lcom/anythink/core/common/inner/ui/PanelView;->c:Landroid/widget/ImageView;

    .line 207
    goto :goto_1

    .line 208
    :cond_2
    invoke-virtual {v0}, Lcom/anythink/core/common/h/w;->l()Ljava/lang/String;

    .line 211
    move-result-object v1

    .line 212
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 215
    move-result v8

    .line 216
    if-nez v8, :cond_3

    .line 218
    iget-object v8, p0, Lcom/anythink/core/common/inner/ui/PanelView;->c:Landroid/widget/ImageView;

    .line 220
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 223
    move-result-object v8

    .line 224
    iget v9, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 226
    iget v8, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 228
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 231
    move-result-object v10

    .line 232
    invoke-static {v10}, Lcom/anythink/core/common/res/b;->a(Landroid/content/Context;)Lcom/anythink/core/common/res/b;

    .line 235
    move-result-object v10

    .line 236
    new-instance v11, Lcom/anythink/core/common/res/e;

    .line 238
    invoke-direct {v11, v2, v1}, Lcom/anythink/core/common/res/e;-><init>(ILjava/lang/String;)V

    .line 241
    new-instance v12, Lcom/anythink/core/common/inner/ui/PanelView$2;

    .line 243
    invoke-direct {v12, p0, v1}, Lcom/anythink/core/common/inner/ui/PanelView$2;-><init>(Lcom/anythink/core/common/inner/ui/PanelView;Ljava/lang/String;)V

    .line 246
    invoke-virtual {v10, v11, v9, v8, v12}, Lcom/anythink/core/common/res/b;->a(Lcom/anythink/core/common/res/e;IILcom/anythink/core/common/res/b$a;)V

    .line 249
    :cond_3
    :goto_1
    invoke-direct {p0}, Lcom/anythink/core/common/inner/ui/PanelView;->g()Z

    .line 252
    move-result v1

    .line 253
    if-nez v1, :cond_4

    .line 255
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->c:Landroid/widget/ImageView;

    .line 257
    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 260
    :cond_4
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->f:Landroid/widget/TextView;

    .line 262
    if-eqz v1, :cond_6

    .line 264
    invoke-virtual {v0}, Lcom/anythink/core/common/h/w;->k()Ljava/lang/String;

    .line 267
    move-result-object v1

    .line 268
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 271
    move-result v1

    .line 272
    iget-object v8, p0, Lcom/anythink/core/common/inner/ui/PanelView;->f:Landroid/widget/TextView;

    .line 274
    if-nez v1, :cond_5

    .line 276
    invoke-virtual {v0}, Lcom/anythink/core/common/h/w;->k()Ljava/lang/String;

    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 283
    goto :goto_2

    .line 284
    :cond_5
    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    .line 287
    :cond_6
    :goto_2
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->e:Landroid/widget/TextView;

    .line 289
    if-eqz v1, :cond_8

    .line 291
    invoke-virtual {v0}, Lcom/anythink/core/common/h/w;->j()Ljava/lang/String;

    .line 294
    move-result-object v1

    .line 295
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 298
    move-result v1

    .line 299
    iget-object v8, p0, Lcom/anythink/core/common/inner/ui/PanelView;->e:Landroid/widget/TextView;

    .line 301
    if-nez v1, :cond_7

    .line 303
    invoke-virtual {v0}, Lcom/anythink/core/common/h/w;->j()Ljava/lang/String;

    .line 306
    move-result-object v1

    .line 307
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 310
    goto :goto_3

    .line 311
    :cond_7
    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    .line 314
    :cond_8
    :goto_3
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->g:Lcom/anythink/core/common/inner/ui/ScanningAnimButton;

    .line 316
    if-eqz v1, :cond_a

    .line 318
    invoke-virtual {v0}, Lcom/anythink/core/common/h/w;->o()Ljava/lang/String;

    .line 321
    move-result-object v1

    .line 322
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 325
    move-result v1

    .line 326
    iget-object v8, p0, Lcom/anythink/core/common/inner/ui/PanelView;->g:Lcom/anythink/core/common/inner/ui/ScanningAnimButton;

    .line 328
    if-nez v1, :cond_9

    .line 330
    invoke-virtual {v0}, Lcom/anythink/core/common/h/w;->o()Ljava/lang/String;

    .line 333
    move-result-object v1

    .line 334
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 337
    goto :goto_4

    .line 338
    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 341
    move-result-object v1

    .line 342
    invoke-static {v1, v0}, Lcom/anythink/core/common/inner/ui/e/c;->a(Landroid/content/Context;Lcom/anythink/core/common/h/w;)I

    .line 345
    move-result v1

    .line 346
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(I)V

    .line 349
    :goto_4
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->g:Lcom/anythink/core/common/inner/ui/ScanningAnimButton;

    .line 351
    new-instance v8, Lcom/anythink/core/common/inner/ui/PanelView$3;

    .line 353
    invoke-direct {v8, p0}, Lcom/anythink/core/common/inner/ui/PanelView$3;-><init>(Lcom/anythink/core/common/inner/ui/PanelView;)V

    .line 356
    invoke-virtual {v1, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 359
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->g:Lcom/anythink/core/common/inner/ui/ScanningAnimButton;

    .line 361
    iget-object v8, p0, Lcom/anythink/core/common/inner/ui/PanelView;->k:Lcom/anythink/core/common/h/x;

    .line 363
    iget-object v8, v8, Lcom/anythink/core/common/h/x;->t:Lcom/anythink/core/common/h/y;

    .line 365
    invoke-virtual {v8}, Lcom/anythink/core/common/h/y;->D()I

    .line 368
    move-result v8

    .line 369
    invoke-virtual {v1, v8}, Lcom/anythink/core/common/inner/ui/ScanningAnimButton;->startAnimation(I)V

    .line 372
    :cond_a
    new-instance v1, Lcom/anythink/core/common/inner/ui/e/a;

    .line 374
    iget-object v8, p0, Lcom/anythink/core/common/inner/ui/PanelView;->k:Lcom/anythink/core/common/h/x;

    .line 376
    invoke-direct {v1, v0, v8}, Lcom/anythink/core/common/inner/ui/e/a;-><init>(Lcom/anythink/core/common/h/w;Lcom/anythink/core/common/h/x;)V

    .line 379
    invoke-virtual {v1, p0}, Lcom/anythink/core/common/inner/ui/e/a;->b(Landroid/view/View;)V

    .line 382
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->c:Landroid/widget/ImageView;

    .line 384
    if-eqz v0, :cond_c

    .line 386
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->l:Lcom/anythink/core/common/h/w;

    .line 388
    invoke-virtual {v0}, Lcom/anythink/core/common/h/w;->D()Z

    .line 391
    move-result v0

    .line 392
    if-nez v0, :cond_b

    .line 394
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->c:Landroid/widget/ImageView;

    .line 396
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->s:Landroid/view/View$OnClickListener;

    .line 398
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 401
    :cond_b
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->q:Ljava/util/List;

    .line 403
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->c:Landroid/widget/ImageView;

    .line 405
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 408
    :cond_c
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->e:Landroid/widget/TextView;

    .line 410
    if-eqz v0, :cond_e

    .line 412
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->l:Lcom/anythink/core/common/h/w;

    .line 414
    invoke-virtual {v0}, Lcom/anythink/core/common/h/w;->D()Z

    .line 417
    move-result v0

    .line 418
    if-nez v0, :cond_d

    .line 420
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->e:Landroid/widget/TextView;

    .line 422
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->s:Landroid/view/View$OnClickListener;

    .line 424
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 427
    :cond_d
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->q:Ljava/util/List;

    .line 429
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->e:Landroid/widget/TextView;

    .line 431
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 434
    :cond_e
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->f:Landroid/widget/TextView;

    .line 436
    if-eqz v0, :cond_10

    .line 438
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->l:Lcom/anythink/core/common/h/w;

    .line 440
    invoke-virtual {v0}, Lcom/anythink/core/common/h/w;->D()Z

    .line 443
    move-result v0

    .line 444
    if-nez v0, :cond_f

    .line 446
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->f:Landroid/widget/TextView;

    .line 448
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->s:Landroid/view/View$OnClickListener;

    .line 450
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 453
    :cond_f
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->q:Ljava/util/List;

    .line 455
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->f:Landroid/widget/TextView;

    .line 457
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 460
    :cond_10
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->g:Lcom/anythink/core/common/inner/ui/ScanningAnimButton;

    .line 462
    if-eqz v0, :cond_12

    .line 464
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->l:Lcom/anythink/core/common/h/w;

    .line 466
    invoke-virtual {v0}, Lcom/anythink/core/common/h/w;->D()Z

    .line 469
    move-result v0

    .line 470
    if-nez v0, :cond_11

    .line 472
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->g:Lcom/anythink/core/common/inner/ui/ScanningAnimButton;

    .line 474
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->s:Landroid/view/View$OnClickListener;

    .line 476
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 479
    :cond_11
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->q:Ljava/util/List;

    .line 481
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->g:Lcom/anythink/core/common/inner/ui/ScanningAnimButton;

    .line 483
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 486
    :cond_12
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->d:Landroid/widget/ImageView;

    .line 488
    if-eqz v0, :cond_14

    .line 490
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->l:Lcom/anythink/core/common/h/w;

    .line 492
    invoke-virtual {v0}, Lcom/anythink/core/common/h/w;->D()Z

    .line 495
    move-result v0

    .line 496
    if-nez v0, :cond_13

    .line 498
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->d:Landroid/widget/ImageView;

    .line 500
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->s:Landroid/view/View$OnClickListener;

    .line 502
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 505
    :cond_13
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->q:Ljava/util/List;

    .line 507
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->d:Landroid/widget/ImageView;

    .line 509
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 512
    :cond_14
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->b:Landroid/view/View;

    .line 514
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 517
    move-result-object v1

    .line 518
    const-string v8, "myoffer_panel_view_blank"

    .line 520
    invoke-static {v1, v8, v3}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 523
    move-result v1

    .line 524
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 527
    move-result-object v0

    .line 528
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->l:Lcom/anythink/core/common/h/w;

    .line 530
    if-eqz v0, :cond_16

    .line 532
    invoke-virtual {v1}, Lcom/anythink/core/common/h/w;->D()Z

    .line 535
    move-result v1

    .line 536
    if-nez v1, :cond_15

    .line 538
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->s:Landroid/view/View$OnClickListener;

    .line 540
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 543
    :cond_15
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->q:Ljava/util/List;

    .line 545
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 548
    goto :goto_5

    .line 549
    :cond_16
    invoke-virtual {v1}, Lcom/anythink/core/common/h/w;->D()Z

    .line 552
    move-result v0

    .line 553
    if-nez v0, :cond_17

    .line 555
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->b:Landroid/view/View;

    .line 557
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->s:Landroid/view/View$OnClickListener;

    .line 559
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 562
    :cond_17
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->q:Ljava/util/List;

    .line 564
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->b:Landroid/view/View;

    .line 566
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 569
    :goto_5
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->c:Landroid/widget/ImageView;

    .line 571
    instance-of v1, v0, Lcom/anythink/core/common/ui/component/RoundImageView;

    .line 573
    if-eqz v1, :cond_19

    .line 575
    check-cast v0, Lcom/anythink/core/common/ui/component/RoundImageView;

    .line 577
    invoke-virtual {v0, v2}, Lcom/anythink/core/common/ui/component/RoundImageView;->setNeedRadiu(Z)V

    .line 580
    iget v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->m:I

    .line 582
    if-eq v0, v6, :cond_18

    .line 584
    if-eq v0, v5, :cond_18

    .line 586
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->c:Landroid/widget/ImageView;

    .line 588
    check-cast v0, Lcom/anythink/core/common/ui/component/RoundImageView;

    .line 590
    invoke-virtual {v0, v4}, Lcom/anythink/core/common/ui/component/RoundImageView;->setRadiusInDip(I)V

    .line 593
    goto :goto_6

    .line 594
    :cond_18
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->c:Landroid/widget/ImageView;

    .line 596
    check-cast v0, Lcom/anythink/core/common/ui/component/RoundImageView;

    .line 598
    invoke-virtual {v0, v7}, Lcom/anythink/core/common/ui/component/RoundImageView;->setRadiusInDip(I)V

    .line 601
    :goto_6
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->c:Landroid/widget/ImageView;

    .line 603
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 606
    :cond_19
    return-void
.end method

.method public static synthetic c(Lcom/anythink/core/common/inner/ui/PanelView;)Lcom/anythink/core/common/inner/ui/PanelView$a;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->h:Lcom/anythink/core/common/inner/ui/PanelView$a;

    return-object p0
.end method

.method private c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->c:Landroid/widget/ImageView;

    .line 3
    instance-of v1, v0, Lcom/anythink/core/common/ui/component/RoundImageView;

    .line 5
    if-eqz v1, :cond_1

    .line 7
    check-cast v0, Lcom/anythink/core/common/ui/component/RoundImageView;

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/ui/component/RoundImageView;->setNeedRadiu(Z)V

    .line 13
    iget v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->m:I

    .line 15
    const/4 v1, 0x2

    .line 16
    if-eq v0, v1, :cond_0

    .line 18
    const/4 v1, 0x6

    .line 19
    if-eq v0, v1, :cond_0

    .line 21
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->c:Landroid/widget/ImageView;

    .line 23
    check-cast v0, Lcom/anythink/core/common/ui/component/RoundImageView;

    .line 25
    const/16 v1, 0xc

    .line 27
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/ui/component/RoundImageView;->setRadiusInDip(I)V

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->c:Landroid/widget/ImageView;

    .line 33
    check-cast v0, Lcom/anythink/core/common/ui/component/RoundImageView;

    .line 35
    const/16 v1, 0x8

    .line 37
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/ui/component/RoundImageView;->setRadiusInDip(I)V

    .line 40
    :goto_0
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->c:Landroid/widget/ImageView;

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 45
    :cond_1
    return-void
.end method

.method public static synthetic d(Lcom/anythink/core/common/inner/ui/PanelView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->c:Landroid/widget/ImageView;

    .line 3
    return-object p0
.end method

.method private static d()V
    .locals 0

    .line 4
    return-void
.end method

.method private e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->q:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->b:Landroid/view/View;

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    move-result-object v1

    .line 12
    const-string v2, "myoffer_iv_banner_icon"

    .line 14
    const-string v3, "id"

    .line 16
    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/widget/ImageView;

    .line 26
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->c:Landroid/widget/ImageView;

    .line 28
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->b:Landroid/view/View;

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    move-result-object v1

    .line 34
    const-string v2, "myoffer_tv_banner_title"

    .line 36
    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/widget/TextView;

    .line 46
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->e:Landroid/widget/TextView;

    .line 48
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->b:Landroid/view/View;

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    move-result-object v1

    .line 54
    const-string v2, "myoffer_tv_banner_desc"

    .line 56
    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    move-result v1

    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Landroid/widget/TextView;

    .line 66
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->f:Landroid/widget/TextView;

    .line 68
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->b:Landroid/view/View;

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    move-result-object v1

    .line 74
    const-string v2, "myoffer_panel_cta_layout"

    .line 76
    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    move-result v1

    .line 80
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/anythink/core/common/inner/ui/ScanningAnimButton;

    .line 86
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->g:Lcom/anythink/core/common/inner/ui/ScanningAnimButton;

    .line 88
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->b:Landroid/view/View;

    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 93
    move-result-object v1

    .line 94
    const-string v2, "myoffer_ad_logo"

    .line 96
    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    move-result v1

    .line 100
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Landroid/widget/ImageView;

    .line 106
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->d:Landroid/widget/ImageView;

    .line 108
    return-void
.end method

.method private f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->c:Landroid/widget/ImageView;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->l:Lcom/anythink/core/common/h/w;

    .line 7
    invoke-virtual {v0}, Lcom/anythink/core/common/h/w;->D()Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->c:Landroid/widget/ImageView;

    .line 15
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->s:Landroid/view/View$OnClickListener;

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->q:Ljava/util/List;

    .line 22
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->c:Landroid/widget/ImageView;

    .line 24
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->e:Landroid/widget/TextView;

    .line 29
    if-eqz v0, :cond_3

    .line 31
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->l:Lcom/anythink/core/common/h/w;

    .line 33
    invoke-virtual {v0}, Lcom/anythink/core/common/h/w;->D()Z

    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 39
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->e:Landroid/widget/TextView;

    .line 41
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->s:Landroid/view/View$OnClickListener;

    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    :cond_2
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->q:Ljava/util/List;

    .line 48
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->e:Landroid/widget/TextView;

    .line 50
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    :cond_3
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->f:Landroid/widget/TextView;

    .line 55
    if-eqz v0, :cond_5

    .line 57
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->l:Lcom/anythink/core/common/h/w;

    .line 59
    invoke-virtual {v0}, Lcom/anythink/core/common/h/w;->D()Z

    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_4

    .line 65
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->f:Landroid/widget/TextView;

    .line 67
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->s:Landroid/view/View$OnClickListener;

    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    :cond_4
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->q:Ljava/util/List;

    .line 74
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->f:Landroid/widget/TextView;

    .line 76
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    :cond_5
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->g:Lcom/anythink/core/common/inner/ui/ScanningAnimButton;

    .line 81
    if-eqz v0, :cond_7

    .line 83
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->l:Lcom/anythink/core/common/h/w;

    .line 85
    invoke-virtual {v0}, Lcom/anythink/core/common/h/w;->D()Z

    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_6

    .line 91
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->g:Lcom/anythink/core/common/inner/ui/ScanningAnimButton;

    .line 93
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->s:Landroid/view/View$OnClickListener;

    .line 95
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    :cond_6
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->q:Ljava/util/List;

    .line 100
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->g:Lcom/anythink/core/common/inner/ui/ScanningAnimButton;

    .line 102
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    :cond_7
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->d:Landroid/widget/ImageView;

    .line 107
    if-eqz v0, :cond_9

    .line 109
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->l:Lcom/anythink/core/common/h/w;

    .line 111
    invoke-virtual {v0}, Lcom/anythink/core/common/h/w;->D()Z

    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_8

    .line 117
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->d:Landroid/widget/ImageView;

    .line 119
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->s:Landroid/view/View$OnClickListener;

    .line 121
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 124
    :cond_8
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->q:Ljava/util/List;

    .line 126
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->d:Landroid/widget/ImageView;

    .line 128
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    :cond_9
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->b:Landroid/view/View;

    .line 133
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 136
    move-result-object v1

    .line 137
    const-string v2, "myoffer_panel_view_blank"

    .line 139
    const-string v3, "id"

    .line 141
    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 144
    move-result v1

    .line 145
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 148
    move-result-object v0

    .line 149
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->l:Lcom/anythink/core/common/h/w;

    .line 151
    if-eqz v0, :cond_b

    .line 153
    invoke-virtual {v1}, Lcom/anythink/core/common/h/w;->D()Z

    .line 156
    move-result v1

    .line 157
    if-nez v1, :cond_a

    .line 159
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->s:Landroid/view/View$OnClickListener;

    .line 161
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 164
    :cond_a
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->q:Ljava/util/List;

    .line 166
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 169
    return-void

    .line 170
    :cond_b
    invoke-virtual {v1}, Lcom/anythink/core/common/h/w;->D()Z

    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_c

    .line 176
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->b:Landroid/view/View;

    .line 178
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->s:Landroid/view/View$OnClickListener;

    .line 180
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 183
    :cond_c
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->q:Ljava/util/List;

    .line 185
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->b:Landroid/view/View;

    .line 187
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 190
    return-void
.end method

.method private g()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/common/inner/ui/PanelView;->h()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->r:Landroid/view/View;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method private h()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->l:Lcom/anythink/core/common/h/w;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/anythink/core/common/h/w;->l()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method


# virtual methods
.method public getCTAButton()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->g:Lcom/anythink/core/common/inner/ui/ScanningAnimButton;

    .line 3
    return-object p0
.end method

.method public getClickViews()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->q:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public getDescView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->f:Landroid/widget/TextView;

    .line 3
    return-object p0
.end method

.method public getIconView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->c:Landroid/widget/ImageView;

    .line 3
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->r:Landroid/view/View;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    return-object p0

    .line 8
    :cond_0
    return-object v0
.end method

.method public getTitleView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->e:Landroid/widget/TextView;

    .line 3
    return-object p0
.end method

.method public init(Lcom/anythink/core/common/h/w;Lcom/anythink/core/common/h/x;IZLcom/anythink/core/common/inner/ui/PanelView$a;)V
    .locals 0

    .line 1
    iput-object p5, p0, Lcom/anythink/core/common/inner/ui/PanelView;->h:Lcom/anythink/core/common/inner/ui/PanelView$a;

    .line 3
    iput p3, p0, Lcom/anythink/core/common/inner/ui/PanelView;->i:I

    .line 5
    iput-object p1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->l:Lcom/anythink/core/common/h/w;

    .line 7
    iput-object p2, p0, Lcom/anythink/core/common/inner/ui/PanelView;->k:Lcom/anythink/core/common/h/x;

    .line 9
    iget-object p2, p2, Lcom/anythink/core/common/h/x;->t:Lcom/anythink/core/common/h/y;

    .line 11
    iput-object p2, p0, Lcom/anythink/core/common/inner/ui/PanelView;->j:Lcom/anythink/core/common/h/y;

    .line 13
    iput-boolean p4, p0, Lcom/anythink/core/common/inner/ui/PanelView;->p:Z

    .line 15
    invoke-virtual {p1}, Lcom/anythink/core/common/h/w;->C()Z

    .line 18
    move-result p1

    .line 19
    iput-boolean p1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->n:Z

    .line 21
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->j:Lcom/anythink/core/common/h/y;

    .line 23
    invoke-virtual {p1}, Lcom/anythink/core/common/h/y;->j()I

    .line 26
    move-result p1

    .line 27
    const/4 p2, 0x1

    .line 28
    if-ne p1, p2, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p2, 0x0

    .line 32
    :goto_0
    iput-boolean p2, p0, Lcom/anythink/core/common/inner/ui/PanelView;->o:Z

    .line 34
    new-instance p1, Ljava/util/ArrayList;

    .line 36
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    iput-object p1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->q:Ljava/util/List;

    .line 41
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 4
    return-void
.end method

.method public setBaseAdIconView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->r:Landroid/view/View;

    .line 3
    return-void
.end method

.method public setLayoutType(I)V
    .locals 13

    .line 1
    iput p1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->m:I

    .line 3
    const-string v0, "myoffer_panel_view_horizontal"

    .line 5
    const-string v1, "myoffer_panel_view_horizontal_without_icon"

    .line 7
    const-string v2, "myoffer_panel_view_endcard_portrait_without_icon"

    .line 9
    const-string v3, "layout"

    .line 11
    const/4 v4, 0x1

    .line 12
    packed-switch p1, :pswitch_data_0

    .line 15
    invoke-direct {p0}, Lcom/anythink/core/common/inner/ui/PanelView;->g()Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    move-result-object v1

    .line 33
    const-string v2, "myoffer_panel_view_bottom_banner_without_icon"

    .line 35
    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v1, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->b:Landroid/view/View;

    .line 45
    goto/16 :goto_0

    .line 47
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    move-result-object v1

    .line 59
    const-string v2, "myoffer_panel_view_bottom_banner"

    .line 61
    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    move-result v1

    .line 65
    invoke-virtual {v0, v1, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->b:Landroid/view/View;

    .line 71
    goto/16 :goto_0

    .line 73
    :pswitch_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 84
    move-result-object v1

    .line 85
    const-string v2, "myoffer_panel_view_letter"

    .line 87
    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    move-result v1

    .line 91
    invoke-virtual {v0, v1, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->b:Landroid/view/View;

    .line 97
    goto/16 :goto_0

    .line 99
    :pswitch_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 110
    move-result-object v1

    .line 111
    const-string v2, "myoffer_panel_view_full_screen_empty_info"

    .line 113
    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    move-result v1

    .line 117
    invoke-virtual {v0, v1, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 120
    move-result-object v0

    .line 121
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->b:Landroid/view/View;

    .line 123
    goto/16 :goto_0

    .line 125
    :pswitch_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 136
    move-result-object v1

    .line 137
    const-string v2, "myoffer_panel_view_empty_info"

    .line 139
    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 142
    move-result v1

    .line 143
    invoke-virtual {v0, v1, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 146
    move-result-object v0

    .line 147
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->b:Landroid/view/View;

    .line 149
    goto/16 :goto_0

    .line 151
    :pswitch_3
    invoke-direct {p0}, Lcom/anythink/core/common/inner/ui/PanelView;->g()Z

    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_1

    .line 157
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 160
    move-result-object v0

    .line 161
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 168
    move-result-object v1

    .line 169
    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 172
    move-result v1

    .line 173
    invoke-virtual {v0, v1, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 176
    move-result-object v0

    .line 177
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->b:Landroid/view/View;

    .line 179
    goto/16 :goto_0

    .line 181
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 184
    move-result-object v0

    .line 185
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 192
    move-result-object v1

    .line 193
    const-string v2, "myoffer_panel_view_endcard_vertical_portrait"

    .line 195
    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 198
    move-result v1

    .line 199
    invoke-virtual {v0, v1, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 202
    move-result-object v0

    .line 203
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->b:Landroid/view/View;

    .line 205
    goto/16 :goto_0

    .line 207
    :pswitch_4
    invoke-direct {p0}, Lcom/anythink/core/common/inner/ui/PanelView;->g()Z

    .line 210
    move-result v2

    .line 211
    if-nez v2, :cond_2

    .line 213
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 216
    move-result-object v0

    .line 217
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 224
    move-result-object v2

    .line 225
    invoke-static {v2, v1, v3}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 228
    move-result v1

    .line 229
    invoke-virtual {v0, v1, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 232
    move-result-object v0

    .line 233
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->b:Landroid/view/View;

    .line 235
    goto/16 :goto_0

    .line 237
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 240
    move-result-object v1

    .line 241
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 248
    move-result-object v2

    .line 249
    invoke-static {v2, v0, v3}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 252
    move-result v0

    .line 253
    invoke-virtual {v1, v0, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 256
    move-result-object v0

    .line 257
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->b:Landroid/view/View;

    .line 259
    goto/16 :goto_0

    .line 261
    :pswitch_5
    iget v2, p0, Lcom/anythink/core/common/inner/ui/PanelView;->i:I

    .line 263
    if-ne v2, v4, :cond_4

    .line 265
    invoke-direct {p0}, Lcom/anythink/core/common/inner/ui/PanelView;->g()Z

    .line 268
    move-result v2

    .line 269
    if-nez v2, :cond_3

    .line 271
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 274
    move-result-object v0

    .line 275
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 282
    move-result-object v2

    .line 283
    invoke-static {v2, v1, v3}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 286
    move-result v1

    .line 287
    invoke-virtual {v0, v1, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 290
    move-result-object v0

    .line 291
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->b:Landroid/view/View;

    .line 293
    goto/16 :goto_0

    .line 295
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 298
    move-result-object v1

    .line 299
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 306
    move-result-object v2

    .line 307
    invoke-static {v2, v0, v3}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 310
    move-result v0

    .line 311
    invoke-virtual {v1, v0, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 314
    move-result-object v0

    .line 315
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->b:Landroid/view/View;

    .line 317
    goto/16 :goto_0

    .line 319
    :cond_4
    invoke-direct {p0}, Lcom/anythink/core/common/inner/ui/PanelView;->g()Z

    .line 322
    move-result v0

    .line 323
    if-nez v0, :cond_5

    .line 325
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 328
    move-result-object v0

    .line 329
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 336
    move-result-object v1

    .line 337
    const-string v2, "myoffer_panel_view_vertical_without_icon"

    .line 339
    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 342
    move-result v1

    .line 343
    invoke-virtual {v0, v1, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 346
    move-result-object v0

    .line 347
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->b:Landroid/view/View;

    .line 349
    goto/16 :goto_0

    .line 351
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 354
    move-result-object v0

    .line 355
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 362
    move-result-object v1

    .line 363
    const-string v2, "myoffer_panel_view_vertical"

    .line 365
    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 368
    move-result v1

    .line 369
    invoke-virtual {v0, v1, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 372
    move-result-object v0

    .line 373
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->b:Landroid/view/View;

    .line 375
    goto :goto_0

    .line 376
    :pswitch_6
    invoke-direct {p0}, Lcom/anythink/core/common/inner/ui/PanelView;->g()Z

    .line 379
    move-result v0

    .line 380
    if-nez v0, :cond_6

    .line 382
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 385
    move-result-object v0

    .line 386
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 389
    move-result-object v0

    .line 390
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 393
    move-result-object v1

    .line 394
    const-string v2, "myoffer_panel_view_endcard_landscape_without_icon"

    .line 396
    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 399
    move-result v1

    .line 400
    invoke-virtual {v0, v1, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 403
    move-result-object v0

    .line 404
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->b:Landroid/view/View;

    .line 406
    goto :goto_0

    .line 407
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 410
    move-result-object v0

    .line 411
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 414
    move-result-object v0

    .line 415
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 418
    move-result-object v1

    .line 419
    const-string v2, "myoffer_panel_view_endcard_landscape"

    .line 421
    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 424
    move-result v1

    .line 425
    invoke-virtual {v0, v1, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 428
    move-result-object v0

    .line 429
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->b:Landroid/view/View;

    .line 431
    goto :goto_0

    .line 432
    :pswitch_7
    invoke-direct {p0}, Lcom/anythink/core/common/inner/ui/PanelView;->g()Z

    .line 435
    move-result v0

    .line 436
    if-nez v0, :cond_7

    .line 438
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 441
    move-result-object v0

    .line 442
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 445
    move-result-object v0

    .line 446
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 449
    move-result-object v1

    .line 450
    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 453
    move-result v1

    .line 454
    invoke-virtual {v0, v1, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 457
    move-result-object v0

    .line 458
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->b:Landroid/view/View;

    .line 460
    goto :goto_0

    .line 461
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 464
    move-result-object v0

    .line 465
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 468
    move-result-object v0

    .line 469
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 472
    move-result-object v1

    .line 473
    const-string v2, "myoffer_panel_view_endcard_horizontal_portrait"

    .line 475
    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 478
    move-result v1

    .line 479
    invoke-virtual {v0, v1, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 482
    move-result-object v0

    .line 483
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->b:Landroid/view/View;

    .line 485
    :goto_0
    const/4 v0, 0x0

    .line 486
    const/4 v1, 0x6

    .line 487
    const/4 v2, 0x2

    .line 488
    if-eq p1, v4, :cond_8

    .line 490
    if-eq p1, v2, :cond_8

    .line 492
    const/4 v3, 0x5

    .line 493
    if-eq p1, v3, :cond_8

    .line 495
    if-eq p1, v1, :cond_8

    .line 497
    const/16 v3, 0x9

    .line 499
    if-eq p1, v3, :cond_8

    .line 501
    move p1, v0

    .line 502
    goto :goto_1

    .line 503
    :cond_8
    move p1, v4

    .line 504
    :goto_1
    iput-boolean p1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->a:Z

    .line 506
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->q:Ljava/util/List;

    .line 508
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 511
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->b:Landroid/view/View;

    .line 513
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 516
    move-result-object v3

    .line 517
    const-string v5, "myoffer_iv_banner_icon"

    .line 519
    const-string v6, "id"

    .line 521
    invoke-static {v3, v5, v6}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 524
    move-result v3

    .line 525
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 528
    move-result-object p1

    .line 529
    check-cast p1, Landroid/widget/ImageView;

    .line 531
    iput-object p1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->c:Landroid/widget/ImageView;

    .line 533
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->b:Landroid/view/View;

    .line 535
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 538
    move-result-object v3

    .line 539
    const-string v5, "myoffer_tv_banner_title"

    .line 541
    invoke-static {v3, v5, v6}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 544
    move-result v3

    .line 545
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 548
    move-result-object p1

    .line 549
    check-cast p1, Landroid/widget/TextView;

    .line 551
    iput-object p1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->e:Landroid/widget/TextView;

    .line 553
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->b:Landroid/view/View;

    .line 555
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 558
    move-result-object v3

    .line 559
    const-string v5, "myoffer_tv_banner_desc"

    .line 561
    invoke-static {v3, v5, v6}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 564
    move-result v3

    .line 565
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 568
    move-result-object p1

    .line 569
    check-cast p1, Landroid/widget/TextView;

    .line 571
    iput-object p1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->f:Landroid/widget/TextView;

    .line 573
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->b:Landroid/view/View;

    .line 575
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 578
    move-result-object v3

    .line 579
    const-string v5, "myoffer_panel_cta_layout"

    .line 581
    invoke-static {v3, v5, v6}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 584
    move-result v3

    .line 585
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 588
    move-result-object p1

    .line 589
    check-cast p1, Lcom/anythink/core/common/inner/ui/ScanningAnimButton;

    .line 591
    iput-object p1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->g:Lcom/anythink/core/common/inner/ui/ScanningAnimButton;

    .line 593
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->b:Landroid/view/View;

    .line 595
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 598
    move-result-object v3

    .line 599
    const-string v5, "myoffer_ad_logo"

    .line 601
    invoke-static {v3, v5, v6}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 604
    move-result v3

    .line 605
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 608
    move-result-object p1

    .line 609
    check-cast p1, Landroid/widget/ImageView;

    .line 611
    iput-object p1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->d:Landroid/widget/ImageView;

    .line 613
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->l:Lcom/anythink/core/common/h/w;

    .line 615
    iget-object v3, p0, Lcom/anythink/core/common/inner/ui/PanelView;->c:Landroid/widget/ImageView;

    .line 617
    const/16 v5, 0xc

    .line 619
    const/16 v7, 0x8

    .line 621
    if-eqz v3, :cond_d

    .line 623
    iget-object v8, p0, Lcom/anythink/core/common/inner/ui/PanelView;->r:Landroid/view/View;

    .line 625
    if-eqz v8, :cond_b

    .line 627
    if-eqz v3, :cond_c

    .line 629
    if-nez v8, :cond_9

    .line 631
    goto/16 :goto_3

    .line 633
    :cond_9
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 636
    invoke-virtual {v8, v0}, Landroid/view/View;->setVisibility(I)V

    .line 639
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 642
    move-result-object v0

    .line 643
    instance-of v9, v0, Landroid/view/ViewGroup;

    .line 645
    if-eqz v9, :cond_c

    .line 647
    check-cast v0, Landroid/view/ViewGroup;

    .line 649
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 652
    move-result v9

    .line 653
    if-ltz v9, :cond_c

    .line 655
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 658
    move-result-object v10

    .line 659
    invoke-static {v3}, Lcom/anythink/core/common/u/an;->a(Landroid/view/View;)V

    .line 662
    invoke-static {v8}, Lcom/anythink/core/common/u/an;->a(Landroid/view/View;)V

    .line 665
    new-instance v11, Lcom/anythink/core/common/inner/ui/component/RoundFrameLayout;

    .line 667
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 670
    move-result-object v12

    .line 671
    invoke-direct {v11, v12}, Lcom/anythink/core/common/inner/ui/component/RoundFrameLayout;-><init>(Landroid/content/Context;)V

    .line 674
    iget v12, p0, Lcom/anythink/core/common/inner/ui/PanelView;->m:I

    .line 676
    if-eq v12, v2, :cond_a

    .line 678
    if-eq v12, v1, :cond_a

    .line 680
    invoke-virtual {v11, v5}, Lcom/anythink/core/common/inner/ui/component/RoundFrameLayout;->setRadius(I)V

    .line 683
    goto :goto_2

    .line 684
    :cond_a
    invoke-virtual {v11, v7}, Lcom/anythink/core/common/inner/ui/component/RoundFrameLayout;->setRadius(I)V

    .line 687
    :goto_2
    invoke-virtual {v11, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 690
    invoke-virtual {v0, v11, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 693
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 696
    move-result v0

    .line 697
    invoke-virtual {v11, v0}, Landroid/view/View;->setId(I)V

    .line 700
    instance-of v0, v8, Landroid/widget/ImageView;

    .line 702
    if-eqz v0, :cond_c

    .line 704
    check-cast v8, Landroid/widget/ImageView;

    .line 706
    iput-object v8, p0, Lcom/anythink/core/common/inner/ui/PanelView;->c:Landroid/widget/ImageView;

    .line 708
    goto :goto_3

    .line 709
    :cond_b
    invoke-virtual {p1}, Lcom/anythink/core/common/h/w;->l()Ljava/lang/String;

    .line 712
    move-result-object v0

    .line 713
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 716
    move-result v3

    .line 717
    if-nez v3, :cond_c

    .line 719
    iget-object v3, p0, Lcom/anythink/core/common/inner/ui/PanelView;->c:Landroid/widget/ImageView;

    .line 721
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 724
    move-result-object v3

    .line 725
    iget v8, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 727
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 729
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 732
    move-result-object v9

    .line 733
    invoke-static {v9}, Lcom/anythink/core/common/res/b;->a(Landroid/content/Context;)Lcom/anythink/core/common/res/b;

    .line 736
    move-result-object v9

    .line 737
    new-instance v10, Lcom/anythink/core/common/res/e;

    .line 739
    invoke-direct {v10, v4, v0}, Lcom/anythink/core/common/res/e;-><init>(ILjava/lang/String;)V

    .line 742
    new-instance v11, Lcom/anythink/core/common/inner/ui/PanelView$2;

    .line 744
    invoke-direct {v11, p0, v0}, Lcom/anythink/core/common/inner/ui/PanelView$2;-><init>(Lcom/anythink/core/common/inner/ui/PanelView;Ljava/lang/String;)V

    .line 747
    invoke-virtual {v9, v10, v8, v3, v11}, Lcom/anythink/core/common/res/b;->a(Lcom/anythink/core/common/res/e;IILcom/anythink/core/common/res/b$a;)V

    .line 750
    :cond_c
    :goto_3
    invoke-direct {p0}, Lcom/anythink/core/common/inner/ui/PanelView;->g()Z

    .line 753
    move-result v0

    .line 754
    if-nez v0, :cond_d

    .line 756
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->c:Landroid/widget/ImageView;

    .line 758
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 761
    :cond_d
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->f:Landroid/widget/TextView;

    .line 763
    if-eqz v0, :cond_f

    .line 765
    invoke-virtual {p1}, Lcom/anythink/core/common/h/w;->k()Ljava/lang/String;

    .line 768
    move-result-object v0

    .line 769
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 772
    move-result v0

    .line 773
    iget-object v3, p0, Lcom/anythink/core/common/inner/ui/PanelView;->f:Landroid/widget/TextView;

    .line 775
    if-nez v0, :cond_e

    .line 777
    invoke-virtual {p1}, Lcom/anythink/core/common/h/w;->k()Ljava/lang/String;

    .line 780
    move-result-object v0

    .line 781
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 784
    goto :goto_4

    .line 785
    :cond_e
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 788
    :cond_f
    :goto_4
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->e:Landroid/widget/TextView;

    .line 790
    if-eqz v0, :cond_11

    .line 792
    invoke-virtual {p1}, Lcom/anythink/core/common/h/w;->j()Ljava/lang/String;

    .line 795
    move-result-object v0

    .line 796
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 799
    move-result v0

    .line 800
    iget-object v3, p0, Lcom/anythink/core/common/inner/ui/PanelView;->e:Landroid/widget/TextView;

    .line 802
    if-nez v0, :cond_10

    .line 804
    invoke-virtual {p1}, Lcom/anythink/core/common/h/w;->j()Ljava/lang/String;

    .line 807
    move-result-object v0

    .line 808
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 811
    goto :goto_5

    .line 812
    :cond_10
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 815
    :cond_11
    :goto_5
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->g:Lcom/anythink/core/common/inner/ui/ScanningAnimButton;

    .line 817
    if-eqz v0, :cond_13

    .line 819
    invoke-virtual {p1}, Lcom/anythink/core/common/h/w;->o()Ljava/lang/String;

    .line 822
    move-result-object v0

    .line 823
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 826
    move-result v0

    .line 827
    iget-object v3, p0, Lcom/anythink/core/common/inner/ui/PanelView;->g:Lcom/anythink/core/common/inner/ui/ScanningAnimButton;

    .line 829
    if-nez v0, :cond_12

    .line 831
    invoke-virtual {p1}, Lcom/anythink/core/common/h/w;->o()Ljava/lang/String;

    .line 834
    move-result-object v0

    .line 835
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 838
    goto :goto_6

    .line 839
    :cond_12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 842
    move-result-object v0

    .line 843
    invoke-static {v0, p1}, Lcom/anythink/core/common/inner/ui/e/c;->a(Landroid/content/Context;Lcom/anythink/core/common/h/w;)I

    .line 846
    move-result v0

    .line 847
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    .line 850
    :goto_6
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->g:Lcom/anythink/core/common/inner/ui/ScanningAnimButton;

    .line 852
    new-instance v3, Lcom/anythink/core/common/inner/ui/PanelView$3;

    .line 854
    invoke-direct {v3, p0}, Lcom/anythink/core/common/inner/ui/PanelView$3;-><init>(Lcom/anythink/core/common/inner/ui/PanelView;)V

    .line 857
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 860
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->g:Lcom/anythink/core/common/inner/ui/ScanningAnimButton;

    .line 862
    iget-object v3, p0, Lcom/anythink/core/common/inner/ui/PanelView;->k:Lcom/anythink/core/common/h/x;

    .line 864
    iget-object v3, v3, Lcom/anythink/core/common/h/x;->t:Lcom/anythink/core/common/h/y;

    .line 866
    invoke-virtual {v3}, Lcom/anythink/core/common/h/y;->D()I

    .line 869
    move-result v3

    .line 870
    invoke-virtual {v0, v3}, Lcom/anythink/core/common/inner/ui/ScanningAnimButton;->startAnimation(I)V

    .line 873
    :cond_13
    new-instance v0, Lcom/anythink/core/common/inner/ui/e/a;

    .line 875
    iget-object v3, p0, Lcom/anythink/core/common/inner/ui/PanelView;->k:Lcom/anythink/core/common/h/x;

    .line 877
    invoke-direct {v0, p1, v3}, Lcom/anythink/core/common/inner/ui/e/a;-><init>(Lcom/anythink/core/common/h/w;Lcom/anythink/core/common/h/x;)V

    .line 880
    invoke-virtual {v0, p0}, Lcom/anythink/core/common/inner/ui/e/a;->b(Landroid/view/View;)V

    .line 883
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->c:Landroid/widget/ImageView;

    .line 885
    if-eqz p1, :cond_15

    .line 887
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->l:Lcom/anythink/core/common/h/w;

    .line 889
    invoke-virtual {p1}, Lcom/anythink/core/common/h/w;->D()Z

    .line 892
    move-result p1

    .line 893
    if-nez p1, :cond_14

    .line 895
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->c:Landroid/widget/ImageView;

    .line 897
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->s:Landroid/view/View$OnClickListener;

    .line 899
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 902
    :cond_14
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->q:Ljava/util/List;

    .line 904
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->c:Landroid/widget/ImageView;

    .line 906
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 909
    :cond_15
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->e:Landroid/widget/TextView;

    .line 911
    if-eqz p1, :cond_17

    .line 913
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->l:Lcom/anythink/core/common/h/w;

    .line 915
    invoke-virtual {p1}, Lcom/anythink/core/common/h/w;->D()Z

    .line 918
    move-result p1

    .line 919
    if-nez p1, :cond_16

    .line 921
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->e:Landroid/widget/TextView;

    .line 923
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->s:Landroid/view/View$OnClickListener;

    .line 925
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 928
    :cond_16
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->q:Ljava/util/List;

    .line 930
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->e:Landroid/widget/TextView;

    .line 932
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 935
    :cond_17
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->f:Landroid/widget/TextView;

    .line 937
    if-eqz p1, :cond_19

    .line 939
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->l:Lcom/anythink/core/common/h/w;

    .line 941
    invoke-virtual {p1}, Lcom/anythink/core/common/h/w;->D()Z

    .line 944
    move-result p1

    .line 945
    if-nez p1, :cond_18

    .line 947
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->f:Landroid/widget/TextView;

    .line 949
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->s:Landroid/view/View$OnClickListener;

    .line 951
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 954
    :cond_18
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->q:Ljava/util/List;

    .line 956
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->f:Landroid/widget/TextView;

    .line 958
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 961
    :cond_19
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->g:Lcom/anythink/core/common/inner/ui/ScanningAnimButton;

    .line 963
    if-eqz p1, :cond_1b

    .line 965
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->l:Lcom/anythink/core/common/h/w;

    .line 967
    invoke-virtual {p1}, Lcom/anythink/core/common/h/w;->D()Z

    .line 970
    move-result p1

    .line 971
    if-nez p1, :cond_1a

    .line 973
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->g:Lcom/anythink/core/common/inner/ui/ScanningAnimButton;

    .line 975
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->s:Landroid/view/View$OnClickListener;

    .line 977
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 980
    :cond_1a
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->q:Ljava/util/List;

    .line 982
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->g:Lcom/anythink/core/common/inner/ui/ScanningAnimButton;

    .line 984
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 987
    :cond_1b
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->d:Landroid/widget/ImageView;

    .line 989
    if-eqz p1, :cond_1d

    .line 991
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->l:Lcom/anythink/core/common/h/w;

    .line 993
    invoke-virtual {p1}, Lcom/anythink/core/common/h/w;->D()Z

    .line 996
    move-result p1

    .line 997
    if-nez p1, :cond_1c

    .line 999
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->d:Landroid/widget/ImageView;

    .line 1001
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->s:Landroid/view/View$OnClickListener;

    .line 1003
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1006
    :cond_1c
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->q:Ljava/util/List;

    .line 1008
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->d:Landroid/widget/ImageView;

    .line 1010
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1013
    :cond_1d
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->b:Landroid/view/View;

    .line 1015
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1018
    move-result-object v0

    .line 1019
    const-string v3, "myoffer_panel_view_blank"

    .line 1021
    invoke-static {v0, v3, v6}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 1024
    move-result v0

    .line 1025
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1028
    move-result-object p1

    .line 1029
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->l:Lcom/anythink/core/common/h/w;

    .line 1031
    if-eqz p1, :cond_1f

    .line 1033
    invoke-virtual {v0}, Lcom/anythink/core/common/h/w;->D()Z

    .line 1036
    move-result v0

    .line 1037
    if-nez v0, :cond_1e

    .line 1039
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->s:Landroid/view/View$OnClickListener;

    .line 1041
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1044
    :cond_1e
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->q:Ljava/util/List;

    .line 1046
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1049
    goto :goto_7

    .line 1050
    :cond_1f
    invoke-virtual {v0}, Lcom/anythink/core/common/h/w;->D()Z

    .line 1053
    move-result p1

    .line 1054
    if-nez p1, :cond_20

    .line 1056
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->b:Landroid/view/View;

    .line 1058
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->s:Landroid/view/View$OnClickListener;

    .line 1060
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1063
    :cond_20
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->q:Ljava/util/List;

    .line 1065
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->b:Landroid/view/View;

    .line 1067
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1070
    :goto_7
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->c:Landroid/widget/ImageView;

    .line 1072
    instance-of v0, p1, Lcom/anythink/core/common/ui/component/RoundImageView;

    .line 1074
    if-eqz v0, :cond_22

    .line 1076
    check-cast p1, Lcom/anythink/core/common/ui/component/RoundImageView;

    .line 1078
    invoke-virtual {p1, v4}, Lcom/anythink/core/common/ui/component/RoundImageView;->setNeedRadiu(Z)V

    .line 1081
    iget p1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->m:I

    .line 1083
    if-eq p1, v2, :cond_21

    .line 1085
    if-eq p1, v1, :cond_21

    .line 1087
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->c:Landroid/widget/ImageView;

    .line 1089
    check-cast p1, Lcom/anythink/core/common/ui/component/RoundImageView;

    .line 1091
    invoke-virtual {p1, v5}, Lcom/anythink/core/common/ui/component/RoundImageView;->setRadiusInDip(I)V

    .line 1094
    goto :goto_8

    .line 1095
    :cond_21
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/PanelView;->c:Landroid/widget/ImageView;

    .line 1097
    check-cast p1, Lcom/anythink/core/common/ui/component/RoundImageView;

    .line 1099
    invoke-virtual {p1, v7}, Lcom/anythink/core/common/ui/component/RoundImageView;->setRadiusInDip(I)V

    .line 1102
    :goto_8
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/PanelView;->c:Landroid/widget/ImageView;

    .line 1104
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 1107
    :cond_22
    return-void

    nop

    .line 1109
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
