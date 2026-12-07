.class public Lcom/smartdigimkt/sdk/basead/ui/SdkBannerATView;
.super Lcom/smartdigimkt/sdk/basead/ui/BaseBannerATView;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final synthetic N:I


# instance fields
.field public I:Ljava/lang/String;

.field public J:I

.field public K:Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerBannerMediaView;

.field public final L:Lcom/smartdigimkt/n1/q4;

.field public final M:Lcom/smartdigimkt/n1/r4;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 110
    invoke-direct {p0, p1}, Lcom/smartdigimkt/sdk/basead/ui/BaseBannerATView;-><init>(Landroid/content/Context;)V

    .line 111
    new-instance p1, Lcom/smartdigimkt/n1/q4;

    invoke-direct {p1, p0}, Lcom/smartdigimkt/n1/q4;-><init>(Lcom/smartdigimkt/sdk/basead/ui/SdkBannerATView;)V

    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/SdkBannerATView;->L:Lcom/smartdigimkt/n1/q4;

    .line 112
    new-instance p1, Lcom/smartdigimkt/n1/r4;

    invoke-direct {p1, p0}, Lcom/smartdigimkt/n1/r4;-><init>(Lcom/smartdigimkt/sdk/basead/ui/SdkBannerATView;)V

    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/SdkBannerATView;->M:Lcom/smartdigimkt/n1/r4;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/j1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/smartdigimkt/sdk/basead/ui/BaseBannerATView;-><init>(Landroid/content/Context;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/j1/a;)V

    .line 4
    new-instance p1, Lcom/smartdigimkt/n1/q4;

    .line 6
    invoke-direct {p1, p0}, Lcom/smartdigimkt/n1/q4;-><init>(Lcom/smartdigimkt/sdk/basead/ui/SdkBannerATView;)V

    .line 9
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/SdkBannerATView;->L:Lcom/smartdigimkt/n1/q4;

    .line 11
    new-instance p2, Lcom/smartdigimkt/n1/r4;

    .line 13
    invoke-direct {p2, p0}, Lcom/smartdigimkt/n1/r4;-><init>(Lcom/smartdigimkt/sdk/basead/ui/SdkBannerATView;)V

    .line 16
    iput-object p2, p0, Lcom/smartdigimkt/sdk/basead/ui/SdkBannerATView;->M:Lcom/smartdigimkt/n1/r4;

    .line 18
    iget-object p3, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 20
    iget-object p3, p3, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 22
    iget p3, p3, Lcom/smartdigimkt/b3/e;->R:I

    .line 24
    new-instance p3, Lcom/smartdigimkt/n1/n0;

    .line 26
    invoke-direct {p3, p0}, Lcom/smartdigimkt/n1/n0;-><init>(Lcom/smartdigimkt/sdk/basead/ui/BaseBannerATView;)V

    .line 29
    iput-object p3, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->A:Ljava/lang/Runnable;

    .line 31
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c()V

    .line 34
    iget-object p3, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseBannerATView;->E:Lcom/smartdigimkt/sdk/basead/ui/CloseImageView;

    .line 36
    new-instance p4, Lcom/smartdigimkt/n1/o0;

    .line 38
    invoke-direct {p4, p0}, Lcom/smartdigimkt/n1/o0;-><init>(Lcom/smartdigimkt/sdk/basead/ui/BaseBannerATView;)V

    .line 41
    invoke-virtual {p3, p4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 44
    iget p3, p0, Lcom/smartdigimkt/sdk/basead/ui/SdkBannerATView;->J:I

    .line 46
    const/4 p4, 0x1

    .line 47
    if-eq p3, p4, :cond_4

    .line 49
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 51
    iget-object p1, p1, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 53
    iget p1, p1, Lcom/smartdigimkt/b3/e;->e:I

    .line 55
    if-ne p1, p4, :cond_0

    .line 57
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->m:Landroid/view/View;

    .line 59
    if-eqz p1, :cond_2

    .line 61
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->j:Ljava/util/ArrayList;

    .line 67
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 70
    move-result p1

    .line 71
    const/4 p2, 0x0

    .line 72
    :goto_0
    if-ge p2, p1, :cond_2

    .line 74
    iget-object p3, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->j:Ljava/util/ArrayList;

    .line 76
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    move-result-object p3

    .line 80
    check-cast p3, Landroid/view/View;

    .line 82
    if-eqz p3, :cond_1

    .line 84
    iget-object p4, p0, Lcom/smartdigimkt/sdk/basead/ui/SdkBannerATView;->M:Lcom/smartdigimkt/n1/r4;

    .line 86
    invoke-virtual {p3, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 91
    goto :goto_0

    .line 92
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 94
    iget-object p1, p1, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 96
    iget p1, p1, Lcom/smartdigimkt/b3/e;->e:I

    .line 98
    if-nez p1, :cond_3

    .line 100
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/SdkBannerATView;->L:Lcom/smartdigimkt/n1/q4;

    .line 102
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    :cond_3
    return-void

    .line 106
    :cond_4
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;Ljava/lang/String;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_5

    .line 3
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 5
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 7
    invoke-static {v0, v1}, Lcom/smartdigimkt/z/c0;->h(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)Z

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, -0x1

    .line 14
    if-eqz v0, :cond_1

    .line 16
    new-instance p2, Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerBannerMediaView;

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p2, v0}, Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerBannerMediaView;-><init>(Landroid/content/Context;)V

    .line 25
    iput-object p2, p0, Lcom/smartdigimkt/sdk/basead/ui/SdkBannerATView;->K:Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerBannerMediaView;

    .line 27
    iget v0, p0, Lcom/smartdigimkt/sdk/basead/ui/SdkBannerATView;->J:I

    .line 29
    if-ne v0, v2, :cond_0

    .line 31
    move v0, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v0, v1

    .line 34
    :goto_0
    invoke-virtual {p2, v0}, Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;->setmIsPureMode(Z)V

    .line 37
    iget-object p2, p0, Lcom/smartdigimkt/sdk/basead/ui/SdkBannerATView;->K:Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerBannerMediaView;

    .line 39
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 41
    invoke-direct {v0, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 44
    invoke-virtual {p1, p2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 47
    iget-object p2, p0, Lcom/smartdigimkt/sdk/basead/ui/SdkBannerATView;->K:Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerBannerMediaView;

    .line 49
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->o:Lcom/smartdigimkt/n1/e0;

    .line 51
    invoke-virtual {p2, v0}, Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;->setATImproveClickViewController(Lcom/smartdigimkt/b2/c;)V

    .line 54
    iget-object p2, p0, Lcom/smartdigimkt/sdk/basead/ui/SdkBannerATView;->K:Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerBannerMediaView;

    .line 56
    invoke-virtual {p2, v2}, Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;->setIsMuted(Z)V

    .line 59
    iget-object p2, p0, Lcom/smartdigimkt/sdk/basead/ui/SdkBannerATView;->K:Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerBannerMediaView;

    .line 61
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 63
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 65
    new-instance v3, Lcom/smartdigimkt/n1/t4;

    .line 67
    invoke-direct {v3, p0}, Lcom/smartdigimkt/n1/t4;-><init>(Lcom/smartdigimkt/sdk/basead/ui/SdkBannerATView;)V

    .line 70
    invoke-virtual {p2, v0, v2, v3}, Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;->initPlayerView(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/u1/c;)V

    .line 73
    iget-object p2, p0, Lcom/smartdigimkt/sdk/basead/ui/SdkBannerATView;->K:Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerBannerMediaView;

    .line 75
    new-instance v0, Lcom/smartdigimkt/n1/u4;

    .line 77
    invoke-direct {v0, p0}, Lcom/smartdigimkt/n1/u4;-><init>(Lcom/smartdigimkt/sdk/basead/ui/SdkBannerATView;)V

    .line 80
    invoke-virtual {p2, v0}, Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;->setPlayerOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_2

    .line 90
    iget-object p2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 92
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 94
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 96
    invoke-virtual {p2, v0}, Lcom/smartdigimkt/b3/c;->a(Lcom/smartdigimkt/b3/e;)Ljava/lang/String;

    .line 99
    move-result-object p2

    .line 100
    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_3

    .line 106
    iget-object p2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 108
    iget-object p2, p2, Lcom/smartdigimkt/b3/c;->e:Ljava/lang/String;

    .line 110
    :cond_3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_4

    .line 116
    new-instance v0, Lcom/smartdigimkt/sdk/core/common/res/image/RecycleImageView;

    .line 118
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 121
    move-result-object v4

    .line 122
    invoke-direct {v0, v4}, Lcom/smartdigimkt/sdk/core/common/res/image/RecycleImageView;-><init>(Landroid/content/Context;)V

    .line 125
    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 127
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 130
    new-instance v4, Lcom/smartdigimkt/sdk/core/common/res/image/RecycleImageView;

    .line 132
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 135
    move-result-object v5

    .line 136
    invoke-direct {v4, v5}, Lcom/smartdigimkt/sdk/core/common/res/image/RecycleImageView;-><init>(Landroid/content/Context;)V

    .line 139
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 141
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 144
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 146
    invoke-direct {v5, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 149
    invoke-virtual {p1, v4, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 152
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 155
    move-result-object v5

    .line 156
    invoke-static {v5}, Lcom/smartdigimkt/i3/m;->a(Landroid/content/Context;)Lcom/smartdigimkt/i3/m;

    .line 159
    move-result-object v5

    .line 160
    new-instance v6, Lcom/smartdigimkt/i3/o;

    .line 162
    invoke-direct {v6, v2, p2}, Lcom/smartdigimkt/i3/o;-><init>(ILjava/lang/String;)V

    .line 165
    new-instance v7, Lcom/smartdigimkt/n1/w4;

    .line 167
    invoke-direct {v7, p0, p2, v0, v4}, Lcom/smartdigimkt/n1/w4;-><init>(Lcom/smartdigimkt/sdk/basead/ui/SdkBannerATView;Ljava/lang/String;Lcom/smartdigimkt/sdk/core/common/res/image/RecycleImageView;Lcom/smartdigimkt/sdk/core/common/res/image/RecycleImageView;)V

    .line 170
    invoke-virtual {v5, v6, v3, v3, v7}, Lcom/smartdigimkt/i3/m;->a(Lcom/smartdigimkt/i3/o;IILcom/smartdigimkt/i3/l;)V

    .line 173
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 175
    invoke-direct {p2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 178
    invoke-virtual {p1, v0, v2, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 181
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->j:Ljava/util/ArrayList;

    .line 183
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 189
    return-void

    .line 190
    :cond_4
    const/16 p0, 0x8

    .line 192
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 195
    :cond_5
    return-void
.end method

.method public destroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->destroy()V

    .line 4
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/SdkBannerATView;->K:Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerBannerMediaView;

    .line 6
    if-eqz p0, :cond_0

    .line 8
    const/4 v0, 0x4

    .line 9
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;->destroyPlayerView(I)V

    .line 12
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 5
    iget-object v1, v1, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 7
    iget-object v1, v1, Lcom/smartdigimkt/b3/e;->n:Ljava/lang/String;

    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    move-result v2

    .line 13
    const-string v3, "320x50"

    .line 15
    if-eqz v2, :cond_0

    .line 17
    move-object v1, v3

    .line 18
    :cond_0
    iget-object v2, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 20
    iget-object v4, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 22
    iget-object v4, v4, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 24
    invoke-virtual {v2, v4}, Lcom/smartdigimkt/b3/c;->a(Lcom/smartdigimkt/b3/e;)Ljava/lang/String;

    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 31
    move-result v4

    .line 32
    const v5, -0x215ddd38

    .line 35
    const-string v6, "300x250"

    .line 37
    const-string v8, "320x90"

    .line 39
    const-string v9, "728x90"

    .line 41
    const/4 v10, -0x1

    .line 42
    const/4 v11, 0x2

    .line 43
    const/4 v12, 0x1

    .line 44
    const/4 v13, 0x0

    .line 45
    if-eq v4, v5, :cond_4

    .line 47
    const v5, 0x59df59c2

    .line 50
    if-eq v4, v5, :cond_3

    .line 52
    const v5, 0x59df5a3e

    .line 55
    if-eq v4, v5, :cond_2

    .line 57
    const v5, 0x60b65fb2

    .line 60
    if-eq v4, v5, :cond_1

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_5

    .line 69
    move v4, v11

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_5

    .line 77
    move v4, v13

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_5

    .line 85
    const/4 v4, 0x3

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_5

    .line 93
    move v4, v12

    .line 94
    goto :goto_1

    .line 95
    :cond_5
    :goto_0
    move v4, v10

    .line 96
    :goto_1
    if-eqz v4, :cond_8

    .line 98
    if-eq v4, v12, :cond_7

    .line 100
    if-eq v4, v11, :cond_6

    .line 102
    iput-object v3, v0, Lcom/smartdigimkt/sdk/basead/ui/SdkBannerATView;->I:Ljava/lang/String;

    .line 104
    const-string v4, "myoffer_banner_ad_layout_320x50"

    .line 106
    goto :goto_2

    .line 107
    :cond_6
    iput-object v9, v0, Lcom/smartdigimkt/sdk/basead/ui/SdkBannerATView;->I:Ljava/lang/String;

    .line 109
    const-string v4, "myoffer_banner_ad_layout_728x90"

    .line 111
    goto :goto_2

    .line 112
    :cond_7
    iput-object v6, v0, Lcom/smartdigimkt/sdk/basead/ui/SdkBannerATView;->I:Ljava/lang/String;

    .line 114
    const-string v4, "myoffer_banner_ad_layout_300x250"

    .line 116
    goto :goto_2

    .line 117
    :cond_8
    iput-object v8, v0, Lcom/smartdigimkt/sdk/basead/ui/SdkBannerATView;->I:Ljava/lang/String;

    .line 119
    iget-object v4, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 121
    invoke-virtual {v4}, Lcom/smartdigimkt/b3/c;->h()Z

    .line 124
    move-result v4

    .line 125
    if-nez v4, :cond_9

    .line 127
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_9

    .line 133
    const-string v4, "myoffer_banner_ad_layout_no_main_res_320x90"

    .line 135
    goto :goto_2

    .line 136
    :cond_9
    const-string v4, "myoffer_banner_ad_layout_320x90"

    .line 138
    :goto_2
    iget-object v5, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 140
    instance-of v14, v5, Lcom/smartdigimkt/b3/l;

    .line 142
    if-eqz v14, :cond_a

    .line 144
    check-cast v5, Lcom/smartdigimkt/b3/l;

    .line 146
    iget v5, v5, Lcom/smartdigimkt/b3/l;->U:I

    .line 148
    if-eq v5, v12, :cond_b

    .line 150
    goto :goto_3

    .line 151
    :cond_a
    instance-of v14, v5, Lcom/smartdigimkt/e3/a;

    .line 153
    if-eqz v14, :cond_c

    .line 155
    iget-object v5, v5, Lcom/smartdigimkt/b3/c;->f:Ljava/lang/String;

    .line 157
    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 160
    move-result v5

    .line 161
    if-nez v5, :cond_c

    .line 163
    :cond_b
    move v5, v12

    .line 164
    goto :goto_4

    .line 165
    :cond_c
    :goto_3
    move v5, v11

    .line 166
    :goto_4
    iput v5, v0, Lcom/smartdigimkt/sdk/basead/ui/SdkBannerATView;->J:I

    .line 168
    const-string v14, "myoffer_banner_close"

    .line 170
    const-string v15, "layout"

    .line 172
    const-string v7, "id"

    .line 174
    if-ne v12, v5, :cond_15

    .line 176
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 179
    move-result-object v4

    .line 180
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 183
    move-result-object v4

    .line 184
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 187
    move-result-object v5

    .line 188
    const-string v11, "myoffer_banner_ad_layout_pure_picture"

    .line 190
    invoke-static {v5, v11, v15}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 193
    move-result v5

    .line 194
    invoke-virtual {v4, v5, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 197
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 200
    move-result-object v4

    .line 201
    const/high16 v5, 0x43a00000    # 320.0f

    .line 203
    invoke-static {v4, v5}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 206
    move-result v4

    .line 207
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 210
    move-result-object v11

    .line 211
    const/high16 v15, 0x42480000    # 50.0f

    .line 213
    invoke-static {v11, v15}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 216
    move-result v11

    .line 217
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 220
    move-result v17

    .line 221
    sparse-switch v17, :sswitch_data_0

    .line 224
    :goto_5
    move/from16 v16, v10

    .line 226
    goto :goto_6

    .line 227
    :sswitch_0
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    move-result v1

    .line 231
    if-nez v1, :cond_d

    .line 233
    goto :goto_5

    .line 234
    :cond_d
    const/16 v16, 0x3

    .line 236
    goto :goto_6

    .line 237
    :sswitch_1
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    move-result v1

    .line 241
    if-nez v1, :cond_e

    .line 243
    goto :goto_5

    .line 244
    :cond_e
    const/16 v16, 0x2

    .line 246
    goto :goto_6

    .line 247
    :sswitch_2
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    move-result v1

    .line 251
    if-nez v1, :cond_f

    .line 253
    goto :goto_5

    .line 254
    :cond_f
    move/from16 v16, v12

    .line 256
    goto :goto_6

    .line 257
    :sswitch_3
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    move-result v1

    .line 261
    if-nez v1, :cond_10

    .line 263
    goto :goto_5

    .line 264
    :cond_10
    move/from16 v16, v13

    .line 266
    :goto_6
    const/high16 v1, 0x42b40000    # 90.0f

    .line 268
    packed-switch v16, :pswitch_data_0

    .line 271
    goto :goto_7

    .line 272
    :pswitch_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 275
    move-result-object v3

    .line 276
    const/high16 v4, 0x44340000    # 720.0f

    .line 278
    invoke-static {v3, v4}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 281
    move-result v4

    .line 282
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 285
    move-result-object v3

    .line 286
    invoke-static {v3, v1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 289
    move-result v11

    .line 290
    goto :goto_7

    .line 291
    :pswitch_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 294
    move-result-object v3

    .line 295
    invoke-static {v3, v5}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 298
    move-result v4

    .line 299
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 302
    move-result-object v3

    .line 303
    invoke-static {v3, v1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 306
    move-result v11

    .line 307
    goto :goto_7

    .line 308
    :pswitch_2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 311
    move-result-object v1

    .line 312
    invoke-static {v1, v5}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 315
    move-result v4

    .line 316
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 319
    move-result-object v1

    .line 320
    invoke-static {v1, v15}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 323
    move-result v11

    .line 324
    goto :goto_7

    .line 325
    :pswitch_3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 328
    move-result-object v1

    .line 329
    const/high16 v3, 0x43960000    # 300.0f

    .line 331
    invoke-static {v1, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 334
    move-result v4

    .line 335
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 338
    move-result-object v1

    .line 339
    const/high16 v3, 0x437a0000    # 250.0f

    .line 341
    invoke-static {v1, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 344
    move-result v11

    .line 345
    :goto_7
    iget-object v1, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 347
    iget-object v1, v1, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 349
    iget v3, v1, Lcom/smartdigimkt/b3/e;->I:I

    .line 351
    if-lez v3, :cond_11

    .line 353
    move v4, v3

    .line 354
    :cond_11
    iget v1, v1, Lcom/smartdigimkt/b3/e;->J:I

    .line 356
    if-lez v1, :cond_12

    .line 358
    move v11, v1

    .line 359
    :cond_12
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 362
    move-result-object v1

    .line 363
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 366
    move-result-object v1

    .line 367
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 369
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    .line 372
    move-result v1

    .line 373
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 375
    invoke-direct {v3, v1, v11}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 378
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 381
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 384
    move-result-object v1

    .line 385
    const-string v3, "myoffer_banner_root"

    .line 387
    invoke-static {v1, v3, v7}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 390
    move-result v1

    .line 391
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 394
    move-result-object v1

    .line 395
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 397
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 400
    move-result-object v3

    .line 401
    invoke-static {v3, v14, v7}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 404
    move-result v3

    .line 405
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 408
    move-result-object v3

    .line 409
    check-cast v3, Lcom/smartdigimkt/sdk/basead/ui/CloseImageView;

    .line 411
    iput-object v3, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseBannerATView;->E:Lcom/smartdigimkt/sdk/basead/ui/CloseImageView;

    .line 413
    iget-object v4, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 415
    iget-object v4, v4, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 417
    iget v4, v4, Lcom/smartdigimkt/b3/e;->o:I

    .line 419
    if-nez v4, :cond_14

    .line 421
    invoke-virtual {v3, v13}, Landroid/view/View;->setVisibility(I)V

    .line 424
    iget-object v3, v0, Lcom/smartdigimkt/sdk/basead/ui/SdkBannerATView;->I:Ljava/lang/String;

    .line 426
    invoke-static {v9, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 429
    move-result v3

    .line 430
    if-eqz v3, :cond_13

    .line 432
    iget-object v3, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseBannerATView;->E:Lcom/smartdigimkt/sdk/basead/ui/CloseImageView;

    .line 434
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 437
    move-result-object v3

    .line 438
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 441
    move-result-object v4

    .line 442
    const/high16 v5, 0x41b80000    # 23.0f

    .line 444
    invoke-static {v4, v5}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 447
    move-result v4

    .line 448
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 450
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 453
    move-result-object v4

    .line 454
    invoke-static {v4, v5}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 457
    move-result v4

    .line 458
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 460
    iget-object v4, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseBannerATView;->E:Lcom/smartdigimkt/sdk/basead/ui/CloseImageView;

    .line 462
    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 465
    :cond_13
    iget-object v3, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseBannerATView;->E:Lcom/smartdigimkt/sdk/basead/ui/CloseImageView;

    .line 467
    invoke-virtual {v0, v3, v13}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->a(Lcom/smartdigimkt/n1/j3;Z)F

    .line 470
    goto :goto_8

    .line 471
    :cond_14
    invoke-static {v3, v12}, Lcom/smartdigimkt/i2/l;->a(Landroid/widget/ImageView;Z)V

    .line 474
    :goto_8
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 477
    move-result-object v3

    .line 478
    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 480
    iput v10, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 482
    iput v10, v3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 484
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 487
    invoke-virtual {v0, v0, v2}, Lcom/smartdigimkt/sdk/basead/ui/SdkBannerATView;->a(Landroid/view/ViewGroup;Ljava/lang/String;)V

    .line 490
    goto/16 :goto_e

    .line 492
    :cond_15
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 495
    move-result-object v1

    .line 496
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 499
    move-result-object v1

    .line 500
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 503
    move-result-object v2

    .line 504
    invoke-static {v2, v4, v15}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 507
    move-result v2

    .line 508
    invoke-virtual {v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 511
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 514
    move-result-object v1

    .line 515
    const-string v2, "myoffer_banner_icon"

    .line 517
    invoke-static {v1, v2, v7}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 520
    move-result v1

    .line 521
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 524
    move-result-object v1

    .line 525
    check-cast v1, Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;

    .line 527
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 530
    move-result-object v2

    .line 531
    const-string v3, "myoffer_banner_ad_title"

    .line 533
    invoke-static {v2, v3, v7}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 536
    move-result v2

    .line 537
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 540
    move-result-object v2

    .line 541
    check-cast v2, Landroid/widget/TextView;

    .line 543
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 546
    move-result-object v3

    .line 547
    const-string v4, "myoffer_banner_desc"

    .line 549
    invoke-static {v3, v4, v7}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 552
    move-result v3

    .line 553
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 556
    move-result-object v3

    .line 557
    check-cast v3, Landroid/widget/TextView;

    .line 559
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 562
    move-result-object v4

    .line 563
    const-string v5, "myoffer_banner_ad_install_btn"

    .line 565
    invoke-static {v4, v5, v7}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 568
    move-result v4

    .line 569
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 572
    move-result-object v4

    .line 573
    check-cast v4, Landroid/widget/Button;

    .line 575
    iput-object v4, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->m:Landroid/view/View;

    .line 577
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 580
    move-result-object v5

    .line 581
    invoke-static {v5, v14, v7}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 584
    move-result v5

    .line 585
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 588
    move-result-object v5

    .line 589
    check-cast v5, Lcom/smartdigimkt/sdk/basead/ui/CloseImageView;

    .line 591
    iput-object v5, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseBannerATView;->E:Lcom/smartdigimkt/sdk/basead/ui/CloseImageView;

    .line 593
    iget-object v6, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 595
    iget-object v6, v6, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 597
    iget v6, v6, Lcom/smartdigimkt/b3/e;->o:I

    .line 599
    if-nez v6, :cond_16

    .line 601
    invoke-virtual {v5, v13}, Landroid/view/View;->setVisibility(I)V

    .line 604
    iget-object v5, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseBannerATView;->E:Lcom/smartdigimkt/sdk/basead/ui/CloseImageView;

    .line 606
    invoke-virtual {v0, v5, v13}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->a(Lcom/smartdigimkt/n1/j3;Z)F

    .line 609
    goto :goto_9

    .line 610
    :cond_16
    invoke-static {v5, v12}, Lcom/smartdigimkt/i2/l;->a(Landroid/widget/ImageView;Z)V

    .line 613
    :goto_9
    if-eqz v1, :cond_18

    .line 615
    iget-object v5, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 617
    iget-object v5, v5, Lcom/smartdigimkt/b3/c;->e:Ljava/lang/String;

    .line 619
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 622
    move-result v5

    .line 623
    if-nez v5, :cond_17

    .line 625
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 628
    move-result-object v5

    .line 629
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    .line 632
    const/4 v6, 0x6

    .line 633
    invoke-virtual {v1, v6}, Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;->setRadiusInDip(I)V

    .line 636
    invoke-virtual {v1, v12}, Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;->setNeedRadiu(Z)V

    .line 639
    iget-object v6, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->j:Ljava/util/ArrayList;

    .line 641
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 644
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 647
    move-result-object v6

    .line 648
    invoke-static {v6}, Lcom/smartdigimkt/i3/m;->a(Landroid/content/Context;)Lcom/smartdigimkt/i3/m;

    .line 651
    move-result-object v6

    .line 652
    new-instance v8, Lcom/smartdigimkt/i3/o;

    .line 654
    iget-object v9, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 656
    iget-object v9, v9, Lcom/smartdigimkt/b3/c;->e:Ljava/lang/String;

    .line 658
    invoke-direct {v8, v12, v9}, Lcom/smartdigimkt/i3/o;-><init>(ILjava/lang/String;)V

    .line 661
    iget v9, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 663
    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 665
    new-instance v10, Lcom/smartdigimkt/n1/s4;

    .line 667
    invoke-direct {v10, v0, v1}, Lcom/smartdigimkt/n1/s4;-><init>(Lcom/smartdigimkt/sdk/basead/ui/SdkBannerATView;Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;)V

    .line 670
    invoke-virtual {v6, v8, v9, v5, v10}, Lcom/smartdigimkt/i3/m;->a(Lcom/smartdigimkt/i3/o;IILcom/smartdigimkt/i3/l;)V

    .line 673
    goto :goto_a

    .line 674
    :cond_17
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    .line 677
    invoke-static {v1, v13}, Lcom/smartdigimkt/i2/l;->a(Landroid/widget/ImageView;Z)V

    .line 680
    :cond_18
    :goto_a
    iget-object v1, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 682
    iget-object v1, v1, Lcom/smartdigimkt/b3/c;->h:Ljava/lang/String;

    .line 684
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 687
    move-result v1

    .line 688
    const/16 v5, 0x8

    .line 690
    if-nez v1, :cond_19

    .line 692
    iget-object v1, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 694
    iget-object v1, v1, Lcom/smartdigimkt/b3/c;->h:Ljava/lang/String;

    .line 696
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 699
    invoke-virtual {v4, v13}, Landroid/view/View;->setVisibility(I)V

    .line 702
    iget-object v1, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->j:Ljava/util/ArrayList;

    .line 704
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 707
    invoke-virtual {v0, v4}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->setTrackClickAreaView(Landroid/view/View;)V

    .line 710
    goto :goto_b

    .line 711
    :cond_19
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 714
    :goto_b
    iget-object v1, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 716
    iget-object v1, v1, Lcom/smartdigimkt/b3/c;->c:Ljava/lang/String;

    .line 718
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 721
    move-result v1

    .line 722
    if-nez v1, :cond_1a

    .line 724
    iget-object v1, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 726
    iget-object v1, v1, Lcom/smartdigimkt/b3/c;->c:Ljava/lang/String;

    .line 728
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 731
    invoke-virtual {v2, v13}, Landroid/view/View;->setVisibility(I)V

    .line 734
    iget-object v1, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->j:Ljava/util/ArrayList;

    .line 736
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 739
    goto :goto_c

    .line 740
    :cond_1a
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 743
    :goto_c
    if-eqz v3, :cond_1c

    .line 745
    iget-object v1, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 747
    iget-object v1, v1, Lcom/smartdigimkt/b3/c;->d:Ljava/lang/String;

    .line 749
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 752
    move-result v1

    .line 753
    if-nez v1, :cond_1b

    .line 755
    iget-object v1, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 757
    iget-object v1, v1, Lcom/smartdigimkt/b3/c;->d:Ljava/lang/String;

    .line 759
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 762
    invoke-virtual {v3, v13}, Landroid/view/View;->setVisibility(I)V

    .line 765
    iget-object v1, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->j:Ljava/util/ArrayList;

    .line 767
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 770
    goto :goto_d

    .line 771
    :cond_1b
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 774
    :cond_1c
    :goto_d
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 777
    move-result-object v1

    .line 778
    const-string v2, "myoffer_main_resouce_container"

    .line 780
    invoke-static {v1, v2, v7}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 783
    move-result v1

    .line 784
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 787
    move-result-object v1

    .line 788
    check-cast v1, Landroid/view/ViewGroup;

    .line 790
    const/4 v2, 0x0

    .line 791
    invoke-virtual {v0, v1, v2}, Lcom/smartdigimkt/sdk/basead/ui/SdkBannerATView;->a(Landroid/view/ViewGroup;Ljava/lang/String;)V

    .line 794
    :goto_e
    new-instance v1, Lcom/smartdigimkt/i2/j;

    .line 796
    iget-object v2, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 798
    iget-object v3, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 800
    invoke-direct {v1, v2, v3}, Lcom/smartdigimkt/i2/j;-><init>(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)V

    .line 803
    invoke-virtual {v1, v0}, Lcom/smartdigimkt/i2/j;->a(Landroid/view/View;)V

    .line 806
    return-void

    .line 807
    :sswitch_data_0
    .sparse-switch
        -0x215ddd38 -> :sswitch_3
        0x59df59c2 -> :sswitch_2
        0x59df5a3e -> :sswitch_1
        0x60b65fb2 -> :sswitch_0
    .end sparse-switch

    .line 825
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
