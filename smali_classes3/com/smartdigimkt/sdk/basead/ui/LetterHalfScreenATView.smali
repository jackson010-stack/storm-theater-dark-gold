.class public Lcom/smartdigimkt/sdk/basead/ui/LetterHalfScreenATView;
.super Lcom/smartdigimkt/sdk/basead/ui/HalfScreenATView;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public E0:Lcom/smartdigimkt/e0/g;

.field public F0:I

.field public G0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 29
    invoke-direct {p0, p1}, Lcom/smartdigimkt/sdk/basead/ui/HalfScreenATView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/smartdigimkt/sdk/basead/ui/HalfScreenATView;-><init>(Landroid/content/Context;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Ljava/lang/String;II)V

    .line 4
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->o:Lcom/smartdigimkt/n1/e0;

    .line 6
    if-eqz p1, :cond_0

    .line 8
    new-instance p1, Ljava/util/HashMap;

    .line 10
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    move-result-object p2

    .line 18
    const-string p3, "screen_style"

    .line 20
    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->o:Lcom/smartdigimkt/n1/e0;

    .line 25
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/b2/c;->a(Ljava/util/HashMap;)V

    .line 28
    :cond_0
    return-void
.end method


# virtual methods
.method public final B()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->B()V

    .line 4
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/LetterHalfScreenATView;->E0:Lcom/smartdigimkt/e0/g;

    .line 6
    if-eqz p0, :cond_0

    .line 8
    invoke-virtual {p0}, Lcom/smartdigimkt/e0/g;->a()V

    .line 11
    :cond_0
    return-void
.end method

.method public final E()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->n:Lcom/smartdigimkt/u1/d;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/u1/d;->h:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->h0:Lcom/smartdigimkt/sdk/basead/ui/EndCardView;

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 12
    move-result v2

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 16
    move-result v3

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 20
    move-result v4

    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 24
    move-result v0

    .line 25
    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 28
    :cond_0
    invoke-super {p0}, Lcom/smartdigimkt/sdk/basead/ui/HalfScreenATView;->E()V

    .line 31
    return-void
.end method

.method public final L()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->O:I

    .line 3
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/sdk/basead/ui/LetterHalfScreenATView;->b(I)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->getPanelView()Lcom/smartdigimkt/sdk/basead/ui/PanelView;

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
    invoke-super {p0}, Lcom/smartdigimkt/sdk/basead/ui/HalfScreenATView;->L()V

    .line 22
    return-void
.end method

.method public final P()I
    .locals 0

    .line 1
    const/16 p0, 0x6d

    .line 3
    return p0
.end method

