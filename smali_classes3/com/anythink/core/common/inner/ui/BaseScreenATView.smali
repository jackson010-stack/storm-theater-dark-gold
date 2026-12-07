.class public abstract Lcom/anythink/core/common/inner/ui/BaseScreenATView;
.super Lcom/anythink/core/common/inner/ui/BaseATView;


# static fields
.field public static final FORMAT_INTERSTITIAL:I = 0x3

.field public static final FORMAT_REWARD_VIDEO:I = 0x1

.field public static final TAG:Ljava/lang/String; = "BaseScreenATView"


# instance fields
.field protected A:Landroid/view/ViewGroup;

.field protected B:Lcom/anythink/core/common/inner/ui/MuteImageView;

.field C:Lcom/anythink/core/common/inner/ui/e/a;

.field protected D:Lcom/anythink/core/common/inner/ui/component/a;

.field protected E:Lcom/anythink/core/common/inner/e/d;

.field protected F:Z

.field protected G:I

.field protected H:I

.field protected I:I

.field protected J:I

.field private K:J

.field private L:J

.field private M:J

.field private N:Lcom/anythink/core/common/inner/ui/CountDownView;

.field private O:Lcom/anythink/core/basead/ui/web/WebProgressBarView;

.field protected a:I

.field protected b:I

.field protected c:I

.field protected d:I

.field public hasClick:Z

.field protected l:I

.field protected m:I

.field protected n:I

.field public nativeTemplateRatio:I

.field protected o:Z

.field protected p:I

.field protected q:J

.field protected r:I

.field public ranDom:I

.field protected s:Z

.field protected t:Z

.field protected u:Z

.field protected v:Landroid/widget/RelativeLayout;

.field protected w:Lcom/anythink/core/common/inner/ui/PanelView;

.field protected x:Lcom/anythink/core/common/inner/ui/BaseEndCardView;

.field protected y:Lcom/anythink/core/common/inner/ui/CloseImageView;

