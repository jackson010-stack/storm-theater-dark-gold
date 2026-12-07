.class public abstract Lcom/anythink/core/common/inner/ui/BaseSplashATView;
.super Lcom/anythink/core/common/inner/ui/BaseATView;


# instance fields
.field A:Z

.field B:Z

.field C:Z

.field D:Z

.field private a:Lcom/anythink/core/common/u/a/f$b;

.field private b:J

.field private c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field protected q:Landroid/widget/TextView;

.field protected r:Lcom/anythink/core/common/inner/ui/CloseFrameLayout;

.field public ranDom:I

.field protected s:Lcom/anythink/core/common/inner/ui/CloseShadeView;

.field protected t:Ljava/lang/String;

.field protected u:Ljava/util/Timer;

.field protected volatile v:Z

.field protected w:Lcom/anythink/core/common/inner/e/a;

.field final x:J

.field protected y:Lcom/anythink/core/common/inner/ui/e/a;

.field protected z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 204
    invoke-direct {p0, p1}, Lcom/anythink/core/common/inner/ui/BaseATView;-><init>(Landroid/content/Context;)V

    .line 205
    const-string p1, "Skip"

    iput-object p1, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->t:Ljava/lang/String;

    const-wide/16 v0, 0x3e8

    .line 206
    iput-wide v0, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->x:J

    const-wide/16 v0, 0x1388

    .line 207
    iput-wide v0, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->b:J

    const/4 p1, 0x0

    .line 208
    iput-boolean p1, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->A:Z

    .line 209
    iput-boolean p1, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->B:Z

    .line 210
    iput-boolean p1, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->C:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/anythink/core/common/h/x;Lcom/anythink/core/common/h/w;Lcom/anythink/core/common/inner/e/a;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/anythink/core/common/inner/ui/BaseATView;-><init>(Landroid/content/Context;Lcom/anythink/core/common/h/x;Lcom/anythink/core/common/h/w;)V

    .line 4
    const-string p1, "Skip"

    .line 6
    iput-object p1, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->t:Ljava/lang/String;

    .line 8
    const-wide/16 p1, 0x3e8

    .line 10
    iput-wide p1, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->x:J

    .line 12
    const-wide/16 p1, 0x1388

    .line 14
    iput-wide p1, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->b:J

    .line 16
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->A:Z

    .line 19
    iput-boolean p1, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->B:Z

    .line 21
    iput-boolean p1, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->C:Z

    .line 23
    const/4 p2, 0x1

    .line 24
    if-eqz p3, :cond_0

    .line 26
    invoke-virtual {p3}, Lcom/anythink/core/common/h/w;->f()Lcom/anythink/core/common/h/y;

    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 32
    invoke-virtual {p3}, Lcom/anythink/core/common/h/w;->f()Lcom/anythink/core/common/h/y;

    .line 35
    move-result-object p3

    .line 36
    invoke-virtual {p3}, Lcom/anythink/core/common/h/y;->ac()I

    .line 39
    move-result p3

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move p3, p2

    .line 42
    :goto_0
    new-instance v0, Lcom/anythink/core/common/u/a/f$b;

    .line 44
    invoke-direct {v0, p3}, Lcom/anythink/core/common/u/a/f$b;-><init>(I)V

    .line 47
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->a:Lcom/anythink/core/common/u/a/f$b;

    .line 49
    iput-object p4, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->w:Lcom/anythink/core/common/inner/e/a;

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 54
    move-result-object p3

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    move-result-object p4

    .line 59
    const-string v0, "myoffer_splash_skip_text"

    .line 61
    const-string v1, "string"

    .line 63
    invoke-static {p4, v0, v1}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    move-result p4

    .line 67
    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 70
    move-result-object p3

    .line 71
    iput-object p3, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->t:Ljava/lang/String;

    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 76
    move-result-object p3

    .line 77
    const-string p4, "myoffer_splash_skip"

    .line 79
    const-string v0, "id"

    .line 81
    invoke-static {p3, p4, v0}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    move-result p3

    .line 85
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    move-result-object p3

    .line 89
    check-cast p3, Landroid/widget/TextView;

    .line 91
    iput-object p3, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->q:Landroid/widget/TextView;

    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 96
    move-result-object p3

    .line 97
    const-string p4, "myoffer_splash_skip_area"

    .line 99
    invoke-static {p3, p4, v0}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    move-result p3

    .line 103
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    move-result-object p3

    .line 107
    check-cast p3, Lcom/anythink/core/common/inner/ui/CloseFrameLayout;

    .line 109
    iput-object p3, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->r:Lcom/anythink/core/common/inner/ui/CloseFrameLayout;

    .line 111
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 114
    move-result-object p3

    .line 115
    const-string p4, "myoffer_splash_skip_shade_area"

    .line 117
    invoke-static {p3, p4, v0}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    move-result p3

    .line 121
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    move-result-object p3

    .line 125
    check-cast p3, Lcom/anythink/core/common/inner/ui/CloseShadeView;

    .line 127
    iput-object p3, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->s:Lcom/anythink/core/common/inner/ui/CloseShadeView;

    .line 129
    iget-object p3, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->f:Lcom/anythink/core/common/h/x;

    .line 131
    iget-object p3, p3, Lcom/anythink/core/common/h/x;->t:Lcom/anythink/core/common/h/y;

    .line 133
    invoke-virtual {p3}, Lcom/anythink/core/common/h/y;->i()J

    .line 136
    move-result-wide p3

    .line 137
    iput-wide p3, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->b:J

    .line 139
    iput-boolean p1, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->v:Z

    .line 141
    new-instance p1, Lcom/anythink/core/common/inner/ui/e/a;

    .line 143
    iget-object p3, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->g:Lcom/anythink/core/common/h/w;

    .line 145
    iget-object p4, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->f:Lcom/anythink/core/common/h/x;

    .line 147
    invoke-direct {p1, p3, p4}, Lcom/anythink/core/common/inner/ui/e/a;-><init>(Lcom/anythink/core/common/h/w;Lcom/anythink/core/common/h/x;)V

    .line 150
    iput-object p1, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->y:Lcom/anythink/core/common/inner/ui/e/a;

    .line 152
    invoke-virtual {p1, p0}, Lcom/anythink/core/common/inner/ui/e/a;->b(Landroid/view/View;)V

    .line 155
    new-instance p1, Ljava/util/Random;

    .line 157
    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 160
    const/16 p3, 0x64

    .line 162
    invoke-virtual {p1, p3}, Ljava/util/Random;->nextInt(I)I

    .line 165
    move-result p1

    .line 166
    add-int/2addr p1, p2

    .line 167
    iput p1, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->ranDom:I

    .line 169
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->f:Lcom/anythink/core/common/h/x;

    .line 171
    iget-object p1, p1, Lcom/anythink/core/common/h/x;->t:Lcom/anythink/core/common/h/y;

    .line 173
    invoke-virtual {p1}, Lcom/anythink/core/common/h/y;->a()I

    .line 176
    move-result p1

    .line 177
    iput p1, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->z:I

    .line 179
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->f:Lcom/anythink/core/common/h/x;

    .line 181
    iget p1, p1, Lcom/anythink/core/common/h/x;->j:I

    .line 183
    const/16 p2, 0x22

    .line 185
    if-eq p1, p2, :cond_2

    .line 187
    const/16 p2, 0x3a

    .line 189
    if-eq p1, p2, :cond_2

    .line 191
    const/4 p2, 0x2

    .line 192
    if-eq p1, p2, :cond_2

    .line 194
    const/16 p2, 0x27

    .line 196
    if-ne p1, p2, :cond_1

    .line 198
    goto :goto_1

    .line 199
    :cond_1
    return-void

    .line 200
    :cond_2
    :goto_1
    const/4 p1, -0x1

    .line 201
    iput p1, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->z:I

    .line 203
    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/inner/ui/BaseSplashATView;)Lcom/anythink/core/common/u/a/f$b;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->a:Lcom/anythink/core/common/u/a/f$b;

    return-object p0
