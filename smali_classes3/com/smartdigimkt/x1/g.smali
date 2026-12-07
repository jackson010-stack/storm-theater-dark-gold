.class public final Lcom/smartdigimkt/x1/g;
.super Lcom/smartdigimkt/x1/d;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public p:Lcom/smartdigimkt/sdk/basead/ui/GuideToClickView;

.field public q:Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimpleCircleView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b2/e;ILandroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/smartdigimkt/x1/d;-><init>(Landroid/content/Context;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b2/e;ILandroid/view/ViewGroup;)V

    .line 4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 75
    iget-object v0, p0, Lcom/smartdigimkt/x1/g;->p:Lcom/smartdigimkt/sdk/basead/ui/GuideToClickView;

    if-eqz v0, :cond_0

    .line 76
    invoke-static {v0}, Lcom/smartdigimkt/o3/d;->a(Landroid/view/View;)V

    .line 77
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/x1/g;->q:Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimpleCircleView;

    if-eqz v0, :cond_1

    .line 78
    invoke-static {v0}, Lcom/smartdigimkt/o3/d;->a(Landroid/view/View;)V

    :cond_1
    const/4 v0, 0x0

    .line 79
    iput-boolean v0, p0, Lcom/smartdigimkt/x1/d;->j:Z

    const/4 v1, 0x0

    .line 80
    iput-object v1, p0, Lcom/smartdigimkt/x1/d;->k:Ljava/lang/Thread;

    .line 81
    iget-object v1, p0, Lcom/smartdigimkt/x1/d;->n:Lcom/smartdigimkt/sdk/basead/ui/CountDownView;

    if-eqz v1, :cond_2

    .line 82
    iget-wide v2, p0, Lcom/smartdigimkt/x1/d;->m:J

    invoke-virtual {v1, v2, v3}, Lcom/smartdigimkt/sdk/basead/ui/CountDownView;->refresh(J)V

    .line 83
    iget-object v1, p0, Lcom/smartdigimkt/x1/d;->n:Lcom/smartdigimkt/sdk/basead/ui/CountDownView;

    new-instance v2, Lcom/smartdigimkt/x1/f;

    invoke-direct {v2, p0}, Lcom/smartdigimkt/x1/f;-><init>(Lcom/smartdigimkt/x1/g;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    :cond_2
    iget-object p0, p0, Lcom/smartdigimkt/x1/d;->h:Lcom/smartdigimkt/n1/c1;

    if-eqz p0, :cond_3

    .line 85
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/n1/c1;->a(Z)V

    :cond_3
    return-void
.end method

.method public final a(Landroid/widget/RelativeLayout;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/x1/d;->b:Lcom/smartdigimkt/b3/c;

    .line 3
    iget-object v1, p0, Lcom/smartdigimkt/x1/d;->c:Lcom/smartdigimkt/a3/a;

    .line 5
    invoke-static {v0, v1}, Lcom/smartdigimkt/z/c0;->d(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/x1/d;->a(Z)V

    .line 15
    :cond_0
    new-instance v0, Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimpleCircleView;

    .line 17
    iget-object v1, p0, Lcom/smartdigimkt/x1/d;->a:Landroid/content/Context;

    .line 19
    invoke-direct {v0, v1}, Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimpleCircleView;-><init>(Landroid/content/Context;)V

    .line 22
    iput-object v0, p0, Lcom/smartdigimkt/x1/g;->q:Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimpleCircleView;

    .line 24
    new-instance v0, Lcom/smartdigimkt/sdk/basead/ui/GuideToClickView;

    .line 26
    iget-object v1, p0, Lcom/smartdigimkt/x1/d;->a:Landroid/content/Context;

    .line 28
    invoke-direct {v0, v1}, Lcom/smartdigimkt/sdk/basead/ui/GuideToClickView;-><init>(Landroid/content/Context;)V

    .line 31
    iput-object v0, p0, Lcom/smartdigimkt/x1/g;->p:Lcom/smartdigimkt/sdk/basead/ui/GuideToClickView;

    .line 33
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/basead/ui/GuideToClickView;->hideBackground()V

    .line 36
    iget-object v0, p0, Lcom/smartdigimkt/x1/g;->q:Lcom/smartdigimkt/sdk/basead/ui/simpleview/SimpleCircleView;

    .line 38
    const/4 v1, -0x1

    .line 39
    invoke-virtual {p1, v0, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 42
    iget-object v0, p0, Lcom/smartdigimkt/x1/g;->p:Lcom/smartdigimkt/sdk/basead/ui/GuideToClickView;

    .line 44
    invoke-virtual {p1, v0, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 47
    iget-object p1, p0, Lcom/smartdigimkt/x1/d;->c:Lcom/smartdigimkt/a3/a;

    .line 49
    iget-object p1, p1, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 51
    iget-wide v0, p1, Lcom/smartdigimkt/b3/e;->L0:J

    .line 53
    invoke-virtual {p0, v0, v1}, Lcom/smartdigimkt/x1/d;->b(J)V

    .line 56
    iget-object p1, p0, Lcom/smartdigimkt/x1/g;->p:Lcom/smartdigimkt/sdk/basead/ui/GuideToClickView;

    .line 58
    new-instance v0, Lcom/smartdigimkt/x1/e;

    .line 60
    invoke-direct {v0, p0}, Lcom/smartdigimkt/x1/e;-><init>(Lcom/smartdigimkt/x1/g;)V

    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    iget-object p0, p0, Lcom/smartdigimkt/x1/d;->h:Lcom/smartdigimkt/n1/c1;

    .line 68
    if-eqz p0, :cond_1

    .line 70
    const/4 p1, 0x1

    .line 71
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/n1/c1;->a(Z)V

    .line 74
    :cond_1
    return-void
.end method