.field protected z:Lcom/anythink/core/common/inner/ui/CloseShadeView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 182
    invoke-direct {p0, p1}, Lcom/anythink/core/common/inner/ui/BaseATView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 183
    iput-boolean p1, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->hasClick:Z

    const/4 p1, 0x1

    .line 184
    iput p1, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->nativeTemplateRatio:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/anythink/core/common/h/x;Lcom/anythink/core/common/h/w;Ljava/lang/String;II)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/anythink/core/common/inner/ui/BaseATView;-><init>(Landroid/content/Context;Lcom/anythink/core/common/h/x;Lcom/anythink/core/common/h/w;Ljava/lang/String;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->hasClick:Z

    .line 7
    const/4 p2, 0x1

    .line 8
    iput p2, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->nativeTemplateRatio:I

    .line 10
    iput p5, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->a:I

    .line 12
    iput p6, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->b:I

    .line 14
    iput-boolean p1, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->F:Z

    .line 16
    new-instance p3, Ljava/util/Random;

    .line 18
    invoke-direct {p3}, Ljava/util/Random;-><init>()V

    .line 21
    const/16 p4, 0x64

    .line 23
    invoke-virtual {p3, p4}, Ljava/util/Random;->nextInt(I)I

    .line 26
    move-result p3

    .line 27
    add-int/2addr p3, p2

    .line 28
    iput p3, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->ranDom:I

    .line 30
    iget-object p3, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->f:Lcom/anythink/core/common/h/x;

    .line 32
    iget-object p3, p3, Lcom/anythink/core/common/h/x;->t:Lcom/anythink/core/common/h/y;

    .line 34
    invoke-virtual {p3}, Lcom/anythink/core/common/h/y;->o()I

    .line 37
    move-result p3

    .line 38
    iget-object p4, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->f:Lcom/anythink/core/common/h/x;

    .line 40
    if-lez p3, :cond_0

    .line 42
    iget-object p3, p4, Lcom/anythink/core/common/h/x;->t:Lcom/anythink/core/common/h/y;

    .line 44
    invoke-virtual {p3}, Lcom/anythink/core/common/h/y;->o()I

    .line 47
    move-result p3

    .line 48
    mul-int/lit16 p3, p3, 0x3e8

    .line 50
    :goto_0
    int-to-long p3, p3

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    iget-object p3, p4, Lcom/anythink/core/common/h/x;->t:Lcom/anythink/core/common/h/y;

    .line 54
    invoke-virtual {p3}, Lcom/anythink/core/common/h/y;->o()I

    .line 57
    move-result p3

    .line 58
    goto :goto_0

    .line 59
    :goto_1
    iput-wide p3, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->K:J

    .line 61
    iget-object p3, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->f:Lcom/anythink/core/common/h/x;

    .line 63
    iget-object p3, p3, Lcom/anythink/core/common/h/x;->t:Lcom/anythink/core/common/h/y;

    .line 65
    invoke-virtual {p3}, Lcom/anythink/core/common/h/y;->p()I

    .line 68
    move-result p3

    .line 69
    iget-object p4, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->f:Lcom/anythink/core/common/h/x;

    .line 71
    if-lez p3, :cond_1

    .line 73
    iget-object p3, p4, Lcom/anythink/core/common/h/x;->t:Lcom/anythink/core/common/h/y;

    .line 75
    invoke-virtual {p3}, Lcom/anythink/core/common/h/y;->p()I

    .line 78
    move-result p3

    .line 79
    mul-int/lit16 p3, p3, 0x3e8

    .line 81
    :goto_2
    int-to-long p3, p3

    .line 82
    goto :goto_3

    .line 83
    :cond_1
    iget-object p3, p4, Lcom/anythink/core/common/h/x;->t:Lcom/anythink/core/common/h/y;

    .line 85
    invoke-virtual {p3}, Lcom/anythink/core/common/h/y;->p()I

    .line 88
    move-result p3

    .line 89
    goto :goto_2

    .line 90
    :goto_3
    iput-wide p3, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->L:J

    .line 92
    const-wide/16 p5, 0x0

    .line 94
    cmp-long v0, p3, p5

    .line 96
    if-lez v0, :cond_2

    .line 98
    iget-wide v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->K:J

    .line 100
    cmp-long p5, v0, p5

    .line 102
    if-ltz p5, :cond_2

    .line 104
    add-long/2addr v0, p3

    .line 105
    iput-wide v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->M:J

    .line 107
    goto :goto_4

    .line 108
    :cond_2
    iput-wide p3, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->M:J

    .line 110
    :goto_4
    iget-object p3, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->f:Lcom/anythink/core/common/h/x;

    .line 112
    iget-object p3, p3, Lcom/anythink/core/common/h/x;->t:Lcom/anythink/core/common/h/y;

    .line 114
    invoke-virtual {p3}, Lcom/anythink/core/common/h/y;->s()I

    .line 117
    move-result p3

    .line 118
    mul-int/lit16 p3, p3, 0x3e8

    .line 120
    iput p3, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->n:I

    .line 122
    iget-object p3, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->f:Lcom/anythink/core/common/h/x;

    .line 124
    iget-object p3, p3, Lcom/anythink/core/common/h/x;->t:Lcom/anythink/core/common/h/y;

    .line 126
    invoke-virtual {p3}, Lcom/anythink/core/common/h/y;->a()I

    .line 129
    move-result p3

    .line 130
    iput p3, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->r:I

    .line 132
    iget-object p3, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->f:Lcom/anythink/core/common/h/x;

    .line 134
    iget-object p3, p3, Lcom/anythink/core/common/h/x;->t:Lcom/anythink/core/common/h/y;

    .line 136
    invoke-virtual {p3}, Lcom/anythink/core/common/h/y;->r()I

    .line 139
    move-result p3

    .line 140
    if-nez p3, :cond_3

    .line 142
    move p1, p2

    .line 143
    :cond_3
    iput-boolean p1, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->u:Z

    .line 145
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->f:Lcom/anythink/core/common/h/x;

    .line 147
    iget p2, p1, Lcom/anythink/core/common/h/x;->j:I

    .line 149
    const/16 p3, 0x22

    .line 151
    if-eq p2, p3, :cond_4

    .line 153
    const/16 p3, 0x3a

    .line 155
    if-eq p2, p3, :cond_4

    .line 157
    const/4 p3, 0x2

    .line 158
    if-eq p2, p3, :cond_4

    .line 160
    const/16 p3, 0x27

    .line 162
    if-ne p2, p3, :cond_5

    .line 164
    :cond_4
    const/4 p2, -0x1

    .line 165
    iput p2, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->r:I

    .line 167
    :cond_5
    iget-object p1, p1, Lcom/anythink/core/common/h/x;->t:Lcom/anythink/core/common/h/y;

    .line 169
    instance-of p2, p1, Lcom/anythink/core/common/inner/mixad/e/c;

    .line 171
    if-eqz p2, :cond_6

    .line 173
    check-cast p1, Lcom/anythink/core/common/inner/mixad/e/c;

    .line 175
    invoke-virtual {p1}, Lcom/anythink/core/common/inner/mixad/e/c;->ai()I

    .line 178
    move-result p1

    .line 179
    iput p1, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->nativeTemplateRatio:I

    .line 181
    :cond_6
    return-void
.end method

.method private A()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    move-result-object v0

    .line 9
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 11
    iput v1, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->c:I

    .line 13
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 15
    iput v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->d:I

    .line 17
    iput v1, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->G:I

    .line 19
    iput v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->H:I

    .line 21
    return-void
.end method

.method private static B()V
    .locals 0

    .line 1
    return-void
.end method

.method private C()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->g()I

    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->p:I

    .line 7
    new-instance v0, Lcom/anythink/core/common/inner/ui/EndCardView;

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->g:Lcom/anythink/core/common/h/w;

    .line 15
    iget-object v3, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->f:Lcom/anythink/core/common/h/x;

    .line 17
    invoke-direct {v0, v1, v2, v3}, Lcom/anythink/core/common/inner/ui/EndCardView;-><init>(Landroid/content/Context;Lcom/anythink/core/common/h/w;Lcom/anythink/core/common/h/x;)V

    .line 20
    iget v1, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->c:I

    .line 22
    iget v2, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->d:I

    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/anythink/core/common/inner/ui/EndCardView;->setSize(II)V

    .line 27
    new-instance v1, Lcom/anythink/core/common/inner/ui/BaseScreenATView$1;

    .line 29
    invoke-direct {v1, p0}, Lcom/anythink/core/common/inner/ui/BaseScreenATView$1;-><init>(Lcom/anythink/core/common/inner/ui/BaseScreenATView;)V

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v0, v2, v2, v1}, Lcom/anythink/core/common/inner/ui/EndCardView;->init(ZZLcom/anythink/core/common/inner/ui/BaseEndCardView$a;)V

    .line 36
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->x:Lcom/anythink/core/common/inner/ui/BaseEndCardView;

    .line 38
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->q()V

    .line 41
    invoke-virtual {v0}, Lcom/anythink/core/common/inner/ui/EndCardView;->load()V

    .line 44
    iget v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->p:I

    .line 46
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->a(I)Z

    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 52
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->o()V

    .line 55
    :cond_0
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->r()V

    .line 58
    return-void