.end method

.method private a(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->f:Lcom/anythink/core/common/h/x;

    .line 3
    iget-object v0, v0, Lcom/anythink/core/common/h/x;->t:Lcom/anythink/core/common/h/y;

    .line 5
    invoke-virtual {v0}, Lcom/anythink/core/common/h/y;->k()I

    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->q:Landroid/widget/TextView;

    .line 11
    const-wide/16 v2, 0x3e8

    .line 13
    if-nez v0, :cond_0

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    div-long/2addr p1, v2

    .line 21
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    const-string p1, "s | "

    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->t:Ljava/lang/String;

    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    return-void

    .line 42
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 44
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    div-long/2addr p1, v2

    .line 48
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    const-string p1, " s"

    .line 53
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/inner/ui/BaseSplashATView;J)V
    .locals 0

    .line 65
    invoke-direct {p0, p1, p2}, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->a(J)V

    return-void
.end method

.method public static synthetic b(Lcom/anythink/core/common/inner/ui/BaseSplashATView;)J
    .locals 2

    .line 104
    iget-wide v0, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->b:J

    return-wide v0
.end method

.method public static synthetic b(Lcom/anythink/core/common/inner/ui/BaseSplashATView;J)J
    .locals 0

    .line 103
    iput-wide p1, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->b:J

    return-wide p1
