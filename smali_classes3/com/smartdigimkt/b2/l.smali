.class public final Lcom/smartdigimkt/b2/l;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/b2/p;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/b2/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/b2/l;->a:Lcom/smartdigimkt/b2/p;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/b2/l;->a:Lcom/smartdigimkt/b2/p;

    .line 3
    invoke-virtual {p0}, Lcom/smartdigimkt/b2/p;->a()Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/BaseIncentiveTaskView;

    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/smartdigimkt/b2/p;->j:Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/BaseIncentiveTaskView;

    .line 9
    if-eqz v0, :cond_2

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lcom/smartdigimkt/b2/p;->l:J

    .line 17
    iget-object v2, p0, Lcom/smartdigimkt/b2/p;->j:Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/BaseIncentiveTaskView;

    .line 19
    iget-object v3, p0, Lcom/smartdigimkt/b2/f;->b:Lcom/smartdigimkt/b3/c;

    .line 21
    iget-object v0, p0, Lcom/smartdigimkt/b2/f;->c:Lcom/smartdigimkt/a3/a;

    .line 23
    iget-object v4, v0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 25
    iget-wide v5, p0, Lcom/smartdigimkt/b2/p;->k:J

    .line 27
    new-instance v7, Lcom/smartdigimkt/b2/n;

    .line 29
    invoke-direct {v7, p0}, Lcom/smartdigimkt/b2/n;-><init>(Lcom/smartdigimkt/b2/p;)V

    .line 32
    invoke-virtual/range {v2 .. v7}, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/BaseIncentiveTaskView;->initSetting(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/b3/e;JLcom/smartdigimkt/d2/c;)V

    .line 35
    iget-object v0, p0, Lcom/smartdigimkt/b2/f;->d:Landroid/view/ViewGroup;

    .line 37
    if-eqz v0, :cond_0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/b2/f;->f:Landroid/widget/RelativeLayout;

    .line 42
    :goto_0
    if-eqz v0, :cond_2

    .line 44
    iget-object v1, p0, Lcom/smartdigimkt/b2/p;->j:Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/BaseIncentiveTaskView;

    .line 46
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 48
    const/4 v3, -0x1

    .line 49
    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    iget-object v0, p0, Lcom/smartdigimkt/b2/p;->j:Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/BaseIncentiveTaskView;

    .line 57
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 60
    iget-object v0, p0, Lcom/smartdigimkt/b2/f;->h:Lcom/smartdigimkt/b2/e;

    .line 62
    instance-of v1, v0, Lcom/smartdigimkt/n1/y2;

    .line 64
    if-eqz v1, :cond_2

    .line 66
    check-cast v0, Lcom/smartdigimkt/n1/y2;

    .line 68
    iget-object v1, v0, Lcom/smartdigimkt/n1/y2;->a:Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;

    .line 70
    iget-object v1, v1, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->n:Lcom/smartdigimkt/u1/d;

    .line 72
    if-eqz v1, :cond_1

    .line 74
    const/4 v2, 0x0

    .line 75
    iput-boolean v2, v1, Lcom/smartdigimkt/u1/d;->s:Z

    .line 77
    invoke-virtual {v1}, Lcom/smartdigimkt/u1/d;->b()V

    .line 80
    :cond_1
    iget-object p0, p0, Lcom/smartdigimkt/b2/f;->c:Lcom/smartdigimkt/a3/a;

    .line 82
    if-eqz p0, :cond_2

    .line 84
    iget-object p0, p0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 86
    if-eqz p0, :cond_2

    .line 88
    iget-object p0, p0, Lcom/smartdigimkt/b3/e;->R1:Lcom/smartdigimkt/b3/d;

    .line 90
    invoke-static {p0}, Lcom/smartdigimkt/b3/h;->a(Lcom/smartdigimkt/b3/d;)Z

    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_2

    .line 96
    iget-object p0, v0, Lcom/smartdigimkt/n1/y2;->a:Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;

    .line 98
    sget-object v0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->TAG:Ljava/lang/String;

    .line 100
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->U()V

    .line 103
    :cond_2
    return-void
.end method
