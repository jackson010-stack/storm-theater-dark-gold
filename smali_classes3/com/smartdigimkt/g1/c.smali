.class public final Lcom/smartdigimkt/g1/c;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public a:Lcom/smartdigimkt/b3/l;

.field public final b:Lcom/smartdigimkt/a3/a;

.field public c:Lcom/smartdigimkt/j1/a;

.field public d:Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;

.field public e:Lcom/smartdigimkt/sdk/basead/ui/SdkBannerATView;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/b3/l;Lcom/smartdigimkt/a3/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/smartdigimkt/g1/c;->a:Lcom/smartdigimkt/b3/l;

    .line 6
    iput-object p2, p0, Lcom/smartdigimkt/g1/c;->b:Lcom/smartdigimkt/a3/a;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 398
    sget-object v0, Lcom/smartdigimkt/j1/b;->a:Lcom/smartdigimkt/j1/e;

    .line 399
    new-instance v1, Lcom/smartdigimkt/g1/b;

    invoke-direct {v1, p0, p2, p5, p3}, Lcom/smartdigimkt/g1/b;-><init>(Lcom/smartdigimkt/g1/c;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    iget-object p2, v0, Lcom/smartdigimkt/j1/e;->a:Ljava/util/HashMap;

    .line 401
    invoke-virtual {p2, p3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    new-instance p2, Lcom/smartdigimkt/b3/a;

    invoke-direct {p2}, Lcom/smartdigimkt/b3/a;-><init>()V

    .line 403
    iget-object p5, p0, Lcom/smartdigimkt/g1/c;->a:Lcom/smartdigimkt/b3/l;

    iput-object p5, p2, Lcom/smartdigimkt/b3/a;->c:Lcom/smartdigimkt/b3/c;

    .line 404
    iput-object p3, p2, Lcom/smartdigimkt/b3/a;->d:Ljava/lang/String;

    const/4 p3, 0x3

    .line 405
    iput p3, p2, Lcom/smartdigimkt/b3/a;->a:I

    .line 406
    iget-object p5, p0, Lcom/smartdigimkt/g1/c;->b:Lcom/smartdigimkt/a3/a;

    iput-object p5, p2, Lcom/smartdigimkt/b3/a;->f:Lcom/smartdigimkt/a3/a;

    .line 407
    invoke-static {p1}, Lcom/smartdigimkt/r4/h;->y(Landroid/content/Context;)I

    move-result p5

    iput p5, p2, Lcom/smartdigimkt/b3/a;->e:I

    .line 408
    iput-object p4, p2, Lcom/smartdigimkt/b3/a;->b:Ljava/lang/String;

    .line 409
    iget-object p0, p0, Lcom/smartdigimkt/g1/c;->a:Lcom/smartdigimkt/b3/l;

    invoke-virtual {p0}, Lcom/smartdigimkt/b3/c;->d()I

    move-result p0

    if-ne p0, p3, :cond_0

    const/4 p0, 0x1

    .line 410
    iput-boolean p0, p2, Lcom/smartdigimkt/b3/a;->g:Z

    .line 411
    :cond_0
    invoke-static {p1, p2}, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->a(Landroid/app/Activity;Lcom/smartdigimkt/b3/a;)V

    return-void
.end method

.method public final a(Landroid/app/Activity;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 385
    sget-object v0, Lcom/smartdigimkt/j1/b;->a:Lcom/smartdigimkt/j1/e;

    .line 386
    new-instance v1, Lcom/smartdigimkt/g1/a;

    invoke-direct {v1, p0, p2, p5, p3}, Lcom/smartdigimkt/g1/a;-><init>(Lcom/smartdigimkt/g1/c;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    iget-object p2, v0, Lcom/smartdigimkt/j1/e;->a:Ljava/util/HashMap;

    .line 388
    invoke-virtual {p2, p3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    new-instance p2, Lcom/smartdigimkt/b3/a;

    invoke-direct {p2}, Lcom/smartdigimkt/b3/a;-><init>()V

    .line 390
    iget-object p5, p0, Lcom/smartdigimkt/g1/c;->a:Lcom/smartdigimkt/b3/l;

    iput-object p5, p2, Lcom/smartdigimkt/b3/a;->c:Lcom/smartdigimkt/b3/c;

    .line 391
    iput-object p3, p2, Lcom/smartdigimkt/b3/a;->d:Ljava/lang/String;

    const/4 p3, 0x1

    .line 392
    iput p3, p2, Lcom/smartdigimkt/b3/a;->a:I

    .line 393
    iget-object p0, p0, Lcom/smartdigimkt/g1/c;->b:Lcom/smartdigimkt/a3/a;

    iput-object p0, p2, Lcom/smartdigimkt/b3/a;->f:Lcom/smartdigimkt/a3/a;

    .line 394
    invoke-static {p1}, Lcom/smartdigimkt/r4/h;->y(Landroid/content/Context;)I

    move-result p0

    iput p0, p2, Lcom/smartdigimkt/b3/a;->e:I

    .line 395
    iput-object p4, p2, Lcom/smartdigimkt/b3/a;->b:Ljava/lang/String;

    .line 396
    iput-boolean p6, p2, Lcom/smartdigimkt/b3/a;->h:Z

    .line 397
    invoke-static {p1, p2}, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->a(Landroid/app/Activity;Lcom/smartdigimkt/b3/a;)V

    return-void
.end method

.method public final a(Landroid/view/ViewGroup;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/smartdigimkt/g1/c;->d:Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;

    .line 4
    iget-object v0, p0, Lcom/smartdigimkt/g1/c;->a:Lcom/smartdigimkt/b3/l;

    .line 6
    invoke-virtual {v0}, Lcom/smartdigimkt/b3/c;->d()I

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x3

    .line 11
    if-eq v0, v1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/g1/c;->a:Lcom/smartdigimkt/b3/l;

    .line 16
    invoke-static {v0}, Lcom/smartdigimkt/d0/s;->b(Lcom/smartdigimkt/b3/c;)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    new-instance v0, Lcom/smartdigimkt/sdk/basead/ui/h5template/WTWebViewSplashATView;

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    move-result-object v2

    .line 28
    iget-object v3, p0, Lcom/smartdigimkt/g1/c;->b:Lcom/smartdigimkt/a3/a;

    .line 30
    iget-object v4, p0, Lcom/smartdigimkt/g1/c;->a:Lcom/smartdigimkt/b3/l;

    .line 32
    iget-object v5, p0, Lcom/smartdigimkt/g1/c;->c:Lcom/smartdigimkt/j1/a;

    .line 34
    invoke-direct {v0, v2, v3, v4, v5}, Lcom/smartdigimkt/sdk/basead/ui/h5template/WTWebViewSplashATView;-><init>(Landroid/content/Context;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/j1/a;)V

    .line 37
    iput-object v0, p0, Lcom/smartdigimkt/g1/c;->d:Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;

    .line 39
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/smartdigimkt/g1/c;->a:Lcom/smartdigimkt/b3/l;

    .line 41
    iget-object v2, p0, Lcom/smartdigimkt/g1/c;->b:Lcom/smartdigimkt/a3/a;

    .line 43
    invoke-static {v0, v2}, Lcom/smartdigimkt/z/c0;->i(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)Z

    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 49
    iget-object v0, p0, Lcom/smartdigimkt/g1/c;->a:Lcom/smartdigimkt/b3/l;

    .line 51
    iget-object v2, p0, Lcom/smartdigimkt/g1/c;->b:Lcom/smartdigimkt/a3/a;

    .line 53
    invoke-static {v0, v2}, Lcom/smartdigimkt/z/c0;->b(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)Z

    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_a

    .line 59
    :cond_2
    iget-object v0, p0, Lcom/smartdigimkt/g1/c;->a:Lcom/smartdigimkt/b3/l;

    .line 61
    iget-object v2, p0, Lcom/smartdigimkt/g1/c;->b:Lcom/smartdigimkt/a3/a;

    .line 63
    invoke-static {v0, v2}, Lcom/smartdigimkt/z/c0;->c(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)Z

    .line 66
    move-result v2

    .line 67
    const/4 v3, 0x1

    .line 68
    const-class v4, Lcom/smartdigimkt/j1/a;

    .line 70
    const-class v5, Lcom/smartdigimkt/b3/c;

    .line 72
    const-class v6, Lcom/smartdigimkt/a3/a;

    .line 74
    const-class v7, Landroid/content/Context;

    .line 76
    if-nez v2, :cond_3

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    iget v0, v0, Lcom/smartdigimkt/b3/l;->U:I

    .line 81
    if-ne v3, v0, :cond_4

    .line 83
    :try_start_0
    const-class v0, Lcom/smartdigimkt/china/formatbusiness/ui/BubbleVibrationSinglePictureSplashATView;

    .line 85
    sget v1, Lcom/smartdigimkt/china/formatbusiness/ui/BubbleVibrationSinglePictureSplashATView;->p0:I

    .line 87
    filled-new-array {v7, v6, v5, v4}, [Ljava/lang/Class;

    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 98
    move-result-object v1

    .line 99
    iget-object v2, p0, Lcom/smartdigimkt/g1/c;->b:Lcom/smartdigimkt/a3/a;

    .line 101
    iget-object v3, p0, Lcom/smartdigimkt/g1/c;->a:Lcom/smartdigimkt/b3/l;

    .line 103
    iget-object v4, p0, Lcom/smartdigimkt/g1/c;->c:Lcom/smartdigimkt/j1/a;

    .line 105
    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/Object;

    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;

    .line 115
    iput-object v0, p0, Lcom/smartdigimkt/g1/c;->d:Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    goto/16 :goto_4

    .line 119
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/smartdigimkt/g1/c;->a:Lcom/smartdigimkt/b3/l;

    .line 121
    iget-object v2, p0, Lcom/smartdigimkt/g1/c;->b:Lcom/smartdigimkt/a3/a;

    .line 123
    invoke-static {v0, v2}, Lcom/smartdigimkt/z/c0;->c(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)Z

    .line 126
    move-result v2

    .line 127
    if-nez v2, :cond_5

    .line 129
    goto :goto_2

    .line 130
    :cond_5
    iget v0, v0, Lcom/smartdigimkt/b3/l;->U:I

    .line 132
    if-ne v1, v0, :cond_6

    .line 134
    :try_start_1
    const-class v0, Lcom/smartdigimkt/china/formatbusiness/ui/BubbleVibrationAsseblemSplashATView;

    .line 136
    sget v1, Lcom/smartdigimkt/china/formatbusiness/ui/BubbleVibrationAsseblemSplashATView;->r0:I

    .line 138
    filled-new-array {v7, v6, v5, v4}, [Ljava/lang/Class;

    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 149
    move-result-object v1

    .line 150
    iget-object v2, p0, Lcom/smartdigimkt/g1/c;->b:Lcom/smartdigimkt/a3/a;

    .line 152
    iget-object v3, p0, Lcom/smartdigimkt/g1/c;->a:Lcom/smartdigimkt/b3/l;

    .line 154
    iget-object v4, p0, Lcom/smartdigimkt/g1/c;->c:Lcom/smartdigimkt/j1/a;

    .line 156
    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/Object;

    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;

    .line 166
    iput-object v0, p0, Lcom/smartdigimkt/g1/c;->d:Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 168
    goto :goto_4

    .line 169
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/smartdigimkt/g1/c;->a:Lcom/smartdigimkt/b3/l;

    .line 171
    iget-object v2, p0, Lcom/smartdigimkt/g1/c;->b:Lcom/smartdigimkt/a3/a;

    .line 173
    invoke-static {v0, v2}, Lcom/smartdigimkt/z/c0;->e(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)Z

    .line 176
    move-result v2

    .line 177
    if-nez v2, :cond_7

    .line 179
    goto :goto_3

    .line 180
    :cond_7
    iget v0, v0, Lcom/smartdigimkt/b3/l;->U:I

    .line 182
    if-ne v3, v0, :cond_8

    .line 184
    :try_start_2
    const-class v0, Lcom/smartdigimkt/china/formatbusiness/ui/LeftSkipSinglePictureSplashATView;

    .line 186
    sget v1, Lcom/smartdigimkt/china/formatbusiness/ui/LeftSkipSinglePictureSplashATView;->r0:I

    .line 188
    filled-new-array {v7, v6, v5, v4}, [Ljava/lang/Class;

    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 199
    move-result-object v1

    .line 200
    iget-object v2, p0, Lcom/smartdigimkt/g1/c;->b:Lcom/smartdigimkt/a3/a;

    .line 202
    iget-object v3, p0, Lcom/smartdigimkt/g1/c;->a:Lcom/smartdigimkt/b3/l;

    .line 204
    iget-object v4, p0, Lcom/smartdigimkt/g1/c;->c:Lcom/smartdigimkt/j1/a;

    .line 206
    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/Object;

    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;

    .line 216
    iput-object v0, p0, Lcom/smartdigimkt/g1/c;->d:Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 218
    goto :goto_4

    .line 219
    :cond_8
    :goto_3
    iget-object v0, p0, Lcom/smartdigimkt/g1/c;->a:Lcom/smartdigimkt/b3/l;

    .line 221
    iget-object v2, p0, Lcom/smartdigimkt/g1/c;->b:Lcom/smartdigimkt/a3/a;

    .line 223
    invoke-static {v0, v2}, Lcom/smartdigimkt/z/c0;->e(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)Z

    .line 226
    move-result v2

    .line 227
    if-nez v2, :cond_9

    .line 229
    goto :goto_4

    .line 230
    :cond_9
    iget v0, v0, Lcom/smartdigimkt/b3/l;->U:I

    .line 232
    if-ne v1, v0, :cond_a

    .line 234
    :try_start_3
    const-class v0, Lcom/smartdigimkt/china/formatbusiness/ui/LeftSkipAsseblemSplashATView;

    .line 236
    sget v1, Lcom/smartdigimkt/china/formatbusiness/ui/LeftSkipAsseblemSplashATView;->t0:I

    .line 238
    filled-new-array {v7, v6, v5, v4}, [Ljava/lang/Class;

    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 249
    move-result-object v1

    .line 250
    iget-object v2, p0, Lcom/smartdigimkt/g1/c;->b:Lcom/smartdigimkt/a3/a;

    .line 252
    iget-object v3, p0, Lcom/smartdigimkt/g1/c;->a:Lcom/smartdigimkt/b3/l;

    .line 254
    iget-object v4, p0, Lcom/smartdigimkt/g1/c;->c:Lcom/smartdigimkt/j1/a;

    .line 256
    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/Object;

    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;

    .line 266
    iput-object v0, p0, Lcom/smartdigimkt/g1/c;->d:Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 268
    :catchall_0
    :cond_a
    :goto_4
    iget-object v0, p0, Lcom/smartdigimkt/g1/c;->d:Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;

    .line 270
    const/4 v1, 0x2

    .line 271
    if-nez v0, :cond_c

    .line 273
    iget-object v0, p0, Lcom/smartdigimkt/g1/c;->a:Lcom/smartdigimkt/b3/l;

    .line 275
    iget-object v2, p0, Lcom/smartdigimkt/g1/c;->b:Lcom/smartdigimkt/a3/a;

    .line 277
    iget-object v2, v2, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 279
    invoke-static {v0, v2}, Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;->isSinglePicture(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/b3/e;)Z

    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_c

    .line 285
    iget-object v0, p0, Lcom/smartdigimkt/g1/c;->b:Lcom/smartdigimkt/a3/a;

    .line 287
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 289
    iget v2, v0, Lcom/smartdigimkt/b3/e;->l1:I

    .line 291
    if-ne v2, v1, :cond_b

    .line 293
    iget v0, v0, Lcom/smartdigimkt/b3/e;->m:I

    .line 295
    if-eq v0, v1, :cond_b

    .line 297
    new-instance v0, Lcom/smartdigimkt/sdk/basead/ui/SinglePictureBottomSlideSplashATView;

    .line 299
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 302
    move-result-object p1

    .line 303
    iget-object v1, p0, Lcom/smartdigimkt/g1/c;->b:Lcom/smartdigimkt/a3/a;

    .line 305
    iget-object v2, p0, Lcom/smartdigimkt/g1/c;->a:Lcom/smartdigimkt/b3/l;

    .line 307
    iget-object v3, p0, Lcom/smartdigimkt/g1/c;->c:Lcom/smartdigimkt/j1/a;

    .line 309
    invoke-direct {v0, p1, v1, v2, v3}, Lcom/smartdigimkt/sdk/basead/ui/SinglePictureBottomSlideSplashATView;-><init>(Landroid/content/Context;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/j1/a;)V

    .line 312
    iput-object v0, p0, Lcom/smartdigimkt/g1/c;->d:Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;

    .line 314
    goto :goto_5

    .line 315
    :cond_b
    new-instance v0, Lcom/smartdigimkt/sdk/basead/ui/SinglePictureSplashATView;

    .line 317
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 320
    move-result-object p1

    .line 321
    iget-object v1, p0, Lcom/smartdigimkt/g1/c;->b:Lcom/smartdigimkt/a3/a;

    .line 323
    iget-object v2, p0, Lcom/smartdigimkt/g1/c;->a:Lcom/smartdigimkt/b3/l;

    .line 325
    iget-object v3, p0, Lcom/smartdigimkt/g1/c;->c:Lcom/smartdigimkt/j1/a;

    .line 327
    invoke-direct {v0, p1, v1, v2, v3}, Lcom/smartdigimkt/sdk/basead/ui/SinglePictureSplashATView;-><init>(Landroid/content/Context;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/j1/a;)V

    .line 330
    iput-object v0, p0, Lcom/smartdigimkt/g1/c;->d:Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;

    .line 332
    goto :goto_5

    .line 333
    :cond_c
    iget-object v0, p0, Lcom/smartdigimkt/g1/c;->d:Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;

    .line 335
    if-nez v0, :cond_e

    .line 337
    iget-object v0, p0, Lcom/smartdigimkt/g1/c;->b:Lcom/smartdigimkt/a3/a;

    .line 339
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 341
    iget v2, v0, Lcom/smartdigimkt/b3/e;->k1:I

    .line 343
    if-ne v2, v1, :cond_d

    .line 345
    iget v0, v0, Lcom/smartdigimkt/b3/e;->m:I

    .line 347
    if-eq v0, v1, :cond_d

    .line 349
    new-instance v0, Lcom/smartdigimkt/sdk/basead/ui/AsseblemCardSplashATView;

    .line 351
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 354
    move-result-object p1

    .line 355
    iget-object v1, p0, Lcom/smartdigimkt/g1/c;->b:Lcom/smartdigimkt/a3/a;

    .line 357
    iget-object v2, p0, Lcom/smartdigimkt/g1/c;->a:Lcom/smartdigimkt/b3/l;

    .line 359
    iget-object v3, p0, Lcom/smartdigimkt/g1/c;->c:Lcom/smartdigimkt/j1/a;

    .line 361
    invoke-direct {v0, p1, v1, v2, v3}, Lcom/smartdigimkt/sdk/basead/ui/AsseblemCardSplashATView;-><init>(Landroid/content/Context;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/j1/a;)V

    .line 364
    iput-object v0, p0, Lcom/smartdigimkt/g1/c;->d:Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;

    .line 366
    goto :goto_5

    .line 367
    :cond_d
    new-instance v0, Lcom/smartdigimkt/sdk/basead/ui/AsseblemSplashATView;

    .line 369
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 372
    move-result-object p1

    .line 373
    iget-object v1, p0, Lcom/smartdigimkt/g1/c;->b:Lcom/smartdigimkt/a3/a;

    .line 375
    iget-object v2, p0, Lcom/smartdigimkt/g1/c;->a:Lcom/smartdigimkt/b3/l;

    .line 377
    iget-object v3, p0, Lcom/smartdigimkt/g1/c;->c:Lcom/smartdigimkt/j1/a;

    .line 379
    invoke-direct {v0, p1, v1, v2, v3}, Lcom/smartdigimkt/sdk/basead/ui/AsseblemSplashATView;-><init>(Landroid/content/Context;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/j1/a;)V

    .line 382
    iput-object v0, p0, Lcom/smartdigimkt/g1/c;->d:Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;

    .line 384
    :cond_e
    :goto_5
    return-void
.end method