.end method

.method private b()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->B:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->B:Z

    .line 9
    iget-boolean v0, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->D:Z

    .line 11
    if-eqz v0, :cond_1

    .line 13
    :goto_0
    return-void

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->r:Lcom/anythink/core/common/inner/ui/CloseFrameLayout;

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->r:Lcom/anythink/core/common/inner/ui/CloseFrameLayout;

    .line 22
    new-instance v2, Lcom/anythink/core/common/inner/ui/BaseSplashATView$1;

    .line 24
    invoke-direct {v2, p0}, Lcom/anythink/core/common/inner/ui/BaseSplashATView$1;-><init>(Lcom/anythink/core/common/inner/ui/BaseSplashATView;)V

    .line 27
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    iget v0, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->z:I

    .line 32
    iget v2, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->ranDom:I

    .line 34
    if-lt v0, v2, :cond_3

    .line 36
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->r:Lcom/anythink/core/common/inner/ui/CloseFrameLayout;

    .line 38
    if-eqz v0, :cond_2

    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 43
    move-result-object v0

    .line 44
    new-instance v2, Lcom/anythink/core/common/inner/ui/BaseSplashATView$2;

    .line 46
    invoke-direct {v2, p0}, Lcom/anythink/core/common/inner/ui/BaseSplashATView$2;-><init>(Lcom/anythink/core/common/inner/ui/BaseSplashATView;)V

    .line 49
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 52
    :cond_2
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->s:Lcom/anythink/core/common/inner/ui/CloseShadeView;

    .line 54
    if-eqz v0, :cond_4

    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->s:Lcom/anythink/core/common/inner/ui/CloseShadeView;

    .line 62
    if-eqz v0, :cond_4

    .line 64
    const/16 v2, 0x8

    .line 66
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 69
    :cond_4
    :goto_1
    iput-boolean v1, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->C:Z

    .line 71
    new-instance v3, Ljava/util/Timer;

    .line 73
    invoke-direct {v3}, Ljava/util/Timer;-><init>()V

    .line 76
    iput-object v3, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->u:Ljava/util/Timer;

    .line 78
    new-instance v4, Lcom/anythink/core/common/inner/ui/BaseSplashATView$3;

    .line 80
    invoke-direct {v4, p0}, Lcom/anythink/core/common/inner/ui/BaseSplashATView$3;-><init>(Lcom/anythink/core/common/inner/ui/BaseSplashATView;)V

    .line 83
    const-wide/16 v5, 0x3e8

    .line 85
    const-wide/16 v7, 0x3e8

    .line 87
    invoke-virtual/range {v3 .. v8}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 90
    iget-wide v0, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->b:J

    .line 92
    invoke-direct {p0, v0, v1}, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->a(J)V

    .line 95
    iget-wide v0, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->b:J

    .line 97
    const-wide/16 v2, 0x3e8

    .line 99
    sub-long/2addr v0, v2

    .line 100
    iput-wide v0, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->b:J

    .line 102
    return-void
