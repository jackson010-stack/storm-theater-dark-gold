.class public Lcom/smartdigimkt/sdk/basead/ui/ShakeView;
.super Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final TAG:Ljava/lang/String; = "ShakeView"


# instance fields
.field public n:Landroid/view/View;

.field public o:Landroid/view/View;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/TextView;

.field public r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;-><init>(Landroid/content/Context;)V

    .line 4
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2, p3}, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    move-result-object v1

    .line 20
    const-string v2, "myoffer_splash_shake_button"

    .line 22
    const-string v3, "layout"

    .line 24
    invoke-static {v1, v2, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/ShakeView;->n:Landroid/view/View;

    .line 35
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    move-result-object v4

    .line 41
    const/high16 v5, 0x43960000    # 300.0f

    .line 43
    invoke-static {v4, v5}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 46
    move-result v4

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    move-result-object v5

    .line 51
    const/high16 v6, 0x42c80000    # 100.0f

    .line 53
    invoke-static {v5, v6}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 56
    move-result v5

    .line 57
    invoke-direct {v1, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/ShakeView;->n:Landroid/view/View;

    .line 65
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 72
    move-result-object v1

    .line 73
    const-string v4, "tv_splash_shake_view_hint_text"

    .line 75
    const-string v5, "id"

    .line 77
    invoke-static {v1, v4, v5}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    move-result v1

    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Landroid/widget/TextView;

    .line 87
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/ShakeView;->p:Landroid/widget/TextView;

    .line 89
    const-string v1, "string"

    .line 91
    const-string v4, "myoffer_shake_full_title"

    .line 93
    if-eqz v0, :cond_0

    .line 95
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v6}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 102
    move-result-object v6

    .line 103
    invoke-static {v6, v4, v1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    move-result v6

    .line 107
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(I)V

    .line 110
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/ShakeView;->n:Landroid/view/View;

    .line 112
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 115
    move-result-object v6

    .line 116
    invoke-virtual {v6}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 119
    move-result-object v6

    .line 120
    const-string v7, "tv_splash_shake_view_icon"

    .line 122
    invoke-static {v6, v7, v5}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    move-result v6

    .line 126
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Landroid/widget/ImageView;

    .line 132
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->a:Landroid/widget/ImageView;

    .line 134
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 145
    move-result-object v6

    .line 146
    const-string v7, "myoffer_splash_shake_hint_text"

    .line 148
    invoke-static {v6, v7, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 151
    move-result v3

    .line 152
    invoke-virtual {v0, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 155
    move-result-object v0

    .line 156
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/ShakeView;->o:Landroid/view/View;

    .line 158
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 160
    const/4 v3, -0x2

    .line 161
    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 164
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 167
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/ShakeView;->o:Landroid/view/View;

    .line 169
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v2}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 176
    move-result-object v2

    .line 177
    const-string v3, "tv_splash_shake_hint_text"

    .line 179
    invoke-static {v2, v3, v5}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 182
    move-result v2

    .line 183
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Landroid/widget/TextView;

    .line 189
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/ShakeView;->q:Landroid/widget/TextView;

    .line 191
    if-eqz v0, :cond_1

    .line 193
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v2}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 200
    move-result-object v2

    .line 201
    invoke-static {v2, v4, v1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 204
    move-result v1

    .line 205
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 208
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/ShakeView;->o:Landroid/view/View;

    .line 210
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v1}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 217
    move-result-object v1

    .line 218
    const-string v2, "tv_splash_shake_hint_icon"

    .line 220
    invoke-static {v1, v2, v5}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 223
    move-result v1

    .line 224
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Landroid/widget/ImageView;

    .line 230
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->b:Landroid/widget/ImageView;

    .line 232
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/ShakeView;->o:Landroid/view/View;

    .line 234
    const/16 v1, 0x8

    .line 236
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 239
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/ShakeView;->n:Landroid/view/View;

    .line 241
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 244
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/ShakeView;->o:Landroid/view/View;

    .line 246
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 249
    return-void
.end method

.method public replaceShakeCTAButton(Landroid/view/View;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 3
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/ShakeView;->n:Landroid/view/View;

    .line 5
    if-eqz v0, :cond_2

    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    move-result-object v0

    .line 12
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/ShakeView;->n:Landroid/view/View;

    .line 14
    const/16 v3, 0x8

    .line 16
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 19
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/ShakeView;->n:Landroid/view/View;

    .line 21
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_0

    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_0

    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    :goto_0
    invoke-static {p1}, Lcom/smartdigimkt/o3/d;->a(Landroid/view/View;)V

    .line 46
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Lcom/smartdigimkt/sdk/core/SDKContext;->j()Z

    .line 53
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    return-void

    .line 57
    :goto_1
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/SDKContext;->j()Z

    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 67
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 70
    :cond_1
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/ShakeView;->n:Landroid/view/View;

    .line 72
    invoke-static {p1}, Lcom/smartdigimkt/o3/d;->a(Landroid/view/View;)V

    .line 75
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/ShakeView;->n:Landroid/view/View;

    .line 77
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 80
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/ShakeView;->n:Landroid/view/View;

    .line 82
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 85
    :cond_2
    return-void
.end method

.method public setNeedHideShakeIcon(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/ShakeView;->o:Landroid/view/View;

    .line 5
    if-eqz p1, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->b:Landroid/widget/ImageView;

    .line 13
    if-eqz p1, :cond_0

    .line 15
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->a:Landroid/widget/ImageView;

    .line 17
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/ShakeView;->n:Landroid/view/View;

    .line 19
    if-eqz p0, :cond_1

    .line 21
    const/16 p1, 0x8

    .line 23
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    :cond_1
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/ShakeView;->n:Landroid/view/View;

    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/ShakeView;->o:Landroid/view/View;

    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    :catchall_0
    return-void
.end method

.method public setShakeHintText(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/ShakeView;->r:Ljava/lang/String;

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/ShakeView;->p:Landroid/widget/TextView;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/ShakeView;->q:Landroid/widget/TextView;

    .line 18
    if-eqz p0, :cond_1

    .line 20
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    :cond_1
    return-void
.end method

.method public setShakeSetting(Lcom/smartdigimkt/b3/e;I)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->setShakeSetting(Lcom/smartdigimkt/b3/e;I)V

    .line 4
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/ShakeView;->r:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_8

    .line 12
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->g:Ljava/lang/String;

    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_1

    .line 20
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/ShakeView;->p:Landroid/widget/TextView;

    .line 22
    if-eqz p1, :cond_0

    .line 24
    iget-object p2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->g:Ljava/lang/String;

    .line 26
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    :cond_0
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/ShakeView;->q:Landroid/widget/TextView;

    .line 31
    if-eqz p1, :cond_8

    .line 33
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->g:Ljava/lang/String;

    .line 35
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1, p2}, Lcom/smartdigimkt/z/c0;->a(Landroid/content/Context;I)I

    .line 46
    move-result p1

    .line 47
    if-gtz p1, :cond_4

    .line 49
    const/4 v0, 0x1

    .line 50
    if-eq p2, v0, :cond_3

    .line 52
    const/4 v0, 0x4

    .line 53
    if-ne p2, v0, :cond_2

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const-string p2, "\u6447\u52a8\u6216\u70b9\u51fb\u67e5\u770b\u8be6\u60c5"

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    :goto_0
    const-string p2, "\u6447\u52a8\u6216\u70b9\u51fb\u4e0b\u8f7d\u5e94\u7528"

    .line 61
    goto :goto_1

    .line 62
    :cond_4
    const-string p2, ""

    .line 64
    :goto_1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/ShakeView;->p:Landroid/widget/TextView;

    .line 66
    if-eqz v0, :cond_6

    .line 68
    if-lez p1, :cond_5

    .line 70
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 73
    goto :goto_2

    .line 74
    :cond_5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_6

    .line 80
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/ShakeView;->p:Landroid/widget/TextView;

    .line 82
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/ShakeView;->q:Landroid/widget/TextView;

    .line 87
    if-eqz v0, :cond_8

    .line 89
    if-lez p1, :cond_7

    .line 91
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 94
    return-void

    .line 95
    :cond_7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_8

    .line 101
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/ShakeView;->q:Landroid/widget/TextView;

    .line 103
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    :cond_8
    return-void
.end method

.method public startAnimation(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 4
    return-void
.end method