.method public final Q()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->g0:Lcom/smartdigimkt/sdk/basead/ui/PanelView;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 9
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->f0:Landroid/widget/RelativeLayout;

    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 17
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->n:Lcom/smartdigimkt/u1/d;

    .line 19
    iget-object v2, v2, Lcom/smartdigimkt/u1/d;->h:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    .line 21
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 27
    iget v4, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->F:I

    .line 29
    iget v5, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 31
    sub-int v5, v4, v5

    .line 33
    iget v6, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 35
    sub-int/2addr v5, v6

    .line 36
    iget v6, p0, Lcom/smartdigimkt/sdk/basead/ui/LetterHalfScreenATView;->F0:I

    .line 38
    mul-int/lit8 v6, v6, 0x2

    .line 40
    sub-int/2addr v5, v6

    .line 41
    iput v5, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->H:I

    .line 43
    iput v5, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->I:I

    .line 45
    iget-object v5, p0, Lcom/smartdigimkt/sdk/basead/ui/LetterHalfScreenATView;->E0:Lcom/smartdigimkt/e0/g;

    .line 47
    sub-int/2addr v4, v6

    .line 48
    invoke-virtual {v5, v4}, Lcom/smartdigimkt/e0/g;->a(I)V

    .line 51
    iget-object v4, p0, Lcom/smartdigimkt/sdk/basead/ui/LetterHalfScreenATView;->E0:Lcom/smartdigimkt/e0/g;

    .line 53
    iget v4, v4, Lcom/smartdigimkt/e0/g;->h:I

    .line 55
    const/4 v5, -0x1

    .line 56
    iput v5, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 58
    const/4 v6, -0x2

    .line 59
    iput v6, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 61
    iget-object v7, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->f0:Landroid/widget/RelativeLayout;

    .line 63
    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    iget v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->H:I

    .line 68
    iput v1, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 70
    iget v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->I:I

    .line 72
    iput v1, v3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 74
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    iput v5, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 79
    iput v6, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 81
    iget v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->I:I

    .line 83
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 85
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/LetterHalfScreenATView;->E0:Lcom/smartdigimkt/e0/g;

    .line 87
    iget v1, v1, Lcom/smartdigimkt/e0/g;->i:I

    .line 89
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 91
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->g0:Lcom/smartdigimkt/sdk/basead/ui/PanelView;

    .line 93
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->g0:Lcom/smartdigimkt/sdk/basead/ui/PanelView;

    .line 98
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 101
    move-result v1

    .line 102
    iget-object v5, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->g0:Lcom/smartdigimkt/sdk/basead/ui/PanelView;

    .line 104
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 107
    move-result v5

    .line 108
    iget-object v6, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->g0:Lcom/smartdigimkt/sdk/basead/ui/PanelView;

    .line 110
    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    .line 113
    move-result v6

    .line 114
    iget-object v7, p0, Lcom/smartdigimkt/sdk/basead/ui/LetterHalfScreenATView;->E0:Lcom/smartdigimkt/e0/g;

    .line 116
    iget v7, v7, Lcom/smartdigimkt/e0/g;->i:I

    .line 118
    sub-int/2addr v4, v7

    .line 119
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 122
    move-result-object v7

    .line 123
    const/high16 v8, 0x41100000    # 9.0f

    .line 125
    invoke-static {v7, v8}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 128
    move-result v7

    .line 129
    add-int/2addr v7, v4

    .line 130
    invoke-virtual {v0, v1, v5, v6, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 133
    iget v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->O:I

    .line 135
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/sdk/basead/ui/LetterHalfScreenATView;->b(I)Z

    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_0

    .line 141
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/LetterHalfScreenATView;->E0:Lcom/smartdigimkt/e0/g;

    .line 143
    iget v1, v0, Lcom/smartdigimkt/e0/g;->i:I

    .line 145
    iput v1, v3, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 147
    iget v4, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->I:I

    .line 149
    iget v0, v0, Lcom/smartdigimkt/e0/g;->h:I

    .line 151
    add-int/2addr v4, v0

    .line 152
    mul-int/lit8 v1, v1, 0x2

    .line 154
    sub-int/2addr v4, v1

    .line 155
    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 157
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 160
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 163
    move-result v0

    .line 164
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 167
    move-result v1

    .line 168
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 171
    move-result v4

    .line 172
    iget-object v5, p0, Lcom/smartdigimkt/sdk/basead/ui/LetterHalfScreenATView;->E0:Lcom/smartdigimkt/e0/g;

    .line 174
    iget v6, v5, Lcom/smartdigimkt/e0/g;->h:I

    .line 176
    iget v5, v5, Lcom/smartdigimkt/e0/g;->i:I

    .line 178
    mul-int/lit8 v5, v5, 0x2

    .line 180
    sub-int/2addr v6, v5

    .line 181
    invoke-virtual {v2, v0, v1, v4, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 184
    :cond_0
    iget v0, v3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 186
    iput v0, p0, Lcom/smartdigimkt/sdk/basead/ui/LetterHalfScreenATView;->G0:I

    .line 188
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/LetterHalfScreenATView;->E0:Lcom/smartdigimkt/e0/g;

    .line 190
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->f0:Landroid/widget/RelativeLayout;

    .line 192
    iget-boolean v1, v0, Lcom/smartdigimkt/e0/g;->f:Z

    .line 194
    if-nez v1, :cond_2

    .line 196
    iget-boolean v1, v0, Lcom/smartdigimkt/e0/g;->g:Z

    .line 198
    if-eqz v1, :cond_1

    .line 200
    goto :goto_0

    .line 201
    :cond_1
    const/4 v1, 0x1

    .line 202
    iput-boolean v1, v0, Lcom/smartdigimkt/e0/g;->f:Z

    .line 204
    new-instance v1, Lcom/smartdigimkt/e0/f;

    .line 206
    invoke-direct {v1, v0, p0}, Lcom/smartdigimkt/e0/f;-><init>(Lcom/smartdigimkt/e0/g;Landroid/widget/RelativeLayout;)V

    .line 209
    const-wide/16 v2, 0x7d0

    .line 211
    invoke-virtual {p0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 214
    :cond_2
    :goto_0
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
    const/high16 v1, 0x42180000    # 38.0f

    .line 7
    invoke-static {v0, v1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/smartdigimkt/sdk/basead/ui/LetterHalfScreenATView;->F0:I

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    move-result-object v1

    .line 25
    const-string v2, "myoffer_half_screen_letter_vertical"

    .line 27
    const-string v3, "layout"

    .line 29
    invoke-static {v1, v2, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 36
    iget v0, p0, Lcom/smartdigimkt/sdk/basead/ui/LetterHalfScreenATView;->F0:I

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {p0, v0, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    move-result-object v0

    .line 46
    const-string v1, "dailog_background_color"

    .line 48
    const-string v2, "color"

    .line 50
    invoke-static {v0, v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    move-result v0

    .line 54
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 57
    return-void
.end method

.method public getSpecialNoteViewLayoutParams()Landroid/widget/RelativeLayout$LayoutParams;
    .locals 2

    .line 1
    iget p0, p0, Lcom/smartdigimkt/sdk/basead/ui/LetterHalfScreenATView;->G0:I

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

.method public final s()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->s()V

    .line 4
    new-instance v0, Lcom/smartdigimkt/e0/g;

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Lcom/smartdigimkt/e0/g;-><init>(Landroid/content/Context;)V

    .line 13
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/LetterHalfScreenATView;->E0:Lcom/smartdigimkt/e0/g;

    .line 15
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->f0:Landroid/widget/RelativeLayout;

    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 23
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->f0:Landroid/widget/RelativeLayout;

    .line 25
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 28
    move-result v2

    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/smartdigimkt/e0/g;->a(Landroid/widget/RelativeLayout;I)V

    .line 32
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/LetterHalfScreenATView;->E0:Lcom/smartdigimkt/e0/g;

    .line 34
    iget-object v1, v0, Lcom/smartdigimkt/e0/g;->a:Lcom/smartdigimkt/sdk/basead/ui/component/CTAButtonLayout;

    .line 36
    iput-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->m:Landroid/view/View;

    .line 38
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 40
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 42
    new-instance v3, Lcom/smartdigimkt/n1/n3;

    .line 44
    invoke-direct {v3, p0}, Lcom/smartdigimkt/n1/n3;-><init>(Lcom/smartdigimkt/sdk/basead/ui/LetterHalfScreenATView;)V

    .line 47
    invoke-virtual {v0, v1, v2, v3}, Lcom/smartdigimkt/e0/g;->a(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/i2/k;)V

    .line 50
    return-void
.end method

.method public final x()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/smartdigimkt/sdk/basead/ui/HalfScreenATView;->x()V

    .line 4
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget v0, v0, Lcom/smartdigimkt/b3/e;->e:I

    .line 14
    if-nez v0, :cond_0

    .line 16
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->f0:Landroid/widget/RelativeLayout;

    .line 18
    new-instance v1, Lcom/smartdigimkt/n1/m3;

    .line 20
    invoke-direct {v1, p0}, Lcom/smartdigimkt/n1/m3;-><init>(Lcom/smartdigimkt/sdk/basead/ui/LetterHalfScreenATView;)V

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    :cond_0
    return-void
.end method
