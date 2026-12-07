.class public Lcom/smartdigimkt/sdk/basead/ui/PanelView;
.super Landroid/widget/RelativeLayout;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final TYPE_FULL_SCREEN_BANNER:I = 0x64

.field public static final TYPE_FULL_SCREEN_EMPTY_INFO:I = 0x6c

.field public static final TYPE_FULL_SCREEN_ENDCARD_HORIZONTAL_LANDSCAPE:I = 0x6a

.field public static final TYPE_FULL_SCREEN_ENDCARD_HORIZONTAL_PORTRAIT:I = 0x65

.field public static final TYPE_FULL_SCREEN_ENDCARD_VERTICAL_LANDSCAPE:I = 0x66

.field public static final TYPE_FULL_SCREEN_ENDCARD_VERTICAL_PORTRAIT:I = 0x69

.field public static final TYPE_HALF_SCREEN_EMPTY_INFO:I = 0x6b

.field public static final TYPE_HALF_SCREEN_HORIZONTAL:I = 0x68

.field public static final TYPE_HALF_SCREEN_VERTICAL:I = 0x67

.field public static final TYPE_LETTER:I = 0x6d

.field public static final TYPE_UNINITIALIZED:I


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/widget/ImageView;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Lcom/smartdigimkt/sdk/basead/ui/component/CTAButtonLayout;

.field public g:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

.field public h:Lcom/smartdigimkt/n1/d4;

.field public i:I

.field public j:Lcom/smartdigimkt/b3/e;

.field public k:Lcom/smartdigimkt/a3/a;

.field public l:Lcom/smartdigimkt/b3/c;

.field public m:I

.field public n:Z

.field public o:Ljava/util/ArrayList;

.field public p:Lcom/smartdigimkt/i2/r;

.field public q:Landroid/view/View;

.field public r:Z

.field public final s:Lcom/smartdigimkt/n1/x3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->m:I

    .line 7
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->n:Z

    .line 9
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->r:Z

    .line 11
    new-instance p1, Lcom/smartdigimkt/n1/x3;

    .line 13
    invoke-direct {p1, p0}, Lcom/smartdigimkt/n1/x3;-><init>(Lcom/smartdigimkt/sdk/basead/ui/PanelView;)V

    .line 16
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->s:Lcom/smartdigimkt/n1/x3;

    .line 18
    return-void
.end method

