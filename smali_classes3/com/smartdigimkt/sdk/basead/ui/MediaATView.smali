.class public Lcom/smartdigimkt/sdk/basead/ui/MediaATView;
.super Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/n1/i3;


# static fields
.field public static final TAG:Ljava/lang/String; = "sdm_MediaATView"


# instance fields
.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/ImageView;

.field public o:Landroid/widget/ImageView;

.field public p:Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/widget/RelativeLayout;

.field public s:Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/h1/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;-><init>(Landroid/content/Context;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/h1/n;)V

    .line 4
    return-void
.end method

.method private getLayoutResName()Ljava/lang/String;
    .locals 1

    .line 1
    iget p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;->k:I

    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_4

    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_3

    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_2

    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p0, v0, :cond_1

    .line 15
    const/4 v0, 0x5

    .line 16
    if-eq p0, v0, :cond_0

    .line 18
    const-string p0, "myoffer_media_ad_view"

    .line 20
    return-object p0

    .line 21
    :cond_0
    const-string p0, "myoffer_template_text_float"

    .line 23
    return-object p0

    .line 24
    :cond_1
    const-string p0, "myoffer_template_top_text"

    .line 26
    return-object p0

    .line 27
    :cond_2
    const-string p0, "myoffer_template_top_image"

    .line 29
    return-object p0

    .line 30
    :cond_3
    const-string p0, "myoffer_template_left_text"

    .line 32
    return-object p0

    .line 33
    :cond_4
    const-string p0, "myoffer_template_left_image"

    .line 35
    return-object p0
.end method