.end method

.method private D()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->destroy()V

    .line 4
    return-void
.end method

.method private E()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->b(I)V

    .line 5
    return-void
.end method

.method private F()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->y:Lcom/anythink/core/common/inner/ui/CloseImageView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/16 v1, 0x8

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->y:Lcom/anythink/core/common/inner/ui/CloseImageView;

    .line 12
    new-instance v1, Lcom/anythink/core/common/inner/ui/BaseScreenATView$2;

    .line 14
    invoke-direct {v1, p0}, Lcom/anythink/core/common/inner/ui/BaseScreenATView$2;-><init>(Lcom/anythink/core/common/inner/ui/BaseScreenATView;)V

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    :cond_0
    return-void
.end method

.method private G()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->B:Lcom/anythink/core/common/inner/ui/MuteImageView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->B:Lcom/anythink/core/common/inner/ui/MuteImageView;

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    :cond_0
    return-void
.end method

.method private H()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->D:Lcom/anythink/core/common/inner/ui/component/a;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/ui/component/a;->a()V

    .line 8
    :cond_0
    return-void
.end method

.method private I()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->a:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v1, v0, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->p()V

    .line 9
    iget-boolean v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->t:Z

    .line 11
    if-nez v0, :cond_0

    .line 13
    iput-boolean v1, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->t:Z

    .line 15
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->E:Lcom/anythink/core/common/inner/e/d;

    .line 17
    if-eqz p0, :cond_0

    .line 19
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/e/b$b;->c()V

    .line 22
    :cond_0
    return-void
