.class public Lcom/smartdigimkt/sdk/basead/ui/LetterFullScreenATView;
.super Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public O0:Lcom/smartdigimkt/e0/g;

.field public P0:I

.field public final Q0:I

.field public final R0:I

.field public final S0:I

.field public T0:I

.field public U0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 77
    invoke-direct {p0, p1}, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;-><init>(Landroid/content/Context;)V

    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 v0, 0x41500000    # 13.0f

    invoke-static {p1, v0}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/smartdigimkt/sdk/basead/ui/LetterFullScreenATView;->P0:I

    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {p1, v0}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/smartdigimkt/sdk/basead/ui/LetterFullScreenATView;->Q0:I

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 v0, 0x42540000    # 53.0f

    invoke-static {p1, v0}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/smartdigimkt/sdk/basead/ui/LetterFullScreenATView;->R0:I

    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 v0, 0x41880000    # 17.0f

    invoke-static {p1, v0}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/smartdigimkt/sdk/basead/ui/LetterFullScreenATView;->S0:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;-><init>(Landroid/content/Context;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Ljava/lang/String;II)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    move-result-object p1

    .line 8
    const/high16 p2, 0x41500000    # 13.0f

    .line 10
    invoke-static {p1, p2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/smartdigimkt/sdk/basead/ui/LetterFullScreenATView;->P0:I

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    move-result-object p1

    .line 20
    const/high16 p2, 0x42700000    # 60.0f

    .line 22
    invoke-static {p1, p2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lcom/smartdigimkt/sdk/basead/ui/LetterFullScreenATView;->Q0:I

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    move-result-object p1

    .line 32
    const/high16 p2, 0x42540000    # 53.0f

    .line 34
    invoke-static {p1, p2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 37
    move-result p1

    .line 38
    iput p1, p0, Lcom/smartdigimkt/sdk/basead/ui/LetterFullScreenATView;->R0:I

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    move-result-object p1

    .line 44
    const/high16 p2, 0x41880000    # 17.0f

    .line 46
    invoke-static {p1, p2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 49
    move-result p1

    .line 50
    iput p1, p0, Lcom/smartdigimkt/sdk/basead/ui/LetterFullScreenATView;->S0:I

    .line 52
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->o:Lcom/smartdigimkt/n1/e0;

    .line 54
    if-eqz p1, :cond_0

    .line 56
    new-instance p1, Ljava/util/HashMap;

    .line 58
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 61
    const/4 p2, 0x1

    .line 62
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    move-result-object p2

    .line 66
    const-string p3, "screen_style"

    .line 68
    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->o:Lcom/smartdigimkt/n1/e0;

    .line 73
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/b2/c;->a(Ljava/util/HashMap;)V

    .line 76
    :cond_0
    return-void
.end method


# virtual methods
.method public final C()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->C()V

    .line 4
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->h0:Lcom/smartdigimkt/sdk/basead/ui/EndCardView;

    .line 6
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/basead/ui/EndCardView;->getBgDrawable()Landroid/graphics/drawable/Drawable;

    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 15
    :cond_0
    return-void
.end method

.method public final E()V
    .locals 7

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 7
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->h0:Lcom/smartdigimkt/sdk/basead/ui/EndCardView;

    .line 9
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->getPanelView()Lcom/smartdigimkt/sdk/basead/ui/PanelView;

    .line 15
    move-result-object v0

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->f0:Landroid/widget/RelativeLayout;

    .line 24
    iget-object v3, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->h0:Lcom/smartdigimkt/sdk/basead/ui/EndCardView;

    .line 26
    invoke-virtual {v0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 29
    iget v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->O:I

    .line 31
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/sdk/basead/ui/LetterFullScreenATView;->b(I)Z

    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 37
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->h0:Lcom/smartdigimkt/sdk/basead/ui/EndCardView;

    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 45
    iget v1, p0, Lcom/smartdigimkt/sdk/basead/ui/LetterFullScreenATView;->U0:I

    .line 47
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 49
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->h0:Lcom/smartdigimkt/sdk/basead/ui/EndCardView;

    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 54
    move-result-object v0

    .line 55
    iget v1, p0, Lcom/smartdigimkt/sdk/basead/ui/LetterFullScreenATView;->T0:I

    .line 57
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 59
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->h0:Lcom/smartdigimkt/sdk/basead/ui/EndCardView;

    .line 61
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/LetterFullScreenATView;->O0:Lcom/smartdigimkt/e0/g;

    .line 63
    iget v3, v1, Lcom/smartdigimkt/e0/g;->h:I

    .line 65
    iget v4, p0, Lcom/smartdigimkt/sdk/basead/ui/LetterFullScreenATView;->U0:I

    .line 67
    sub-int/2addr v3, v4

    .line 68
    iget v1, v1, Lcom/smartdigimkt/e0/g;->i:I

    .line 70
    sub-int/2addr v3, v1

    .line 71
    invoke-virtual {v0, v2, v2, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 74
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->r()V

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->getPanelView()Lcom/smartdigimkt/sdk/basead/ui/PanelView;

    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 88
    iget-object v4, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->h0:Lcom/smartdigimkt/sdk/basead/ui/EndCardView;

    .line 90
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 93
    move-result v4

    .line 94
    const/4 v5, 0x3

    .line 95
    invoke-virtual {v3, v5, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 98
    const/4 v4, -0x2

    .line 99
    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 101
    iget-object v4, p0, Lcom/smartdigimkt/sdk/basead/ui/LetterFullScreenATView;->O0:Lcom/smartdigimkt/e0/g;

    .line 103
    iget v4, v4, Lcom/smartdigimkt/e0/g;->i:I

    .line 105
    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 107
    const/16 v4, 0xc

    .line 109
    invoke-virtual {v3, v4, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 112
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 115
    move-result-object v4

    .line 116
    const/high16 v5, 0x41f00000    # 30.0f

    .line 118
    invoke-static {v4, v5}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 121
    move-result v4

    .line 122
    iget-object v5, p0, Lcom/smartdigimkt/sdk/basead/ui/LetterFullScreenATView;->O0:Lcom/smartdigimkt/e0/g;

    .line 124
    iget v6, v5, Lcom/smartdigimkt/e0/g;->i:I

    .line 126
    div-int/lit16 v6, v6, 0x81

    .line 128
    mul-int/lit8 v6, v6, 0x45

    .line 130
    iget v5, v5, Lcom/smartdigimkt/e0/g;->h:I

    .line 132
    add-int/2addr v6, v5

    .line 133
    iget v3, v3, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 135
    sub-int/2addr v6, v3

    .line 136
    invoke-virtual {v0, v2, v4, v2, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 139
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 142
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->h0:Lcom/smartdigimkt/sdk/basead/ui/EndCardView;

    .line 144
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 147
    move-result-object v0

    .line 148
    iget v1, p0, Lcom/smartdigimkt/sdk/basead/ui/LetterFullScreenATView;->T0:I

    .line 150
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 152
    :goto_0
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/LetterFullScreenATView;->O0:Lcom/smartdigimkt/e0/g;

    .line 154
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->f0:Landroid/widget/RelativeLayout;

    .line 156
    iget-boolean v1, v0, Lcom/smartdigimkt/e0/g;->f:Z

    .line 158
    if-nez v1, :cond_3

    .line 160
    iget-boolean v1, v0, Lcom/smartdigimkt/e0/g;->g:Z

    .line 162
    if-eqz v1, :cond_2

    .line 164
    goto :goto_1

    .line 165
    :cond_2
    const/4 v1, 0x1

    .line 166
    iput-boolean v1, v0, Lcom/smartdigimkt/e0/g;->f:Z

    .line 168
    new-instance v1, Lcom/smartdigimkt/e0/f;

    .line 170
    invoke-direct {v1, v0, p0}, Lcom/smartdigimkt/e0/f;-><init>(Lcom/smartdigimkt/e0/g;Landroid/widget/RelativeLayout;)V

    .line 173
    const-wide/16 v2, 0x7d0

    .line 175
    invoke-virtual {p0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 178
    :cond_3
    :goto_1
    return-void
.end method

.method public final L()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->O:I

    .line 3
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/sdk/basead/ui/LetterFullScreenATView;->b(I)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->getPanelView()Lcom/smartdigimkt/sdk/basead/ui/PanelView;

    .line 12
    move-result-object p0

    .line 13
    const/16 v0, 0x8

    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    return-void

    .line 19
    :cond_0
    invoke-super {p0}, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->L()V

    .line 22
    return-void
.end method

.method public final b(I)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 3
    iget-object p1, p1, Lcom/smartdigimkt/b3/c;->e:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 11
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 13
    iget-object p1, p1, Lcom/smartdigimkt/b3/c;->c:Ljava/lang/String;

    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 21
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 23
    iget-object p0, p0, Lcom/smartdigimkt/b3/c;->d:Ljava/lang/String;

    .line 25
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method public final f()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    move-result-object v1

    .line 13
    const-string v2, "myoffer_letter_full_screen"

    .line 15
    const-string v3, "layout"

    .line 17
    invoke-static {v1, v2, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 24
    const/16 v0, 0xd

    .line 26
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setGravity(I)V

    .line 29
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 31
    if-eqz v0, :cond_0

    .line 33
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 35
    if-eqz v0, :cond_0

    .line 37
    iget v0, v0, Lcom/smartdigimkt/b3/e;->e:I

    .line 39
    if-nez v0, :cond_0

    .line 41
    new-instance v0, Lcom/smartdigimkt/n1/k3;

    .line 43
    invoke-direct {v0, p0}, Lcom/smartdigimkt/n1/k3;-><init>(Lcom/smartdigimkt/sdk/basead/ui/LetterFullScreenATView;)V

    .line 46
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    :cond_0
    return-void
.end method

.method public getPanelViewTypeForShowEndCard()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->O:I

    .line 3
    return p0
.end method

.method public getSpecialNoteViewLayoutParams()Landroid/widget/RelativeLayout$LayoutParams;
    .locals 2

    .line 1
    iget p0, p0, Lcom/smartdigimkt/sdk/basead/ui/LetterFullScreenATView;->T0:I

    .line 3
    mul-int/lit8 p0, p0, 0x2

    .line 5
    div-int/lit8 p0, p0, 0x3

    .line 7
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 9
    const/4 v1, -0x2

    .line 10
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 13
    const/16 v1, 0xb

    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1, p0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 22
    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    const/high16 p0, 0x44000000    # 512.0f

    .line 6
    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 9
    return-void
.end method

.method public final s()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->s()V

    .line 4
    new-instance v0, Lcom/smartdigimkt/e0/g;

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Lcom/smartdigimkt/e0/g;-><init>(Landroid/content/Context;)V

    .line 13
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/LetterFullScreenATView;->O0:Lcom/smartdigimkt/e0/g;

    .line 15
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 17
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 19
    new-instance v3, Lcom/smartdigimkt/n1/l3;

    .line 21
    invoke-direct {v3, p0}, Lcom/smartdigimkt/n1/l3;-><init>(Lcom/smartdigimkt/sdk/basead/ui/LetterFullScreenATView;)V

    .line 24
    invoke-virtual {v0, v1, v2, v3}, Lcom/smartdigimkt/e0/g;->a(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/i2/k;)V

    .line 27
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/LetterFullScreenATView;->O0:Lcom/smartdigimkt/e0/g;

    .line 29
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->f0:Landroid/widget/RelativeLayout;

    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, p0, v1}, Lcom/smartdigimkt/e0/g;->a(Landroid/widget/RelativeLayout;I)V

    .line 38
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/LetterFullScreenATView;->O0:Lcom/smartdigimkt/e0/g;

    .line 40
    iget v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->F:I

    .line 42
    iget v2, p0, Lcom/smartdigimkt/sdk/basead/ui/LetterFullScreenATView;->P0:I

    .line 44
    mul-int/lit8 v2, v2, 0x2

    .line 46
    sub-int/2addr v1, v2

    .line 47
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/e0/g;->a(I)V

    .line 50
    iget v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->F:I

    .line 52
    iget v1, p0, Lcom/smartdigimkt/sdk/basead/ui/LetterFullScreenATView;->P0:I

    .line 54
    mul-int/lit8 v1, v1, 0x2

    .line 56
    sub-int/2addr v0, v1

    .line 57
    iget v1, p0, Lcom/smartdigimkt/sdk/basead/ui/LetterFullScreenATView;->S0:I

    .line 59
    mul-int/lit8 v1, v1, 0x2

    .line 61
    sub-int/2addr v0, v1

    .line 62
    iput v0, p0, Lcom/smartdigimkt/sdk/basead/ui/LetterFullScreenATView;->T0:I

    .line 64
    iget v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->O:I

    .line 66
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/sdk/basead/ui/LetterFullScreenATView;->b(I)Z

    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_0

    .line 72
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/LetterFullScreenATView;->O0:Lcom/smartdigimkt/e0/g;

    .line 74
    iget v1, v0, Lcom/smartdigimkt/e0/g;->i:I

    .line 76
    iput v1, p0, Lcom/smartdigimkt/sdk/basead/ui/LetterFullScreenATView;->U0:I

    .line 78
    iget v2, p0, Lcom/smartdigimkt/sdk/basead/ui/LetterFullScreenATView;->T0:I

    .line 80
    iget v0, v0, Lcom/smartdigimkt/e0/g;->h:I

    .line 82
    add-int/2addr v2, v0

    .line 83
    sub-int/2addr v2, v1

    .line 84
    sub-int/2addr v2, v1

    .line 85
    iput v2, p0, Lcom/smartdigimkt/sdk/basead/ui/LetterFullScreenATView;->T0:I

    .line 87
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/LetterFullScreenATView;->O0:Lcom/smartdigimkt/e0/g;

    .line 89
    iget-object v0, v0, Lcom/smartdigimkt/e0/g;->a:Lcom/smartdigimkt/sdk/basead/ui/component/CTAButtonLayout;

    .line 91
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->m:Landroid/view/View;

    .line 93
    return-void
.end method

.method public final v()V
    .locals 4

    .line 1
    const/16 v0, 0x6d

    .line 3
    iput v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->O:I

    .line 5
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->getPanelView()Lcom/smartdigimkt/sdk/basead/ui/PanelView;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->O:I

    .line 13
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->setLayoutType(I)V

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    move-result-object v1

    .line 20
    const-string v2, "myoffer_iv_banner_icon"

    .line 22
    const-string v3, "id"

    .line 24
    invoke-static {v1, v2, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    move-result-object p0

    .line 42
    const/high16 v1, 0x41f00000    # 30.0f

    .line 44
    invoke-static {p0, v1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 47
    move-result p0

    .line 48
    iput p0, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 50
    :cond_0
    return-void
.end method

.method public final x()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->G:I

    .line 3
    iget v1, p0, Lcom/smartdigimkt/sdk/basead/ui/LetterFullScreenATView;->R0:I

    .line 5
    sub-int/2addr v0, v1

    .line 6
    iget v1, p0, Lcom/smartdigimkt/sdk/basead/ui/LetterFullScreenATView;->Q0:I

    .line 8
    sub-int/2addr v0, v1

    .line 9
    int-to-double v0, v0

    .line 10
    const-wide v2, 0x3fdfd130463796adL    # 0.49714285714285716

    .line 15
    mul-double/2addr v0, v2

    .line 16
    double-to-int v0, v0

    .line 17
    iget v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->F:I

    .line 19
    sub-int/2addr v1, v0

    .line 20
    div-int/lit8 v1, v1, 0x2

    .line 22
    iput v1, p0, Lcom/smartdigimkt/sdk/basead/ui/LetterFullScreenATView;->P0:I

    .line 24
    invoke-super {p0}, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->x()V

    .line 27
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->f0:Landroid/widget/RelativeLayout;

    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 35
    iget v1, p0, Lcom/smartdigimkt/sdk/basead/ui/LetterFullScreenATView;->S0:I

    .line 37
    iget v2, p0, Lcom/smartdigimkt/sdk/basead/ui/LetterFullScreenATView;->Q0:I

    .line 39
    iget v3, p0, Lcom/smartdigimkt/sdk/basead/ui/LetterFullScreenATView;->R0:I

    .line 41
    invoke-virtual {v0, v1, v2, v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 44
    iget v0, p0, Lcom/smartdigimkt/sdk/basead/ui/LetterFullScreenATView;->P0:I

    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {p0, v0, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 50
    return-void
.end method