.end method

.method private c()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->r:Lcom/anythink/core/common/inner/ui/CloseFrameLayout;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->r:Lcom/anythink/core/common/inner/ui/CloseFrameLayout;

    .line 9
    new-instance v2, Lcom/anythink/core/common/inner/ui/BaseSplashATView$1;

    .line 11
    invoke-direct {v2, p0}, Lcom/anythink/core/common/inner/ui/BaseSplashATView$1;-><init>(Lcom/anythink/core/common/inner/ui/BaseSplashATView;)V

    .line 14
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    iget v0, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->z:I

    .line 19
    iget v2, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->ranDom:I

    .line 21
    if-lt v0, v2, :cond_1

    .line 23
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->r:Lcom/anythink/core/common/inner/ui/CloseFrameLayout;

    .line 25
    if-eqz v0, :cond_0

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 30
    move-result-object v0

    .line 31
    new-instance v2, Lcom/anythink/core/common/inner/ui/BaseSplashATView$2;

    .line 33
    invoke-direct {v2, p0}, Lcom/anythink/core/common/inner/ui/BaseSplashATView$2;-><init>(Lcom/anythink/core/common/inner/ui/BaseSplashATView;)V

    .line 36
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->s:Lcom/anythink/core/common/inner/ui/CloseShadeView;

    .line 41
    if-eqz v0, :cond_2

    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->s:Lcom/anythink/core/common/inner/ui/CloseShadeView;

    .line 49
    if-eqz v0, :cond_2

    .line 51
    const/16 v2, 0x8

    .line 53
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 56
    :cond_2
    :goto_0
    iput-boolean v1, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->C:Z

    .line 58
    new-instance v3, Ljava/util/Timer;

    .line 60
    invoke-direct {v3}, Ljava/util/Timer;-><init>()V

    .line 63
    iput-object v3, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->u:Ljava/util/Timer;

    .line 65
    new-instance v4, Lcom/anythink/core/common/inner/ui/BaseSplashATView$3;

    .line 67
    invoke-direct {v4, p0}, Lcom/anythink/core/common/inner/ui/BaseSplashATView$3;-><init>(Lcom/anythink/core/common/inner/ui/BaseSplashATView;)V

    .line 70
    const-wide/16 v5, 0x3e8

    .line 72
    const-wide/16 v7, 0x3e8

    .line 74
    invoke-virtual/range {v3 .. v8}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 77
    iget-wide v0, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->b:J

    .line 79
    invoke-direct {p0, v0, v1}, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->a(J)V

    .line 82
    iget-wide v0, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->b:J

    .line 84
    const-wide/16 v2, 0x3e8

    .line 86
    sub-long/2addr v0, v2

    .line 87
    iput-wide v0, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->b:J

    .line 89
    return-void
.end method

.method public static synthetic c(Lcom/anythink/core/common/inner/ui/BaseSplashATView;)V
    .locals 2

    .line 90
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->g()V

    .line 91
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->q:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->t:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    .line 92
    iput-boolean v0, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->C:Z

    return-void
.end method

.method private f()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->g()V

    .line 4
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->q:Landroid/widget/TextView;

    .line 6
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->t:Ljava/lang/String;

    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->C:Z

    .line 14
    return-void
.end method

.method private static i()V
    .locals 0

    .line 1
    return-void
.end method

.method private static j()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method