.end method

.method private y()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->f:Lcom/anythink/core/common/h/x;

    .line 3
    iget-object v0, v0, Lcom/anythink/core/common/h/x;->t:Lcom/anythink/core/common/h/y;

    .line 5
    invoke-virtual {v0}, Lcom/anythink/core/common/h/y;->o()I

    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->f:Lcom/anythink/core/common/h/x;

    .line 11
    if-lez v0, :cond_0

    .line 13
    iget-object v0, v1, Lcom/anythink/core/common/h/x;->t:Lcom/anythink/core/common/h/y;

    .line 15
    invoke-virtual {v0}, Lcom/anythink/core/common/h/y;->o()I

    .line 18
    move-result v0

    .line 19
    mul-int/lit16 v0, v0, 0x3e8

    .line 21
    :goto_0
    int-to-long v0, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v0, v1, Lcom/anythink/core/common/h/x;->t:Lcom/anythink/core/common/h/y;

    .line 25
    invoke-virtual {v0}, Lcom/anythink/core/common/h/y;->o()I

    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :goto_1
    iput-wide v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->K:J

    .line 32
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->f:Lcom/anythink/core/common/h/x;

    .line 34
    iget-object v0, v0, Lcom/anythink/core/common/h/x;->t:Lcom/anythink/core/common/h/y;

    .line 36
    invoke-virtual {v0}, Lcom/anythink/core/common/h/y;->p()I

    .line 39
    move-result v0

    .line 40
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->f:Lcom/anythink/core/common/h/x;

    .line 42
    if-lez v0, :cond_1

    .line 44
    iget-object v0, v1, Lcom/anythink/core/common/h/x;->t:Lcom/anythink/core/common/h/y;

    .line 46
    invoke-virtual {v0}, Lcom/anythink/core/common/h/y;->p()I

    .line 49
    move-result v0

    .line 50
    mul-int/lit16 v0, v0, 0x3e8

    .line 52
    :goto_2
    int-to-long v0, v0

    .line 53
    goto :goto_3

    .line 54
    :cond_1
    iget-object v0, v1, Lcom/anythink/core/common/h/x;->t:Lcom/anythink/core/common/h/y;

    .line 56
    invoke-virtual {v0}, Lcom/anythink/core/common/h/y;->p()I

    .line 59
    move-result v0

    .line 60
    goto :goto_2

    .line 61
    :goto_3
    iput-wide v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->L:J

    .line 63
    const-wide/16 v2, 0x0

    .line 65
    cmp-long v4, v0, v2

    .line 67
    if-lez v4, :cond_2

    .line 69
    iget-wide v4, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->K:J

    .line 71
    cmp-long v2, v4, v2

    .line 73
    if-ltz v2, :cond_2

    .line 75
    add-long/2addr v4, v0

    .line 76
    iput-wide v4, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->M:J

    .line 78
    goto :goto_4

    .line 79
    :cond_2
    iput-wide v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->M:J

    .line 81
    :goto_4
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->f:Lcom/anythink/core/common/h/x;

    .line 83
    iget-object v0, v0, Lcom/anythink/core/common/h/x;->t:Lcom/anythink/core/common/h/y;

    .line 85
    invoke-virtual {v0}, Lcom/anythink/core/common/h/y;->s()I

    .line 88
    move-result v0

    .line 89
    mul-int/lit16 v0, v0, 0x3e8

    .line 91
    iput v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->n:I

    .line 93
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->f:Lcom/anythink/core/common/h/x;

    .line 95
    iget-object v0, v0, Lcom/anythink/core/common/h/x;->t:Lcom/anythink/core/common/h/y;

    .line 97
    invoke-virtual {v0}, Lcom/anythink/core/common/h/y;->a()I

    .line 100
    move-result v0

    .line 101
    iput v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->r:I

    .line 103
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->f:Lcom/anythink/core/common/h/x;

    .line 105
    iget-object v0, v0, Lcom/anythink/core/common/h/x;->t:Lcom/anythink/core/common/h/y;

    .line 107
    invoke-virtual {v0}, Lcom/anythink/core/common/h/y;->r()I

    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_3

    .line 113
    const/4 v0, 0x1

    .line 114
    goto :goto_5

    .line 115
    :cond_3
    const/4 v0, 0x0

    .line 116
    :goto_5
    iput-boolean v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->u:Z

    .line 118
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->f:Lcom/anythink/core/common/h/x;

    .line 120
    iget v1, v0, Lcom/anythink/core/common/h/x;->j:I

    .line 122
    const/16 v2, 0x22

    .line 124
    if-eq v1, v2, :cond_4

    .line 126
    const/16 v2, 0x3a

    .line 128
    if-eq v1, v2, :cond_4

    .line 130
    const/4 v2, 0x2

    .line 131
    if-eq v1, v2, :cond_4

    .line 133
    const/16 v2, 0x27

    .line 135
    if-ne v1, v2, :cond_5

    .line 137
    :cond_4
    const/4 v1, -0x1

    .line 138
    iput v1, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->r:I

    .line 140
    :cond_5
    iget-object v0, v0, Lcom/anythink/core/common/h/x;->t:Lcom/anythink/core/common/h/y;

    .line 142
    instance-of v1, v0, Lcom/anythink/core/common/inner/mixad/e/c;

    .line 144
    if-eqz v1, :cond_6

    .line 146
    check-cast v0, Lcom/anythink/core/common/inner/mixad/e/c;

    .line 148
    invoke-virtual {v0}, Lcom/anythink/core/common/inner/mixad/e/c;->ai()I

    .line 151
    move-result v0

    .line 152
    iput v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->nativeTemplateRatio:I

    .line 154
    :cond_6
    return-void
