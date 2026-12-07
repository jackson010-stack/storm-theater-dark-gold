.class public Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;
.super Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final TAG:Ljava/lang/String; = "FullScreenATView"


# instance fields
.field public B0:Lcom/smartdigimkt/sdk/basead/ui/CountDownCloseView;

.field public C0:Lcom/smartdigimkt/sdk/basead/ui/CloseHeaderView;

.field public D0:Lcom/smartdigimkt/sdk/basead/ui/PanelView;

.field public E0:Lcom/smartdigimkt/sdk/basead/ui/FullScreenHeaderPanelView;

.field public F0:Z

.field public G0:J

.field public H0:J

.field public I0:Landroid/widget/LinearLayout;

.field public J0:Landroid/widget/TextView;

.field public K0:Landroid/widget/ImageView;

.field public L0:Z

.field public M0:Z

.field public N0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;-><init>(Landroid/content/Context;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Ljava/lang/String;II)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    move-result-object p1

    .line 8
    const-string p2, "myoffer_full_screen_view_id"

    .line 10
    const-string p3, "id"

    .line 12
    invoke-static {p1, p2, p3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    move-result p1

    .line 16
    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    .line 19
    const-wide/16 p1, -0x1

    .line 21
    iput-wide p1, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->G0:J

    .line 23
    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->F0:Z

    .line 26
    return-void
.end method

.method public static synthetic a(Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;)V
    .locals 0

    .line 90
    invoke-super {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->F()V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 5
    iget v0, v0, Lcom/smartdigimkt/b3/e;->G0:I

    .line 7
    iget v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->D:I

    .line 9
    const/4 v2, 0x3

    .line 10
    const/4 v3, 0x2

    .line 11
    const/4 v4, 0x1

    .line 12
    if-eq v1, v4, :cond_5

    .line 14
    if-eq v1, v2, :cond_0

    .line 16
    invoke-virtual {p0, v4}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->c(I)V

    .line 19
    return-void

    .line 20
    :cond_0
    iget-boolean v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->V:Z

    .line 22
    if-eqz v1, :cond_1

    .line 24
    invoke-virtual {p0, v4}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->c(I)V

    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->O()V

    .line 31
    if-eq v0, v4, :cond_4

    .line 33
    if-ne v0, v3, :cond_2

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 38
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 40
    invoke-static {v0, v1}, Lcom/smartdigimkt/z/c0;->h(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)Z

    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 46
    iput-boolean v4, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->l:Z

    .line 48
    :cond_3
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->K()V

    .line 51
    return-void

    .line 52
    :cond_4
    :goto_0
    invoke-virtual {p0, v4}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->c(I)V

    .line 55
    return-void

    .line 56
    :cond_5
    iget-boolean v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->l:Z

    .line 58
    if-eqz v1, :cond_6

    .line 60
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->S()V

    .line 63
    invoke-virtual {p0, v4}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->c(I)V

    .line 66
    return-void

    .line 67
    :cond_6
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->S()V

    .line 70
    iget-boolean v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->W:Z

    .line 72
    const/4 v5, 0x0

    .line 73
    if-nez v1, :cond_a

    .line 75
    if-eq v0, v4, :cond_9

    .line 77
    if-ne v0, v3, :cond_7

    .line 79
    goto :goto_1

    .line 80
    :cond_7
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->V()Z

    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_8

    .line 86
    return-void

    .line 87
    :cond_8
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->buildRewardExitConfirmSecondsString()Ljava/lang/String;

    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 94
    move-result-object v1

    .line 95
    new-instance v2, Lcom/smartdigimkt/n1/v2;

    .line 97
    invoke-direct {v2, p0}, Lcom/smartdigimkt/n1/v2;-><init>(Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;)V

    .line 100
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->getRewardExitConfirmWarnTextTypeForDialog()I

    .line 103
    move-result p0

    .line 104
    sput-object v0, Lcom/smartdigimkt/sdk/basead/ui/RewardExitConfirmDialogActivity;->d:Ljava/lang/String;

    .line 106
    sput-object v2, Lcom/smartdigimkt/sdk/basead/ui/RewardExitConfirmDialogActivity;->c:Ljava/lang/Runnable;

    .line 108
    sput p0, Lcom/smartdigimkt/sdk/basead/ui/RewardExitConfirmDialogActivity;->e:I

    .line 110
    new-instance p0, Landroid/content/Intent;

    .line 112
    const-class v0, Lcom/smartdigimkt/sdk/basead/ui/RewardExitConfirmDialogActivity;

    .line 114
    invoke-direct {p0, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 117
    const/high16 v0, 0x10000000

    .line 119
    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 122
    invoke-virtual {v1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 125
    return-void

    .line 126
    :cond_9
    :goto_1
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 141
    move-result-object v2

    .line 142
    const-string v3, "myoffer_reward_exit_tips_msg"

    .line 144
    const-string v6, "string"

    .line 146
    invoke-static {v2, v3, v6}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 149
    move-result v2

    .line 150
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 153
    move-result-object v1

    .line 154
    invoke-static {v0, v1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    :catchall_0
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->O()V

    .line 164
    invoke-virtual {p0, v4}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->c(I)V

    .line 167
    return-void

    .line 168
    :cond_a
    if-eq v0, v4, :cond_12

    .line 170
    if-ne v0, v3, :cond_b

    .line 172
    goto :goto_3

    .line 173
    :cond_b
    if-ne v0, v2, :cond_10

    .line 175
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 177
    if-eqz v0, :cond_f

    .line 179
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 181
    if-nez v0, :cond_c

    .line 183
    goto :goto_2

    .line 184
    :cond_c
    iget-object v0, v0, Lcom/smartdigimkt/b3/e;->R1:Lcom/smartdigimkt/b3/d;

    .line 186
    invoke-static {v0}, Lcom/smartdigimkt/b3/h;->a(Lcom/smartdigimkt/b3/d;)Z

    .line 189
    move-result v1

    .line 190
    if-nez v1, :cond_d

    .line 192
    goto :goto_2

    .line 193
    :cond_d
    invoke-static {v0}, Lcom/smartdigimkt/b3/p;->a(Lcom/smartdigimkt/b3/d;)Lcom/smartdigimkt/b3/o;

    .line 196
    move-result-object v0

    .line 197
    iget v0, v0, Lcom/smartdigimkt/b3/o;->c:I

    .line 199
    if-ne v0, v4, :cond_e

    .line 201
    move v5, v4

    .line 202
    :cond_e
    if-eqz v5, :cond_10

    .line 204
    :cond_f
    :goto_2
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->O()V

    .line 207
    invoke-virtual {p0, v4}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->c(I)V

    .line 210
    return-void

    .line 211
    :cond_10
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->O()V

    .line 214
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 216
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 218
    invoke-static {v0, v1}, Lcom/smartdigimkt/z/c0;->h(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)Z

    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_11

    .line 224
    iput-boolean v4, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->l:Z

    .line 226
    :cond_11
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->K()V

    .line 229
    return-void

    .line 230
    :cond_12
    :goto_3
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->O()V

    .line 233
    invoke-virtual {p0, v4}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->c(I)V

    .line 236
    return-void
.end method

.method public C()V
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->C()V

    .line 4
    iget v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->D:I

    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne v0, v1, :cond_3

    .line 9
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->W:Z

    .line 11
    if-eqz v0, :cond_3

    .line 13
    new-instance v0, Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    move-result-object v2

    .line 23
    invoke-direct {v0, v2}, Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;-><init>(Landroid/content/Context;)V

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    move-result-object v2

    .line 30
    const-string v3, "myoffer_reward_icon"

    .line 32
    const-string v4, "drawable"

    .line 34
    invoke-static {v2, v3, v4}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    move-result v2

    .line 38
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 41
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    move-result-object v3

    .line 47
    const/high16 v4, 0x42700000    # 60.0f

    .line 49
    invoke-static {v3, v4}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 52
    move-result v3

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    move-result-object v5

    .line 57
    invoke-static {v5, v4}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 60
    move-result v4

    .line 61
    invoke-direct {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 64
    iget v3, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->O:I

    .line 66
    invoke-virtual {p0, v3}, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->b(I)Z

    .line 69
    move-result v3

    .line 70
    const/high16 v4, 0x41400000    # 12.0f

    .line 72
    if-eqz v3, :cond_2

    .line 74
    iget v3, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->O:I

    .line 76
    const/16 v5, 0x66

    .line 78
    if-eq v3, v5, :cond_0

    .line 80
    const/16 v5, 0x6a

    .line 82
    if-eq v3, v5, :cond_0

    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 87
    move-result-object v3

    .line 88
    invoke-static {v3, v4}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 91
    move-result v3

    .line 92
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 97
    move-result-object v3

    .line 98
    invoke-static {v3, v4}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 101
    move-result v3

    .line 102
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 104
    goto :goto_0

    .line 105
    :cond_0
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->getPanelView()Lcom/smartdigimkt/sdk/basead/ui/PanelView;

    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 112
    move-result-object v4

    .line 113
    const/high16 v5, 0x41b00000    # 22.0f

    .line 115
    invoke-static {v4, v5}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 118
    move-result v4

    .line 119
    iput v4, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 121
    if-eqz v3, :cond_1

    .line 123
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 126
    move-result v3

    .line 127
    const/4 v4, 0x0

    .line 128
    invoke-virtual {v2, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 131
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 134
    move-result-object v3

    .line 135
    const/high16 v4, -0x3e100000    # -30.0f

    .line 137
    invoke-static {v3, v4}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 140
    move-result v3

    .line 141
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 143
    goto :goto_0

    .line 144
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 147
    move-result-object v3

    .line 148
    const/high16 v4, 0x43bb0000    # 374.0f

    .line 150
    invoke-static {v3, v4}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 153
    move-result v3

    .line 154
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 156
    const/16 v3, 0xb

    .line 158
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 161
    goto :goto_0

    .line 162
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 165
    move-result-object v3

    .line 166
    invoke-static {v3, v4}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 169
    move-result v3

    .line 170
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 172
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 175
    move-result-object v3

    .line 176
    invoke-static {v3, v4}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 179
    move-result v3

    .line 180
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 182
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 185
    :try_start_0
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->f0:Landroid/widget/RelativeLayout;

    .line 187
    iget-object v3, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->g0:Lcom/smartdigimkt/sdk/basead/ui/PanelView;

    .line 189
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 192
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 193
    add-int/2addr v2, v1

    .line 194
    goto :goto_1

    .line 195
    :catchall_0
    const/4 v2, 0x2

    .line 196
    :goto_1
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->f0:Landroid/widget/RelativeLayout;

    .line 198
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 201
    :cond_3
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->I0:Landroid/widget/LinearLayout;

    .line 203
    if-eqz p0, :cond_4

    .line 205
    const/16 v0, 0x8

    .line 207
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 210
    :cond_4
    return-void
.end method

.method public E()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->f0:Landroid/widget/RelativeLayout;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->h0:Lcom/smartdigimkt/sdk/basead/ui/EndCardView;

    .line 7
    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_2

    .line 15
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 17
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 19
    invoke-static {v0, v1}, Lcom/smartdigimkt/z/c0;->h(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)Z

    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->b(Z)V

    .line 30
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->f0:Landroid/widget/RelativeLayout;

    .line 32
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->h0:Lcom/smartdigimkt/sdk/basead/ui/EndCardView;

    .line 34
    invoke-virtual {v0, p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 37
    return-void

    .line 38
    :cond_0
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 40
    const/4 v2, -0x1

    .line 41
    invoke-direct {v0, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 44
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->h0:Lcom/smartdigimkt/sdk/basead/ui/EndCardView;

    .line 46
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->getPanelView()Lcom/smartdigimkt/sdk/basead/ui/PanelView;

    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_1

    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->f0:Landroid/widget/RelativeLayout;

    .line 60
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->h0:Lcom/smartdigimkt/sdk/basead/ui/EndCardView;

    .line 62
    invoke-virtual {v0, p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 65
    :cond_2
    return-void
.end method

.method public final F()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->y()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto/16 :goto_0

    .line 9
    :cond_0
    iget v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->D:I

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_1

    .line 14
    iget v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->P:I

    .line 16
    const/16 v2, 0x64

    .line 18
    if-eq v0, v2, :cond_1

    .line 20
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->n:Lcom/smartdigimkt/u1/d;

    .line 22
    if-eqz v0, :cond_2

    .line 24
    iget-object v2, v0, Lcom/smartdigimkt/u1/d;->h:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    .line 26
    if-eqz v2, :cond_2

    .line 28
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_2

    .line 34
    iget-object v0, v0, Lcom/smartdigimkt/u1/d;->h:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 39
    move-result-object v0

    .line 40
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 42
    if-eqz v0, :cond_2

    .line 44
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->n:Lcom/smartdigimkt/u1/d;

    .line 46
    iget-object v0, v0, Lcom/smartdigimkt/u1/d;->h:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    .line 48
    new-instance v2, Landroid/view/animation/TranslateAnimation;

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 53
    move-result v3

    .line 54
    neg-int v3, v3

    .line 55
    int-to-float v3, v3

    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-direct {v2, v4, v3, v4, v4}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 60
    new-instance v3, Landroid/view/animation/AlphaAnimation;

    .line 62
    const/high16 v4, 0x3f800000    # 1.0f

    .line 64
    const v5, 0x3ecccccd    # 0.4f

    .line 67
    invoke-direct {v3, v4, v5}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 70
    new-instance v4, Landroid/view/animation/AnimationSet;

    .line 72
    invoke-direct {v4, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 75
    invoke-virtual {v4, v1}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    .line 78
    invoke-virtual {v4, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 81
    invoke-virtual {v4, v3}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 84
    const-wide/16 v1, 0x12c

    .line 86
    invoke-virtual {v4, v1, v2}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    .line 89
    new-instance v1, Lcom/smartdigimkt/n1/x2;

    .line 91
    invoke-direct {v1, p0, v0}, Lcom/smartdigimkt/n1/x2;-><init>(Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;)V

    .line 94
    invoke-virtual {v4, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 97
    invoke-virtual {v0, v4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 100
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->D0:Lcom/smartdigimkt/sdk/basead/ui/PanelView;

    .line 102
    if-eqz v0, :cond_2

    .line 104
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_2

    .line 110
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->D0:Lcom/smartdigimkt/sdk/basead/ui/PanelView;

    .line 112
    invoke-virtual {p0, v4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 115
    return-void

    .line 116
    :cond_1
    invoke-super {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->F()V

    .line 119
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 121
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 123
    invoke-static {v0, v1}, Lcom/smartdigimkt/z/c0;->h(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)Z

    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_2

    .line 129
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->D0:Lcom/smartdigimkt/sdk/basead/ui/PanelView;

    .line 131
    if-eqz p0, :cond_2

    .line 133
    const/16 v0, 0x8

    .line 135
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 138
    :cond_2
    :goto_0
    return-void
.end method

.method public final G()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->F0:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->F0:Z

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    move-result-object v0

    .line 12
    const-string v1, "myoffer_header_panel_view_id"

    .line 14
    const-string v2, "id"

    .line 16
    invoke-static {v0, v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenHeaderPanelView;

    .line 26
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->E0:Lcom/smartdigimkt/sdk/basead/ui/FullScreenHeaderPanelView;

    .line 28
    if-eqz v0, :cond_0

    .line 30
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 32
    invoke-static {v0}, Lcom/smartdigimkt/z/c0;->a(Lcom/smartdigimkt/b3/c;)Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 38
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->E0:Lcom/smartdigimkt/sdk/basead/ui/FullScreenHeaderPanelView;

    .line 40
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 42
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 44
    new-instance v3, Lcom/smartdigimkt/n1/a3;

    .line 46
    invoke-direct {v3, p0}, Lcom/smartdigimkt/n1/a3;-><init>(Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;)V

    .line 49
    invoke-virtual {v0, v1, v2, v3}, Lcom/smartdigimkt/sdk/basead/ui/FullScreenHeaderPanelView;->initSetting(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/n1/d3;)V

    .line 52
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->E0:Lcom/smartdigimkt/sdk/basead/ui/FullScreenHeaderPanelView;

    .line 54
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->o0:Lcom/smartdigimkt/sdk/basead/ui/FullScreenHeaderPanelView;

    .line 56
    :cond_0
    return-void
.end method

.method public final H()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->s0:Lcom/smartdigimkt/i2/r;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->O:I

    .line 7
    const/16 v2, 0x6c

    .line 9
    if-ne v1, v2, :cond_0

    .line 11
    const/16 v1, -0x65

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 v1, -0x64

    .line 16
    :goto_0
    iput v1, v0, Lcom/smartdigimkt/i2/r;->c:I

    .line 18
    new-instance v1, Lcom/smartdigimkt/n1/z2;

    .line 20
    invoke-direct {v1, p0}, Lcom/smartdigimkt/n1/z2;-><init>(Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;)V

    .line 23
    iput-object v1, v0, Lcom/smartdigimkt/i2/r;->l:Lcom/smartdigimkt/e2/a;

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1, p0}, Lcom/smartdigimkt/i2/r;->a(Landroid/content/Context;Landroid/view/View;)V

    .line 32
    :cond_1
    return-void
.end method

.method public final I()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->n:Lcom/smartdigimkt/u1/d;

    .line 3
    if-eqz v0, :cond_7

    .line 5
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->Q()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_7

    .line 11
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->o:Lcom/smartdigimkt/n1/e0;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 20
    iget v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->P:I

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    move-result-object v1

    .line 26
    const-string v2, "video_reset_player_view_type"

    .line 28
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->o:Lcom/smartdigimkt/n1/e0;

    .line 33
    invoke-virtual {v1, v0}, Lcom/smartdigimkt/b2/c;->a(Ljava/util/HashMap;)V

    .line 36
    :cond_0
    const/16 v0, 0x7d

    .line 38
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->a(I)V

    .line 41
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->n:Lcom/smartdigimkt/u1/d;

    .line 43
    iget p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->P:I

    .line 45
    iget-object v1, v0, Lcom/smartdigimkt/u1/d;->h:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    .line 47
    if-eqz v1, :cond_7

    .line 49
    iget-object v1, v0, Lcom/smartdigimkt/u1/d;->b:Landroid/content/Context;

    .line 51
    const/16 v2, 0x65

    .line 53
    if-eq p0, v2, :cond_6

    .line 55
    const/4 v2, 0x1

    .line 56
    if-eq p0, v2, :cond_5

    .line 58
    const/4 v2, 0x2

    .line 59
    if-eq p0, v2, :cond_4

    .line 61
    const/4 v2, 0x3

    .line 62
    if-eq p0, v2, :cond_3

    .line 64
    const/4 v2, 0x4

    .line 65
    if-eq p0, v2, :cond_2

    .line 67
    const/4 v2, 0x5

    .line 68
    if-eq p0, v2, :cond_1

    .line 70
    new-instance p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/EmptyAnimPlayer;

    .line 72
    invoke-direct {p0, v1}, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/EmptyAnimPlayer;-><init>(Landroid/content/Context;)V

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    new-instance p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/AlbumScaleAnimPlayerView;

    .line 78
    invoke-direct {p0, v1}, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/AlbumScaleAnimPlayerView;-><init>(Landroid/content/Context;)V

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    new-instance p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/ViewPagerAnimPlayerView;

    .line 84
    invoke-direct {p0, v1}, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/ViewPagerAnimPlayerView;-><init>(Landroid/content/Context;)V

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    new-instance p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/RedPacketAnimPlayerView;

    .line 90
    invoke-direct {p0, v1}, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/RedPacketAnimPlayerView;-><init>(Landroid/content/Context;)V

    .line 93
    goto :goto_0

    .line 94
    :cond_4
    new-instance p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/GuideToClickAnimPlayerView;

    .line 96
    invoke-direct {p0, v1}, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/GuideToClickAnimPlayerView;-><init>(Landroid/content/Context;)V

    .line 99
    goto :goto_0

    .line 100
    :cond_5
    new-instance p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/EmptyAnimPlayer;

    .line 102
    invoke-direct {p0, v1}, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/EmptyAnimPlayer;-><init>(Landroid/content/Context;)V

    .line 105
    goto :goto_0

    .line 106
    :cond_6
    new-instance p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/WebLandpagePlayerView;

    .line 108
    invoke-direct {p0, v1}, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/WebLandpagePlayerView;-><init>(Landroid/content/Context;)V

    .line 111
    :goto_0
    const/16 v1, 0x8

    .line 113
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 116
    iget-object v1, v0, Lcom/smartdigimkt/u1/d;->h:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    .line 118
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Landroid/view/ViewGroup;

    .line 124
    iget-object v2, v0, Lcom/smartdigimkt/u1/d;->h:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    .line 126
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 129
    move-result v2

    .line 130
    iget-object v3, v0, Lcom/smartdigimkt/u1/d;->h:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    .line 132
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v1, p0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 139
    iget-object v2, v0, Lcom/smartdigimkt/u1/d;->h:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    .line 141
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 144
    iput-object p0, v0, Lcom/smartdigimkt/u1/d;->h:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    .line 146
    :cond_7
    return-void
.end method

.method public final K()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->y()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-super {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->K()V

    .line 10
    :cond_0
    return-void
.end method

.method public L()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->L()V

    .line 4
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->s0:Lcom/smartdigimkt/i2/r;

    .line 6
    if-eqz p0, :cond_0

    .line 8
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/smartdigimkt/i2/p;

    .line 14
    invoke-direct {v1, p0}, Lcom/smartdigimkt/i2/p;-><init>(Lcom/smartdigimkt/i2/r;)V

    .line 17
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 20
    :cond_0
    return-void
.end method

.method public final N()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->N()V

    .line 4
    iget v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->P:I

    .line 6
    const/16 v1, 0x64

    .line 8
    if-eq v0, v1, :cond_0

    .line 10
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->n0:Lcom/smartdigimkt/sdk/basead/ui/MuteImageView;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 17
    move-result v0

    .line 18
    const/16 v1, 0x8

    .line 20
    if-eq v0, v1, :cond_0

    .line 22
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->n0:Lcom/smartdigimkt/sdk/basead/ui/MuteImageView;

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->P()V

    .line 30
    return-void
.end method

.method public final P()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->y()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->D:I

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 12
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 14
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 16
    iget-wide v0, v0, Lcom/smartdigimkt/b3/e;->a1:J

    .line 18
    const-wide/16 v2, 0x0

    .line 20
    cmp-long v0, v0, v2

    .line 22
    if-lez v0, :cond_0

    .line 24
    iget-wide v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->T:J

    .line 26
    iget-wide v4, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->S:J

    .line 28
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 31
    move-result-wide v0

    .line 32
    iget-object v4, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 34
    iget-object v4, v4, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 36
    iget-wide v4, v4, Lcom/smartdigimkt/b3/e;->a1:J

    .line 38
    sub-long v4, v0, v4

    .line 40
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 43
    move-result-wide v2

    .line 44
    iput-wide v2, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->G0:J

    .line 46
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 48
    iget-object v2, v2, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 50
    iget-wide v2, v2, Lcom/smartdigimkt/b3/e;->a1:J

    .line 52
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 55
    move-result-wide v0

    .line 56
    iput-wide v0, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->H0:J

    .line 58
    :cond_0
    return-void
.end method

.method public final Q()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->D:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    iget p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->P:I

    .line 8
    const/16 v0, 0x64

    .line 10
    if-eq p0, v0, :cond_0

    .line 12
    return v1

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final R()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->D:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_3

    .line 7
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 9
    if-eqz v0, :cond_3

    .line 11
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v0, v0, Lcom/smartdigimkt/b3/e;->R1:Lcom/smartdigimkt/b3/d;

    .line 18
    invoke-static {v0}, Lcom/smartdigimkt/b3/h;->a(Lcom/smartdigimkt/b3/d;)Z

    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 24
    return v1

    .line 25
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 31
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->isRvDeepRewardListenerRegistered()Z

    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_2

    .line 37
    move p0, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {v0, v1}, Lcom/smartdigimkt/b2/k;->a(Landroid/content/Context;Lcom/smartdigimkt/b3/c;)Z

    .line 42
    move-result p0

    .line 43
    :goto_0
    xor-int/2addr p0, v2

    .line 44
    return p0

    .line 45
    :cond_3
    :goto_1
    return v1
.end method

.method public final S()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 3
    if-eqz v0, :cond_4

    .line 5
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 7
    if-eqz v1, :cond_4

    .line 9
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_3

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->R()Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 20
    goto :goto_3

    .line 21
    :cond_1
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->l:Z

    .line 23
    if-nez v0, :cond_3

    .line 25
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->V:Z

    .line 27
    if-eqz v0, :cond_2

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    const/16 v0, 0x3d

    .line 32
    :goto_0
    move v2, v0

    .line 33
    goto :goto_2

    .line 34
    :cond_3
    :goto_1
    const/16 v0, 0x3e

    .line 36
    goto :goto_0

    .line 37
    :goto_2
    iget-object v3, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 39
    iget-object v4, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-static/range {v1 .. v6}, Lcom/smartdigimkt/n3/k;->b(IILcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Ljava/lang/String;Z)V

    .line 47
    :cond_4
    :goto_3
    return-void
.end method

.method public final T()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->R()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_3

    .line 14
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 16
    if-nez v0, :cond_1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v0, v0, Lcom/smartdigimkt/b3/e;->R1:Lcom/smartdigimkt/b3/d;

    .line 21
    invoke-static {v0}, Lcom/smartdigimkt/b3/h;->a(Lcom/smartdigimkt/b3/d;)Z

    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 27
    return v2

    .line 28
    :cond_2
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->o:Lcom/smartdigimkt/n1/e0;

    .line 30
    if-eqz p0, :cond_3

    .line 32
    invoke-virtual {p0}, Lcom/smartdigimkt/b2/c;->a()Lcom/smartdigimkt/b2/p;

    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_3

    .line 38
    invoke-virtual {p0}, Lcom/smartdigimkt/b2/p;->f()Z

    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_3

    .line 44
    return v1

    .line 45
    :cond_3
    :goto_0
    return v2
.end method

.method public final U()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->N0:Z

    .line 3
    if-nez v0, :cond_3

    .line 5
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->f:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 12
    if-eqz v0, :cond_3

    .line 14
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 16
    if-nez v0, :cond_1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v0, v0, Lcom/smartdigimkt/b3/e;->R1:Lcom/smartdigimkt/b3/d;

    .line 21
    invoke-static {v0}, Lcom/smartdigimkt/b3/h;->a(Lcom/smartdigimkt/b3/d;)Z

    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->N0:Z

    .line 31
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 33
    instance-of v1, p0, Lcom/smartdigimkt/b3/l;

    .line 35
    if-eqz v1, :cond_3

    .line 37
    check-cast p0, Lcom/smartdigimkt/b3/l;

    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    move-result-object v0

    .line 43
    iget-object p0, p0, Lcom/smartdigimkt/b3/l;->h0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 45
    const-string v1, "task_type"

    .line 47
    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    :cond_3
    :goto_0
    return-void
.end method

.method public final V()Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->R()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto/16 :goto_3

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->o:Lcom/smartdigimkt/n1/e0;

    .line 11
    if-eqz v0, :cond_5

    .line 13
    invoke-virtual {v0}, Lcom/smartdigimkt/b2/c;->a()Lcom/smartdigimkt/b2/p;

    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_5

    .line 19
    invoke-virtual {v0}, Lcom/smartdigimkt/b2/p;->f()Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_5

    .line 25
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 27
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 29
    iget-object v0, v0, Lcom/smartdigimkt/b3/e;->R1:Lcom/smartdigimkt/b3/d;

    .line 31
    new-instance v5, Lb50;

    .line 33
    const/4 v1, 0x3

    .line 34
    invoke-direct {v5, p0, v0, v1}, Lb50;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 37
    if-eqz v0, :cond_4

    .line 39
    invoke-static {v0}, Lcom/smartdigimkt/b3/h;->a(Lcom/smartdigimkt/b3/d;)Z

    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_4

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->buildRewardExitConfirmSecondsString()Ljava/lang/String;

    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->getRewardExitConfirmWarnTextTypeForDialog()I

    .line 56
    move-result v2

    .line 57
    iget-object v6, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 59
    iget-object v7, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 61
    if-nez v1, :cond_1

    .line 63
    goto :goto_2

    .line 64
    :cond_1
    if-nez v0, :cond_2

    .line 66
    const-string v0, "0"

    .line 68
    :cond_2
    const-string p0, "myoffer_reward_exit_confirm_give_up"

    .line 70
    const-string v3, "string"

    .line 72
    invoke-static {v1, p0, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    move-result p0

    .line 76
    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 79
    move-result-object v4

    .line 80
    const/4 p0, 0x2

    .line 81
    if-eq v2, p0, :cond_3

    .line 83
    const-string p0, "myoffer_reward_exit_confirm_msg"

    .line 85
    invoke-static {v1, p0, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    move-result p0

    .line 89
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    move-result-object p0

    .line 97
    const-string v0, "myoffer_reward_exit_confirm_continue"

    .line 99
    invoke-static {v1, v0, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    move-result v0

    .line 103
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 106
    move-result-object v0

    .line 107
    :goto_0
    move-object v2, p0

    .line 108
    move-object v3, v0

    .line 109
    goto :goto_1

    .line 110
    :cond_3
    const-string p0, "myoffer_anim_reward_exit_confirm_msg"

    .line 112
    invoke-static {v1, p0, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 115
    move-result p0

    .line 116
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    move-result-object p0

    .line 124
    const-string v0, "myoffer_anim_reward_exit_confirm_continue"

    .line 126
    invoke-static {v1, v0, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 129
    move-result v0

    .line 130
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 133
    move-result-object v0

    .line 134
    goto :goto_0

    .line 135
    :goto_1
    sget-object v8, Lcom/smartdigimkt/n1/o4;->a:Lcom/smartdigimkt/n1/o4;

    .line 137
    invoke-static/range {v1 .. v8}, Lcom/smartdigimkt/n1/p4;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/n1/o4;)V

    .line 140
    goto :goto_2

    .line 141
    :cond_4
    invoke-virtual {v5}, Lb50;->run()V

    .line 144
    :goto_2
    const/4 p0, 0x1

    .line 145
    return p0

    .line 146
    :cond_5
    :goto_3
    const/4 p0, 0x0

    .line 147
    return p0
.end method

.method public final a()V
    .locals 0

    .line 91
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->U()V

    return-void
.end method

.method public final a(J)V
    .locals 2

    .line 88
    iget v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->D:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->P:I

    if-eq v0, v1, :cond_0

    const/16 v1, 0x65

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    .line 89
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->a(J)V

    return-void
.end method

.method public final a(Lcom/smartdigimkt/b3/d;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget v0, v0, Lcom/smartdigimkt/b3/e;->G0:I

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    const/4 v2, 0x3

    .line 15
    if-eq v0, v2, :cond_5

    .line 17
    const/4 v2, 0x4

    .line 18
    if-ne v0, v2, :cond_1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-static {p1}, Lcom/smartdigimkt/b3/p;->a(Lcom/smartdigimkt/b3/d;)Lcom/smartdigimkt/b3/o;

    .line 24
    move-result-object p1

    .line 25
    iget p1, p1, Lcom/smartdigimkt/b3/o;->b:I

    .line 27
    const/4 v0, 0x2

    .line 28
    if-ne p1, v0, :cond_2

    .line 30
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->O()V

    .line 33
    invoke-virtual {p0, v1}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->c(I)V

    .line 36
    return-void

    .line 37
    :cond_2
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->o:Lcom/smartdigimkt/n1/e0;

    .line 39
    if-eqz p1, :cond_4

    .line 41
    invoke-virtual {p1}, Lcom/smartdigimkt/b2/c;->a()Lcom/smartdigimkt/b2/p;

    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_4

    .line 47
    iget-object p1, p1, Lcom/smartdigimkt/b2/p;->j:Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/BaseIncentiveTaskView;

    .line 49
    if-eqz p1, :cond_4

    .line 51
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->o:Lcom/smartdigimkt/n1/e0;

    .line 53
    invoke-virtual {p0}, Lcom/smartdigimkt/b2/c;->a()Lcom/smartdigimkt/b2/p;

    .line 56
    move-result-object p0

    .line 57
    if-eqz p0, :cond_3

    .line 59
    invoke-virtual {p0}, Lcom/smartdigimkt/b2/p;->b()V

    .line 62
    :cond_3
    return-void

    .line 63
    :cond_4
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->O()V

    .line 66
    invoke-virtual {p0, v1}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->c(I)V

    .line 69
    return-void

    .line 70
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->O()V

    .line 73
    invoke-virtual {p0, v1}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->c(I)V

    .line 76
    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/smartdigimkt/sdk/api/IOfferClickHandler;)Z
    .locals 4

    const/4 v0, 0x0

    .line 77
    sput-boolean v0, Lcom/smartdigimkt/j2/d;->d:Z

    .line 78
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->y()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    .line 79
    iput-boolean v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->V:Z

    .line 80
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->n:Lcom/smartdigimkt/u1/d;

    if-eqz v2, :cond_0

    .line 81
    iget-object v2, v2, Lcom/smartdigimkt/u1/d;->h:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    if-eqz v2, :cond_0

    .line 82
    instance-of v3, v2, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/WebLandpagePlayerView;

    if-eqz v3, :cond_0

    .line 83
    check-cast v2, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/WebLandpagePlayerView;

    invoke-virtual {v2, p1, p2}, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/WebLandpagePlayerView;->openInternalWebView(Ljava/lang/String;Lcom/smartdigimkt/sdk/api/IOfferClickHandler;)Z

    move-result p1

    if-eqz p1, :cond_0

    move v0, v1

    :cond_0
    if-eqz v0, :cond_1

    .line 84
    sput-boolean v1, Lcom/smartdigimkt/j2/d;->d:Z

    const/16 p1, 0x69

    .line 85
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->a(I)V

    .line 86
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->s0:Lcom/smartdigimkt/i2/r;

    if-eqz p0, :cond_1

    .line 87
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    move-result-object p1

    new-instance p2, Lcom/smartdigimkt/i2/p;

    invoke-direct {p2, p0}, Lcom/smartdigimkt/i2/p;-><init>(Lcom/smartdigimkt/i2/r;)V

    invoke-virtual {p1, p2}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    :cond_1
    return v0
.end method

.method public final b(J)V
    .locals 6

    .line 317
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->Q()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 318
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->C0:Lcom/smartdigimkt/sdk/basead/ui/CloseHeaderView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 319
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->C0:Lcom/smartdigimkt/sdk/basead/ui/CloseHeaderView;

    invoke-virtual {v0, p1, p2}, Lcom/smartdigimkt/sdk/basead/ui/CloseHeaderView;->refresh(J)V

    .line 320
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->B0:Lcom/smartdigimkt/sdk/basead/ui/CountDownCloseView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    .line 321
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->B0:Lcom/smartdigimkt/sdk/basead/ui/CountDownCloseView;

    invoke-virtual {v0, p1, p2}, Lcom/smartdigimkt/sdk/basead/ui/CountDownCloseView;->refresh(J)V

    goto :goto_0

    .line 322
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->b(J)V

    .line 323
    :cond_2
    :goto_0
    iget-wide v0, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->G0:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_4

    cmp-long v0, p1, v0

    if-ltz v0, :cond_4

    .line 324
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->I0:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_3

    .line 325
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->I0:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 326
    :cond_3
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->J0:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    iget-wide v1, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->H0:J

    iget-wide v3, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->G0:J

    sub-long v3, p1, v3

    cmp-long v1, v1, v3

    if-lez v1, :cond_4

    .line 327
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "myoffer_reward_tips"

    const-string v4, "string"

    invoke-static {v2, v3, v4}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->H0:J

    iget-wide v4, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->G0:J

    sub-long/2addr p1, v4

    sub-long/2addr v2, p1

    long-to-int p0, v2

    div-int/lit16 p0, p0, 0x3e8

    add-int/lit8 p0, p0, 0x1

    .line 328
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 329
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method

.method public final b(Z)V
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
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->h0:Lcom/smartdigimkt/sdk/basead/ui/EndCardView;

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v2}, Lcom/smartdigimkt/sdk/basead/ui/BaseEndCardView;->setNeedArc(Z)V

    .line 18
    iget v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->O:I

    .line 20
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->b(I)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_6

    .line 26
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->getPanelView()Lcom/smartdigimkt/sdk/basead/ui/PanelView;

    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_5

    .line 32
    iget v3, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->O:I

    .line 34
    const/16 v4, 0x65

    .line 36
    const/4 v5, 0x1

    .line 37
    const/high16 v6, 0x3f000000    # 0.5f

    .line 39
    if-eq v3, v4, :cond_3

    .line 41
    const/16 v4, 0x66

    .line 43
    if-eq v3, v4, :cond_2

    .line 45
    const/16 v4, 0x69

    .line 47
    if-eq v3, v4, :cond_1

    .line 49
    const/16 v4, 0x6a

    .line 51
    if-eq v3, v4, :cond_2

    .line 53
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 55
    iget-object p1, p1, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 57
    iget p1, p1, Lcom/smartdigimkt/b3/e;->e:I

    .line 59
    if-eqz p1, :cond_6

    .line 61
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->getShakeView()Landroid/view/View;

    .line 64
    move-result-object p1

    .line 65
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 67
    invoke-static {v0}, Lcom/smartdigimkt/z/c0;->d(Lcom/smartdigimkt/a3/a;)Z

    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_0

    .line 73
    if-eqz p1, :cond_6

    .line 75
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 78
    goto/16 :goto_1

    .line 80
    :cond_0
    if-eqz p1, :cond_6

    .line 82
    const/16 v0, 0x8

    .line 84
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 87
    goto/16 :goto_1

    .line 89
    :cond_1
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->f0:Landroid/widget/RelativeLayout;

    .line 91
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 94
    iget v2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->G:I

    .line 96
    int-to-float v3, v2

    .line 97
    mul-float/2addr v3, v6

    .line 98
    float-to-int v3, v3

    .line 99
    sub-int/2addr v2, v3

    .line 100
    iget-object v4, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->h0:Lcom/smartdigimkt/sdk/basead/ui/EndCardView;

    .line 102
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 104
    invoke-direct {v5, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 107
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 116
    if-eqz v1, :cond_6

    .line 118
    iget v2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->F:I

    .line 120
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 122
    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 124
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 127
    if-eqz p1, :cond_6

    .line 129
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 132
    iget p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->O:I

    .line 134
    invoke-virtual {v0, p1}, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->setLayoutType(I)V

    .line 137
    goto/16 :goto_1

    .line 139
    :cond_2
    iget-object v3, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->f0:Landroid/widget/RelativeLayout;

    .line 141
    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 144
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 147
    move-result-object v3

    .line 148
    const/high16 v4, 0x43ac0000    # 344.0f

    .line 150
    invoke-static {v3, v4}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 153
    move-result v3

    .line 154
    iget v4, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->F:I

    .line 156
    div-int/lit8 v4, v4, 0x2

    .line 158
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 161
    move-result v4

    .line 162
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 165
    move-result v3

    .line 166
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 168
    invoke-direct {v4, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 171
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 174
    move-result v5

    .line 175
    invoke-virtual {v4, v2, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 178
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->h0:Lcom/smartdigimkt/sdk/basead/ui/EndCardView;

    .line 180
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 183
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 186
    move-result-object v2

    .line 187
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 189
    if-eqz v2, :cond_6

    .line 191
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 193
    iput v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 195
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 198
    if-eqz p1, :cond_6

    .line 200
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 203
    iget p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->O:I

    .line 205
    invoke-virtual {v0, p1}, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->setLayoutType(I)V

    .line 208
    goto :goto_1

    .line 209
    :cond_3
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->f0:Landroid/widget/RelativeLayout;

    .line 211
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 214
    iget v2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->G:I

    .line 216
    int-to-float v2, v2

    .line 217
    mul-float/2addr v2, v6

    .line 218
    float-to-int v2, v2

    .line 219
    iget-object v3, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 221
    iget-object v3, v3, Lcom/smartdigimkt/b3/c;->e:Ljava/lang/String;

    .line 223
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 226
    move-result v3

    .line 227
    iget v4, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->G:I

    .line 229
    if-eqz v3, :cond_4

    .line 231
    sub-int/2addr v4, v2

    .line 232
    goto :goto_0

    .line 233
    :cond_4
    sub-int/2addr v4, v2

    .line 234
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 237
    move-result-object v3

    .line 238
    const/high16 v6, 0x42480000    # 50.0f

    .line 240
    invoke-static {v3, v6}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 243
    move-result v3

    .line 244
    add-int/2addr v4, v3

    .line 245
    :goto_0
    iget-object v3, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->h0:Lcom/smartdigimkt/sdk/basead/ui/EndCardView;

    .line 247
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 249
    invoke-direct {v6, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 252
    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 255
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->h0:Lcom/smartdigimkt/sdk/basead/ui/EndCardView;

    .line 257
    invoke-virtual {v1, v5}, Lcom/smartdigimkt/sdk/basead/ui/BaseEndCardView;->setNeedArc(Z)V

    .line 260
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 263
    move-result-object v1

    .line 264
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 266
    if-eqz v1, :cond_6

    .line 268
    iget v2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->F:I

    .line 270
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 272
    iput v4, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 274
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 277
    if-eqz p1, :cond_6

    .line 279
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 282
    iget p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->O:I

    .line 284
    invoke-virtual {v0, p1}, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->setLayoutType(I)V

    .line 287
    goto :goto_1

    .line 288
    :cond_5
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 290
    invoke-direct {p1, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 293
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->h0:Lcom/smartdigimkt/sdk/basead/ui/EndCardView;

    .line 295
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 298
    :cond_6
    :goto_1
    iget p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->O:I

    .line 300
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->b(I)Z

    .line 303
    move-result p1

    .line 304
    if-eqz p1, :cond_7

    .line 306
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->getPanelView()Lcom/smartdigimkt/sdk/basead/ui/PanelView;

    .line 309
    move-result-object p1

    .line 310
    goto :goto_2

    .line 311
    :cond_7
    const/4 p1, 0x0

    .line 312
    :goto_2
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->a(Lcom/smartdigimkt/sdk/basead/ui/PanelView;)V

    .line 315
    return-void
.end method

.method public b(I)Z
    .locals 0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_1
    const/4 p0, 0x1

    return p0

    .line 316
    :pswitch_2
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    invoke-static {p0}, Lcom/smartdigimkt/z/c0;->a(Lcom/smartdigimkt/b3/c;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public buildRewardExitConfirmSecondsString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->T:J

    .line 3
    long-to-double v0, v0

    .line 4
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 9
    div-double/2addr v0, v2

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 13
    move-result-wide v0

    .line 14
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->n:Lcom/smartdigimkt/u1/d;

    .line 16
    if-eqz p0, :cond_1

    .line 18
    iget-object p0, p0, Lcom/smartdigimkt/u1/d;->h:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    .line 20
    if-eqz p0, :cond_0

    .line 22
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->getVideoLength()J

    .line 25
    move-result-wide v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-wide/16 v4, 0x0

    .line 29
    :goto_0
    long-to-double v4, v4

    .line 30
    div-double/2addr v4, v2

    .line 31
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 34
    move-result-wide v2

    .line 35
    cmpl-double p0, v0, v2

    .line 37
    if-lez p0, :cond_1

    .line 39
    move-wide v0, v2

    .line 40
    :cond_1
    double-to-int p0, v0

    .line 41
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public final d(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->Q()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->l0:Lcom/smartdigimkt/sdk/basead/ui/CloseImageView;

    .line 9
    const/16 v0, 0x8

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->r0:Lcom/smartdigimkt/u1/e;

    .line 16
    if-eqz p0, :cond_0

    .line 18
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/u1/e;->a(I)V

    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    invoke-super {p0, p1}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->d(I)V

    .line 25
    return-void
.end method

.method public f()V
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
    const-string v2, "myoffer_full_screen"

    .line 15
    const-string v3, "layout"

    .line 17
    invoke-static {v1, v2, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 24
    const/high16 v0, -0x1000000

    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 29
    return-void
.end method

.method public getATViewType()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public getCloseView()Lcom/smartdigimkt/sdk/basead/ui/CloseImageView;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->Q()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->P:I

    .line 9
    const/16 v1, 0x65

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->C0:Lcom/smartdigimkt/sdk/basead/ui/CloseHeaderView;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/basead/ui/CloseHeaderView;->getCloseImageView()Lcom/smartdigimkt/sdk/basead/ui/CloseImageView;

    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 23
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->C0:Lcom/smartdigimkt/sdk/basead/ui/CloseHeaderView;

    .line 25
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/CloseHeaderView;->getCloseImageView()Lcom/smartdigimkt/sdk/basead/ui/CloseImageView;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->B0:Lcom/smartdigimkt/sdk/basead/ui/CountDownCloseView;

    .line 32
    if-eqz v0, :cond_1

    .line 34
    return-object v0

    .line 35
    :cond_1
    invoke-super {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->getCloseView()Lcom/smartdigimkt/sdk/basead/ui/CloseImageView;

    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public getFeedbackButton()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->C0:Lcom/smartdigimkt/sdk/basead/ui/CloseHeaderView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->C0:Lcom/smartdigimkt/sdk/basead/ui/CloseHeaderView;

    .line 13
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/basead/ui/CloseHeaderView;->getFeedbackButton()Landroid/view/ViewGroup;

    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->C0:Lcom/smartdigimkt/sdk/basead/ui/CloseHeaderView;

    .line 21
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/CloseHeaderView;->getFeedbackButton()Landroid/view/ViewGroup;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    invoke-super {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->getFeedbackButton()Landroid/view/ViewGroup;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public getImproveClickCallback()Lcom/smartdigimkt/b2/e;
    .locals 1

    .line 1
    new-instance v0, Lcom/smartdigimkt/n1/y2;

    .line 3
    invoke-direct {v0, p0}, Lcom/smartdigimkt/n1/y2;-><init>(Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;)V

    .line 6
    return-object v0
.end method

.method public getPanelView()Lcom/smartdigimkt/sdk/basead/ui/PanelView;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 3
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 5
    invoke-static {v0, v1}, Lcom/smartdigimkt/z/c0;->h(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->D0:Lcom/smartdigimkt/sdk/basead/ui/PanelView;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    return-object v0

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->V:Z

    .line 18
    if-nez v0, :cond_1

    .line 20
    iget v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->P:I

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eq v0, v1, :cond_1

    .line 25
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->D0:Lcom/smartdigimkt/sdk/basead/ui/PanelView;

    .line 27
    if-eqz v0, :cond_1

    .line 29
    return-object v0

    .line 30
    :cond_1
    invoke-super {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->getPanelView()Lcom/smartdigimkt/sdk/basead/ui/PanelView;

    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public getPanelViewTypeForShowEndCard()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->O:I

    .line 3
    const/16 v1, 0x6c

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    return v0

    .line 8
    :cond_0
    iget v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->F:I

    .line 10
    iget v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->G:I

    .line 12
    iget v2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->z0:I

    .line 14
    if-ge v0, v1, :cond_2

    .line 16
    iget p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->A0:I

    .line 18
    if-lt v2, p0, :cond_1

    .line 20
    const/16 p0, 0x65

    .line 22
    return p0

    .line 23
    :cond_1
    const/16 p0, 0x69

    .line 25
    return p0

    .line 26
    :cond_2
    iget p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->A0:I

    .line 28
    if-ge v2, p0, :cond_3

    .line 30
    const/16 p0, 0x66

    .line 32
    return p0

    .line 33
    :cond_3
    const/16 p0, 0x6a

    .line 35
    return p0
.end method

.method public getRewardExitConfirmWarnTextTypeForDialog()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->Q()Z

    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    const/4 p0, 0x2

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x1

    .line 10
    return p0
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->h0:Lcom/smartdigimkt/sdk/basead/ui/EndCardView;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 11
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->l:Z

    .line 13
    if-nez v0, :cond_0

    .line 15
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->V:Z

    .line 17
    if-eqz v0, :cond_2

    .line 19
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 21
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 23
    invoke-static {v0, v1}, Lcom/smartdigimkt/z/c0;->h(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 29
    :cond_0
    iget v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->O:I

    .line 31
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->getPanelViewTypeForShowEndCard()I

    .line 34
    move-result v1

    .line 35
    iput v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->O:I

    .line 37
    if-eq v0, v1, :cond_1

    .line 39
    const/4 v0, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    :goto_0
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->b(Z)V

    .line 45
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 48
    return-void
.end method

.method public final p()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->T()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->M0:Z

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 14
    return v1

    .line 15
    :cond_1
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->z()V

    .line 18
    return v1
.end method

.method public final q()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->T()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->M0:Z

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 14
    return v1

    .line 15
    :cond_1
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->z()V

    .line 18
    return v1
.end method

.method public final r()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->r()V

    .line 4
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->s0:Lcom/smartdigimkt/i2/r;

    .line 6
    if-eqz p0, :cond_0

    .line 8
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/smartdigimkt/i2/q;

    .line 14
    invoke-direct {v1, p0}, Lcom/smartdigimkt/i2/q;-><init>(Lcom/smartdigimkt/i2/r;)V

    .line 17
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 20
    :cond_0
    return-void
.end method

.method public s()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->s()V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    move-result-object v0

    .line 8
    const-string v1, "myoffer_btn_countdown_close_id"

    .line 10
    const-string v2, "id"

    .line 12
    invoke-static {v0, v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/smartdigimkt/sdk/basead/ui/CountDownCloseView;

    .line 22
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->B0:Lcom/smartdigimkt/sdk/basead/ui/CountDownCloseView;

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    move-result-object v0

    .line 28
    const-string v1, "myoffer_btn_close_header_view_id"

    .line 30
    invoke-static {v0, v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    move-result v0

    .line 34
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/smartdigimkt/sdk/basead/ui/CloseHeaderView;

    .line 40
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->C0:Lcom/smartdigimkt/sdk/basead/ui/CloseHeaderView;

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    move-result-object v0

    .line 46
    const-string v1, "myoffer_banner_view_for_anim_player_id"

    .line 48
    invoke-static {v0, v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    move-result v0

    .line 52
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/smartdigimkt/sdk/basead/ui/PanelView;

    .line 58
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->D0:Lcom/smartdigimkt/sdk/basead/ui/PanelView;

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    move-result-object v0

    .line 64
    const-string v1, "myoffer_tv_reward_tips_ll_id"

    .line 66
    invoke-static {v0, v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    move-result v0

    .line 70
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroid/widget/LinearLayout;

    .line 76
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->I0:Landroid/widget/LinearLayout;

    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 81
    move-result-object v0

    .line 82
    const-string v1, "myoffer_tv_reward_tips_id"

    .line 84
    invoke-static {v0, v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    move-result v0

    .line 88
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Landroid/widget/TextView;

    .line 94
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->J0:Landroid/widget/TextView;

    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 99
    move-result-object v0

    .line 100
    const-string v1, "myoffer_tv_reward_tips_icon_id"

    .line 102
    invoke-static {v0, v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    move-result v0

    .line 106
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Landroid/widget/ImageView;

    .line 112
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->K0:Landroid/widget/ImageView;

    .line 114
    return-void
.end method

.method public setCountDownDuration(J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->Q()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->C0:Lcom/smartdigimkt/sdk/basead/ui/CloseHeaderView;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->C0:Lcom/smartdigimkt/sdk/basead/ui/CloseHeaderView;

    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/smartdigimkt/sdk/basead/ui/CloseHeaderView;->setDuration(J)V

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->B0:Lcom/smartdigimkt/sdk/basead/ui/CountDownCloseView;

    .line 24
    if-eqz v0, :cond_1

    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 32
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->B0:Lcom/smartdigimkt/sdk/basead/ui/CountDownCloseView;

    .line 34
    invoke-virtual {p0, p1, p2}, Lcom/smartdigimkt/sdk/basead/ui/CountDownCloseView;->setDuration(J)V

    .line 37
    :cond_1
    return-void

    .line 38
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->setCountDownDuration(J)V

    .line 41
    return-void
.end method

.method public final t()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->t()V

    .line 4
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->Q()Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 10
    iget v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->P:I

    .line 12
    const/16 v1, 0x65

    .line 14
    const/4 v2, 0x0

    .line 15
    if-ne v0, v1, :cond_0

    .line 17
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->C0:Lcom/smartdigimkt/sdk/basead/ui/CloseHeaderView;

    .line 19
    if-eqz v0, :cond_1

    .line 21
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->C0:Lcom/smartdigimkt/sdk/basead/ui/CloseHeaderView;

    .line 26
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/basead/ui/CloseHeaderView;->getCloseImageView()Lcom/smartdigimkt/sdk/basead/ui/CloseImageView;

    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 32
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->C0:Lcom/smartdigimkt/sdk/basead/ui/CloseHeaderView;

    .line 34
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/CloseHeaderView;->getCloseImageView()Lcom/smartdigimkt/sdk/basead/ui/CloseImageView;

    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 41
    return-void

    .line 42
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->B0:Lcom/smartdigimkt/sdk/basead/ui/CountDownCloseView;

    .line 44
    if-eqz p0, :cond_1

    .line 46
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 49
    :cond_1
    return-void
.end method

.method public final u()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->u()V

    .line 4
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->Q()Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->getFeedbackButton()Landroid/view/ViewGroup;

    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->getFeedbackButton()Landroid/view/ViewGroup;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->getFeedbackButton()Landroid/view/ViewGroup;

    .line 29
    move-result-object p0

    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34
    :cond_0
    return-void
.end method

.method public v()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 3
    invoke-static {v0}, Lcom/smartdigimkt/z/c0;->a(Lcom/smartdigimkt/b3/c;)Z

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x6c

    .line 9
    if-nez v0, :cond_0

    .line 11
    iput v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->O:I

    .line 13
    move v0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 v0, 0x64

    .line 17
    iput v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->O:I

    .line 19
    :goto_0
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->g0:Lcom/smartdigimkt/sdk/basead/ui/PanelView;

    .line 21
    const/16 v3, 0x8

    .line 23
    if-eqz v2, :cond_1

    .line 25
    invoke-virtual {v2, v0}, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->setLayoutType(I)V

    .line 28
    iget v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->O:I

    .line 30
    if-ne v0, v1, :cond_1

    .line 32
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 34
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 36
    iget v0, v0, Lcom/smartdigimkt/b3/e;->e:I

    .line 38
    if-nez v0, :cond_1

    .line 40
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->g0:Lcom/smartdigimkt/sdk/basead/ui/PanelView;

    .line 42
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->getCTAButton()Landroid/view/View;

    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 49
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->D0:Lcom/smartdigimkt/sdk/basead/ui/PanelView;

    .line 51
    if-eqz v0, :cond_2

    .line 53
    iget v2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->O:I

    .line 55
    invoke-virtual {v0, v2}, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->setLayoutType(I)V

    .line 58
    iget v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->O:I

    .line 60
    if-ne v0, v1, :cond_2

    .line 62
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 64
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 66
    iget v0, v0, Lcom/smartdigimkt/b3/e;->e:I

    .line 68
    if-nez v0, :cond_2

    .line 70
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->D0:Lcom/smartdigimkt/sdk/basead/ui/PanelView;

    .line 72
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->getCTAButton()Landroid/view/View;

    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 79
    :cond_2
    return-void
.end method

.method public final w()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->D0:Lcom/smartdigimkt/sdk/basead/ui/PanelView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->D0:Lcom/smartdigimkt/sdk/basead/ui/PanelView;

    .line 11
    iget-object v3, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 13
    iget-object v4, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 15
    iget v5, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->E:I

    .line 17
    invoke-static {v4}, Lcom/smartdigimkt/z/c0;->d(Lcom/smartdigimkt/a3/a;)Z

    .line 20
    move-result v6

    .line 21
    new-instance v7, Lcom/smartdigimkt/n1/u2;

    .line 23
    invoke-direct {v7, p0}, Lcom/smartdigimkt/n1/u2;-><init>(Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;)V

    .line 26
    invoke-virtual/range {v2 .. v7}, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->init(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;IZLcom/smartdigimkt/n1/d4;)V

    .line 29
    :cond_0
    invoke-super {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->w()V

    .line 32
    return-void
.end method

.method public x()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->x()V

    .line 4
    return-void
.end method

.method public final z()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->T()Z

    .line 4
    move-result v0

    .line 5
    const-string v1, "drawable"

    .line 7
    const-string v2, "reward_tips_icon_check"

    .line 9
    const-string v3, "string"

    .line 11
    const-string v4, "myoffer_reward_tips_rewarded"

    .line 13
    if-eqz v0, :cond_4

    .line 15
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->M0:Z

    .line 17
    if-nez v0, :cond_6

    .line 19
    if-nez v0, :cond_2

    .line 21
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->T()Z

    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v7, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 30
    iget-object v8, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 32
    const/4 v0, 0x2

    .line 33
    invoke-static {v0}, Lcom/smartdigimkt/b3/g;->a(I)Ljava/lang/String;

    .line 36
    move-result-object v9

    .line 37
    const/16 v6, 0x3c

    .line 39
    const/4 v10, 0x1

    .line 40
    const/16 v5, 0x10

    .line 42
    invoke-static/range {v5 .. v10}, Lcom/smartdigimkt/n3/k;->b(IILcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Ljava/lang/String;Z)V

    .line 45
    const/4 v0, 0x1

    .line 46
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->M0:Z

    .line 48
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->J()V

    .line 51
    iget-boolean v5, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->f:Z

    .line 53
    if-nez v5, :cond_1

    .line 55
    iget-object v5, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->t0:Lcom/smartdigimkt/j1/v;

    .line 57
    if-eqz v5, :cond_1

    .line 59
    invoke-virtual {v5}, Lcom/smartdigimkt/j1/d;->b()V

    .line 62
    :cond_1
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->W:Z

    .line 64
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->J0:Landroid/widget/TextView;

    .line 66
    if-eqz v0, :cond_3

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 75
    move-result-object v6

    .line 76
    invoke-static {v6, v4, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    move-result v3

    .line 80
    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    :cond_3
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->K0:Landroid/widget/ImageView;

    .line 89
    if-eqz v0, :cond_6

    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 94
    move-result-object p0

    .line 95
    invoke-static {p0, v2, v1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    move-result p0

    .line 99
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 102
    return-void

    .line 103
    :cond_4
    invoke-super {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->z()V

    .line 106
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->J0:Landroid/widget/TextView;

    .line 108
    if-eqz v0, :cond_5

    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 117
    move-result-object v6

    .line 118
    invoke-static {v6, v4, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    move-result v3

    .line 122
    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    :cond_5
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->K0:Landroid/widget/ImageView;

    .line 131
    if-eqz v0, :cond_6

    .line 133
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 136
    move-result-object p0

    .line 137
    invoke-static {p0, v2, v1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    move-result p0

    .line 141
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 144
    :cond_6
    return-void
.end method
