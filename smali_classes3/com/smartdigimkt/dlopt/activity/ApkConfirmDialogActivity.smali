.class public Lcom/smartdigimkt/dlopt/activity/ApkConfirmDialogActivity;
.super Landroid/app/Activity;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static c:Lcom/smartdigimkt/b3/c;

.field public static d:Lcom/smartdigimkt/g3/a;


# instance fields
.field public a:Landroid/app/Dialog;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/smartdigimkt/dlopt/activity/ApkConfirmDialogActivity;->b:Z

    .line 7
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-string v1, "confirm_dialog_privacy_agreement"

    .line 5
    invoke-super/range {p0 .. p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 8
    sget-object v2, Lcom/smartdigimkt/dlopt/activity/ApkConfirmDialogActivity;->c:Lcom/smartdigimkt/b3/c;

    .line 10
    if-nez v2, :cond_0

    .line 12
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19
    move-result-object v2

    .line 20
    const-string v3, "flag_apk_exists"

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 26
    move-result v2

    .line 27
    iput-boolean v2, v0, Lcom/smartdigimkt/dlopt/activity/ApkConfirmDialogActivity;->b:Z

    .line 29
    sget-object v2, Lcom/smartdigimkt/dlopt/activity/ApkConfirmDialogActivity;->c:Lcom/smartdigimkt/b3/c;

    .line 31
    iget-object v2, v2, Lcom/smartdigimkt/b3/c;->c:Ljava/lang/String;

    .line 33
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    move-result v2

    .line 37
    const-string v3, "style"

    .line 39
    const-string v5, "style_full_screen_translucent_dialog"

    .line 41
    const-string v6, ""

    .line 43
    const/4 v7, 0x0

    .line 44
    const-string v8, "layout"

    .line 46
    const-string v9, "string"

    .line 48
    const-string v10, "id"

    .line 50
    if-eqz v2, :cond_2

    .line 52
    sget-object v2, Lcom/smartdigimkt/dlopt/activity/ApkConfirmDialogActivity;->c:Lcom/smartdigimkt/b3/c;

    .line 54
    instance-of v11, v2, Lcom/smartdigimkt/b3/l;

    .line 56
    if-eqz v11, :cond_1

    .line 58
    check-cast v2, Lcom/smartdigimkt/b3/l;

    .line 60
    iget-object v2, v2, Lcom/smartdigimkt/b3/l;->X:Ljava/lang/String;

    .line 62
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_1

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move-object v2, v3

    .line 70
    move-object v3, v5

    .line 71
    move-object/from16 v16, v6

    .line 73
    goto/16 :goto_8

    .line 75
    :cond_2
    :goto_0
    sget-object v2, Lcom/smartdigimkt/dlopt/activity/ApkConfirmDialogActivity;->c:Lcom/smartdigimkt/b3/c;

    .line 77
    iget-object v2, v2, Lcom/smartdigimkt/b3/c;->s:Ljava/lang/String;

    .line 79
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_1

    .line 85
    sget-object v2, Lcom/smartdigimkt/dlopt/activity/ApkConfirmDialogActivity;->c:Lcom/smartdigimkt/b3/c;

    .line 87
    iget-object v2, v2, Lcom/smartdigimkt/b3/c;->r:Ljava/lang/String;

    .line 89
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    move-result v2

    .line 93
    if-nez v2, :cond_1

    .line 95
    sget-object v2, Lcom/smartdigimkt/dlopt/activity/ApkConfirmDialogActivity;->c:Lcom/smartdigimkt/b3/c;

    .line 97
    iget-object v2, v2, Lcom/smartdigimkt/b3/c;->t:Ljava/lang/String;

    .line 99
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    move-result v2

    .line 103
    if-nez v2, :cond_1

    .line 105
    sget-object v2, Lcom/smartdigimkt/dlopt/activity/ApkConfirmDialogActivity;->c:Lcom/smartdigimkt/b3/c;

    .line 107
    iget-object v2, v2, Lcom/smartdigimkt/b3/c;->u:Ljava/lang/String;

    .line 109
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    move-result v2

    .line 113
    if-nez v2, :cond_1

    .line 115
    :try_start_0
    sget-object v2, Lcom/smartdigimkt/dlopt/activity/ApkConfirmDialogActivity;->c:Lcom/smartdigimkt/b3/c;

    .line 117
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 120
    move-result-object v11

    .line 121
    const-string v12, "confirm"

    .line 123
    invoke-static {v0, v12, v8}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    move-result v8

    .line 127
    invoke-virtual {v11, v8, v7, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 130
    move-result-object v7

    .line 131
    const-string v8, "confirm_dialog_icon"

    .line 133
    invoke-static {v0, v8, v10}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 136
    move-result v8

    .line 137
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 140
    move-result-object v8

    .line 141
    check-cast v8, Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;

    .line 143
    const-string v11, "confirm_dialog_title"

    .line 145
    invoke-static {v0, v11, v10}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 148
    move-result v11

    .line 149
    invoke-virtual {v7, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 152
    move-result-object v11

    .line 153
    check-cast v11, Landroid/widget/TextView;

    .line 155
    const-string v12, "confirm_dialog_version_name"

    .line 157
    invoke-static {v0, v12, v10}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 160
    move-result v12

    .line 161
    invoke-virtual {v7, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 164
    move-result-object v12

    .line 165
    check-cast v12, Landroid/widget/TextView;

    .line 167
    const-string v13, "confirm_dialog_publisher_name"

    .line 169
    invoke-static {v0, v13, v10}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 172
    move-result v13

    .line 173
    invoke-virtual {v7, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 176
    move-result-object v13

    .line 177
    check-cast v13, Landroid/widget/TextView;

    .line 179
    const-string v14, "confirm_dialog_permission_manage"

    .line 181
    invoke-static {v0, v14, v10}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 184
    move-result v14

    .line 185
    invoke-virtual {v7, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 188
    move-result-object v14

    .line 189
    check-cast v14, Landroid/widget/TextView;

    .line 191
    invoke-static {v0, v1, v10}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 194
    move-result v15

    .line 195
    invoke-virtual {v7, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 198
    move-result-object v15

    .line 199
    check-cast v15, Landroid/widget/TextView;

    .line 201
    const-string v4, "confirm_dialog_desc"

    .line 203
    invoke-static {v0, v4, v10}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 206
    move-result v4

    .line 207
    invoke-virtual {v7, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 210
    move-result-object v4

    .line 211
    check-cast v4, Landroid/widget/TextView;

    .line 213
    move-object/from16 v16, v6

    .line 215
    const-string v6, "confirm_dialog_center_line2"

    .line 217
    invoke-static {v0, v6, v10}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 220
    move-result v6

    .line 221
    invoke-virtual {v7, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 224
    move-result-object v6

    .line 225
    move-object/from16 v17, v3

    .line 227
    const-string v3, "confirm_dialog_download_now"

    .line 229
    invoke-static {v0, v3, v10}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 232
    move-result v3

    .line 233
    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 236
    move-result-object v3

    .line 237
    check-cast v3, Landroid/widget/TextView;

    .line 239
    move-object/from16 v18, v5

    .line 241
    const-string v5, "confirm_dialog_give_up"

    .line 243
    invoke-static {v0, v5, v10}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 246
    move-result v5

    .line 247
    invoke-virtual {v7, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 250
    move-result-object v5

    .line 251
    check-cast v5, Landroid/widget/TextView;

    .line 253
    iget-boolean v10, v0, Lcom/smartdigimkt/dlopt/activity/ApkConfirmDialogActivity;->b:Z

    .line 255
    if-eqz v10, :cond_4

    .line 257
    if-eqz v3, :cond_3

    .line 259
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 262
    move-result-object v10

    .line 263
    move-object/from16 v19, v7

    .line 265
    const-string v7, "cta_download_finished"

    .line 267
    invoke-static {v0, v7, v9}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 270
    move-result v7

    .line 271
    invoke-virtual {v10, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 274
    move-result-object v7

    .line 275
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 278
    goto :goto_1

    .line 279
    :cond_3
    move-object/from16 v19, v7

    .line 281
    :goto_1
    if-eqz v5, :cond_5

    .line 283
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 286
    move-result-object v7

    .line 287
    const-string v10, "confirm_dialog_install_give_up"

    .line 289
    invoke-static {v0, v10, v9}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 292
    move-result v10

    .line 293
    invoke-virtual {v7, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 296
    move-result-object v7

    .line 297
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 300
    goto :goto_2

    .line 301
    :cond_4
    move-object/from16 v19, v7

    .line 303
    :cond_5
    :goto_2
    iget-object v7, v2, Lcom/smartdigimkt/b3/c;->e:Ljava/lang/String;

    .line 305
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 308
    move-result v10

    .line 309
    if-nez v10, :cond_6

    .line 311
    const/4 v10, 0x1

    .line 312
    invoke-virtual {v8, v10}, Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;->setNeedRadiu(Z)V

    .line 315
    const/4 v10, 0x4

    .line 316
    invoke-virtual {v8, v10}, Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;->setRadiusInDip(I)V

    .line 319
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 322
    move-result-object v10

    .line 323
    move-object/from16 v21, v5

    .line 325
    invoke-static {v0}, Lcom/smartdigimkt/i3/m;->a(Landroid/content/Context;)Lcom/smartdigimkt/i3/m;

    .line 328
    move-result-object v5

    .line 329
    move-object/from16 v22, v3

    .line 331
    new-instance v3, Lcom/smartdigimkt/i3/o;

    .line 333
    move-object/from16 v23, v6

    .line 335
    const/4 v6, 0x1

    .line 336
    invoke-direct {v3, v6, v7}, Lcom/smartdigimkt/i3/o;-><init>(ILjava/lang/String;)V

    .line 339
    iget v6, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 341
    iget v10, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 343
    move-object/from16 v20, v4

    .line 345
    new-instance v4, Lcom/smartdigimkt/i/g;

    .line 347
    invoke-direct {v4, v7, v8}, Lcom/smartdigimkt/i/g;-><init>(Ljava/lang/String;Lcom/smartdigimkt/sdk/basead/ui/component/RoundImageView;)V

    .line 350
    invoke-virtual {v5, v3, v6, v10, v4}, Lcom/smartdigimkt/i3/m;->a(Lcom/smartdigimkt/i3/o;IILcom/smartdigimkt/i3/l;)V

    .line 353
    goto :goto_3

    .line 354
    :cond_6
    move-object/from16 v22, v3

    .line 356
    move-object/from16 v20, v4

    .line 358
    move-object/from16 v21, v5

    .line 360
    move-object/from16 v23, v6

    .line 362
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 365
    move-result-object v3

    .line 366
    const/4 v4, 0x0

    .line 367
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 369
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 371
    invoke-virtual {v8, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 374
    :goto_3
    instance-of v3, v2, Lcom/smartdigimkt/b3/l;

    .line 376
    if-eqz v3, :cond_7

    .line 378
    move-object v3, v2

    .line 379
    check-cast v3, Lcom/smartdigimkt/b3/l;

    .line 381
    iget-object v6, v3, Lcom/smartdigimkt/b3/l;->X:Ljava/lang/String;

    .line 383
    goto :goto_4

    .line 384
    :cond_7
    move-object/from16 v6, v16

    .line 386
    :goto_4
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 389
    move-result v3

    .line 390
    if-eqz v3, :cond_8

    .line 392
    iget-object v6, v2, Lcom/smartdigimkt/b3/c;->c:Ljava/lang/String;

    .line 394
    :cond_8
    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 397
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 400
    move-result-object v3

    .line 401
    const-string v4, "confirm_dialog_version"

    .line 403
    invoke-static {v0, v4, v9}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 406
    move-result v4

    .line 407
    iget-object v5, v2, Lcom/smartdigimkt/b3/c;->s:Ljava/lang/String;

    .line 409
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 412
    move-result-object v5

    .line 413
    invoke-virtual {v3, v4, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 416
    move-result-object v3

    .line 417
    invoke-virtual {v12, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 420
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 423
    move-result-object v3

    .line 424
    const-string v4, "confirm_dialog_publisher"

    .line 426
    invoke-static {v0, v4, v9}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 429
    move-result v4

    .line 430
    iget-object v5, v2, Lcom/smartdigimkt/b3/c;->r:Ljava/lang/String;

    .line 432
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 435
    move-result-object v5

    .line 436
    invoke-virtual {v3, v4, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 439
    move-result-object v3

    .line 440
    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 443
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 446
    move-result-object v3

    .line 447
    invoke-static {v0, v1, v9}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 450
    move-result v1

    .line 451
    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 454
    move-result-object v1

    .line 455
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 458
    move-result-object v3

    .line 459
    const-string v4, "confirm_dialog_application_permission"

    .line 461
    invoke-static {v0, v4, v9}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 464
    move-result v4

    .line 465
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 468
    move-result-object v3

    .line 469
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 472
    move-result v4

    .line 473
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 476
    move-result v3

    .line 477
    if-ne v4, v3, :cond_9

    .line 479
    goto :goto_6

    .line 480
    :cond_9
    sub-int/2addr v3, v4

    .line 481
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 484
    move-result v3

    .line 485
    new-instance v4, Ljava/lang/StringBuilder;

    .line 487
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 490
    const/4 v1, 0x0

    .line 491
    :goto_5
    if-ge v1, v3, :cond_a

    .line 493
    const-string v5, " "

    .line 495
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    add-int/lit8 v1, v1, 0x1

    .line 500
    goto :goto_5

    .line 501
    :cond_a
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 504
    move-result-object v1

    .line 505
    :goto_6
    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 508
    new-instance v1, Lcom/smartdigimkt/i/h;

    .line 510
    invoke-direct {v1, v0, v2}, Lcom/smartdigimkt/i/h;-><init>(Lcom/smartdigimkt/dlopt/activity/ApkConfirmDialogActivity;Lcom/smartdigimkt/b3/c;)V

    .line 513
    invoke-virtual {v14, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 516
    new-instance v1, Lcom/smartdigimkt/i/i;

    .line 518
    invoke-direct {v1, v0, v2}, Lcom/smartdigimkt/i/i;-><init>(Lcom/smartdigimkt/dlopt/activity/ApkConfirmDialogActivity;Lcom/smartdigimkt/b3/c;)V

    .line 521
    invoke-virtual {v15, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 524
    iget-object v1, v2, Lcom/smartdigimkt/b3/c;->v:Ljava/lang/String;

    .line 526
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 529
    move-result v1

    .line 530
    if-nez v1, :cond_b

    .line 532
    move-object/from16 v4, v20

    .line 534
    const/4 v1, 0x0

    .line 535
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 538
    move-object/from16 v3, v23

    .line 540
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 543
    new-instance v1, Lcom/smartdigimkt/i/j;

    .line 545
    invoke-direct {v1, v0, v2}, Lcom/smartdigimkt/i/j;-><init>(Lcom/smartdigimkt/dlopt/activity/ApkConfirmDialogActivity;Lcom/smartdigimkt/b3/c;)V

    .line 548
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 551
    :cond_b
    new-instance v1, Lcom/smartdigimkt/i/l;

    .line 553
    invoke-direct {v1, v0}, Lcom/smartdigimkt/i/l;-><init>(Lcom/smartdigimkt/dlopt/activity/ApkConfirmDialogActivity;)V

    .line 556
    move-object/from16 v3, v22

    .line 558
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 561
    new-instance v1, Lcom/smartdigimkt/i/n;

    .line 563
    invoke-direct {v1, v0}, Lcom/smartdigimkt/i/n;-><init>(Lcom/smartdigimkt/dlopt/activity/ApkConfirmDialogActivity;)V

    .line 566
    move-object/from16 v5, v21

    .line 568
    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 571
    new-instance v1, Landroid/app/Dialog;

    .line 573
    move-object/from16 v2, v17

    .line 575
    move-object/from16 v3, v18

    .line 577
    invoke-static {v0, v3, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 580
    move-result v2

    .line 581
    invoke-direct {v1, v0, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 584
    iput-object v1, v0, Lcom/smartdigimkt/dlopt/activity/ApkConfirmDialogActivity;->a:Landroid/app/Dialog;

    .line 586
    move-object/from16 v2, v19

    .line 588
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 591
    iget-object v1, v0, Lcom/smartdigimkt/dlopt/activity/ApkConfirmDialogActivity;->a:Landroid/app/Dialog;

    .line 593
    const/4 v4, 0x0

    .line 594
    invoke-virtual {v1, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 597
    iget-object v1, v0, Lcom/smartdigimkt/dlopt/activity/ApkConfirmDialogActivity;->a:Landroid/app/Dialog;

    .line 599
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 602
    move-result-object v1

    .line 603
    if-eqz v1, :cond_d

    .line 605
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 608
    move-result-object v2

    .line 609
    const-string v3, "confirm_dialog_margin"

    .line 611
    const-string v4, "dimen"

    .line 613
    invoke-static {v0, v3, v4}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 616
    move-result v3

    .line 617
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 620
    move-result v2

    .line 621
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 624
    move-result-object v3

    .line 625
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 628
    move-result-object v3

    .line 629
    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 631
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 634
    move-result-object v4

    .line 635
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 638
    move-result-object v4

    .line 639
    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 641
    const v5, 0x3f7d1471

    .line 644
    if-le v3, v4, :cond_c

    .line 646
    mul-int/lit8 v2, v2, 0x2

    .line 648
    sub-int/2addr v4, v2

    .line 649
    int-to-float v2, v4

    .line 650
    mul-float/2addr v2, v5

    .line 651
    float-to-double v2, v2

    .line 652
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 655
    move-result-wide v2

    .line 656
    double-to-int v2, v2

    .line 657
    invoke-virtual {v1, v2, v4}, Landroid/view/Window;->setLayout(II)V

    .line 660
    goto :goto_7

    .line 661
    :cond_c
    mul-int/lit8 v2, v2, 0x2

    .line 663
    sub-int/2addr v3, v2

    .line 664
    int-to-float v2, v3

    .line 665
    div-float/2addr v2, v5

    .line 666
    float-to-double v4, v2

    .line 667
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 670
    move-result-wide v4

    .line 671
    double-to-int v2, v4

    .line 672
    invoke-virtual {v1, v3, v2}, Landroid/view/Window;->setLayout(II)V

    .line 675
    :cond_d
    :goto_7
    iget-object v1, v0, Lcom/smartdigimkt/dlopt/activity/ApkConfirmDialogActivity;->a:Landroid/app/Dialog;

    .line 677
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 680
    return-void

    .line 681
    :catchall_0
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 684
    return-void

    .line 685
    :goto_8
    :try_start_1
    sget-object v1, Lcom/smartdigimkt/dlopt/activity/ApkConfirmDialogActivity;->c:Lcom/smartdigimkt/b3/c;

    .line 687
    instance-of v4, v1, Lcom/smartdigimkt/b3/l;

    .line 689
    if-eqz v4, :cond_e

    .line 691
    check-cast v1, Lcom/smartdigimkt/b3/l;

    .line 693
    iget-object v6, v1, Lcom/smartdigimkt/b3/l;->X:Ljava/lang/String;

    .line 695
    goto :goto_9

    .line 696
    :cond_e
    move-object/from16 v6, v16

    .line 698
    :goto_9
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 701
    move-result v1

    .line 702
    if-eqz v1, :cond_f

    .line 704
    sget-object v1, Lcom/smartdigimkt/dlopt/activity/ApkConfirmDialogActivity;->c:Lcom/smartdigimkt/b3/c;

    .line 706
    iget-object v6, v1, Lcom/smartdigimkt/b3/c;->c:Ljava/lang/String;

    .line 708
    :cond_f
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 711
    move-result-object v1

    .line 712
    const-string v4, "myoffer_confirm_dialog"

    .line 714
    invoke-static {v0, v4, v8}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 717
    move-result v4

    .line 718
    const/4 v5, 0x0

    .line 719
    invoke-virtual {v1, v4, v7, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 722
    move-result-object v1

    .line 723
    const-string v4, "myoffer_confirm_msg"

    .line 725
    invoke-static {v0, v4, v10}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 728
    move-result v4

    .line 729
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 732
    move-result-object v4

    .line 733
    check-cast v4, Landroid/widget/TextView;

    .line 735
    const-string v5, "myoffer_confirm_give_up"

    .line 737
    invoke-static {v0, v5, v10}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 740
    move-result v5

    .line 741
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 744
    move-result-object v5

    .line 745
    check-cast v5, Landroid/widget/TextView;

    .line 747
    const-string v7, "myoffer_confirm_continue"

    .line 749
    invoke-static {v0, v7, v10}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 752
    move-result v7

    .line 753
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 756
    move-result-object v7

    .line 757
    check-cast v7, Landroid/widget/TextView;

    .line 759
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 762
    move-result-object v8

    .line 763
    const-string v10, "sample_dialog_download_app"

    .line 765
    invoke-static {v0, v10, v9}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 768
    move-result v10

    .line 769
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 772
    move-result-object v11

    .line 773
    invoke-virtual {v8, v10, v11}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 776
    move-result-object v8

    .line 777
    iget-boolean v10, v0, Lcom/smartdigimkt/dlopt/activity/ApkConfirmDialogActivity;->b:Z

    .line 779
    if-eqz v10, :cond_10

    .line 781
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 784
    move-result-object v8

    .line 785
    const-string v10, "sample_dialog_install_app"

    .line 787
    invoke-static {v0, v10, v9}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 790
    move-result v10

    .line 791
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 794
    move-result-object v6

    .line 795
    invoke-virtual {v8, v10, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 798
    move-result-object v8

    .line 799
    :cond_10
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 802
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 805
    move-result-object v4

    .line 806
    const-string v6, "sample_dialog_give_up"

    .line 808
    invoke-static {v0, v6, v9}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 811
    move-result v6

    .line 812
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 815
    move-result-object v4

    .line 816
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 819
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 822
    move-result-object v4

    .line 823
    const-string v6, "sample_dialog_confirm"

    .line 825
    invoke-static {v0, v6, v9}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 828
    move-result v6

    .line 829
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 832
    move-result-object v4

    .line 833
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 836
    new-instance v4, Lcom/smartdigimkt/i/d;

    .line 838
    invoke-direct {v4, v0}, Lcom/smartdigimkt/i/d;-><init>(Lcom/smartdigimkt/dlopt/activity/ApkConfirmDialogActivity;)V

    .line 841
    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 844
    new-instance v4, Lcom/smartdigimkt/i/f;

    .line 846
    invoke-direct {v4, v0}, Lcom/smartdigimkt/i/f;-><init>(Lcom/smartdigimkt/dlopt/activity/ApkConfirmDialogActivity;)V

    .line 849
    invoke-virtual {v7, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 852
    new-instance v4, Landroid/app/Dialog;

    .line 854
    invoke-static {v0, v3, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 857
    move-result v2

    .line 858
    invoke-direct {v4, v0, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 861
    iput-object v4, v0, Lcom/smartdigimkt/dlopt/activity/ApkConfirmDialogActivity;->a:Landroid/app/Dialog;

    .line 863
    invoke-virtual {v4, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 866
    iget-object v1, v0, Lcom/smartdigimkt/dlopt/activity/ApkConfirmDialogActivity;->a:Landroid/app/Dialog;

    .line 868
    const/4 v4, 0x0

    .line 869
    invoke-virtual {v1, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 872
    iget-object v1, v0, Lcom/smartdigimkt/dlopt/activity/ApkConfirmDialogActivity;->a:Landroid/app/Dialog;

    .line 874
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 877
    return-void

    .line 878
    :catchall_1
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 881
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/smartdigimkt/o3/d;->a:Z

    .line 4
    iget-object v0, p0, Lcom/smartdigimkt/dlopt/activity/ApkConfirmDialogActivity;->a:Landroid/app/Dialog;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 12
    iput-object v1, p0, Lcom/smartdigimkt/dlopt/activity/ApkConfirmDialogActivity;->a:Landroid/app/Dialog;

    .line 14
    :cond_0
    sput-object v1, Lcom/smartdigimkt/dlopt/activity/ApkConfirmDialogActivity;->c:Lcom/smartdigimkt/b3/c;

    .line 16
    sput-object v1, Lcom/smartdigimkt/dlopt/activity/ApkConfirmDialogActivity;->d:Lcom/smartdigimkt/g3/a;

    .line 18
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 21
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne v0, p1, :cond_0

    .line 4
    const/4 p0, 0x1

    .line 5
    return p0

    .line 6
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 4
    const/4 p0, 0x1

    .line 5
    sput-boolean p0, Lcom/smartdigimkt/o3/d;->a:Z

    .line 7
    return-void
.end method