.end method

.method private z()V
    .locals 3

    .line 1
    new-instance v0, Lcom/anythink/core/common/inner/ui/e/a;

    .line 3
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->g:Lcom/anythink/core/common/h/w;

    .line 5
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->f:Lcom/anythink/core/common/h/x;

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/anythink/core/common/inner/ui/e/a;-><init>(Lcom/anythink/core/common/h/w;Lcom/anythink/core/common/h/x;)V

    .line 10
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->C:Lcom/anythink/core/common/inner/ui/e/a;

    .line 12
    invoke-virtual {v0, p0}, Lcom/anythink/core/common/inner/ui/e/a;->b(Landroid/view/View;)V

    .line 15
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->D:Lcom/anythink/core/common/inner/ui/component/a;

    if-eqz p0, :cond_0

    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/anythink/core/common/inner/ui/component/a;->b(J)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/anythink/core/common/inner/b/a;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->E:Lcom/anythink/core/common/inner/e/d;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/inner/e/b$b;->a(Lcom/anythink/core/common/inner/b/a;)V

    .line 8
    :cond_0
    return-void
.end method

.method public final a(Lcom/anythink/core/common/inner/e/e;)V
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->E:Lcom/anythink/core/common/inner/e/d;

    if-eqz p0, :cond_0

    .line 10
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/inner/e/b$b;->b(Lcom/anythink/core/common/inner/e/e;)V

    :cond_0
    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->E:Lcom/anythink/core/common/inner/e/d;

    if-eqz p0, :cond_0

    .line 12
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/inner/e/b$b;->a(Z)V

    :cond_0
    return-void
.end method

.method public abstract a(I)Z
.end method