# virtual methods
.method public final a(Lcom/anythink/core/common/inner/e/e;)V
    .locals 0

    .line 67
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->g:Lcom/anythink/core/common/h/w;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/anythink/core/common/h/w;->f()Lcom/anythink/core/common/h/y;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 68
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/BaseATView;->g:Lcom/anythink/core/common/h/w;

    invoke-virtual {p1}, Lcom/anythink/core/common/h/w;->f()Lcom/anythink/core/common/h/y;

    move-result-object p1

    invoke-virtual {p1}, Lcom/anythink/core/common/h/y;->C()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 69
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    new-instance p1, Lcom/anythink/core/common/inner/ui/BaseSplashATView$4;

    invoke-direct {p1, p0}, Lcom/anythink/core/common/inner/ui/BaseSplashATView$4;-><init>(Lcom/anythink/core/common/inner/ui/BaseSplashATView;)V

    invoke-static {p1}, Lcom/anythink/core/common/d/s;->b(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 66
    return-void
.end method

.method public checkSkipViewLocation()V
    .locals 7

    .line 1
    const-string v0, "id"

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->q:Landroid/widget/TextView;

    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    move-result-object v1

    .line 9
    instance-of v2, v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 11
    if-eqz v2, :cond_2

    .line 13
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 15
    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Lcom/anythink/core/common/u/p;->b(Landroid/content/Context;)I

    .line 24
    move-result v2

    .line 25
    add-int/2addr v1, v2

    .line 26
    const/4 v2, 0x2

    .line 27
    new-array v2, v2, [I

    .line 29
    iget-object v3, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->q:Landroid/widget/TextView;

    .line 31
    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 34
    const/4 v3, 0x1

    .line 35
    aget v2, v2, v3

    .line 37
    if-ge v2, v1, :cond_2

    .line 39
    sub-int/2addr v1, v2

    .line 40
    iget-object v2, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->q:Landroid/widget/TextView;

    .line 42
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 45
    move-result-object v2

    .line 46
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 48
    if-eqz v3, :cond_0

    .line 50
    move-object v3, v2

    .line 51
    check-cast v3, Landroid/view/ViewGroup;

    .line 53
    move-object v4, v2

    .line 54
    check-cast v4, Landroid/view/ViewGroup;

    .line 56
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    .line 59
    move-result v4

    .line 60
    move-object v5, v2

    .line 61
    check-cast v5, Landroid/view/ViewGroup;

    .line 63
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 66
    move-result v5

    .line 67
    add-int/2addr v5, v1

    .line 68
    move-object v6, v2

    .line 69
    check-cast v6, Landroid/view/ViewGroup;

    .line 71
    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    .line 74
    move-result v6

    .line 75
    check-cast v2, Landroid/view/ViewGroup;

    .line 77
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 80
    move-result v2

    .line 81
    invoke-virtual {v3, v4, v5, v6, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 84
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 87
    move-result-object v2

    .line 88
    const-string v3, "myoffer_btn_mute_id"

    .line 90
    invoke-static {v2, v3, v0}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    move-result v2

    .line 94
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    move-result-object v2

    .line 98
    if-eqz v2, :cond_1

    .line 100
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 103
    move-result-object v3

    .line 104
    instance-of v3, v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 106
    if-eqz v3, :cond_1

    .line 108
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 114
    iget v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 116
    add-int/2addr v4, v1

    .line 117
    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 119
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 122
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 125
    move-result-object v2

    .line 126
    const-string v3, "myoffer_feedback_ll_id"

    .line 128
    invoke-static {v2, v3, v0}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 131
    move-result v0

    .line 132
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 135
    move-result-object p0

    .line 136
    if-eqz p0, :cond_2

    .line 138
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 141
    move-result-object v0

    .line 142
    instance-of v0, v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 144
    if-eqz v0, :cond_2

    .line 146
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 152
    iget v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 154
    add-int/2addr v2, v1

    .line 155
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 157
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    :cond_2
    return-void

    .line 161
    :catchall_0
    move-exception p0

    .line 162
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 165
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->A:Z

    .line 4
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->w:Lcom/anythink/core/common/inner/e/a;

    .line 6
    if-eqz p0, :cond_0

    .line 8
    new-instance p0, Lcom/anythink/core/common/inner/e/e;

    .line 10
    invoke-direct {p0}, Lcom/anythink/core/common/inner/e/e;-><init>()V

    .line 13
    :cond_0
    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->h()V

    .line 4
    iget-boolean v0, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->v:Z

    .line 6
    if-nez v0, :cond_0

    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->v:Z

    .line 11
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->w:Lcom/anythink/core/common/inner/e/a;

    .line 13
    if-eqz p0, :cond_0

    .line 15
    invoke-interface {p0}, Lcom/anythink/core/common/inner/e/a;->b()V

    .line 18
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->u:Ljava/util/Timer;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->u:Ljava/util/Timer;

    .line 11
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 4
    invoke-virtual {p0}, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->checkSkipViewLocation()V

    .line 7
    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    .line 4
    if-nez p1, :cond_3

    .line 6
    iget-boolean p1, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->B:Z

    .line 8
    if-nez p1, :cond_3

    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->B:Z

    .line 13
    iget-boolean p1, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->D:Z

    .line 15
    if-nez p1, :cond_3

    .line 17
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->r:Lcom/anythink/core/common/inner/ui/CloseFrameLayout;

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 23
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->r:Lcom/anythink/core/common/inner/ui/CloseFrameLayout;

    .line 25
    new-instance v1, Lcom/anythink/core/common/inner/ui/BaseSplashATView$1;

    .line 27
    invoke-direct {v1, p0}, Lcom/anythink/core/common/inner/ui/BaseSplashATView$1;-><init>(Lcom/anythink/core/common/inner/ui/BaseSplashATView;)V

    .line 30
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    iget p1, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->z:I

    .line 35
    iget v1, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->ranDom:I

    .line 37
    if-lt p1, v1, :cond_1

    .line 39
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->r:Lcom/anythink/core/common/inner/ui/CloseFrameLayout;

    .line 41
    if-eqz p1, :cond_0

    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 46
    move-result-object p1

    .line 47
    new-instance v1, Lcom/anythink/core/common/inner/ui/BaseSplashATView$2;

    .line 49
    invoke-direct {v1, p0}, Lcom/anythink/core/common/inner/ui/BaseSplashATView$2;-><init>(Lcom/anythink/core/common/inner/ui/BaseSplashATView;)V

    .line 52
    invoke-virtual {p1, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 55
    :cond_0
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->s:Lcom/anythink/core/common/inner/ui/CloseShadeView;

    .line 57
    if-eqz p1, :cond_2

    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->s:Lcom/anythink/core/common/inner/ui/CloseShadeView;

    .line 65
    if-eqz p1, :cond_2

    .line 67
    const/16 v1, 0x8

    .line 69
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 72
    :cond_2
    :goto_0
    iput-boolean v0, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->C:Z

    .line 74
    new-instance v2, Ljava/util/Timer;

    .line 76
    invoke-direct {v2}, Ljava/util/Timer;-><init>()V

    .line 79
    iput-object v2, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->u:Ljava/util/Timer;

    .line 81
    new-instance v3, Lcom/anythink/core/common/inner/ui/BaseSplashATView$3;

    .line 83
    invoke-direct {v3, p0}, Lcom/anythink/core/common/inner/ui/BaseSplashATView$3;-><init>(Lcom/anythink/core/common/inner/ui/BaseSplashATView;)V

    .line 86
    const-wide/16 v4, 0x3e8

    .line 88
    const-wide/16 v6, 0x3e8

    .line 90
    invoke-virtual/range {v2 .. v7}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 93
    iget-wide v0, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->b:J

    .line 95
    invoke-direct {p0, v0, v1}, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->a(J)V

    .line 98
    iget-wide v0, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->b:J

    .line 100
    const-wide/16 v2, 0x3e8

    .line 102
    sub-long/2addr v0, v2

    .line 103
    iput-wide v0, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->b:J

    .line 105
    :cond_3
    return-void
.end method

.method public setAdExtraInfoMap(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->c:Ljava/util/Map;

    .line 3
    return-void
.end method

.method public setDontCountDown(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->D:Z

    .line 3
    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->r:Lcom/anythink/core/common/inner/ui/CloseFrameLayout;

    .line 7
    const/16 v0, 0x8

    .line 9
    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseSplashATView;->s:Lcom/anythink/core/common/inner/ui/CloseShadeView;

    .line 16
    if-eqz p0, :cond_1

    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    :cond_1
    return-void
.end method
