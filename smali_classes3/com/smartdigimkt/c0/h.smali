.class public abstract Lcom/smartdigimkt/c0/h;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final synthetic a:I


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;Lcom/smartdigimkt/b3/c;)Lcom/smartdigimkt/b3/v;
    .locals 8

    .line 376
    new-instance v0, Lcom/smartdigimkt/b3/v;

    invoke-direct {v0}, Lcom/smartdigimkt/b3/v;-><init>()V

    .line 377
    const-string v1, "http"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    iput-boolean v2, v0, Lcom/smartdigimkt/b3/v;->c:Z

    .line 378
    iput-object p1, v0, Lcom/smartdigimkt/b3/v;->d:Ljava/lang/String;

    const/4 v2, 0x0

    .line 379
    iput-boolean v2, v0, Lcom/smartdigimkt/b3/v;->e:Z

    if-eqz p2, :cond_0

    .line 380
    iget-object v2, p2, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 381
    :goto_0
    invoke-static {p1, v2}, Lcom/smartdigimkt/c0/h;->a(Ljava/lang/String;Lcom/smartdigimkt/b3/e;)Z

    move-result v2

    if-nez v2, :cond_8

    if-eqz p2, :cond_1

    .line 382
    iget-object v2, p2, Lcom/smartdigimkt/b3/c;->R:Ljava/lang/String;

    goto :goto_1

    .line 383
    :cond_1
    const-string v2, ""

    :goto_1
    const/4 v4, 0x4

    const/4 v5, 0x5

    if-eqz p2, :cond_3

    .line 384
    invoke-static {p1}, Lcom/smartdigimkt/z/k;->a(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 385
    iget-object p2, p2, Lcom/smartdigimkt/b3/c;->m:Ljava/lang/String;

    .line 386
    invoke-static {p0, p1, p2}, Lcom/smartdigimkt/c0/l;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z/j;

    move-result-object p0

    .line 387
    iget p0, p0, Lcom/smartdigimkt/z/j;->a:I

    if-ne p0, v5, :cond_7

    .line 388
    iput-boolean v3, v0, Lcom/smartdigimkt/b3/v;->b:Z

    .line 389
    invoke-static {p1}, Lcom/smartdigimkt/c0/h;->a(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    move v4, v5

    .line 390
    :goto_2
    iput v4, v0, Lcom/smartdigimkt/b3/v;->a:I

    return-object v0

    .line 391
    :cond_3
    invoke-static {p1}, Lcom/smartdigimkt/c0/h;->a(Ljava/lang/String;)Z

    move-result v6

    const/4 v7, 0x2

    if-eqz v6, :cond_5

    .line 392
    iput-object p1, v0, Lcom/smartdigimkt/b3/v;->d:Ljava/lang/String;

    .line 393
    new-instance v1, Lcom/smartdigimkt/z/g;

    invoke-direct {v1}, Lcom/smartdigimkt/z/g;-><init>()V

    .line 394
    iput-object p1, v1, Lcom/smartdigimkt/z/g;->a:Ljava/lang/String;

    .line 395
    iput-object v2, v1, Lcom/smartdigimkt/z/g;->b:Ljava/lang/String;

    if-eqz p2, :cond_4

    .line 396
    iget-object p1, p2, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    if-eqz p1, :cond_4

    .line 397
    iget v7, p1, Lcom/smartdigimkt/b3/e;->H1:I

    .line 398
    :cond_4
    iput v7, v1, Lcom/smartdigimkt/z/g;->d:I

    .line 399
    new-instance p1, Lcom/smartdigimkt/z/h;

    invoke-direct {p1, v1}, Lcom/smartdigimkt/z/h;-><init>(Lcom/smartdigimkt/z/g;)V

    .line 400
    invoke-static {p0, p1}, Lcom/smartdigimkt/c0/h;->a(Landroid/content/Context;Lcom/smartdigimkt/z/h;)Lcom/smartdigimkt/z/j;

    move-result-object p0

    .line 401
    iget p0, p0, Lcom/smartdigimkt/z/j;->a:I

    if-nez p0, :cond_7

    .line 402
    iput-boolean v3, v0, Lcom/smartdigimkt/b3/v;->b:Z

    .line 403
    iput v4, v0, Lcom/smartdigimkt/b3/v;->a:I

    return-object v0

    .line 404
    :cond_5
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 405
    iput-object p1, v0, Lcom/smartdigimkt/b3/v;->d:Ljava/lang/String;

    .line 406
    new-instance v1, Lcom/smartdigimkt/z/g;

    invoke-direct {v1}, Lcom/smartdigimkt/z/g;-><init>()V

    .line 407
    iput-object p1, v1, Lcom/smartdigimkt/z/g;->a:Ljava/lang/String;

    .line 408
    iput-object v2, v1, Lcom/smartdigimkt/z/g;->b:Ljava/lang/String;

    if-eqz p2, :cond_6

    .line 409
    iget-object p1, p2, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    if-eqz p1, :cond_6

    .line 410
    iget v7, p1, Lcom/smartdigimkt/b3/e;->H1:I

    .line 411
    :cond_6
    iput v7, v1, Lcom/smartdigimkt/z/g;->d:I

    .line 412
    new-instance p1, Lcom/smartdigimkt/z/h;

    invoke-direct {p1, v1}, Lcom/smartdigimkt/z/h;-><init>(Lcom/smartdigimkt/z/g;)V

    .line 413
    invoke-static {p0, p1}, Lcom/smartdigimkt/c0/h;->a(Landroid/content/Context;Lcom/smartdigimkt/z/h;)Lcom/smartdigimkt/z/j;

    move-result-object p0

    .line 414
    iget p0, p0, Lcom/smartdigimkt/z/j;->a:I

    if-nez p0, :cond_7

    .line 415
    iput-boolean v3, v0, Lcom/smartdigimkt/b3/v;->b:Z

    .line 416
    iput v5, v0, Lcom/smartdigimkt/b3/v;->a:I

    :cond_7
    return-object v0

    .line 417
    :cond_8
    iput-boolean v3, v0, Lcom/smartdigimkt/b3/v;->e:Z

    return-object v0
.end method

.method public static a(Landroid/content/Context;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Ljava/lang/String;)Lcom/smartdigimkt/z/j;
    .locals 8

    if-eqz p1, :cond_0

    .line 315
    iget-object v0, p1, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p3, v0}, Lcom/smartdigimkt/c0/h;->a(Ljava/lang/String;Lcom/smartdigimkt/b3/e;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    .line 316
    const-string v6, ""

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v2 .. v7}, Lcom/smartdigimkt/n3/k;->a(IILcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Ljava/lang/String;Z)V

    if-eqz v5, :cond_1

    .line 317
    iget-object p0, v5, Lcom/smartdigimkt/b3/c;->l:Ljava/lang/String;

    .line 318
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 319
    invoke-static {v1, v4, v5}, Lcom/smartdigimkt/n3/k;->a(ILcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;)V

    .line 320
    :cond_1
    new-instance p0, Lcom/smartdigimkt/z/i;

    invoke-direct {p0}, Lcom/smartdigimkt/z/i;-><init>()V

    const/4 p1, 0x4

    .line 321
    iput p1, p0, Lcom/smartdigimkt/z/i;->a:I

    .line 322
    new-instance p1, Lcom/smartdigimkt/z/j;

    invoke-direct {p1, p0}, Lcom/smartdigimkt/z/j;-><init>(Lcom/smartdigimkt/z/i;)V

    return-object p1

    :cond_2
    move-object v4, p1

    move-object v5, p2

    const/4 p1, 0x1

    if-eqz v5, :cond_4

    .line 323
    invoke-static {p3}, Lcom/smartdigimkt/z/k;->a(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 324
    iget-object p2, v5, Lcom/smartdigimkt/b3/c;->m:Ljava/lang/String;

    .line 325
    invoke-static {p0, p3, p2}, Lcom/smartdigimkt/c0/l;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z/j;

    move-result-object p0

    .line 326
    iget p2, p0, Lcom/smartdigimkt/z/j;->a:I

    const/4 p3, 0x5

    if-eq p2, p3, :cond_3

    .line 327
    iget-object p2, v5, Lcom/smartdigimkt/b3/c;->l:Ljava/lang/String;

    .line 328
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 329
    invoke-static {p1, v4, v5}, Lcom/smartdigimkt/n3/k;->a(ILcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;)V

    :cond_3
    return-object p0

    :cond_4
    const-string p2, ""

    if-eqz v5, :cond_5

    .line 330
    iget-object v0, v5, Lcom/smartdigimkt/b3/c;->R:Ljava/lang/String;

    goto :goto_1

    :cond_5
    move-object v0, p2

    :goto_1
    if-eqz v5, :cond_8

    .line 331
    iget v2, v5, Lcom/smartdigimkt/b3/c;->o:I

    if-eq v2, v1, :cond_6

    const/4 v3, 0x3

    if-eq v2, v3, :cond_6

    goto :goto_2

    .line 332
    :cond_6
    iget-object p2, v5, Lcom/smartdigimkt/b3/c;->m:Ljava/lang/String;

    .line 333
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_7

    .line 334
    iget-object p2, v5, Lcom/smartdigimkt/b3/c;->m:Ljava/lang/String;

    goto :goto_2

    .line 335
    :cond_7
    iget-object p2, v5, Lcom/smartdigimkt/b3/c;->K:Ljava/lang/String;

    :cond_8
    :goto_2
    if-eqz v5, :cond_9

    .line 336
    iget-object v2, v5, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    if-eqz v2, :cond_9

    .line 337
    iget v1, v2, Lcom/smartdigimkt/b3/e;->H1:I

    .line 338
    :cond_9
    invoke-static {p0, p3, v0, p2, v1}, Lcom/smartdigimkt/c0/h;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/smartdigimkt/z/j;

    move-result-object p0

    .line 339
    iget p2, p0, Lcom/smartdigimkt/z/j;->a:I

    if-eqz p2, :cond_a

    if-eqz v5, :cond_a

    .line 340
    iget-object p2, v5, Lcom/smartdigimkt/b3/c;->l:Ljava/lang/String;

    .line 341
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_a

    .line 342
    invoke-static {p1, v4, v5}, Lcom/smartdigimkt/n3/k;->a(ILcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;)V

    :cond_a
    return-object p0
.end method

.method public static a(Landroid/content/Context;Lcom/smartdigimkt/z/h;)Lcom/smartdigimkt/z/j;
    .locals 11

    .line 1
    const-string v0, "android-app://"

    .line 3
    const-string v1, ""

    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    :try_start_0
    iget-object v5, p1, Lcom/smartdigimkt/z/h;->a:Ljava/lang/String;

    .line 10
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 13
    move-result-object v5

    .line 14
    iget-object v6, p1, Lcom/smartdigimkt/z/h;->c:Ljava/lang/String;

    .line 16
    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 19
    move-result-object v7

    .line 20
    const-string v8, "intent"

    .line 22
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result v7

    .line 26
    if-eqz v7, :cond_0

    .line 28
    iget-object v5, p1, Lcom/smartdigimkt/z/h;->a:Ljava/lang/String;

    .line 30
    invoke-static {v5, v3}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    .line 33
    move-result-object v5

    .line 34
    const-string v7, "android.intent.category.BROWSABLE"

    .line 36
    invoke-virtual {v5, v7}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    invoke-virtual {v5, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 42
    invoke-virtual {v5, v4}, Landroid/content/Intent;->setSelector(Landroid/content/Intent;)V

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 49
    move-result-object v7

    .line 50
    const-string v8, "android-app"

    .line 52
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_1

    .line 58
    iget-object v5, p1, Lcom/smartdigimkt/z/h;->a:Ljava/lang/String;

    .line 60
    const/4 v7, 0x2

    .line 61
    invoke-static {v5, v7}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v5, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 68
    invoke-virtual {v5, v4}, Landroid/content/Intent;->setSelector(Landroid/content/Intent;)V

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    new-instance v7, Landroid/content/Intent;

    .line 74
    const-string v8, "android.intent.action.VIEW"

    .line 76
    invoke-direct {v7, v8, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 79
    invoke-virtual {v7, v5}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 82
    move-object v5, v7

    .line 83
    :goto_0
    invoke-virtual {v5}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 86
    move-result-object v7

    .line 87
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_2

    .line 93
    iget-object v7, p1, Lcom/smartdigimkt/z/h;->a:Ljava/lang/String;

    .line 95
    invoke-static {v7}, Lcom/smartdigimkt/c0/h;->a(Ljava/lang/String;)Z

    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_2

    .line 101
    iget-object v7, p1, Lcom/smartdigimkt/z/h;->b:Ljava/lang/String;

    .line 103
    invoke-static {p0, v5, v7}, Lcom/smartdigimkt/c0/h;->a(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    move-result-object v1

    .line 107
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    move-result v7

    .line 111
    if-nez v7, :cond_2

    .line 113
    invoke-virtual {v5, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 116
    :cond_2
    const/high16 v7, 0x10000000

    .line 118
    invoke-virtual {v5, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 121
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 124
    move-result-object v8

    .line 125
    const/high16 v9, 0x10000

    .line 127
    invoke-virtual {v8, v5, v9}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 130
    move-result-object v4

    .line 131
    invoke-static {p0}, Lcom/smartdigimkt/r4/h;->p(Landroid/content/Context;)Ljava/lang/String;

    .line 134
    move-result-object v8

    .line 135
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    move-result v9

    .line 139
    if-nez v9, :cond_3

    .line 141
    const-string v9, "android.intent.extra.REFERRER"

    .line 143
    new-instance v10, Ljava/lang/StringBuilder;

    .line 145
    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    move-result-object v10

    .line 155
    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 158
    move-result-object v10

    .line 159
    invoke-virtual {v5, v9, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 162
    const-string v9, "android.intent.extra.REFERRER_NAME"

    .line 164
    new-instance v10, Ljava/lang/StringBuilder;

    .line 166
    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v5, v9, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 179
    :cond_3
    iget v0, p1, Lcom/smartdigimkt/z/h;->d:I

    .line 181
    if-ne v0, v2, :cond_4

    .line 183
    invoke-static {p0, v5, v4, v1, p1}, Lcom/smartdigimkt/c0/e;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/pm/ResolveInfo;Ljava/lang/String;Lcom/smartdigimkt/z/h;)Lcom/smartdigimkt/z/j;

    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :cond_4
    const/4 v8, 0x0

    .line 189
    if-ne v0, v3, :cond_9

    .line 191
    const-string v0, "oppo"

    .line 193
    invoke-static {v0}, Lcom/smartdigimkt/c0/d;->a(Ljava/lang/String;)Z

    .line 196
    move-result v0

    .line 197
    if-nez v0, :cond_7

    .line 199
    const-string v0, "oneplus"

    .line 201
    invoke-static {v0}, Lcom/smartdigimkt/c0/d;->a(Ljava/lang/String;)Z

    .line 204
    move-result v0

    .line 205
    if-nez v0, :cond_7

    .line 207
    const-string v0, "realme"

    .line 209
    invoke-static {v0}, Lcom/smartdigimkt/c0/d;->a(Ljava/lang/String;)Z

    .line 212
    move-result v0

    .line 213
    if-nez v0, :cond_7

    .line 215
    const-string v0, "honor"

    .line 217
    invoke-static {v0}, Lcom/smartdigimkt/c0/d;->a(Ljava/lang/String;)Z

    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_6

    .line 223
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_5

    .line 229
    invoke-static {p0, v5}, Lcom/smartdigimkt/c0/h;->a(Landroid/content/Context;Landroid/content/Intent;)Ljava/lang/String;

    .line 232
    move-result-object v6

    .line 233
    :cond_5
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 236
    move-result v0

    .line 237
    if-nez v0, :cond_8

    .line 239
    iget-object p1, p1, Lcom/smartdigimkt/z/h;->a:Ljava/lang/String;

    .line 241
    invoke-static {p0, p1, v6}, Lcom/smartdigimkt/c0/c;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 244
    move-result p1

    .line 245
    if-eqz p1, :cond_8

    .line 247
    new-instance p0, Lcom/smartdigimkt/z/i;

    .line 249
    invoke-direct {p0}, Lcom/smartdigimkt/z/i;-><init>()V

    .line 252
    iput v8, p0, Lcom/smartdigimkt/z/i;->a:I

    .line 254
    iput-object v1, p0, Lcom/smartdigimkt/z/i;->b:Ljava/lang/String;

    .line 256
    new-instance p1, Lcom/smartdigimkt/z/j;

    .line 258
    invoke-direct {p1, p0}, Lcom/smartdigimkt/z/j;-><init>(Lcom/smartdigimkt/z/i;)V

    .line 261
    return-object p1

    .line 262
    :cond_6
    sget-object p1, Lcom/smartdigimkt/c0/c;->a:Ljava/lang/String;

    .line 264
    const-string p1, "chooser"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 266
    const v0, 0x30008000

    .line 269
    :try_start_1
    invoke-virtual {v5, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 272
    invoke-static {v5, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 275
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 276
    :goto_1
    move-object v5, p1

    .line 277
    goto :goto_2

    .line 278
    :cond_7
    :try_start_2
    invoke-static {v5}, Lcom/smartdigimkt/c0/c;->a(Landroid/content/Intent;)Landroid/content/Intent;

    .line 281
    move-result-object p1

    .line 282
    goto :goto_1

    .line 283
    :catch_0
    :cond_8
    :goto_2
    invoke-virtual {v5, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 286
    :cond_9
    if-nez v4, :cond_a

    .line 288
    goto :goto_3

    .line 289
    :cond_a
    invoke-virtual {p0, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 292
    move v2, v8

    .line 293
    goto :goto_4

    .line 294
    :catchall_0
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 297
    if-nez v4, :cond_b

    .line 299
    :goto_3
    move v2, v3

    .line 300
    :cond_b
    :goto_4
    new-instance p0, Lcom/smartdigimkt/z/i;

    .line 302
    invoke-direct {p0}, Lcom/smartdigimkt/z/i;-><init>()V

    .line 305
    iput v2, p0, Lcom/smartdigimkt/z/i;->a:I

    .line 307
    iput-object v1, p0, Lcom/smartdigimkt/z/i;->b:Ljava/lang/String;

    .line 309
    new-instance p1, Lcom/smartdigimkt/z/j;

    .line 311
    invoke-direct {p1, p0}, Lcom/smartdigimkt/z/j;-><init>(Lcom/smartdigimkt/z/i;)V

    .line 314
    return-object p1
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/smartdigimkt/z/j;
    .locals 2

    .line 360
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 361
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 362
    const-string v1, "http"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 363
    new-instance v0, Lcom/smartdigimkt/z/g;

    invoke-direct {v0}, Lcom/smartdigimkt/z/g;-><init>()V

    .line 364
    iput-object p1, v0, Lcom/smartdigimkt/z/g;->a:Ljava/lang/String;

    .line 365
    iput-object p2, v0, Lcom/smartdigimkt/z/g;->b:Ljava/lang/String;

    .line 366
    iput-object p3, v0, Lcom/smartdigimkt/z/g;->c:Ljava/lang/String;

    .line 367
    iput p4, v0, Lcom/smartdigimkt/z/g;->d:I

    .line 368
    new-instance p1, Lcom/smartdigimkt/z/h;

    invoke-direct {p1, v0}, Lcom/smartdigimkt/z/h;-><init>(Lcom/smartdigimkt/z/g;)V

    .line 369
    invoke-static {p0, p1}, Lcom/smartdigimkt/c0/h;->a(Landroid/content/Context;Lcom/smartdigimkt/z/h;)Lcom/smartdigimkt/z/j;

    move-result-object p0

    return-object p0

    .line 370
    :cond_0
    new-instance p0, Lcom/smartdigimkt/z/i;

    invoke-direct {p0}, Lcom/smartdigimkt/z/i;-><init>()V

    const/4 p1, 0x2

    .line 371
    iput p1, p0, Lcom/smartdigimkt/z/i;->a:I

    .line 372
    new-instance p1, Lcom/smartdigimkt/z/j;

    invoke-direct {p1, p0}, Lcom/smartdigimkt/z/j;-><init>(Lcom/smartdigimkt/z/i;)V

    return-object p1
.end method

.method public static a(Landroid/content/Context;Landroid/content/Intent;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    .line 433
    :cond_0
    invoke-static {}, Lcom/smartdigimkt/o4/e;->c()Lcom/smartdigimkt/o4/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/smartdigimkt/o4/e;->a()Lcom/smartdigimkt/p4/a;

    move-result-object v0

    .line 434
    iget-boolean v1, v0, Lcom/smartdigimkt/p4/a;->g:Z

    if-eqz v1, :cond_1

    goto :goto_1

    .line 435
    :cond_1
    iget v0, v0, Lcom/smartdigimkt/p4/a;->a0:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    .line 436
    invoke-static {p0, p1}, Lcom/smartdigimkt/s4/e;->a(Landroid/content/Context;Landroid/content/Intent;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 437
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_3

    const/4 p1, 0x0

    .line 438
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_3

    .line 439
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 440
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 441
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/ResolveInfo;

    iget-object p0, p0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p0, p0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    return-object p0

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    const-string p0, ""

    return-object p0
.end method

.method public static a(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_4

    .line 421
    invoke-static {}, Lcom/smartdigimkt/o4/e;->c()Lcom/smartdigimkt/o4/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/smartdigimkt/o4/e;->a()Lcom/smartdigimkt/p4/a;

    move-result-object v0

    .line 422
    iget-boolean v1, v0, Lcom/smartdigimkt/p4/a;->g:Z

    if-eqz v1, :cond_0

    goto :goto_1

    .line 423
    :cond_0
    iget v0, v0, Lcom/smartdigimkt/p4/a;->a0:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    .line 424
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 425
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/SDKContext;->e()Lcom/smartdigimkt/w2/b;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 426
    invoke-virtual {v0}, Lcom/smartdigimkt/w2/b;->getDefaultMarketSchemePackageName()Ljava/lang/String;

    move-result-object p2

    .line 427
    :cond_1
    invoke-static {p0, p1}, Lcom/smartdigimkt/s4/e;->a(Landroid/content/Context;Landroid/content/Intent;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 428
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v1, :cond_4

    const/4 p1, 0x0

    .line 429
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 430
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_3

    .line 431
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ResolveInfo;

    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 432
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ResolveInfo;

    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-static {p2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object p2

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3
    return-object v0

    :cond_4
    :goto_1
    const-string p0, ""

    return-object p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    .line 418
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    const/high16 v0, 0x10000000

    .line 419
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 420
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x1

    return p0

    :catchall_0
    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 1

    .line 373
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 374
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    .line 375
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p0

    const-string v0, "market"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static a(Ljava/lang/String;Lcom/smartdigimkt/b3/e;)Z
    .locals 6

    .line 343
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    if-eqz p1, :cond_4

    .line 344
    iget-object p1, p1, Lcom/smartdigimkt/b3/e;->p1:Ljava/util/List;

    if-eqz p1, :cond_4

    .line 345
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    move v0, v1

    .line 346
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_4

    .line 347
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 348
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 349
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    .line 350
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "needFilterDeeplinkByScheme url:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ",and scheme:"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/smartdigimkt/r4/w;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 351
    invoke-static {}, Lcom/smartdigimkt/sdk/api/SDMSDK;->getInstance()Lcom/smartdigimkt/sdk/api/SDMSDK;

    move-result-object p1

    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/api/SDMSDK;->isNetworkLogDebug()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 352
    invoke-static {p0}, Lcom/smartdigimkt/r4/w;->a(Ljava/lang/String;)V

    :cond_0
    return v4

    .line 353
    :cond_1
    const-string v3, "intent://"

    invoke-virtual {p0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 354
    :try_start_0
    invoke-static {p0, v4}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v3

    .line 355
    invoke-virtual {v3}, Landroid/content/Intent;->getScheme()Ljava/lang/String;

    move-result-object v3

    .line 356
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "://"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 357
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "needFilterDeeplinkByScheme [Intent Wrapped] url:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", matched detectScheme:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/smartdigimkt/r4/w;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 358
    invoke-static {}, Lcom/smartdigimkt/sdk/api/SDMSDK;->getInstance()Lcom/smartdigimkt/sdk/api/SDMSDK;

    move-result-object v3

    invoke-virtual {v3}, Lcom/smartdigimkt/sdk/api/SDMSDK;->isNetworkLogDebug()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 359
    invoke-static {v2}, Lcom/smartdigimkt/r4/w;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return v4

    :catchall_0
    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_4
    return v1
.end method

.method public static b(Ljava/lang/String;)Lcom/smartdigimkt/b3/v;
    .locals 4

    .line 1
    new-instance v0, Lcom/smartdigimkt/b3/v;

    .line 3
    invoke-direct {v0}, Lcom/smartdigimkt/b3/v;-><init>()V

    .line 6
    const/16 v1, 0x8

    .line 8
    iput v1, v0, Lcom/smartdigimkt/b3/v;->a:I

    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, v0, Lcom/smartdigimkt/b3/v;->c:Z

    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, v0, Lcom/smartdigimkt/b3/v;->b:Z

    .line 16
    iput-object p0, v0, Lcom/smartdigimkt/b3/v;->d:Ljava/lang/String;

    .line 18
    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    const-string v3, "intent"

    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 34
    invoke-static {p0, v1}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    .line 37
    move-result-object p0

    .line 38
    const-string v1, "android.intent.category.BROWSABLE"

    .line 40
    invoke-virtual {p0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {p0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 47
    invoke-virtual {p0, v1}, Landroid/content/Intent;->setSelector(Landroid/content/Intent;)V

    .line 50
    const-string v1, "browser_fallback_url"

    .line 52
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_0

    .line 62
    const-string v1, "http"

    .line 64
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_0

    .line 70
    const/16 v1, 0xa

    .line 72
    iput v1, v0, Lcom/smartdigimkt/b3/v;->a:I

    .line 74
    iput-object p0, v0, Lcom/smartdigimkt/b3/v;->d:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    :catchall_0
    :cond_0
    return-object v0
.end method