.method public b()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "myoffer_rl_root"

    .line 7
    const-string v2, "id"

    .line 9
    invoke-static {v0, v1, v2}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 19
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->v:Landroid/widget/RelativeLayout;

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    move-result-object v0

    .line 25
    const-string v1, "myoffer_btn_close_id"

    .line 27
    invoke-static {v0, v1, v2}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    move-result v0

    .line 31
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/anythink/core/common/inner/ui/CloseImageView;

    .line 37
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->y:Lcom/anythink/core/common/inner/ui/CloseImageView;

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    move-result-object v0

    .line 43
    const-string v1, "myoffer_btn_close_shade_id"

    .line 45
    invoke-static {v0, v1, v2}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    move-result v0

    .line 49
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/anythink/core/common/inner/ui/CloseShadeView;

    .line 55
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->z:Lcom/anythink/core/common/inner/ui/CloseShadeView;

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    move-result-object v0

    .line 61
    const-string v1, "myoffer_banner_view_id"

    .line 63
    invoke-static {v0, v1, v2}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    move-result v0

    .line 67
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/anythink/core/common/inner/ui/PanelView;

    .line 73
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->w:Lcom/anythink/core/common/inner/ui/PanelView;

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    move-result-object v0

    .line 79
    const-string v1, "myoffer_count_down_view_id"

    .line 81
    invoke-static {v0, v1, v2}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    move-result v0

    .line 85
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lcom/anythink/core/common/inner/ui/CountDownView;

    .line 91
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->N:Lcom/anythink/core/common/inner/ui/CountDownView;

    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 96
    move-result-object v0

    .line 97
    const-string v1, "myoffer_btn_mute_id"

    .line 99
    invoke-static {v0, v1, v2}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    move-result v0

    .line 103
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lcom/anythink/core/common/inner/ui/MuteImageView;

    .line 109
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->B:Lcom/anythink/core/common/inner/ui/MuteImageView;

    .line 111
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 114
    move-result-object v0

    .line 115
    const-string v1, "myoffer_feedback_ll_id"

    .line 117
    invoke-static {v0, v1, v2}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    move-result v0

    .line 121
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Landroid/view/ViewGroup;

    .line 127
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->A:Landroid/view/ViewGroup;

    .line 129
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 132
    move-result-object v0

    .line 133
    const-string v1, "myoffer_player_view_progress_bar_id"

    .line 135
    invoke-static {v0, v1, v2}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    move-result v0

    .line 139
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lcom/anythink/core/basead/ui/web/WebProgressBarView;

    .line 145
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->O:Lcom/anythink/core/basead/ui/web/WebProgressBarView;

    .line 147
    new-instance v1, Lcom/anythink/core/common/inner/ui/component/a;

    .line 149
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->f:Lcom/anythink/core/common/h/x;

    .line 151
    iget-object v2, v2, Lcom/anythink/core/common/h/x;->t:Lcom/anythink/core/common/h/y;

    .line 153
    iget-object v3, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->N:Lcom/anythink/core/common/inner/ui/CountDownView;

    .line 155
    invoke-direct {v1, v2, v3, v0}, Lcom/anythink/core/common/inner/ui/component/a;-><init>(Lcom/anythink/core/common/h/y;Lcom/anythink/core/common/inner/ui/CountDownView;Lcom/anythink/core/basead/ui/web/WebProgressBarView;)V

    .line 158
    iput-object v1, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->D:Lcom/anythink/core/common/inner/ui/component/a;

    .line 160
    new-instance v0, Lcom/anythink/core/common/inner/ui/e/a;

    .line 162
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->g:Lcom/anythink/core/common/h/w;

    .line 164
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->f:Lcom/anythink/core/common/h/x;

    .line 166
    invoke-direct {v0, v1, v2}, Lcom/anythink/core/common/inner/ui/e/a;-><init>(Lcom/anythink/core/common/h/w;Lcom/anythink/core/common/h/x;)V

    .line 169
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->C:Lcom/anythink/core/common/inner/ui/e/a;

    .line 171
    invoke-virtual {v0, p0}, Lcom/anythink/core/common/inner/ui/e/a;->b(Landroid/view/View;)V

    .line 174
    const/4 v0, 0x4

    .line 175
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->b(I)V

    .line 178
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->k()V

    .line 181
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->y:Lcom/anythink/core/common/inner/ui/CloseImageView;

    .line 183
    if-eqz v0, :cond_0

    .line 185
    const/16 v1, 0x8

    .line 187
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 190
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->y:Lcom/anythink/core/common/inner/ui/CloseImageView;

    .line 192
    new-instance v1, Lcom/anythink/core/common/inner/ui/BaseScreenATView$2;

    .line 194
    invoke-direct {v1, p0}, Lcom/anythink/core/common/inner/ui/BaseScreenATView$2;-><init>(Lcom/anythink/core/common/inner/ui/BaseScreenATView;)V

    .line 197
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 200
    :cond_0
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->i()V

    .line 203
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->j()V

    .line 206
    iget v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->p:I

    .line 208
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->a(I)Z

    .line 211
    move-result v0

    .line 212
    iput-boolean v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->o:Z

    .line 214
    return-void
