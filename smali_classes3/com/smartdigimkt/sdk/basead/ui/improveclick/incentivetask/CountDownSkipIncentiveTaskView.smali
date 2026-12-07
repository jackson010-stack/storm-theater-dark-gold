.class public Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;
.super Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/BaseIncentiveTaskView;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public c:Lcom/smartdigimkt/b3/c;

.field public d:Lcom/smartdigimkt/b3/e;

.field public e:Lcom/smartdigimkt/d2/h;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;

.field public j:Landroid/widget/ImageView;

.field public k:Z

.field public l:Z

.field public m:Lcom/smartdigimkt/sdk/basead/ui/SimpleGuideToClickView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/BaseIncentiveTaskView;-><init>(Landroid/content/Context;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->k:Z

    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/BaseIncentiveTaskView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->k:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2, p3}, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/BaseIncentiveTaskView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->k:Z

    return-void
.end method


# virtual methods
.method public a(Lcom/smartdigimkt/b3/e;)J
    .locals 0

    if-nez p1, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    .line 147
    :cond_0
    iget-wide p0, p1, Lcom/smartdigimkt/b3/e;->h1:J

    return-wide p0
.end method

.method public a(J)Ljava/lang/String;
    .locals 3

    .line 144
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "myoffer_inctask_cts_time"

    const-string v2, "string"

    invoke-static {p0, v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    long-to-double p1, p1

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr p1, v0

    .line 145
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 146
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final a()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->getCountDownSkipLayoutResId()I

    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    move-result-object v0

    .line 20
    const-string v1, "myoffer_inctask_title"

    .line 22
    const-string v2, "id"

    .line 24
    invoke-static {v0, v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    move-result v0

    .line 28
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/widget/TextView;

    .line 34
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->f:Landroid/widget/TextView;

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    move-result-object v0

    .line 40
    const-string v1, "myoffer_inctask_desc"

    .line 42
    invoke-static {v0, v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    move-result v0

    .line 46
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/widget/TextView;

    .line 52
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->g:Landroid/widget/TextView;

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    move-result-object v0

    .line 58
    const-string v1, "myoffer_inctask_cta"

    .line 60
    invoke-static {v0, v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    move-result v0

    .line 64
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Landroid/widget/TextView;

    .line 70
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->h:Landroid/widget/TextView;

    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 75
    move-result-object v0

    .line 76
    const-string v1, "myoffer_inctask_icon"

    .line 78
    invoke-static {v0, v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    move-result v0

    .line 82
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;

    .line 88
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->i:Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;

    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 93
    move-result-object v0

    .line 94
    const-string v1, "myoffer_inctask_close_view"

    .line 96
    invoke-static {v0, v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    move-result v0

    .line 100
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Landroid/widget/ImageView;

    .line 106
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->j:Landroid/widget/ImageView;

    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 111
    move-result-object v0

    .line 112
    const-string v1, "myoffer_g2c_item_g2c_fingerview"

    .line 114
    invoke-static {v0, v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 117
    move-result v0

    .line 118
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lcom/smartdigimkt/sdk/basead/ui/SimpleGuideToClickView;

    .line 124
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->m:Lcom/smartdigimkt/sdk/basead/ui/SimpleGuideToClickView;

    .line 126
    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 4

    .line 128
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->j()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 129
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 130
    :cond_0
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/BaseIncentiveTaskView;->b()V

    .line 131
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->c()V

    .line 132
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->j()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 133
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->k:Z

    .line 134
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->e()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    .line 135
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->k:Z

    .line 136
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->e:Lcom/smartdigimkt/d2/h;

    if-eqz p1, :cond_2

    .line 137
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->d()V

    .line 138
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->e:Lcom/smartdigimkt/d2/h;

    .line 139
    iget-wide v0, p1, Lcom/smartdigimkt/o3/b;->e:J

    .line 140
    iget-wide v2, p1, Lcom/smartdigimkt/o3/b;->b:J

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/smartdigimkt/o3/b;->a(JJ)V

    goto :goto_0

    .line 141
    :cond_2
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->showTaskCompletedManualClaimUi()V

    .line 142
    :goto_0
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->m:Lcom/smartdigimkt/sdk/basead/ui/SimpleGuideToClickView;

    if-eqz p0, :cond_3

    const/16 p1, 0x8

    .line 143
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public a(JJLcom/smartdigimkt/b3/e;)Z
    .locals 0

    .line 127
    cmp-long p0, p1, p3

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public synthetic b(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->a(Landroid/view/View;)V

    .line 4
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/BaseIncentiveTaskView;->b:Lcom/smartdigimkt/d2/c;

    .line 3
    if-eqz p0, :cond_1

    .line 5
    check-cast p0, Lcom/smartdigimkt/b2/n;

    .line 7
    iget-object p0, p0, Lcom/smartdigimkt/b2/n;->a:Lcom/smartdigimkt/b2/p;

    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/smartdigimkt/b2/p;->m:Z

    .line 12
    iget-object v0, p0, Lcom/smartdigimkt/b2/f;->h:Lcom/smartdigimkt/b2/e;

    .line 14
    if-eqz v0, :cond_1

    .line 16
    iget p0, p0, Lcom/smartdigimkt/b2/p;->n:I

    .line 18
    const/4 v1, 0x3

    .line 19
    if-ne p0, v1, :cond_0

    .line 21
    const/16 p0, 0x35

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 p0, 0xd

    .line 26
    :goto_0
    const/16 v1, 0x10

    .line 28
    invoke-interface {v0, v1, p0}, Lcom/smartdigimkt/b2/e;->a(II)V

    .line 31
    :cond_1
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/BaseIncentiveTaskView;->b:Lcom/smartdigimkt/d2/c;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast v0, Lcom/smartdigimkt/b2/n;

    .line 7
    const-wide/16 v1, -0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/smartdigimkt/b2/n;->a(J)V

    .line 12
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/BaseIncentiveTaskView;->b:Lcom/smartdigimkt/d2/c;

    .line 14
    check-cast p0, Lcom/smartdigimkt/b2/n;

    .line 16
    invoke-virtual {p0}, Lcom/smartdigimkt/b2/n;->a()V

    .line 19
    :cond_0
    return-void
.end method

.method public g()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    move-result-object p0

    .line 9
    const-string v1, "myoffer_inctask_cts_completed_cta"

    .line 11
    const-string v2, "string"

    .line 13
    invoke-static {p0, v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    move-result p0

    .line 17
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public getCountDownSkipLayoutResId()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object p0

    .line 5
    const-string v0, "myoffer_inctask_count_down_skip"

    .line 7
    const-string v1, "layout"

    .line 9
    invoke-static {p0, v0, v1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public h()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    move-result-object p0

    .line 9
    const-string v1, "myoffer_inctask_cts_completed"

    .line 11
    const-string v2, "string"

    .line 13
    invoke-static {p0, v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    move-result p0

    .line 17
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public i()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public initSetting(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/b3/e;JLcom/smartdigimkt/d2/c;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->c:Lcom/smartdigimkt/b3/c;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->d:Lcom/smartdigimkt/b3/e;

    .line 5
    invoke-super/range {p0 .. p5}, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/BaseIncentiveTaskView;->initSetting(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/b3/e;JLcom/smartdigimkt/d2/c;)V

    .line 8
    move-object v0, p1

    .line 9
    const-wide/16 v1, 0x0

    .line 11
    cmp-long p1, p3, v1

    .line 13
    const-wide/16 v3, 0x7530

    .line 15
    if-lez p1, :cond_1

    .line 17
    iget-wide v5, p2, Lcom/smartdigimkt/b3/e;->x:J

    .line 19
    cmp-long p1, v5, v1

    .line 21
    if-gtz p1, :cond_0

    .line 23
    move-wide v5, v3

    .line 24
    :cond_0
    cmp-long p1, p3, v5

    .line 26
    if-gez p1, :cond_1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-wide p3, p2, Lcom/smartdigimkt/b3/e;->x:J

    .line 31
    cmp-long p1, p3, v1

    .line 33
    if-gtz p1, :cond_2

    .line 35
    move-wide p3, v3

    .line 36
    :cond_2
    :goto_0
    iget-wide v1, p2, Lcom/smartdigimkt/b3/e;->g1:J

    .line 38
    sub-long/2addr p3, v1

    .line 39
    move-object p5, p2

    .line 40
    invoke-virtual {p0, p5}, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->a(Lcom/smartdigimkt/b3/e;)J

    .line 43
    move-result-wide p1

    .line 44
    invoke-virtual/range {p0 .. p5}, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->a(JJLcom/smartdigimkt/b3/e;)Z

    .line 47
    move-result p3

    .line 48
    const-string p4, "string"

    .line 50
    if-eqz p3, :cond_4

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    move-result-object p3

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    move-result-object p5

    .line 60
    const-string v1, "myoffer_inctask_cts_hint"

    .line 62
    invoke-static {p5, v1, p4}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    move-result p4

    .line 66
    invoke-virtual {p3, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    move-result-object p3

    .line 70
    long-to-double p4, p1

    .line 71
    const-wide v1, 0x408f400000000000L    # 1000.0

    .line 76
    div-double/2addr p4, v1

    .line 77
    invoke-static {p4, p5}, Ljava/lang/Math;->ceil(D)D

    .line 80
    move-result-wide p4

    .line 81
    double-to-int p4, p4

    .line 82
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    move-result-object p4

    .line 86
    filled-new-array {p4}, [Ljava/lang/Object;

    .line 89
    move-result-object p4

    .line 90
    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    move-result-object p3

    .line 94
    iget-object p4, p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->f:Landroid/widget/TextView;

    .line 96
    if-eqz p4, :cond_3

    .line 98
    invoke-virtual {p4, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    :cond_3
    new-instance p3, Lcom/smartdigimkt/d2/h;

    .line 103
    invoke-direct {p3, p0, p1, p2}, Lcom/smartdigimkt/d2/h;-><init>(Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;J)V

    .line 106
    iput-object p3, p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->e:Lcom/smartdigimkt/d2/h;

    .line 108
    goto :goto_1

    .line 109
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 116
    move-result-object p2

    .line 117
    const-string p3, "myoffer_inctask_cts_hint2"

    .line 119
    invoke-static {p2, p3, p4}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 122
    move-result p2

    .line 123
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 126
    move-result-object p1

    .line 127
    iget-object p2, p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->f:Landroid/widget/TextView;

    .line 129
    if-eqz p2, :cond_5

    .line 131
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 134
    :cond_5
    :goto_1
    iget-object p1, v0, Lcom/smartdigimkt/b3/c;->e:Ljava/lang/String;

    .line 136
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    move-result p2

    .line 140
    const/4 p3, -0x1

    .line 141
    if-nez p2, :cond_6

    .line 143
    iget-object p2, p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->i:Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;

    .line 145
    if-eqz p2, :cond_6

    .line 147
    const/4 p4, 0x1

    .line 148
    invoke-virtual {p2, p4}, Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;->setNeedRadiu(Z)V

    .line 151
    iget-object p2, p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->i:Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;

    .line 153
    const/16 p5, 0x14

    .line 155
    invoke-virtual {p2, p5}, Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;->setRadiusInDip(I)V

    .line 158
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 161
    move-result-object p2

    .line 162
    invoke-static {p2}, Lcom/smartdigimkt/i3/m;->a(Landroid/content/Context;)Lcom/smartdigimkt/i3/m;

    .line 165
    move-result-object p2

    .line 166
    new-instance p5, Lcom/smartdigimkt/i3/o;

    .line 168
    invoke-direct {p5, p4, p1}, Lcom/smartdigimkt/i3/o;-><init>(ILjava/lang/String;)V

    .line 171
    new-instance p4, Lcom/smartdigimkt/d2/d;

    .line 173
    invoke-direct {p4, p0, p1}, Lcom/smartdigimkt/d2/d;-><init>(Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;Ljava/lang/String;)V

    .line 176
    invoke-virtual {p2, p5, p3, p3, p4}, Lcom/smartdigimkt/i3/m;->a(Lcom/smartdigimkt/i3/o;IILcom/smartdigimkt/i3/l;)V

    .line 179
    :cond_6
    iget-object p1, v0, Lcom/smartdigimkt/b3/c;->c:Ljava/lang/String;

    .line 181
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 184
    move-result p1

    .line 185
    if-nez p1, :cond_7

    .line 187
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->g:Landroid/widget/TextView;

    .line 189
    if-eqz p1, :cond_7

    .line 191
    iget-object p2, v0, Lcom/smartdigimkt/b3/c;->c:Ljava/lang/String;

    .line 193
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 196
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->g:Landroid/widget/TextView;

    .line 198
    const/4 p2, 0x0

    .line 199
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 202
    :cond_7
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->h:Landroid/widget/TextView;

    .line 204
    if-eqz p1, :cond_8

    .line 206
    new-instance p2, Lcom/smartdigimkt/d2/e;

    .line 208
    invoke-direct {p2, p0}, Lcom/smartdigimkt/d2/e;-><init>(Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;)V

    .line 211
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 214
    :cond_8
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->j:Landroid/widget/ImageView;

    .line 216
    if-eqz p1, :cond_9

    .line 218
    new-instance p2, Lcom/smartdigimkt/d2/f;

    .line 220
    invoke-direct {p2, p0}, Lcom/smartdigimkt/d2/f;-><init>(Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;)V

    .line 223
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 226
    :cond_9
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->m:Lcom/smartdigimkt/sdk/basead/ui/SimpleGuideToClickView;

    .line 228
    if-eqz v0, :cond_a

    .line 230
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 233
    move-result-object p1

    .line 234
    const-string p2, "myoffer_simple_guide_to_click_s"

    .line 236
    const-string p4, "layout"

    .line 238
    invoke-static {p1, p2, p4}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 241
    move-result v1

    .line 242
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 245
    move-result-object p1

    .line 246
    const/high16 p2, 0x40800000    # 4.0f

    .line 248
    invoke-static {p1, p2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 251
    move-result v2

    .line 252
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 255
    move-result-object p1

    .line 256
    const/high16 p2, 0x40c00000    # 6.0f

    .line 258
    invoke-static {p1, p2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 261
    move-result v3

    .line 262
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 265
    move-result-object p1

    .line 266
    const/high16 p2, 0x41000000    # 8.0f

    .line 268
    invoke-static {p1, p2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 271
    move-result v4

    .line 272
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 275
    move-result-object p1

    .line 276
    const/high16 p2, 0x41400000    # 12.0f

    .line 278
    invoke-static {p1, p2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 281
    move-result v5

    .line 282
    invoke-virtual/range {v0 .. v5}, Lcom/smartdigimkt/sdk/basead/ui/SimpleGuideToClickView;->init(IIIII)V

    .line 285
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->m:Lcom/smartdigimkt/sdk/basead/ui/SimpleGuideToClickView;

    .line 287
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 290
    move-result-object p0

    .line 291
    const-string p2, "myoffer_guide_to_click_finger"

    .line 293
    const-string p4, "id"

    .line 295
    invoke-static {p0, p2, p4}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 298
    move-result p0

    .line 299
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 302
    move-result-object p0

    .line 303
    check-cast p0, Landroid/widget/ImageView;

    .line 305
    if-eqz p0, :cond_a

    .line 307
    invoke-static {}, Lcom/smartdigimkt/m1/d;->a()Lcom/smartdigimkt/m1/d;

    .line 310
    move-result-object p1

    .line 311
    const-string p2, "g2c_finger_icon_v2"

    .line 313
    invoke-virtual {p1, p2}, Lcom/smartdigimkt/m1/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    move-result-object p1

    .line 317
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 320
    move-result p2

    .line 321
    if-nez p2, :cond_a

    .line 323
    invoke-static {}, Lcom/smartdigimkt/z/d0;->a()Lcom/smartdigimkt/i3/m;

    .line 326
    move-result-object p2

    .line 327
    new-instance p4, Lcom/smartdigimkt/i3/o;

    .line 329
    const/4 p5, 0x3

    .line 330
    invoke-direct {p4, p5, p1}, Lcom/smartdigimkt/i3/o;-><init>(ILjava/lang/String;)V

    .line 333
    new-instance p1, Lcom/smartdigimkt/d2/g;

    .line 335
    invoke-direct {p1, p0}, Lcom/smartdigimkt/d2/g;-><init>(Landroid/widget/ImageView;)V

    .line 338
    invoke-virtual {p2, p4, p3, p3, p1}, Lcom/smartdigimkt/i3/m;->a(Lcom/smartdigimkt/i3/o;IILcom/smartdigimkt/i3/l;)V

    .line 341
    :cond_a
    return-void
.end method

.method public isShowingTaskCompletedManualClaimUi()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->l:Z

    .line 3
    return p0
.end method

.method public j()Z
    .locals 0

    .line 1
    instance-of p0, p0, Lcom/smartdigimkt/b2/m;

    .line 3
    return p0
.end method

.method public k()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/BaseIncentiveTaskView;->onPause()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->k:Z

    .line 7
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/BaseIncentiveTaskView;->onResume()V

    .line 4
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->k()Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->l:Z

    .line 13
    if-eqz v0, :cond_1

    .line 15
    :goto_0
    return-void

    .line 16
    :cond_1
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->k:Z

    .line 18
    if-nez v0, :cond_2

    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->k:Z

    .line 23
    return-void

    .line 24
    :cond_2
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->showTaskCompletedManualClaimUi()V

    .line 27
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->l:Z

    .line 4
    invoke-super {p0}, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/BaseIncentiveTaskView;->release()V

    .line 7
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->e:Lcom/smartdigimkt/d2/h;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Lcom/smartdigimkt/o3/b;->c()V

    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->e:Lcom/smartdigimkt/d2/h;

    .line 17
    :cond_0
    return-void
.end method

.method public showTaskCompletedManualClaimUi()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->l:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->l:Z

    .line 9
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->e:Lcom/smartdigimkt/d2/h;

    .line 11
    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {v0}, Lcom/smartdigimkt/o3/b;->c()V

    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->e:Lcom/smartdigimkt/d2/h;

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->f:Landroid/widget/TextView;

    .line 21
    if-eqz v0, :cond_2

    .line 23
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->h()Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    :cond_2
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->h:Landroid/widget/TextView;

    .line 32
    if-eqz v0, :cond_3

    .line 34
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->g()Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->h:Landroid/widget/TextView;

    .line 43
    new-instance v1, Lcom/smartdigimkt/d2/i;

    .line 45
    invoke-direct {v1, p0}, Lcom/smartdigimkt/d2/i;-><init>(Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;)V

    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    :cond_3
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->j:Landroid/widget/ImageView;

    .line 53
    if-eqz v0, :cond_4

    .line 55
    new-instance v1, Lcom/smartdigimkt/d2/j;

    .line 57
    invoke-direct {v1, p0}, Lcom/smartdigimkt/d2/j;-><init>(Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;)V

    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    :cond_4
    :goto_0
    return-void
.end method
