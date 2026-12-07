.class public Landroidx/appcompat/app/AppCompatViewInflater;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/app/AppCompatViewInflater$DeclaredOnClickListener;
    }
.end annotation


# static fields
.field public static final b:[Ljava/lang/Class;

.field public static final c:[I

.field public static final d:[Ljava/lang/String;

.field public static final e:Landroidx/collection/SimpleArrayMap;


# instance fields
.field public final a:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Landroid/content/Context;

    .line 2
    .line 3
    const-class v1, Landroid/util/AttributeSet;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Landroidx/appcompat/app/AppCompatViewInflater;->b:[Ljava/lang/Class;

    .line 10
    .line 11
    const v0, 0x101026f

    .line 12
    .line 13
    .line 14
    filled-new-array {v0}, [I

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Landroidx/appcompat/app/AppCompatViewInflater;->c:[I

    .line 19
    .line 20
    const-string v0, "android.view."

    .line 21
    .line 22
    const-string v1, "android.webkit."

    .line 23
    .line 24
    const-string v2, "android.widget."

    .line 25
    .line 26
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Landroidx/appcompat/app/AppCompatViewInflater;->d:[Ljava/lang/String;

    .line 31
    .line 32
    new-instance v0, Landroidx/collection/SimpleArrayMap;

    .line 33
    .line 34
    invoke-direct {v0}, Landroidx/collection/SimpleArrayMap;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, Landroidx/appcompat/app/AppCompatViewInflater;->e:Landroidx/collection/SimpleArrayMap;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    .line 7
    iput-object v0, p0, Landroidx/appcompat/app/AppCompatViewInflater;->a:[Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;
    .locals 0

    .line 1
    new-instance p0, Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public b(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatButton;
    .locals 0

    .line 1
    new-instance p0, Landroidx/appcompat/widget/AppCompatButton;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public c(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatCheckBox;
    .locals 0

    .line 1
    new-instance p0, Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatCheckBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final createView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;ZZZZ)Landroid/view/View;
    .locals 2

    .line 1
    if-eqz p5, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object p1, p3

    .line 11
    :goto_0
    const/4 p5, 0x0

    .line 12
    if-nez p6, :cond_1

    .line 13
    .line 14
    if-eqz p7, :cond_5

    .line 15
    .line 16
    :cond_1
    sget-object p8, Landroidx/appcompat/R$styleable;->View:[I

    .line 17
    .line 18
    invoke-virtual {p1, p4, p8, p5, p5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 19
    .line 20
    .line 21
    move-result-object p8

    .line 22
    if-eqz p6, :cond_2

    .line 23
    .line 24
    sget p6, Landroidx/appcompat/R$styleable;->View_android_theme:I

    .line 25
    .line 26
    invoke-virtual {p8, p6, p5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 27
    .line 28
    .line 29
    move-result p6

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move p6, p5

    .line 32
    :goto_1
    if-eqz p7, :cond_3

    .line 33
    .line 34
    if-nez p6, :cond_3

    .line 35
    .line 36
    sget p6, Landroidx/appcompat/R$styleable;->View_theme:I

    .line 37
    .line 38
    invoke-virtual {p8, p6, p5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 39
    .line 40
    .line 41
    move-result p6

    .line 42
    :cond_3
    invoke-virtual {p8}, Landroid/content/res/TypedArray;->recycle()V

    .line 43
    .line 44
    .line 45
    if-eqz p6, :cond_5

    .line 46
    .line 47
    instance-of p7, p1, Landroidx/appcompat/view/ContextThemeWrapper;

    .line 48
    .line 49
    if-eqz p7, :cond_4

    .line 50
    .line 51
    move-object p7, p1

    .line 52
    check-cast p7, Landroidx/appcompat/view/ContextThemeWrapper;

    .line 53
    .line 54
    invoke-virtual {p7}, Landroidx/appcompat/view/ContextThemeWrapper;->getThemeResId()I

    .line 55
    .line 56
    .line 57
    move-result p7

    .line 58
    if-eq p7, p6, :cond_5

    .line 59
    .line 60
    :cond_4
    new-instance p7, Landroidx/appcompat/view/ContextThemeWrapper;

    .line 61
    .line 62
    invoke-direct {p7, p1, p6}, Landroidx/appcompat/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 63
    .line 64
    .line 65
    move-object p1, p7

    .line 66
    :cond_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result p6

    .line 73
    const/4 p7, 0x3

    .line 74
    const/4 p8, 0x1

    .line 75
    const/4 v0, -0x1

    .line 76
    sparse-switch p6, :sswitch_data_0

    .line 77
    .line 78
    .line 79
    :goto_2
    move p6, v0

    .line 80
    goto/16 :goto_3

    .line 81
    .line 82
    :sswitch_0
    const-string p6, "Button"

    .line 83
    .line 84
    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p6

    .line 88
    if-nez p6, :cond_6

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_6
    const/16 p6, 0xd

    .line 92
    .line 93
    goto/16 :goto_3

    .line 94
    .line 95
    :sswitch_1
    const-string p6, "EditText"

    .line 96
    .line 97
    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p6

    .line 101
    if-nez p6, :cond_7

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_7
    const/16 p6, 0xc

    .line 105
    .line 106
    goto/16 :goto_3

    .line 107
    .line 108
    :sswitch_2
    const-string p6, "CheckBox"

    .line 109
    .line 110
    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p6

    .line 114
    if-nez p6, :cond_8

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_8
    const/16 p6, 0xb

    .line 118
    .line 119
    goto/16 :goto_3

    .line 120
    .line 121
    :sswitch_3
    const-string p6, "AutoCompleteTextView"

    .line 122
    .line 123
    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p6

    .line 127
    if-nez p6, :cond_9

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_9
    const/16 p6, 0xa

    .line 131
    .line 132
    goto/16 :goto_3

    .line 133
    .line 134
    :sswitch_4
    const-string p6, "ImageView"

    .line 135
    .line 136
    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p6

    .line 140
    if-nez p6, :cond_a

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_a
    const/16 p6, 0x9

    .line 144
    .line 145
    goto/16 :goto_3

    .line 146
    .line 147
    :sswitch_5
    const-string p6, "ToggleButton"

    .line 148
    .line 149
    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p6

    .line 153
    if-nez p6, :cond_b

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_b
    const/16 p6, 0x8

    .line 157
    .line 158
    goto/16 :goto_3

    .line 159
    .line 160
    :sswitch_6
    const-string p6, "RadioButton"

    .line 161
    .line 162
    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p6

    .line 166
    if-nez p6, :cond_c

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_c
    const/4 p6, 0x7

    .line 170
    goto :goto_3

    .line 171
    :sswitch_7
    const-string p6, "Spinner"

    .line 172
    .line 173
    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result p6

    .line 177
    if-nez p6, :cond_d

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_d
    const/4 p6, 0x6

    .line 181
    goto :goto_3

    .line 182
    :sswitch_8
    const-string p6, "SeekBar"

    .line 183
    .line 184
    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result p6

    .line 188
    if-nez p6, :cond_e

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_e
    const/4 p6, 0x5

    .line 192
    goto :goto_3

    .line 193
    :sswitch_9
    const-string p6, "ImageButton"

    .line 194
    .line 195
    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result p6

    .line 199
    if-nez p6, :cond_f

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_f
    const/4 p6, 0x4

    .line 203
    goto :goto_3

    .line 204
    :sswitch_a
    const-string p6, "TextView"

    .line 205
    .line 206
    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result p6

    .line 210
    if-nez p6, :cond_10

    .line 211
    .line 212
    goto/16 :goto_2

    .line 213
    .line 214
    :cond_10
    move p6, p7

    .line 215
    goto :goto_3

    .line 216
    :sswitch_b
    const-string p6, "MultiAutoCompleteTextView"

    .line 217
    .line 218
    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result p6

    .line 222
    if-nez p6, :cond_11

    .line 223
    .line 224
    goto/16 :goto_2

    .line 225
    .line 226
    :cond_11
    const/4 p6, 0x2

    .line 227
    goto :goto_3

    .line 228
    :sswitch_c
    const-string p6, "CheckedTextView"

    .line 229
    .line 230
    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result p6

    .line 234
    if-nez p6, :cond_12

    .line 235
    .line 236
    goto/16 :goto_2

    .line 237
    .line 238
    :cond_12
    move p6, p8

    .line 239
    goto :goto_3

    .line 240
    :sswitch_d
    const-string p6, "RatingBar"

    .line 241
    .line 242
    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result p6

    .line 246
    if-nez p6, :cond_13

    .line 247
    .line 248
    goto/16 :goto_2

    .line 249
    .line 250
    :cond_13
    move p6, p5

    .line 251
    :goto_3
    const/4 v1, 0x0

    .line 252
    packed-switch p6, :pswitch_data_0

    .line 253
    .line 254
    .line 255
    move-object p6, v1

    .line 256
    goto :goto_4

    .line 257
    :pswitch_0
    invoke-virtual {p0, p1, p4}, Landroidx/appcompat/app/AppCompatViewInflater;->b(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatButton;

    .line 258
    .line 259
    .line 260
    move-result-object p6

    .line 261
    goto :goto_4

    .line 262
    :pswitch_1
    new-instance p6, Landroidx/appcompat/widget/AppCompatEditText;

    .line 263
    .line 264
    invoke-direct {p6, p1, p4}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :pswitch_2
    invoke-virtual {p0, p1, p4}, Landroidx/appcompat/app/AppCompatViewInflater;->c(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 269
    .line 270
    .line 271
    move-result-object p6

    .line 272
    goto :goto_4

    .line 273
    :pswitch_3
    invoke-virtual {p0, p1, p4}, Landroidx/appcompat/app/AppCompatViewInflater;->a(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    .line 274
    .line 275
    .line 276
    move-result-object p6

    .line 277
    goto :goto_4

    .line 278
    :pswitch_4
    new-instance p6, Landroidx/appcompat/widget/AppCompatImageView;

    .line 279
    .line 280
    invoke-direct {p6, p1, p4}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 281
    .line 282
    .line 283
    goto :goto_4

    .line 284
    :pswitch_5
    new-instance p6, Landroidx/appcompat/widget/AppCompatToggleButton;

    .line 285
    .line 286
    invoke-direct {p6, p1, p4}, Landroidx/appcompat/widget/AppCompatToggleButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 287
    .line 288
    .line 289
    goto :goto_4

    .line 290
    :pswitch_6
    invoke-virtual {p0, p1, p4}, Landroidx/appcompat/app/AppCompatViewInflater;->d(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 291
    .line 292
    .line 293
    move-result-object p6

    .line 294
    goto :goto_4

    .line 295
    :pswitch_7
    new-instance p6, Landroidx/appcompat/widget/AppCompatSpinner;

    .line 296
    .line 297
    invoke-direct {p6, p1, p4}, Landroidx/appcompat/widget/AppCompatSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 298
    .line 299
    .line 300
    goto :goto_4

    .line 301
    :pswitch_8
    new-instance p6, Landroidx/appcompat/widget/AppCompatSeekBar;

    .line 302
    .line 303
    invoke-direct {p6, p1, p4}, Landroidx/appcompat/widget/AppCompatSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 304
    .line 305
    .line 306
    goto :goto_4

    .line 307
    :pswitch_9
    new-instance p6, Landroidx/appcompat/widget/AppCompatImageButton;

    .line 308
    .line 309
    invoke-direct {p6, p1, p4}, Landroidx/appcompat/widget/AppCompatImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 310
    .line 311
    .line 312
    goto :goto_4

    .line 313
    :pswitch_a
    invoke-virtual {p0, p1, p4}, Landroidx/appcompat/app/AppCompatViewInflater;->e(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatTextView;

    .line 314
    .line 315
    .line 316
    move-result-object p6

    .line 317
    goto :goto_4

    .line 318
    :pswitch_b
    new-instance p6, Landroidx/appcompat/widget/AppCompatMultiAutoCompleteTextView;

    .line 319
    .line 320
    invoke-direct {p6, p1, p4}, Landroidx/appcompat/widget/AppCompatMultiAutoCompleteTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 321
    .line 322
    .line 323
    goto :goto_4

    .line 324
    :pswitch_c
    new-instance p6, Landroidx/appcompat/widget/AppCompatCheckedTextView;

    .line 325
    .line 326
    invoke-direct {p6, p1, p4}, Landroidx/appcompat/widget/AppCompatCheckedTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 327
    .line 328
    .line 329
    goto :goto_4

    .line 330
    :pswitch_d
    new-instance p6, Landroidx/appcompat/widget/AppCompatRatingBar;

    .line 331
    .line 332
    invoke-direct {p6, p1, p4}, Landroidx/appcompat/widget/AppCompatRatingBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 333
    .line 334
    .line 335
    :goto_4
    if-nez p6, :cond_18

    .line 336
    .line 337
    if-eq p3, p1, :cond_18

    .line 338
    .line 339
    iget-object p3, p0, Landroidx/appcompat/app/AppCompatViewInflater;->a:[Ljava/lang/Object;

    .line 340
    .line 341
    const-string p6, "view"

    .line 342
    .line 343
    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result p6

    .line 347
    if-eqz p6, :cond_14

    .line 348
    .line 349
    const-string p2, "class"

    .line 350
    .line 351
    invoke-interface {p4, v1, p2}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p2

    .line 355
    :cond_14
    :try_start_0
    aput-object p1, p3, p5

    .line 356
    .line 357
    aput-object p4, p3, p8

    .line 358
    .line 359
    const/16 p6, 0x2e

    .line 360
    .line 361
    invoke-virtual {p2, p6}, Ljava/lang/String;->indexOf(I)I

    .line 362
    .line 363
    .line 364
    move-result p6

    .line 365
    if-ne v0, p6, :cond_17

    .line 366
    .line 367
    move p6, p5

    .line 368
    :goto_5
    sget-object v0, Landroidx/appcompat/app/AppCompatViewInflater;->d:[Ljava/lang/String;

    .line 369
    .line 370
    if-ge p6, p7, :cond_16

    .line 371
    .line 372
    aget-object v0, v0, p6

    .line 373
    .line 374
    invoke-virtual {p0, p1, p2, v0}, Landroidx/appcompat/app/AppCompatViewInflater;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    .line 375
    .line 376
    .line 377
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 378
    if-eqz v0, :cond_15

    .line 379
    .line 380
    aput-object v1, p3, p5

    .line 381
    .line 382
    aput-object v1, p3, p8

    .line 383
    .line 384
    move-object v1, v0

    .line 385
    goto :goto_7

    .line 386
    :cond_15
    add-int/lit8 p6, p6, 0x1

    .line 387
    .line 388
    goto :goto_5

    .line 389
    :catchall_0
    move-exception p0

    .line 390
    goto :goto_6

    .line 391
    :cond_16
    aput-object v1, p3, p5

    .line 392
    .line 393
    aput-object v1, p3, p8

    .line 394
    .line 395
    goto :goto_7

    .line 396
    :cond_17
    :try_start_1
    invoke-virtual {p0, p1, p2, v1}, Landroidx/appcompat/app/AppCompatViewInflater;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    .line 397
    .line 398
    .line 399
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 400
    aput-object v1, p3, p5

    .line 401
    .line 402
    aput-object v1, p3, p8

    .line 403
    .line 404
    move-object v1, p0

    .line 405
    goto :goto_7

    .line 406
    :goto_6
    aput-object v1, p3, p5

    .line 407
    .line 408
    aput-object v1, p3, p8

    .line 409
    .line 410
    throw p0

    .line 411
    :catch_0
    aput-object v1, p3, p5

    .line 412
    .line 413
    aput-object v1, p3, p8

    .line 414
    .line 415
    :goto_7
    move-object p6, v1

    .line 416
    :cond_18
    if-eqz p6, :cond_1b

    .line 417
    .line 418
    invoke-virtual {p6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    instance-of p1, p0, Landroid/content/ContextWrapper;

    .line 423
    .line 424
    if-eqz p1, :cond_1b

    .line 425
    .line 426
    invoke-virtual {p6}, Landroid/view/View;->hasOnClickListeners()Z

    .line 427
    .line 428
    .line 429
    move-result p1

    .line 430
    if-nez p1, :cond_19

    .line 431
    .line 432
    goto :goto_8

    .line 433
    :cond_19
    sget-object p1, Landroidx/appcompat/app/AppCompatViewInflater;->c:[I

    .line 434
    .line 435
    invoke-virtual {p0, p4, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    invoke-virtual {p0, p5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    if-eqz p1, :cond_1a

    .line 444
    .line 445
    new-instance p2, Landroidx/appcompat/app/AppCompatViewInflater$DeclaredOnClickListener;

    .line 446
    .line 447
    invoke-direct {p2, p6, p1}, Landroidx/appcompat/app/AppCompatViewInflater$DeclaredOnClickListener;-><init>(Landroid/view/View;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {p6, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 451
    .line 452
    .line 453
    :cond_1a
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 454
    .line 455
    .line 456
    :cond_1b
    :goto_8
    return-object p6

    .line 457
    :sswitch_data_0
    .sparse-switch
        -0x7404ceea -> :sswitch_d
        -0x56c015e7 -> :sswitch_c
        -0x503aa7ad -> :sswitch_b
        -0x37f7066e -> :sswitch_a
        -0x37e04bb3 -> :sswitch_9
        -0x274065a5 -> :sswitch_8
        -0x1440b607 -> :sswitch_7
        0x2e46a6ed -> :sswitch_6
        0x2fa453c6 -> :sswitch_5
        0x431b5280 -> :sswitch_4
        0x5445f9ba -> :sswitch_3
        0x5f7507c3 -> :sswitch_2
        0x63577677 -> :sswitch_1
        0x77471352 -> :sswitch_0
    .end sparse-switch

    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatRadioButton;
    .locals 0

    .line 1
    new-instance p0, Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatRadioButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public e(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatTextView;
    .locals 0

    .line 1
    new-instance p0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;
    .locals 2

    .line 1
    sget-object v0, Landroidx/appcompat/app/AppCompatViewInflater;->e:Landroidx/collection/SimpleArrayMap;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/reflect/Constructor;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object p3, p2

    .line 19
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {p3, v1, p1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-class p3, Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {p1, p3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object p3, Landroidx/appcompat/app/AppCompatViewInflater;->b:[Ljava/lang/Class;

    .line 35
    .line 36
    invoke-virtual {p1, p3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, p2, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_1
    const/4 p1, 0x1

    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Landroidx/appcompat/app/AppCompatViewInflater;->a:[Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    return-object p0

    .line 56
    :catch_0
    const/4 p0, 0x0

    .line 57
    return-object p0
.end method