.end method

.method public final b(I)V
    .locals 0

    .line 215
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->D:Lcom/anythink/core/common/inner/ui/component/a;

    if-eqz p0, :cond_0

    .line 216
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/inner/ui/component/a;->a(I)V

    :cond_0
    return-void
.end method

.method public final b(J)V
    .locals 0

    .line 217
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->D:Lcom/anythink/core/common/inner/ui/component/a;

    if-eqz p0, :cond_0

    .line 218
    invoke-virtual {p0, p1, p2}, Lcom/anythink/core/common/inner/ui/component/a;->a(J)V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    move-result-object v0

    .line 9
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 11
    iput v1, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->c:I

    .line 13
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 15
    iput v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->d:I

    .line 17
    iput v1, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->G:I

    .line 19
    iput v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->H:I

    .line 21
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->h()V

    .line 24
    return-void
.end method

.method public destroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/anythink/core/common/inner/ui/BaseATView;->destroy()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->E:Lcom/anythink/core/common/inner/e/d;

    .line 7
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->E:Lcom/anythink/core/common/inner/e/d;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    new-instance v0, Lcom/anythink/core/common/inner/e/e;

    .line 7
    invoke-direct {v0}, Lcom/anythink/core/common/inner/e/e;-><init>()V

    .line 10
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/inner/e/b$b;->a(Lcom/anythink/core/common/inner/e/e;)V

    .line 13
    :cond_0
    return-void
.end method

.method public f()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->s:Z

    .line 4
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->g()I

    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->p:I

    .line 10
    new-instance v0, Lcom/anythink/core/common/inner/ui/EndCardView;

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->g:Lcom/anythink/core/common/h/w;

    .line 18
    iget-object v3, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->f:Lcom/anythink/core/common/h/x;

    .line 20
    invoke-direct {v0, v1, v2, v3}, Lcom/anythink/core/common/inner/ui/EndCardView;-><init>(Landroid/content/Context;Lcom/anythink/core/common/h/w;Lcom/anythink/core/common/h/x;)V

    .line 23
    iget v1, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->c:I

    .line 25
    iget v2, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->d:I

    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/anythink/core/common/inner/ui/EndCardView;->setSize(II)V

    .line 30
    new-instance v1, Lcom/anythink/core/common/inner/ui/BaseScreenATView$1;

    .line 32
    invoke-direct {v1, p0}, Lcom/anythink/core/common/inner/ui/BaseScreenATView$1;-><init>(Lcom/anythink/core/common/inner/ui/BaseScreenATView;)V

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v0, v2, v2, v1}, Lcom/anythink/core/common/inner/ui/EndCardView;->init(ZZLcom/anythink/core/common/inner/ui/BaseEndCardView$a;)V

    .line 39
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->x:Lcom/anythink/core/common/inner/ui/BaseEndCardView;

    .line 41
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->q()V

    .line 44
    invoke-virtual {v0}, Lcom/anythink/core/common/inner/ui/EndCardView;->load()V

    .line 47
    iget v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->p:I

    .line 49
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->a(I)Z

    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 55
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->o()V

    .line 58
    :cond_0
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->r()V

    .line 61
    return-void
.end method

.method public abstract g()I
.end method

.method public getHideBannerTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->M:J

    .line 3
    return-wide v0
.end method

.method public getShowBannerTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->K:J

    .line 3
    return-wide v0
.end method

.method public h()V
    .locals 0

    .line 1
    return-void
.end method

