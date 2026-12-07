.class Landroidx/core/app/NotificationCompatBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/core/app/NotificationBuilderWithBuilderAccessor;


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP_PREFIX:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/app/NotificationCompatBuilder$Api26Impl;,
        Landroidx/core/app/NotificationCompatBuilder$Api24Impl;,
        Landroidx/core/app/NotificationCompatBuilder$Api28Impl;,
        Landroidx/core/app/NotificationCompatBuilder$Api29Impl;,
        Landroidx/core/app/NotificationCompatBuilder$Api31Impl;,
        Landroidx/core/app/NotificationCompatBuilder$Api36Impl;,
        Landroidx/core/app/NotificationCompatBuilder$Api37Impl;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/app/Notification$Builder;

.field public final c:Landroidx/core/app/NotificationCompat$Builder;

.field public final d:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroidx/core/app/NotificationCompat$Builder;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v0, Landroidx/core/app/NotificationCompatBuilder;->d:Landroid/os/Bundle;

    .line 14
    .line 15
    iput-object v1, v0, Landroidx/core/app/NotificationCompatBuilder;->c:Landroidx/core/app/NotificationCompat$Builder;

    .line 16
    .line 17
    iget-object v2, v1, Landroidx/core/app/NotificationCompat$Builder;->mContext:Landroid/content/Context;

    .line 18
    .line 19
    iget-object v3, v1, Landroidx/core/app/NotificationCompat$Builder;->a:Ljava/util/ArrayList;

    .line 20
    .line 21
    iput-object v2, v0, Landroidx/core/app/NotificationCompatBuilder;->a:Landroid/content/Context;

    .line 22
    .line 23
    iget-object v4, v1, Landroidx/core/app/NotificationCompat$Builder;->J:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v5, Landroid/app/Notification$Builder;

    .line 26
    .line 27
    invoke-direct {v5, v2, v4}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object v5, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 31
    .line 32
    iget-object v4, v1, Landroidx/core/app/NotificationCompat$Builder;->S:Landroid/app/Notification;

    .line 33
    .line 34
    iget-wide v6, v4, Landroid/app/Notification;->when:J

    .line 35
    .line 36
    invoke-virtual {v5, v6, v7}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    iget v7, v4, Landroid/app/Notification;->icon:I

    .line 41
    .line 42
    iget v8, v4, Landroid/app/Notification;->iconLevel:I

    .line 43
    .line 44
    invoke-virtual {v6, v7, v8}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    iget-object v7, v4, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 49
    .line 50
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    iget-object v7, v4, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 55
    .line 56
    iget-object v8, v1, Landroidx/core/app/NotificationCompat$Builder;->g:Landroid/widget/RemoteViews;

    .line 57
    .line 58
    invoke-virtual {v6, v7, v8}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    iget-object v7, v4, Landroid/app/Notification;->vibrate:[J

    .line 63
    .line 64
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    iget v7, v4, Landroid/app/Notification;->ledARGB:I

    .line 69
    .line 70
    iget v8, v4, Landroid/app/Notification;->ledOnMS:I

    .line 71
    .line 72
    iget v9, v4, Landroid/app/Notification;->ledOffMS:I

    .line 73
    .line 74
    invoke-virtual {v6, v7, v8, v9}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    iget v7, v4, Landroid/app/Notification;->flags:I

    .line 79
    .line 80
    const/4 v8, 0x2

    .line 81
    and-int/2addr v7, v8

    .line 82
    if-eqz v7, :cond_0

    .line 83
    .line 84
    const/4 v7, 0x1

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    const/4 v7, 0x0

    .line 87
    :goto_0
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    iget v7, v4, Landroid/app/Notification;->flags:I

    .line 92
    .line 93
    and-int/lit8 v7, v7, 0x8

    .line 94
    .line 95
    if-eqz v7, :cond_1

    .line 96
    .line 97
    const/4 v7, 0x1

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    const/4 v7, 0x0

    .line 100
    :goto_1
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    iget v7, v4, Landroid/app/Notification;->flags:I

    .line 105
    .line 106
    and-int/lit8 v7, v7, 0x10

    .line 107
    .line 108
    if-eqz v7, :cond_2

    .line 109
    .line 110
    const/4 v7, 0x1

    .line 111
    goto :goto_2

    .line 112
    :cond_2
    const/4 v7, 0x0

    .line 113
    :goto_2
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    iget v7, v4, Landroid/app/Notification;->defaults:I

    .line 118
    .line 119
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    iget-object v7, v1, Landroidx/core/app/NotificationCompat$Builder;->b:Ljava/lang/CharSequence;

    .line 124
    .line 125
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    iget-object v7, v1, Landroidx/core/app/NotificationCompat$Builder;->c:Ljava/lang/CharSequence;

    .line 130
    .line 131
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    iget-object v7, v1, Landroidx/core/app/NotificationCompat$Builder;->i:Ljava/lang/CharSequence;

    .line 136
    .line 137
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    iget-object v7, v1, Landroidx/core/app/NotificationCompat$Builder;->e:Landroid/app/PendingIntent;

    .line 142
    .line 143
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    iget-object v7, v4, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 148
    .line 149
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    iget-object v7, v1, Landroidx/core/app/NotificationCompat$Builder;->f:Landroid/app/PendingIntent;

    .line 154
    .line 155
    iget v11, v4, Landroid/app/Notification;->flags:I

    .line 156
    .line 157
    and-int/lit16 v11, v11, 0x80

    .line 158
    .line 159
    if-eqz v11, :cond_3

    .line 160
    .line 161
    const/4 v11, 0x1

    .line 162
    goto :goto_3

    .line 163
    :cond_3
    const/4 v11, 0x0

    .line 164
    :goto_3
    invoke-virtual {v6, v7, v11}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    iget v7, v1, Landroidx/core/app/NotificationCompat$Builder;->j:I

    .line 169
    .line 170
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    iget v7, v1, Landroidx/core/app/NotificationCompat$Builder;->s:I

    .line 175
    .line 176
    iget v11, v1, Landroidx/core/app/NotificationCompat$Builder;->t:I

    .line 177
    .line 178
    iget-boolean v12, v1, Landroidx/core/app/NotificationCompat$Builder;->u:Z

    .line 179
    .line 180
    invoke-virtual {v6, v7, v11, v12}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 181
    .line 182
    .line 183
    iget-object v6, v1, Landroidx/core/app/NotificationCompat$Builder;->h:Landroidx/core/graphics/drawable/IconCompat;

    .line 184
    .line 185
    const/4 v7, 0x0

    .line 186
    if-nez v6, :cond_4

    .line 187
    .line 188
    move-object v2, v7

    .line 189
    goto :goto_4

    .line 190
    :cond_4
    invoke-virtual {v6, v2}, Landroidx/core/graphics/drawable/IconCompat;->toIcon(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    :goto_4
    invoke-virtual {v5, v2}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 195
    .line 196
    .line 197
    iget-object v2, v1, Landroidx/core/app/NotificationCompat$Builder;->p:Ljava/lang/CharSequence;

    .line 198
    .line 199
    invoke-virtual {v5, v2}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    iget-boolean v5, v1, Landroidx/core/app/NotificationCompat$Builder;->m:Z

    .line 204
    .line 205
    invoke-virtual {v2, v5}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    iget v5, v1, Landroidx/core/app/NotificationCompat$Builder;->k:I

    .line 210
    .line 211
    invoke-virtual {v2, v5}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 212
    .line 213
    .line 214
    iget-object v2, v1, Landroidx/core/app/NotificationCompat$Builder;->o:Landroidx/core/app/NotificationCompat$Style;

    .line 215
    .line 216
    instance-of v5, v2, Landroidx/core/app/NotificationCompat$CallStyle;

    .line 217
    .line 218
    if-eqz v5, :cond_5

    .line 219
    .line 220
    check-cast v2, Landroidx/core/app/NotificationCompat$CallStyle;

    .line 221
    .line 222
    invoke-virtual {v2}, Landroidx/core/app/NotificationCompat$CallStyle;->getActionsListWithSystemActions()Ljava/util/ArrayList;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    const/4 v6, 0x0

    .line 231
    :goto_5
    if-ge v6, v5, :cond_6

    .line 232
    .line 233
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    add-int/lit8 v6, v6, 0x1

    .line 238
    .line 239
    check-cast v11, Landroidx/core/app/NotificationCompat$Action;

    .line 240
    .line 241
    invoke-virtual {v0, v11}, Landroidx/core/app/NotificationCompatBuilder;->a(Landroidx/core/app/NotificationCompat$Action;)V

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_5
    iget-object v2, v1, Landroidx/core/app/NotificationCompat$Builder;->mActions:Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    const/4 v6, 0x0

    .line 252
    :goto_6
    if-ge v6, v5, :cond_6

    .line 253
    .line 254
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    add-int/lit8 v6, v6, 0x1

    .line 259
    .line 260
    check-cast v11, Landroidx/core/app/NotificationCompat$Action;

    .line 261
    .line 262
    invoke-virtual {v0, v11}, Landroidx/core/app/NotificationCompatBuilder;->a(Landroidx/core/app/NotificationCompat$Action;)V

    .line 263
    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_6
    iget-object v2, v1, Landroidx/core/app/NotificationCompat$Builder;->C:Landroid/os/Bundle;

    .line 267
    .line 268
    if-eqz v2, :cond_7

    .line 269
    .line 270
    iget-object v5, v0, Landroidx/core/app/NotificationCompatBuilder;->d:Landroid/os/Bundle;

    .line 271
    .line 272
    invoke-virtual {v5, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 273
    .line 274
    .line 275
    :cond_7
    iget-object v2, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 276
    .line 277
    iget-boolean v5, v1, Landroidx/core/app/NotificationCompat$Builder;->l:Z

    .line 278
    .line 279
    invoke-virtual {v2, v5}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 280
    .line 281
    .line 282
    iget-object v2, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 283
    .line 284
    iget-boolean v5, v1, Landroidx/core/app/NotificationCompat$Builder;->y:Z

    .line 285
    .line 286
    invoke-virtual {v2, v5}, Landroid/app/Notification$Builder;->setLocalOnly(Z)Landroid/app/Notification$Builder;

    .line 287
    .line 288
    .line 289
    iget-object v2, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 290
    .line 291
    iget-object v5, v1, Landroidx/core/app/NotificationCompat$Builder;->v:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v2, v5}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 294
    .line 295
    .line 296
    iget-object v2, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 297
    .line 298
    iget-object v5, v1, Landroidx/core/app/NotificationCompat$Builder;->x:Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {v2, v5}, Landroid/app/Notification$Builder;->setSortKey(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 301
    .line 302
    .line 303
    iget-object v2, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 304
    .line 305
    iget-boolean v5, v1, Landroidx/core/app/NotificationCompat$Builder;->w:Z

    .line 306
    .line 307
    invoke-virtual {v2, v5}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    .line 308
    .line 309
    .line 310
    iget-object v2, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 311
    .line 312
    iget-object v5, v1, Landroidx/core/app/NotificationCompat$Builder;->B:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v2, v5}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 315
    .line 316
    .line 317
    iget-object v2, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 318
    .line 319
    iget v5, v1, Landroidx/core/app/NotificationCompat$Builder;->D:I

    .line 320
    .line 321
    invoke-virtual {v2, v5}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 322
    .line 323
    .line 324
    iget-object v2, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 325
    .line 326
    iget v5, v1, Landroidx/core/app/NotificationCompat$Builder;->E:I

    .line 327
    .line 328
    invoke-virtual {v2, v5}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    .line 329
    .line 330
    .line 331
    iget-object v2, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 332
    .line 333
    iget-object v5, v1, Landroidx/core/app/NotificationCompat$Builder;->F:Landroid/app/Notification;

    .line 334
    .line 335
    invoke-virtual {v2, v5}, Landroid/app/Notification$Builder;->setPublicVersion(Landroid/app/Notification;)Landroid/app/Notification$Builder;

    .line 336
    .line 337
    .line 338
    iget-object v2, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 339
    .line 340
    iget-object v5, v4, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 341
    .line 342
    iget-object v6, v4, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 343
    .line 344
    invoke-virtual {v2, v5, v6}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroid/app/Notification$Builder;

    .line 345
    .line 346
    .line 347
    iget-object v2, v1, Landroidx/core/app/NotificationCompat$Builder;->mPeople:Ljava/util/ArrayList;

    .line 348
    .line 349
    if-eqz v2, :cond_8

    .line 350
    .line 351
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    if-nez v5, :cond_8

    .line 356
    .line 357
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    const/4 v6, 0x0

    .line 362
    :goto_7
    if-ge v6, v5, :cond_8

    .line 363
    .line 364
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    add-int/lit8 v6, v6, 0x1

    .line 369
    .line 370
    check-cast v11, Ljava/lang/String;

    .line 371
    .line 372
    iget-object v12, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 373
    .line 374
    invoke-virtual {v12, v11}, Landroid/app/Notification$Builder;->addPerson(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 375
    .line 376
    .line 377
    goto :goto_7

    .line 378
    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    if-lez v2, :cond_d

    .line 383
    .line 384
    invoke-virtual {v1}, Landroidx/core/app/NotificationCompat$Builder;->getExtras()Landroid/os/Bundle;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    const-string v5, "android.car.EXTENSIONS"

    .line 389
    .line 390
    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    if-nez v2, :cond_9

    .line 395
    .line 396
    new-instance v2, Landroid/os/Bundle;

    .line 397
    .line 398
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 399
    .line 400
    .line 401
    :cond_9
    new-instance v6, Landroid/os/Bundle;

    .line 402
    .line 403
    invoke-direct {v6, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 404
    .line 405
    .line 406
    new-instance v11, Landroid/os/Bundle;

    .line 407
    .line 408
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 409
    .line 410
    .line 411
    const/4 v12, 0x0

    .line 412
    :goto_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 413
    .line 414
    .line 415
    move-result v13

    .line 416
    if-ge v12, v13, :cond_c

    .line 417
    .line 418
    invoke-static {v12}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v13

    .line 422
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v14

    .line 426
    check-cast v14, Landroidx/core/app/NotificationCompat$Action;

    .line 427
    .line 428
    new-instance v15, Landroid/os/Bundle;

    .line 429
    .line 430
    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v14}, Landroidx/core/app/NotificationCompat$Action;->getIconCompat()Landroidx/core/graphics/drawable/IconCompat;

    .line 434
    .line 435
    .line 436
    move-result-object v16

    .line 437
    if-eqz v16, :cond_a

    .line 438
    .line 439
    invoke-virtual/range {v16 .. v16}, Landroidx/core/graphics/drawable/IconCompat;->getResId()I

    .line 440
    .line 441
    .line 442
    move-result v16

    .line 443
    move/from16 v8, v16

    .line 444
    .line 445
    goto :goto_9

    .line 446
    :cond_a
    const/4 v8, 0x0

    .line 447
    :goto_9
    const-string v9, "icon"

    .line 448
    .line 449
    invoke-virtual {v15, v9, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 450
    .line 451
    .line 452
    const-string v8, "title"

    .line 453
    .line 454
    invoke-virtual {v14}, Landroidx/core/app/NotificationCompat$Action;->getTitle()Ljava/lang/CharSequence;

    .line 455
    .line 456
    .line 457
    move-result-object v9

    .line 458
    invoke-virtual {v15, v8, v9}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 459
    .line 460
    .line 461
    const-string v8, "actionIntent"

    .line 462
    .line 463
    invoke-virtual {v14}, Landroidx/core/app/NotificationCompat$Action;->getActionIntent()Landroid/app/PendingIntent;

    .line 464
    .line 465
    .line 466
    move-result-object v9

    .line 467
    invoke-virtual {v15, v8, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v14}, Landroidx/core/app/NotificationCompat$Action;->getExtras()Landroid/os/Bundle;

    .line 471
    .line 472
    .line 473
    move-result-object v8

    .line 474
    if-eqz v8, :cond_b

    .line 475
    .line 476
    new-instance v8, Landroid/os/Bundle;

    .line 477
    .line 478
    invoke-virtual {v14}, Landroidx/core/app/NotificationCompat$Action;->getExtras()Landroid/os/Bundle;

    .line 479
    .line 480
    .line 481
    move-result-object v9

    .line 482
    invoke-direct {v8, v9}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 483
    .line 484
    .line 485
    goto :goto_a

    .line 486
    :cond_b
    new-instance v8, Landroid/os/Bundle;

    .line 487
    .line 488
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 489
    .line 490
    .line 491
    :goto_a
    const-string v9, "android.support.allowGeneratedReplies"

    .line 492
    .line 493
    invoke-virtual {v14}, Landroidx/core/app/NotificationCompat$Action;->getAllowGeneratedReplies()Z

    .line 494
    .line 495
    .line 496
    move-result v10

    .line 497
    invoke-virtual {v8, v9, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 498
    .line 499
    .line 500
    const-string v9, "extras"

    .line 501
    .line 502
    invoke-virtual {v15, v9, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v14}, Landroidx/core/app/NotificationCompat$Action;->getRemoteInputs()[Landroidx/core/app/RemoteInput;

    .line 506
    .line 507
    .line 508
    move-result-object v8

    .line 509
    invoke-static {v8}, Landroidx/core/app/NotificationCompatJellybean;->e([Landroidx/core/app/RemoteInput;)[Landroid/os/Bundle;

    .line 510
    .line 511
    .line 512
    move-result-object v8

    .line 513
    const-string v9, "remoteInputs"

    .line 514
    .line 515
    invoke-virtual {v15, v9, v8}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 516
    .line 517
    .line 518
    const-string v8, "showsUserInterface"

    .line 519
    .line 520
    invoke-virtual {v14}, Landroidx/core/app/NotificationCompat$Action;->getShowsUserInterface()Z

    .line 521
    .line 522
    .line 523
    move-result v9

    .line 524
    invoke-virtual {v15, v8, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 525
    .line 526
    .line 527
    const-string v8, "semanticAction"

    .line 528
    .line 529
    invoke-virtual {v14}, Landroidx/core/app/NotificationCompat$Action;->getSemanticAction()I

    .line 530
    .line 531
    .line 532
    move-result v9

    .line 533
    invoke-virtual {v15, v8, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v11, v13, v15}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 537
    .line 538
    .line 539
    add-int/lit8 v12, v12, 0x1

    .line 540
    .line 541
    const/4 v8, 0x2

    .line 542
    goto/16 :goto_8

    .line 543
    .line 544
    :cond_c
    const-string v3, "invisible_actions"

    .line 545
    .line 546
    invoke-virtual {v2, v3, v11}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v6, v3, v11}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v1}, Landroidx/core/app/NotificationCompat$Builder;->getExtras()Landroid/os/Bundle;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    invoke-virtual {v3, v5, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 557
    .line 558
    .line 559
    iget-object v2, v0, Landroidx/core/app/NotificationCompatBuilder;->d:Landroid/os/Bundle;

    .line 560
    .line 561
    invoke-virtual {v2, v5, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 562
    .line 563
    .line 564
    :cond_d
    iget-object v2, v1, Landroidx/core/app/NotificationCompat$Builder;->U:Landroid/graphics/drawable/Icon;

    .line 565
    .line 566
    if-eqz v2, :cond_e

    .line 567
    .line 568
    iget-object v3, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 569
    .line 570
    invoke-virtual {v3, v2}, Landroid/app/Notification$Builder;->setSmallIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 571
    .line 572
    .line 573
    :cond_e
    iget-object v2, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 574
    .line 575
    iget-object v3, v1, Landroidx/core/app/NotificationCompat$Builder;->C:Landroid/os/Bundle;

    .line 576
    .line 577
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 578
    .line 579
    .line 580
    iget-object v2, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 581
    .line 582
    iget-object v3, v1, Landroidx/core/app/NotificationCompat$Builder;->r:[Ljava/lang/CharSequence;

    .line 583
    .line 584
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setRemoteInputHistory([Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 585
    .line 586
    .line 587
    iget-object v2, v1, Landroidx/core/app/NotificationCompat$Builder;->G:Landroid/widget/RemoteViews;

    .line 588
    .line 589
    if-eqz v2, :cond_f

    .line 590
    .line 591
    iget-object v3, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 592
    .line 593
    invoke-virtual {v3, v2}, Landroid/app/Notification$Builder;->setCustomContentView(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 594
    .line 595
    .line 596
    :cond_f
    iget-object v2, v1, Landroidx/core/app/NotificationCompat$Builder;->H:Landroid/widget/RemoteViews;

    .line 597
    .line 598
    if-eqz v2, :cond_10

    .line 599
    .line 600
    iget-object v3, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 601
    .line 602
    invoke-virtual {v3, v2}, Landroid/app/Notification$Builder;->setCustomBigContentView(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 603
    .line 604
    .line 605
    :cond_10
    iget-object v2, v1, Landroidx/core/app/NotificationCompat$Builder;->I:Landroid/widget/RemoteViews;

    .line 606
    .line 607
    if-eqz v2, :cond_11

    .line 608
    .line 609
    iget-object v3, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 610
    .line 611
    invoke-virtual {v3, v2}, Landroid/app/Notification$Builder;->setCustomHeadsUpContentView(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 612
    .line 613
    .line 614
    :cond_11
    iget-object v2, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 615
    .line 616
    iget v3, v1, Landroidx/core/app/NotificationCompat$Builder;->K:I

    .line 617
    .line 618
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setBadgeIconType(I)Landroid/app/Notification$Builder;

    .line 619
    .line 620
    .line 621
    iget-object v2, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 622
    .line 623
    iget-object v3, v1, Landroidx/core/app/NotificationCompat$Builder;->q:Ljava/lang/CharSequence;

    .line 624
    .line 625
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setSettingsText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 626
    .line 627
    .line 628
    iget-object v2, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 629
    .line 630
    iget-object v3, v1, Landroidx/core/app/NotificationCompat$Builder;->L:Ljava/lang/String;

    .line 631
    .line 632
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setShortcutId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 633
    .line 634
    .line 635
    iget-object v2, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 636
    .line 637
    iget-wide v5, v1, Landroidx/core/app/NotificationCompat$Builder;->N:J

    .line 638
    .line 639
    invoke-virtual {v2, v5, v6}, Landroid/app/Notification$Builder;->setTimeoutAfter(J)Landroid/app/Notification$Builder;

    .line 640
    .line 641
    .line 642
    iget-object v2, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 643
    .line 644
    iget v3, v1, Landroidx/core/app/NotificationCompat$Builder;->O:I

    .line 645
    .line 646
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setGroupAlertBehavior(I)Landroid/app/Notification$Builder;

    .line 647
    .line 648
    .line 649
    iget-boolean v2, v1, Landroidx/core/app/NotificationCompat$Builder;->A:Z

    .line 650
    .line 651
    if-eqz v2, :cond_12

    .line 652
    .line 653
    iget-object v2, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 654
    .line 655
    iget-boolean v3, v1, Landroidx/core/app/NotificationCompat$Builder;->z:Z

    .line 656
    .line 657
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setColorized(Z)Landroid/app/Notification$Builder;

    .line 658
    .line 659
    .line 660
    :cond_12
    iget-object v2, v1, Landroidx/core/app/NotificationCompat$Builder;->J:Ljava/lang/String;

    .line 661
    .line 662
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 663
    .line 664
    .line 665
    move-result v2

    .line 666
    if-nez v2, :cond_13

    .line 667
    .line 668
    iget-object v2, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 669
    .line 670
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    const/4 v3, 0x0

    .line 675
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    invoke-virtual {v2, v3, v3, v3}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 684
    .line 685
    .line 686
    goto :goto_b

    .line 687
    :cond_13
    const/4 v3, 0x0

    .line 688
    :goto_b
    iget-object v2, v1, Landroidx/core/app/NotificationCompat$Builder;->mPersonList:Ljava/util/ArrayList;

    .line 689
    .line 690
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 691
    .line 692
    .line 693
    move-result v5

    .line 694
    move v10, v3

    .line 695
    :goto_c
    if-ge v10, v5, :cond_14

    .line 696
    .line 697
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v3

    .line 701
    add-int/lit8 v10, v10, 0x1

    .line 702
    .line 703
    check-cast v3, Landroidx/core/app/Person;

    .line 704
    .line 705
    iget-object v6, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 706
    .line 707
    invoke-virtual {v3}, Landroidx/core/app/Person;->toAndroidPerson()Landroid/app/Person;

    .line 708
    .line 709
    .line 710
    move-result-object v3

    .line 711
    invoke-virtual {v6, v3}, Landroid/app/Notification$Builder;->addPerson(Landroid/app/Person;)Landroid/app/Notification$Builder;

    .line 712
    .line 713
    .line 714
    goto :goto_c

    .line 715
    :cond_14
    iget-object v2, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 716
    .line 717
    iget-boolean v3, v1, Landroidx/core/app/NotificationCompat$Builder;->Q:Z

    .line 718
    .line 719
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setAllowSystemGeneratedContextualActions(Z)Landroid/app/Notification$Builder;

    .line 720
    .line 721
    .line 722
    iget-object v2, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 723
    .line 724
    iget-object v3, v1, Landroidx/core/app/NotificationCompat$Builder;->R:Landroidx/core/app/NotificationCompat$BubbleMetadata;

    .line 725
    .line 726
    invoke-static {v3}, Landroidx/core/app/NotificationCompat$BubbleMetadata;->toPlatform(Landroidx/core/app/NotificationCompat$BubbleMetadata;)Landroid/app/Notification$BubbleMetadata;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setBubbleMetadata(Landroid/app/Notification$BubbleMetadata;)Landroid/app/Notification$Builder;

    .line 731
    .line 732
    .line 733
    iget-object v2, v1, Landroidx/core/app/NotificationCompat$Builder;->M:Landroidx/core/content/LocusIdCompat;

    .line 734
    .line 735
    if-eqz v2, :cond_15

    .line 736
    .line 737
    iget-object v3, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 738
    .line 739
    invoke-virtual {v2}, Landroidx/core/content/LocusIdCompat;->toLocusId()Landroid/content/LocusId;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    invoke-virtual {v3, v2}, Landroid/app/Notification$Builder;->setLocusId(Landroid/content/LocusId;)Landroid/app/Notification$Builder;

    .line 744
    .line 745
    .line 746
    :cond_15
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 747
    .line 748
    const/16 v3, 0x1f

    .line 749
    .line 750
    if-lt v2, v3, :cond_16

    .line 751
    .line 752
    iget v3, v1, Landroidx/core/app/NotificationCompat$Builder;->P:I

    .line 753
    .line 754
    if-eqz v3, :cond_16

    .line 755
    .line 756
    iget-object v5, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 757
    .line 758
    invoke-static {v5, v3}, Landroidx/core/app/NotificationCompatBuilder$Api31Impl;->b(Landroid/app/Notification$Builder;I)V

    .line 759
    .line 760
    .line 761
    :cond_16
    const/16 v3, 0x24

    .line 762
    .line 763
    if-lt v2, v3, :cond_17

    .line 764
    .line 765
    iget-object v2, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 766
    .line 767
    iget-object v3, v1, Landroidx/core/app/NotificationCompat$Builder;->d:Ljava/lang/String;

    .line 768
    .line 769
    invoke-static {v2, v3}, Landroidx/core/app/NotificationCompatBuilder$Api36Impl;->a(Landroid/app/Notification$Builder;Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    :cond_17
    iget-boolean v1, v1, Landroidx/core/app/NotificationCompat$Builder;->T:Z

    .line 773
    .line 774
    if-eqz v1, :cond_1a

    .line 775
    .line 776
    iget-object v1, v0, Landroidx/core/app/NotificationCompatBuilder;->c:Landroidx/core/app/NotificationCompat$Builder;

    .line 777
    .line 778
    iget-boolean v1, v1, Landroidx/core/app/NotificationCompat$Builder;->w:Z

    .line 779
    .line 780
    if-eqz v1, :cond_18

    .line 781
    .line 782
    const/4 v8, 0x2

    .line 783
    goto :goto_d

    .line 784
    :cond_18
    const/4 v8, 0x1

    .line 785
    :goto_d
    iget-object v1, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 786
    .line 787
    invoke-virtual {v1, v7}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 788
    .line 789
    .line 790
    iget-object v1, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 791
    .line 792
    invoke-virtual {v1, v7}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 793
    .line 794
    .line 795
    iget v1, v4, Landroid/app/Notification;->defaults:I

    .line 796
    .line 797
    and-int/lit8 v1, v1, -0x4

    .line 798
    .line 799
    iput v1, v4, Landroid/app/Notification;->defaults:I

    .line 800
    .line 801
    iget-object v2, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 802
    .line 803
    invoke-virtual {v2, v1}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 804
    .line 805
    .line 806
    iget-object v1, v0, Landroidx/core/app/NotificationCompatBuilder;->c:Landroidx/core/app/NotificationCompat$Builder;

    .line 807
    .line 808
    iget-object v1, v1, Landroidx/core/app/NotificationCompat$Builder;->v:Ljava/lang/String;

    .line 809
    .line 810
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 811
    .line 812
    .line 813
    move-result v1

    .line 814
    if-eqz v1, :cond_19

    .line 815
    .line 816
    iget-object v1, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 817
    .line 818
    const-string v2, "silent"

    .line 819
    .line 820
    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 821
    .line 822
    .line 823
    :cond_19
    iget-object v0, v0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 824
    .line 825
    invoke-virtual {v0, v8}, Landroid/app/Notification$Builder;->setGroupAlertBehavior(I)Landroid/app/Notification$Builder;

    .line 826
    .line 827
    .line 828
    :cond_1a
    return-void
.end method


# virtual methods
.method public final a(Landroidx/core/app/NotificationCompat$Action;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Action;->getIconCompat()Landroidx/core/graphics/drawable/IconCompat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/app/Notification$Action$Builder;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/core/graphics/drawable/IconCompat;->toIcon()Landroid/graphics/drawable/Icon;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Action;->getTitle()Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Action;->getActionIntent()Landroid/app/PendingIntent;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-direct {v1, v0, v2, v3}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Action;->getRemoteInputs()[Landroidx/core/app/RemoteInput;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Action;->getRemoteInputs()[Landroidx/core/app/RemoteInput;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Landroidx/core/app/RemoteInput;->a([Landroidx/core/app/RemoteInput;)[Landroid/app/RemoteInput;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    array-length v2, v0

    .line 41
    const/4 v3, 0x0

    .line 42
    :goto_1
    if-ge v3, v2, :cond_1

    .line 43
    .line 44
    aget-object v4, v0, v3

    .line 45
    .line 46
    invoke-virtual {v1, v4}, Landroid/app/Notification$Action$Builder;->addRemoteInput(Landroid/app/RemoteInput;)Landroid/app/Notification$Action$Builder;

    .line 47
    .line 48
    .line 49
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Action;->getExtras()Landroid/os/Bundle;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    new-instance v0, Landroid/os/Bundle;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Action;->getExtras()Landroid/os/Bundle;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-direct {v0, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    new-instance v0, Landroid/os/Bundle;

    .line 69
    .line 70
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 71
    .line 72
    .line 73
    :goto_2
    const-string v2, "android.support.allowGeneratedReplies"

    .line 74
    .line 75
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Action;->getAllowGeneratedReplies()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Action;->getAllowGeneratedReplies()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-virtual {v1, v2}, Landroid/app/Notification$Action$Builder;->setAllowGeneratedReplies(Z)Landroid/app/Notification$Action$Builder;

    .line 87
    .line 88
    .line 89
    const-string v2, "android.support.action.semanticAction"

    .line 90
    .line 91
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Action;->getSemanticAction()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Action;->getSemanticAction()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-virtual {v1, v2}, Landroid/app/Notification$Action$Builder;->setSemanticAction(I)Landroid/app/Notification$Action$Builder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Action;->isContextual()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    invoke-virtual {v1, v2}, Landroid/app/Notification$Action$Builder;->setContextual(Z)Landroid/app/Notification$Action$Builder;

    .line 110
    .line 111
    .line 112
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 113
    .line 114
    const/16 v3, 0x1f

    .line 115
    .line 116
    if-lt v2, v3, :cond_3

    .line 117
    .line 118
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Action;->isAuthenticationRequired()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    invoke-static {v1, v3}, Landroidx/core/app/NotificationCompatBuilder$Api31Impl;->a(Landroid/app/Notification$Action$Builder;Z)V

    .line 123
    .line 124
    .line 125
    :cond_3
    const/16 v3, 0x25

    .line 126
    .line 127
    if-lt v2, v3, :cond_4

    .line 128
    .line 129
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Action;->getEmphasisHint()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-static {v1, v2}, Landroidx/core/app/NotificationCompatBuilder$Api37Impl;->a(Landroid/app/Notification$Action$Builder;I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Action;->getStyleHint()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-static {v1, v2}, Landroidx/core/app/NotificationCompatBuilder$Api37Impl;->b(Landroid/app/Notification$Action$Builder;I)V

    .line 141
    .line 142
    .line 143
    :cond_4
    const-string v2, "android.support.action.showsUserInterface"

    .line 144
    .line 145
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Action;->getShowsUserInterface()Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    invoke-virtual {v0, v2, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v0}, Landroid/app/Notification$Action$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    .line 153
    .line 154
    .line 155
    iget-object p0, p0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 156
    .line 157
    invoke-virtual {v1}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public build()Landroid/app/Notification;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/core/app/NotificationCompatBuilder;->c:Landroidx/core/app/NotificationCompat$Builder;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/core/app/NotificationCompat$Builder;->o:Landroidx/core/app/NotificationCompat$Style;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1, p0}, Landroidx/core/app/NotificationCompat$Style;->apply(Landroidx/core/app/NotificationBuilderWithBuilderAccessor;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1, p0}, Landroidx/core/app/NotificationCompat$Style;->makeContentView(Landroidx/core/app/NotificationBuilderWithBuilderAccessor;)Landroid/widget/RemoteViews;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v2, 0x0

    .line 18
    :goto_0
    iget-object v3, p0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 19
    .line 20
    invoke-virtual {v3}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    iput-object v2, v3, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    iget-object v2, v0, Landroidx/core/app/NotificationCompat$Builder;->G:Landroid/widget/RemoteViews;

    .line 30
    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    iput-object v2, v3, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 34
    .line 35
    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    .line 36
    .line 37
    invoke-virtual {v1, p0}, Landroidx/core/app/NotificationCompat$Style;->makeBigContentView(Landroidx/core/app/NotificationBuilderWithBuilderAccessor;)Landroid/widget/RemoteViews;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz v2, :cond_4

    .line 42
    .line 43
    iput-object v2, v3, Landroid/app/Notification;->bigContentView:Landroid/widget/RemoteViews;

    .line 44
    .line 45
    :cond_4
    if-eqz v1, :cond_5

    .line 46
    .line 47
    iget-object v0, v0, Landroidx/core/app/NotificationCompat$Builder;->o:Landroidx/core/app/NotificationCompat$Style;

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Landroidx/core/app/NotificationCompat$Style;->makeHeadsUpContentView(Landroidx/core/app/NotificationBuilderWithBuilderAccessor;)Landroid/widget/RemoteViews;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-eqz p0, :cond_5

    .line 54
    .line 55
    iput-object p0, v3, Landroid/app/Notification;->headsUpContentView:Landroid/widget/RemoteViews;

    .line 56
    .line 57
    :cond_5
    if-eqz v1, :cond_6

    .line 58
    .line 59
    invoke-static {v3}, Landroidx/core/app/NotificationCompat;->getExtras(Landroid/app/Notification;)Landroid/os/Bundle;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-eqz p0, :cond_6

    .line 64
    .line 65
    invoke-virtual {v1, p0}, Landroidx/core/app/NotificationCompat$Style;->addCompatExtras(Landroid/os/Bundle;)V

    .line 66
    .line 67
    .line 68
    :cond_6
    return-object v3
.end method

.method public getBuilder()Landroid/app/Notification$Builder;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/core/app/NotificationCompatBuilder;->b:Landroid/app/Notification$Builder;

    .line 2
    .line 3
    return-object p0
.end method
