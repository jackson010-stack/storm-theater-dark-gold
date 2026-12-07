.class public final Lcom/smartdigimkt/n1/g0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/z/z;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/j1/w;

.field public final synthetic b:Lcom/smartdigimkt/sdk/basead/ui/BaseATView;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/basead/ui/BaseATView;Lcom/smartdigimkt/j1/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/n1/g0;->b:Lcom/smartdigimkt/sdk/basead/ui/BaseATView;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/n1/g0;->a:Lcom/smartdigimkt/j1/w;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/n1/g0;->b:Lcom/smartdigimkt/sdk/basead/ui/BaseATView;

    .line 3
    iget-boolean v0, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->f:Z

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto/16 :goto_3

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/n1/g0;->b:Lcom/smartdigimkt/sdk/basead/ui/BaseATView;

    .line 11
    iget-object v0, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 13
    instance-of v1, v0, Lcom/smartdigimkt/b3/l;

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v1, :cond_2

    .line 18
    check-cast v0, Lcom/smartdigimkt/b3/l;

    .line 20
    invoke-virtual {v0}, Lcom/smartdigimkt/b3/l;->j()Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 26
    iget-object v0, p0, Lcom/smartdigimkt/n1/g0;->b:Lcom/smartdigimkt/sdk/basead/ui/BaseATView;

    .line 28
    iget-object v1, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 30
    if-eqz v1, :cond_1

    .line 32
    iget-object v3, v1, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    .line 34
    if-eqz v3, :cond_1

    .line 36
    iget v3, v3, Lcom/smartdigimkt/b3/e;->C1:I

    .line 38
    const/4 v4, 0x2

    .line 39
    if-ne v3, v4, :cond_1

    .line 41
    iget-object v0, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 43
    invoke-static {v4, v0, v1}, Lcom/smartdigimkt/n3/k;->b(ILcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;)V

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object p0, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 49
    invoke-static {v2, p0, v1}, Lcom/smartdigimkt/n3/k;->b(ILcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;)V

    .line 52
    return-void

    .line 53
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/smartdigimkt/n1/g0;->b:Lcom/smartdigimkt/sdk/basead/ui/BaseATView;

    .line 55
    iget-object v1, p0, Lcom/smartdigimkt/n1/g0;->a:Lcom/smartdigimkt/j1/w;

    .line 57
    if-eqz v1, :cond_6

    .line 59
    iget-object v0, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->o:Lcom/smartdigimkt/n1/e0;

    .line 61
    if-nez v0, :cond_3

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-virtual {v0}, Lcom/smartdigimkt/b2/c;->a()Lcom/smartdigimkt/b2/p;

    .line 67
    move-result-object v0

    .line 68
    if-nez v0, :cond_4

    .line 70
    goto :goto_1

    .line 71
    :cond_4
    iget-object v0, v0, Lcom/smartdigimkt/b2/p;->j:Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/BaseIncentiveTaskView;

    .line 73
    instance-of v3, v0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;

    .line 75
    if-eqz v3, :cond_5

    .line 77
    check-cast v0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;

    .line 79
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->isShowingTaskCompletedManualClaimUi()Z

    .line 82
    :cond_5
    :goto_1
    const/4 v0, 0x0

    .line 83
    iput-object v0, v1, Lcom/smartdigimkt/j1/w;->h:Ljava/lang/String;

    .line 85
    goto :goto_2

    .line 86
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    :goto_2
    iget-object v0, p0, Lcom/smartdigimkt/n1/g0;->b:Lcom/smartdigimkt/sdk/basead/ui/BaseATView;

    .line 91
    iget-object v1, p0, Lcom/smartdigimkt/n1/g0;->a:Lcom/smartdigimkt/j1/w;

    .line 93
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->a(Lcom/smartdigimkt/j1/w;)V

    .line 96
    iget-object p0, p0, Lcom/smartdigimkt/n1/g0;->b:Lcom/smartdigimkt/sdk/basead/ui/BaseATView;

    .line 98
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->B:Z

    .line 100
    if-nez v0, :cond_8

    .line 102
    iput-boolean v2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->B:Z

    .line 104
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 106
    instance-of v1, v0, Lcom/smartdigimkt/b3/l;

    .line 108
    if-eqz v1, :cond_8

    .line 110
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 112
    iget v1, v1, Lcom/smartdigimkt/a3/a;->k:I

    .line 114
    const/16 v3, 0x43

    .line 116
    if-ne v1, v3, :cond_8

    .line 118
    check-cast v0, Lcom/smartdigimkt/b3/l;

    .line 120
    const/4 v1, 0x0

    .line 121
    invoke-virtual {v0, v2, v1}, Lcom/smartdigimkt/b3/l;->a(ZZ)Z

    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_7

    .line 127
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0}, Lcom/smartdigimkt/u2/c;->a(Landroid/content/Context;)Lcom/smartdigimkt/u2/c;

    .line 134
    move-result-object v0

    .line 135
    iget-object v3, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 137
    iget-object v3, v3, Lcom/smartdigimkt/b3/c;->a:Ljava/lang/String;

    .line 139
    invoke-virtual {v0, v3, v2, v1}, Lcom/smartdigimkt/u2/a;->a(Ljava/lang/String;II)V

    .line 142
    :cond_7
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 144
    check-cast v0, Lcom/smartdigimkt/b3/l;

    .line 146
    invoke-virtual {v0, v1, v1}, Lcom/smartdigimkt/b3/l;->a(ZZ)Z

    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_8

    .line 152
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 155
    move-result-object v0

    .line 156
    invoke-static {v0}, Lcom/smartdigimkt/u2/b;->a(Landroid/content/Context;)Lcom/smartdigimkt/u2/a;

    .line 159
    move-result-object v0

    .line 160
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 162
    iget-object p0, p0, Lcom/smartdigimkt/b3/c;->b:Ljava/lang/String;

    .line 164
    invoke-virtual {v0, p0, v2, v1}, Lcom/smartdigimkt/u2/a;->a(Ljava/lang/String;II)V

    .line 167
    :cond_8
    :goto_3
    return-void