.method public handleFullScreenClick(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    return-void
.end method

.method public hasReward()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->t:Z

    .line 3
    return p0
.end method

.method public i()V
    .locals 0

    .line 1
    return-void
.end method

.method public init()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->b()V

    .line 4
    return-void
.end method

.method public isShowEndCard()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->s:Z

    .line 3
    return p0
.end method

.method public isVideoMute()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->u:Z

    .line 3
    return p0
.end method

.method public j()V
    .locals 0

    .line 1
    return-void
.end method

.method public k()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract l()V
.end method

.method public final m()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->E:Lcom/anythink/core/common/inner/e/d;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/e/b$b;->d()V

    .line 8
    :cond_0
    return-void
.end method

.method public n()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->b(I)V

    .line 5
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->B:Lcom/anythink/core/common/inner/ui/MuteImageView;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->B:Lcom/anythink/core/common/inner/ui/MuteImageView;

    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    :cond_0
    return-void
.end method

.method public final o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->w:Lcom/anythink/core/common/inner/ui/PanelView;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/anythink/core/common/inner/ui/PanelView;->getCTAButton()Landroid/view/View;

    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_2

    .line 21
    invoke-virtual {v0}, Lcom/anythink/core/common/inner/ui/PanelView;->getCTAButton()Landroid/view/View;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_2

    .line 31
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->k:Lcom/anythink/core/common/inner/ui/ScanningAnimButton;

    .line 33
    if-eqz v1, :cond_1

    .line 35
    invoke-virtual {v0}, Lcom/anythink/core/common/inner/ui/PanelView;->getCTAButton()Landroid/view/View;

    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_2

    .line 45
    :cond_1
    invoke-virtual {v0}, Lcom/anythink/core/common/inner/ui/PanelView;->getCTAButton()Landroid/view/View;

    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/anythink/core/common/inner/ui/ScanningAnimButton;

    .line 51
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->k:Lcom/anythink/core/common/inner/ui/ScanningAnimButton;

    .line 53
    :cond_2
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public p()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->y:Lcom/anythink/core/common/inner/ui/CloseImageView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->y:Lcom/anythink/core/common/inner/ui/CloseImageView;

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    :cond_0
    return-void
.end method

.method public abstract q()V
.end method

.method public r()V
    .locals 0

    .line 1
    return-void
.end method

.method public final s()Lcom/anythink/core/common/inner/ui/CloseImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->y:Lcom/anythink/core/common/inner/ui/CloseImageView;

    .line 3
    return-object p0
.end method

.method public setHasReward(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->t:Z

    .line 3
    return-void
.end method

.method public setHideBannerTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->M:J

    .line 3
    return-void
.end method

.method public setIsShowEndCard(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->s:Z

    .line 3
    return-void
.end method

.method public setListener(Lcom/anythink/core/common/inner/e/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->E:Lcom/anythink/core/common/inner/e/d;

    .line 3
    return-void
.end method

.method public setShowBannerTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->K:J

    .line 3
    return-void
.end method

.method public setVideoMute(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->u:Z

    .line 3
    return-void
.end method

.method public final t()Lcom/anythink/core/common/inner/ui/PanelView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseScreenATView;->w:Lcom/anythink/core/common/inner/ui/PanelView;

    .line 3
    return-object p0
.end method

.method public final u()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->f:Lcom/anythink/core/common/h/x;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget p0, p0, Lcom/anythink/core/common/h/x;->j:I

    .line 7
    const/16 v0, 0x3b

    .line 9
    if-ne p0, v0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final v()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->f:Lcom/anythink/core/common/h/x;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget p0, p0, Lcom/anythink/core/common/h/x;->j:I

    .line 7
    const/4 v0, 0x2

    .line 8
    if-ne p0, v0, :cond_0

    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final w()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->f:Lcom/anythink/core/common/h/x;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget p0, p0, Lcom/anythink/core/common/h/x;->j:I

    .line 7
    const/16 v0, 0x27

    .line 9
    if-ne p0, v0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final x()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->f:Lcom/anythink/core/common/h/x;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget-object p0, p0, Lcom/anythink/core/common/h/x;->t:Lcom/anythink/core/common/h/y;

    .line 7
    if-eqz p0, :cond_0

    .line 9
    invoke-virtual {p0}, Lcom/anythink/core/common/h/y;->q()I

    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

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