.method private setDataFrom(Lcom/smartdigimkt/b3/c;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->b:Landroid/widget/ImageView;

    .line 3
    const/16 v1, 0x8

    .line 5
    if-eqz v0, :cond_3

    .line 7
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->q:Landroid/view/View;

    .line 9
    if-eqz v2, :cond_1

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 15
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    move-result-object v3

    .line 22
    instance-of v4, v3, Landroid/view/ViewGroup;

    .line 24
    if-eqz v4, :cond_2

    .line 26
    check-cast v3, Landroid/view/ViewGroup;

    .line 28
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 31
    move-result v4

    .line 32
    if-ltz v4, :cond_2

    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37
    move-result-object v5

    .line 38
    invoke-static {v0}, Lcom/smartdigimkt/o3/d;->a(Landroid/view/View;)V

    .line 41
    invoke-static {v2}, Lcom/smartdigimkt/o3/d;->a(Landroid/view/View;)V

    .line 44
    new-instance v6, Lcom/smartdigimkt/sdk/basead/ui/component/RoundFrameLayout;

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    move-result-object v7

    .line 50
    invoke-direct {v6, v7}, Lcom/smartdigimkt/sdk/basead/ui/component/RoundFrameLayout;-><init>(Landroid/content/Context;)V

    .line 53
    iget v7, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->m:I

    .line 55
    const/16 v8, 0x66

    .line 57
    if-eq v7, v8, :cond_0

    .line 59
    const/16 v8, 0x6a

    .line 61
    if-eq v7, v8, :cond_0

    .line 63
    const/16 v7, 0xc

    .line 65
    invoke-virtual {v6, v7}, Lcom/smartdigimkt/sdk/basead/ui/component/RoundFrameLayout;->setRadius(I)V

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {v6, v1}, Lcom/smartdigimkt/sdk/basead/ui/component/RoundFrameLayout;->setRadius(I)V

    .line 72
    :goto_0
    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 75
    invoke-virtual {v3, v6, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 78
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 81
    move-result v0

    .line 82
    invoke-virtual {v6, v0}, Landroid/view/View;->setId(I)V

    .line 85
    instance-of v0, v2, Landroid/widget/ImageView;

    .line 87
    if-eqz v0, :cond_2

    .line 89
    check-cast v2, Landroid/widget/ImageView;

    .line 91
    iput-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->b:Landroid/widget/ImageView;

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    iget-object v0, p1, Lcom/smartdigimkt/b3/c;->e:Ljava/lang/String;

    .line 96
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_2

    .line 102
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->b:Landroid/widget/ImageView;

    .line 104
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 107
    move-result-object v2

    .line 108
    iget v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 110
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 112
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 115
    move-result-object v4

    .line 116
    invoke-static {v4}, Lcom/smartdigimkt/i3/m;->a(Landroid/content/Context;)Lcom/smartdigimkt/i3/m;

    .line 119
    move-result-object v4

    .line 120
    new-instance v5, Lcom/smartdigimkt/i3/o;

    .line 122
    const/4 v6, 0x1

    .line 123
    invoke-direct {v5, v6, v0}, Lcom/smartdigimkt/i3/o;-><init>(ILjava/lang/String;)V

    .line 126
    new-instance v6, Lcom/smartdigimkt/n1/a4;

    .line 128
    invoke-direct {v6, p0, v0}, Lcom/smartdigimkt/n1/a4;-><init>(Lcom/smartdigimkt/sdk/basead/ui/PanelView;Ljava/lang/String;)V

    .line 131
    invoke-virtual {v4, v5, v3, v2, v6}, Lcom/smartdigimkt/i3/m;->a(Lcom/smartdigimkt/i3/o;IILcom/smartdigimkt/i3/l;)V

    .line 134
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->a()Z

    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_3

    .line 140
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->b:Landroid/widget/ImageView;

    .line 142
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 145
    :cond_3
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->e:Landroid/widget/TextView;

    .line 147
    if-eqz v0, :cond_5

    .line 149
    iget-object v0, p1, Lcom/smartdigimkt/b3/c;->d:Ljava/lang/String;

    .line 151
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 154
    move-result v0

    .line 155
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->e:Landroid/widget/TextView;

    .line 157
    if-nez v0, :cond_4

    .line 159
    iget-object v0, p1, Lcom/smartdigimkt/b3/c;->d:Ljava/lang/String;

    .line 161
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    goto :goto_2

    .line 165
    :cond_4
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 168
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->d:Landroid/widget/TextView;

    .line 170
    if-eqz v0, :cond_7

    .line 172
    iget-object v0, p1, Lcom/smartdigimkt/b3/c;->c:Ljava/lang/String;

    .line 174
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 177
    move-result v0

    .line 178
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->d:Landroid/widget/TextView;

    .line 180
    if-nez v0, :cond_6

    .line 182
    iget-object v0, p1, Lcom/smartdigimkt/b3/c;->c:Ljava/lang/String;

    .line 184
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 187
    goto :goto_3

    .line 188
    :cond_6
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 191
    :cond_7
    :goto_3
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->f:Lcom/smartdigimkt/sdk/basead/ui/component/CTAButtonLayout;

    .line 193
    if-eqz v0, :cond_9

    .line 195
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->k:Lcom/smartdigimkt/a3/a;

    .line 197
    iget-boolean v2, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->r:Z

    .line 199
    new-instance v3, Lcom/smartdigimkt/n1/b4;

    .line 201
    invoke-direct {v3, p0}, Lcom/smartdigimkt/n1/b4;-><init>(Lcom/smartdigimkt/sdk/basead/ui/PanelView;)V

    .line 204
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/smartdigimkt/sdk/basead/ui/component/CTAButtonLayout;->initSetting(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;ZLcom/smartdigimkt/i2/k;)V

    .line 207
    iget v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->m:I

    .line 209
    const/16 v1, 0x6c

    .line 211
    if-eq v0, v1, :cond_8

    .line 213
    const/16 v1, 0x6b

    .line 215
    if-ne v0, v1, :cond_9

    .line 217
    :cond_8
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->f:Lcom/smartdigimkt/sdk/basead/ui/component/CTAButtonLayout;

    .line 219
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/basead/ui/component/CTAButtonLayout;->changeMinorButtonStyle()V

    .line 222
    :cond_9
    new-instance v0, Lcom/smartdigimkt/i2/j;

    .line 224
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->k:Lcom/smartdigimkt/a3/a;

    .line 226
    invoke-direct {v0, p1, v1}, Lcom/smartdigimkt/i2/j;-><init>(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)V

    .line 229
    invoke-virtual {v0, p0}, Lcom/smartdigimkt/i2/j;->a(Landroid/view/View;)V

    .line 232
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->l:Lcom/smartdigimkt/b3/c;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Lcom/smartdigimkt/b3/c;->e:Ljava/lang/String;

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->q:Landroid/view/View;

    .line 16
    if-eqz p0, :cond_1

    .line 18
    :goto_0
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public getCTAButton()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->f:Lcom/smartdigimkt/sdk/basead/ui/component/CTAButtonLayout;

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
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->o:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method public getDescView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->e:Landroid/widget/TextView;

    .line 3
    return-object p0
.end method

.method public getIconView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->b:Landroid/widget/ImageView;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->q:Landroid/view/View;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    return-object p0

    .line 8
    :cond_0
    return-object v0
.end method

.method public getShakeView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->g:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    .line 3
    return-object p0
.end method

.method public getTitleView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->d:Landroid/widget/TextView;

    .line 3
    return-object p0
.end method

.method public hasApkComplianceElements()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->a:Landroid/view/View;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    move-result-object p0

    .line 9
    const-string v1, "myoffer_four_element_container"

    .line 11
    const-string v2, "id"

    .line 13
    invoke-static {p0, v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    move-result p0

    .line 17
    invoke-virtual {v0, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_0

    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public init(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;IZLcom/smartdigimkt/n1/d4;)V
    .locals 0

    .line 1
    iput-object p5, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->h:Lcom/smartdigimkt/n1/d4;

    .line 3
    iput p3, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->i:I

    .line 5
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->l:Lcom/smartdigimkt/b3/c;

    .line 7
    iput-object p2, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->k:Lcom/smartdigimkt/a3/a;

    .line 9
    iget-object p3, p2, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 11
    iput-object p3, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->j:Lcom/smartdigimkt/b3/e;

    .line 13
    iput-boolean p4, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->n:Z

    .line 15
    invoke-virtual {p1}, Lcom/smartdigimkt/b3/c;->g()Z

    .line 18
    iget-object p3, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->j:Lcom/smartdigimkt/b3/e;

    .line 20
    iget p3, p3, Lcom/smartdigimkt/b3/e;->h:I

    .line 22
    new-instance p3, Ljava/util/ArrayList;

    .line 24
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 27
    iput-object p3, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->o:Ljava/util/ArrayList;

    .line 29
    iget-object p2, p2, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 31
    if-eqz p2, :cond_0

    .line 33
    invoke-static {p2}, Lcom/smartdigimkt/z/c0;->a(Lcom/smartdigimkt/b3/e;)Z

    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_0

    .line 39
    new-instance p2, Lcom/smartdigimkt/i2/r;

    .line 41
    iget-object p3, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->j:Lcom/smartdigimkt/b3/e;

    .line 43
    invoke-direct {p2, p1, p3}, Lcom/smartdigimkt/i2/r;-><init>(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/b3/e;)V

    .line 46
    iput-object p2, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->p:Lcom/smartdigimkt/i2/r;

    .line 48
    :cond_0
    return-void
.end method

.method public isFullScreenEndCardLayout()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->m:I

    .line 3
    const/16 v0, 0x65

    .line 5
    if-eq p0, v0, :cond_0

    .line 7
    const/16 v0, 0x66

    .line 9
    if-eq p0, v0, :cond_0

    .line 11
    const/16 v0, 0x69

    .line 13
    if-eq p0, v0, :cond_0

    .line 15
    const/16 v0, 0x6a

    .line 17
    if-eq p0, v0, :cond_0

    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method public notifyHalfScreenEndCardShow()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->r:Z

    .line 4
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->f:Lcom/smartdigimkt/sdk/basead/ui/component/CTAButtonLayout;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->l:Lcom/smartdigimkt/b3/c;

    .line 10
    iget-object v3, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->k:Lcom/smartdigimkt/a3/a;

    .line 12
    new-instance v4, Lcom/smartdigimkt/n1/c4;

    .line 14
    invoke-direct {v4, p0}, Lcom/smartdigimkt/n1/c4;-><init>(Lcom/smartdigimkt/sdk/basead/ui/PanelView;)V

    .line 17
    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/smartdigimkt/sdk/basead/ui/component/CTAButtonLayout;->initSetting(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;ZLcom/smartdigimkt/i2/k;)V

    .line 20
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 4
    return-void
.end method

.method public setBaseAdIconView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->q:Landroid/view/View;

    .line 3
    return-void
.end method

.method public setLayoutType(I)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->m:I

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    goto/16 :goto_6

    .line 7
    :cond_0
    iput p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->m:I

    .line 9
    const-string v0, "myoffer_panel_view_horizontal"

    .line 11
    const-string v1, "myoffer_panel_view_horizontal_without_icon"

    .line 13
    const-string v2, "myoffer_panel_view_endcard_portrait_without_icon"

    .line 15
    const-string v3, "layout"

    .line 17
    const/4 v4, 0x1

    .line 18
    packed-switch p1, :pswitch_data_0

    .line 21
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->a()Z

    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    move-result-object v1

    .line 39
    const-string v2, "myoffer_panel_view_bottom_banner_without_icon"

    .line 41
    invoke-static {v1, v2, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0, v1, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->a:Landroid/view/View;

    .line 51
    goto/16 :goto_0

    .line 53
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    move-result-object v1

    .line 65
    const-string v2, "myoffer_panel_view_bottom_banner"

    .line 67
    invoke-static {v1, v2, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    move-result v1

    .line 71
    invoke-virtual {v0, v1, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->a:Landroid/view/View;

    .line 77
    goto/16 :goto_0

    .line 79
    :pswitch_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 90
    move-result-object v1

    .line 91
    const-string v2, "myoffer_panel_view_letter"

    .line 93
    invoke-static {v1, v2, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    move-result v1

    .line 97
    invoke-virtual {v0, v1, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->a:Landroid/view/View;

    .line 103
    goto/16 :goto_0

    .line 105
    :pswitch_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 116
    move-result-object v1

    .line 117
    const-string v2, "myoffer_panel_view_full_screen_empty_info"

    .line 119
    invoke-static {v1, v2, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 122
    move-result v1

    .line 123
    invoke-virtual {v0, v1, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->a:Landroid/view/View;

    .line 129
    goto/16 :goto_0

    .line 131
    :pswitch_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 142
    move-result-object v1

    .line 143
    const-string v2, "myoffer_panel_view_empty_info"

    .line 145
    invoke-static {v1, v2, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 148
    move-result v1

    .line 149
    invoke-virtual {v0, v1, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 152
    move-result-object v0

    .line 153
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->a:Landroid/view/View;

    .line 155
    goto/16 :goto_0

    .line 157
    :pswitch_3
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->a()Z

    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_2

    .line 163
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 166
    move-result-object v0

    .line 167
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 174
    move-result-object v1

    .line 175
    invoke-static {v1, v2, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 178
    move-result v1

    .line 179
    invoke-virtual {v0, v1, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 182
    move-result-object v0

    .line 183
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->a:Landroid/view/View;

    .line 185
    goto/16 :goto_0

    .line 187
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 190
    move-result-object v0

    .line 191
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 198
    move-result-object v1

    .line 199
    const-string v2, "myoffer_panel_view_endcard_vertical_portrait"

    .line 201
    invoke-static {v1, v2, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 204
    move-result v1

    .line 205
    invoke-virtual {v0, v1, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 208
    move-result-object v0

    .line 209
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->a:Landroid/view/View;

    .line 211
    goto/16 :goto_0

    .line 213
    :pswitch_4
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->a()Z

    .line 216
    move-result v2

    .line 217
    if-nez v2, :cond_3

    .line 219
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 222
    move-result-object v0

    .line 223
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 230
    move-result-object v2

    .line 231
    invoke-static {v2, v1, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 234
    move-result v1

    .line 235
    invoke-virtual {v0, v1, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 238
    move-result-object v0

    .line 239
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->a:Landroid/view/View;

    .line 241
    goto/16 :goto_0

    .line 243
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 246
    move-result-object v1

    .line 247
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 250
    move-result-object v1

    .line 251
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 254
    move-result-object v2

    .line 255
    invoke-static {v2, v0, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 258
    move-result v0

    .line 259
    invoke-virtual {v1, v0, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 262
    move-result-object v0

    .line 263
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->a:Landroid/view/View;

    .line 265
    goto/16 :goto_0

    .line 267
    :pswitch_5
    iget v2, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->i:I

    .line 269
    if-ne v2, v4, :cond_5

    .line 271
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->a()Z

    .line 274
    move-result v2

    .line 275
    if-nez v2, :cond_4

    .line 277
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 280
    move-result-object v0

    .line 281
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 288
    move-result-object v2

    .line 289
    invoke-static {v2, v1, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 292
    move-result v1

    .line 293
    invoke-virtual {v0, v1, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 296
    move-result-object v0

    .line 297
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->a:Landroid/view/View;

    .line 299
    goto/16 :goto_0

    .line 301
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 304
    move-result-object v1

    .line 305
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 312
    move-result-object v2

    .line 313
    invoke-static {v2, v0, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 316
    move-result v0

    .line 317
    invoke-virtual {v1, v0, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 320
    move-result-object v0

    .line 321
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->a:Landroid/view/View;

    .line 323
    goto/16 :goto_0

    .line 325
    :cond_5
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->a()Z

    .line 328
    move-result v0

    .line 329
    if-nez v0, :cond_6

    .line 331
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 334
    move-result-object v0

    .line 335
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 342
    move-result-object v1

    .line 343
    const-string v2, "myoffer_panel_view_vertical_without_icon"

    .line 345
    invoke-static {v1, v2, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 348
    move-result v1

    .line 349
    invoke-virtual {v0, v1, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 352
    move-result-object v0

    .line 353
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->a:Landroid/view/View;

    .line 355
    goto/16 :goto_0

    .line 357
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 360
    move-result-object v0

    .line 361
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 368
    move-result-object v1

    .line 369
    const-string v2, "myoffer_panel_view_vertical"

    .line 371
    invoke-static {v1, v2, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 374
    move-result v1

    .line 375
    invoke-virtual {v0, v1, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 378
    move-result-object v0

    .line 379
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->a:Landroid/view/View;

    .line 381
    goto :goto_0

    .line 382
    :pswitch_6
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->a()Z

    .line 385
    move-result v0

    .line 386
    if-nez v0, :cond_7

    .line 388
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 391
    move-result-object v0

    .line 392
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 399
    move-result-object v1

    .line 400
    const-string v2, "myoffer_panel_view_endcard_landscape_without_icon"

    .line 402
    invoke-static {v1, v2, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 405
    move-result v1

    .line 406
    invoke-virtual {v0, v1, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 409
    move-result-object v0

    .line 410
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->a:Landroid/view/View;

    .line 412
    goto :goto_0

    .line 413
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 416
    move-result-object v0

    .line 417
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 420
    move-result-object v0

    .line 421
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 424
    move-result-object v1

    .line 425
    const-string v2, "myoffer_panel_view_endcard_landscape"

    .line 427
    invoke-static {v1, v2, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 430
    move-result v1

    .line 431
    invoke-virtual {v0, v1, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 434
    move-result-object v0

    .line 435
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->a:Landroid/view/View;

    .line 437
    goto :goto_0

    .line 438
    :pswitch_7
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->a()Z

    .line 441
    move-result v0

    .line 442
    if-nez v0, :cond_8

    .line 444
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 447
    move-result-object v0

    .line 448
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 451
    move-result-object v0

    .line 452
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 455
    move-result-object v1

    .line 456
    invoke-static {v1, v2, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 459
    move-result v1

    .line 460
    invoke-virtual {v0, v1, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 463
    move-result-object v0

    .line 464
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->a:Landroid/view/View;

    .line 466
    goto :goto_0

    .line 467
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 470
    move-result-object v0

    .line 471
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 474
    move-result-object v0

    .line 475
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 478
    move-result-object v1

    .line 479
    const-string v2, "myoffer_panel_view_endcard_horizontal_portrait"

    .line 481
    invoke-static {v1, v2, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 484
    move-result v1

    .line 485
    invoke-virtual {v0, v1, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 488
    move-result-object v0

    .line 489
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->a:Landroid/view/View;

    .line 491
    :goto_0
    const/16 v0, 0x65

    .line 493
    const/4 v1, 0x0

    .line 494
    const/16 v2, 0x6a

    .line 496
    const/16 v3, 0x66

    .line 498
    if-eq p1, v0, :cond_9

    .line 500
    if-eq p1, v3, :cond_9

    .line 502
    const/16 v0, 0x69

    .line 504
    if-eq p1, v0, :cond_9

    .line 506
    if-eq p1, v2, :cond_9

    .line 508
    const/16 v0, 0x6d

    .line 510
    if-eq p1, v0, :cond_9

    .line 512
    goto :goto_1

    .line 513
    :cond_9
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->l:Lcom/smartdigimkt/b3/c;

    .line 515
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->k:Lcom/smartdigimkt/a3/a;

    .line 517
    invoke-static {p1, v0}, Lcom/smartdigimkt/z/c0;->d(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)Z

    .line 520
    move-result p1

    .line 521
    if-eqz p1, :cond_a

    .line 523
    :goto_1
    move p1, v1

    .line 524
    goto :goto_2

    .line 525
    :cond_a
    move p1, v4

    .line 526
    :goto_2
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->r:Z

    .line 528
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->o:Ljava/util/ArrayList;

    .line 530
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 533
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->a:Landroid/view/View;

    .line 535
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 538
    move-result-object v0

    .line 539
    const-string v5, "myoffer_iv_banner_icon"

    .line 541
    const-string v6, "id"

    .line 543
    invoke-static {v0, v5, v6}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 546
    move-result v0

    .line 547
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 550
    move-result-object p1

    .line 551
    check-cast p1, Landroid/widget/ImageView;

    .line 553
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->b:Landroid/widget/ImageView;

    .line 555
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->a:Landroid/view/View;

    .line 557
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 560
    move-result-object v0

    .line 561
    const-string v5, "myoffer_tv_banner_title"

    .line 563
    invoke-static {v0, v5, v6}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 566
    move-result v0

    .line 567
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 570
    move-result-object p1

    .line 571
    check-cast p1, Landroid/widget/TextView;

    .line 573
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->d:Landroid/widget/TextView;

    .line 575
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->a:Landroid/view/View;

    .line 577
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 580
    move-result-object v0

    .line 581
    const-string v5, "myoffer_tv_banner_desc"

    .line 583
    invoke-static {v0, v5, v6}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 586
    move-result v0

    .line 587
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 590
    move-result-object p1

    .line 591
    check-cast p1, Landroid/widget/TextView;

    .line 593
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->e:Landroid/widget/TextView;

    .line 595
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->a:Landroid/view/View;

    .line 597
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 600
    move-result-object v0

    .line 601
    const-string v5, "myoffer_panel_cta_layout"

    .line 603
    invoke-static {v0, v5, v6}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 606
    move-result v0

    .line 607
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 610
    move-result-object p1

    .line 611
    check-cast p1, Lcom/smartdigimkt/sdk/basead/ui/component/CTAButtonLayout;

    .line 613
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->f:Lcom/smartdigimkt/sdk/basead/ui/component/CTAButtonLayout;

    .line 615
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->a:Landroid/view/View;

    .line 617
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 620
    move-result-object v0

    .line 621
    const-string v5, "myoffer_ad_logo"

    .line 623
    invoke-static {v0, v5, v6}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 626
    move-result v0

    .line 627
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 630
    move-result-object p1

    .line 631
    check-cast p1, Landroid/widget/ImageView;

    .line 633
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->c:Landroid/widget/ImageView;

    .line 635
    :try_start_0
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->a:Landroid/view/View;

    .line 637
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 640
    move-result-object v0

    .line 641
    const-string v5, "myoffer_shake_hint_text"

    .line 643
    invoke-static {v0, v5, v6}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 646
    move-result v0

    .line 647
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 650
    move-result-object p1

    .line 651
    check-cast p1, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    .line 653
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->g:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    .line 655
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->k:Lcom/smartdigimkt/a3/a;

    .line 657
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 659
    iget-object v5, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->l:Lcom/smartdigimkt/b3/c;

    .line 661
    iget v5, v5, Lcom/smartdigimkt/b3/c;->o:I

    .line 663
    invoke-virtual {p1, v0, v5}, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->setShakeSetting(Lcom/smartdigimkt/b3/e;I)V

    .line 666
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->g:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    .line 668
    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->startShakeIconAnimation()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 671
    :catchall_0
    iget-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->n:Z

    .line 673
    if-eqz p1, :cond_c

    .line 675
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->g:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    .line 677
    if-eqz p1, :cond_c

    .line 679
    iget v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->m:I

    .line 681
    const/16 v5, 0x6c

    .line 683
    if-eq v0, v5, :cond_c

    .line 685
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->k:Lcom/smartdigimkt/a3/a;

    .line 687
    if-eqz v0, :cond_b

    .line 689
    iget-object v5, v0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 691
    if-eqz v5, :cond_b

    .line 693
    iget-boolean v0, v0, Lcom/smartdigimkt/a3/a;->t:Z

    .line 695
    if-eqz v0, :cond_b

    .line 697
    goto :goto_3

    .line 698
    :cond_b
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 701
    :cond_c
    :goto_3
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->l:Lcom/smartdigimkt/b3/c;

    .line 703
    invoke-direct {p0, p1}, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->setDataFrom(Lcom/smartdigimkt/b3/c;)V

    .line 706
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->b:Landroid/widget/ImageView;

    .line 708
    if-eqz p1, :cond_d

    .line 710
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->l:Lcom/smartdigimkt/b3/c;

    .line 712
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->b:Landroid/widget/ImageView;

    .line 717
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->s:Lcom/smartdigimkt/n1/x3;

    .line 719
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 722
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->o:Ljava/util/ArrayList;

    .line 724
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->b:Landroid/widget/ImageView;

    .line 726
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 729
    :cond_d
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->d:Landroid/widget/TextView;

    .line 731
    if-eqz p1, :cond_e

    .line 733
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->l:Lcom/smartdigimkt/b3/c;

    .line 735
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 738
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->d:Landroid/widget/TextView;

    .line 740
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->s:Lcom/smartdigimkt/n1/x3;

    .line 742
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 745
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->o:Ljava/util/ArrayList;

    .line 747
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->d:Landroid/widget/TextView;

    .line 749
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 752
    :cond_e
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->e:Landroid/widget/TextView;

    .line 754
    if-eqz p1, :cond_f

    .line 756
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->l:Lcom/smartdigimkt/b3/c;

    .line 758
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 761
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->e:Landroid/widget/TextView;

    .line 763
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->s:Lcom/smartdigimkt/n1/x3;

    .line 765
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 768
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->o:Ljava/util/ArrayList;

    .line 770
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->e:Landroid/widget/TextView;

    .line 772
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 775
    :cond_f
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->f:Lcom/smartdigimkt/sdk/basead/ui/component/CTAButtonLayout;

    .line 777
    if-eqz p1, :cond_10

    .line 779
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->l:Lcom/smartdigimkt/b3/c;

    .line 781
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 784
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->f:Lcom/smartdigimkt/sdk/basead/ui/component/CTAButtonLayout;

    .line 786
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->s:Lcom/smartdigimkt/n1/x3;

    .line 788
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 791
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->o:Ljava/util/ArrayList;

    .line 793
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->f:Lcom/smartdigimkt/sdk/basead/ui/component/CTAButtonLayout;

    .line 795
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 798
    :cond_10
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->c:Landroid/widget/ImageView;

    .line 800
    if-eqz p1, :cond_11

    .line 802
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->l:Lcom/smartdigimkt/b3/c;

    .line 804
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 807
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->c:Landroid/widget/ImageView;

    .line 809
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->s:Lcom/smartdigimkt/n1/x3;

    .line 811
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 814
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->o:Ljava/util/ArrayList;

    .line 816
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->c:Landroid/widget/ImageView;

    .line 818
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 821
    :cond_11
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->g:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    .line 823
    if-eqz p1, :cond_12

    .line 825
    iget-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->n:Z

    .line 827
    if-eqz p1, :cond_12

    .line 829
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->l:Lcom/smartdigimkt/b3/c;

    .line 831
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 834
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->g:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    .line 836
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->s:Lcom/smartdigimkt/n1/x3;

    .line 838
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 841
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->g:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    .line 843
    new-instance v0, Lcom/smartdigimkt/n1/z3;

    .line 845
    invoke-direct {v0, p0}, Lcom/smartdigimkt/n1/z3;-><init>(Lcom/smartdigimkt/sdk/basead/ui/PanelView;)V

    .line 848
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->j:Lcom/smartdigimkt/b3/e;

    .line 850
    invoke-virtual {p1, v0, v1}, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->setOnShakeListener(Lcom/smartdigimkt/n1/g2;Lcom/smartdigimkt/b3/e;)V

    .line 853
    :cond_12
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->a:Landroid/view/View;

    .line 855
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 858
    move-result-object v0

    .line 859
    const-string v1, "myoffer_panel_view_blank"

    .line 861
    invoke-static {v0, v1, v6}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 864
    move-result v0

    .line 865
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 868
    move-result-object p1

    .line 869
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->l:Lcom/smartdigimkt/b3/c;

    .line 871
    if-eqz p1, :cond_13

    .line 873
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 876
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->s:Lcom/smartdigimkt/n1/x3;

    .line 878
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 881
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->o:Ljava/util/ArrayList;

    .line 883
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 886
    goto :goto_4

    .line 887
    :cond_13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 890
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->a:Landroid/view/View;

    .line 892
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->s:Lcom/smartdigimkt/n1/x3;

    .line 894
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 897
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->o:Ljava/util/ArrayList;

    .line 899
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->a:Landroid/view/View;

    .line 901
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 904
    :goto_4
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->b:Landroid/widget/ImageView;

    .line 906
    instance-of v0, p1, Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;

    .line 908
    if-eqz v0, :cond_15

    .line 910
    check-cast p1, Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;

    .line 912
    invoke-virtual {p1, v4}, Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;->setNeedRadiu(Z)V

    .line 915
    iget p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->m:I

    .line 917
    if-eq p1, v3, :cond_14

    .line 919
    if-eq p1, v2, :cond_14

    .line 921
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->b:Landroid/widget/ImageView;

    .line 923
    check-cast p1, Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;

    .line 925
    const/16 v0, 0xc

    .line 927
    invoke-virtual {p1, v0}, Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;->setRadiusInDip(I)V

    .line 930
    goto :goto_5

    .line 931
    :cond_14
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->b:Landroid/widget/ImageView;

    .line 933
    check-cast p1, Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;

    .line 935
    const/16 v0, 0x8

    .line 937
    invoke-virtual {p1, v0}, Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;->setRadiusInDip(I)V

    .line 940
    :goto_5
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->b:Landroid/widget/ImageView;

    .line 942
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 945
    :cond_15
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->p:Lcom/smartdigimkt/i2/r;

    .line 947
    if-eqz p1, :cond_16

    .line 949
    iget v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->m:I

    .line 951
    iput v0, p1, Lcom/smartdigimkt/i2/r;->c:I

    .line 953
    new-instance v0, Lcom/smartdigimkt/n1/y3;

    .line 955
    invoke-direct {v0, p0}, Lcom/smartdigimkt/n1/y3;-><init>(Lcom/smartdigimkt/sdk/basead/ui/PanelView;)V

    .line 958
    iput-object v0, p1, Lcom/smartdigimkt/i2/r;->l:Lcom/smartdigimkt/e2/a;

    .line 960
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 963
    move-result-object v0

    .line 964
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->a:Landroid/view/View;

    .line 966
    invoke-virtual {p1, v0, p0}, Lcom/smartdigimkt/i2/r;->a(Landroid/content/Context;Landroid/view/View;)V

    .line 969
    :cond_16
    :goto_6
    return-void

    nop

    .line 971
    :pswitch_data_0
    .packed-switch 0x65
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