.end method

.method public final a(Z)V
    .locals 2

    .line 168
    iget-object v0, p0, Lcom/smartdigimkt/n1/g0;->b:Lcom/smartdigimkt/sdk/basead/ui/BaseATView;

    iget-boolean v0, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->f:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 169
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/n1/g0;->b:Lcom/smartdigimkt/sdk/basead/ui/BaseATView;

    .line 170
    iget-object v0, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 171
    instance-of v1, v0, Lcom/smartdigimkt/b3/l;

    if-eqz v1, :cond_1

    .line 172
    check-cast v0, Lcom/smartdigimkt/b3/l;

    invoke-virtual {v0}, Lcom/smartdigimkt/b3/l;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 173
    iget-object v0, p0, Lcom/smartdigimkt/n1/g0;->b:Lcom/smartdigimkt/sdk/basead/ui/BaseATView;

    iget-object v0, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    if-eqz v0, :cond_1

    .line 174
    iget-object v0, v0, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    if-eqz v0, :cond_1

    .line 175
    iget v0, v0, Lcom/smartdigimkt/b3/e;->C1:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    :goto_0
    return-void

    .line 176
    :cond_1
    iget-object p0, p0, Lcom/smartdigimkt/n1/g0;->b:Lcom/smartdigimkt/sdk/basead/ui/BaseATView;

    invoke-virtual {p0, p1}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->a(Z)V

    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/smartdigimkt/sdk/api/IOfferClickHandler;)Z
    .locals 0

    .line 177
    iget-object p0, p0, Lcom/smartdigimkt/n1/g0;->b:Lcom/smartdigimkt/sdk/basead/ui/BaseATView;

    invoke-virtual {p0, p1, p2}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->a(Ljava/lang/String;Lcom/smartdigimkt/sdk/api/IOfferClickHandler;)Z

    move-result p0

    return p0
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/n1/g0;->b:Lcom/smartdigimkt/sdk/basead/ui/BaseATView;

    .line 3
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->l()V

    .line 6
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/n1/g0;->b:Lcom/smartdigimkt/sdk/basead/ui/BaseATView;

    .line 3
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->k()V

    .line 6
    return-void
.end method
