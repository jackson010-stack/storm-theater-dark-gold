.class public final Lcom/smartdigimkt/c1/g;
.super Landroid/app/Dialog;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public a:Lcom/smartdigimkt/b3/c;

.field public b:Lcom/smartdigimkt/a3/a;

.field public c:Lcom/smartdigimkt/x/k;

.field public d:Landroid/widget/RelativeLayout;

.field public e:Landroid/widget/EditText;

.field public f:Landroid/widget/ImageView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/TextView;

.field public o:Landroid/widget/TextView;

.field public p:Landroid/widget/TextView;

.field public q:Ljava/lang/String;

.field public r:Landroid/widget/TextView;

.field public final s:Lcom/smartdigimkt/c1/a;


# direct methods
.method public constructor <init>(ILandroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 4
    new-instance p1, Lcom/smartdigimkt/c1/a;

    .line 6
    invoke-direct {p1, p0}, Lcom/smartdigimkt/c1/a;-><init>(Lcom/smartdigimkt/c1/g;)V

    .line 9
    iput-object p1, p0, Lcom/smartdigimkt/c1/g;->s:Lcom/smartdigimkt/c1/a;

    .line 11
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 7
    move-result-object p1

    .line 8
    const-string v0, "myoffer_feedback"

    .line 10
    const-string v1, "layout"

    .line 12
    invoke-static {p1, v0, v1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(I)V

    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 23
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 36
    move-result-object v1

    .line 37
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 39
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 46
    move-result-object v2

    .line 47
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 49
    const/4 v3, -0x1

    .line 50
    if-le v1, v2, :cond_0

    .line 52
    const/4 v1, 0x5

    .line 53
    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    .line 56
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 63
    move-result-object p1

    .line 64
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 66
    const/high16 v1, 0x43bc0000    # 376.0f

    .line 68
    mul-float/2addr p1, v1

    .line 69
    const/high16 v1, 0x3f000000    # 0.5f

    .line 71
    add-float/2addr p1, v1

    .line 72
    float-to-int p1, p1

    .line 73
    invoke-virtual {v0, p1, v3}, Landroid/view/Window;->setLayout(II)V

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const/16 p1, 0x50

    .line 79
    invoke-virtual {v0, p1}, Landroid/view/Window;->setGravity(I)V

    .line 82
    const/4 p1, -0x2

    .line 83
    invoke-virtual {v0, v3, p1}, Landroid/view/Window;->setLayout(II)V

    .line 86
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 89
    move-result-object p1

    .line 90
    const-string v0, "myoffer_feedback_iv_close"

    .line 92
    const-string v1, "id"

    .line 94
    invoke-static {p1, v0, v1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    move-result v0

    .line 98
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Landroid/widget/ImageView;

    .line 104
    iput-object v0, p0, Lcom/smartdigimkt/c1/g;->f:Landroid/widget/ImageView;

    .line 106
    const-string v0, "myoffer_feedback_container"

    .line 108
    invoke-static {p1, v0, v1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 111
    move-result v0

    .line 112
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 118
    iput-object v0, p0, Lcom/smartdigimkt/c1/g;->d:Landroid/widget/RelativeLayout;

    .line 120
    const-string v0, "myoffer_feedback_et"

    .line 122
    invoke-static {p1, v0, v1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    move-result v0

    .line 126
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Landroid/widget/EditText;

    .line 132
    iput-object v0, p0, Lcom/smartdigimkt/c1/g;->e:Landroid/widget/EditText;

    .line 134
    const-string v0, "myoffer_feedback_tv_commit"

    .line 136
    invoke-static {p1, v0, v1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 139
    move-result v0

    .line 140
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Landroid/widget/TextView;

    .line 146
    iput-object v0, p0, Lcom/smartdigimkt/c1/g;->g:Landroid/widget/TextView;

    .line 148
    const-string v0, "myoffer_feedback_tv_1"

    .line 150
    invoke-static {p1, v0, v1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 153
    move-result v0

    .line 154
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Landroid/widget/TextView;

    .line 160
    iput-object v0, p0, Lcom/smartdigimkt/c1/g;->h:Landroid/widget/TextView;

    .line 162
    const-string v0, "myoffer_feedback_tv_2"

    .line 164
    invoke-static {p1, v0, v1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 167
    move-result v0

    .line 168
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Landroid/widget/TextView;

    .line 174
    iput-object v0, p0, Lcom/smartdigimkt/c1/g;->i:Landroid/widget/TextView;

    .line 176
    const-string v0, "myoffer_feedback_tv_3"

    .line 178
    invoke-static {p1, v0, v1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 181
    move-result v0

    .line 182
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Landroid/widget/TextView;

    .line 188
    iput-object v0, p0, Lcom/smartdigimkt/c1/g;->j:Landroid/widget/TextView;

    .line 190
    const-string v0, "myoffer_feedback_tv_4"

    .line 192
    invoke-static {p1, v0, v1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 195
    move-result v0

    .line 196
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Landroid/widget/TextView;

    .line 202
    iput-object v0, p0, Lcom/smartdigimkt/c1/g;->k:Landroid/widget/TextView;

    .line 204
    const-string v0, "myoffer_feedback_tv_5"

    .line 206
    invoke-static {p1, v0, v1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 209
    move-result v0

    .line 210
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Landroid/widget/TextView;

    .line 216
    iput-object v0, p0, Lcom/smartdigimkt/c1/g;->l:Landroid/widget/TextView;

    .line 218
    const-string v0, "myoffer_feedback_tv_6"

    .line 220
    invoke-static {p1, v0, v1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 223
    move-result v0

    .line 224
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Landroid/widget/TextView;

    .line 230
    iput-object v0, p0, Lcom/smartdigimkt/c1/g;->m:Landroid/widget/TextView;

    .line 232
    const-string v0, "myoffer_feedback_tv_7"

    .line 234
    invoke-static {p1, v0, v1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 237
    move-result v0

    .line 238
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Landroid/widget/TextView;

    .line 244
    iput-object v0, p0, Lcom/smartdigimkt/c1/g;->n:Landroid/widget/TextView;

    .line 246
    const-string v0, "myoffer_feedback_tv_8"

    .line 248
    invoke-static {p1, v0, v1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 251
    move-result v0

    .line 252
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Landroid/widget/TextView;

    .line 258
    iput-object v0, p0, Lcom/smartdigimkt/c1/g;->o:Landroid/widget/TextView;

    .line 260
    const-string v0, "myoffer_feedback_tv_9"

    .line 262
    invoke-static {p1, v0, v1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 265
    move-result p1

    .line 266
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 269
    move-result-object p1

    .line 270
    check-cast p1, Landroid/widget/TextView;

    .line 272
    iput-object p1, p0, Lcom/smartdigimkt/c1/g;->p:Landroid/widget/TextView;

    .line 274
    iget-object p1, p0, Lcom/smartdigimkt/c1/g;->f:Landroid/widget/ImageView;

    .line 276
    new-instance v0, Lcom/smartdigimkt/c1/c;

    .line 278
    invoke-direct {v0, p0}, Lcom/smartdigimkt/c1/c;-><init>(Lcom/smartdigimkt/c1/g;)V

    .line 281
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 284
    iget-object p1, p0, Lcom/smartdigimkt/c1/g;->h:Landroid/widget/TextView;

    .line 286
    iget-object v0, p0, Lcom/smartdigimkt/c1/g;->s:Lcom/smartdigimkt/c1/a;

    .line 288
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 291
    iget-object p1, p0, Lcom/smartdigimkt/c1/g;->i:Landroid/widget/TextView;

    .line 293
    iget-object v0, p0, Lcom/smartdigimkt/c1/g;->s:Lcom/smartdigimkt/c1/a;

    .line 295
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 298
    iget-object p1, p0, Lcom/smartdigimkt/c1/g;->j:Landroid/widget/TextView;

    .line 300
    iget-object v0, p0, Lcom/smartdigimkt/c1/g;->s:Lcom/smartdigimkt/c1/a;

    .line 302
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 305
    iget-object p1, p0, Lcom/smartdigimkt/c1/g;->k:Landroid/widget/TextView;

    .line 307
    iget-object v0, p0, Lcom/smartdigimkt/c1/g;->s:Lcom/smartdigimkt/c1/a;

    .line 309
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 312
    iget-object p1, p0, Lcom/smartdigimkt/c1/g;->l:Landroid/widget/TextView;

    .line 314
    iget-object v0, p0, Lcom/smartdigimkt/c1/g;->s:Lcom/smartdigimkt/c1/a;

    .line 316
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 319
    iget-object p1, p0, Lcom/smartdigimkt/c1/g;->m:Landroid/widget/TextView;

    .line 321
    iget-object v0, p0, Lcom/smartdigimkt/c1/g;->s:Lcom/smartdigimkt/c1/a;

    .line 323
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 326
    iget-object p1, p0, Lcom/smartdigimkt/c1/g;->n:Landroid/widget/TextView;

    .line 328
    iget-object v0, p0, Lcom/smartdigimkt/c1/g;->s:Lcom/smartdigimkt/c1/a;

    .line 330
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 333
    iget-object p1, p0, Lcom/smartdigimkt/c1/g;->o:Landroid/widget/TextView;

    .line 335
    iget-object v0, p0, Lcom/smartdigimkt/c1/g;->s:Lcom/smartdigimkt/c1/a;

    .line 337
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 340
    iget-object p1, p0, Lcom/smartdigimkt/c1/g;->p:Landroid/widget/TextView;

    .line 342
    iget-object v0, p0, Lcom/smartdigimkt/c1/g;->s:Lcom/smartdigimkt/c1/a;

    .line 344
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 347
    iget-object p1, p0, Lcom/smartdigimkt/c1/g;->e:Landroid/widget/EditText;

    .line 349
    new-instance v0, Lcom/smartdigimkt/c1/d;

    .line 351
    invoke-direct {v0, p0}, Lcom/smartdigimkt/c1/d;-><init>(Lcom/smartdigimkt/c1/g;)V

    .line 354
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 357
    iget-object p1, p0, Lcom/smartdigimkt/c1/g;->g:Landroid/widget/TextView;

    .line 359
    new-instance v0, Lcom/smartdigimkt/c1/e;

    .line 361
    invoke-direct {v0, p0}, Lcom/smartdigimkt/c1/e;-><init>(Lcom/smartdigimkt/c1/g;)V

    .line 364
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 367
    iget-object p1, p0, Lcom/smartdigimkt/c1/g;->d:Landroid/widget/RelativeLayout;

    .line 369
    const/4 v0, 0x0

    .line 370
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 373
    iget-object p1, p0, Lcom/smartdigimkt/c1/g;->b:Lcom/smartdigimkt/a3/a;

    .line 375
    iget-object v0, p0, Lcom/smartdigimkt/c1/g;->a:Lcom/smartdigimkt/b3/c;

    .line 377
    if-eqz p1, :cond_3

    .line 379
    if-eqz v0, :cond_3

    .line 381
    new-instance v1, Lcom/smartdigimkt/f3/c;

    .line 383
    iget v2, p1, Lcom/smartdigimkt/a3/a;->c:I

    .line 385
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 388
    move-result-object v2

    .line 389
    const-string v3, "66"

    .line 391
    invoke-direct {v1, v2, v3}, Lcom/smartdigimkt/f3/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    const-string v2, "1004737"

    .line 396
    iput-object v2, v1, Lcom/smartdigimkt/f3/c;->a:Ljava/lang/String;

    .line 398
    invoke-virtual {v1, p1}, Lcom/smartdigimkt/f3/c;->a(Lcom/smartdigimkt/a3/a;)V

    .line 401
    instance-of v2, v0, Lcom/smartdigimkt/b3/b;

    .line 403
    if-eqz v2, :cond_2

    .line 405
    check-cast v0, Lcom/smartdigimkt/b3/b;

    .line 407
    iget-object v2, v0, Lcom/smartdigimkt/b3/l;->c0:Ljava/lang/String;

    .line 409
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 412
    move-result-object v2

    .line 413
    iput-object v2, v1, Lcom/smartdigimkt/f3/c;->l:Ljava/lang/String;

    .line 415
    iget-object v0, v0, Lcom/smartdigimkt/b3/c;->a:Ljava/lang/String;

    .line 417
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 420
    move-result-object v0

    .line 421
    iput-object v0, v1, Lcom/smartdigimkt/f3/c;->m:Ljava/lang/String;

    .line 423
    :cond_2
    const-string v0, ""

    .line 425
    iput-object v0, v1, Lcom/smartdigimkt/f3/c;->q:Ljava/lang/String;

    .line 427
    iget p1, p1, Lcom/smartdigimkt/a3/a;->c:I

    .line 429
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 432
    move-result-object p1

    .line 433
    iput-object p1, v1, Lcom/smartdigimkt/f3/c;->r:Ljava/lang/String;

    .line 435
    invoke-static {v1}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/f3/c;)V

    .line 438
    :cond_3
    new-instance p1, Lcom/smartdigimkt/c1/b;

    .line 440
    invoke-direct {p1, p0}, Lcom/smartdigimkt/c1/b;-><init>(Lcom/smartdigimkt/c1/g;)V

    .line 443
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 446
    return-void
.end method
