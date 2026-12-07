.class public final Lcom/smartdigimkt/n1/n2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    iput-object v0, p0, Lcom/smartdigimkt/n1/n2;->a:Ljava/lang/ref/WeakReference;

    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/n1/n2;->a:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;

    .line 9
    if-eqz v0, :cond_6

    .line 11
    iget-object v1, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->J:Lcom/smartdigimkt/n1/n2;

    .line 13
    if-eq v1, p0, :cond_0

    .line 15
    goto/16 :goto_2

    .line 17
    :cond_0
    iget-object v1, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->N:Lcom/smartdigimkt/p3/l;

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x3

    .line 24
    const-wide/16 v4, 0x3e8

    .line 26
    const/4 v6, 0x2

    .line 27
    if-eqz v2, :cond_4

    .line 29
    if-eqz v1, :cond_4

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34
    move-result-object v2

    .line 35
    instance-of v7, v2, Landroid/view/View;

    .line 37
    if-eqz v7, :cond_4

    .line 39
    check-cast v2, Landroid/view/View;

    .line 41
    const/4 v7, 0x0

    .line 42
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    move-result-object v7

    .line 46
    const/16 v8, 0x50

    .line 48
    invoke-virtual {v1, v2, v0, v8, v7}, Lcom/smartdigimkt/p3/l;->a(Landroid/view/View;Landroid/view/View;ILjava/lang/Integer;)Z

    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_4

    .line 54
    sget-boolean v1, Lcom/smartdigimkt/o3/d;->a:Z

    .line 56
    if-nez v1, :cond_4

    .line 58
    iget-wide v1, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->O:J

    .line 60
    const-wide/16 v7, 0x0

    .line 62
    cmp-long v9, v1, v7

    .line 64
    if-gtz v9, :cond_2

    .line 66
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->needShowSplashEndCard()Z

    .line 69
    move-result v1

    .line 70
    const/4 v2, 0x1

    .line 71
    if-eqz v1, :cond_1

    .line 73
    iget-wide v9, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->P:J

    .line 75
    invoke-virtual {v0, v9, v10}, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->onSplashEndCardCountDownTick(J)V

    .line 78
    iget-wide v9, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->P:J

    .line 80
    sub-long/2addr v9, v4

    .line 81
    iput-wide v9, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->P:J

    .line 83
    cmp-long v1, v9, v7

    .line 85
    if-gtz v1, :cond_3

    .line 87
    invoke-virtual {v0, v6, v2}, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->a(IZ)V

    .line 90
    iget-object v1, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->E:Landroid/widget/TextView;

    .line 92
    iget-object v7, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->H:Ljava/lang/String;

    .line 94
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    iput-boolean v2, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->c0:Z

    .line 99
    goto :goto_0

    .line 100
    :cond_1
    invoke-virtual {v0, v6, v2}, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->a(IZ)V

    .line 103
    iget-object v1, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->E:Landroid/widget/TextView;

    .line 105
    iget-object v7, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->H:Ljava/lang/String;

    .line 107
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    iput-boolean v2, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->c0:Z

    .line 112
    goto :goto_0

    .line 113
    :cond_2
    invoke-virtual {v0, v1, v2}, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->a(J)V

    .line 116
    iget-wide v1, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->O:J

    .line 118
    sub-long/2addr v1, v4

    .line 119
    iput-wide v1, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->O:J

    .line 121
    :cond_3
    :goto_0
    iget-object v1, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->W:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 123
    invoke-virtual {v1, v3, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_5

    .line 129
    const/16 v1, 0x6e

    .line 131
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->a(I)V

    .line 134
    goto :goto_1

    .line 135
    :cond_4
    iget-object v1, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->W:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 137
    invoke-virtual {v1, v6, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_5

    .line 143
    const/16 v1, 0x6f

    .line 145
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->a(I)V

    .line 148
    :cond_5
    :goto_1
    iget-object v1, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->J:Lcom/smartdigimkt/n1/n2;

    .line 150
    if-ne v1, p0, :cond_6

    .line 152
    iget-object v0, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->I:Landroid/os/Handler;

    .line 154
    invoke-virtual {v0, p0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 157
    :cond_6
    :goto_2
    return-void
.end method