# virtual methods
.method public destroyPlayerView(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/MediaATView;->s:Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;->destroyPlayerView(I)V

    .line 8
    :cond_0
    return-void
.end method

.method public getClickViews()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/MediaATView;->m:Landroid/widget/TextView;

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;->b:Lcom/smartdigimkt/b3/e;

    .line 13
    iget v1, v1, Lcom/smartdigimkt/b3/e;->e:I

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v1, v2, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/MediaATView;->l:Landroid/widget/TextView;

    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/MediaATView;->o:Landroid/widget/ImageView;

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/MediaATView;->p:Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;

    .line 31
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/MediaATView;->q:Landroid/widget/TextView;

    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;->b:Lcom/smartdigimkt/b3/e;

    .line 41
    if-eqz v1, :cond_1

    .line 43
    iget v1, v1, Lcom/smartdigimkt/b3/e;->e:I

    .line 45
    if-nez v1, :cond_1

    .line 47
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/MediaATView;->n:Landroid/widget/ImageView;

    .line 49
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/MediaATView;->r:Landroid/widget/RelativeLayout;

    .line 54
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    :cond_1
    :goto_0
    return-object v0
.end method

.method public getContainerClickViews()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/MediaATView;->n:Landroid/widget/ImageView;

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/MediaATView;->r:Landroid/widget/RelativeLayout;

    .line 13
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    return-object v0
.end method

.method public getMonitorClickView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/MediaATView;->m:Landroid/widget/TextView;

    .line 3
    return-object p0
.end method

.method public getVideoCurrentPosition()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/MediaATView;->s:Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;->getVideoCurrentPosition()J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 12
    return-wide v0
.end method

.method public init(III)V
    .locals 11

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;->init(III)V

    .line 4
    invoke-direct {p0}, Lcom/smartdigimkt/sdk/basead/ui/MediaATView;->getLayoutResName()Ljava/lang/String;

    .line 7
    move-result-object p3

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
    const-string v2, "layout"

    .line 22
    invoke-static {v1, p3, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    move-result p3

    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v0, p3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 31
    move-result-object p3

    .line 32
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;->i:Landroid/widget/FrameLayout;

    .line 34
    if-eqz v0, :cond_0

    .line 36
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 39
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;->i:Landroid/widget/FrameLayout;

    .line 41
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 43
    const/4 v3, -0x1

    .line 44
    invoke-direct {v1, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 47
    invoke-virtual {v0, p3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    move-result-object p3

    .line 54
    const-string v0, "myoffer_banner_ad_title"

    .line 56
    const-string v1, "id"

    .line 58
    invoke-static {p3, v0, v1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    move-result p3

    .line 62
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    move-result-object p3

    .line 66
    check-cast p3, Landroid/widget/TextView;

    .line 68
    iput-object p3, p0, Lcom/smartdigimkt/sdk/basead/ui/MediaATView;->l:Landroid/widget/TextView;

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    move-result-object p3

    .line 74
    const-string v0, "myoffer_media_ad_cta"

    .line 76
    invoke-static {p3, v0, v1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    move-result p3

    .line 80
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    move-result-object p3

    .line 84
    check-cast p3, Landroid/widget/TextView;

    .line 86
    iput-object p3, p0, Lcom/smartdigimkt/sdk/basead/ui/MediaATView;->m:Landroid/widget/TextView;

    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 91
    move-result-object p3

    .line 92
    const-string v0, "myoffer_media_ad_bg_blur"

    .line 94
    invoke-static {p3, v0, v1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    move-result p3

    .line 98
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    move-result-object p3

    .line 102
    check-cast p3, Landroid/widget/ImageView;

    .line 104
    iput-object p3, p0, Lcom/smartdigimkt/sdk/basead/ui/MediaATView;->n:Landroid/widget/ImageView;

    .line 106
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 109
    move-result-object p3

    .line 110
    const-string v0, "myoffer_media_ad_main_image"

    .line 112
    invoke-static {p3, v0, v1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 115
    move-result p3

    .line 116
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    move-result-object p3

    .line 120
    check-cast p3, Landroid/widget/ImageView;

    .line 122
    iput-object p3, p0, Lcom/smartdigimkt/sdk/basead/ui/MediaATView;->o:Landroid/widget/ImageView;

    .line 124
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 127
    move-result-object p3

    .line 128
    const-string v0, "myoffer_ad_logo"

    .line 130
    invoke-static {p3, v0, v1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    move-result p3

    .line 134
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    move-result-object p3

    .line 138
    check-cast p3, Landroid/widget/ImageView;

    .line 140
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 143
    move-result-object p3

    .line 144
    const-string v0, "myoffer_media_ad_icon"

    .line 146
    invoke-static {p3, v0, v1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 149
    move-result p3

    .line 150
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 153
    move-result-object p3

    .line 154
    check-cast p3, Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;

    .line 156
    iput-object p3, p0, Lcom/smartdigimkt/sdk/basead/ui/MediaATView;->p:Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;

    .line 158
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 161
    move-result-object p3

    .line 162
    const-string v0, "myoffer_banner_ad_desc"

    .line 164
    invoke-static {p3, v0, v1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 167
    move-result p3

    .line 168
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 171
    move-result-object p3

    .line 172
    check-cast p3, Landroid/widget/TextView;

    .line 174
    iput-object p3, p0, Lcom/smartdigimkt/sdk/basead/ui/MediaATView;->q:Landroid/widget/TextView;

    .line 176
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 179
    move-result-object p3

    .line 180
    const-string v0, "myoffer_media_ad_container"

    .line 182
    invoke-static {p3, v0, v1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 185
    move-result p3

    .line 186
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 189
    move-result-object p3

    .line 190
    check-cast p3, Landroid/widget/RelativeLayout;

    .line 192
    iput-object p3, p0, Lcom/smartdigimkt/sdk/basead/ui/MediaATView;->r:Landroid/widget/RelativeLayout;

    .line 194
    iget-object p3, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;->a:Lcom/smartdigimkt/b3/c;

    .line 196
    iget-object p3, p3, Lcom/smartdigimkt/b3/c;->c:Ljava/lang/String;

    .line 198
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 201
    move-result v0

    .line 202
    iget-object v3, p0, Lcom/smartdigimkt/sdk/basead/ui/MediaATView;->l:Landroid/widget/TextView;

    .line 204
    const/16 v4, 0x8

    .line 206
    if-nez v0, :cond_1

    .line 208
    invoke-virtual {v3, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 211
    goto :goto_0

    .line 212
    :cond_1
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 215
    :goto_0
    iget-object p3, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;->a:Lcom/smartdigimkt/b3/c;

    .line 217
    iget-object p3, p3, Lcom/smartdigimkt/b3/c;->h:Ljava/lang/String;

    .line 219
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 222
    move-result v0

    .line 223
    iget-object v3, p0, Lcom/smartdigimkt/sdk/basead/ui/MediaATView;->m:Landroid/widget/TextView;

    .line 225
    if-nez v0, :cond_2

    .line 227
    invoke-virtual {v3, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 230
    goto :goto_1

    .line 231
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 234
    move-result-object p3

    .line 235
    const-string v0, "myoffer_cta_learn_more"

    .line 237
    const-string v5, "string"

    .line 239
    invoke-static {p3, v0, v5}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 242
    move-result p3

    .line 243
    invoke-virtual {v3, p3}, Landroid/widget/TextView;->setText(I)V

    .line 246
    :goto_1
    iget-object p3, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;->a:Lcom/smartdigimkt/b3/c;

    .line 248
    iget-object p3, p3, Lcom/smartdigimkt/b3/c;->d:Ljava/lang/String;

    .line 250
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 253
    move-result v0

    .line 254
    iget-object v3, p0, Lcom/smartdigimkt/sdk/basead/ui/MediaATView;->q:Landroid/widget/TextView;

    .line 256
    if-nez v0, :cond_3

    .line 258
    invoke-virtual {v3, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 261
    goto :goto_2

    .line 262
    :cond_3
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 265
    :goto_2
    iget-object p3, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;->a:Lcom/smartdigimkt/b3/c;

    .line 267
    iget-object p3, p3, Lcom/smartdigimkt/b3/c;->e:Ljava/lang/String;

    .line 269
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 272
    move-result p3

    .line 273
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/MediaATView;->p:Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;

    .line 275
    const/4 v3, 0x6

    .line 276
    const/4 v5, 0x1

    .line 277
    if-nez p3, :cond_4

    .line 279
    invoke-virtual {v0, v3}, Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;->setRadiusInDip(I)V

    .line 282
    iget-object p3, p0, Lcom/smartdigimkt/sdk/basead/ui/MediaATView;->p:Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;

    .line 284
    invoke-virtual {p3, v5}, Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;->setNeedRadiu(Z)V

    .line 287
    iget-object p3, p0, Lcom/smartdigimkt/sdk/basead/ui/MediaATView;->p:Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;

    .line 289
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 292
    move-result-object p3

    .line 293
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 296
    move-result-object v0

    .line 297
    invoke-static {v0}, Lcom/smartdigimkt/i3/m;->a(Landroid/content/Context;)Lcom/smartdigimkt/i3/m;

    .line 300
    move-result-object v0

    .line 301
    new-instance v6, Lcom/smartdigimkt/i3/o;

    .line 303
    iget-object v7, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;->a:Lcom/smartdigimkt/b3/c;

    .line 305
    iget-object v7, v7, Lcom/smartdigimkt/b3/c;->e:Ljava/lang/String;

    .line 307
    invoke-direct {v6, v5, v7}, Lcom/smartdigimkt/i3/o;-><init>(ILjava/lang/String;)V

    .line 310
    iget v7, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 312
    iget p3, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 314
    new-instance v8, Lcom/smartdigimkt/n1/s3;

    .line 316
    invoke-direct {v8, p0}, Lcom/smartdigimkt/n1/s3;-><init>(Lcom/smartdigimkt/sdk/basead/ui/MediaATView;)V

    .line 319
    invoke-virtual {v0, v6, v7, p3, v8}, Lcom/smartdigimkt/i3/m;->a(Lcom/smartdigimkt/i3/o;IILcom/smartdigimkt/i3/l;)V

    .line 322
    goto :goto_3

    .line 323
    :cond_4
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 326
    :goto_3
    new-instance p3, Lcom/smartdigimkt/i2/j;

    .line 328
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;->a:Lcom/smartdigimkt/b3/c;

    .line 330
    iget-object v6, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;->c:Lcom/smartdigimkt/a3/a;

    .line 332
    invoke-direct {p3, v0, v6}, Lcom/smartdigimkt/i2/j;-><init>(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)V

    .line 335
    invoke-virtual {p3, p0}, Lcom/smartdigimkt/i2/j;->a(Landroid/view/View;)V

    .line 338
    iget-object p3, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;->a:Lcom/smartdigimkt/b3/c;

    .line 340
    invoke-static {p3}, Lcom/smartdigimkt/z/c0;->a(Lcom/smartdigimkt/b3/c;)Z

    .line 343
    move-result p3

    .line 344
    if-nez p3, :cond_5

    .line 346
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 349
    move-result-object p3

    .line 350
    const-string v0, "myoffer_media_ad_main_image_container"

    .line 352
    invoke-static {p3, v0, v1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 355
    move-result p3

    .line 356
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 359
    move-result-object p3

    .line 360
    if-eqz p3, :cond_5

    .line 362
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 365
    move-result-object v0

    .line 366
    instance-of v6, v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 368
    if-eqz v6, :cond_5

    .line 370
    move-object v6, v0

    .line 371
    check-cast v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 373
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 376
    move-result-object v7

    .line 377
    const/high16 v8, 0x42a80000    # 84.0f

    .line 379
    invoke-static {v7, v8}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 382
    move-result v7

    .line 383
    iput v7, v6, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 385
    invoke-virtual {p3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 388
    :cond_5
    iget-object p3, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;->a:Lcom/smartdigimkt/b3/c;

    .line 390
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;->c:Lcom/smartdigimkt/a3/a;

    .line 392
    invoke-static {p3, v0}, Lcom/smartdigimkt/z/c0;->h(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)Z

    .line 395
    move-result p3

    .line 396
    if-eqz p3, :cond_6

    .line 398
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 401
    move-result-object p1

    .line 402
    const-string p2, "myoffer_media_ad_simple_player_view_no_g2c"

    .line 404
    invoke-static {p1, p2, v1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 407
    move-result p1

    .line 408
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 411
    move-result-object p1

    .line 412
    check-cast p1, Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;

    .line 414
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/MediaATView;->s:Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;

    .line 416
    if-eqz p1, :cond_7

    .line 418
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 421
    goto :goto_4

    .line 422
    :cond_6
    iget-object p3, p0, Lcom/smartdigimkt/sdk/basead/ui/MediaATView;->o:Landroid/widget/ImageView;

    .line 424
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 426
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 429
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 432
    move-result-object p3

    .line 433
    invoke-static {p3}, Lcom/smartdigimkt/i3/m;->a(Landroid/content/Context;)Lcom/smartdigimkt/i3/m;

    .line 436
    move-result-object p3

    .line 437
    new-instance v0, Lcom/smartdigimkt/i3/o;

    .line 439
    iget-object v6, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;->a:Lcom/smartdigimkt/b3/c;

    .line 441
    iget-object v6, v6, Lcom/smartdigimkt/b3/c;->f:Ljava/lang/String;

    .line 443
    invoke-direct {v0, v5, v6}, Lcom/smartdigimkt/i3/o;-><init>(ILjava/lang/String;)V

    .line 446
    new-instance v6, Lcom/smartdigimkt/n1/v3;

    .line 448
    invoke-direct {v6, p0}, Lcom/smartdigimkt/n1/v3;-><init>(Lcom/smartdigimkt/sdk/basead/ui/MediaATView;)V

    .line 451
    invoke-virtual {p3, v0, p1, p2, v6}, Lcom/smartdigimkt/i3/m;->a(Lcom/smartdigimkt/i3/o;IILcom/smartdigimkt/i3/l;)V

    .line 454
    :cond_7
    :goto_4
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/MediaATView;->m:Landroid/widget/TextView;

    .line 456
    instance-of p2, p1, Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;

    .line 458
    if-eqz p2, :cond_8

    .line 460
    iget-object p2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;->a:Lcom/smartdigimkt/b3/c;

    .line 462
    if-eqz p2, :cond_8

    .line 464
    iget-object p2, p2, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    .line 466
    if-eqz p2, :cond_8

    .line 468
    check-cast p1, Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;

    .line 470
    iget p2, p2, Lcom/smartdigimkt/b3/e;->z0:I

    .line 472
    invoke-virtual {p1, p2}, Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;->startAnimation(I)V

    .line 475
    :cond_8
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;->a:Lcom/smartdigimkt/b3/c;

    .line 477
    iget-object p1, p1, Lcom/smartdigimkt/b3/c;->e:Ljava/lang/String;

    .line 479
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 482
    move-result p1

    .line 483
    const/4 p2, 0x2

    .line 484
    const/4 p3, 0x5

    .line 485
    if-eqz p1, :cond_c

    .line 487
    iget p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;->k:I

    .line 489
    const/4 v0, 0x3

    .line 490
    if-eq p1, v0, :cond_b

    .line 492
    const/4 v0, 0x4

    .line 493
    if-eq p1, v0, :cond_b

    .line 495
    if-ne p1, p3, :cond_9

    .line 497
    goto :goto_5

    .line 498
    :cond_9
    if-eq p1, v5, :cond_a

    .line 500
    if-ne p1, p2, :cond_c

    .line 502
    :cond_a
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/MediaATView;->l:Landroid/widget/TextView;

    .line 504
    if-eqz p1, :cond_c

    .line 506
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 509
    move-result-object p1

    .line 510
    instance-of v0, p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 512
    if-eqz v0, :cond_c

    .line 514
    move-object v0, p1

    .line 515
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 517
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 519
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/MediaATView;->l:Landroid/widget/TextView;

    .line 521
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 524
    goto :goto_6

    .line 525
    :cond_b
    :goto_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 528
    move-result-object p1

    .line 529
    const-string v0, "myoffer_title_desc"

    .line 531
    invoke-static {p1, v0, v1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 534
    move-result p1

    .line 535
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 538
    move-result-object p1

    .line 539
    check-cast p1, Landroid/view/ViewGroup;

    .line 541
    if-eqz p1, :cond_c

    .line 543
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 546
    move-result-object v0

    .line 547
    instance-of v6, v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 549
    if-eqz v6, :cond_c

    .line 551
    move-object v6, v0

    .line 552
    check-cast v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 554
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 557
    move-result-object v7

    .line 558
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 561
    move-result-object v8

    .line 562
    const-string v9, "myoffer_template_margin_white"

    .line 564
    const-string v10, "dimen"

    .line 566
    invoke-static {v8, v9, v10}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 569
    move-result v8

    .line 570
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 573
    move-result v7

    .line 574
    iput v7, v6, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 576
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 579
    :cond_c
    :goto_6
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;->a:Lcom/smartdigimkt/b3/c;

    .line 581
    iget-object p1, p1, Lcom/smartdigimkt/b3/c;->c:Ljava/lang/String;

    .line 583
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 586
    move-result p1

    .line 587
    if-eqz p1, :cond_d

    .line 589
    iget p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;->k:I

    .line 591
    if-ne p1, v3, :cond_d

    .line 593
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/MediaATView;->q:Landroid/widget/TextView;

    .line 595
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 598
    move-result-object p1

    .line 599
    instance-of v0, p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 601
    if-eqz v0, :cond_d

    .line 603
    move-object v0, p1

    .line 604
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 606
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 608
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/MediaATView;->q:Landroid/widget/TextView;

    .line 610
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 613
    :cond_d
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;->a:Lcom/smartdigimkt/b3/c;

    .line 615
    iget-object p1, p1, Lcom/smartdigimkt/b3/c;->d:Ljava/lang/String;

    .line 617
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 620
    move-result p1

    .line 621
    if-eqz p1, :cond_10

    .line 623
    iget p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;->k:I

    .line 625
    if-eq p1, p2, :cond_e

    .line 627
    if-ne p1, v5, :cond_f

    .line 629
    :cond_e
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/MediaATView;->m:Landroid/widget/TextView;

    .line 631
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 634
    move-result-object p1

    .line 635
    instance-of p2, p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 637
    if-eqz p2, :cond_f

    .line 639
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 641
    const/16 p2, 0xd

    .line 643
    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 646
    const/16 p2, 0xc

    .line 648
    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 651
    :cond_f
    iget p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;->k:I

    .line 653
    if-ne p1, p3, :cond_10

    .line 655
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 658
    move-result-object p1

    .line 659
    const-string p2, "myoffer_template_bg_desc"

    .line 661
    invoke-static {p1, p2, v1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 664
    move-result p1

    .line 665
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 668
    move-result-object p0

    .line 669
    check-cast p0, Landroid/widget/FrameLayout;

    .line 671
    if-eqz p0, :cond_10

    .line 673
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 676
    :cond_10
    return-void
.end method

.method public initPlayerView(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/u1/c;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/MediaATView;->s:Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;->initPlayerView(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/u1/c;)V

    .line 8
    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 4
    return-void
.end method

.method public pauseVideo()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/MediaATView;->s:Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;->pauseVideo()V

    .line 8
    :cond_0
    return-void
.end method

.method public resumeVideo()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/MediaATView;->s:Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;->resumeVideo()V

    .line 8
    :cond_0
    return-void
.end method

.method public setATImproveClickViewController(Lcom/smartdigimkt/b2/c;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/MediaATView;->s:Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;->setATImproveClickViewController(Lcom/smartdigimkt/b2/c;)V

    .line 8
    :cond_0
    return-void
.end method

.method public setAutoPlay(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/MediaATView;->s:Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;->setAutoPlay(Ljava/lang/String;)V

    .line 8
    :cond_0
    return-void
.end method

.method public setIsMuted(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/MediaATView;->s:Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;->setIsMuted(Z)V

    .line 8
    :cond_0
    return-void
.end method

.method public setPlayerOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/MediaATView;->s:Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;->setPlayerOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    :cond_0
    return-void
.end method

.method public setVideoListener(Lcom/smartdigimkt/sdk/api/format/SDMNativeAdMediaViewListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/MediaATView;->s:Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;->setVideoListener(Lcom/smartdigimkt/sdk/api/format/SDMNativeAdMediaViewListener;)V

    .line 8
    :cond_0
    return-void
.end method
