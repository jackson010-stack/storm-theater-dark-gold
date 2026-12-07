.class public final Lcom/anythink/core/common/u/g;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/common/u/g$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private static a(IIII)I
    .locals 2

    const/4 v0, 0x1

    if-gtz p2, :cond_0

    if-gtz p3, :cond_0

    return v0

    .line 629
    :cond_0
    :goto_0
    div-int v1, p0, v0

    if-le v1, p2, :cond_1

    div-int v1, p1, v0

    if-le v1, p3, :cond_1

    mul-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_1
    return v0
.end method

.method private static a(Landroid/content/Context;III)Landroid/graphics/Bitmap;
    .locals 3

    .line 621
    :try_start_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    .line 622
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 623
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 624
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v1, v2, p2, p3}, Lcom/anythink/core/common/u/g;->a(IIII)I

    move-result p2

    iput p2, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 p2, 0x0

    .line 625
    iput-boolean p2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 626
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0, p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 627
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catch_0
    move-exception p0

    .line 628
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 8

    const/4 v0, 0x0

    if-eqz p0, :cond_f

    if-nez p1, :cond_0

    goto/16 :goto_3

    .line 630
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 631
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/core/common/d/s;->r()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Error"

    const-string v1, "Error, cannot access an invalid/free\'d bitmap here!"

    invoke-static {p1, v1, p0}, Lcom/anythink/core/common/t/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 632
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-double v1, v1

    const-wide v3, 0x407f400000000000L    # 500.0

    div-double/2addr v1, v3

    .line 633
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-double v5, v5

    div-double/2addr v5, v3

    .line 634
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 635
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    .line 636
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-double v3, v3

    div-double/2addr v3, v1

    double-to-int v3, v3

    .line 637
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-double v4, v4

    div-double/2addr v4, v1

    double-to-int v1, v4

    .line 638
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    const/4 v4, 0x1

    .line 639
    invoke-static {p1, v3, v1, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    .line 640
    :try_start_1
    invoke-static {p0}, Landroid/renderscript/RenderScript;->create(Landroid/content/Context;)Landroid/renderscript/RenderScript;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    .line 641
    :try_start_2
    invoke-static {p0}, Landroid/renderscript/Element;->U8_4(Landroid/renderscript/RenderScript;)Landroid/renderscript/Element;

    move-result-object v3

    invoke-static {p0, v3}, Landroid/renderscript/ScriptIntrinsicBlur;->create(Landroid/renderscript/RenderScript;Landroid/renderscript/Element;)Landroid/renderscript/ScriptIntrinsicBlur;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    .line 642
    :try_start_3
    invoke-static {p0, v1}, Landroid/renderscript/Allocation;->createFromBitmap(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;)Landroid/renderscript/Allocation;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 643
    :try_start_4
    invoke-static {p0, v2}, Landroid/renderscript/Allocation;->createFromBitmap(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;)Landroid/renderscript/Allocation;

    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    const/high16 v6, 0x41c80000    # 25.0f

    .line 644
    :try_start_5
    invoke-virtual {v3, v6}, Landroid/renderscript/ScriptIntrinsicBlur;->setRadius(F)V

    .line 645
    invoke-virtual {v3, v4}, Landroid/renderscript/ScriptIntrinsicBlur;->setInput(Landroid/renderscript/Allocation;)V

    .line 646
    invoke-virtual {v3, v5}, Landroid/renderscript/ScriptIntrinsicBlur;->forEach(Landroid/renderscript/Allocation;)V

    .line 647
    invoke-virtual {v5, v2}, Landroid/renderscript/Allocation;->copyTo(Landroid/graphics/Bitmap;)V

    .line 648
    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/high16 v7, 0x33000000

    .line 649
    invoke-virtual {v6, v7}, Landroid/graphics/Canvas;->drawColor(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 650
    :try_start_6
    invoke-virtual {v5}, Landroid/renderscript/Allocation;->destroy()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    if-eqz v4, :cond_2

    .line 651
    :try_start_7
    invoke-virtual {v4}, Landroid/renderscript/Allocation;->destroy()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 652
    :catchall_1
    :cond_2
    :try_start_8
    invoke-virtual {v3}, Landroid/renderscript/BaseObj;->destroy()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    if-eqz p0, :cond_3

    .line 653
    :try_start_9
    invoke-virtual {p0}, Landroid/renderscript/RenderScript;->destroy()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    :cond_3
    if-eqz v1, :cond_4

    if-eq v1, p1, :cond_4

    .line 654
    :try_start_a
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_4

    .line 655
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    :cond_4
    return-object v2

    :catchall_5
    move-exception v2

    goto :goto_2

    :catchall_6
    move-exception v2

    move-object v5, v0

    goto :goto_2

    :catchall_7
    move-exception v2

    move-object v4, v0

    :goto_0
    move-object v5, v4

    goto :goto_2

    :catchall_8
    move-exception v2

    move-object v3, v0

    :goto_1
    move-object v4, v3

    goto :goto_0

    :catchall_9
    move-exception v2

    move-object p0, v0

    move-object v3, p0

    goto :goto_1

    :catchall_a
    move-exception v2

    move-object p0, v0

    move-object v1, p0

    move-object v3, v1

    goto :goto_1

    .line 656
    :goto_2
    :try_start_b
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_10

    if-eqz v5, :cond_5

    .line 657
    :try_start_c
    invoke-virtual {v5}, Landroid/renderscript/Allocation;->destroy()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    :catchall_b
    :cond_5
    if-eqz v4, :cond_6

    .line 658
    :try_start_d
    invoke-virtual {v4}, Landroid/renderscript/Allocation;->destroy()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    :catchall_c
    :cond_6
    if-eqz v3, :cond_7

    .line 659
    :try_start_e
    invoke-virtual {v3}, Landroid/renderscript/BaseObj;->destroy()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    :catchall_d
    :cond_7
    if-eqz p0, :cond_8

    .line 660
    :try_start_f
    invoke-virtual {p0}, Landroid/renderscript/RenderScript;->destroy()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_e

    :catchall_e
    :cond_8
    if-eqz v1, :cond_9

    if-eq v1, p1, :cond_9

    .line 661
    :try_start_10
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_9

    .line 662
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_f

    :catchall_f
    :cond_9
    return-object v0

    :catchall_10
    move-exception v0

    if-eqz v5, :cond_a

    .line 663
    :try_start_11
    invoke-virtual {v5}, Landroid/renderscript/Allocation;->destroy()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_11

    :catchall_11
    :cond_a
    if-eqz v4, :cond_b

    .line 664
    :try_start_12
    invoke-virtual {v4}, Landroid/renderscript/Allocation;->destroy()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_12

    :catchall_12
    :cond_b
    if-eqz v3, :cond_c

    .line 665
    :try_start_13
    invoke-virtual {v3}, Landroid/renderscript/BaseObj;->destroy()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_13

    :catchall_13
    :cond_c
    if-eqz p0, :cond_d

    .line 666
    :try_start_14
    invoke-virtual {p0}, Landroid/renderscript/RenderScript;->destroy()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_14

    :catchall_14
    :cond_d
    if-eqz v1, :cond_e

    if-eq v1, p1, :cond_e

    .line 667
    :try_start_15
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_e

    .line 668
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_15

    .line 669
    :catchall_15
    :cond_e
    throw v0

    :cond_f
    :goto_3
    return-object v0
.end method

.method private static a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 35

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 4
    move-result v3

    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 8
    move-result v7

    .line 9
    mul-int v8, v3, v7

    .line 11
    new-array v1, v8, [I

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move v6, v3

    .line 17
    move-object/from16 v0, p0

    .line 19
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 22
    add-int/lit8 v0, v3, -0x1

    .line 24
    add-int/lit8 v2, v7, -0x1

    .line 26
    new-array v4, v8, [I

    .line 28
    new-array v5, v8, [I

    .line 30
    new-array v6, v8, [I

    .line 32
    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    .line 35
    move-result v8

    .line 36
    new-array v8, v8, [I

    .line 38
    const v9, 0x2a400

    .line 41
    new-array v10, v9, [I

    .line 43
    const/4 v11, 0x0

    .line 44
    move v12, v11

    .line 45
    :goto_0
    if-ge v12, v9, :cond_0

    .line 47
    div-int/lit16 v13, v12, 0x2a4

    .line 49
    aput v13, v10, v12

    .line 51
    add-int/lit8 v12, v12, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v9, 0x2

    .line 55
    new-array v12, v9, [I

    .line 57
    const/4 v13, 0x1

    .line 58
    const/4 v14, 0x3

    .line 59
    aput v14, v12, v13

    .line 61
    const/16 v14, 0x33

    .line 63
    aput v14, v12, v11

    .line 65
    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 67
    invoke-static {v15, v12}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 70
    move-result-object v12

    .line 71
    check-cast v12, [[I

    .line 73
    move v15, v11

    .line 74
    move/from16 v16, v15

    .line 76
    move/from16 v17, v16

    .line 78
    :goto_1
    const/16 v18, -0x19

    .line 80
    move/from16 v19, v9

    .line 82
    const/16 v9, 0x19

    .line 84
    if-ge v15, v7, :cond_5

    .line 86
    move/from16 v21, v11

    .line 88
    move/from16 v22, v21

    .line 90
    move/from16 v23, v22

    .line 92
    move/from16 v24, v23

    .line 94
    move/from16 v25, v24

    .line 96
    move/from16 v26, v25

    .line 98
    move/from16 v27, v26

    .line 100
    move/from16 v28, v27

    .line 102
    move/from16 v20, v13

    .line 104
    move/from16 v13, v18

    .line 106
    move/from16 v18, v28

    .line 108
    :goto_2
    const v29, 0xff00

    .line 111
    const/high16 v30, 0xff0000

    .line 113
    if-gt v13, v9, :cond_2

    .line 115
    move/from16 v31, v14

    .line 117
    invoke-static {v13, v11}, Ljava/lang/Math;->max(II)I

    .line 120
    move-result v14

    .line 121
    invoke-static {v0, v14}, Ljava/lang/Math;->min(II)I

    .line 124
    move-result v14

    .line 125
    add-int v14, v14, v16

    .line 127
    aget v14, v1, v14

    .line 129
    add-int/lit8 v32, v13, 0x19

    .line 131
    aget-object v32, v12, v32

    .line 133
    and-int v30, v14, v30

    .line 135
    shr-int/lit8 v30, v30, 0x10

    .line 137
    aput v30, v32, v11

    .line 139
    and-int v29, v14, v29

    .line 141
    shr-int/lit8 v29, v29, 0x8

    .line 143
    aput v29, v32, v20

    .line 145
    and-int/lit16 v14, v14, 0xff

    .line 147
    aput v14, v32, v19

    .line 149
    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    .line 152
    move-result v14

    .line 153
    rsub-int/lit8 v14, v14, 0x1a

    .line 155
    aget v29, v32, v11

    .line 157
    mul-int v30, v29, v14

    .line 159
    add-int v18, v30, v18

    .line 161
    aget v30, v32, v20

    .line 163
    mul-int v33, v30, v14

    .line 165
    add-int v21, v33, v21

    .line 167
    aget v32, v32, v19

    .line 169
    mul-int v14, v14, v32

    .line 171
    add-int v22, v14, v22

    .line 173
    if-lez v13, :cond_1

    .line 175
    add-int v26, v26, v29

    .line 177
    add-int v27, v27, v30

    .line 179
    add-int v28, v28, v32

    .line 181
    goto :goto_3

    .line 182
    :cond_1
    add-int v23, v23, v29

    .line 184
    add-int v24, v24, v30

    .line 186
    add-int v25, v25, v32

    .line 188
    :goto_3
    add-int/lit8 v13, v13, 0x1

    .line 190
    move/from16 v14, v31

    .line 192
    goto :goto_2

    .line 193
    :cond_2
    move/from16 v31, v14

    .line 195
    move v13, v11

    .line 196
    :goto_4
    if-ge v13, v3, :cond_4

    .line 198
    aget v14, v10, v18

    .line 200
    aput v14, v4, v16

    .line 202
    aget v14, v10, v21

    .line 204
    aput v14, v5, v16

    .line 206
    aget v14, v10, v22

    .line 208
    aput v14, v6, v16

    .line 210
    sub-int v18, v18, v23

    .line 212
    sub-int v21, v21, v24

    .line 214
    sub-int v22, v22, v25

    .line 216
    add-int/lit8 v14, v9, 0x1a

    .line 218
    rem-int/lit8 v14, v14, 0x33

    .line 220
    aget-object v14, v12, v14

    .line 222
    aget v32, v14, v11

    .line 224
    sub-int v23, v23, v32

    .line 226
    aget v32, v14, v20

    .line 228
    sub-int v24, v24, v32

    .line 230
    aget v32, v14, v19

    .line 232
    sub-int v25, v25, v32

    .line 234
    if-nez v15, :cond_3

    .line 236
    move/from16 v32, v11

    .line 238
    add-int/lit8 v11, v13, 0x1a

    .line 240
    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    .line 243
    move-result v11

    .line 244
    aput v11, v8, v13

    .line 246
    goto :goto_5

    .line 247
    :cond_3
    move/from16 v32, v11

    .line 249
    :goto_5
    aget v11, v8, v13

    .line 251
    add-int v11, v17, v11

    .line 253
    aget v11, v1, v11

    .line 255
    and-int v33, v11, v30

    .line 257
    shr-int/lit8 v33, v33, 0x10

    .line 259
    aput v33, v14, v32

    .line 261
    and-int v34, v11, v29

    .line 263
    shr-int/lit8 v34, v34, 0x8

    .line 265
    aput v34, v14, v20

    .line 267
    and-int/lit16 v11, v11, 0xff

    .line 269
    aput v11, v14, v19

    .line 271
    add-int v26, v26, v33

    .line 273
    add-int v27, v27, v34

    .line 275
    add-int v28, v28, v11

    .line 277
    add-int v18, v18, v26

    .line 279
    add-int v21, v21, v27

    .line 281
    add-int v22, v22, v28

    .line 283
    add-int/lit8 v9, v9, 0x1

    .line 285
    rem-int/lit8 v9, v9, 0x33

    .line 287
    rem-int/lit8 v11, v9, 0x33

    .line 289
    aget-object v11, v12, v11

    .line 291
    aget v14, v11, v32

    .line 293
    add-int v23, v23, v14

    .line 295
    aget v33, v11, v20

    .line 297
    add-int v24, v24, v33

    .line 299
    aget v11, v11, v19

    .line 301
    add-int v25, v25, v11

    .line 303
    sub-int v26, v26, v14

    .line 305
    sub-int v27, v27, v33

    .line 307
    sub-int v28, v28, v11

    .line 309
    add-int/lit8 v16, v16, 0x1

    .line 311
    add-int/lit8 v13, v13, 0x1

    .line 313
    move/from16 v11, v32

    .line 315
    goto :goto_4

    .line 316
    :cond_4
    move/from16 v32, v11

    .line 318
    add-int v17, v17, v3

    .line 320
    add-int/lit8 v15, v15, 0x1

    .line 322
    move/from16 v9, v19

    .line 324
    move/from16 v13, v20

    .line 326
    move/from16 v14, v31

    .line 328
    goto/16 :goto_1

    .line 330
    :cond_5
    move/from16 v32, v11

    .line 332
    move/from16 v20, v13

    .line 334
    move/from16 v31, v14

    .line 336
    move/from16 v0, v32

    .line 338
    :goto_6
    if-ge v0, v3, :cond_b

    .line 340
    mul-int/lit8 v11, v3, -0x19

    .line 342
    move/from16 v25, v0

    .line 344
    move/from16 v0, v18

    .line 346
    move/from16 v13, v32

    .line 348
    move v14, v13

    .line 349
    move v15, v14

    .line 350
    move/from16 v16, v15

    .line 352
    move/from16 v17, v16

    .line 354
    move/from16 v21, v17

    .line 356
    move/from16 v22, v21

    .line 358
    move/from16 v23, v22

    .line 360
    move/from16 v24, v23

    .line 362
    :goto_7
    if-gt v0, v9, :cond_8

    .line 364
    move/from16 v9, v32

    .line 366
    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    .line 369
    move-result v27

    .line 370
    add-int v27, v27, v25

    .line 372
    add-int/lit8 v28, v0, 0x19

    .line 374
    aget-object v28, v12, v28

    .line 376
    aget v29, v4, v27

    .line 378
    aput v29, v28, v9

    .line 380
    aget v9, v5, v27

    .line 382
    aput v9, v28, v20

    .line 384
    aget v9, v6, v27

    .line 386
    aput v9, v28, v19

    .line 388
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 391
    move-result v9

    .line 392
    rsub-int/lit8 v9, v9, 0x1a

    .line 394
    aget v29, v4, v27

    .line 396
    mul-int v29, v29, v9

    .line 398
    add-int v13, v29, v13

    .line 400
    aget v29, v5, v27

    .line 402
    mul-int v29, v29, v9

    .line 404
    add-int v14, v29, v14

    .line 406
    aget v27, v6, v27

    .line 408
    mul-int v27, v27, v9

    .line 410
    add-int v15, v27, v15

    .line 412
    if-lez v0, :cond_6

    .line 414
    const/16 v32, 0x0

    .line 416
    aget v9, v28, v32

    .line 418
    add-int v22, v22, v9

    .line 420
    aget v9, v28, v20

    .line 422
    add-int v23, v23, v9

    .line 424
    aget v9, v28, v19

    .line 426
    add-int v24, v24, v9

    .line 428
    goto :goto_8

    .line 429
    :cond_6
    const/16 v32, 0x0

    .line 431
    aget v9, v28, v32

    .line 433
    add-int v16, v16, v9

    .line 435
    aget v9, v28, v20

    .line 437
    add-int v17, v17, v9

    .line 439
    aget v9, v28, v19

    .line 441
    add-int v21, v21, v9

    .line 443
    :goto_8
    if-ge v0, v2, :cond_7

    .line 445
    add-int/2addr v11, v3

    .line 446
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 448
    const/16 v9, 0x19

    .line 450
    const/16 v32, 0x0

    .line 452
    goto :goto_7

    .line 453
    :cond_8
    move/from16 v0, v25

    .line 455
    const/4 v9, 0x0

    .line 456
    const/16 v11, 0x19

    .line 458
    :goto_9
    if-ge v9, v7, :cond_a

    .line 460
    const/high16 v27, -0x1000000

    .line 462
    aget v28, v1, v0

    .line 464
    and-int v27, v28, v27

    .line 466
    aget v28, v10, v13

    .line 468
    shl-int/lit8 v28, v28, 0x10

    .line 470
    or-int v27, v27, v28

    .line 472
    aget v28, v10, v14

    .line 474
    shl-int/lit8 v28, v28, 0x8

    .line 476
    or-int v27, v27, v28

    .line 478
    aget v28, v10, v15

    .line 480
    or-int v27, v27, v28

    .line 482
    aput v27, v1, v0

    .line 484
    sub-int v13, v13, v16

    .line 486
    sub-int v14, v14, v17

    .line 488
    sub-int v15, v15, v21

    .line 490
    add-int/lit8 v27, v11, 0x1a

    .line 492
    rem-int/lit8 v27, v27, 0x33

    .line 494
    aget-object v27, v12, v27

    .line 496
    const/16 v32, 0x0

    .line 498
    aget v28, v27, v32

    .line 500
    sub-int v16, v16, v28

    .line 502
    aget v28, v27, v20

    .line 504
    sub-int v17, v17, v28

    .line 506
    aget v28, v27, v19

    .line 508
    sub-int v21, v21, v28

    .line 510
    if-nez v25, :cond_9

    .line 512
    move/from16 v28, v0

    .line 514
    add-int/lit8 v0, v9, 0x1a

    .line 516
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 519
    move-result v0

    .line 520
    mul-int/2addr v0, v3

    .line 521
    aput v0, v8, v9

    .line 523
    goto :goto_a

    .line 524
    :cond_9
    move/from16 v28, v0

    .line 526
    :goto_a
    aget v0, v8, v9

    .line 528
    add-int v0, v25, v0

    .line 530
    aget v29, v4, v0

    .line 532
    const/16 v32, 0x0

    .line 534
    aput v29, v27, v32

    .line 536
    aget v30, v5, v0

    .line 538
    aput v30, v27, v20

    .line 540
    aget v0, v6, v0

    .line 542
    aput v0, v27, v19

    .line 544
    add-int v22, v22, v29

    .line 546
    add-int v23, v23, v30

    .line 548
    add-int v24, v24, v0

    .line 550
    add-int v13, v13, v22

    .line 552
    add-int v14, v14, v23

    .line 554
    add-int v15, v15, v24

    .line 556
    add-int/lit8 v11, v11, 0x1

    .line 558
    rem-int/lit8 v11, v11, 0x33

    .line 560
    aget-object v0, v12, v11

    .line 562
    const/16 v32, 0x0

    .line 564
    aget v27, v0, v32

    .line 566
    add-int v16, v16, v27

    .line 568
    aget v29, v0, v20

    .line 570
    add-int v17, v17, v29

    .line 572
    aget v0, v0, v19

    .line 574
    add-int v21, v21, v0

    .line 576
    sub-int v22, v22, v27

    .line 578
    sub-int v23, v23, v29

    .line 580
    sub-int v24, v24, v0

    .line 582
    add-int v0, v28, v3

    .line 584
    add-int/lit8 v9, v9, 0x1

    .line 586
    goto/16 :goto_9

    .line 588
    :cond_a
    const/16 v32, 0x0

    .line 590
    add-int/lit8 v0, v25, 0x1

    .line 592
    const/16 v9, 0x19

    .line 594
    goto/16 :goto_6

    .line 596
    :cond_b
    const/4 v4, 0x0

    .line 597
    const/4 v5, 0x0

    .line 598
    const/4 v2, 0x0

    .line 599
    move v6, v3

    .line 600
    move-object/from16 v0, p0

    .line 602
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 605
    return-object p0
.end method

.method public static a(Ljava/io/FileDescriptor;II)Landroid/graphics/Bitmap;
    .locals 4

    const/4 v0, 0x0

    .line 613
    :try_start_0
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v2, 0x1

    .line 614
    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 615
    invoke-static {p0, v0, v1}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 616
    iget v2, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v3, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v2, v3, p1, p2}, Lcom/anythink/core/common/u/g;->a(IIII)I

    move-result p1

    iput p1, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 p1, 0x0

    .line 617
    iput-boolean p1, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 618
    invoke-static {p0, v0, v1}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 619
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2

    .line 620
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-object v0
.end method

.method private static a(Ljava/lang/String;II)Landroid/graphics/Bitmap;
    .locals 3

    .line 606
    :try_start_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    .line 607
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 608
    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 609
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v1, v2, p1, p2}, Lcom/anythink/core/common/u/g;->a(IIII)I

    move-result p1

    iput p1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 p1, 0x0

    .line 610
    iput-boolean p1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 611
    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 612
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/anythink/core/common/u/g$a;)V
    .locals 4

    .line 670
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    move-result-object v0

    new-instance v1, Lcom/anythink/core/common/u/b/d;

    sget-object v2, Lcom/anythink/core/common/u/b/e;->aw:Ljava/lang/String;

    new-instance v3, Lcom/anythink/core/common/u/g$1;

    invoke-direct {v3, p0, p1, p2}, Lcom/anythink/core/common/u/g$1;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/anythink/core/common/u/g$a;)V

    invoke-direct {v1, v2, v3}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/u/b/c;->e(Lcom/anythink/core/common/u/b/d;)V

    return-void
.end method

.method public static a(Ljava/lang/String;)[I
    .locals 2

    .line 671
    :try_start_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    .line 672
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 673
    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 674
    iget p0, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    filled-new-array {p0, v0}, [I

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 675
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static b(Landroid/graphics/Bitmap;)Ljava/io/InputStream;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 4
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    :try_start_1
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 9
    const/16 v3, 0x64

    .line 11
    invoke-virtual {p0, v2, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 14
    new-instance p0, Ljava/io/ByteArrayInputStream;

    .line 16
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 19
    move-result-object v2

    .line 20
    invoke-direct {p0, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    :try_start_2
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 26
    :catch_0
    move-object v0, p0

    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    move-object v0, v1

    .line 30
    goto :goto_0

    .line 31
    :catchall_1
    move-exception p0

    .line 32
    :goto_0
    if-eqz v0, :cond_0

    .line 34
    :try_start_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 37
    :catch_1
    :cond_0
    throw p0

    .line 38
    :catch_2
    move-object v1, v0

    .line 39
    :catch_3
    if-eqz v1, :cond_1

    .line 41
    :try_start_4
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 44
    :catch_4
    :cond_1
    :goto_1
    return-object v0
.end method
