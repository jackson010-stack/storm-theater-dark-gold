.class public final Lqw1;
.super Lr02;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final j:Ljava/util/Set;


# instance fields
.field public final g:Lv02;

.field public final h:Z

.field public i:Landroid/app/AppOpsManager;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    .line 1
    new-instance v0, Ljava/lang/String;

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_0

    new-array v3, v1, [B

    fill-array-data v3, :array_1

    invoke-static {v2, v3}, Lqw1;->w([B[B)V

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/String;

    const/16 v4, 0x9

    new-array v5, v4, [B

    fill-array-data v5, :array_2

    new-array v4, v4, [B

    const/4 v6, 0x0

    const/16 v7, -0x4e

    aput-byte v7, v4, v6

    const/4 v8, 0x1

    const/16 v9, -0x4d

    aput-byte v9, v4, v8

    const/4 v9, 0x2

    const/16 v10, -0xa

    aput-byte v10, v4, v9

    const/4 v10, 0x3

    const/16 v11, 0x54

    aput-byte v11, v4, v10

    const/16 v11, -0x5e

    const/4 v12, 0x4

    aput-byte v11, v4, v12

    const/16 v11, 0x45

    const/4 v13, 0x5

    aput-byte v11, v4, v13

    const/4 v11, 0x6

    const/16 v14, 0x73

    aput-byte v14, v4, v11

    const-class v14, Lqw1;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    not-int v15, v15

    const v16, -0x6913604

    or-int v15, v15, v16

    move/from16 v16, v6

    move/from16 v17, v7

    int-to-long v6, v15

    const-wide/16 v18, 0xff

    and-long v20, v6, v18

    const-wide v22, 0x101010101010101L

    mul-long v20, v20, v22

    const-wide v24, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v20, v20, v24

    const-wide v26, 0x102040810204081L

    mul-long v20, v20, v26

    const/16 v15, 0x31

    ushr-long v20, v20, v15

    const-wide/16 v28, 0x5555

    and-long v20, v20, v28

    ushr-long v30, v6, v1

    and-long v30, v30, v18

    mul-long v30, v30, v22

    and-long v30, v30, v24

    mul-long v30, v30, v26

    ushr-long v30, v30, v15

    and-long v30, v30, v28

    const/16 v32, 0x10

    shl-long v30, v30, v32

    or-long v20, v30, v20

    ushr-long v30, v6, v32

    and-long v30, v30, v18

    mul-long v30, v30, v22

    and-long v30, v30, v24

    mul-long v30, v30, v26

    ushr-long v30, v30, v15

    and-long v30, v30, v28

    const/16 v33, 0x20

    shl-long v30, v30, v33

    add-long v30, v30, v20

    const/16 v20, 0x18

    ushr-long v6, v6, v20

    and-long v6, v6, v18

    mul-long v6, v6, v22

    and-long v6, v6, v24

    mul-long v6, v6, v26

    ushr-long/2addr v6, v15

    and-long v6, v6, v28

    const/16 v21, 0x30

    shl-long v6, v6, v21

    or-long v6, v6, v30

    const-wide v30, 0x105100000140410L

    add-long v30, v30, v6

    ushr-long v6, v30, v21

    const-wide/32 v34, 0xaaaa

    and-long v6, v6, v34

    ushr-long v36, v6, v8

    ushr-long/2addr v6, v9

    or-long v6, v6, v36

    const-wide/32 v36, 0x33333333

    and-long v6, v6, v36

    ushr-long v38, v6, v9

    or-long v6, v38, v6

    const-wide/32 v38, 0xf0f0f0f

    and-long v6, v6, v38

    ushr-long v40, v6, v12

    or-long v6, v40, v6

    const-wide/32 v40, 0xff00ff

    and-long v6, v6, v40

    shl-long v6, v6, v20

    ushr-long v42, v30, v33

    and-long v42, v42, v34

    ushr-long v44, v42, v8

    ushr-long v42, v42, v9

    or-long v42, v42, v44

    and-long v42, v42, v36

    ushr-long v44, v42, v9

    or-long v42, v44, v42

    and-long v42, v42, v38

    ushr-long v44, v42, v12

    or-long v42, v44, v42

    and-long v42, v42, v40

    shl-long v42, v42, v32

    or-long v6, v42, v6

    ushr-long v42, v30, v32

    and-long v42, v42, v34

    ushr-long v44, v42, v8

    ushr-long v42, v42, v9

    or-long v42, v42, v44

    and-long v42, v42, v36

    ushr-long v44, v42, v9

    or-long v42, v44, v42

    and-long v42, v42, v38

    ushr-long v44, v42, v12

    or-long v42, v44, v42

    and-long v42, v42, v40

    shl-long v42, v42, v1

    or-long v6, v42, v6

    and-long v30, v30, v34

    ushr-long v42, v30, v8

    ushr-long v30, v30, v9

    or-long v30, v30, v42

    and-long v30, v30, v36

    ushr-long v42, v30, v9

    or-long v30, v42, v30

    and-long v30, v30, v38

    ushr-long v42, v30, v12

    or-long v30, v42, v30

    and-long v30, v30, v40

    add-long v6, v30, v6

    long-to-int v6, v6

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v30, -0x22080601

    or-int v7, v7, v30

    const v30, 0x22080601

    add-int v7, v7, v30

    const v30, 0x280a2100

    or-int v7, v7, v30

    add-int/2addr v6, v7

    const v7, 0x3b4a2723

    xor-int/2addr v6, v7

    const/16 v7, 0x6d

    aput-byte v7, v4, v6

    const/16 v6, -0x27

    aput-byte v6, v4, v1

    invoke-static {v5, v4}, Lqw1;->w([B[B)V

    invoke-direct {v2, v5, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/String;

    const/16 v5, 0xc

    new-array v5, v5, [B

    const/16 v6, 0x3e

    aput-byte v6, v5, v16

    const/16 v6, 0x56

    aput-byte v6, v5, v8

    const/16 v6, 0x6c

    aput-byte v6, v5, v9

    const/16 v6, -0xd

    aput-byte v6, v5, v10

    const/16 v6, 0x72

    aput-byte v6, v5, v12

    const/16 v6, -0x5a

    aput-byte v6, v5, v13

    aput-byte v17, v5, v11

    const/4 v6, 0x7

    aput-byte v33, v5, v6

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v17, -0x7813c015

    or-int v7, v7, v17

    const v17, 0x424280a3

    and-int v7, v7, v17

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v17

    const v30, 0x40028040

    and-int v17, v17, v30

    const v30, -0x5e7fffbc

    or-int v17, v17, v30

    add-int v7, v7, v17

    const v17, -0x1c3d7f11

    xor-int v7, v7, v17

    const/16 v17, 0x1a

    aput-byte v17, v5, v7

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    move/from16 v17, v6

    neg-int v6, v7

    sub-int/2addr v6, v8

    const v30, 0x55da5177    # 3.0005428E13f

    or-int v6, v6, v30

    add-int/2addr v7, v6

    const v6, -0x55da5177

    add-int/2addr v7, v6

    const v6, -0x7fce38c0

    and-int/2addr v6, v7

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v30, 0x104144

    and-int v7, v7, v30

    const v30, 0x108c000c

    or-int v7, v7, v30

    add-int/2addr v6, v7

    int-to-long v6, v6

    and-long v30, v6, v18

    mul-long v30, v30, v22

    and-long v30, v30, v24

    mul-long v30, v30, v26

    ushr-long v30, v30, v15

    and-long v30, v30, v28

    ushr-long v42, v6, v1

    and-long v42, v42, v18

    mul-long v42, v42, v22

    and-long v42, v42, v24

    mul-long v42, v42, v26

    ushr-long v42, v42, v15

    and-long v42, v42, v28

    shl-long v42, v42, v32

    add-long v42, v42, v30

    ushr-long v30, v6, v32

    and-long v30, v30, v18

    mul-long v30, v30, v22

    and-long v30, v30, v24

    mul-long v30, v30, v26

    ushr-long v30, v30, v15

    and-long v30, v30, v28

    shl-long v30, v30, v33

    add-long v30, v30, v42

    ushr-long v6, v6, v20

    and-long v6, v6, v18

    mul-long v6, v6, v22

    and-long v6, v6, v24

    mul-long v6, v6, v26

    ushr-long/2addr v6, v15

    and-long v6, v6, v28

    shl-long v6, v6, v21

    or-long v6, v6, v30

    const-wide v30, 0x4100455150151011L    # 133290.16410267403

    add-long v30, v30, v6

    ushr-long v6, v30, v21

    and-long v6, v6, v28

    ushr-long v42, v6, v8

    or-long v6, v42, v6

    and-long v6, v6, v36

    ushr-long v42, v6, v9

    or-long v6, v42, v6

    and-long v6, v6, v38

    ushr-long v42, v6, v12

    or-long v6, v42, v6

    and-long v6, v6, v40

    shl-long v6, v6, v20

    ushr-long v42, v30, v33

    and-long v42, v42, v28

    ushr-long v44, v42, v8

    or-long v42, v44, v42

    and-long v42, v42, v36

    ushr-long v44, v42, v9

    or-long v42, v44, v42

    and-long v42, v42, v38

    ushr-long v44, v42, v12

    or-long v42, v44, v42

    and-long v42, v42, v40

    shl-long v42, v42, v32

    add-long v42, v42, v6

    ushr-long v6, v30, v32

    and-long v6, v6, v28

    ushr-long v44, v6, v8

    or-long v6, v44, v6

    and-long v6, v6, v36

    ushr-long v44, v6, v9

    or-long v6, v44, v6

    and-long v6, v6, v38

    ushr-long v44, v6, v12

    or-long v6, v44, v6

    and-long v6, v6, v40

    shl-long/2addr v6, v1

    add-long v6, v6, v42

    and-long v30, v30, v28

    ushr-long v42, v30, v8

    or-long v30, v42, v30

    and-long v30, v30, v36

    ushr-long v42, v30, v9

    or-long v30, v42, v30

    and-long v30, v30, v38

    ushr-long v42, v30, v12

    or-long v30, v42, v30

    and-long v30, v30, v40

    or-long v6, v30, v6

    long-to-int v6, v6

    const/16 v7, 0x15

    aput-byte v7, v5, v6

    const/16 v6, 0xa

    const/16 v7, 0x5e

    aput-byte v7, v5, v6

    const/16 v6, 0xb

    aput-byte v8, v5, v6

    const/16 v6, 0xc

    new-array v6, v6, [B

    fill-array-data v6, :array_3

    invoke-static {v5, v6}, Lqw1;->w([B[B)V

    invoke-direct {v4, v5, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    int-to-long v6, v6

    and-long v30, v6, v18

    mul-long v30, v30, v22

    and-long v30, v30, v24

    mul-long v30, v30, v26

    ushr-long v30, v30, v15

    and-long v30, v30, v28

    ushr-long v42, v6, v1

    and-long v42, v42, v18

    mul-long v42, v42, v22

    and-long v42, v42, v24

    mul-long v42, v42, v26

    ushr-long v42, v42, v15

    and-long v42, v42, v28

    shl-long v42, v42, v32

    add-long v42, v42, v30

    ushr-long v30, v6, v32

    and-long v30, v30, v18

    mul-long v30, v30, v22

    and-long v30, v30, v24

    mul-long v30, v30, v26

    ushr-long v30, v30, v15

    and-long v30, v30, v28

    shl-long v30, v30, v33

    or-long v30, v30, v42

    ushr-long v6, v6, v20

    and-long v6, v6, v18

    mul-long v6, v6, v22

    and-long v6, v6, v24

    mul-long v6, v6, v26

    ushr-long/2addr v6, v15

    and-long v6, v6, v28

    shl-long v6, v6, v21

    add-long v46, v6, v30

    const-wide/high16 v42, 0x144000000000000L

    const-wide v48, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v44, 0x515050155040L

    invoke-static/range {v42 .. v49}, Lw03;->a(JJJJ)J

    move-result-wide v6

    ushr-long v30, v6, v21

    and-long v30, v30, v34

    ushr-long v42, v30, v8

    ushr-long v30, v30, v9

    or-long v30, v30, v42

    and-long v30, v30, v36

    ushr-long v42, v30, v9

    or-long v30, v42, v30

    and-long v30, v30, v38

    ushr-long v42, v30, v12

    or-long v30, v42, v30

    and-long v30, v30, v40

    shl-long v30, v30, v20

    ushr-long v42, v6, v33

    and-long v42, v42, v34

    ushr-long v44, v42, v8

    ushr-long v42, v42, v9

    or-long v42, v42, v44

    and-long v42, v42, v36

    ushr-long v44, v42, v9

    or-long v42, v44, v42

    and-long v42, v42, v38

    ushr-long v44, v42, v12

    or-long v42, v44, v42

    and-long v42, v42, v40

    shl-long v42, v42, v32

    or-long v30, v42, v30

    ushr-long v42, v6, v32

    and-long v42, v42, v34

    ushr-long v44, v42, v8

    ushr-long v42, v42, v9

    or-long v42, v42, v44

    and-long v42, v42, v36

    ushr-long v44, v42, v9

    or-long v42, v44, v42

    and-long v42, v42, v38

    ushr-long v44, v42, v12

    or-long v42, v44, v42

    and-long v42, v42, v40

    shl-long v42, v42, v1

    or-long v30, v42, v30

    and-long v6, v6, v34

    ushr-long v42, v6, v8

    ushr-long/2addr v6, v9

    or-long v6, v6, v42

    and-long v6, v6, v36

    ushr-long v42, v6, v9

    or-long v6, v42, v6

    and-long v6, v6, v38

    ushr-long v42, v6, v12

    or-long v6, v42, v6

    and-long v6, v6, v40

    add-long v6, v6, v30

    long-to-int v6, v6

    int-to-long v6, v6

    and-long v30, v6, v18

    mul-long v30, v30, v22

    and-long v30, v30, v24

    mul-long v30, v30, v26

    ushr-long v30, v30, v15

    and-long v30, v30, v28

    ushr-long v42, v6, v1

    and-long v42, v42, v18

    mul-long v42, v42, v22

    and-long v42, v42, v24

    mul-long v42, v42, v26

    ushr-long v42, v42, v15

    and-long v42, v42, v28

    shl-long v42, v42, v32

    add-long v42, v42, v30

    ushr-long v30, v6, v32

    and-long v30, v30, v18

    mul-long v30, v30, v22

    and-long v30, v30, v24

    mul-long v30, v30, v26

    ushr-long v30, v30, v15

    and-long v30, v30, v28

    shl-long v30, v30, v33

    add-long v30, v30, v42

    ushr-long v6, v6, v20

    and-long v6, v6, v18

    mul-long v6, v6, v22

    and-long v6, v6, v24

    mul-long v6, v6, v26

    ushr-long/2addr v6, v15

    and-long v6, v6, v28

    shl-long v6, v6, v21

    or-long v6, v6, v30

    const-wide v30, 0x4410110140101445L    # 7.40933090476945E19

    add-long v30, v30, v6

    ushr-long v6, v30, v21

    and-long v6, v6, v34

    ushr-long v42, v6, v8

    ushr-long/2addr v6, v9

    or-long v6, v6, v42

    and-long v6, v6, v36

    ushr-long v42, v6, v9

    or-long v6, v42, v6

    and-long v6, v6, v38

    ushr-long v42, v6, v12

    or-long v6, v42, v6

    and-long v6, v6, v40

    shl-long v6, v6, v20

    ushr-long v42, v30, v33

    and-long v42, v42, v34

    ushr-long v44, v42, v8

    ushr-long v42, v42, v9

    or-long v42, v42, v44

    and-long v42, v42, v36

    ushr-long v44, v42, v9

    or-long v42, v44, v42

    and-long v42, v42, v38

    ushr-long v44, v42, v12

    or-long v42, v44, v42

    and-long v42, v42, v40

    shl-long v42, v42, v32

    add-long v42, v42, v6

    ushr-long v6, v30, v32

    and-long v6, v6, v34

    ushr-long v44, v6, v8

    ushr-long/2addr v6, v9

    or-long v6, v6, v44

    and-long v6, v6, v36

    ushr-long v44, v6, v9

    or-long v6, v44, v6

    and-long v6, v6, v38

    ushr-long v44, v6, v12

    or-long v6, v44, v6

    and-long v6, v6, v40

    shl-long/2addr v6, v1

    or-long v6, v6, v42

    and-long v30, v30, v34

    ushr-long v42, v30, v8

    ushr-long v30, v30, v9

    or-long v30, v30, v42

    and-long v30, v30, v36

    ushr-long v42, v30, v9

    or-long v30, v42, v30

    and-long v30, v30, v38

    ushr-long v42, v30, v12

    or-long v30, v42, v30

    and-long v30, v30, v40

    or-long v6, v30, v6

    long-to-int v6, v6

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v30, -0x5bfeefdd

    and-int v7, v7, v30

    const v30, 0x1a05080

    or-int v7, v7, v30

    add-int/2addr v6, v7

    const v7, -0x5a0e2b29

    xor-int/2addr v6, v7

    new-array v7, v13, [B

    const/16 v30, -0x3f

    aput-byte v30, v7, v16

    aput-byte v6, v7, v8

    const/16 v6, -0x2c

    aput-byte v6, v7, v9

    const/16 v6, 0x3b

    aput-byte v6, v7, v10

    const/16 v6, -0x3f

    aput-byte v6, v7, v12

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v30, -0x7b859ec3

    or-int v6, v6, v30

    move/from16 v30, v8

    move/from16 v31, v9

    int-to-long v8, v6

    and-long v42, v8, v18

    mul-long v42, v42, v22

    and-long v42, v42, v24

    mul-long v42, v42, v26

    ushr-long v42, v42, v15

    and-long v42, v42, v28

    ushr-long v44, v8, v1

    and-long v44, v44, v18

    mul-long v44, v44, v22

    and-long v44, v44, v24

    mul-long v44, v44, v26

    ushr-long v44, v44, v15

    and-long v44, v44, v28

    shl-long v44, v44, v32

    or-long v42, v44, v42

    ushr-long v44, v8, v32

    and-long v44, v44, v18

    mul-long v44, v44, v22

    and-long v44, v44, v24

    mul-long v44, v44, v26

    ushr-long v44, v44, v15

    and-long v44, v44, v28

    shl-long v44, v44, v33

    add-long v44, v44, v42

    ushr-long v8, v8, v20

    and-long v8, v8, v18

    mul-long v8, v8, v22

    and-long v8, v8, v24

    mul-long v8, v8, v26

    ushr-long/2addr v8, v15

    and-long v8, v8, v28

    shl-long v8, v8, v21

    add-long v8, v8, v44

    const-wide v42, 0x50050404011451L

    add-long v8, v8, v42

    ushr-long v42, v8, v21

    and-long v42, v42, v34

    ushr-long v44, v42, v30

    ushr-long v42, v42, v31

    or-long v42, v42, v44

    and-long v42, v42, v36

    ushr-long v44, v42, v31

    or-long v42, v44, v42

    and-long v42, v42, v38

    ushr-long v44, v42, v12

    or-long v42, v44, v42

    and-long v42, v42, v40

    shl-long v42, v42, v20

    ushr-long v44, v8, v33

    and-long v44, v44, v34

    ushr-long v46, v44, v30

    ushr-long v44, v44, v31

    or-long v44, v44, v46

    and-long v44, v44, v36

    ushr-long v46, v44, v31

    or-long v44, v46, v44

    and-long v44, v44, v38

    ushr-long v46, v44, v12

    or-long v44, v46, v44

    and-long v44, v44, v40

    shl-long v44, v44, v32

    or-long v42, v44, v42

    ushr-long v44, v8, v32

    and-long v44, v44, v34

    ushr-long v46, v44, v30

    ushr-long v44, v44, v31

    or-long v44, v44, v46

    and-long v44, v44, v36

    ushr-long v46, v44, v31

    or-long v44, v46, v44

    and-long v44, v44, v38

    ushr-long v46, v44, v12

    or-long v44, v46, v44

    and-long v44, v44, v40

    shl-long v44, v44, v1

    add-long v44, v44, v42

    and-long v8, v8, v34

    ushr-long v42, v8, v30

    ushr-long v8, v8, v31

    or-long v8, v8, v42

    and-long v8, v8, v36

    ushr-long v42, v8, v31

    or-long v8, v42, v8

    and-long v8, v8, v38

    ushr-long v42, v8, v12

    or-long v8, v42, v8

    and-long v8, v8, v40

    add-long v8, v8, v44

    long-to-int v6, v8

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0x1848c440

    and-int/2addr v9, v8

    const v42, 0x114dc490

    add-int v9, v9, v42

    const v42, 0x1048c400

    and-int v8, v8, v42

    sub-int/2addr v9, v8

    add-int/2addr v9, v6

    const v6, 0x1d7fe5f1

    xor-int/2addr v6, v9

    new-array v8, v1, [B

    const/16 v9, -0x12

    aput-byte v9, v8, v16

    const/16 v42, 0x53

    aput-byte v42, v8, v30

    const/16 v42, -0x4f

    aput-byte v42, v8, v31

    const/16 v42, 0x56

    aput-byte v42, v8, v10

    aput-byte v9, v8, v12

    const/16 v42, -0x2

    aput-byte v42, v8, v13

    aput-byte v6, v8, v11

    aput-byte v9, v8, v17

    invoke-static {v7, v8}, Lqw1;->w([B[B)V

    invoke-direct {v5, v7, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/String;

    new-array v7, v13, [B

    const/16 v8, -0x60

    aput-byte v8, v7, v16

    const/16 v8, -0x3c

    aput-byte v8, v7, v30

    const/16 v8, -0x21

    aput-byte v8, v7, v31

    const/16 v8, 0x40

    aput-byte v8, v7, v10

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    int-to-long v8, v8

    and-long v42, v8, v18

    mul-long v42, v42, v22

    and-long v42, v42, v24

    mul-long v42, v42, v26

    ushr-long v42, v42, v15

    and-long v42, v42, v28

    ushr-long v44, v8, v1

    and-long v44, v44, v18

    mul-long v44, v44, v22

    and-long v44, v44, v24

    mul-long v44, v44, v26

    ushr-long v44, v44, v15

    and-long v44, v44, v28

    shl-long v44, v44, v32

    add-long v44, v44, v42

    ushr-long v42, v8, v32

    and-long v42, v42, v18

    mul-long v42, v42, v22

    and-long v42, v42, v24

    mul-long v42, v42, v26

    ushr-long v42, v42, v15

    and-long v42, v42, v28

    shl-long v42, v42, v33

    or-long v42, v42, v44

    ushr-long v8, v8, v20

    and-long v8, v8, v18

    mul-long v8, v8, v22

    and-long v8, v8, v24

    mul-long v8, v8, v26

    ushr-long/2addr v8, v15

    and-long v8, v8, v28

    shl-long v8, v8, v21

    add-long v48, v8, v42

    const-wide/high16 v44, 0x545000000000000L    # 2.824446700003849E-283

    const-wide v50, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v46, 0x544005010405L

    invoke-static/range {v44 .. v51}, Lw03;->a(JJJJ)J

    move-result-wide v8

    ushr-long v42, v8, v21

    and-long v42, v42, v34

    ushr-long v44, v42, v30

    ushr-long v42, v42, v31

    or-long v42, v42, v44

    and-long v42, v42, v36

    ushr-long v44, v42, v31

    or-long v42, v44, v42

    and-long v42, v42, v38

    ushr-long v44, v42, v12

    or-long v42, v44, v42

    and-long v42, v42, v40

    shl-long v42, v42, v20

    ushr-long v44, v8, v33

    and-long v44, v44, v34

    ushr-long v46, v44, v30

    ushr-long v44, v44, v31

    or-long v44, v44, v46

    and-long v44, v44, v36

    ushr-long v46, v44, v31

    or-long v44, v46, v44

    and-long v44, v44, v38

    ushr-long v46, v44, v12

    or-long v44, v46, v44

    and-long v44, v44, v40

    shl-long v44, v44, v32

    or-long v42, v44, v42

    ushr-long v44, v8, v32

    and-long v44, v44, v34

    ushr-long v46, v44, v30

    ushr-long v44, v44, v31

    or-long v44, v44, v46

    and-long v44, v44, v36

    ushr-long v46, v44, v31

    or-long v44, v46, v44

    and-long v44, v44, v38

    ushr-long v46, v44, v12

    or-long v44, v46, v44

    and-long v44, v44, v40

    shl-long v44, v44, v1

    or-long v42, v44, v42

    and-long v8, v8, v34

    ushr-long v44, v8, v30

    ushr-long v8, v8, v31

    or-long v8, v8, v44

    and-long v8, v8, v36

    ushr-long v44, v8, v31

    or-long v8, v44, v8

    and-long v8, v8, v38

    ushr-long v44, v8, v12

    or-long v8, v44, v8

    and-long v8, v8, v40

    or-long v8, v8, v42

    long-to-int v8, v8

    int-to-long v8, v8

    and-long v42, v8, v18

    mul-long v42, v42, v22

    and-long v42, v42, v24

    mul-long v42, v42, v26

    ushr-long v42, v42, v15

    and-long v42, v42, v28

    ushr-long v44, v8, v1

    and-long v44, v44, v18

    mul-long v44, v44, v22

    and-long v44, v44, v24

    mul-long v44, v44, v26

    ushr-long v44, v44, v15

    and-long v44, v44, v28

    shl-long v44, v44, v32

    or-long v42, v44, v42

    ushr-long v44, v8, v32

    and-long v44, v44, v18

    mul-long v44, v44, v22

    and-long v44, v44, v24

    mul-long v44, v44, v26

    ushr-long v44, v44, v15

    and-long v44, v44, v28

    shl-long v44, v44, v33

    add-long v44, v44, v42

    ushr-long v8, v8, v20

    and-long v8, v8, v18

    mul-long v8, v8, v22

    and-long v8, v8, v24

    mul-long v8, v8, v26

    ushr-long/2addr v8, v15

    and-long v8, v8, v28

    shl-long v8, v8, v21

    or-long v8, v8, v44

    const-wide v42, 0x141001001400001L

    add-long v42, v42, v8

    ushr-long v8, v42, v21

    and-long v8, v8, v34

    ushr-long v44, v8, v30

    ushr-long v8, v8, v31

    or-long v8, v8, v44

    and-long v8, v8, v36

    ushr-long v44, v8, v31

    or-long v8, v44, v8

    and-long v8, v8, v38

    ushr-long v44, v8, v12

    or-long v8, v44, v8

    and-long v8, v8, v40

    shl-long v8, v8, v20

    ushr-long v44, v42, v33

    and-long v44, v44, v34

    ushr-long v46, v44, v30

    ushr-long v44, v44, v31

    or-long v44, v44, v46

    and-long v44, v44, v36

    ushr-long v46, v44, v31

    or-long v44, v46, v44

    and-long v44, v44, v38

    ushr-long v46, v44, v12

    or-long v44, v46, v44

    and-long v44, v44, v40

    shl-long v44, v44, v32

    add-long v44, v44, v8

    ushr-long v8, v42, v32

    and-long v8, v8, v34

    ushr-long v46, v8, v30

    ushr-long v8, v8, v31

    or-long v8, v8, v46

    and-long v8, v8, v36

    ushr-long v46, v8, v31

    or-long v8, v46, v8

    and-long v8, v8, v38

    ushr-long v46, v8, v12

    or-long v8, v46, v8

    and-long v8, v8, v40

    shl-long/2addr v8, v1

    add-long v8, v8, v44

    and-long v42, v42, v34

    ushr-long v44, v42, v30

    ushr-long v42, v42, v31

    or-long v42, v42, v44

    and-long v42, v42, v36

    ushr-long v44, v42, v31

    or-long v42, v44, v42

    and-long v42, v42, v38

    ushr-long v44, v42, v12

    or-long v42, v44, v42

    and-long v42, v42, v40

    add-long v8, v42, v8

    long-to-int v8, v8

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v42, 0x400408a2

    and-int v9, v9, v42

    const v42, 0x402002a2

    or-int v9, v9, v42

    add-int/2addr v8, v9

    const v9, 0x59241aa7

    xor-int/2addr v8, v9

    const/16 v9, -0xb

    aput-byte v9, v7, v8

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    int-to-long v8, v8

    and-long v42, v8, v18

    mul-long v42, v42, v22

    and-long v42, v42, v24

    mul-long v42, v42, v26

    ushr-long v42, v42, v15

    and-long v42, v42, v28

    ushr-long v44, v8, v1

    and-long v44, v44, v18

    mul-long v44, v44, v22

    and-long v44, v44, v24

    mul-long v44, v44, v26

    ushr-long v44, v44, v15

    and-long v44, v44, v28

    shl-long v44, v44, v32

    or-long v42, v44, v42

    ushr-long v44, v8, v32

    and-long v44, v44, v18

    mul-long v44, v44, v22

    and-long v44, v44, v24

    mul-long v44, v44, v26

    ushr-long v44, v44, v15

    and-long v44, v44, v28

    shl-long v44, v44, v33

    or-long v42, v44, v42

    ushr-long v8, v8, v20

    and-long v8, v8, v18

    mul-long v8, v8, v22

    and-long v8, v8, v24

    mul-long v8, v8, v26

    ushr-long/2addr v8, v15

    and-long v8, v8, v28

    shl-long v8, v8, v21

    or-long v8, v8, v42

    const-wide v18, 0x56596aaaa655a659L    # 9.326894276939131E107

    add-long v8, v8, v18

    ushr-long v18, v8, v21

    and-long v18, v18, v34

    ushr-long v21, v18, v30

    ushr-long v18, v18, v31

    or-long v18, v18, v21

    and-long v18, v18, v36

    ushr-long v21, v18, v31

    or-long v18, v21, v18

    and-long v18, v18, v38

    ushr-long v21, v18, v12

    or-long v18, v21, v18

    and-long v18, v18, v40

    shl-long v18, v18, v20

    ushr-long v20, v8, v33

    and-long v20, v20, v34

    ushr-long v22, v20, v30

    ushr-long v20, v20, v31

    or-long v20, v20, v22

    and-long v20, v20, v36

    ushr-long v22, v20, v31

    or-long v20, v22, v20

    and-long v20, v20, v38

    ushr-long v22, v20, v12

    or-long v20, v22, v20

    and-long v20, v20, v40

    shl-long v20, v20, v32

    or-long v18, v20, v18

    ushr-long v20, v8, v32

    and-long v20, v20, v34

    ushr-long v22, v20, v30

    ushr-long v20, v20, v31

    or-long v20, v20, v22

    and-long v20, v20, v36

    ushr-long v22, v20, v31

    or-long v20, v22, v20

    and-long v20, v20, v38

    ushr-long v22, v20, v12

    or-long v20, v22, v20

    and-long v20, v20, v40

    shl-long v20, v20, v1

    add-long v20, v20, v18

    and-long v8, v8, v34

    ushr-long v18, v8, v30

    ushr-long v8, v8, v31

    or-long v8, v8, v18

    and-long v8, v8, v36

    ushr-long v18, v8, v31

    or-long v8, v18, v8

    and-long v8, v8, v38

    ushr-long v18, v8, v12

    or-long v8, v18, v8

    and-long v8, v8, v40

    or-long v8, v8, v20

    long-to-int v8, v8

    const v9, -0x50f7e66d

    or-int v15, v8, v9

    xor-int/2addr v8, v9

    sub-int/2addr v15, v8

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, -0x52ff74d7

    and-int/2addr v8, v9

    const v9, 0x10822c

    or-int/2addr v8, v9

    add-int/2addr v15, v8

    const v8, -0x50e76416

    xor-int/2addr v8, v15

    new-array v1, v1, [B

    const/16 v9, -0x71

    aput-byte v9, v1, v16

    const/16 v9, -0x55

    aput-byte v9, v1, v30

    const/16 v9, -0x45

    aput-byte v9, v1, v31

    const/16 v9, 0x2d

    aput-byte v9, v1, v10

    const/16 v9, -0x26

    aput-byte v9, v1, v12

    aput-byte v8, v1, v13

    const/16 v8, -0x29

    aput-byte v8, v1, v11

    const/16 v8, -0x53

    aput-byte v8, v1, v17

    invoke-static {v7, v1}, Lqw1;->w([B[B)V

    invoke-direct {v6, v7, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v2, v4, v5, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lw9;->V([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    .line 3
    sput-object v0, Lqw1;->j:Ljava/util/Set;

    return-void

    :array_0
    .array-data 1
        0x7bt
        -0x3bt
        0x73t
        -0x45t
        -0x33t
        0xft
        -0x20t
        0x35t
    .end array-data

    :array_1
    .array-data 1
        0x54t
        -0x4dt
        0x16t
        -0x2bt
        -0x57t
        0x60t
        -0x6et
        0x1at
    .end array-data

    :array_2
    .array-data 1
        -0x63t
        -0x3dt
        -0x7ct
        0x3bt
        -0x3at
        0x30t
        0x10t
        0x19t
        -0xat
    .end array-data

    nop

    :array_3
    .array-data 1
        0x11t
        0x25t
        0x15t
        -0x80t
        0x6t
        -0x3dt
        -0x21t
        0x7ft
        0x7ft
        0x6dt
        0x2at
        0x2et
    .end array-data
.end method

.method public constructor <init>(Lxy1;Lxz1;Lv02;Z)V
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    new-instance v2, Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    new-array v4, v3, [B

    .line 9
    .line 10
    const/16 v5, -0x14

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    aput-byte v5, v4, v6

    .line 14
    .line 15
    const/16 v5, -0x60

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    aput-byte v5, v4, v7

    .line 19
    .line 20
    const/16 v5, 0x67

    .line 21
    .line 22
    const/4 v8, 0x2

    .line 23
    aput-byte v5, v4, v8

    .line 24
    .line 25
    not-int v5, v1

    .line 26
    const v9, 0x625f21b8

    .line 27
    .line 28
    .line 29
    add-int v10, v5, v9

    .line 30
    .line 31
    and-int/2addr v9, v5

    .line 32
    sub-int/2addr v10, v9

    .line 33
    const v9, 0x30dacc63

    .line 34
    .line 35
    .line 36
    and-int/2addr v9, v10

    .line 37
    const v10, 0x1280cc47

    .line 38
    .line 39
    .line 40
    and-int/2addr v10, v1

    .line 41
    const v11, -0x7dffde7c

    .line 42
    .line 43
    .line 44
    or-int/2addr v10, v11

    .line 45
    add-int/2addr v9, v10

    .line 46
    const v10, -0x4d25121c

    .line 47
    .line 48
    .line 49
    xor-int/2addr v9, v10

    .line 50
    const v10, -0x6de44fa

    .line 51
    .line 52
    .line 53
    or-int/2addr v10, v5

    .line 54
    const v11, 0x520a050a

    .line 55
    .line 56
    .line 57
    and-int/2addr v10, v11

    .line 58
    const v11, 0x20a1608

    .line 59
    .line 60
    .line 61
    and-int/2addr v11, v1

    .line 62
    const v12, 0x100d200

    .line 63
    .line 64
    .line 65
    or-int/2addr v11, v12

    .line 66
    add-int/2addr v10, v11

    .line 67
    const v11, 0x530ad700

    .line 68
    .line 69
    .line 70
    xor-int/2addr v10, v11

    .line 71
    aput-byte v10, v4, v9

    .line 72
    .line 73
    const/16 v9, -0x56

    .line 74
    .line 75
    const/4 v10, 0x4

    .line 76
    aput-byte v9, v4, v10

    .line 77
    .line 78
    const/16 v9, -0x78

    .line 79
    .line 80
    const/4 v11, 0x5

    .line 81
    aput-byte v9, v4, v11

    .line 82
    .line 83
    const/16 v9, 0x8

    .line 84
    .line 85
    new-array v12, v9, [B

    .line 86
    .line 87
    fill-array-data v12, :array_0

    .line 88
    .line 89
    .line 90
    invoke-static {v4, v12}, Lqw1;->u([B[B)V

    .line 91
    .line 92
    .line 93
    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 94
    .line 95
    invoke-direct {v2, v4, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    new-instance v2, Ljava/lang/String;

    .line 102
    .line 103
    new-array v4, v9, [B

    .line 104
    .line 105
    const/16 v13, 0x63

    .line 106
    .line 107
    aput-byte v13, v4, v6

    .line 108
    .line 109
    const/16 v13, -0x4e

    .line 110
    .line 111
    aput-byte v13, v4, v7

    .line 112
    .line 113
    const v13, -0x53e22d94

    .line 114
    .line 115
    .line 116
    or-int/2addr v5, v13

    .line 117
    const v13, 0x9102194

    .line 118
    .line 119
    .line 120
    and-int/2addr v5, v13

    .line 121
    int-to-long v13, v1

    .line 122
    const-wide/16 v15, 0xff

    .line 123
    .line 124
    and-long v17, v13, v15

    .line 125
    .line 126
    const-wide v19, 0x101010101010101L

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    mul-long v17, v17, v19

    .line 132
    .line 133
    const-wide v21, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    and-long v17, v17, v21

    .line 139
    .line 140
    const-wide v23, 0x102040810204081L

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    mul-long v17, v17, v23

    .line 146
    .line 147
    const/16 v25, 0x31

    .line 148
    .line 149
    ushr-long v17, v17, v25

    .line 150
    .line 151
    const-wide/16 v26, 0x5555

    .line 152
    .line 153
    and-long v17, v17, v26

    .line 154
    .line 155
    ushr-long v28, v13, v9

    .line 156
    .line 157
    and-long v28, v28, v15

    .line 158
    .line 159
    mul-long v28, v28, v19

    .line 160
    .line 161
    and-long v28, v28, v21

    .line 162
    .line 163
    mul-long v28, v28, v23

    .line 164
    .line 165
    ushr-long v28, v28, v25

    .line 166
    .line 167
    and-long v28, v28, v26

    .line 168
    .line 169
    const/16 v30, 0x10

    .line 170
    .line 171
    shl-long v28, v28, v30

    .line 172
    .line 173
    add-long v31, v28, v17

    .line 174
    .line 175
    ushr-long v33, v13, v30

    .line 176
    .line 177
    and-long v33, v33, v15

    .line 178
    .line 179
    mul-long v33, v33, v19

    .line 180
    .line 181
    and-long v33, v33, v21

    .line 182
    .line 183
    mul-long v33, v33, v23

    .line 184
    .line 185
    ushr-long v33, v33, v25

    .line 186
    .line 187
    and-long v33, v33, v26

    .line 188
    .line 189
    const/16 v35, 0x20

    .line 190
    .line 191
    shl-long v33, v33, v35

    .line 192
    .line 193
    add-long v31, v33, v31

    .line 194
    .line 195
    const/16 v36, 0x18

    .line 196
    .line 197
    ushr-long v13, v13, v36

    .line 198
    .line 199
    and-long/2addr v13, v15

    .line 200
    mul-long v13, v13, v19

    .line 201
    .line 202
    and-long v13, v13, v21

    .line 203
    .line 204
    mul-long v13, v13, v23

    .line 205
    .line 206
    ushr-long v13, v13, v25

    .line 207
    .line 208
    and-long v13, v13, v26

    .line 209
    .line 210
    const/16 v15, 0x30

    .line 211
    .line 212
    shl-long/2addr v13, v15

    .line 213
    or-long v19, v13, v31

    .line 214
    .line 215
    const-wide v21, 0x105000004054100L

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    add-long v21, v21, v19

    .line 221
    .line 222
    ushr-long v19, v21, v15

    .line 223
    .line 224
    const-wide/32 v23, 0xaaaa

    .line 225
    .line 226
    .line 227
    and-long v19, v19, v23

    .line 228
    .line 229
    ushr-long v31, v19, v7

    .line 230
    .line 231
    ushr-long v19, v19, v8

    .line 232
    .line 233
    or-long v19, v19, v31

    .line 234
    .line 235
    const-wide/32 v31, 0x33333333

    .line 236
    .line 237
    .line 238
    and-long v19, v19, v31

    .line 239
    .line 240
    ushr-long v37, v19, v8

    .line 241
    .line 242
    or-long v19, v37, v19

    .line 243
    .line 244
    const-wide/32 v37, 0xf0f0f0f

    .line 245
    .line 246
    .line 247
    and-long v19, v19, v37

    .line 248
    .line 249
    ushr-long v39, v19, v10

    .line 250
    .line 251
    or-long v19, v39, v19

    .line 252
    .line 253
    const-wide/32 v39, 0xff00ff

    .line 254
    .line 255
    .line 256
    and-long v19, v19, v39

    .line 257
    .line 258
    shl-long v19, v19, v36

    .line 259
    .line 260
    ushr-long v41, v21, v35

    .line 261
    .line 262
    and-long v41, v41, v23

    .line 263
    .line 264
    ushr-long v43, v41, v7

    .line 265
    .line 266
    ushr-long v41, v41, v8

    .line 267
    .line 268
    or-long v41, v41, v43

    .line 269
    .line 270
    and-long v41, v41, v31

    .line 271
    .line 272
    ushr-long v43, v41, v8

    .line 273
    .line 274
    or-long v41, v43, v41

    .line 275
    .line 276
    and-long v41, v41, v37

    .line 277
    .line 278
    ushr-long v43, v41, v10

    .line 279
    .line 280
    or-long v41, v43, v41

    .line 281
    .line 282
    and-long v41, v41, v39

    .line 283
    .line 284
    shl-long v41, v41, v30

    .line 285
    .line 286
    add-long v41, v41, v19

    .line 287
    .line 288
    ushr-long v19, v21, v30

    .line 289
    .line 290
    and-long v19, v19, v23

    .line 291
    .line 292
    ushr-long v43, v19, v7

    .line 293
    .line 294
    ushr-long v19, v19, v8

    .line 295
    .line 296
    or-long v19, v19, v43

    .line 297
    .line 298
    and-long v19, v19, v31

    .line 299
    .line 300
    ushr-long v43, v19, v8

    .line 301
    .line 302
    or-long v19, v43, v19

    .line 303
    .line 304
    and-long v19, v19, v37

    .line 305
    .line 306
    ushr-long v43, v19, v10

    .line 307
    .line 308
    or-long v19, v43, v19

    .line 309
    .line 310
    and-long v19, v19, v39

    .line 311
    .line 312
    shl-long v19, v19, v9

    .line 313
    .line 314
    or-long v19, v19, v41

    .line 315
    .line 316
    and-long v21, v21, v23

    .line 317
    .line 318
    ushr-long v23, v21, v7

    .line 319
    .line 320
    ushr-long v21, v21, v8

    .line 321
    .line 322
    or-long v21, v21, v23

    .line 323
    .line 324
    and-long v21, v21, v31

    .line 325
    .line 326
    ushr-long v23, v21, v8

    .line 327
    .line 328
    or-long v21, v23, v21

    .line 329
    .line 330
    and-long v21, v21, v37

    .line 331
    .line 332
    ushr-long v23, v21, v10

    .line 333
    .line 334
    or-long v21, v23, v21

    .line 335
    .line 336
    and-long v21, v21, v39

    .line 337
    .line 338
    move/from16 v16, v6

    .line 339
    .line 340
    move/from16 v23, v7

    .line 341
    .line 342
    or-long v6, v21, v19

    .line 343
    .line 344
    long-to-int v6, v6

    .line 345
    const v7, 0x52000200

    .line 346
    .line 347
    .line 348
    or-int/2addr v6, v7

    .line 349
    neg-int v5, v5

    .line 350
    xor-int v7, v6, v5

    .line 351
    .line 352
    not-int v6, v6

    .line 353
    and-int/2addr v5, v6

    .line 354
    mul-int/2addr v5, v8

    .line 355
    sub-int/2addr v7, v5

    .line 356
    const v5, 0x5b102396

    .line 357
    .line 358
    .line 359
    sub-int v6, v5, v7

    .line 360
    .line 361
    not-int v7, v7

    .line 362
    or-int/2addr v5, v7

    .line 363
    invoke-static {v5, v6}, Lm13;->a(II)I

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    const/16 v6, -0xe

    .line 368
    .line 369
    aput-byte v6, v4, v5

    .line 370
    .line 371
    const/16 v5, -0x77

    .line 372
    .line 373
    const/4 v6, 0x3

    .line 374
    aput-byte v5, v4, v6

    .line 375
    .line 376
    const/16 v5, -0x12

    .line 377
    .line 378
    aput-byte v5, v4, v10

    .line 379
    .line 380
    const/16 v5, 0x73

    .line 381
    .line 382
    aput-byte v5, v4, v11

    .line 383
    .line 384
    or-long v17, v28, v17

    .line 385
    .line 386
    or-long v19, v33, v17

    .line 387
    .line 388
    add-long v19, v13, v19

    .line 389
    .line 390
    const-wide v21, 0x5555555555555555L    # 1.1945305291614955E103

    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    add-long v19, v19, v21

    .line 396
    .line 397
    ushr-long v24, v19, v15

    .line 398
    .line 399
    and-long v24, v24, v26

    .line 400
    .line 401
    ushr-long v28, v24, v23

    .line 402
    .line 403
    or-long v24, v28, v24

    .line 404
    .line 405
    and-long v24, v24, v31

    .line 406
    .line 407
    ushr-long v28, v24, v8

    .line 408
    .line 409
    or-long v24, v28, v24

    .line 410
    .line 411
    and-long v24, v24, v37

    .line 412
    .line 413
    ushr-long v28, v24, v10

    .line 414
    .line 415
    or-long v24, v28, v24

    .line 416
    .line 417
    and-long v24, v24, v39

    .line 418
    .line 419
    shl-long v24, v24, v36

    .line 420
    .line 421
    ushr-long v28, v19, v35

    .line 422
    .line 423
    and-long v28, v28, v26

    .line 424
    .line 425
    ushr-long v41, v28, v23

    .line 426
    .line 427
    or-long v28, v41, v28

    .line 428
    .line 429
    and-long v28, v28, v31

    .line 430
    .line 431
    ushr-long v41, v28, v8

    .line 432
    .line 433
    or-long v28, v41, v28

    .line 434
    .line 435
    and-long v28, v28, v37

    .line 436
    .line 437
    ushr-long v41, v28, v10

    .line 438
    .line 439
    or-long v28, v41, v28

    .line 440
    .line 441
    and-long v28, v28, v39

    .line 442
    .line 443
    shl-long v28, v28, v30

    .line 444
    .line 445
    add-long v28, v28, v24

    .line 446
    .line 447
    ushr-long v24, v19, v30

    .line 448
    .line 449
    and-long v24, v24, v26

    .line 450
    .line 451
    ushr-long v41, v24, v23

    .line 452
    .line 453
    or-long v24, v41, v24

    .line 454
    .line 455
    and-long v24, v24, v31

    .line 456
    .line 457
    ushr-long v41, v24, v8

    .line 458
    .line 459
    or-long v24, v41, v24

    .line 460
    .line 461
    and-long v24, v24, v37

    .line 462
    .line 463
    ushr-long v41, v24, v10

    .line 464
    .line 465
    or-long v24, v41, v24

    .line 466
    .line 467
    and-long v24, v24, v39

    .line 468
    .line 469
    shl-long v24, v24, v9

    .line 470
    .line 471
    add-long v24, v24, v28

    .line 472
    .line 473
    and-long v19, v19, v26

    .line 474
    .line 475
    ushr-long v28, v19, v23

    .line 476
    .line 477
    or-long v19, v28, v19

    .line 478
    .line 479
    and-long v19, v19, v31

    .line 480
    .line 481
    ushr-long v28, v19, v8

    .line 482
    .line 483
    or-long v19, v28, v19

    .line 484
    .line 485
    and-long v19, v19, v37

    .line 486
    .line 487
    ushr-long v28, v19, v10

    .line 488
    .line 489
    or-long v19, v28, v19

    .line 490
    .line 491
    and-long v19, v19, v39

    .line 492
    .line 493
    move v5, v6

    .line 494
    or-long v6, v19, v24

    .line 495
    .line 496
    long-to-int v6, v6

    .line 497
    const v7, -0x760709fb

    .line 498
    .line 499
    .line 500
    or-int/2addr v7, v6

    .line 501
    const v19, -0x76050979

    .line 502
    .line 503
    .line 504
    or-int v6, v6, v19

    .line 505
    .line 506
    const v19, -0x7ff55b7e

    .line 507
    .line 508
    .line 509
    xor-int v7, v7, v19

    .line 510
    .line 511
    sub-int/2addr v6, v7

    .line 512
    const v7, 0x4002009a

    .line 513
    .line 514
    .line 515
    and-int/2addr v7, v1

    .line 516
    const v19, 0x40400118    # 3.0000668f

    .line 517
    .line 518
    .line 519
    or-int v7, v7, v19

    .line 520
    .line 521
    add-int/2addr v6, v7

    .line 522
    const v7, -0x3fb55a64

    .line 523
    .line 524
    .line 525
    xor-int/2addr v6, v7

    .line 526
    const/16 v7, 0x2f

    .line 527
    .line 528
    aput-byte v7, v4, v6

    .line 529
    .line 530
    const/16 v6, -0x6b

    .line 531
    .line 532
    const/4 v7, 0x7

    .line 533
    aput-byte v6, v4, v7

    .line 534
    .line 535
    new-array v6, v9, [B

    .line 536
    .line 537
    const/16 v19, 0x75

    .line 538
    .line 539
    aput-byte v19, v6, v16

    .line 540
    .line 541
    const/16 v16, -0x3b

    .line 542
    .line 543
    aput-byte v16, v6, v23

    .line 544
    .line 545
    add-long v33, v33, v17

    .line 546
    .line 547
    or-long v13, v13, v33

    .line 548
    .line 549
    add-long v21, v21, v13

    .line 550
    .line 551
    ushr-long v13, v21, v15

    .line 552
    .line 553
    and-long v13, v13, v26

    .line 554
    .line 555
    ushr-long v15, v13, v23

    .line 556
    .line 557
    or-long/2addr v13, v15

    .line 558
    and-long v13, v13, v31

    .line 559
    .line 560
    ushr-long v15, v13, v8

    .line 561
    .line 562
    or-long/2addr v13, v15

    .line 563
    and-long v13, v13, v37

    .line 564
    .line 565
    ushr-long v15, v13, v10

    .line 566
    .line 567
    or-long/2addr v13, v15

    .line 568
    and-long v13, v13, v39

    .line 569
    .line 570
    shl-long v13, v13, v36

    .line 571
    .line 572
    ushr-long v15, v21, v35

    .line 573
    .line 574
    and-long v15, v15, v26

    .line 575
    .line 576
    ushr-long v17, v15, v23

    .line 577
    .line 578
    or-long v15, v17, v15

    .line 579
    .line 580
    and-long v15, v15, v31

    .line 581
    .line 582
    ushr-long v17, v15, v8

    .line 583
    .line 584
    or-long v15, v17, v15

    .line 585
    .line 586
    and-long v15, v15, v37

    .line 587
    .line 588
    ushr-long v17, v15, v10

    .line 589
    .line 590
    or-long v15, v17, v15

    .line 591
    .line 592
    and-long v15, v15, v39

    .line 593
    .line 594
    shl-long v15, v15, v30

    .line 595
    .line 596
    or-long/2addr v13, v15

    .line 597
    ushr-long v15, v21, v30

    .line 598
    .line 599
    and-long v15, v15, v26

    .line 600
    .line 601
    ushr-long v17, v15, v23

    .line 602
    .line 603
    or-long v15, v17, v15

    .line 604
    .line 605
    and-long v15, v15, v31

    .line 606
    .line 607
    ushr-long v17, v15, v8

    .line 608
    .line 609
    or-long v15, v17, v15

    .line 610
    .line 611
    and-long v15, v15, v37

    .line 612
    .line 613
    ushr-long v17, v15, v10

    .line 614
    .line 615
    or-long v15, v17, v15

    .line 616
    .line 617
    and-long v15, v15, v39

    .line 618
    .line 619
    shl-long/2addr v15, v9

    .line 620
    add-long/2addr v15, v13

    .line 621
    and-long v13, v21, v26

    .line 622
    .line 623
    ushr-long v17, v13, v23

    .line 624
    .line 625
    or-long v13, v17, v13

    .line 626
    .line 627
    and-long v13, v13, v31

    .line 628
    .line 629
    ushr-long v17, v13, v8

    .line 630
    .line 631
    or-long v13, v17, v13

    .line 632
    .line 633
    and-long v13, v13, v37

    .line 634
    .line 635
    ushr-long v17, v13, v10

    .line 636
    .line 637
    or-long v13, v17, v13

    .line 638
    .line 639
    and-long v13, v13, v39

    .line 640
    .line 641
    add-long/2addr v13, v15

    .line 642
    long-to-int v8, v13

    .line 643
    const v13, -0x10a8c829

    .line 644
    .line 645
    .line 646
    or-int/2addr v13, v8

    .line 647
    const v14, -0x10a88029

    .line 648
    .line 649
    .line 650
    or-int/2addr v8, v14

    .line 651
    const v14, -0x7bbf97ee

    .line 652
    .line 653
    .line 654
    xor-int/2addr v13, v14

    .line 655
    sub-int/2addr v8, v13

    .line 656
    const v13, 0x14ac0

    .line 657
    .line 658
    .line 659
    and-int/2addr v13, v1

    .line 660
    const v14, 0x100102c1

    .line 661
    .line 662
    .line 663
    or-int/2addr v13, v14

    .line 664
    add-int/2addr v8, v13

    .line 665
    const v13, -0x6bbe952f

    .line 666
    .line 667
    .line 668
    xor-int/2addr v8, v13

    .line 669
    aput-byte v11, v6, v8

    .line 670
    .line 671
    const/16 v8, -0x71

    .line 672
    .line 673
    aput-byte v8, v6, v5

    .line 674
    .line 675
    const/16 v5, -0x1a

    .line 676
    .line 677
    aput-byte v5, v6, v10

    .line 678
    .line 679
    aput-byte v9, v6, v11

    .line 680
    .line 681
    const/16 v5, -0x32

    .line 682
    .line 683
    aput-byte v5, v6, v3

    .line 684
    .line 685
    const/16 v3, -0x67

    .line 686
    .line 687
    aput-byte v3, v6, v7

    .line 688
    .line 689
    invoke-static {v4, v6}, Lqw1;->u([B[B)V

    .line 690
    .line 691
    .line 692
    invoke-direct {v2, v4, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    invoke-direct/range {p0 .. p2}, Lr02;-><init>(Lxy1;Lxz1;)V

    .line 699
    .line 700
    .line 701
    move-object/from16 v2, p3

    .line 702
    .line 703
    iput-object v2, v0, Lqw1;->g:Lv02;

    .line 704
    .line 705
    iput-boolean v1, v0, Lqw1;->h:Z

    .line 706
    .line 707
    return-void

    .line 708
    nop

    .line 709
    :array_0
    .array-data 1
        -0x4t
        -0x1ft
        -0x42t
        0xbt
        -0x31t
        -0x6t
        0x5t
        -0x3at
    .end array-data
.end method

.method public static final B(Lqw1;Landroid/content/pm/PackageManager;Ljava/util/ArrayList;Landroid/content/Context;)Lu02;
    .locals 67

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    new-instance v3, Ljava/lang/String;

    const/4 v4, 0x6

    new-array v5, v4, [B

    const-class v6, Lqw1;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v8, 0x65e36e87

    or-int/2addr v7, v8

    const v8, 0x218653

    and-int/2addr v7, v8

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0x81080d8

    and-int/2addr v8, v9

    const v9, 0x28940088

    or-int/2addr v8, v9

    add-int/2addr v7, v8

    const v8, 0x28b586db

    xor-int/2addr v7, v8

    const/16 v8, 0x4d

    aput-byte v8, v5, v7

    const/16 v7, -0x75

    const/4 v9, 0x1

    aput-byte v7, v5, v9

    const/16 v7, 0x3c

    const/4 v10, 0x2

    aput-byte v7, v5, v10

    const/16 v7, 0x24

    const/4 v11, 0x3

    aput-byte v7, v5, v11

    const/16 v7, 0x1a

    const/4 v12, 0x4

    aput-byte v7, v5, v12

    const/16 v7, -0x13

    const/4 v13, 0x5

    aput-byte v7, v5, v13

    const/16 v7, 0x8

    new-array v14, v7, [B

    fill-array-data v14, :array_0

    invoke-static {v5, v14}, Lqw1;->x([B[B)V

    sget-object v14, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v5, v14}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    new-instance v3, Ljava/lang/String;

    const/16 v5, 0xf

    new-array v15, v5, [B

    const/16 v16, 0x0

    const/16 v17, -0x39

    aput-byte v17, v15, v16

    const/16 v18, -0x7a

    aput-byte v18, v15, v9

    aput-byte v16, v15, v10

    const/16 v18, -0x77

    aput-byte v18, v15, v11

    const/16 v18, 0x69

    aput-byte v18, v15, v12

    const/16 v18, -0x2

    aput-byte v18, v15, v13

    const/16 v18, -0x1

    aput-byte v18, v15, v4

    const/16 v18, 0x7

    const/16 v19, 0x41

    aput-byte v19, v15, v18

    const/16 v20, 0xe

    aput-byte v20, v15, v7

    const/16 v21, -0x24

    const/16 v22, 0x9

    aput-byte v21, v15, v22

    move/from16 v21, v4

    const/16 v4, 0xa

    const/16 v23, -0x17

    aput-byte v23, v15, v4

    const/16 v24, -0xf

    move/from16 v25, v5

    const/16 v5, 0xb

    aput-byte v24, v15, v5

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v24

    move/from16 v26, v8

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v24, -0xe2711ba

    or-int v8, v8, v24

    const v24, -0x727b7e5e

    and-int v8, v8, v24

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v24

    const v27, 0xc0407e0

    and-int v24, v24, v27

    const v27, 0x10000641

    or-int v24, v24, v27

    add-int v8, v8, v24

    const v24, -0x627b7811

    xor-int v8, v8, v24

    const/16 v24, 0x48

    aput-byte v24, v15, v8

    const/16 v8, -0x3c

    const/16 v27, 0xd

    aput-byte v8, v15, v27

    const/16 v8, -0x3b

    aput-byte v8, v15, v20

    const/16 v8, 0xf

    new-array v8, v8, [B

    fill-array-data v8, :array_1

    invoke-static {v15, v8}, Lqw1;->x([B[B)V

    invoke-direct {v3, v15, v14}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/String;

    const/16 v8, 0x17

    new-array v8, v8, [B

    aput-byte v17, v8, v16

    aput-byte v19, v8, v9

    const/16 v15, 0x21

    aput-byte v15, v8, v10

    const/16 v17, -0x3d

    aput-byte v17, v8, v11

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v17

    move/from16 v28, v11

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    move/from16 v17, v12

    neg-int v12, v11

    sub-int/2addr v12, v9

    const v29, 0x8bba1e4

    or-int v12, v12, v29

    add-int/2addr v11, v12

    const v12, -0x8bba1e4

    add-int/2addr v11, v12

    const v12, -0x5bb7b7e4

    and-int/2addr v11, v12

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v29, 0x80485

    and-int v12, v12, v29

    const v29, 0x95e1

    or-int v12, v12, v29

    add-int/2addr v11, v12

    const v12, -0x5bb72240

    xor-int/2addr v11, v12

    aput-byte v11, v8, v17

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v12, 0x7c87c175

    or-int/2addr v11, v12

    const v12, 0x1c431501

    and-int/2addr v11, v12

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v29, 0x2407400

    and-int v29, v12, v29

    const v30, 0x2200e032

    add-int v29, v29, v30

    const v30, 0x2006000

    and-int v12, v12, v30

    sub-int v12, v29, v12

    neg-int v11, v11

    move/from16 v29, v13

    not-int v13, v11

    and-int/2addr v13, v12

    not-int v12, v12

    and-int/2addr v11, v12

    sub-int/2addr v13, v11

    int-to-long v11, v13

    const-wide/16 v30, 0xff

    and-long v32, v11, v30

    const-wide v34, 0x101010101010101L

    mul-long v32, v32, v34

    const-wide v36, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v32, v32, v36

    const-wide v38, 0x102040810204081L

    mul-long v32, v32, v38

    const/16 v13, 0x31

    ushr-long v32, v32, v13

    const-wide/16 v40, 0x5555

    and-long v32, v32, v40

    ushr-long v42, v11, v7

    and-long v42, v42, v30

    mul-long v42, v42, v34

    and-long v42, v42, v36

    mul-long v42, v42, v38

    ushr-long v42, v42, v13

    and-long v42, v42, v40

    const/16 v44, 0x10

    shl-long v42, v42, v44

    add-long v42, v42, v32

    ushr-long v32, v11, v44

    and-long v32, v32, v30

    mul-long v32, v32, v34

    and-long v32, v32, v36

    mul-long v32, v32, v38

    ushr-long v32, v32, v13

    and-long v32, v32, v40

    const/16 v45, 0x20

    shl-long v32, v32, v45

    add-long v32, v32, v42

    const/16 v42, 0x18

    ushr-long v11, v11, v42

    and-long v11, v11, v30

    mul-long v11, v11, v34

    and-long v11, v11, v36

    mul-long v11, v11, v38

    ushr-long/2addr v11, v13

    and-long v11, v11, v40

    const/16 v43, 0x30

    shl-long v11, v11, v43

    add-long v11, v11, v32

    const-wide v32, 0x554100555110514L

    add-long v11, v11, v32

    ushr-long v32, v11, v43

    and-long v32, v32, v40

    ushr-long v46, v32, v9

    or-long v32, v46, v32

    const-wide/32 v46, 0x33333333

    and-long v32, v32, v46

    ushr-long v48, v32, v10

    or-long v32, v48, v32

    const-wide/32 v48, 0xf0f0f0f

    and-long v32, v32, v48

    ushr-long v50, v32, v17

    or-long v32, v50, v32

    const-wide/32 v50, 0xff00ff

    and-long v32, v32, v50

    shl-long v32, v32, v42

    ushr-long v52, v11, v45

    and-long v52, v52, v40

    ushr-long v54, v52, v9

    or-long v52, v54, v52

    and-long v52, v52, v46

    ushr-long v54, v52, v10

    or-long v52, v54, v52

    and-long v52, v52, v48

    ushr-long v54, v52, v17

    or-long v52, v54, v52

    and-long v52, v52, v50

    shl-long v52, v52, v44

    add-long v52, v52, v32

    ushr-long v32, v11, v44

    and-long v32, v32, v40

    ushr-long v54, v32, v9

    or-long v32, v54, v32

    and-long v32, v32, v46

    ushr-long v54, v32, v10

    or-long v32, v54, v32

    and-long v32, v32, v48

    ushr-long v54, v32, v17

    or-long v32, v54, v32

    and-long v32, v32, v50

    shl-long v32, v32, v7

    or-long v32, v32, v52

    and-long v11, v11, v40

    ushr-long v52, v11, v9

    or-long v11, v52, v11

    and-long v11, v11, v46

    ushr-long v52, v11, v10

    or-long v11, v52, v11

    and-long v11, v11, v48

    ushr-long v52, v11, v17

    or-long v11, v52, v11

    and-long v11, v11, v50

    or-long v11, v11, v32

    long-to-int v11, v11

    aput-byte v28, v8, v11

    const/16 v11, -0x78

    aput-byte v11, v8, v21

    const/16 v11, -0x6f

    aput-byte v11, v8, v18

    const/16 v12, 0x23

    aput-byte v12, v8, v7

    const/16 v12, 0x56

    aput-byte v12, v8, v22

    const/16 v32, 0x2b

    aput-byte v32, v8, v4

    const/16 v32, -0x4e

    aput-byte v32, v8, v5

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v32

    move/from16 v33, v11

    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v32, 0x5e74e441

    or-int v11, v11, v32

    const v32, -0x3fdcddef

    and-int v11, v11, v32

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v32

    move/from16 v52, v12

    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    move-result v12

    move/from16 v32, v4

    move/from16 v53, v5

    int-to-long v4, v12

    and-long v54, v4, v30

    mul-long v54, v54, v34

    and-long v54, v54, v36

    mul-long v54, v54, v38

    ushr-long v54, v54, v13

    and-long v54, v54, v40

    ushr-long v56, v4, v7

    and-long v56, v56, v30

    mul-long v56, v56, v34

    and-long v56, v56, v36

    mul-long v56, v56, v38

    ushr-long v56, v56, v13

    and-long v56, v56, v40

    shl-long v56, v56, v44

    add-long v56, v56, v54

    ushr-long v54, v4, v44

    and-long v54, v54, v30

    mul-long v54, v54, v34

    and-long v54, v54, v36

    mul-long v54, v54, v38

    ushr-long v54, v54, v13

    and-long v54, v54, v40

    shl-long v54, v54, v45

    or-long v54, v54, v56

    ushr-long v4, v4, v42

    and-long v4, v4, v30

    mul-long v4, v4, v34

    and-long v4, v4, v36

    mul-long v4, v4, v38

    ushr-long/2addr v4, v13

    and-long v4, v4, v40

    shl-long v4, v4, v43

    add-long v4, v4, v54

    const-wide v54, 0x4000000500040140L    # 2.0000095368597215

    add-long v4, v4, v54

    ushr-long v54, v4, v43

    const-wide/32 v56, 0xaaaa

    and-long v54, v54, v56

    ushr-long v58, v54, v9

    ushr-long v54, v54, v10

    or-long v54, v54, v58

    and-long v54, v54, v46

    ushr-long v58, v54, v10

    or-long v54, v58, v54

    and-long v54, v54, v48

    ushr-long v58, v54, v17

    or-long v54, v58, v54

    and-long v54, v54, v50

    shl-long v54, v54, v42

    ushr-long v58, v4, v45

    and-long v58, v58, v56

    ushr-long v60, v58, v9

    ushr-long v58, v58, v10

    or-long v58, v58, v60

    and-long v58, v58, v46

    ushr-long v60, v58, v10

    or-long v58, v60, v58

    and-long v58, v58, v48

    ushr-long v60, v58, v17

    or-long v58, v60, v58

    and-long v58, v58, v50

    shl-long v58, v58, v44

    add-long v58, v58, v54

    ushr-long v54, v4, v44

    and-long v54, v54, v56

    ushr-long v60, v54, v9

    ushr-long v54, v54, v10

    or-long v54, v54, v60

    and-long v54, v54, v46

    ushr-long v60, v54, v10

    or-long v54, v60, v54

    and-long v54, v54, v48

    ushr-long v60, v54, v17

    or-long v54, v60, v54

    and-long v54, v54, v50

    shl-long v54, v54, v7

    add-long v54, v54, v58

    and-long v4, v4, v56

    ushr-long v58, v4, v9

    ushr-long/2addr v4, v10

    or-long v4, v4, v58

    and-long v4, v4, v46

    ushr-long v58, v4, v10

    or-long v4, v58, v4

    and-long v4, v4, v48

    ushr-long v58, v4, v17

    or-long v4, v58, v4

    and-long v4, v4, v50

    or-long v4, v4, v54

    long-to-int v4, v4

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v12, v4

    and-int/2addr v5, v12

    const v12, 0xc400008

    and-int/2addr v5, v12

    add-int/2addr v5, v12

    add-int/2addr v5, v4

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v54

    invoke-virtual/range {v54 .. v54}, Ljava/lang/String;->length()I

    move-result v54

    or-int v4, v54, v4

    and-int/2addr v4, v12

    sub-int/2addr v5, v4

    add-int/2addr v5, v11

    const v4, -0x339cddeb    # -5.9541588E7f

    xor-int/2addr v4, v5

    const/16 v5, 0x7b

    aput-byte v5, v8, v4

    const/16 v4, 0x6b

    aput-byte v4, v8, v27

    const/16 v4, -0x69

    aput-byte v4, v8, v20

    const/16 v4, 0x11

    aput-byte v4, v8, v25

    const/16 v5, 0x28

    aput-byte v5, v8, v44

    const/16 v5, 0x4a

    aput-byte v5, v8, v4

    const/16 v5, -0x69

    const/16 v11, 0x12

    aput-byte v5, v8, v11

    const/16 v5, 0x2a

    const/16 v12, 0x13

    aput-byte v5, v8, v12

    const/16 v5, -0x5e

    const/16 v54, 0x14

    aput-byte v5, v8, v54

    const/16 v5, 0x15

    const/16 v55, -0x41

    aput-byte v55, v8, v5

    const/16 v5, 0x16

    const/16 v55, 0x32

    aput-byte v55, v8, v5

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v55, 0x16efbbe7

    or-int v5, v5, v55

    const v55, 0xa0008a3

    and-int v5, v5, v55

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v55

    invoke-virtual/range {v55 .. v55}, Ljava/lang/String;->length()I

    move-result v55

    const/high16 v58, 0x9600000

    and-int v55, v55, v58

    const v58, 0x21614000

    or-int v55, v55, v58

    add-int v5, v5, v55

    const v55, 0x2b6148b4

    xor-int v5, v5, v55

    new-array v5, v5, [B

    const/16 v55, -0x34

    aput-byte v55, v5, v16

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v55

    move/from16 v58, v4

    invoke-virtual/range {v55 .. v55}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v55, -0x4809925b

    or-int v4, v4, v55

    const v55, -0x59fffe99

    and-int v4, v4, v55

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v55

    invoke-virtual/range {v55 .. v55}, Ljava/lang/String;->length()I

    move-result v55

    const v59, 0x1820042

    and-int v59, v55, v59

    const v60, 0x49829008    # 1069569.0f

    add-int v59, v59, v60

    const/high16 v60, 0x1820000

    and-int v55, v55, v60

    sub-int v59, v59, v55

    not-int v4, v4

    sub-int v59, v59, v4

    add-int/lit8 v59, v59, -0x1

    const v4, -0x107d6e92

    xor-int v4, v59, v4

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v55

    move/from16 v59, v11

    invoke-virtual/range {v55 .. v55}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v55, 0x76842c92

    or-int v11, v11, v55

    const v55, -0x332e717f    # -1.0986804E8f

    and-int v11, v11, v55

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v55

    invoke-virtual/range {v55 .. v55}, Ljava/lang/String;->length()I

    move-result v55

    const v60, -0x47ae7dfd

    and-int v55, v55, v60

    const v60, 0x30203002

    or-int v55, v55, v60

    add-int v11, v11, v55

    const v55, -0x30e412a

    or-int v55, v11, v55

    const v60, -0x30e412a

    and-int v11, v11, v60

    sub-int v55, v55, v11

    aput-byte v55, v5, v4

    const/16 v4, 0x2e

    aput-byte v4, v5, v10

    const/16 v4, -0x30

    aput-byte v4, v5, v28

    aput-byte v19, v5, v17

    const/16 v4, -0x70

    aput-byte v4, v5, v29

    const/16 v4, -0x1a

    aput-byte v4, v5, v21

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    move/from16 v55, v12

    move v11, v13

    int-to-long v12, v4

    and-long v60, v12, v30

    mul-long v60, v60, v34

    and-long v60, v60, v36

    mul-long v60, v60, v38

    ushr-long v60, v60, v11

    and-long v60, v60, v40

    ushr-long v62, v12, v7

    and-long v62, v62, v30

    mul-long v62, v62, v34

    and-long v62, v62, v36

    mul-long v62, v62, v38

    ushr-long v62, v62, v11

    and-long v62, v62, v40

    shl-long v62, v62, v44

    or-long v60, v62, v60

    ushr-long v62, v12, v44

    and-long v62, v62, v30

    mul-long v62, v62, v34

    and-long v62, v62, v36

    mul-long v62, v62, v38

    ushr-long v62, v62, v11

    and-long v62, v62, v40

    shl-long v62, v62, v45

    or-long v60, v62, v60

    ushr-long v12, v12, v42

    and-long v12, v12, v30

    mul-long v12, v12, v34

    and-long v12, v12, v36

    mul-long v12, v12, v38

    ushr-long/2addr v12, v11

    and-long v12, v12, v40

    shl-long v12, v12, v43

    or-long v12, v12, v60

    const-wide v60, 0x5555555555555555L    # 1.1945305291614955E103

    add-long v60, v60, v12

    ushr-long v12, v60, v43

    and-long v12, v12, v40

    ushr-long v62, v12, v9

    or-long v12, v62, v12

    and-long v12, v12, v46

    ushr-long v62, v12, v10

    or-long v12, v62, v12

    and-long v12, v12, v48

    ushr-long v62, v12, v17

    or-long v12, v62, v12

    and-long v12, v12, v50

    shl-long v12, v12, v42

    ushr-long v62, v60, v45

    and-long v62, v62, v40

    ushr-long v64, v62, v9

    or-long v62, v64, v62

    and-long v62, v62, v46

    ushr-long v64, v62, v10

    or-long v62, v64, v62

    and-long v62, v62, v48

    ushr-long v64, v62, v17

    or-long v62, v64, v62

    and-long v62, v62, v50

    shl-long v62, v62, v44

    add-long v62, v62, v12

    ushr-long v12, v60, v44

    and-long v12, v12, v40

    ushr-long v64, v12, v9

    or-long v12, v64, v12

    and-long v12, v12, v46

    ushr-long v64, v12, v10

    or-long v12, v64, v12

    and-long v12, v12, v48

    ushr-long v64, v12, v17

    or-long v12, v64, v12

    and-long v12, v12, v50

    shl-long/2addr v12, v7

    or-long v12, v12, v62

    and-long v60, v60, v40

    ushr-long v62, v60, v9

    or-long v60, v62, v60

    and-long v60, v60, v46

    ushr-long v62, v60, v10

    or-long v60, v62, v60

    and-long v60, v60, v48

    ushr-long v62, v60, v17

    or-long v60, v62, v60

    and-long v60, v60, v50

    or-long v12, v60, v12

    long-to-int v4, v12

    const v12, -0x4a9bd85c

    or-int/2addr v4, v12

    const v12, 0x10f5420

    and-int/2addr v4, v12

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v13, 0x100b5001

    and-int/2addr v12, v13

    const v13, 0x10000141

    or-int/2addr v12, v13

    not-int v13, v4

    xor-int/2addr v13, v12

    or-int/2addr v4, v12

    invoke-static {v4, v10, v13, v9}, Lt13;->a(IIII)I

    move-result v4

    int-to-long v12, v4

    and-long v60, v12, v30

    mul-long v60, v60, v34

    and-long v60, v60, v36

    mul-long v60, v60, v38

    ushr-long v60, v60, v11

    and-long v60, v60, v40

    ushr-long v62, v12, v7

    and-long v62, v62, v30

    mul-long v62, v62, v34

    and-long v62, v62, v36

    mul-long v62, v62, v38

    ushr-long v62, v62, v11

    and-long v62, v62, v40

    shl-long v62, v62, v44

    add-long v62, v62, v60

    ushr-long v60, v12, v44

    and-long v60, v60, v30

    mul-long v60, v60, v34

    and-long v60, v60, v36

    mul-long v60, v60, v38

    ushr-long v60, v60, v11

    and-long v60, v60, v40

    shl-long v60, v60, v45

    add-long v60, v60, v62

    ushr-long v12, v12, v42

    and-long v12, v12, v30

    mul-long v12, v12, v34

    and-long v12, v12, v36

    mul-long v12, v12, v38

    ushr-long/2addr v12, v11

    and-long v12, v12, v40

    shl-long v12, v12, v43

    or-long v12, v12, v60

    const-wide v60, 0x101005511111450L

    add-long v60, v60, v12

    ushr-long v12, v60, v43

    and-long v12, v12, v40

    ushr-long v62, v12, v9

    or-long v12, v62, v12

    and-long v12, v12, v46

    ushr-long v62, v12, v10

    or-long v12, v62, v12

    and-long v12, v12, v48

    ushr-long v62, v12, v17

    or-long v12, v62, v12

    and-long v12, v12, v50

    shl-long v12, v12, v42

    ushr-long v62, v60, v45

    and-long v62, v62, v40

    ushr-long v64, v62, v9

    or-long v62, v64, v62

    and-long v62, v62, v46

    ushr-long v64, v62, v10

    or-long v62, v64, v62

    and-long v62, v62, v48

    ushr-long v64, v62, v17

    or-long v62, v64, v62

    and-long v62, v62, v50

    shl-long v62, v62, v44

    add-long v62, v62, v12

    ushr-long v12, v60, v44

    and-long v12, v12, v40

    ushr-long v64, v12, v9

    or-long v12, v64, v12

    and-long v12, v12, v46

    ushr-long v64, v12, v10

    or-long v12, v64, v12

    and-long v12, v12, v48

    ushr-long v64, v12, v17

    or-long v12, v64, v12

    and-long v12, v12, v50

    shl-long/2addr v12, v7

    or-long v12, v12, v62

    and-long v60, v60, v40

    ushr-long v62, v60, v9

    or-long v60, v62, v60

    and-long v60, v60, v46

    ushr-long v62, v60, v10

    or-long v60, v62, v60

    and-long v60, v60, v48

    ushr-long v62, v60, v17

    or-long v60, v62, v60

    and-long v60, v60, v50

    or-long v12, v60, v12

    long-to-int v4, v12

    aput-byte v4, v5, v18

    aput-byte v43, v5, v7

    const/16 v4, 0x35

    aput-byte v4, v5, v22

    aput-byte v24, v5, v32

    const/16 v4, -0x26

    aput-byte v4, v5, v53

    const/16 v4, 0xc

    const/16 v12, -0xc

    aput-byte v12, v5, v4

    aput-byte v11, v5, v27

    const/16 v4, -0x22

    aput-byte v4, v5, v20

    aput-byte v33, v5, v25

    aput-byte v43, v5, v44

    const/16 v4, 0x6f

    aput-byte v4, v5, v58

    const/16 v4, -0x32

    aput-byte v4, v5, v59

    const/16 v12, -0x7c

    aput-byte v12, v5, v55

    const/16 v12, -0x2e

    aput-byte v12, v5, v54

    const/16 v12, 0x15

    const/16 v13, -0x31

    aput-byte v13, v5, v12

    const/16 v12, 0x16

    aput-byte v19, v5, v12

    invoke-static {v8, v5}, Lqw1;->x([B[B)V

    invoke-direct {v3, v8, v14}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    new-instance v3, Ljava/lang/String;

    new-array v5, v7, [B

    const/16 v8, 0x25

    aput-byte v8, v5, v16

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v12, -0x54f72bb0

    or-int/2addr v8, v12

    int-to-long v12, v8

    and-long v19, v12, v30

    mul-long v19, v19, v34

    and-long v19, v19, v36

    mul-long v19, v19, v38

    ushr-long v19, v19, v11

    and-long v19, v19, v40

    ushr-long v60, v12, v7

    and-long v60, v60, v30

    mul-long v60, v60, v34

    and-long v60, v60, v36

    mul-long v60, v60, v38

    ushr-long v60, v60, v11

    and-long v60, v60, v40

    shl-long v60, v60, v44

    add-long v60, v60, v19

    ushr-long v19, v12, v44

    and-long v19, v19, v30

    mul-long v19, v19, v34

    and-long v19, v19, v36

    mul-long v19, v19, v38

    ushr-long v19, v19, v11

    and-long v19, v19, v40

    shl-long v19, v19, v45

    add-long v19, v19, v60

    ushr-long v12, v12, v42

    and-long v12, v12, v30

    mul-long v12, v12, v34

    and-long v12, v12, v36

    mul-long v12, v12, v38

    ushr-long/2addr v12, v11

    and-long v12, v12, v40

    shl-long v12, v12, v43

    add-long v12, v12, v19

    const-wide v19, 0x1404050000500L

    add-long v12, v12, v19

    ushr-long v19, v12, v43

    and-long v19, v19, v56

    ushr-long v60, v19, v9

    ushr-long v19, v19, v10

    or-long v19, v19, v60

    and-long v19, v19, v46

    ushr-long v60, v19, v10

    or-long v19, v60, v19

    and-long v19, v19, v48

    ushr-long v60, v19, v17

    or-long v19, v60, v19

    and-long v19, v19, v50

    shl-long v19, v19, v42

    ushr-long v60, v12, v45

    and-long v60, v60, v56

    ushr-long v62, v60, v9

    ushr-long v60, v60, v10

    or-long v60, v60, v62

    and-long v60, v60, v46

    ushr-long v62, v60, v10

    or-long v60, v62, v60

    and-long v60, v60, v48

    ushr-long v62, v60, v17

    or-long v60, v62, v60

    and-long v60, v60, v50

    shl-long v60, v60, v44

    add-long v60, v60, v19

    ushr-long v19, v12, v44

    and-long v19, v19, v56

    ushr-long v62, v19, v9

    ushr-long v19, v19, v10

    or-long v19, v19, v62

    and-long v19, v19, v46

    ushr-long v62, v19, v10

    or-long v19, v62, v19

    and-long v19, v19, v48

    ushr-long v62, v19, v17

    or-long v19, v62, v19

    and-long v19, v19, v50

    shl-long v19, v19, v7

    or-long v19, v19, v60

    and-long v12, v12, v56

    ushr-long v60, v12, v9

    ushr-long/2addr v12, v10

    or-long v12, v12, v60

    and-long v12, v12, v46

    ushr-long v60, v12, v10

    or-long v12, v60, v12

    and-long v12, v12, v48

    ushr-long v60, v12, v17

    or-long v12, v60, v12

    and-long v12, v12, v50

    or-long v12, v12, v19

    long-to-int v8, v12

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v13, 0x10800024

    and-int/2addr v12, v13

    const v13, 0x14000584

    or-int/2addr v12, v13

    add-int/2addr v8, v12

    const v12, 0x1588c5b5

    xor-int/2addr v8, v12

    const/16 v12, 0x22

    aput-byte v12, v5, v8

    const/16 v8, -0x16

    aput-byte v8, v5, v10

    const/16 v8, 0x26

    aput-byte v8, v5, v28

    const/16 v8, -0x4a

    aput-byte v8, v5, v17

    aput-byte v25, v5, v29

    const/16 v8, 0x1b

    aput-byte v8, v5, v21

    const/16 v8, -0x43

    aput-byte v8, v5, v18

    new-array v8, v7, [B

    const/16 v12, -0x16

    aput-byte v12, v8, v16

    const/16 v12, 0x70

    aput-byte v12, v8, v9

    const/16 v12, 0x6f

    aput-byte v12, v8, v10

    const/16 v12, 0x61

    aput-byte v12, v8, v28

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    const v13, 0x7fffffff

    or-int/2addr v12, v13

    const v13, -0x77febdcd

    add-int/2addr v12, v13

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v19, -0x2fff5800

    and-int v13, v13, v19

    const v19, 0x5100ac40

    or-int v13, v13, v19

    add-int/2addr v12, v13

    const v13, -0x26fe118a

    xor-int/2addr v12, v13

    const/16 v13, -0x55

    aput-byte v13, v8, v12

    const/16 v12, -0x66

    aput-byte v12, v8, v29

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    add-int/lit8 v13, v12, -0x1

    mul-int/2addr v12, v10

    sub-int/2addr v13, v12

    const v12, -0x48ac5304

    or-int/2addr v12, v13

    const v13, -0x5bfbd7dc

    and-int/2addr v12, v13

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    move/from16 v19, v11

    move/from16 v20, v12

    int-to-long v11, v13

    and-long v60, v11, v30

    mul-long v60, v60, v34

    and-long v60, v60, v36

    mul-long v60, v60, v38

    ushr-long v60, v60, v19

    and-long v60, v60, v40

    ushr-long v62, v11, v7

    and-long v62, v62, v30

    mul-long v62, v62, v34

    and-long v62, v62, v36

    mul-long v62, v62, v38

    ushr-long v62, v62, v19

    and-long v62, v62, v40

    shl-long v62, v62, v44

    add-long v62, v62, v60

    ushr-long v60, v11, v44

    and-long v60, v60, v30

    mul-long v60, v60, v34

    and-long v60, v60, v36

    mul-long v60, v60, v38

    ushr-long v60, v60, v19

    and-long v60, v60, v40

    shl-long v60, v60, v45

    or-long v60, v60, v62

    ushr-long v11, v11, v42

    and-long v11, v11, v30

    mul-long v11, v11, v34

    and-long v11, v11, v36

    mul-long v11, v11, v38

    ushr-long v11, v11, v19

    and-long v11, v11, v40

    shl-long v11, v11, v43

    or-long v11, v11, v60

    const-wide v60, 0x5001000000005L

    add-long v60, v60, v11

    ushr-long v11, v60, v43

    and-long v11, v11, v56

    ushr-long v62, v11, v9

    ushr-long/2addr v11, v10

    or-long v11, v11, v62

    and-long v11, v11, v46

    ushr-long v62, v11, v10

    or-long v11, v62, v11

    and-long v11, v11, v48

    ushr-long v62, v11, v17

    or-long v11, v62, v11

    and-long v11, v11, v50

    shl-long v11, v11, v42

    ushr-long v62, v60, v45

    and-long v62, v62, v56

    ushr-long v64, v62, v9

    ushr-long v62, v62, v10

    or-long v62, v62, v64

    and-long v62, v62, v46

    ushr-long v64, v62, v10

    or-long v62, v64, v62

    and-long v62, v62, v48

    ushr-long v64, v62, v17

    or-long v62, v64, v62

    and-long v62, v62, v50

    shl-long v62, v62, v44

    or-long v11, v62, v11

    ushr-long v62, v60, v44

    and-long v62, v62, v56

    ushr-long v64, v62, v9

    ushr-long v62, v62, v10

    or-long v62, v62, v64

    and-long v62, v62, v46

    ushr-long v64, v62, v10

    or-long v62, v64, v62

    and-long v62, v62, v48

    ushr-long v64, v62, v17

    or-long v62, v64, v62

    and-long v62, v62, v50

    shl-long v62, v62, v7

    or-long v11, v62, v11

    and-long v60, v60, v56

    ushr-long v62, v60, v9

    ushr-long v60, v60, v10

    or-long v60, v60, v62

    and-long v60, v60, v46

    ushr-long v62, v60, v10

    or-long v60, v62, v60

    and-long v60, v60, v48

    ushr-long v62, v60, v17

    or-long v60, v62, v60

    and-long v60, v60, v50

    or-long v11, v60, v11

    long-to-int v11, v11

    const v12, 0x53004083

    or-int/2addr v11, v12

    add-int v12, v20, v11

    const v11, -0x8fb975f

    add-int/2addr v11, v12

    const v13, -0x8fb975f

    and-int/2addr v12, v13

    mul-int/2addr v12, v10

    sub-int/2addr v11, v12

    aput-byte v26, v8, v11

    const/16 v11, -0x1e

    aput-byte v11, v8, v18

    invoke-static {v5, v8}, Lqw1;->x([B[B)V

    invoke-direct {v3, v5, v14}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lqw1;->g:Lv02;

    if-eqz v3, :cond_1f

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v8, v5, -0x1

    mul-int/2addr v5, v10

    sub-int/2addr v8, v5

    const v5, -0x31aa9c29

    or-int/2addr v5, v8

    int-to-long v11, v5

    and-long v13, v11, v30

    mul-long v13, v13, v34

    and-long v13, v13, v36

    mul-long v13, v13, v38

    ushr-long v13, v13, v19

    and-long v13, v13, v40

    ushr-long v60, v11, v7

    and-long v60, v60, v30

    mul-long v60, v60, v34

    and-long v60, v60, v36

    mul-long v60, v60, v38

    ushr-long v60, v60, v19

    and-long v60, v60, v40

    shl-long v60, v60, v44

    or-long v13, v60, v13

    ushr-long v60, v11, v44

    and-long v60, v60, v30

    mul-long v60, v60, v34

    and-long v60, v60, v36

    mul-long v60, v60, v38

    ushr-long v60, v60, v19

    and-long v60, v60, v40

    shl-long v60, v60, v45

    add-long v60, v60, v13

    ushr-long v11, v11, v42

    and-long v11, v11, v30

    mul-long v11, v11, v34

    and-long v11, v11, v36

    mul-long v11, v11, v38

    ushr-long v11, v11, v19

    and-long v11, v11, v40

    shl-long v11, v11, v43

    or-long v11, v11, v60

    const-wide v13, 0x411414000544044L

    add-long/2addr v13, v11

    ushr-long v11, v13, v43

    and-long v11, v11, v56

    ushr-long v60, v11, v9

    ushr-long/2addr v11, v10

    or-long v11, v11, v60

    and-long v11, v11, v46

    ushr-long v60, v11, v10

    or-long v11, v60, v11

    and-long v11, v11, v48

    ushr-long v60, v11, v17

    or-long v11, v60, v11

    and-long v11, v11, v50

    shl-long v11, v11, v42

    ushr-long v60, v13, v45

    and-long v60, v60, v56

    ushr-long v62, v60, v9

    ushr-long v60, v60, v10

    or-long v60, v60, v62

    and-long v60, v60, v46

    ushr-long v62, v60, v10

    or-long v60, v62, v60

    and-long v60, v60, v48

    ushr-long v62, v60, v17

    or-long v60, v62, v60

    and-long v60, v60, v50

    shl-long v60, v60, v44

    or-long v11, v60, v11

    ushr-long v60, v13, v44

    and-long v60, v60, v56

    ushr-long v62, v60, v9

    ushr-long v60, v60, v10

    or-long v60, v60, v62

    and-long v60, v60, v46

    ushr-long v62, v60, v10

    or-long v60, v62, v60

    and-long v60, v60, v48

    ushr-long v62, v60, v17

    or-long v60, v62, v60

    and-long v60, v60, v50

    shl-long v60, v60, v7

    add-long v60, v60, v11

    and-long v11, v13, v56

    ushr-long v13, v11, v9

    ushr-long/2addr v11, v10

    or-long/2addr v11, v13

    and-long v11, v11, v46

    ushr-long v13, v11, v10

    or-long/2addr v11, v13

    and-long v11, v11, v48

    ushr-long v13, v11, v17

    or-long/2addr v11, v13

    and-long v11, v11, v50

    or-long v11, v11, v60

    long-to-int v5, v11

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v11, 0x2189cc2c

    and-int/2addr v8, v11

    const v11, 0x1c025

    or-int/2addr v8, v11

    add-int/2addr v5, v8

    const v8, 0x2599ceaf

    xor-int/2addr v5, v8

    if-eqz v5, :cond_0

    invoke-static {}, Lfz1;->a()V

    invoke-static {}, Lfz1;->d()V

    :cond_0
    const/16 v5, 0x1080

    :try_start_0
    invoke-virtual {v1, v5}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const/16 v13, 0x59

    if-eqz v11, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, Landroid/content/pm/PackageInfo;

    move/from16 v20, v4

    iget-object v4, v14, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    move/from16 v24, v7

    new-instance v7, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v26

    const/16 v58, 0x72

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    const v26, -0x2148ed4b

    add-int v26, v12, v26

    neg-int v12, v12

    sub-int/2addr v12, v9

    const v60, 0x2148ed4b

    or-int v12, v12, v60

    add-int v26, v26, v12

    const v12, 0x2600d416

    and-int v12, v26, v12

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v26

    const v60, 0x2001c403

    and-int v26, v26, v60

    const v60, -0x7feafdff

    or-int v26, v26, v60

    add-int v12, v12, v26

    move/from16 v26, v9

    move/from16 v60, v10

    int-to-long v9, v12

    and-long v61, v9, v30

    mul-long v61, v61, v34

    and-long v61, v61, v36

    mul-long v61, v61, v38

    ushr-long v61, v61, v19

    and-long v61, v61, v40

    ushr-long v63, v9, v24

    and-long v63, v63, v30

    mul-long v63, v63, v34

    and-long v63, v63, v36

    mul-long v63, v63, v38

    ushr-long v63, v63, v19

    and-long v63, v63, v40

    shl-long v63, v63, v44

    or-long v61, v63, v61

    ushr-long v63, v9, v44

    and-long v63, v63, v30

    mul-long v63, v63, v34

    and-long v63, v63, v36

    mul-long v63, v63, v38

    ushr-long v63, v63, v19

    and-long v63, v63, v40

    shl-long v63, v63, v45

    or-long v61, v63, v61

    ushr-long v9, v9, v42

    and-long v9, v9, v30

    mul-long v9, v9, v34

    and-long v9, v9, v36

    mul-long v9, v9, v38

    ushr-long v9, v9, v19

    and-long v9, v9, v40

    shl-long v9, v9, v43

    or-long v9, v9, v61

    const-wide v61, 0x1141544404415554L

    add-long v61, v61, v9

    ushr-long v9, v61, v43

    and-long v9, v9, v40

    ushr-long v63, v9, v26

    or-long v9, v63, v9

    and-long v9, v9, v46

    ushr-long v63, v9, v60

    or-long v9, v63, v9

    and-long v9, v9, v48

    ushr-long v63, v9, v17

    or-long v9, v63, v9

    and-long v9, v9, v50

    shl-long v9, v9, v42

    ushr-long v63, v61, v45

    and-long v63, v63, v40

    ushr-long v65, v63, v26

    or-long v63, v65, v63

    and-long v63, v63, v46

    ushr-long v65, v63, v60

    or-long v63, v65, v63

    and-long v63, v63, v48

    ushr-long v65, v63, v17

    or-long v63, v65, v63

    and-long v63, v63, v50

    shl-long v63, v63, v44

    or-long v9, v63, v9

    ushr-long v63, v61, v44

    and-long v63, v63, v40

    ushr-long v65, v63, v26

    or-long v63, v65, v63

    and-long v63, v63, v46

    ushr-long v65, v63, v60

    or-long v63, v65, v63

    and-long v63, v63, v48

    ushr-long v65, v63, v17

    or-long v63, v65, v63

    and-long v63, v63, v50

    shl-long v63, v63, v24

    add-long v63, v63, v9

    and-long v9, v61, v40

    ushr-long v61, v9, v26

    or-long v9, v61, v9

    and-long v9, v9, v46

    ushr-long v61, v9, v60

    or-long v9, v61, v9

    and-long v9, v9, v48

    ushr-long v61, v9, v17

    or-long v9, v61, v9

    and-long v9, v9, v50

    add-long v9, v9, v63

    long-to-int v9, v9

    move/from16 v10, v53

    new-array v12, v10, [B

    aput-byte v13, v12, v16

    aput-byte v9, v12, v26

    const/16 v9, 0x40

    aput-byte v9, v12, v60

    const/16 v9, 0x21

    aput-byte v9, v12, v28

    const/16 v9, 0xc

    aput-byte v9, v12, v17

    const/16 v9, 0x32

    aput-byte v9, v12, v29

    const/16 v9, -0xc

    aput-byte v9, v12, v21

    aput-byte v20, v12, v18

    aput-byte v55, v12, v24

    const/16 v9, -0xe

    aput-byte v9, v12, v22

    aput-byte v60, v12, v32

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v10, 0x5daae7f7

    or-int/2addr v9, v10

    const v10, -0x69ebdcff

    and-int/2addr v9, v10

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const v13, -0x75ebc000

    and-int/2addr v10, v13

    const v13, 0x48095800    # 140640.0f

    or-int/2addr v10, v13

    add-int/2addr v9, v10

    const v10, -0x21e2849a

    xor-int/2addr v9, v10

    const/16 v10, 0xb

    new-array v13, v10, [B

    aput-byte v59, v13, v16

    const/16 v10, -0x48

    aput-byte v10, v13, v26

    const/16 v10, 0xd

    aput-byte v10, v13, v60

    const/16 v10, 0x63

    aput-byte v10, v13, v28

    aput-byte v52, v13, v17

    const/16 v10, -0x7b

    aput-byte v10, v13, v29

    const/16 v10, 0x7b

    aput-byte v10, v13, v21

    const/16 v10, -0x67

    aput-byte v10, v13, v18

    aput-byte v58, v13, v24

    const/16 v10, -0x61

    aput-byte v10, v13, v22

    aput-byte v9, v13, v32

    invoke-static {v12, v13}, Lqw1;->x([B[B)V

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v7, v12, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lfz1;->h(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_1

    iget-wide v9, v14, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    invoke-static {v9, v10, v4}, Lfz1;->f(JLjava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    move/from16 v4, v20

    move/from16 v7, v24

    move/from16 v9, v26

    move/from16 v10, v60

    const/16 v53, 0xb

    goto/16 :goto_0

    :cond_2
    move/from16 v24, v7

    move/from16 v26, v9

    move/from16 v60, v10

    const/16 v58, 0x72

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v5

    move/from16 v7, v16

    :goto_1
    if-ge v7, v5, :cond_6

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v7, v7, 0x1

    check-cast v9, Landroid/content/pm/PackageInfo;

    iget-object v10, v9, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    new-instance v11, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    move/from16 v20, v13

    int-to-long v13, v12

    and-long v61, v13, v30

    mul-long v61, v61, v34

    and-long v61, v61, v36

    mul-long v61, v61, v38

    ushr-long v61, v61, v19

    and-long v61, v61, v40

    ushr-long v63, v13, v24

    and-long v63, v63, v30

    mul-long v63, v63, v34

    and-long v63, v63, v36

    mul-long v63, v63, v38

    ushr-long v63, v63, v19

    and-long v63, v63, v40

    shl-long v63, v63, v44

    add-long v63, v63, v61

    ushr-long v61, v13, v44

    and-long v61, v61, v30

    mul-long v61, v61, v34

    and-long v61, v61, v36

    mul-long v61, v61, v38

    ushr-long v61, v61, v19

    and-long v61, v61, v40

    shl-long v61, v61, v45

    or-long v61, v61, v63

    ushr-long v12, v13, v42

    and-long v12, v12, v30

    mul-long v12, v12, v34

    and-long v12, v12, v36

    mul-long v12, v12, v38

    ushr-long v12, v12, v19

    and-long v12, v12, v40

    shl-long v12, v12, v43

    add-long v12, v12, v61

    const-wide v61, -0x6569aa56959a696aL

    add-long v12, v12, v61

    ushr-long v61, v12, v43

    and-long v61, v61, v56

    ushr-long v63, v61, v26

    ushr-long v61, v61, v60

    or-long v61, v61, v63

    and-long v61, v61, v46

    ushr-long v63, v61, v60

    or-long v61, v63, v61

    and-long v61, v61, v48

    ushr-long v63, v61, v17

    or-long v61, v63, v61

    and-long v61, v61, v50

    shl-long v61, v61, v42

    ushr-long v63, v12, v45

    and-long v63, v63, v56

    ushr-long v65, v63, v26

    ushr-long v63, v63, v60

    or-long v63, v63, v65

    and-long v63, v63, v46

    ushr-long v65, v63, v60

    or-long v63, v65, v63

    and-long v63, v63, v48

    ushr-long v65, v63, v17

    or-long v63, v65, v63

    and-long v63, v63, v50

    shl-long v63, v63, v44

    add-long v63, v63, v61

    ushr-long v61, v12, v44

    and-long v61, v61, v56

    ushr-long v65, v61, v26

    ushr-long v61, v61, v60

    or-long v61, v61, v65

    and-long v61, v61, v46

    ushr-long v65, v61, v60

    or-long v61, v65, v61

    and-long v61, v61, v48

    ushr-long v65, v61, v17

    or-long v61, v65, v61

    and-long v61, v61, v50

    shl-long v61, v61, v24

    or-long v61, v61, v63

    and-long v12, v12, v56

    ushr-long v63, v12, v26

    ushr-long v12, v12, v60

    or-long v12, v12, v63

    and-long v12, v12, v46

    ushr-long v63, v12, v60

    or-long v12, v63, v12

    and-long v12, v12, v48

    ushr-long v63, v12, v17

    or-long v12, v63, v12

    and-long v12, v12, v50

    add-long v12, v12, v61

    long-to-int v12, v12

    const v13, -0x6b73cc00

    and-int/2addr v12, v13

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, -0xc80404a

    or-int/2addr v13, v14

    sub-int/2addr v13, v14

    const v14, 0x6800c049

    or-int/2addr v13, v14

    add-int/2addr v12, v13

    const v13, -0x3730bbe

    xor-int/2addr v12, v13

    new-array v12, v12, [B

    aput-byte v15, v12, v16

    aput-byte v26, v12, v26

    const/16 v13, 0x6d

    aput-byte v13, v12, v60

    aput-byte v23, v12, v28

    aput-byte v52, v12, v17

    const/16 v13, -0x51

    aput-byte v13, v12, v29

    const/16 v13, 0x75

    aput-byte v13, v12, v21

    aput-byte v20, v12, v18

    const/16 v13, 0x6c

    aput-byte v13, v12, v24

    aput-byte v58, v12, v22

    aput-byte v54, v12, v32

    const/16 v13, 0xb

    new-array v14, v13, [B

    const/16 v13, 0x3a

    aput-byte v13, v14, v16

    const/16 v13, -0x70

    aput-byte v13, v14, v26

    const/4 v13, -0x8

    aput-byte v13, v14, v60

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    move/from16 v59, v7

    move-object/from16 v55, v8

    int-to-long v7, v13

    and-long v61, v7, v30

    mul-long v61, v61, v34

    and-long v61, v61, v36

    mul-long v61, v61, v38

    ushr-long v61, v61, v19

    and-long v61, v61, v40

    ushr-long v63, v7, v24

    and-long v63, v63, v30

    mul-long v63, v63, v34

    and-long v63, v63, v36

    mul-long v63, v63, v38

    ushr-long v63, v63, v19

    and-long v63, v63, v40

    shl-long v63, v63, v44

    or-long v61, v63, v61

    ushr-long v63, v7, v44

    and-long v63, v63, v30

    mul-long v63, v63, v34

    and-long v63, v63, v36

    mul-long v63, v63, v38

    ushr-long v63, v63, v19

    and-long v63, v63, v40

    shl-long v63, v63, v45

    or-long v61, v63, v61

    ushr-long v7, v7, v42

    and-long v7, v7, v30

    mul-long v7, v7, v34

    and-long v7, v7, v36

    mul-long v7, v7, v38

    ushr-long v7, v7, v19

    and-long v7, v7, v40

    shl-long v7, v7, v43

    or-long v7, v7, v61

    const-wide v61, -0x6a59aa59a99969aaL

    add-long v7, v7, v61

    ushr-long v61, v7, v43

    and-long v61, v61, v56

    ushr-long v63, v61, v26

    ushr-long v61, v61, v60

    or-long v61, v61, v63

    and-long v61, v61, v46

    ushr-long v63, v61, v60

    or-long v61, v63, v61

    and-long v61, v61, v48

    ushr-long v63, v61, v17

    or-long v61, v63, v61

    and-long v61, v61, v50

    shl-long v61, v61, v42

    ushr-long v63, v7, v45

    and-long v63, v63, v56

    ushr-long v65, v63, v26

    ushr-long v63, v63, v60

    or-long v63, v63, v65

    and-long v63, v63, v46

    ushr-long v65, v63, v60

    or-long v63, v65, v63

    and-long v63, v63, v48

    ushr-long v65, v63, v17

    or-long v63, v65, v63

    and-long v63, v63, v50

    shl-long v63, v63, v44

    add-long v63, v63, v61

    ushr-long v61, v7, v44

    and-long v61, v61, v56

    ushr-long v65, v61, v26

    ushr-long v61, v61, v60

    or-long v61, v61, v65

    and-long v61, v61, v46

    ushr-long v65, v61, v60

    or-long v61, v65, v61

    and-long v61, v61, v48

    ushr-long v65, v61, v17

    or-long v61, v65, v61

    and-long v61, v61, v50

    shl-long v61, v61, v24

    add-long v61, v61, v63

    and-long v7, v7, v56

    ushr-long v63, v7, v26

    ushr-long v7, v7, v60

    or-long v7, v7, v63

    and-long v7, v7, v46

    ushr-long v63, v7, v60

    or-long v7, v63, v7

    and-long v7, v7, v48

    ushr-long v63, v7, v17

    or-long v7, v63, v7

    and-long v7, v7, v50

    or-long v7, v7, v61

    long-to-int v7, v7

    const v8, -0x684c0095

    or-int/2addr v7, v8

    const v8, 0x684c0095

    add-int/2addr v7, v8

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    .line 1
    invoke-static {v8, v6}, Lp13;->a(ILjava/lang/Class;)I

    move-result v13

    .line 2
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v61

    invoke-virtual/range {v61 .. v61}, Ljava/lang/String;->length()I

    move-result v61

    const v62, 0x60404804

    and-int v61, v61, v62

    add-int v13, v13, v61

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v61

    invoke-virtual/range {v61 .. v61}, Ljava/lang/String;->length()I

    move-result v61

    or-int v61, v61, v62

    or-int v8, v8, v62

    sub-int v61, v61, v8

    add-int v61, v61, v13

    const v8, -0x7befb7c0

    or-int v8, v61, v8

    add-int/2addr v7, v8

    const v8, 0x13a3b74e

    xor-int/2addr v7, v8

    aput-byte v7, v14, v28

    aput-byte v45, v14, v17

    const/4 v7, -0x8

    aput-byte v7, v14, v29

    const/4 v7, -0x6

    aput-byte v7, v14, v21

    const/16 v7, 0x2f

    aput-byte v7, v14, v18

    aput-byte v27, v14, v24

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v8, v7

    sub-int/2addr v8, v7

    add-int/2addr v8, v7

    not-int v7, v8

    const v8, -0x1da9b272

    or-int/2addr v7, v8

    const v8, -0x1da9b273

    sub-int/2addr v8, v7

    const v7, 0x5601d60

    and-int/2addr v7, v8

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v13, 0x5203060

    and-int/2addr v8, v13

    const v13, -0x6fff9fff

    or-int/2addr v8, v13

    add-int/2addr v7, v8

    const v8, -0x6a9f8282

    or-int/2addr v8, v7

    const v13, -0x6a9f8282

    and-int/2addr v7, v13

    sub-int/2addr v8, v7

    aput-byte v8, v14, v22

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v8, -0xaad4bd6

    or-int/2addr v7, v8

    const v8, -0x6f3b9ff6

    and-int/2addr v7, v8

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v13, 0xc874280

    and-int/2addr v8, v13

    const v13, 0xc030680

    or-int/2addr v8, v13

    or-int v13, v8, v7

    mul-int/lit8 v13, v13, 0x2

    xor-int/2addr v7, v8

    sub-int/2addr v13, v7

    const v7, -0x63389980

    xor-int/2addr v7, v13

    const/16 v8, 0x71

    aput-byte v8, v14, v7

    invoke-static {v12, v14}, Lqw1;->x([B[B)V

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v11, v12, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v10}, Lqw1;->z(Landroid/content/pm/PackageManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v9}, Lqw1;->A(Landroid/content/pm/PackageInfo;)Lcz1;

    move-result-object v8

    if-nez v8, :cond_3

    invoke-virtual {v0, v9}, Lqw1;->F(Landroid/content/pm/PackageInfo;)Lcz1;

    move-result-object v8

    :cond_3
    if-nez v8, :cond_4

    invoke-virtual {v3}, Lv02;->e()Lsr0;

    move-result-object v11

    invoke-virtual {v0, v9, v7, v11}, Lqw1;->C(Landroid/content/pm/PackageInfo;Ljava/lang/String;Lsr0;)Z

    move-result v11

    if-eqz v11, :cond_4

    new-instance v61, Lcz1;

    move/from16 v8, v26

    new-array v11, v8, [Lfy1;

    sget-object v8, Lcy1;->b:Lcy1;

    aput-object v8, v11, v16

    invoke-static {v11}, Lhf1;->e([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v63

    const/16 v65, 0x0

    const/16 v66, 0x7c

    const/16 v64, 0x0

    move-object/from16 v62, v9

    invoke-direct/range {v61 .. v66}, Lcz1;-><init>(Landroid/content/pm/PackageInfo;Ljava/util/Set;Ljava/lang/String;Ljava/lang/Integer;I)V

    move-object/from16 v8, v61

    :cond_4
    if-eqz v8, :cond_5

    .line 3
    iput-object v7, v8, Lcz1;->d:Ljava/lang/String;

    .line 4
    invoke-interface {v4, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    move/from16 v13, v20

    move-object/from16 v8, v55

    move/from16 v7, v59

    const/16 v26, 0x1

    goto/16 :goto_1

    :cond_6
    move-object/from16 v55, v8

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    not-int v1, v1

    const v5, -0x67e3671

    or-int/2addr v1, v5

    const v5, -0x7ff7e774

    and-int/2addr v1, v5

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v7, 0x40281022

    and-int/2addr v5, v7

    const v7, 0x40228022

    or-int/2addr v5, v7

    add-int/2addr v1, v5

    const v5, -0x3fd56752

    sub-int/2addr v5, v1

    not-int v1, v1

    const v7, -0x3fd56752

    or-int/2addr v1, v7

    invoke-static {v1, v5}, Lm13;->a(II)I

    move-result v1

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcz1;

    .line 5
    iget-object v7, v7, Lcz1;->b:Ljava/util/Set;

    .line 6
    sget-object v8, Lcy1;->b:Lcy1;

    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v0}, Lqw1;->H()V

    goto :goto_2

    :cond_8
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcz1;

    .line 7
    iget-object v9, v9, Lcz1;->b:Ljava/util/Set;

    .line 8
    sget-object v10, Lcy1;->b:Lcy1;

    invoke-interface {v9, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    new-instance v5, Ljava/util/ArrayList;

    move/from16 v8, v32

    invoke-static {v7, v8}, Lyp;->d(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    move/from16 v9, v16

    :goto_4
    if-ge v9, v8, :cond_b

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lcz1;

    .line 9
    iget-object v10, v10, Lcz1;->a:Landroid/content/pm/PackageInfo;

    .line 10
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-virtual {v0, v5}, Lqw1;->E(Ljava/util/ArrayList;)Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move/from16 v7, v16

    :cond_c
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr21;

    .line 11
    iget-object v9, v8, Lr21;->a:Ljava/lang/Object;

    .line 12
    check-cast v9, Landroid/content/pm/PackageInfo;

    .line 13
    iget-object v8, v8, Lr21;->b:Ljava/lang/Object;

    .line 14
    check-cast v8, Lk12;

    iget-object v9, v9, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v4, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcz1;

    if-eqz v9, :cond_c

    .line 15
    iput-object v8, v9, Lcz1;->c:Lk12;

    .line 16
    sget-object v10, Lh12;->a:Lh12;

    invoke-static {v8, v10}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    .line 17
    iget-object v7, v9, Lcz1;->b:Ljava/util/Set;

    .line 18
    sget-object v8, Ldy1;->b:Ldy1;

    invoke-interface {v7, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x1

    goto :goto_5

    :cond_d
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lv02;->i()Ln71;

    move-result-object v5

    sget-object v8, Lpw1;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v8, v5

    const/4 v8, 0x1

    if-eq v5, v8, :cond_f

    move/from16 v8, v60

    if-ne v5, v8, :cond_e

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcz1;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-static {}, Lhq1;->j()V

    const/4 v0, 0x0

    return-object v0

    :cond_f
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_10
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcz1;

    .line 19
    iget-object v9, v8, Lcz1;->b:Ljava/util/Set;

    iget-object v10, v8, Lcz1;->b:Ljava/util/Set;

    .line 20
    sget-object v11, Lby1;->b:Lby1;

    invoke-interface {v9, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_11

    goto :goto_8

    :cond_11
    if-eqz v7, :cond_12

    if-eqz v1, :cond_12

    sget-object v9, Ldy1;->b:Ldy1;

    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_14

    sget-object v9, Ley1;->b:Ley1;

    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    .line 21
    iget-object v9, v8, Lcz1;->c:Lk12;

    .line 22
    sget-object v10, Lj12;->a:Lj12;

    invoke-static {v9, v10}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    goto :goto_8

    :cond_12
    if-eqz v7, :cond_13

    sget-object v9, Ldy1;->b:Ldy1;

    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    goto :goto_8

    :cond_13
    if-eqz v1, :cond_10

    sget-object v9, Ley1;->b:Ley1;

    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    :cond_14
    :goto_8
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_15
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v55 .. v55}, Ljava/util/ArrayList;->size()I

    move-result v5

    move/from16 v7, v16

    :goto_9
    if-ge v7, v5, :cond_1c

    move-object/from16 v8, v55

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v7, v7, 0x1

    move-object v10, v9

    check-cast v10, Landroid/content/pm/PackageInfo;

    iget-object v11, v10, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v4, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcz1;

    if-eqz v11, :cond_16

    .line 23
    iget-object v11, v11, Lcz1;->c:Lk12;

    goto :goto_a

    :cond_16
    const/4 v11, 0x0

    .line 24
    :goto_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_17

    goto :goto_b

    :cond_17
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v12

    move/from16 v13, v16

    :cond_18
    if-ge v13, v12, :cond_19

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Lcz1;

    .line 25
    iget-object v14, v14, Lcz1;->a:Landroid/content/pm/PackageInfo;

    .line 26
    iget-object v14, v14, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    iget-object v15, v10, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-static {v14, v15}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_18

    goto :goto_c

    :cond_19
    :goto_b
    if-eqz v11, :cond_1a

    sget-object v10, Li12;->a:Li12;

    invoke-static {v11, v10}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1b

    :cond_1a
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    :goto_c
    move-object/from16 v55, v8

    goto :goto_9

    :cond_1c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    move/from16 v5, v16

    :goto_d
    if-ge v5, v4, :cond_1d

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Landroid/content/pm/PackageInfo;

    sget-object v8, Lfz1;->a:Ljava/util/concurrent/locks/ReentrantLock;

    iget-object v8, v7, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    new-instance v9, Ljava/lang/String;

    const/16 v10, 0xb

    new-array v11, v10, [B

    fill-array-data v11, :array_2

    new-array v12, v10, [B

    aput-byte v33, v12, v16

    const/16 v13, 0x45

    const/16 v26, 0x1

    aput-byte v13, v12, v26

    const/16 v60, 0x2

    aput-byte v25, v12, v60

    const/16 v13, 0x4b

    aput-byte v13, v12, v28

    aput-byte v22, v12, v17

    const/16 v13, -0x14

    aput-byte v13, v12, v29

    const/16 v13, -0x60

    aput-byte v13, v12, v21

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v14, 0x5f63bf16

    or-int/2addr v13, v14

    const v14, -0x3f6fe3ff

    and-int/2addr v13, v14

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, -0x7b6ffff5

    and-int/2addr v14, v15

    const v15, 0x400204a

    or-int/2addr v14, v15

    add-int/2addr v13, v14

    const v14, -0x3b6fc3b4

    xor-int/2addr v13, v14

    const/16 v14, -0x2c

    aput-byte v14, v12, v13

    const/16 v13, 0x4a

    aput-byte v13, v12, v24

    const/16 v13, 0x1f

    aput-byte v13, v12, v22

    const/4 v13, -0x7

    const/16 v32, 0xa

    aput-byte v13, v12, v32

    invoke-static {v11, v12}, Lqw1;->x([B[B)V

    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v9, v11, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v11, v7, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    invoke-static {v8, v11, v12}, Lfz1;->b(Ljava/lang/String;J)V

    goto :goto_d

    :cond_1d
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    not-int v1, v1

    const v3, -0x215dd115

    or-int/2addr v1, v3

    const v3, 0x6003e00f

    and-int/2addr v1, v3

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const v4, 0x2001c064

    and-int/2addr v3, v4

    const v4, 0xa080a60

    or-int/2addr v3, v4

    not-int v3, v3

    neg-int v1, v1

    add-int v4, v3, v1

    const/16 v26, 0x1

    add-int/lit8 v4, v4, 0x1

    not-int v1, v1

    invoke-static {v1, v3, v4}, Lz13;->a(III)I

    move-result v1

    const v3, 0x6a0bea6e

    xor-int v16, v1, v3

    :cond_1e
    if-eqz v16, :cond_1f

    sget-object v1, Lf32;->a:Lf32;

    sget-object v3, Ld32;->a:Ld32;

    invoke-static {v3, v1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-virtual {v0, v2}, Lkx1;->h(Ljava/util/ArrayList;)V

    goto/16 :goto_e

    :catch_0
    move/from16 v24, v7

    new-instance v0, Lu02;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    not-int v1, v1

    const v2, 0x5efbf7c4

    or-int/2addr v1, v2

    int-to-long v1, v1

    and-long v3, v1, v30

    mul-long v3, v3, v34

    and-long v3, v3, v36

    mul-long v3, v3, v38

    ushr-long v3, v3, v19

    and-long v3, v3, v40

    ushr-long v7, v1, v24

    and-long v7, v7, v30

    mul-long v7, v7, v34

    and-long v7, v7, v36

    mul-long v7, v7, v38

    ushr-long v7, v7, v19

    and-long v7, v7, v40

    shl-long v7, v7, v44

    or-long/2addr v3, v7

    ushr-long v7, v1, v44

    and-long v7, v7, v30

    mul-long v7, v7, v34

    and-long v7, v7, v36

    mul-long v7, v7, v38

    ushr-long v7, v7, v19

    and-long v7, v7, v40

    shl-long v7, v7, v45

    or-long/2addr v3, v7

    ushr-long v1, v1, v42

    and-long v1, v1, v30

    mul-long v1, v1, v34

    and-long v1, v1, v36

    mul-long v1, v1, v38

    ushr-long v1, v1, v19

    and-long v1, v1, v40

    shl-long v1, v1, v43

    or-long/2addr v1, v3

    const-wide v3, 0x1101415400000000L    # 9.10485363752018E-227

    add-long/2addr v3, v1

    ushr-long v1, v3, v43

    and-long v1, v1, v56

    const/16 v26, 0x1

    ushr-long v7, v1, v26

    const/16 v60, 0x2

    ushr-long v1, v1, v60

    or-long/2addr v1, v7

    and-long v1, v1, v46

    ushr-long v7, v1, v60

    or-long/2addr v1, v7

    and-long v1, v1, v48

    ushr-long v7, v1, v17

    or-long/2addr v1, v7

    and-long v1, v1, v50

    shl-long v1, v1, v42

    ushr-long v7, v3, v45

    and-long v7, v7, v56

    const/16 v26, 0x1

    ushr-long v9, v7, v26

    ushr-long v7, v7, v60

    or-long/2addr v7, v9

    and-long v7, v7, v46

    ushr-long v9, v7, v60

    or-long/2addr v7, v9

    and-long v7, v7, v48

    ushr-long v9, v7, v17

    or-long/2addr v7, v9

    and-long v7, v7, v50

    shl-long v7, v7, v44

    add-long/2addr v7, v1

    ushr-long v1, v3, v44

    and-long v1, v1, v56

    const/16 v26, 0x1

    ushr-long v9, v1, v26

    ushr-long v1, v1, v60

    or-long/2addr v1, v9

    and-long v1, v1, v46

    ushr-long v9, v1, v60

    or-long/2addr v1, v9

    and-long v1, v1, v48

    ushr-long v9, v1, v17

    or-long/2addr v1, v9

    and-long v1, v1, v50

    shl-long v1, v1, v24

    or-long/2addr v1, v7

    and-long v3, v3, v56

    const/16 v26, 0x1

    ushr-long v7, v3, v26

    ushr-long v3, v3, v60

    or-long/2addr v3, v7

    and-long v3, v3, v46

    ushr-long v7, v3, v60

    or-long/2addr v3, v7

    and-long v3, v3, v48

    ushr-long v7, v3, v17

    or-long/2addr v3, v7

    and-long v3, v3, v50

    add-long/2addr v3, v1

    long-to-int v1, v3

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const v3, 0x144204c

    and-int/2addr v2, v3

    const v3, -0x7fbfddb4

    or-int/2addr v2, v3

    add-int/2addr v1, v2

    const v2, -0x2e21ddb3

    xor-int/2addr v1, v2

    const/4 v8, 0x1

    invoke-direct {v0, v8, v1, v8}, Lu02;-><init>(ZZZ)V

    return-object v0

    :cond_1f
    :goto_e
    iget-boolean v1, v0, Lqw1;->h:Z

    if-eqz v1, :cond_20

    move-object/from16 v1, p3

    invoke-virtual {v0, v1}, Lqw1;->G(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_21

    invoke-virtual {v0, v1}, Lkx1;->l(Ljava/util/ArrayList;)V

    goto :goto_f

    :cond_20
    sget-object v1, Lr40;->a:Lr40;

    :cond_21
    :goto_f
    new-instance v0, Lu02;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v8, 0x1

    invoke-direct {v0, v2, v8, v1}, Lu02;-><init>(ZZZ)V

    return-object v0

    :array_0
    .array-data 1
        0x22t
        0x13t
        0x40t
        0x70t
        0x3et
        -0x23t
        -0xft
        0x6bt
    .end array-data

    :array_1
    .array-data 1
        -0x34t
        0x26t
        0x4ct
        0x3t
        -0x15t
        -0x32t
        -0x7et
        0x3dt
        0x2ct
        -0x13t
        0x71t
        -0x57t
        0x2ft
        -0x5ft
        -0x49t
    .end array-data

    :array_2
    .array-data 1
        -0x28t
        0x74t
        0x46t
        0x59t
        0x41t
        -0x25t
        -0x2dt
        -0xbt
        0x2bt
        0x72t
        -0x64t
    .end array-data
.end method

.method public static D(Ljava/lang/String;Lsr0;)Z
    .locals 9

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 v0, 0x0

    .line 3
    const v1, 0x5f894024

    .line 4
    .line 5
    .line 6
    move-object v3, p1

    .line 7
    move v2, v0

    .line 8
    move v4, v2

    .line 9
    :goto_0
    const/4 v5, 0x1

    .line 10
    const v6, 0x360dd74c

    .line 11
    .line 12
    .line 13
    const v7, -0x2baae2c7

    .line 14
    .line 15
    .line 16
    const v8, -0x23c02106

    .line 17
    .line 18
    .line 19
    sparse-switch v1, :sswitch_data_0

    .line 20
    .line 21
    .line 22
    goto :goto_3

    .line 23
    :sswitch_0
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const v1, -0x27f95cc

    .line 26
    .line 27
    .line 28
    move-object v3, p0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v3, p0

    .line 31
    :goto_1
    move v1, v8

    .line 32
    goto :goto_0

    .line 33
    :sswitch_1
    move v2, v0

    .line 34
    :goto_2
    move v1, v7

    .line 35
    goto :goto_0

    .line 36
    :sswitch_2
    throw p1

    .line 37
    :sswitch_3
    move-object v1, v3

    .line 38
    check-cast v1, Ljava/util/Collection;

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    goto :goto_6

    .line 47
    :cond_1
    const v1, -0x1cac47fb

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :sswitch_4
    if-eqz v4, :cond_2

    .line 52
    .line 53
    goto :goto_5

    .line 54
    :cond_2
    const v1, 0x3e5513d0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :sswitch_5
    move-object v1, v3

    .line 59
    check-cast v1, Ljava/lang/CharSequence;

    .line 60
    .line 61
    invoke-static {v1}, Lzj1;->A(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    :goto_3
    goto :goto_1

    .line 68
    :cond_3
    const v1, 0x4477b988

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :sswitch_6
    move v4, v0

    .line 73
    :goto_4
    move v1, v6

    .line 74
    goto :goto_0

    .line 75
    :sswitch_7
    move v2, v5

    .line 76
    goto :goto_2

    .line 77
    :sswitch_8
    if-nez v2, :cond_4

    .line 78
    .line 79
    const v1, -0x49af4dc6

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    :goto_5
    const v1, -0x5e19b3ba

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :sswitch_9
    move v4, v5

    .line 88
    goto :goto_4

    .line 89
    :sswitch_a
    move-object v3, p1

    .line 90
    :goto_6
    const v1, -0x3e77b69f

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :sswitch_b
    return v0

    .line 95
    :sswitch_data_0
    .sparse-switch
        -0x5e19b3ba -> :sswitch_b
        -0x49af4dc6 -> :sswitch_a
        -0x3e77b69f -> :sswitch_9
        -0x2baae2c7 -> :sswitch_8
        -0x23c02106 -> :sswitch_7
        -0x1cac47fb -> :sswitch_6
        -0x27f95cc -> :sswitch_5
        0x360dd74c -> :sswitch_4
        0x371e5dc2 -> :sswitch_3
        0x3e5513d0 -> :sswitch_2
        0x4477b988 -> :sswitch_1
        0x5f894024 -> :sswitch_0
    .end sparse-switch
.end method

.method public static I(Landroid/content/pm/PackageInfo;)Z
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const v2, -0x1082c3d0

    .line 4
    .line 5
    .line 6
    move-object v3, v0

    .line 7
    move-object v4, v3

    .line 8
    move-object v5, v4

    .line 9
    move v7, v1

    .line 10
    move v6, v2

    .line 11
    move-object v2, v5

    .line 12
    :goto_0
    const v8, -0x953c3af

    .line 13
    .line 14
    .line 15
    const v9, 0x494ba44f

    .line 16
    .line 17
    .line 18
    sparse-switch v6, :sswitch_data_0

    .line 19
    .line 20
    .line 21
    goto :goto_3

    .line 22
    :sswitch_0
    check-cast v4, Landroid/content/pm/ApplicationInfo;

    .line 23
    .line 24
    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 25
    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    const v6, -0x68bfaedd

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :sswitch_1
    return v7

    .line 34
    :sswitch_2
    const/4 v7, 0x1

    .line 35
    :goto_1
    move v6, v9

    .line 36
    goto :goto_0

    .line 37
    :sswitch_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    :cond_1
    move v6, v8

    .line 42
    goto :goto_0

    .line 43
    :sswitch_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    const v6, -0x7ccca600

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const v6, -0x184dd222

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :sswitch_5
    const v6, -0x469592c3

    .line 58
    .line 59
    .line 60
    move-object v5, p0

    .line 61
    goto :goto_0

    .line 62
    :sswitch_6
    move v7, v1

    .line 63
    goto :goto_1

    .line 64
    :sswitch_7
    return v1

    .line 65
    :sswitch_8
    iget-object v4, v5, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 66
    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    const v6, 0x5fd307a9

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    :goto_2
    const v6, -0x1c8e52f8

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :sswitch_9
    move-object v2, v4

    .line 78
    check-cast v2, Ljava/lang/String;

    .line 79
    .line 80
    sget-object v0, Lqw1;->j:Ljava/util/Set;

    .line 81
    .line 82
    instance-of v6, v0, Ljava/util/Collection;

    .line 83
    .line 84
    if-eqz v6, :cond_4

    .line 85
    .line 86
    const v6, -0x7f349c41

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :sswitch_a
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    check-cast v6, Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v2, v6, v1}, Lgk1;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_1

    .line 101
    .line 102
    :goto_3
    const v6, 0x17c1e554

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :sswitch_b
    move-object v6, v0

    .line 107
    check-cast v6, Ljava/util/Collection;

    .line 108
    .line 109
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_4

    .line 114
    .line 115
    const v6, 0x5d4374ad

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    const v6, -0x633ba60

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :sswitch_data_0
    .sparse-switch
        -0x7f349c41 -> :sswitch_b
        -0x7ccca600 -> :sswitch_a
        -0x68bfaedd -> :sswitch_9
        -0x469592c3 -> :sswitch_8
        -0x1c8e52f8 -> :sswitch_7
        -0x184dd222 -> :sswitch_6
        -0x1082c3d0 -> :sswitch_5
        -0x953c3af -> :sswitch_4
        -0x633ba60 -> :sswitch_3
        0x17c1e554 -> :sswitch_2
        0x494ba44f -> :sswitch_1
        0x5d4374ad -> :sswitch_6
        0x5fd307a9 -> :sswitch_0
    .end sparse-switch
.end method

.method public static q([B[B)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const v3, 0x5a676e0d

    .line 5
    .line 6
    .line 7
    move v4, v3

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    move-object v3, v2

    .line 12
    :goto_0
    not-int v8, v4

    .line 13
    const/high16 v9, 0x1000000

    .line 14
    .line 15
    and-int/2addr v8, v9

    .line 16
    const v10, -0x1000001

    .line 17
    .line 18
    .line 19
    and-int v11, v4, v10

    .line 20
    .line 21
    mul-int/2addr v11, v8

    .line 22
    or-int v8, v4, v9

    .line 23
    .line 24
    and-int v12, v4, v9

    .line 25
    .line 26
    mul-int/2addr v12, v8

    .line 27
    add-int/2addr v12, v11

    .line 28
    ushr-int/lit8 v4, v4, 0x8

    .line 29
    .line 30
    const v8, 0x26cc2060

    .line 31
    .line 32
    .line 33
    or-int v11, v12, v8

    .line 34
    .line 35
    and-int/2addr v11, v4

    .line 36
    not-int v13, v12

    .line 37
    and-int/2addr v8, v13

    .line 38
    and-int/2addr v8, v4

    .line 39
    invoke-static {v8, v4, v12, v11}, Ls13;->a(IIII)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const v8, 0x264c5215

    .line 44
    .line 45
    .line 46
    and-int v11, v4, v8

    .line 47
    .line 48
    const/4 v12, 0x2

    .line 49
    mul-int/2addr v11, v12

    .line 50
    xor-int/2addr v4, v8

    .line 51
    add-int/2addr v4, v11

    .line 52
    or-int/lit8 v8, v4, 0x1

    .line 53
    .line 54
    mul-int/2addr v8, v12

    .line 55
    not-int v4, v4

    .line 56
    add-int/2addr v4, v8

    .line 57
    const v8, 0x3962f1ef

    .line 58
    .line 59
    .line 60
    xor-int/2addr v4, v8

    .line 61
    const v11, -0x5fb11491

    .line 62
    .line 63
    .line 64
    const v13, -0x2c828d00

    .line 65
    .line 66
    .line 67
    const-wide/high16 v14, 0x7ff8000000000000L    # Double.NaN

    .line 68
    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    const/4 v1, 0x3

    .line 72
    const v17, -0x15c34127

    .line 73
    .line 74
    .line 75
    const/4 v8, 0x1

    .line 76
    sparse-switch v4, :sswitch_data_0

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :sswitch_0
    array-length v1, v3

    .line 81
    rsub-int/lit8 v4, v7, 0x0

    .line 82
    .line 83
    const v5, 0x9dab291

    .line 84
    .line 85
    .line 86
    or-int v9, v4, v5

    .line 87
    .line 88
    and-int/2addr v9, v1

    .line 89
    not-int v10, v4

    .line 90
    and-int/2addr v5, v10

    .line 91
    and-int/2addr v5, v1

    .line 92
    or-int/2addr v1, v4

    .line 93
    sub-int/2addr v1, v5

    .line 94
    add-int/2addr v1, v9

    .line 95
    aget-byte v1, v2, v1

    .line 96
    .line 97
    int-to-byte v1, v1

    .line 98
    int-to-double v4, v1

    .line 99
    cmpg-double v1, v4, v14

    .line 100
    .line 101
    const/4 v4, -0x1

    .line 102
    if-gt v1, v4, :cond_0

    .line 103
    .line 104
    move/from16 v8, v16

    .line 105
    .line 106
    :cond_0
    if-eqz v8, :cond_1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    const v17, 0x412f6a91

    .line 110
    .line 111
    .line 112
    :goto_1
    if-eqz v8, :cond_2

    .line 113
    .line 114
    move v4, v13

    .line 115
    goto :goto_2

    .line 116
    :cond_2
    move/from16 v4, v17

    .line 117
    .line 118
    :goto_2
    move v5, v7

    .line 119
    goto :goto_0

    .line 120
    :sswitch_1
    array-length v4, v3

    .line 121
    rsub-int/lit8 v7, v5, 0x0

    .line 122
    .line 123
    not-int v9, v4

    .line 124
    rsub-int/lit8 v10, v7, 0x0

    .line 125
    .line 126
    and-int/2addr v9, v10

    .line 127
    mul-int/2addr v9, v12

    .line 128
    array-length v11, v3

    .line 129
    xor-int v13, v11, v7

    .line 130
    .line 131
    or-int/2addr v11, v7

    .line 132
    mul-int/2addr v11, v12

    .line 133
    sub-int/2addr v11, v13

    .line 134
    aget-byte v11, v3, v11

    .line 135
    .line 136
    array-length v13, v3

    .line 137
    and-int v14, v13, v7

    .line 138
    .line 139
    mul-int/2addr v14, v12

    .line 140
    xor-int/2addr v7, v13

    .line 141
    add-int/2addr v7, v14

    .line 142
    aget-byte v7, v2, v7

    .line 143
    .line 144
    not-int v13, v7

    .line 145
    and-int/2addr v13, v11

    .line 146
    int-to-byte v13, v13

    .line 147
    mul-int/2addr v13, v12

    .line 148
    xor-int/2addr v4, v10

    .line 149
    sub-int/2addr v4, v9

    .line 150
    int-to-byte v7, v7

    .line 151
    int-to-byte v9, v11

    .line 152
    sub-int/2addr v7, v9

    .line 153
    int-to-byte v7, v7

    .line 154
    int-to-byte v9, v13

    .line 155
    add-int/2addr v7, v9

    .line 156
    int-to-byte v7, v7

    .line 157
    aput-byte v7, v3, v4

    .line 158
    .line 159
    not-int v4, v5

    .line 160
    mul-int/2addr v4, v12

    .line 161
    invoke-static {v5, v1, v4, v8}, Lt13;->a(IIII)I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    int-to-long v9, v5

    .line 166
    const-wide/16 v11, 0x2

    .line 167
    .line 168
    cmp-long v1, v9, v11

    .line 169
    .line 170
    ushr-int/lit8 v1, v1, 0x1f

    .line 171
    .line 172
    and-int/2addr v1, v8

    .line 173
    if-eqz v1, :cond_3

    .line 174
    .line 175
    goto/16 :goto_7

    .line 176
    .line 177
    :cond_3
    :goto_3
    move/from16 v4, v17

    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :sswitch_2
    array-length v1, v0

    .line 182
    array-length v2, v0

    .line 183
    rem-int/lit8 v2, v2, 0x4

    .line 184
    .line 185
    rsub-int/lit8 v2, v2, 0x0

    .line 186
    .line 187
    or-int v3, v1, v2

    .line 188
    .line 189
    mul-int/2addr v3, v12

    .line 190
    not-int v2, v2

    .line 191
    xor-int/2addr v1, v2

    .line 192
    add-int/2addr v1, v3

    .line 193
    add-int/2addr v1, v8

    .line 194
    if-gtz v1, :cond_4

    .line 195
    .line 196
    move/from16 v8, v16

    .line 197
    .line 198
    :cond_4
    if-eqz v8, :cond_5

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_5
    move/from16 v11, v17

    .line 202
    .line 203
    :goto_4
    if-eqz v8, :cond_6

    .line 204
    .line 205
    move v4, v11

    .line 206
    goto :goto_5

    .line 207
    :cond_6
    const v4, -0xa19fc87

    .line 208
    .line 209
    .line 210
    :goto_5
    move-object/from16 v2, p1

    .line 211
    .line 212
    move-object v3, v0

    .line 213
    move/from16 v6, v16

    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :sswitch_3
    return-void

    .line 218
    :sswitch_4
    const v4, -0x47d46059

    .line 219
    .line 220
    .line 221
    and-int/2addr v4, v6

    .line 222
    const v13, -0x47d4605c

    .line 223
    .line 224
    .line 225
    and-int/2addr v13, v6

    .line 226
    invoke-static {v13, v6, v1, v4}, Ls13;->a(IIII)I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    aget-byte v4, v2, v1

    .line 231
    .line 232
    int-to-byte v4, v4

    .line 233
    not-int v13, v4

    .line 234
    and-int/2addr v13, v9

    .line 235
    and-int v18, v4, v10

    .line 236
    .line 237
    mul-int v18, v18, v13

    .line 238
    .line 239
    or-int v13, v4, v9

    .line 240
    .line 241
    and-int/2addr v4, v9

    .line 242
    mul-int/2addr v4, v13

    .line 243
    add-int v4, v4, v18

    .line 244
    .line 245
    or-int/lit8 v13, v6, -0x3

    .line 246
    .line 247
    add-int/lit8 v18, v6, -0x1

    .line 248
    .line 249
    sub-int v13, v18, v13

    .line 250
    .line 251
    move/from16 v19, v9

    .line 252
    .line 253
    aget-byte v9, v2, v13

    .line 254
    .line 255
    and-int/lit16 v9, v9, 0xff

    .line 256
    .line 257
    move/from16 v20, v10

    .line 258
    .line 259
    not-int v10, v9

    .line 260
    const/high16 v21, 0x10000

    .line 261
    .line 262
    and-int v10, v10, v21

    .line 263
    .line 264
    mul-int/2addr v9, v10

    .line 265
    rsub-int/lit8 v10, v9, -0x1

    .line 266
    .line 267
    rsub-int/lit8 v22, v4, -0x1

    .line 268
    .line 269
    or-int v10, v10, v22

    .line 270
    .line 271
    invoke-static {v9, v4, v8, v10}, Ly13;->a(IIII)I

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    or-int/lit8 v9, v6, -0x2

    .line 276
    .line 277
    sub-int v18, v18, v9

    .line 278
    .line 279
    aget-byte v9, v2, v18

    .line 280
    .line 281
    and-int/lit16 v9, v9, 0xff

    .line 282
    .line 283
    not-int v10, v9

    .line 284
    and-int/lit16 v10, v10, 0x100

    .line 285
    .line 286
    mul-int/2addr v9, v10

    .line 287
    not-int v4, v4

    .line 288
    or-int/2addr v4, v9

    .line 289
    sub-int/2addr v9, v8

    .line 290
    sub-int/2addr v9, v4

    .line 291
    aget-byte v4, v2, v6

    .line 292
    .line 293
    and-int/lit16 v4, v4, 0xff

    .line 294
    .line 295
    rsub-int/lit8 v10, v9, -0x1

    .line 296
    .line 297
    rsub-int/lit8 v22, v4, -0x1

    .line 298
    .line 299
    or-int v10, v10, v22

    .line 300
    .line 301
    invoke-static {v9, v4, v8, v10}, Ly13;->a(IIII)I

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    aget-byte v9, v3, v1

    .line 306
    .line 307
    int-to-byte v9, v9

    .line 308
    not-int v10, v9

    .line 309
    and-int v10, v10, v19

    .line 310
    .line 311
    and-int v20, v9, v20

    .line 312
    .line 313
    mul-int v20, v20, v10

    .line 314
    .line 315
    or-int v10, v9, v19

    .line 316
    .line 317
    and-int v9, v9, v19

    .line 318
    .line 319
    mul-int/2addr v9, v10

    .line 320
    add-int v9, v9, v20

    .line 321
    .line 322
    aget-byte v10, v3, v13

    .line 323
    .line 324
    and-int/lit16 v10, v10, 0xff

    .line 325
    .line 326
    move/from16 v19, v8

    .line 327
    .line 328
    not-int v8, v10

    .line 329
    and-int v8, v8, v21

    .line 330
    .line 331
    mul-int/2addr v10, v8

    .line 332
    not-int v8, v9

    .line 333
    and-int/2addr v8, v10

    .line 334
    add-int/2addr v8, v9

    .line 335
    aget-byte v9, v3, v18

    .line 336
    .line 337
    and-int/lit16 v9, v9, 0xff

    .line 338
    .line 339
    not-int v10, v9

    .line 340
    and-int/lit16 v10, v10, 0x100

    .line 341
    .line 342
    mul-int/2addr v9, v10

    .line 343
    const v10, 0x3652d953

    .line 344
    .line 345
    .line 346
    and-int v20, v9, v10

    .line 347
    .line 348
    or-int v20, v20, v8

    .line 349
    .line 350
    not-int v9, v9

    .line 351
    or-int/2addr v9, v10

    .line 352
    or-int/2addr v8, v9

    .line 353
    sub-int v8, v8, v20

    .line 354
    .line 355
    not-int v8, v8

    .line 356
    aget-byte v9, v3, v6

    .line 357
    .line 358
    and-int/lit16 v9, v9, 0xff

    .line 359
    .line 360
    const v10, 0x557285b4

    .line 361
    .line 362
    .line 363
    and-int v20, v8, v10

    .line 364
    .line 365
    or-int v20, v20, v9

    .line 366
    .line 367
    not-int v8, v8

    .line 368
    or-int/2addr v8, v10

    .line 369
    or-int/2addr v8, v9

    .line 370
    sub-int v8, v8, v20

    .line 371
    .line 372
    not-int v8, v8

    .line 373
    int-to-double v9, v4

    .line 374
    cmpg-double v9, v9, v14

    .line 375
    .line 376
    ushr-int/lit8 v9, v9, 0x1f

    .line 377
    .line 378
    shl-int/2addr v4, v9

    .line 379
    const v9, -0x63a8bfa3

    .line 380
    .line 381
    .line 382
    sub-int/2addr v9, v4

    .line 383
    and-int/2addr v4, v12

    .line 384
    or-int/2addr v4, v9

    .line 385
    const v9, -0x4abe8fba

    .line 386
    .line 387
    .line 388
    sub-int/2addr v9, v4

    .line 389
    and-int v4, v9, v8

    .line 390
    .line 391
    mul-int/2addr v4, v12

    .line 392
    add-int/2addr v9, v8

    .line 393
    sub-int/2addr v9, v4

    .line 394
    int-to-byte v4, v9

    .line 395
    aput-byte v4, v3, v6

    .line 396
    .line 397
    ushr-int/lit8 v4, v9, 0x8

    .line 398
    .line 399
    int-to-byte v4, v4

    .line 400
    aput-byte v4, v3, v18

    .line 401
    .line 402
    ushr-int/lit8 v4, v9, 0x10

    .line 403
    .line 404
    int-to-byte v4, v4

    .line 405
    aput-byte v4, v3, v13

    .line 406
    .line 407
    ushr-int/lit8 v4, v9, 0x18

    .line 408
    .line 409
    int-to-byte v4, v4

    .line 410
    aput-byte v4, v3, v1

    .line 411
    .line 412
    and-int/lit8 v1, v6, 0x4

    .line 413
    .line 414
    mul-int/2addr v1, v12

    .line 415
    xor-int/lit8 v4, v6, 0x4

    .line 416
    .line 417
    add-int v6, v4, v1

    .line 418
    .line 419
    array-length v1, v3

    .line 420
    array-length v4, v3

    .line 421
    rem-int/lit8 v4, v4, 0x4

    .line 422
    .line 423
    rsub-int/lit8 v4, v4, 0x0

    .line 424
    .line 425
    mul-int/lit8 v8, v4, 0x3

    .line 426
    .line 427
    invoke-static {v4, v1}, Lf13;->a(II)I

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    int-to-long v9, v6

    .line 432
    and-int/2addr v1, v12

    .line 433
    or-int/2addr v1, v4

    .line 434
    invoke-static {v1, v8}, Le13;->a(II)I

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    int-to-long v12, v1

    .line 439
    cmp-long v1, v9, v12

    .line 440
    .line 441
    ushr-int/lit8 v1, v1, 0x1f

    .line 442
    .line 443
    and-int/lit8 v1, v1, 0x1

    .line 444
    .line 445
    if-eqz v1, :cond_7

    .line 446
    .line 447
    goto :goto_6

    .line 448
    :cond_7
    move/from16 v11, v17

    .line 449
    .line 450
    :goto_6
    if-eqz v1, :cond_8

    .line 451
    .line 452
    move v4, v11

    .line 453
    goto/16 :goto_0

    .line 454
    .line 455
    :cond_8
    const v4, -0xa19fc87

    .line 456
    .line 457
    .line 458
    goto/16 :goto_0

    .line 459
    .line 460
    :sswitch_5
    move/from16 v19, v8

    .line 461
    .line 462
    array-length v1, v3

    .line 463
    rem-int/lit8 v7, v1, 0x4

    .line 464
    .line 465
    int-to-long v8, v7

    .line 466
    const-wide/16 v10, 0x1

    .line 467
    .line 468
    cmp-long v1, v8, v10

    .line 469
    .line 470
    ushr-int/lit8 v1, v1, 0x1f

    .line 471
    .line 472
    and-int/lit8 v1, v1, 0x1

    .line 473
    .line 474
    if-eqz v1, :cond_3

    .line 475
    .line 476
    :goto_7
    const v4, -0x1b5aa1a2

    .line 477
    .line 478
    .line 479
    goto/16 :goto_0

    .line 480
    .line 481
    :sswitch_6
    array-length v1, v3

    .line 482
    rsub-int/lit8 v4, v5, 0x0

    .line 483
    .line 484
    and-int v8, v1, v4

    .line 485
    .line 486
    mul-int/2addr v8, v12

    .line 487
    xor-int/2addr v1, v4

    .line 488
    add-int/2addr v1, v8

    .line 489
    aget-byte v8, v2, v1

    .line 490
    .line 491
    array-length v9, v3

    .line 492
    rsub-int/lit8 v4, v4, 0x0

    .line 493
    .line 494
    or-int v10, v4, v9

    .line 495
    .line 496
    xor-int/2addr v9, v4

    .line 497
    xor-int/2addr v9, v10

    .line 498
    invoke-static {v4, v12, v10, v9}, Lv13;->a(IIII)I

    .line 499
    .line 500
    .line 501
    move-result v4

    .line 502
    aget-byte v4, v2, v4

    .line 503
    .line 504
    xor-int v9, v4, v8

    .line 505
    .line 506
    or-int/2addr v4, v8

    .line 507
    int-to-byte v4, v4

    .line 508
    mul-int/2addr v12, v4

    .line 509
    int-to-byte v4, v12

    .line 510
    int-to-byte v8, v9

    .line 511
    sub-int/2addr v4, v8

    .line 512
    int-to-byte v4, v4

    .line 513
    aput-byte v4, v2, v1

    .line 514
    .line 515
    move v4, v13

    .line 516
    goto/16 :goto_0

    .line 517
    .line 518
    nop

    .line 519
    :sswitch_data_0
    .sparse-switch
        -0x71108f6f -> :sswitch_6
        -0x66df360a -> :sswitch_5
        -0x5371af12 -> :sswitch_4
        -0x43adf963 -> :sswitch_3
        0xac4486d -> :sswitch_2
        0x1e7d3e66 -> :sswitch_1
        0x39547f3d -> :sswitch_0
    .end sparse-switch
.end method

.method public static u([B[B)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const v3, -0x3bcb3ea8

    .line 5
    .line 6
    .line 7
    move v4, v3

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    move-object v3, v2

    .line 12
    :goto_0
    not-int v8, v4

    .line 13
    const/high16 v9, 0x1000000

    .line 14
    .line 15
    and-int/2addr v8, v9

    .line 16
    const v10, -0x1000001

    .line 17
    .line 18
    .line 19
    and-int v11, v4, v10

    .line 20
    .line 21
    mul-int/2addr v11, v8

    .line 22
    or-int v8, v4, v9

    .line 23
    .line 24
    and-int v12, v4, v9

    .line 25
    .line 26
    mul-int/2addr v12, v8

    .line 27
    add-int/2addr v12, v11

    .line 28
    ushr-int/lit8 v4, v4, 0x8

    .line 29
    .line 30
    const v8, -0x414c7c14

    .line 31
    .line 32
    .line 33
    and-int v11, v4, v8

    .line 34
    .line 35
    or-int/2addr v11, v12

    .line 36
    not-int v4, v4

    .line 37
    or-int/2addr v4, v8

    .line 38
    or-int/2addr v4, v12

    .line 39
    sub-int/2addr v4, v11

    .line 40
    not-int v4, v4

    .line 41
    const v8, -0x7c01803

    .line 42
    .line 43
    .line 44
    sub-int/2addr v8, v4

    .line 45
    const/4 v11, 0x2

    .line 46
    and-int/2addr v4, v11

    .line 47
    or-int/2addr v4, v8

    .line 48
    const v8, -0x45d01202

    .line 49
    .line 50
    .line 51
    sub-int/2addr v8, v4

    .line 52
    or-int/lit8 v4, v8, 0x1

    .line 53
    .line 54
    mul-int/2addr v4, v11

    .line 55
    not-int v8, v8

    .line 56
    add-int/2addr v8, v4

    .line 57
    const v4, -0x4227771c

    .line 58
    .line 59
    .line 60
    xor-int/2addr v4, v8

    .line 61
    const v14, -0x488354f0

    .line 62
    .line 63
    .line 64
    const v15, 0x37c72f10

    .line 65
    .line 66
    .line 67
    const/16 v16, 0x0

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    sparse-switch v4, :sswitch_data_0

    .line 71
    .line 72
    .line 73
    :goto_1
    move v4, v15

    .line 74
    goto :goto_0

    .line 75
    :sswitch_0
    array-length v4, v3

    .line 76
    rsub-int/lit8 v5, v6, 0x0

    .line 77
    .line 78
    rsub-int/lit8 v8, v5, 0x0

    .line 79
    .line 80
    or-int v9, v8, v4

    .line 81
    .line 82
    xor-int/2addr v4, v8

    .line 83
    xor-int/2addr v4, v9

    .line 84
    mul-int/lit8 v10, v8, 0x2

    .line 85
    .line 86
    array-length v12, v3

    .line 87
    not-int v13, v12

    .line 88
    and-int/2addr v13, v8

    .line 89
    mul-int/2addr v13, v11

    .line 90
    xor-int/2addr v8, v12

    .line 91
    sub-int/2addr v8, v13

    .line 92
    aget-byte v8, v3, v8

    .line 93
    .line 94
    array-length v12, v3

    .line 95
    xor-int v13, v12, v5

    .line 96
    .line 97
    or-int/2addr v5, v12

    .line 98
    mul-int/2addr v5, v11

    .line 99
    sub-int/2addr v5, v13

    .line 100
    aget-byte v5, v2, v5

    .line 101
    .line 102
    or-int/lit8 v12, v5, 0x1

    .line 103
    .line 104
    int-to-byte v12, v12

    .line 105
    mul-int/2addr v11, v12

    .line 106
    sub-int/2addr v9, v10

    .line 107
    add-int/2addr v9, v4

    .line 108
    not-int v4, v5

    .line 109
    int-to-byte v4, v4

    .line 110
    int-to-byte v5, v11

    .line 111
    add-int/2addr v4, v5

    .line 112
    xor-int/2addr v4, v8

    .line 113
    xor-int/2addr v4, v1

    .line 114
    int-to-byte v4, v4

    .line 115
    aput-byte v4, v3, v9

    .line 116
    .line 117
    mul-int/lit8 v4, v6, 0x2

    .line 118
    .line 119
    not-int v5, v6

    .line 120
    add-int/2addr v5, v4

    .line 121
    int-to-long v8, v6

    .line 122
    const-wide/16 v10, 0x2

    .line 123
    .line 124
    cmp-long v4, v8, v10

    .line 125
    .line 126
    ushr-int/lit8 v4, v4, 0x1f

    .line 127
    .line 128
    and-int/2addr v1, v4

    .line 129
    if-eqz v1, :cond_0

    .line 130
    .line 131
    move v4, v14

    .line 132
    goto :goto_2

    .line 133
    :cond_0
    move v4, v15

    .line 134
    :goto_2
    if-eqz v1, :cond_2

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :sswitch_1
    return-void

    .line 138
    :sswitch_2
    array-length v4, v3

    .line 139
    rem-int/lit8 v5, v4, 0x4

    .line 140
    .line 141
    int-to-long v8, v5

    .line 142
    const-wide/16 v10, 0x1

    .line 143
    .line 144
    cmp-long v4, v8, v10

    .line 145
    .line 146
    ushr-int/lit8 v4, v4, 0x1f

    .line 147
    .line 148
    and-int/2addr v1, v4

    .line 149
    if-eqz v1, :cond_1

    .line 150
    .line 151
    move v4, v14

    .line 152
    goto :goto_3

    .line 153
    :cond_1
    move v4, v15

    .line 154
    :goto_3
    if-eqz v1, :cond_2

    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_2
    const v4, -0x3f104192

    .line 159
    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :sswitch_3
    or-int/lit8 v4, v7, -0x4

    .line 164
    .line 165
    add-int/lit8 v14, v7, -0x1

    .line 166
    .line 167
    sub-int/2addr v14, v4

    .line 168
    aget-byte v4, v2, v14

    .line 169
    .line 170
    int-to-byte v4, v4

    .line 171
    not-int v8, v4

    .line 172
    and-int/2addr v8, v9

    .line 173
    and-int v17, v4, v10

    .line 174
    .line 175
    mul-int v17, v17, v8

    .line 176
    .line 177
    or-int v8, v4, v9

    .line 178
    .line 179
    and-int/2addr v4, v9

    .line 180
    mul-int/2addr v4, v8

    .line 181
    add-int v4, v4, v17

    .line 182
    .line 183
    and-int/lit8 v8, v7, 0x2

    .line 184
    .line 185
    add-int/lit8 v17, v7, 0x2

    .line 186
    .line 187
    sub-int v8, v17, v8

    .line 188
    .line 189
    move/from16 v18, v9

    .line 190
    .line 191
    aget-byte v9, v2, v8

    .line 192
    .line 193
    and-int/lit16 v9, v9, 0xff

    .line 194
    .line 195
    move/from16 v19, v10

    .line 196
    .line 197
    not-int v10, v9

    .line 198
    const/high16 v20, 0x10000

    .line 199
    .line 200
    and-int v10, v10, v20

    .line 201
    .line 202
    mul-int/2addr v9, v10

    .line 203
    rsub-int/lit8 v10, v9, -0x1

    .line 204
    .line 205
    rsub-int/lit8 v21, v4, -0x1

    .line 206
    .line 207
    or-int v10, v10, v21

    .line 208
    .line 209
    invoke-static {v9, v4, v1, v10}, Ly13;->a(IIII)I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    rsub-int/lit8 v9, v7, -0x1

    .line 214
    .line 215
    or-int/lit8 v9, v9, -0x2

    .line 216
    .line 217
    add-int v17, v17, v9

    .line 218
    .line 219
    aget-byte v9, v2, v17

    .line 220
    .line 221
    and-int/lit16 v9, v9, 0xff

    .line 222
    .line 223
    not-int v10, v9

    .line 224
    and-int/lit16 v10, v10, 0x100

    .line 225
    .line 226
    mul-int/2addr v9, v10

    .line 227
    not-int v4, v4

    .line 228
    or-int/2addr v4, v9

    .line 229
    sub-int/2addr v9, v1

    .line 230
    sub-int/2addr v9, v4

    .line 231
    aget-byte v4, v2, v7

    .line 232
    .line 233
    and-int/lit16 v4, v4, 0xff

    .line 234
    .line 235
    const v10, -0x2d05599c

    .line 236
    .line 237
    .line 238
    and-int v21, v9, v10

    .line 239
    .line 240
    or-int v21, v21, v4

    .line 241
    .line 242
    not-int v9, v9

    .line 243
    or-int/2addr v9, v10

    .line 244
    or-int/2addr v4, v9

    .line 245
    sub-int v4, v4, v21

    .line 246
    .line 247
    not-int v4, v4

    .line 248
    aget-byte v9, v3, v14

    .line 249
    .line 250
    int-to-byte v9, v9

    .line 251
    not-int v10, v9

    .line 252
    and-int v10, v10, v18

    .line 253
    .line 254
    and-int v19, v9, v19

    .line 255
    .line 256
    mul-int v19, v19, v10

    .line 257
    .line 258
    or-int v10, v9, v18

    .line 259
    .line 260
    and-int v9, v9, v18

    .line 261
    .line 262
    mul-int/2addr v9, v10

    .line 263
    add-int v9, v9, v19

    .line 264
    .line 265
    aget-byte v10, v3, v8

    .line 266
    .line 267
    and-int/lit16 v10, v10, 0xff

    .line 268
    .line 269
    move/from16 v18, v1

    .line 270
    .line 271
    not-int v1, v10

    .line 272
    and-int v1, v1, v20

    .line 273
    .line 274
    mul-int/2addr v10, v1

    .line 275
    aget-byte v1, v3, v17

    .line 276
    .line 277
    and-int/lit16 v1, v1, 0xff

    .line 278
    .line 279
    move/from16 v19, v11

    .line 280
    .line 281
    not-int v11, v1

    .line 282
    and-int/lit16 v11, v11, 0x100

    .line 283
    .line 284
    mul-int/2addr v1, v11

    .line 285
    aget-byte v11, v3, v7

    .line 286
    .line 287
    and-int/lit16 v11, v11, 0xff

    .line 288
    .line 289
    const-wide/high16 v21, 0x7ff8000000000000L    # Double.NaN

    .line 290
    .line 291
    int-to-double v12, v4

    .line 292
    cmpg-double v12, v12, v21

    .line 293
    .line 294
    ushr-int/lit8 v12, v12, 0x1f

    .line 295
    .line 296
    shl-int/2addr v4, v12

    .line 297
    const v12, 0x76384971

    .line 298
    .line 299
    .line 300
    sub-int/2addr v12, v9

    .line 301
    and-int/lit8 v9, v9, 0x2

    .line 302
    .line 303
    or-int/2addr v9, v12

    .line 304
    const v12, -0x2755c8eb

    .line 305
    .line 306
    .line 307
    sub-int/2addr v12, v9

    .line 308
    or-int v9, v12, v10

    .line 309
    .line 310
    mul-int/lit8 v9, v9, 0x2

    .line 311
    .line 312
    not-int v10, v10

    .line 313
    xor-int/2addr v10, v12

    .line 314
    add-int/2addr v10, v9

    .line 315
    add-int/lit8 v10, v10, 0x1

    .line 316
    .line 317
    and-int v9, v10, v11

    .line 318
    .line 319
    mul-int/lit8 v9, v9, 0x2

    .line 320
    .line 321
    xor-int/2addr v10, v11

    .line 322
    add-int/2addr v10, v9

    .line 323
    const v9, -0x7db67bc5

    .line 324
    .line 325
    .line 326
    or-int v11, v1, v9

    .line 327
    .line 328
    and-int/2addr v11, v10

    .line 329
    not-int v12, v1

    .line 330
    and-int/2addr v9, v12

    .line 331
    and-int/2addr v9, v10

    .line 332
    or-int/2addr v1, v10

    .line 333
    sub-int/2addr v1, v9

    .line 334
    add-int/2addr v1, v11

    .line 335
    or-int v9, v4, v1

    .line 336
    .line 337
    invoke-static {v9, v4, v1}, Lh13;->a(III)I

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    int-to-byte v4, v1

    .line 342
    aput-byte v4, v3, v7

    .line 343
    .line 344
    ushr-int/lit8 v4, v1, 0x8

    .line 345
    .line 346
    int-to-byte v4, v4

    .line 347
    aput-byte v4, v3, v17

    .line 348
    .line 349
    ushr-int/lit8 v4, v1, 0x10

    .line 350
    .line 351
    int-to-byte v4, v4

    .line 352
    aput-byte v4, v3, v8

    .line 353
    .line 354
    ushr-int/lit8 v1, v1, 0x18

    .line 355
    .line 356
    int-to-byte v1, v1

    .line 357
    aput-byte v1, v3, v14

    .line 358
    .line 359
    and-int/lit8 v1, v7, 0x4

    .line 360
    .line 361
    mul-int/lit8 v1, v1, 0x2

    .line 362
    .line 363
    xor-int/lit8 v4, v7, 0x4

    .line 364
    .line 365
    add-int v7, v4, v1

    .line 366
    .line 367
    array-length v1, v3

    .line 368
    array-length v4, v3

    .line 369
    rem-int/lit8 v4, v4, 0x4

    .line 370
    .line 371
    rsub-int/lit8 v4, v4, 0x0

    .line 372
    .line 373
    xor-int v8, v1, v4

    .line 374
    .line 375
    int-to-long v9, v7

    .line 376
    or-int/2addr v1, v4

    .line 377
    mul-int/lit8 v1, v1, 0x2

    .line 378
    .line 379
    sub-int/2addr v1, v8

    .line 380
    int-to-long v11, v1

    .line 381
    cmp-long v1, v9, v11

    .line 382
    .line 383
    ushr-int/lit8 v1, v1, 0x1f

    .line 384
    .line 385
    and-int/lit8 v1, v1, 0x1

    .line 386
    .line 387
    if-eqz v1, :cond_3

    .line 388
    .line 389
    const v4, -0x5a53ed10

    .line 390
    .line 391
    .line 392
    goto :goto_4

    .line 393
    :cond_3
    move v4, v15

    .line 394
    :goto_4
    if-eqz v1, :cond_4

    .line 395
    .line 396
    goto/16 :goto_0

    .line 397
    .line 398
    :cond_4
    const v4, -0xa08bda

    .line 399
    .line 400
    .line 401
    goto/16 :goto_0

    .line 402
    .line 403
    :sswitch_4
    move/from16 v18, v1

    .line 404
    .line 405
    move/from16 v19, v11

    .line 406
    .line 407
    array-length v1, v3

    .line 408
    rsub-int/lit8 v4, v6, 0x0

    .line 409
    .line 410
    xor-int v8, v1, v4

    .line 411
    .line 412
    or-int/2addr v1, v4

    .line 413
    mul-int/lit8 v1, v1, 0x2

    .line 414
    .line 415
    sub-int/2addr v1, v8

    .line 416
    aget-byte v8, v2, v1

    .line 417
    .line 418
    array-length v9, v3

    .line 419
    const v10, 0x45569591

    .line 420
    .line 421
    .line 422
    or-int v11, v4, v10

    .line 423
    .line 424
    and-int/2addr v11, v9

    .line 425
    not-int v12, v4

    .line 426
    and-int/2addr v10, v12

    .line 427
    and-int/2addr v10, v9

    .line 428
    or-int/2addr v4, v9

    .line 429
    sub-int/2addr v4, v10

    .line 430
    add-int/2addr v4, v11

    .line 431
    aget-byte v4, v2, v4

    .line 432
    .line 433
    or-int v9, v4, v8

    .line 434
    .line 435
    int-to-byte v9, v9

    .line 436
    mul-int v11, v19, v9

    .line 437
    .line 438
    not-int v8, v8

    .line 439
    xor-int/2addr v4, v8

    .line 440
    int-to-byte v4, v4

    .line 441
    int-to-byte v8, v11

    .line 442
    add-int/2addr v4, v8

    .line 443
    int-to-byte v4, v4

    .line 444
    add-int/lit8 v4, v4, 0x1

    .line 445
    .line 446
    int-to-byte v4, v4

    .line 447
    aput-byte v4, v2, v1

    .line 448
    .line 449
    goto/16 :goto_1

    .line 450
    .line 451
    :sswitch_5
    move/from16 v18, v1

    .line 452
    .line 453
    array-length v1, v0

    .line 454
    array-length v2, v0

    .line 455
    rem-int/lit8 v2, v2, 0x4

    .line 456
    .line 457
    rsub-int/lit8 v2, v2, 0x0

    .line 458
    .line 459
    not-int v3, v1

    .line 460
    rsub-int/lit8 v2, v2, 0x0

    .line 461
    .line 462
    and-int/2addr v3, v2

    .line 463
    not-int v2, v2

    .line 464
    and-int/2addr v1, v2

    .line 465
    sub-int/2addr v1, v3

    .line 466
    if-gtz v1, :cond_5

    .line 467
    .line 468
    move/from16 v1, v16

    .line 469
    .line 470
    goto :goto_5

    .line 471
    :cond_5
    move/from16 v1, v18

    .line 472
    .line 473
    :goto_5
    if-eqz v1, :cond_6

    .line 474
    .line 475
    const v12, -0x5a53ed10

    .line 476
    .line 477
    .line 478
    goto :goto_6

    .line 479
    :cond_6
    move v12, v15

    .line 480
    :goto_6
    if-eqz v1, :cond_7

    .line 481
    .line 482
    move v4, v12

    .line 483
    goto :goto_7

    .line 484
    :cond_7
    const v4, -0xa08bda

    .line 485
    .line 486
    .line 487
    :goto_7
    move-object/from16 v2, p1

    .line 488
    .line 489
    move-object v3, v0

    .line 490
    move/from16 v7, v16

    .line 491
    .line 492
    goto/16 :goto_0

    .line 493
    .line 494
    :sswitch_6
    move/from16 v19, v11

    .line 495
    .line 496
    const-wide/high16 v21, 0x7ff8000000000000L    # Double.NaN

    .line 497
    .line 498
    array-length v1, v3

    .line 499
    rsub-int/lit8 v4, v5, 0x0

    .line 500
    .line 501
    mul-int/lit8 v6, v4, 0x3

    .line 502
    .line 503
    invoke-static {v4, v1}, Lf13;->a(II)I

    .line 504
    .line 505
    .line 506
    move-result v4

    .line 507
    and-int/lit8 v1, v1, 0x2

    .line 508
    .line 509
    or-int/2addr v1, v4

    .line 510
    invoke-static {v1, v6}, Le13;->a(II)I

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    aget-byte v1, v2, v1

    .line 515
    .line 516
    int-to-byte v1, v1

    .line 517
    int-to-double v8, v1

    .line 518
    cmpg-double v1, v8, v21

    .line 519
    .line 520
    const/4 v4, -0x1

    .line 521
    if-gt v1, v4, :cond_8

    .line 522
    .line 523
    const v1, -0x63a8a263

    .line 524
    .line 525
    .line 526
    move v4, v1

    .line 527
    goto :goto_8

    .line 528
    :cond_8
    move v4, v15

    .line 529
    :goto_8
    move v6, v5

    .line 530
    goto/16 :goto_0

    .line 531
    .line 532
    nop

    .line 533
    :sswitch_data_0
    .sparse-switch
        -0x729782a6 -> :sswitch_6
        -0x58934dd9 -> :sswitch_5
        -0x1dab2a45 -> :sswitch_4
        0xf4d3af6 -> :sswitch_3
        0x5537ed90 -> :sswitch_2
        0x6f7f0a49 -> :sswitch_1
        0x6fff45d5 -> :sswitch_0
    .end sparse-switch
.end method

.method public static v([B[B)V
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const v2, -0x6e4bbf96

    .line 4
    .line 5
    .line 6
    move v4, v0

    .line 7
    move v5, v4

    .line 8
    move v3, v2

    .line 9
    move-object v2, v1

    .line 10
    :goto_0
    not-int v6, v3

    .line 11
    const/high16 v7, 0x1000000

    .line 12
    .line 13
    and-int/2addr v6, v7

    .line 14
    const v8, -0x1000001

    .line 15
    .line 16
    .line 17
    and-int/2addr v8, v3

    .line 18
    mul-int/2addr v8, v6

    .line 19
    or-int v6, v3, v7

    .line 20
    .line 21
    and-int/2addr v7, v3

    .line 22
    mul-int/2addr v7, v6

    .line 23
    add-int/2addr v7, v8

    .line 24
    ushr-int/lit8 v3, v3, 0x8

    .line 25
    .line 26
    not-int v6, v7

    .line 27
    or-int/2addr v6, v3

    .line 28
    const/4 v7, 0x1

    .line 29
    sub-int/2addr v3, v7

    .line 30
    sub-int/2addr v3, v6

    .line 31
    const v6, 0x78e26971

    .line 32
    .line 33
    .line 34
    sub-int/2addr v6, v3

    .line 35
    const/4 v8, 0x2

    .line 36
    and-int/2addr v3, v8

    .line 37
    or-int/2addr v3, v6

    .line 38
    const v6, -0x655630eb

    .line 39
    .line 40
    .line 41
    sub-int/2addr v6, v3

    .line 42
    or-int/lit8 v3, v6, 0x1

    .line 43
    .line 44
    mul-int/2addr v3, v8

    .line 45
    not-int v6, v6

    .line 46
    add-int/2addr v6, v3

    .line 47
    const v3, -0x51447dd5

    .line 48
    .line 49
    .line 50
    xor-int/2addr v3, v6

    .line 51
    const v6, 0x249c65a8

    .line 52
    .line 53
    .line 54
    const v9, 0x765ad122

    .line 55
    .line 56
    .line 57
    const v10, -0x53383969

    .line 58
    .line 59
    .line 60
    sparse-switch v3, :sswitch_data_0

    .line 61
    .line 62
    .line 63
    :cond_0
    move v3, v10

    .line 64
    goto :goto_0

    .line 65
    :sswitch_0
    aget-byte v3, v2, v4

    .line 66
    .line 67
    aget-byte v5, v1, v4

    .line 68
    .line 69
    and-int v6, v5, v3

    .line 70
    .line 71
    int-to-byte v6, v6

    .line 72
    mul-int/2addr v6, v8

    .line 73
    int-to-byte v5, v5

    .line 74
    int-to-byte v3, v3

    .line 75
    add-int/2addr v5, v3

    .line 76
    int-to-byte v3, v5

    .line 77
    int-to-byte v5, v6

    .line 78
    sub-int/2addr v3, v5

    .line 79
    int-to-byte v3, v3

    .line 80
    aput-byte v3, v2, v4

    .line 81
    .line 82
    and-int/lit8 v3, v4, 0x1

    .line 83
    .line 84
    mul-int/2addr v3, v8

    .line 85
    xor-int/lit8 v5, v4, 0x1

    .line 86
    .line 87
    add-int/2addr v5, v3

    .line 88
    int-to-long v11, v5

    .line 89
    array-length v3, v2

    .line 90
    int-to-long v13, v3

    .line 91
    cmp-long v3, v11, v13

    .line 92
    .line 93
    ushr-int/lit8 v3, v3, 0x1f

    .line 94
    .line 95
    and-int/2addr v3, v7

    .line 96
    if-eqz v3, :cond_0

    .line 97
    .line 98
    move v3, v9

    .line 99
    goto :goto_0

    .line 100
    :sswitch_1
    array-length v1, p0

    .line 101
    if-gtz v1, :cond_1

    .line 102
    .line 103
    move v3, v10

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    move v3, v9

    .line 106
    :goto_1
    move-object v2, p0

    .line 107
    move-object/from16 v1, p1

    .line 108
    .line 109
    move v5, v0

    .line 110
    goto :goto_0

    .line 111
    :sswitch_2
    return-void

    .line 112
    :sswitch_3
    aget-byte v3, v1, v5

    .line 113
    .line 114
    int-to-byte v3, v3

    .line 115
    int-to-double v3, v3

    .line 116
    const-wide/high16 v8, 0x7ff8000000000000L    # Double.NaN

    .line 117
    .line 118
    cmpg-double v3, v3, v8

    .line 119
    .line 120
    const/4 v4, -0x1

    .line 121
    if-gt v3, v4, :cond_2

    .line 122
    .line 123
    move v7, v0

    .line 124
    :cond_2
    if-eqz v7, :cond_3

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    const v10, 0x1981aa01

    .line 128
    .line 129
    .line 130
    :goto_2
    if-eqz v7, :cond_4

    .line 131
    .line 132
    move v3, v6

    .line 133
    goto :goto_3

    .line 134
    :cond_4
    move v3, v10

    .line 135
    :goto_3
    move v4, v5

    .line 136
    goto :goto_0

    .line 137
    :sswitch_4
    aget-byte v3, v1, v4

    .line 138
    .line 139
    not-int v7, v3

    .line 140
    int-to-byte v8, v3

    .line 141
    rsub-int/lit8 v8, v8, 0x0

    .line 142
    .line 143
    and-int/2addr v7, v8

    .line 144
    not-int v8, v8

    .line 145
    and-int/2addr v3, v8

    .line 146
    int-to-byte v3, v3

    .line 147
    int-to-byte v7, v7

    .line 148
    sub-int/2addr v3, v7

    .line 149
    int-to-byte v3, v3

    .line 150
    aput-byte v3, v1, v4

    .line 151
    .line 152
    move v3, v6

    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :sswitch_data_0
    .sparse-switch
        -0x73a49a9c -> :sswitch_4
        -0x1579bda1 -> :sswitch_3
        0x17cfaf40 -> :sswitch_2
        0x22e29bce -> :sswitch_1
        0x67578023 -> :sswitch_0
    .end sparse-switch
.end method

.method public static w([B[B)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const v3, -0x22e5fc78

    .line 5
    .line 6
    .line 7
    move v4, v3

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    move-object v3, v2

    .line 12
    :cond_0
    :goto_0
    not-int v8, v4

    .line 13
    const/high16 v9, 0x1000000

    .line 14
    .line 15
    and-int/2addr v8, v9

    .line 16
    const v10, -0x1000001

    .line 17
    .line 18
    .line 19
    and-int v11, v4, v10

    .line 20
    .line 21
    mul-int/2addr v11, v8

    .line 22
    or-int v8, v4, v9

    .line 23
    .line 24
    and-int v12, v4, v9

    .line 25
    .line 26
    mul-int/2addr v12, v8

    .line 27
    add-int/2addr v12, v11

    .line 28
    ushr-int/lit8 v4, v4, 0x8

    .line 29
    .line 30
    const v8, -0xe34e805

    .line 31
    .line 32
    .line 33
    and-int v11, v4, v8

    .line 34
    .line 35
    or-int/2addr v11, v12

    .line 36
    not-int v4, v4

    .line 37
    or-int/2addr v4, v8

    .line 38
    or-int/2addr v4, v12

    .line 39
    sub-int/2addr v4, v11

    .line 40
    not-int v4, v4

    .line 41
    const v8, -0x9e2033

    .line 42
    .line 43
    .line 44
    sub-int/2addr v8, v4

    .line 45
    const/4 v11, 0x2

    .line 46
    and-int/2addr v4, v11

    .line 47
    or-int/2addr v4, v8

    .line 48
    const v8, -0x40769826

    .line 49
    .line 50
    .line 51
    sub-int/2addr v8, v4

    .line 52
    const v4, -0x198586e9

    .line 53
    .line 54
    .line 55
    or-int v12, v8, v4

    .line 56
    .line 57
    invoke-static {v12, v8, v4}, Lh13;->a(III)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    const v13, -0x3f04304b

    .line 62
    .line 63
    .line 64
    const-wide/high16 v14, 0x7ff8000000000000L    # Double.NaN

    .line 65
    .line 66
    const v16, 0x7d316a0b

    .line 67
    .line 68
    .line 69
    const v17, -0x3580fabb

    .line 70
    .line 71
    .line 72
    const/16 v18, 0x0

    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    sparse-switch v4, :sswitch_data_0

    .line 76
    .line 77
    .line 78
    move/from16 v4, v17

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :sswitch_0
    array-length v4, v2

    .line 82
    rem-int/lit8 v7, v4, 0x4

    .line 83
    .line 84
    int-to-long v8, v7

    .line 85
    const-wide/16 v10, 0x1

    .line 86
    .line 87
    cmp-long v4, v8, v10

    .line 88
    .line 89
    ushr-int/lit8 v4, v4, 0x1f

    .line 90
    .line 91
    and-int/2addr v1, v4

    .line 92
    if-eqz v1, :cond_1

    .line 93
    .line 94
    move/from16 v4, v16

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    move/from16 v4, v17

    .line 98
    .line 99
    :goto_1
    if-eqz v1, :cond_8

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :sswitch_1
    array-length v1, v2

    .line 103
    rsub-int/lit8 v4, v7, 0x0

    .line 104
    .line 105
    const v5, 0x310b7971

    .line 106
    .line 107
    .line 108
    or-int v8, v4, v5

    .line 109
    .line 110
    and-int/2addr v8, v1

    .line 111
    not-int v9, v4

    .line 112
    and-int/2addr v5, v9

    .line 113
    and-int/2addr v5, v1

    .line 114
    or-int/2addr v1, v4

    .line 115
    sub-int/2addr v1, v5

    .line 116
    add-int/2addr v1, v8

    .line 117
    aget-byte v1, v3, v1

    .line 118
    .line 119
    int-to-byte v1, v1

    .line 120
    int-to-double v4, v1

    .line 121
    cmpg-double v1, v4, v14

    .line 122
    .line 123
    const/4 v4, -0x1

    .line 124
    if-gt v1, v4, :cond_2

    .line 125
    .line 126
    move/from16 v4, v17

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_2
    move v4, v13

    .line 130
    :goto_2
    move v5, v7

    .line 131
    goto :goto_0

    .line 132
    :sswitch_2
    rsub-int/lit8 v4, v6, -0x1

    .line 133
    .line 134
    or-int/lit8 v4, v4, -0x4

    .line 135
    .line 136
    add-int/lit8 v13, v6, 0x4

    .line 137
    .line 138
    add-int/2addr v13, v4

    .line 139
    aget-byte v4, v3, v13

    .line 140
    .line 141
    int-to-byte v4, v4

    .line 142
    not-int v8, v4

    .line 143
    and-int/2addr v8, v9

    .line 144
    and-int v16, v4, v10

    .line 145
    .line 146
    mul-int v16, v16, v8

    .line 147
    .line 148
    or-int v8, v4, v9

    .line 149
    .line 150
    and-int/2addr v4, v9

    .line 151
    mul-int/2addr v4, v8

    .line 152
    add-int v4, v4, v16

    .line 153
    .line 154
    and-int/lit8 v8, v6, 0x2

    .line 155
    .line 156
    add-int/lit8 v16, v6, 0x2

    .line 157
    .line 158
    sub-int v16, v16, v8

    .line 159
    .line 160
    move/from16 v19, v9

    .line 161
    .line 162
    aget-byte v9, v3, v16

    .line 163
    .line 164
    and-int/lit16 v9, v9, 0xff

    .line 165
    .line 166
    move/from16 v20, v10

    .line 167
    .line 168
    not-int v10, v9

    .line 169
    const/high16 v21, 0x10000

    .line 170
    .line 171
    and-int v10, v10, v21

    .line 172
    .line 173
    mul-int/2addr v9, v10

    .line 174
    const v10, 0x1bdaa809

    .line 175
    .line 176
    .line 177
    and-int v22, v9, v10

    .line 178
    .line 179
    or-int v22, v22, v4

    .line 180
    .line 181
    not-int v9, v9

    .line 182
    or-int/2addr v9, v10

    .line 183
    or-int/2addr v4, v9

    .line 184
    sub-int v4, v4, v22

    .line 185
    .line 186
    not-int v4, v4

    .line 187
    and-int/lit8 v9, v6, 0x1

    .line 188
    .line 189
    add-int/lit8 v10, v6, 0x1

    .line 190
    .line 191
    sub-int/2addr v10, v9

    .line 192
    aget-byte v9, v3, v10

    .line 193
    .line 194
    and-int/lit16 v9, v9, 0xff

    .line 195
    .line 196
    move/from16 v22, v11

    .line 197
    .line 198
    not-int v11, v9

    .line 199
    and-int/lit16 v11, v11, 0x100

    .line 200
    .line 201
    mul-int/2addr v9, v11

    .line 202
    const v11, 0x4f34c9ef    # 3.0331328E9f

    .line 203
    .line 204
    .line 205
    and-int v23, v9, v11

    .line 206
    .line 207
    or-int v23, v23, v4

    .line 208
    .line 209
    not-int v9, v9

    .line 210
    or-int/2addr v9, v11

    .line 211
    or-int/2addr v4, v9

    .line 212
    sub-int v4, v4, v23

    .line 213
    .line 214
    not-int v4, v4

    .line 215
    aget-byte v9, v3, v6

    .line 216
    .line 217
    and-int/lit16 v9, v9, 0xff

    .line 218
    .line 219
    rsub-int/lit8 v11, v4, -0x1

    .line 220
    .line 221
    rsub-int/lit8 v23, v9, -0x1

    .line 222
    .line 223
    or-int v11, v11, v23

    .line 224
    .line 225
    invoke-static {v4, v9, v1, v11}, Ly13;->a(IIII)I

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    aget-byte v9, v2, v13

    .line 230
    .line 231
    int-to-byte v9, v9

    .line 232
    not-int v11, v9

    .line 233
    and-int v11, v11, v19

    .line 234
    .line 235
    and-int v20, v9, v20

    .line 236
    .line 237
    mul-int v20, v20, v11

    .line 238
    .line 239
    or-int v11, v9, v19

    .line 240
    .line 241
    and-int v9, v9, v19

    .line 242
    .line 243
    mul-int/2addr v9, v11

    .line 244
    add-int v9, v9, v20

    .line 245
    .line 246
    aget-byte v11, v2, v16

    .line 247
    .line 248
    and-int/lit16 v11, v11, 0xff

    .line 249
    .line 250
    not-int v12, v11

    .line 251
    and-int v12, v12, v21

    .line 252
    .line 253
    mul-int/2addr v11, v12

    .line 254
    const v12, 0x622bed86

    .line 255
    .line 256
    .line 257
    or-int v20, v9, v12

    .line 258
    .line 259
    move/from16 v21, v12

    .line 260
    .line 261
    and-int v12, v20, v11

    .line 262
    .line 263
    move-wide/from16 v23, v14

    .line 264
    .line 265
    not-int v14, v9

    .line 266
    and-int v14, v14, v21

    .line 267
    .line 268
    and-int/2addr v14, v11

    .line 269
    invoke-static {v14, v11, v9, v12}, Ls13;->a(IIII)I

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    aget-byte v11, v2, v10

    .line 274
    .line 275
    and-int/lit16 v11, v11, 0xff

    .line 276
    .line 277
    not-int v12, v11

    .line 278
    and-int/lit16 v12, v12, 0x100

    .line 279
    .line 280
    mul-int/2addr v11, v12

    .line 281
    const v12, -0x7ac09aba    # -8.999378E-36f

    .line 282
    .line 283
    .line 284
    and-int v14, v11, v12

    .line 285
    .line 286
    or-int/2addr v14, v9

    .line 287
    not-int v11, v11

    .line 288
    or-int/2addr v11, v12

    .line 289
    or-int/2addr v9, v11

    .line 290
    sub-int/2addr v9, v14

    .line 291
    not-int v9, v9

    .line 292
    aget-byte v11, v2, v6

    .line 293
    .line 294
    and-int/lit16 v11, v11, 0xff

    .line 295
    .line 296
    rsub-int/lit8 v12, v9, -0x1

    .line 297
    .line 298
    rsub-int/lit8 v14, v11, -0x1

    .line 299
    .line 300
    or-int/2addr v12, v14

    .line 301
    invoke-static {v9, v11, v1, v12}, Ly13;->a(IIII)I

    .line 302
    .line 303
    .line 304
    move-result v9

    .line 305
    int-to-double v11, v4

    .line 306
    cmpg-double v11, v11, v23

    .line 307
    .line 308
    ushr-int/lit8 v11, v11, 0x1f

    .line 309
    .line 310
    shl-int/2addr v4, v11

    .line 311
    and-int v11, v4, v9

    .line 312
    .line 313
    mul-int/lit8 v11, v11, 0x2

    .line 314
    .line 315
    add-int/2addr v4, v9

    .line 316
    sub-int/2addr v4, v11

    .line 317
    int-to-byte v9, v4

    .line 318
    aput-byte v9, v2, v6

    .line 319
    .line 320
    ushr-int/lit8 v9, v4, 0x8

    .line 321
    .line 322
    int-to-byte v9, v9

    .line 323
    aput-byte v9, v2, v10

    .line 324
    .line 325
    ushr-int/lit8 v9, v4, 0x10

    .line 326
    .line 327
    int-to-byte v9, v9

    .line 328
    aput-byte v9, v2, v16

    .line 329
    .line 330
    ushr-int/lit8 v4, v4, 0x18

    .line 331
    .line 332
    int-to-byte v4, v4

    .line 333
    aput-byte v4, v2, v13

    .line 334
    .line 335
    rsub-int/lit8 v4, v6, -0xf

    .line 336
    .line 337
    or-int/2addr v4, v8

    .line 338
    rsub-int/lit8 v6, v4, -0xb

    .line 339
    .line 340
    array-length v4, v2

    .line 341
    array-length v8, v2

    .line 342
    invoke-static {v8}, Lb23;->a(I)I

    .line 343
    .line 344
    .line 345
    move-result v8

    .line 346
    xor-int v9, v4, v8

    .line 347
    .line 348
    int-to-long v10, v6

    .line 349
    not-int v8, v8

    .line 350
    and-int/2addr v4, v8

    .line 351
    mul-int/lit8 v4, v4, 0x2

    .line 352
    .line 353
    sub-int/2addr v4, v9

    .line 354
    int-to-long v8, v4

    .line 355
    cmp-long v4, v10, v8

    .line 356
    .line 357
    ushr-int/lit8 v4, v4, 0x1f

    .line 358
    .line 359
    and-int/2addr v1, v4

    .line 360
    if-eqz v1, :cond_3

    .line 361
    .line 362
    move/from16 v4, v17

    .line 363
    .line 364
    goto :goto_3

    .line 365
    :cond_3
    const v4, 0x4a9a94de    # 5065327.0f

    .line 366
    .line 367
    .line 368
    :goto_3
    if-eqz v1, :cond_0

    .line 369
    .line 370
    const v4, -0x57966df8

    .line 371
    .line 372
    .line 373
    goto/16 :goto_0

    .line 374
    .line 375
    :sswitch_3
    return-void

    .line 376
    :sswitch_4
    move/from16 v22, v11

    .line 377
    .line 378
    array-length v1, v2

    .line 379
    rsub-int/lit8 v4, v5, 0x0

    .line 380
    .line 381
    const v8, -0x1eb87c10

    .line 382
    .line 383
    .line 384
    or-int v9, v4, v8

    .line 385
    .line 386
    and-int/2addr v9, v1

    .line 387
    not-int v10, v4

    .line 388
    and-int/2addr v8, v10

    .line 389
    and-int/2addr v8, v1

    .line 390
    or-int/2addr v1, v4

    .line 391
    sub-int/2addr v1, v8

    .line 392
    add-int/2addr v1, v9

    .line 393
    aget-byte v8, v3, v1

    .line 394
    .line 395
    array-length v9, v2

    .line 396
    xor-int v10, v9, v4

    .line 397
    .line 398
    or-int/2addr v4, v9

    .line 399
    mul-int/lit8 v4, v4, 0x2

    .line 400
    .line 401
    sub-int/2addr v4, v10

    .line 402
    aget-byte v4, v3, v4

    .line 403
    .line 404
    int-to-byte v8, v8

    .line 405
    rsub-int/lit8 v8, v8, 0x0

    .line 406
    .line 407
    or-int v9, v8, v4

    .line 408
    .line 409
    xor-int/2addr v4, v8

    .line 410
    xor-int/2addr v4, v9

    .line 411
    int-to-byte v8, v8

    .line 412
    mul-int v11, v22, v8

    .line 413
    .line 414
    int-to-byte v8, v9

    .line 415
    int-to-byte v9, v11

    .line 416
    sub-int/2addr v8, v9

    .line 417
    int-to-byte v8, v8

    .line 418
    int-to-byte v4, v4

    .line 419
    add-int/2addr v8, v4

    .line 420
    int-to-byte v4, v8

    .line 421
    aput-byte v4, v3, v1

    .line 422
    .line 423
    move v4, v13

    .line 424
    goto/16 :goto_0

    .line 425
    .line 426
    :sswitch_5
    array-length v2, v0

    .line 427
    array-length v3, v0

    .line 428
    rem-int/lit8 v3, v3, 0x4

    .line 429
    .line 430
    rsub-int/lit8 v3, v3, 0x0

    .line 431
    .line 432
    const v4, 0x3831aa16

    .line 433
    .line 434
    .line 435
    or-int v6, v3, v4

    .line 436
    .line 437
    and-int/2addr v6, v2

    .line 438
    not-int v8, v3

    .line 439
    and-int/2addr v4, v8

    .line 440
    and-int/2addr v4, v2

    .line 441
    or-int/2addr v2, v3

    .line 442
    sub-int/2addr v2, v4

    .line 443
    add-int/2addr v2, v6

    .line 444
    if-gtz v2, :cond_4

    .line 445
    .line 446
    move/from16 v1, v18

    .line 447
    .line 448
    :cond_4
    if-eqz v1, :cond_5

    .line 449
    .line 450
    move/from16 v12, v17

    .line 451
    .line 452
    goto :goto_4

    .line 453
    :cond_5
    const v12, 0x4a9a94de    # 5065327.0f

    .line 454
    .line 455
    .line 456
    :goto_4
    if-eqz v1, :cond_6

    .line 457
    .line 458
    const v4, -0x57966df8

    .line 459
    .line 460
    .line 461
    goto :goto_5

    .line 462
    :cond_6
    move v4, v12

    .line 463
    :goto_5
    move-object/from16 v3, p1

    .line 464
    .line 465
    move-object v2, v0

    .line 466
    move/from16 v6, v18

    .line 467
    .line 468
    goto/16 :goto_0

    .line 469
    .line 470
    :sswitch_6
    move/from16 v22, v11

    .line 471
    .line 472
    array-length v4, v2

    .line 473
    rsub-int/lit8 v7, v5, 0x0

    .line 474
    .line 475
    xor-int v8, v4, v7

    .line 476
    .line 477
    array-length v9, v2

    .line 478
    not-int v10, v9

    .line 479
    rsub-int/lit8 v11, v7, 0x0

    .line 480
    .line 481
    and-int/2addr v10, v11

    .line 482
    not-int v11, v11

    .line 483
    and-int/2addr v9, v11

    .line 484
    sub-int/2addr v9, v10

    .line 485
    aget-byte v9, v2, v9

    .line 486
    .line 487
    array-length v10, v2

    .line 488
    const v11, -0x640467a7

    .line 489
    .line 490
    .line 491
    or-int v12, v7, v11

    .line 492
    .line 493
    and-int/2addr v12, v10

    .line 494
    not-int v13, v7

    .line 495
    and-int/2addr v11, v13

    .line 496
    and-int/2addr v11, v10

    .line 497
    or-int/2addr v10, v7

    .line 498
    sub-int/2addr v10, v11

    .line 499
    add-int/2addr v10, v12

    .line 500
    aget-byte v10, v3, v10

    .line 501
    .line 502
    or-int/2addr v4, v7

    .line 503
    mul-int/lit8 v4, v4, 0x2

    .line 504
    .line 505
    sub-int/2addr v4, v8

    .line 506
    or-int v7, v10, v9

    .line 507
    .line 508
    int-to-byte v7, v7

    .line 509
    mul-int v11, v22, v7

    .line 510
    .line 511
    int-to-byte v7, v11

    .line 512
    int-to-byte v8, v10

    .line 513
    sub-int/2addr v7, v8

    .line 514
    int-to-byte v7, v7

    .line 515
    int-to-byte v8, v9

    .line 516
    sub-int/2addr v7, v8

    .line 517
    int-to-byte v7, v7

    .line 518
    aput-byte v7, v2, v4

    .line 519
    .line 520
    rsub-int/lit8 v4, v5, 0x5

    .line 521
    .line 522
    and-int/lit8 v7, v5, 0x2

    .line 523
    .line 524
    or-int/2addr v4, v7

    .line 525
    rsub-int/lit8 v7, v4, 0x4

    .line 526
    .line 527
    int-to-long v8, v5

    .line 528
    const-wide/16 v10, 0x2

    .line 529
    .line 530
    cmp-long v4, v8, v10

    .line 531
    .line 532
    ushr-int/lit8 v4, v4, 0x1f

    .line 533
    .line 534
    and-int/2addr v1, v4

    .line 535
    if-eqz v1, :cond_7

    .line 536
    .line 537
    move/from16 v4, v16

    .line 538
    .line 539
    goto :goto_6

    .line 540
    :cond_7
    move/from16 v4, v17

    .line 541
    .line 542
    :goto_6
    if-eqz v1, :cond_8

    .line 543
    .line 544
    goto/16 :goto_0

    .line 545
    .line 546
    :cond_8
    const v4, -0x7bf4bd32

    .line 547
    .line 548
    .line 549
    goto/16 :goto_0

    .line 550
    .line 551
    :sswitch_data_0
    .sparse-switch
        -0x6c6d0535 -> :sswitch_6
        -0x508124f9 -> :sswitch_5
        -0x1c7781fb -> :sswitch_4
        0x2ddec060 -> :sswitch_3
        0x2eb58888 -> :sswitch_2
        0x68d1ea58 -> :sswitch_1
        0x78085bb6 -> :sswitch_0
    .end sparse-switch
.end method

.method public static x([B[B)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const v3, 0x4660309f

    .line 6
    .line 7
    .line 8
    move v5, v1

    .line 9
    move v6, v5

    .line 10
    move v7, v6

    .line 11
    move v4, v3

    .line 12
    move-object v3, v2

    .line 13
    :goto_0
    not-int v8, v4

    .line 14
    const/high16 v9, 0x1000000

    .line 15
    .line 16
    and-int/2addr v8, v9

    .line 17
    const v10, -0x1000001

    .line 18
    .line 19
    .line 20
    and-int v11, v4, v10

    .line 21
    .line 22
    mul-int/2addr v11, v8

    .line 23
    or-int v8, v4, v9

    .line 24
    .line 25
    and-int v12, v4, v9

    .line 26
    .line 27
    mul-int/2addr v12, v8

    .line 28
    add-int/2addr v12, v11

    .line 29
    ushr-int/lit8 v4, v4, 0x8

    .line 30
    .line 31
    rsub-int/lit8 v8, v4, -0x1

    .line 32
    .line 33
    rsub-int/lit8 v11, v12, -0x1

    .line 34
    .line 35
    or-int/2addr v8, v11

    .line 36
    const/4 v11, 0x1

    .line 37
    invoke-static {v4, v12, v11, v8}, Ly13;->a(IIII)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const v8, -0xc074513

    .line 42
    .line 43
    .line 44
    and-int v12, v4, v8

    .line 45
    .line 46
    const/4 v13, 0x2

    .line 47
    mul-int/2addr v12, v13

    .line 48
    xor-int/2addr v4, v8

    .line 49
    add-int/2addr v4, v12

    .line 50
    const v8, -0x30896506

    .line 51
    .line 52
    .line 53
    and-int v12, v4, v8

    .line 54
    .line 55
    mul-int/2addr v12, v13

    .line 56
    add-int/2addr v4, v8

    .line 57
    sub-int/2addr v4, v12

    .line 58
    const-wide/high16 v14, 0x7ff8000000000000L    # Double.NaN

    .line 59
    .line 60
    const v8, 0x5d537d01

    .line 61
    .line 62
    .line 63
    const v12, 0x3ac66fe5

    .line 64
    .line 65
    .line 66
    const v16, 0x71ddc50f

    .line 67
    .line 68
    .line 69
    const v17, 0x60a1c741

    .line 70
    .line 71
    .line 72
    sparse-switch v4, :sswitch_data_0

    .line 73
    .line 74
    .line 75
    :goto_1
    move/from16 v4, v17

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :sswitch_0
    array-length v2, v0

    .line 79
    array-length v3, v0

    .line 80
    rem-int/lit8 v3, v3, 0x4

    .line 81
    .line 82
    rsub-int/lit8 v3, v3, 0x0

    .line 83
    .line 84
    not-int v4, v2

    .line 85
    rsub-int/lit8 v3, v3, 0x0

    .line 86
    .line 87
    and-int/2addr v4, v3

    .line 88
    not-int v3, v3

    .line 89
    and-int/2addr v2, v3

    .line 90
    sub-int/2addr v2, v4

    .line 91
    if-gtz v2, :cond_0

    .line 92
    .line 93
    move/from16 v4, v17

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_0
    move/from16 v4, v16

    .line 97
    .line 98
    :goto_2
    move-object/from16 v2, p1

    .line 99
    .line 100
    move-object v3, v0

    .line 101
    move v6, v1

    .line 102
    goto :goto_0

    .line 103
    :sswitch_1
    array-length v4, v3

    .line 104
    rsub-int/lit8 v5, v7, 0x0

    .line 105
    .line 106
    xor-int v8, v4, v5

    .line 107
    .line 108
    array-length v9, v3

    .line 109
    const v10, -0x271ad73a

    .line 110
    .line 111
    .line 112
    or-int v14, v5, v10

    .line 113
    .line 114
    and-int/2addr v14, v9

    .line 115
    not-int v15, v5

    .line 116
    and-int/2addr v10, v15

    .line 117
    and-int/2addr v10, v9

    .line 118
    or-int/2addr v9, v5

    .line 119
    sub-int/2addr v9, v10

    .line 120
    add-int/2addr v9, v14

    .line 121
    aget-byte v9, v3, v9

    .line 122
    .line 123
    array-length v10, v3

    .line 124
    or-int v14, v10, v5

    .line 125
    .line 126
    mul-int/2addr v14, v13

    .line 127
    xor-int/2addr v10, v15

    .line 128
    add-int/2addr v10, v14

    .line 129
    add-int/2addr v10, v11

    .line 130
    aget-byte v10, v2, v10

    .line 131
    .line 132
    not-int v14, v10

    .line 133
    and-int/2addr v14, v9

    .line 134
    int-to-byte v14, v14

    .line 135
    mul-int/2addr v14, v13

    .line 136
    or-int/2addr v4, v5

    .line 137
    mul-int/2addr v4, v13

    .line 138
    sub-int/2addr v4, v8

    .line 139
    int-to-byte v5, v10

    .line 140
    int-to-byte v8, v9

    .line 141
    sub-int/2addr v5, v8

    .line 142
    int-to-byte v5, v5

    .line 143
    int-to-byte v8, v14

    .line 144
    add-int/2addr v5, v8

    .line 145
    int-to-byte v5, v5

    .line 146
    aput-byte v5, v3, v4

    .line 147
    .line 148
    mul-int/lit8 v4, v7, 0x2

    .line 149
    .line 150
    not-int v5, v7

    .line 151
    add-int/2addr v5, v4

    .line 152
    int-to-long v8, v7

    .line 153
    const-wide/16 v13, 0x2

    .line 154
    .line 155
    cmp-long v4, v8, v13

    .line 156
    .line 157
    ushr-int/lit8 v4, v4, 0x1f

    .line 158
    .line 159
    and-int/2addr v4, v11

    .line 160
    if-eqz v4, :cond_1

    .line 161
    .line 162
    move/from16 v17, v12

    .line 163
    .line 164
    :cond_1
    if-eqz v4, :cond_3

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :sswitch_2
    return-void

    .line 168
    :sswitch_3
    array-length v4, v3

    .line 169
    rsub-int/lit8 v9, v7, 0x0

    .line 170
    .line 171
    mul-int/lit8 v10, v9, 0x3

    .line 172
    .line 173
    invoke-static {v9, v4}, Lf13;->a(II)I

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    and-int/2addr v4, v13

    .line 178
    or-int/2addr v4, v11

    .line 179
    invoke-static {v4, v10}, Le13;->a(II)I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    aget-byte v10, v2, v4

    .line 184
    .line 185
    array-length v11, v3

    .line 186
    rsub-int/lit8 v9, v9, 0x0

    .line 187
    .line 188
    or-int v12, v9, v11

    .line 189
    .line 190
    xor-int/2addr v11, v9

    .line 191
    xor-int/2addr v11, v12

    .line 192
    invoke-static {v9, v13, v12, v11}, Lv13;->a(IIII)I

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    aget-byte v9, v2, v9

    .line 197
    .line 198
    and-int v11, v9, v10

    .line 199
    .line 200
    int-to-byte v11, v11

    .line 201
    mul-int/2addr v13, v11

    .line 202
    xor-int/2addr v9, v10

    .line 203
    int-to-byte v9, v9

    .line 204
    int-to-byte v10, v13

    .line 205
    add-int/2addr v9, v10

    .line 206
    int-to-byte v9, v9

    .line 207
    aput-byte v9, v2, v4

    .line 208
    .line 209
    move v4, v8

    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :sswitch_4
    array-length v4, v3

    .line 213
    rem-int/lit8 v5, v4, 0x4

    .line 214
    .line 215
    int-to-long v8, v5

    .line 216
    const-wide/16 v13, 0x1

    .line 217
    .line 218
    cmp-long v4, v8, v13

    .line 219
    .line 220
    ushr-int/lit8 v4, v4, 0x1f

    .line 221
    .line 222
    and-int/2addr v4, v11

    .line 223
    if-eqz v4, :cond_2

    .line 224
    .line 225
    move/from16 v17, v12

    .line 226
    .line 227
    :cond_2
    if-eqz v4, :cond_3

    .line 228
    .line 229
    goto/16 :goto_1

    .line 230
    .line 231
    :cond_3
    const v4, -0x43d75fad

    .line 232
    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :sswitch_5
    or-int/lit8 v4, v6, -0x4

    .line 237
    .line 238
    add-int/lit8 v8, v6, -0x1

    .line 239
    .line 240
    sub-int/2addr v8, v4

    .line 241
    aget-byte v4, v2, v8

    .line 242
    .line 243
    int-to-byte v4, v4

    .line 244
    not-int v12, v4

    .line 245
    and-int/2addr v12, v9

    .line 246
    and-int v18, v4, v10

    .line 247
    .line 248
    mul-int v18, v18, v12

    .line 249
    .line 250
    or-int v12, v4, v9

    .line 251
    .line 252
    and-int/2addr v4, v9

    .line 253
    mul-int/2addr v4, v12

    .line 254
    add-int v4, v4, v18

    .line 255
    .line 256
    rsub-int/lit8 v12, v6, -0x1

    .line 257
    .line 258
    or-int/lit8 v12, v12, -0x3

    .line 259
    .line 260
    add-int/lit8 v18, v6, 0x3

    .line 261
    .line 262
    add-int v18, v18, v12

    .line 263
    .line 264
    aget-byte v12, v2, v18

    .line 265
    .line 266
    and-int/lit16 v12, v12, 0xff

    .line 267
    .line 268
    move/from16 v19, v1

    .line 269
    .line 270
    not-int v1, v12

    .line 271
    const/high16 v20, 0x10000

    .line 272
    .line 273
    and-int v1, v1, v20

    .line 274
    .line 275
    mul-int/2addr v12, v1

    .line 276
    const v1, -0x4b94a30a

    .line 277
    .line 278
    .line 279
    and-int v21, v12, v1

    .line 280
    .line 281
    or-int v21, v21, v4

    .line 282
    .line 283
    not-int v12, v12

    .line 284
    or-int/2addr v1, v12

    .line 285
    or-int/2addr v1, v4

    .line 286
    sub-int v1, v1, v21

    .line 287
    .line 288
    not-int v1, v1

    .line 289
    const v4, -0x7de3a33

    .line 290
    .line 291
    .line 292
    and-int/2addr v4, v6

    .line 293
    const v12, -0x7de3a34

    .line 294
    .line 295
    .line 296
    and-int/2addr v12, v6

    .line 297
    invoke-static {v12, v6, v11, v4}, Ls13;->a(IIII)I

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    aget-byte v12, v2, v4

    .line 302
    .line 303
    and-int/lit16 v12, v12, 0xff

    .line 304
    .line 305
    move/from16 v21, v9

    .line 306
    .line 307
    not-int v9, v12

    .line 308
    and-int/lit16 v9, v9, 0x100

    .line 309
    .line 310
    mul-int/2addr v12, v9

    .line 311
    and-int v9, v12, v1

    .line 312
    .line 313
    add-int/2addr v12, v1

    .line 314
    sub-int/2addr v12, v9

    .line 315
    aget-byte v1, v2, v6

    .line 316
    .line 317
    and-int/lit16 v1, v1, 0xff

    .line 318
    .line 319
    not-int v9, v1

    .line 320
    and-int/2addr v9, v12

    .line 321
    add-int/2addr v9, v1

    .line 322
    aget-byte v1, v3, v8

    .line 323
    .line 324
    int-to-byte v1, v1

    .line 325
    not-int v12, v1

    .line 326
    and-int v12, v12, v21

    .line 327
    .line 328
    and-int/2addr v10, v1

    .line 329
    mul-int/2addr v10, v12

    .line 330
    or-int v12, v1, v21

    .line 331
    .line 332
    and-int v1, v1, v21

    .line 333
    .line 334
    mul-int/2addr v1, v12

    .line 335
    add-int/2addr v1, v10

    .line 336
    aget-byte v10, v3, v18

    .line 337
    .line 338
    and-int/lit16 v10, v10, 0xff

    .line 339
    .line 340
    not-int v12, v10

    .line 341
    and-int v12, v12, v20

    .line 342
    .line 343
    mul-int/2addr v10, v12

    .line 344
    const v12, -0x50d0ceed

    .line 345
    .line 346
    .line 347
    and-int v20, v10, v12

    .line 348
    .line 349
    or-int v20, v20, v1

    .line 350
    .line 351
    not-int v10, v10

    .line 352
    or-int/2addr v10, v12

    .line 353
    or-int/2addr v1, v10

    .line 354
    sub-int v1, v1, v20

    .line 355
    .line 356
    not-int v1, v1

    .line 357
    aget-byte v10, v3, v4

    .line 358
    .line 359
    and-int/lit16 v10, v10, 0xff

    .line 360
    .line 361
    not-int v12, v10

    .line 362
    and-int/lit16 v12, v12, 0x100

    .line 363
    .line 364
    mul-int/2addr v10, v12

    .line 365
    rsub-int/lit8 v12, v10, -0x1

    .line 366
    .line 367
    rsub-int/lit8 v20, v1, -0x1

    .line 368
    .line 369
    or-int v12, v12, v20

    .line 370
    .line 371
    invoke-static {v10, v1, v11, v12}, Ly13;->a(IIII)I

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    aget-byte v10, v3, v6

    .line 376
    .line 377
    and-int/lit16 v10, v10, 0xff

    .line 378
    .line 379
    not-int v10, v10

    .line 380
    or-int/2addr v10, v1

    .line 381
    sub-int/2addr v1, v11

    .line 382
    sub-int/2addr v1, v10

    .line 383
    move v10, v11

    .line 384
    int-to-double v11, v9

    .line 385
    cmpg-double v11, v11, v14

    .line 386
    .line 387
    ushr-int/lit8 v11, v11, 0x1f

    .line 388
    .line 389
    shl-int/2addr v9, v11

    .line 390
    const v11, -0x18ea2fe9

    .line 391
    .line 392
    .line 393
    and-int v12, v9, v11

    .line 394
    .line 395
    mul-int/2addr v12, v13

    .line 396
    xor-int/2addr v9, v11

    .line 397
    add-int/2addr v9, v12

    .line 398
    and-int v11, v9, v1

    .line 399
    .line 400
    mul-int/2addr v11, v13

    .line 401
    add-int/2addr v9, v1

    .line 402
    sub-int/2addr v9, v11

    .line 403
    int-to-byte v1, v9

    .line 404
    aput-byte v1, v3, v6

    .line 405
    .line 406
    ushr-int/lit8 v1, v9, 0x8

    .line 407
    .line 408
    int-to-byte v1, v1

    .line 409
    aput-byte v1, v3, v4

    .line 410
    .line 411
    ushr-int/lit8 v1, v9, 0x10

    .line 412
    .line 413
    int-to-byte v1, v1

    .line 414
    aput-byte v1, v3, v18

    .line 415
    .line 416
    ushr-int/lit8 v1, v9, 0x18

    .line 417
    .line 418
    int-to-byte v1, v1

    .line 419
    aput-byte v1, v3, v8

    .line 420
    .line 421
    and-int/lit8 v1, v6, 0x4

    .line 422
    .line 423
    mul-int/2addr v1, v13

    .line 424
    xor-int/lit8 v4, v6, 0x4

    .line 425
    .line 426
    add-int v6, v4, v1

    .line 427
    .line 428
    array-length v1, v3

    .line 429
    array-length v4, v3

    .line 430
    invoke-static {v4}, Lb23;->a(I)I

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    xor-int v8, v1, v4

    .line 435
    .line 436
    int-to-long v11, v6

    .line 437
    not-int v4, v4

    .line 438
    and-int/2addr v1, v4

    .line 439
    mul-int/2addr v1, v13

    .line 440
    sub-int/2addr v1, v8

    .line 441
    int-to-long v8, v1

    .line 442
    cmp-long v1, v11, v8

    .line 443
    .line 444
    ushr-int/lit8 v1, v1, 0x1f

    .line 445
    .line 446
    and-int/2addr v1, v10

    .line 447
    if-eqz v1, :cond_4

    .line 448
    .line 449
    move/from16 v4, v16

    .line 450
    .line 451
    :goto_3
    move/from16 v1, v19

    .line 452
    .line 453
    goto/16 :goto_0

    .line 454
    .line 455
    :cond_4
    move/from16 v4, v17

    .line 456
    .line 457
    goto :goto_3

    .line 458
    :sswitch_6
    move/from16 v19, v1

    .line 459
    .line 460
    move v10, v11

    .line 461
    array-length v1, v3

    .line 462
    rsub-int/lit8 v4, v5, 0x0

    .line 463
    .line 464
    rsub-int/lit8 v4, v4, 0x0

    .line 465
    .line 466
    xor-int v7, v1, v4

    .line 467
    .line 468
    not-int v4, v4

    .line 469
    and-int/2addr v1, v4

    .line 470
    mul-int/2addr v1, v13

    .line 471
    sub-int/2addr v1, v7

    .line 472
    aget-byte v1, v2, v1

    .line 473
    .line 474
    int-to-byte v1, v1

    .line 475
    int-to-double v11, v1

    .line 476
    cmpg-double v1, v11, v14

    .line 477
    .line 478
    const/4 v4, -0x1

    .line 479
    if-gt v1, v4, :cond_5

    .line 480
    .line 481
    move/from16 v11, v19

    .line 482
    .line 483
    goto :goto_4

    .line 484
    :cond_5
    move v11, v10

    .line 485
    :goto_4
    if-eqz v11, :cond_6

    .line 486
    .line 487
    goto :goto_5

    .line 488
    :cond_6
    move/from16 v8, v17

    .line 489
    .line 490
    :goto_5
    if-eqz v11, :cond_7

    .line 491
    .line 492
    move v4, v8

    .line 493
    goto :goto_6

    .line 494
    :cond_7
    const v1, -0x456c2a16

    .line 495
    .line 496
    .line 497
    move v4, v1

    .line 498
    :goto_6
    move v7, v5

    .line 499
    goto :goto_3

    .line 500
    nop

    .line 501
    :sswitch_data_0
    .sparse-switch
        -0x773d8689 -> :sswitch_6
        -0x33e3fdb8 -> :sswitch_5
        -0x5d039b2 -> :sswitch_4
        0x11c5d438 -> :sswitch_3
        0x16451ba6 -> :sswitch_2
        0x3a209490 -> :sswitch_1
        0x5c4981e7 -> :sswitch_0
    .end sparse-switch
.end method

.method public static y([B[B)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const v3, -0x355350f3    # -5658502.5f

    .line 5
    .line 6
    .line 7
    move v4, v3

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    move-object v3, v2

    .line 12
    :cond_0
    :goto_0
    not-int v8, v4

    .line 13
    const/high16 v9, 0x1000000

    .line 14
    .line 15
    and-int/2addr v8, v9

    .line 16
    const v10, -0x1000001

    .line 17
    .line 18
    .line 19
    and-int v11, v4, v10

    .line 20
    .line 21
    mul-int/2addr v11, v8

    .line 22
    or-int v8, v4, v9

    .line 23
    .line 24
    and-int v12, v4, v9

    .line 25
    .line 26
    mul-int/2addr v12, v8

    .line 27
    add-int/2addr v12, v11

    .line 28
    ushr-int/lit8 v4, v4, 0x8

    .line 29
    .line 30
    and-int v8, v4, v12

    .line 31
    .line 32
    add-int/2addr v4, v12

    .line 33
    sub-int/2addr v4, v8

    .line 34
    const v8, 0x56e7650f

    .line 35
    .line 36
    .line 37
    and-int v11, v4, v8

    .line 38
    .line 39
    const/4 v12, 0x2

    .line 40
    mul-int/2addr v11, v12

    .line 41
    xor-int/2addr v4, v8

    .line 42
    add-int/2addr v4, v11

    .line 43
    not-int v8, v4

    .line 44
    const v11, 0x557ee643

    .line 45
    .line 46
    .line 47
    and-int/2addr v8, v11

    .line 48
    mul-int/2addr v8, v12

    .line 49
    sub-int/2addr v4, v11

    .line 50
    add-int/2addr v4, v8

    .line 51
    const v8, -0x211b6e6

    .line 52
    .line 53
    .line 54
    const-wide/high16 v13, 0x7ff8000000000000L    # Double.NaN

    .line 55
    .line 56
    const v15, 0x8b1f3cf

    .line 57
    .line 58
    .line 59
    const v16, 0x4d6cff08    # 2.48508544E8f

    .line 60
    .line 61
    .line 62
    const v17, 0xbb77889

    .line 63
    .line 64
    .line 65
    const/16 v18, 0x0

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    sparse-switch v4, :sswitch_data_0

    .line 69
    .line 70
    .line 71
    move/from16 v4, v17

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :sswitch_0
    array-length v4, v3

    .line 75
    rem-int/lit8 v7, v4, 0x4

    .line 76
    .line 77
    int-to-long v8, v7

    .line 78
    const-wide/16 v10, 0x1

    .line 79
    .line 80
    cmp-long v4, v8, v10

    .line 81
    .line 82
    ushr-int/lit8 v4, v4, 0x1f

    .line 83
    .line 84
    and-int/2addr v1, v4

    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    move/from16 v4, v17

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    move/from16 v4, v16

    .line 91
    .line 92
    :goto_1
    if-eqz v1, :cond_0

    .line 93
    .line 94
    goto/16 :goto_4

    .line 95
    .line 96
    :sswitch_1
    array-length v2, v0

    .line 97
    array-length v3, v0

    .line 98
    rem-int/lit8 v3, v3, 0x4

    .line 99
    .line 100
    rsub-int/lit8 v3, v3, 0x0

    .line 101
    .line 102
    not-int v4, v2

    .line 103
    rsub-int/lit8 v3, v3, 0x0

    .line 104
    .line 105
    and-int/2addr v4, v3

    .line 106
    mul-int/2addr v4, v12

    .line 107
    xor-int/2addr v2, v3

    .line 108
    sub-int/2addr v2, v4

    .line 109
    if-gtz v2, :cond_2

    .line 110
    .line 111
    move/from16 v1, v18

    .line 112
    .line 113
    :cond_2
    if-eqz v1, :cond_3

    .line 114
    .line 115
    move/from16 v15, v17

    .line 116
    .line 117
    :cond_3
    if-eqz v1, :cond_4

    .line 118
    .line 119
    const v4, -0x3149d57d

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    move v4, v15

    .line 124
    :goto_2
    move-object/from16 v2, p1

    .line 125
    .line 126
    move-object v3, v0

    .line 127
    move/from16 v6, v18

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :sswitch_2
    array-length v4, v3

    .line 131
    rsub-int/lit8 v7, v5, 0x0

    .line 132
    .line 133
    mul-int/lit8 v8, v7, 0x3

    .line 134
    .line 135
    invoke-static {v7, v4}, Lf13;->a(II)I

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    array-length v10, v3

    .line 140
    and-int v11, v10, v7

    .line 141
    .line 142
    mul-int/2addr v11, v12

    .line 143
    xor-int/2addr v10, v7

    .line 144
    add-int/2addr v10, v11

    .line 145
    aget-byte v10, v3, v10

    .line 146
    .line 147
    array-length v11, v3

    .line 148
    rsub-int/lit8 v7, v7, 0x0

    .line 149
    .line 150
    xor-int v13, v11, v7

    .line 151
    .line 152
    not-int v7, v7

    .line 153
    and-int/2addr v7, v11

    .line 154
    mul-int/2addr v7, v12

    .line 155
    sub-int/2addr v7, v13

    .line 156
    aget-byte v7, v2, v7

    .line 157
    .line 158
    and-int v11, v7, v10

    .line 159
    .line 160
    int-to-byte v11, v11

    .line 161
    mul-int/2addr v11, v12

    .line 162
    and-int/2addr v4, v12

    .line 163
    or-int/2addr v4, v9

    .line 164
    invoke-static {v4, v8}, Le13;->a(II)I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    int-to-byte v7, v7

    .line 169
    int-to-byte v8, v10

    .line 170
    add-int/2addr v7, v8

    .line 171
    int-to-byte v7, v7

    .line 172
    int-to-byte v8, v11

    .line 173
    sub-int/2addr v7, v8

    .line 174
    int-to-byte v7, v7

    .line 175
    aput-byte v7, v3, v4

    .line 176
    .line 177
    const v4, 0x1425affe

    .line 178
    .line 179
    .line 180
    or-int/2addr v4, v5

    .line 181
    const v7, -0x1425afff

    .line 182
    .line 183
    .line 184
    or-int/2addr v7, v5

    .line 185
    add-int/2addr v7, v4

    .line 186
    int-to-long v8, v5

    .line 187
    const-wide/16 v10, 0x2

    .line 188
    .line 189
    cmp-long v4, v8, v10

    .line 190
    .line 191
    ushr-int/lit8 v4, v4, 0x1f

    .line 192
    .line 193
    and-int/2addr v1, v4

    .line 194
    if-eqz v1, :cond_5

    .line 195
    .line 196
    move/from16 v4, v17

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_5
    move/from16 v4, v16

    .line 200
    .line 201
    :goto_3
    if-eqz v1, :cond_0

    .line 202
    .line 203
    :goto_4
    const v4, -0x1ee6a8c8

    .line 204
    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :sswitch_3
    array-length v1, v3

    .line 209
    rsub-int/lit8 v4, v7, 0x0

    .line 210
    .line 211
    and-int v5, v1, v4

    .line 212
    .line 213
    mul-int/2addr v5, v12

    .line 214
    xor-int/2addr v1, v4

    .line 215
    add-int/2addr v1, v5

    .line 216
    aget-byte v1, v2, v1

    .line 217
    .line 218
    int-to-byte v1, v1

    .line 219
    int-to-double v4, v1

    .line 220
    cmpg-double v1, v4, v13

    .line 221
    .line 222
    const/4 v4, -0x1

    .line 223
    if-gt v1, v4, :cond_6

    .line 224
    .line 225
    move/from16 v4, v17

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_6
    move v4, v8

    .line 229
    :goto_5
    move v5, v7

    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :sswitch_4
    return-void

    .line 233
    :sswitch_5
    or-int/lit8 v4, v6, -0x4

    .line 234
    .line 235
    add-int/lit8 v8, v6, -0x1

    .line 236
    .line 237
    sub-int/2addr v8, v4

    .line 238
    aget-byte v4, v2, v8

    .line 239
    .line 240
    int-to-byte v4, v4

    .line 241
    move/from16 v16, v9

    .line 242
    .line 243
    not-int v9, v4

    .line 244
    and-int v9, v9, v16

    .line 245
    .line 246
    and-int v19, v4, v10

    .line 247
    .line 248
    mul-int v19, v19, v9

    .line 249
    .line 250
    or-int v9, v4, v16

    .line 251
    .line 252
    and-int v4, v4, v16

    .line 253
    .line 254
    mul-int/2addr v4, v9

    .line 255
    add-int v4, v4, v19

    .line 256
    .line 257
    rsub-int/lit8 v9, v6, -0x1

    .line 258
    .line 259
    or-int/lit8 v9, v9, -0x3

    .line 260
    .line 261
    add-int/lit8 v19, v6, 0x3

    .line 262
    .line 263
    add-int v19, v19, v9

    .line 264
    .line 265
    aget-byte v9, v2, v19

    .line 266
    .line 267
    and-int/lit16 v9, v9, 0xff

    .line 268
    .line 269
    move/from16 v20, v10

    .line 270
    .line 271
    not-int v10, v9

    .line 272
    const/high16 v21, 0x10000

    .line 273
    .line 274
    and-int v10, v10, v21

    .line 275
    .line 276
    mul-int/2addr v9, v10

    .line 277
    const v10, 0x45bca602

    .line 278
    .line 279
    .line 280
    and-int v22, v9, v10

    .line 281
    .line 282
    or-int v22, v22, v4

    .line 283
    .line 284
    not-int v9, v9

    .line 285
    or-int/2addr v9, v10

    .line 286
    or-int/2addr v4, v9

    .line 287
    sub-int v4, v4, v22

    .line 288
    .line 289
    not-int v4, v4

    .line 290
    const v9, 0x29123d35

    .line 291
    .line 292
    .line 293
    and-int/2addr v9, v6

    .line 294
    const v10, 0x29123d34

    .line 295
    .line 296
    .line 297
    and-int/2addr v10, v6

    .line 298
    invoke-static {v10, v6, v1, v9}, Ls13;->a(IIII)I

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    aget-byte v10, v2, v9

    .line 303
    .line 304
    and-int/lit16 v10, v10, 0xff

    .line 305
    .line 306
    move/from16 v22, v1

    .line 307
    .line 308
    not-int v1, v10

    .line 309
    and-int/lit16 v1, v1, 0x100

    .line 310
    .line 311
    mul-int/2addr v10, v1

    .line 312
    not-int v1, v4

    .line 313
    and-int/2addr v1, v10

    .line 314
    add-int/2addr v1, v4

    .line 315
    aget-byte v4, v2, v6

    .line 316
    .line 317
    and-int/lit16 v4, v4, 0xff

    .line 318
    .line 319
    not-int v4, v4

    .line 320
    or-int/2addr v4, v1

    .line 321
    add-int/lit8 v1, v1, -0x1

    .line 322
    .line 323
    sub-int/2addr v1, v4

    .line 324
    aget-byte v4, v3, v8

    .line 325
    .line 326
    int-to-byte v4, v4

    .line 327
    not-int v10, v4

    .line 328
    and-int v10, v10, v16

    .line 329
    .line 330
    and-int v20, v4, v20

    .line 331
    .line 332
    mul-int v20, v20, v10

    .line 333
    .line 334
    or-int v10, v4, v16

    .line 335
    .line 336
    and-int v4, v4, v16

    .line 337
    .line 338
    mul-int/2addr v4, v10

    .line 339
    add-int v4, v4, v20

    .line 340
    .line 341
    aget-byte v10, v3, v19

    .line 342
    .line 343
    and-int/lit16 v10, v10, 0xff

    .line 344
    .line 345
    not-int v11, v10

    .line 346
    and-int v11, v11, v21

    .line 347
    .line 348
    mul-int/2addr v10, v11

    .line 349
    const v11, -0x1a909f79

    .line 350
    .line 351
    .line 352
    and-int v20, v10, v11

    .line 353
    .line 354
    or-int v20, v20, v4

    .line 355
    .line 356
    not-int v10, v10

    .line 357
    or-int/2addr v10, v11

    .line 358
    or-int/2addr v4, v10

    .line 359
    sub-int v4, v4, v20

    .line 360
    .line 361
    not-int v4, v4

    .line 362
    aget-byte v10, v3, v9

    .line 363
    .line 364
    and-int/lit16 v10, v10, 0xff

    .line 365
    .line 366
    not-int v11, v10

    .line 367
    and-int/lit16 v11, v11, 0x100

    .line 368
    .line 369
    mul-int/2addr v10, v11

    .line 370
    and-int v11, v10, v4

    .line 371
    .line 372
    add-int/2addr v10, v4

    .line 373
    sub-int/2addr v10, v11

    .line 374
    aget-byte v4, v3, v6

    .line 375
    .line 376
    and-int/lit16 v4, v4, 0xff

    .line 377
    .line 378
    not-int v11, v4

    .line 379
    and-int/2addr v10, v11

    .line 380
    add-int/2addr v10, v4

    .line 381
    move v4, v12

    .line 382
    move-wide/from16 v20, v13

    .line 383
    .line 384
    int-to-double v12, v1

    .line 385
    cmpg-double v11, v12, v20

    .line 386
    .line 387
    ushr-int/lit8 v11, v11, 0x1f

    .line 388
    .line 389
    shl-int/2addr v1, v11

    .line 390
    and-int v11, v1, v10

    .line 391
    .line 392
    mul-int/2addr v11, v4

    .line 393
    add-int/2addr v1, v10

    .line 394
    sub-int/2addr v1, v11

    .line 395
    const v10, -0x7638496f

    .line 396
    .line 397
    .line 398
    sub-int/2addr v10, v1

    .line 399
    and-int/2addr v1, v4

    .line 400
    or-int/2addr v1, v10

    .line 401
    const v10, 0x2755c8ed

    .line 402
    .line 403
    .line 404
    sub-int/2addr v10, v1

    .line 405
    int-to-byte v1, v10

    .line 406
    aput-byte v1, v3, v6

    .line 407
    .line 408
    ushr-int/lit8 v1, v10, 0x8

    .line 409
    .line 410
    int-to-byte v1, v1

    .line 411
    aput-byte v1, v3, v9

    .line 412
    .line 413
    ushr-int/lit8 v1, v10, 0x10

    .line 414
    .line 415
    int-to-byte v1, v1

    .line 416
    aput-byte v1, v3, v19

    .line 417
    .line 418
    ushr-int/lit8 v1, v10, 0x18

    .line 419
    .line 420
    int-to-byte v1, v1

    .line 421
    aput-byte v1, v3, v8

    .line 422
    .line 423
    and-int/lit8 v1, v6, 0x4

    .line 424
    .line 425
    mul-int/2addr v1, v4

    .line 426
    xor-int/lit8 v6, v6, 0x4

    .line 427
    .line 428
    add-int/2addr v6, v1

    .line 429
    array-length v1, v3

    .line 430
    array-length v8, v3

    .line 431
    rem-int/lit8 v8, v8, 0x4

    .line 432
    .line 433
    rsub-int/lit8 v8, v8, 0x0

    .line 434
    .line 435
    and-int v9, v1, v8

    .line 436
    .line 437
    mul-int/2addr v9, v4

    .line 438
    int-to-long v10, v6

    .line 439
    xor-int/2addr v1, v8

    .line 440
    add-int/2addr v1, v9

    .line 441
    int-to-long v8, v1

    .line 442
    cmp-long v1, v10, v8

    .line 443
    .line 444
    ushr-int/lit8 v1, v1, 0x1f

    .line 445
    .line 446
    and-int/lit8 v1, v1, 0x1

    .line 447
    .line 448
    if-eqz v1, :cond_7

    .line 449
    .line 450
    move/from16 v4, v17

    .line 451
    .line 452
    goto :goto_6

    .line 453
    :cond_7
    move v4, v15

    .line 454
    :goto_6
    if-eqz v1, :cond_0

    .line 455
    .line 456
    const v4, -0x3149d57d

    .line 457
    .line 458
    .line 459
    goto/16 :goto_0

    .line 460
    .line 461
    :sswitch_6
    move/from16 v22, v1

    .line 462
    .line 463
    move v4, v12

    .line 464
    array-length v1, v3

    .line 465
    rsub-int/lit8 v9, v5, 0x0

    .line 466
    .line 467
    const v10, 0x23ed3929

    .line 468
    .line 469
    .line 470
    or-int v11, v9, v10

    .line 471
    .line 472
    and-int/2addr v11, v1

    .line 473
    not-int v12, v9

    .line 474
    and-int/2addr v10, v12

    .line 475
    and-int/2addr v10, v1

    .line 476
    or-int/2addr v1, v9

    .line 477
    sub-int/2addr v1, v10

    .line 478
    add-int/2addr v1, v11

    .line 479
    aget-byte v10, v2, v1

    .line 480
    .line 481
    array-length v11, v3

    .line 482
    or-int/2addr v9, v11

    .line 483
    mul-int/2addr v9, v4

    .line 484
    xor-int/2addr v11, v12

    .line 485
    add-int/2addr v11, v9

    .line 486
    add-int/lit8 v11, v11, 0x1

    .line 487
    .line 488
    aget-byte v9, v2, v11

    .line 489
    .line 490
    int-to-byte v10, v10

    .line 491
    rsub-int/lit8 v10, v10, 0x0

    .line 492
    .line 493
    xor-int v11, v9, v10

    .line 494
    .line 495
    not-int v10, v10

    .line 496
    and-int/2addr v9, v10

    .line 497
    int-to-byte v9, v9

    .line 498
    mul-int v12, v4, v9

    .line 499
    .line 500
    int-to-byte v4, v12

    .line 501
    int-to-byte v9, v11

    .line 502
    sub-int/2addr v4, v9

    .line 503
    int-to-byte v4, v4

    .line 504
    aput-byte v4, v2, v1

    .line 505
    .line 506
    move v4, v8

    .line 507
    goto/16 :goto_0

    .line 508
    .line 509
    :sswitch_data_0
    .sparse-switch
        -0x7572053c -> :sswitch_6
        -0x70370286 -> :sswitch_5
        -0x254967db -> :sswitch_4
        0xa4a344d -> :sswitch_3
        0x249bb51b -> :sswitch_2
        0x31ccf7fd -> :sswitch_1
        0x708ef141 -> :sswitch_0
    .end sparse-switch
.end method

.method public static z(Landroid/content/pm/PackageManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, -0x171d1623

    .line 3
    .line 4
    .line 5
    move-object v2, v0

    .line 6
    move-object v3, v2

    .line 7
    move-object v4, v3

    .line 8
    :goto_0
    const v5, -0x3c85831c

    .line 9
    .line 10
    .line 11
    const v6, 0x1c422f9

    .line 12
    .line 13
    .line 14
    const v7, 0x775621cf

    .line 15
    .line 16
    .line 17
    sparse-switch v1, :sswitch_data_0

    .line 18
    .line 19
    .line 20
    :goto_1
    move v1, v7

    .line 21
    goto :goto_0

    .line 22
    :sswitch_0
    :try_start_0
    invoke-static {v4, p1}, Lpu1;->b(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/InstallSourceInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Lpu1;->j(Landroid/content/pm/InstallSourceInfo;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :goto_2
    move-object v3, v1

    .line 31
    goto :goto_4

    .line 32
    :catch_0
    move v1, v6

    .line 33
    goto :goto_0

    .line 34
    :goto_3
    :sswitch_1
    move v1, v5

    .line 35
    goto :goto_0

    .line 36
    :sswitch_2
    move-object v2, v0

    .line 37
    goto :goto_3

    .line 38
    :sswitch_3
    const v1, 0x17371fc2

    .line 39
    .line 40
    .line 41
    move-object v2, v3

    .line 42
    goto :goto_0

    .line 43
    :sswitch_4
    move-object v4, p0

    .line 44
    goto :goto_1

    .line 45
    :sswitch_5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 46
    .line 47
    const/16 v5, 0x1e

    .line 48
    .line 49
    if-ge v1, v5, :cond_0

    .line 50
    .line 51
    const v1, -0x2701da72

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const v1, -0x14b884c9

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :sswitch_6
    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    goto :goto_2

    .line 64
    :goto_4
    const v1, -0x28ec8c2

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :sswitch_7
    return-object v2

    .line 69
    :sswitch_data_0
    .sparse-switch
        -0x3c85831c -> :sswitch_7
        -0x2701da72 -> :sswitch_6
        -0x171d1623 -> :sswitch_5
        -0x14b884c9 -> :sswitch_4
        -0x28ec8c2 -> :sswitch_3
        0x1c422f9 -> :sswitch_2
        0x17371fc2 -> :sswitch_1
        0x775621cf -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final A(Landroid/content/pm/PackageInfo;)Lcz1;
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const v2, 0x27ff3322

    .line 4
    .line 5
    .line 6
    move-object v3, v0

    .line 7
    move-object v4, v3

    .line 8
    move-object v5, v4

    .line 9
    move-object v7, v5

    .line 10
    move-object v8, v7

    .line 11
    move v6, v1

    .line 12
    :goto_0
    const/4 v9, 0x1

    .line 13
    const v10, 0x1a44101b

    .line 14
    .line 15
    .line 16
    const v11, 0x4810f703

    .line 17
    .line 18
    .line 19
    const v12, -0x3f56e7da

    .line 20
    .line 21
    .line 22
    const v13, 0x2075b12b

    .line 23
    .line 24
    .line 25
    sparse-switch v2, :sswitch_data_0

    .line 26
    .line 27
    .line 28
    goto :goto_3

    .line 29
    :sswitch_0
    move-object v8, v0

    .line 30
    :goto_1
    move v2, v13

    .line 31
    goto :goto_0

    .line 32
    :sswitch_1
    move-object v2, v7

    .line 33
    check-cast v2, Ljava/util/Collection;

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    :goto_2
    move v2, v12

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const v2, -0x1d9c05f2

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :sswitch_2
    iget-object v3, p0, Lqw1;->g:Lv02;

    .line 48
    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    :goto_3
    const v2, -0x58555e80

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const v2, 0x66b75b07

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :sswitch_3
    if-eqz v8, :cond_2

    .line 60
    .line 61
    const v2, 0x4fdf3c2a    # 7.4905242E9f

    .line 62
    .line 63
    .line 64
    move-object v4, v8

    .line 65
    move-object v7, v4

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move-object v4, v8

    .line 68
    move-object v7, v4

    .line 69
    goto :goto_2

    .line 70
    :sswitch_4
    new-instance p0, Lcz1;

    .line 71
    .line 72
    new-array v0, v9, [Lfy1;

    .line 73
    .line 74
    sget-object v2, Lby1;->b:Lby1;

    .line 75
    .line 76
    aput-object v2, v0, v1

    .line 77
    .line 78
    invoke-static {v0}, Lhf1;->e([Ljava/lang/Object;)Ljava/util/Set;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    move-object v12, v7

    .line 83
    check-cast v12, Ljava/lang/String;

    .line 84
    .line 85
    const/4 v13, 0x0

    .line 86
    const/16 v14, 0x5c

    .line 87
    .line 88
    move-object v9, p0

    .line 89
    move-object/from16 v10, p1

    .line 90
    .line 91
    invoke-direct/range {v9 .. v14}, Lcz1;-><init>(Landroid/content/pm/PackageInfo;Ljava/util/Set;Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 92
    .line 93
    .line 94
    return-object v9

    .line 95
    :sswitch_5
    if-nez v6, :cond_3

    .line 96
    .line 97
    const v2, -0x8ac7d42

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    :goto_4
    move v2, v11

    .line 102
    goto :goto_0

    .line 103
    :sswitch_6
    invoke-static/range {p1 .. p1}, Low1;->a(Landroid/content/pm/PackageInfo;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    if-nez v5, :cond_4

    .line 108
    .line 109
    const v2, -0x49baa90b

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    const v2, -0x371c6f41

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :sswitch_7
    move v6, v1

    .line 118
    :goto_5
    move v2, v10

    .line 119
    goto :goto_0

    .line 120
    :sswitch_8
    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_5

    .line 125
    .line 126
    const v2, 0x2048f224

    .line 127
    .line 128
    .line 129
    move-object v7, v5

    .line 130
    goto :goto_0

    .line 131
    :cond_5
    move-object v7, v5

    .line 132
    goto :goto_4

    .line 133
    :sswitch_9
    move v6, v9

    .line 134
    goto :goto_5

    .line 135
    :sswitch_a
    return-object v0

    .line 136
    :sswitch_b
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    new-array v2, v1, [Ljava/lang/String;

    .line 140
    .line 141
    const v8, 0x66ba7cbe

    .line 142
    .line 143
    .line 144
    move-object v9, v0

    .line 145
    :goto_6
    const v10, 0x7838a09f

    .line 146
    .line 147
    .line 148
    sparse-switch v8, :sswitch_data_1

    .line 149
    .line 150
    .line 151
    const v8, 0x2ba7f87a

    .line 152
    .line 153
    .line 154
    goto :goto_6

    .line 155
    :sswitch_c
    move-object v8, v9

    .line 156
    goto :goto_1

    .line 157
    :sswitch_d
    const v8, -0x72f75702

    .line 158
    .line 159
    .line 160
    goto :goto_6

    .line 161
    :sswitch_e
    invoke-static {v0}, Lxp;->h0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 162
    .line 163
    .line 164
    throw v0

    .line 165
    :sswitch_f
    throw v0

    .line 166
    :sswitch_10
    invoke-static {v2}, Lw9;->b([Ljava/lang/Object;)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    :goto_7
    move v8, v10

    .line 171
    goto :goto_6

    .line 172
    :sswitch_11
    move-object v9, v0

    .line 173
    goto :goto_7

    .line 174
    :sswitch_12
    iget-object v2, v3, Lv02;->a:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v2, Lmm1;

    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    const v8, 0x7c1cf7b3

    .line 182
    .line 183
    .line 184
    move-object v2, v0

    .line 185
    goto :goto_6

    .line 186
    nop

    .line 187
    :sswitch_data_0
    .sparse-switch
        -0x58555e80 -> :sswitch_b
        -0x49baa90b -> :sswitch_a
        -0x3f56e7da -> :sswitch_9
        -0x371c6f41 -> :sswitch_8
        -0x1d9c05f2 -> :sswitch_7
        -0x8ac7d42 -> :sswitch_6
        0x1a44101b -> :sswitch_5
        0x2048f224 -> :sswitch_4
        0x2075b12b -> :sswitch_3
        0x27ff3322 -> :sswitch_2
        0x4810f703 -> :sswitch_a
        0x4fdf3c2a -> :sswitch_1
        0x66b75b07 -> :sswitch_0
    .end sparse-switch

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    :sswitch_data_1
    .sparse-switch
        -0x72f75702 -> :sswitch_12
        -0x33dc1426 -> :sswitch_11
        -0x16fff82a -> :sswitch_10
        0x1da5f389 -> :sswitch_f
        0x2ba7f87a -> :sswitch_e
        0x66ba7cbe -> :sswitch_d
        0x7838a09f -> :sswitch_c
        0x7c1cf7b3 -> :sswitch_11
    .end sparse-switch
.end method

.method public final C(Landroid/content/pm/PackageInfo;Ljava/lang/String;Lsr0;)Z
    .locals 4

    .line 1
    iget-object v0, p3, Lsr0;->a:Lcc1;

    .line 2
    .line 3
    sget-object v1, Lpw1;->b:[I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    aget v0, v1, v0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v2, :cond_6

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-eq v0, v3, :cond_5

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    if-eq v0, v3, :cond_4

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    if-eq v0, v3, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x5

    .line 25
    if-ne v0, p0, :cond_0

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    invoke-static {}, Lhq1;->j()V

    .line 29
    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    invoke-virtual {p0, p1}, Lqw1;->J(Landroid/content/pm/PackageInfo;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_3

    .line 37
    .line 38
    invoke-static {p1}, Lqw1;->I(Landroid/content/pm/PackageInfo;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move p0, v1

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    :goto_0
    move p0, v2

    .line 48
    :goto_1
    invoke-static {p2, p3}, Lqw1;->D(Ljava/lang/String;Lsr0;)Z

    .line 49
    .line 50
    .line 51
    if-eqz p0, :cond_7

    .line 52
    .line 53
    :goto_2
    return v2

    .line 54
    :cond_4
    invoke-static {p1}, Lqw1;->I(Landroid/content/pm/PackageInfo;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-nez p0, :cond_7

    .line 59
    .line 60
    invoke-static {p2, p3}, Lqw1;->D(Ljava/lang/String;Lsr0;)Z

    .line 61
    .line 62
    .line 63
    return v2

    .line 64
    :cond_5
    invoke-static {p2, p3}, Lqw1;->D(Ljava/lang/String;Lsr0;)Z

    .line 65
    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    invoke-virtual {p0, p1}, Lqw1;->J(Landroid/content/pm/PackageInfo;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-nez p0, :cond_7

    .line 73
    .line 74
    invoke-static {p1}, Lqw1;->I(Landroid/content/pm/PackageInfo;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-nez p0, :cond_7

    .line 79
    .line 80
    invoke-static {p2, p3}, Lqw1;->D(Ljava/lang/String;Lsr0;)Z

    .line 81
    .line 82
    .line 83
    return v2

    .line 84
    :cond_7
    return v1
.end method

.method public final E(Ljava/util/ArrayList;)Ljava/util/Set;
    .locals 35

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Lu40;->a:Lu40;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :catch_0
    new-instance v1, Ljava/lang/String;

    .line 7
    .line 8
    move-object/from16 v2, p0

    .line 9
    .line 10
    iget-boolean v2, v2, Lqw1;->h:Z

    .line 11
    .line 12
    not-int v3, v2

    .line 13
    const v4, 0x7feefdef

    .line 14
    .line 15
    .line 16
    or-int/2addr v4, v3

    .line 17
    const v5, -0x7fe0fd6b

    .line 18
    .line 19
    .line 20
    add-int/2addr v4, v5

    .line 21
    const v5, -0x7f6eddd0

    .line 22
    .line 23
    .line 24
    and-int/2addr v5, v2

    .line 25
    const v6, 0x1802420

    .line 26
    .line 27
    .line 28
    or-int/2addr v5, v6

    .line 29
    add-int/2addr v4, v5

    .line 30
    const v5, -0x7e60d97b

    .line 31
    .line 32
    .line 33
    xor-int/2addr v4, v5

    .line 34
    const/16 v5, 0xf

    .line 35
    .line 36
    new-array v6, v5, [B

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    const/16 v8, 0xa

    .line 40
    .line 41
    aput-byte v8, v6, v7

    .line 42
    .line 43
    const/16 v9, 0x4e

    .line 44
    .line 45
    const/4 v10, 0x1

    .line 46
    aput-byte v9, v6, v10

    .line 47
    .line 48
    const/16 v9, -0x65

    .line 49
    .line 50
    const/4 v11, 0x2

    .line 51
    aput-byte v9, v6, v11

    .line 52
    .line 53
    const/16 v9, 0x40

    .line 54
    .line 55
    const/4 v12, 0x3

    .line 56
    aput-byte v9, v6, v12

    .line 57
    .line 58
    const/4 v9, 0x4

    .line 59
    aput-byte v4, v6, v9

    .line 60
    .line 61
    const/16 v4, -0x4a

    .line 62
    .line 63
    const/4 v13, 0x5

    .line 64
    aput-byte v4, v6, v13

    .line 65
    .line 66
    const/4 v4, 0x6

    .line 67
    const/16 v14, 0x21

    .line 68
    .line 69
    aput-byte v14, v6, v4

    .line 70
    .line 71
    const/4 v15, 0x7

    .line 72
    const/16 v16, -0xa

    .line 73
    .line 74
    aput-byte v16, v6, v15

    .line 75
    .line 76
    const/16 v16, 0x8

    .line 77
    .line 78
    const/16 v17, 0x45

    .line 79
    .line 80
    aput-byte v17, v6, v16

    .line 81
    .line 82
    const/16 v17, 0x9

    .line 83
    .line 84
    const/16 v18, 0x39

    .line 85
    .line 86
    aput-byte v18, v6, v17

    .line 87
    .line 88
    const/16 v18, 0x44

    .line 89
    .line 90
    aput-byte v18, v6, v8

    .line 91
    .line 92
    const/16 v18, -0x12

    .line 93
    .line 94
    const/16 v19, 0xb

    .line 95
    .line 96
    aput-byte v18, v6, v19

    .line 97
    .line 98
    const/16 v18, -0x20

    .line 99
    .line 100
    const/16 v20, 0xc

    .line 101
    .line 102
    aput-byte v18, v6, v20

    .line 103
    .line 104
    const/16 v18, 0x79

    .line 105
    .line 106
    const/16 v21, 0xd

    .line 107
    .line 108
    aput-byte v18, v6, v21

    .line 109
    .line 110
    const/16 v18, -0x38

    .line 111
    .line 112
    const/16 v22, 0xe

    .line 113
    .line 114
    aput-byte v18, v6, v22

    .line 115
    .line 116
    move/from16 p0, v4

    .line 117
    .line 118
    new-array v4, v5, [B

    .line 119
    .line 120
    fill-array-data v4, :array_0

    .line 121
    .line 122
    .line 123
    invoke-static {v6, v4}, Lqw1;->y([B[B)V

    .line 124
    .line 125
    .line 126
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 127
    .line 128
    invoke-direct {v1, v6, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    new-instance v1, Ljava/lang/String;

    .line 135
    .line 136
    new-array v6, v14, [B

    .line 137
    .line 138
    const/16 v18, -0x1e

    .line 139
    .line 140
    aput-byte v18, v6, v7

    .line 141
    .line 142
    const/16 v18, 0x66

    .line 143
    .line 144
    aput-byte v18, v6, v10

    .line 145
    .line 146
    const/16 v18, -0x4

    .line 147
    .line 148
    aput-byte v18, v6, v11

    .line 149
    .line 150
    const/16 v18, -0x2e

    .line 151
    .line 152
    aput-byte v18, v6, v12

    .line 153
    .line 154
    const/4 v12, -0x6

    .line 155
    aput-byte v12, v6, v9

    .line 156
    .line 157
    const/16 v12, 0x6e

    .line 158
    .line 159
    aput-byte v12, v6, v13

    .line 160
    .line 161
    const/16 v13, -0x4f

    .line 162
    .line 163
    aput-byte v13, v6, p0

    .line 164
    .line 165
    const/16 v13, 0x3a

    .line 166
    .line 167
    aput-byte v13, v6, v15

    .line 168
    .line 169
    aput-byte v16, v6, v16

    .line 170
    .line 171
    aput-byte v18, v6, v17

    .line 172
    .line 173
    aput-byte v12, v6, v8

    .line 174
    .line 175
    const/16 v12, -0x70

    .line 176
    .line 177
    aput-byte v12, v6, v19

    .line 178
    .line 179
    const/16 v12, -0x57

    .line 180
    .line 181
    aput-byte v12, v6, v20

    .line 182
    .line 183
    const/16 v12, -0x6a

    .line 184
    .line 185
    aput-byte v12, v6, v21

    .line 186
    .line 187
    const/16 v12, -0x77

    .line 188
    .line 189
    aput-byte v12, v6, v22

    .line 190
    .line 191
    const/16 v12, 0x33

    .line 192
    .line 193
    aput-byte v12, v6, v5

    .line 194
    .line 195
    const/16 v5, 0x41

    .line 196
    .line 197
    const/16 v12, 0x10

    .line 198
    .line 199
    aput-byte v5, v6, v12

    .line 200
    .line 201
    const/16 v5, 0x11

    .line 202
    .line 203
    const/16 v15, 0x60

    .line 204
    .line 205
    aput-byte v15, v6, v5

    .line 206
    .line 207
    const/16 v5, 0x12

    .line 208
    .line 209
    const/16 v15, -0x59

    .line 210
    .line 211
    aput-byte v15, v6, v5

    .line 212
    .line 213
    const/16 v5, 0x13

    .line 214
    .line 215
    const/16 v15, 0x25

    .line 216
    .line 217
    aput-byte v15, v6, v5

    .line 218
    .line 219
    move v5, v9

    .line 220
    move/from16 p0, v10

    .line 221
    .line 222
    int-to-long v9, v3

    .line 223
    const-wide/16 v17, 0xff

    .line 224
    .line 225
    and-long v19, v9, v17

    .line 226
    .line 227
    const-wide v23, 0x101010101010101L

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    mul-long v19, v19, v23

    .line 233
    .line 234
    const-wide v25, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    and-long v19, v19, v25

    .line 240
    .line 241
    const-wide v27, 0x102040810204081L

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    mul-long v19, v19, v27

    .line 247
    .line 248
    const/16 v15, 0x31

    .line 249
    .line 250
    ushr-long v19, v19, v15

    .line 251
    .line 252
    const-wide/16 v29, 0x5555

    .line 253
    .line 254
    and-long v19, v19, v29

    .line 255
    .line 256
    ushr-long v31, v9, v16

    .line 257
    .line 258
    and-long v31, v31, v17

    .line 259
    .line 260
    mul-long v31, v31, v23

    .line 261
    .line 262
    and-long v31, v31, v25

    .line 263
    .line 264
    mul-long v31, v31, v27

    .line 265
    .line 266
    ushr-long v31, v31, v15

    .line 267
    .line 268
    and-long v31, v31, v29

    .line 269
    .line 270
    shl-long v31, v31, v12

    .line 271
    .line 272
    or-long v19, v31, v19

    .line 273
    .line 274
    ushr-long v31, v9, v12

    .line 275
    .line 276
    and-long v31, v31, v17

    .line 277
    .line 278
    mul-long v31, v31, v23

    .line 279
    .line 280
    and-long v31, v31, v25

    .line 281
    .line 282
    mul-long v31, v31, v27

    .line 283
    .line 284
    ushr-long v31, v31, v15

    .line 285
    .line 286
    and-long v31, v31, v29

    .line 287
    .line 288
    const/16 v21, 0x20

    .line 289
    .line 290
    shl-long v31, v31, v21

    .line 291
    .line 292
    add-long v31, v31, v19

    .line 293
    .line 294
    const/16 v19, 0x18

    .line 295
    .line 296
    ushr-long v9, v9, v19

    .line 297
    .line 298
    and-long v9, v9, v17

    .line 299
    .line 300
    mul-long v9, v9, v23

    .line 301
    .line 302
    and-long v9, v9, v25

    .line 303
    .line 304
    mul-long v9, v9, v27

    .line 305
    .line 306
    ushr-long/2addr v9, v15

    .line 307
    and-long v9, v9, v29

    .line 308
    .line 309
    const/16 v15, 0x30

    .line 310
    .line 311
    shl-long/2addr v9, v15

    .line 312
    add-long v27, v9, v31

    .line 313
    .line 314
    const-wide/high16 v23, 0x5415000000000000L

    .line 315
    .line 316
    const-wide v29, 0x5555555555555555L    # 1.1945305291614955E103

    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    const-wide v25, 0x145540041444L

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    invoke-static/range {v23 .. v30}, Lw03;->a(JJJJ)J

    .line 327
    .line 328
    .line 329
    move-result-wide v9

    .line 330
    ushr-long v17, v9, v15

    .line 331
    .line 332
    const-wide/32 v23, 0xaaaa

    .line 333
    .line 334
    .line 335
    and-long v17, v17, v23

    .line 336
    .line 337
    ushr-long v25, v17, p0

    .line 338
    .line 339
    ushr-long v17, v17, v11

    .line 340
    .line 341
    or-long v17, v17, v25

    .line 342
    .line 343
    const-wide/32 v25, 0x33333333

    .line 344
    .line 345
    .line 346
    and-long v17, v17, v25

    .line 347
    .line 348
    ushr-long v27, v17, v11

    .line 349
    .line 350
    or-long v17, v27, v17

    .line 351
    .line 352
    const-wide/32 v27, 0xf0f0f0f

    .line 353
    .line 354
    .line 355
    and-long v17, v17, v27

    .line 356
    .line 357
    ushr-long v29, v17, v5

    .line 358
    .line 359
    or-long v17, v29, v17

    .line 360
    .line 361
    const-wide/32 v29, 0xff00ff

    .line 362
    .line 363
    .line 364
    and-long v17, v17, v29

    .line 365
    .line 366
    shl-long v17, v17, v19

    .line 367
    .line 368
    ushr-long v31, v9, v21

    .line 369
    .line 370
    and-long v31, v31, v23

    .line 371
    .line 372
    ushr-long v33, v31, p0

    .line 373
    .line 374
    ushr-long v31, v31, v11

    .line 375
    .line 376
    or-long v31, v31, v33

    .line 377
    .line 378
    and-long v31, v31, v25

    .line 379
    .line 380
    ushr-long v33, v31, v11

    .line 381
    .line 382
    or-long v31, v33, v31

    .line 383
    .line 384
    and-long v31, v31, v27

    .line 385
    .line 386
    ushr-long v33, v31, v5

    .line 387
    .line 388
    or-long v31, v33, v31

    .line 389
    .line 390
    and-long v31, v31, v29

    .line 391
    .line 392
    shl-long v31, v31, v12

    .line 393
    .line 394
    or-long v17, v31, v17

    .line 395
    .line 396
    ushr-long v31, v9, v12

    .line 397
    .line 398
    and-long v31, v31, v23

    .line 399
    .line 400
    ushr-long v33, v31, p0

    .line 401
    .line 402
    ushr-long v31, v31, v11

    .line 403
    .line 404
    or-long v31, v31, v33

    .line 405
    .line 406
    and-long v31, v31, v25

    .line 407
    .line 408
    ushr-long v33, v31, v11

    .line 409
    .line 410
    or-long v31, v33, v31

    .line 411
    .line 412
    and-long v31, v31, v27

    .line 413
    .line 414
    ushr-long v33, v31, v5

    .line 415
    .line 416
    or-long v31, v33, v31

    .line 417
    .line 418
    and-long v31, v31, v29

    .line 419
    .line 420
    shl-long v31, v31, v16

    .line 421
    .line 422
    add-long v31, v31, v17

    .line 423
    .line 424
    and-long v9, v9, v23

    .line 425
    .line 426
    ushr-long v16, v9, p0

    .line 427
    .line 428
    ushr-long/2addr v9, v11

    .line 429
    or-long v9, v9, v16

    .line 430
    .line 431
    and-long v9, v9, v25

    .line 432
    .line 433
    ushr-long v16, v9, v11

    .line 434
    .line 435
    or-long v9, v16, v9

    .line 436
    .line 437
    and-long v9, v9, v27

    .line 438
    .line 439
    ushr-long v16, v9, v5

    .line 440
    .line 441
    or-long v9, v16, v9

    .line 442
    .line 443
    and-long v9, v9, v29

    .line 444
    .line 445
    add-long v9, v9, v31

    .line 446
    .line 447
    long-to-int v5, v9

    .line 448
    const v9, -0x4f3ddee0

    .line 449
    .line 450
    .line 451
    and-int/2addr v5, v9

    .line 452
    const v9, 0x18802102

    .line 453
    .line 454
    .line 455
    and-int/2addr v9, v2

    .line 456
    not-int v10, v9

    .line 457
    and-int/2addr v10, v2

    .line 458
    const v11, 0xc100082

    .line 459
    .line 460
    .line 461
    and-int/2addr v10, v11

    .line 462
    add-int/2addr v10, v11

    .line 463
    add-int/2addr v10, v9

    .line 464
    or-int/2addr v9, v2

    .line 465
    and-int/2addr v9, v11

    .line 466
    sub-int/2addr v10, v9

    .line 467
    add-int/2addr v10, v5

    .line 468
    const v5, -0x432dde80

    .line 469
    .line 470
    .line 471
    xor-int/2addr v5, v10

    .line 472
    const/16 v9, 0x14

    .line 473
    .line 474
    aput-byte v5, v6, v9

    .line 475
    .line 476
    const/16 v5, 0x15

    .line 477
    .line 478
    const/16 v9, 0x2d

    .line 479
    .line 480
    aput-byte v9, v6, v5

    .line 481
    .line 482
    const/16 v5, 0x16

    .line 483
    .line 484
    const/16 v10, 0x1b

    .line 485
    .line 486
    aput-byte v10, v6, v5

    .line 487
    .line 488
    const/16 v5, 0x17

    .line 489
    .line 490
    const/16 v11, -0xb

    .line 491
    .line 492
    aput-byte v11, v6, v5

    .line 493
    .line 494
    aput-byte v15, v6, v19

    .line 495
    .line 496
    const/16 v5, 0x19

    .line 497
    .line 498
    aput-byte v13, v6, v5

    .line 499
    .line 500
    const/16 v5, 0x1a

    .line 501
    .line 502
    aput-byte v12, v6, v5

    .line 503
    .line 504
    const/16 v5, -0x46

    .line 505
    .line 506
    aput-byte v5, v6, v10

    .line 507
    .line 508
    const/16 v5, 0x1c

    .line 509
    .line 510
    aput-byte v22, v6, v5

    .line 511
    .line 512
    const v5, 0x7bc7e31

    .line 513
    .line 514
    .line 515
    or-int/2addr v3, v5

    .line 516
    const v5, -0x62cbee00

    .line 517
    .line 518
    .line 519
    and-int/2addr v3, v5

    .line 520
    const v5, -0x65f7fbf8

    .line 521
    .line 522
    .line 523
    add-int v10, v2, v5

    .line 524
    .line 525
    or-int/2addr v2, v5

    .line 526
    sub-int/2addr v10, v2

    .line 527
    const v2, 0x208242d    # 1.0002084E-37f

    .line 528
    .line 529
    .line 530
    or-int/2addr v2, v10

    .line 531
    not-int v5, v2

    .line 532
    sub-int/2addr v5, v3

    .line 533
    add-int/lit8 v5, v5, -0x1

    .line 534
    .line 535
    not-int v3, v3

    .line 536
    invoke-static {v2, v3, v5}, Lz13;->a(III)I

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    const v3, -0x60c3c9d0

    .line 541
    .line 542
    .line 543
    xor-int/2addr v2, v3

    .line 544
    aput-byte v9, v6, v2

    .line 545
    .line 546
    const/16 v2, 0x1e

    .line 547
    .line 548
    const/16 v3, 0x26

    .line 549
    .line 550
    aput-byte v3, v6, v2

    .line 551
    .line 552
    const/16 v2, 0x1f

    .line 553
    .line 554
    aput-byte v19, v6, v2

    .line 555
    .line 556
    const/16 v2, 0x4f

    .line 557
    .line 558
    aput-byte v2, v6, v21

    .line 559
    .line 560
    new-array v2, v14, [B

    .line 561
    .line 562
    fill-array-data v2, :array_1

    .line 563
    .line 564
    .line 565
    invoke-static {v6, v2}, Lqw1;->y([B[B)V

    .line 566
    .line 567
    .line 568
    invoke-direct {v1, v6, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    new-instance v1, Ljava/util/ArrayList;

    .line 575
    .line 576
    invoke-static {v0, v8}, Lyp;->d(Ljava/lang/Iterable;I)I

    .line 577
    .line 578
    .line 579
    move-result v2

    .line 580
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    :goto_0
    if-ge v7, v2, :cond_0

    .line 588
    .line 589
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    add-int/lit8 v7, v7, 0x1

    .line 594
    .line 595
    check-cast v3, Landroid/content/pm/PackageInfo;

    .line 596
    .line 597
    new-instance v4, Lr21;

    .line 598
    .line 599
    sget-object v5, Lj12;->a:Lj12;

    .line 600
    .line 601
    invoke-direct {v4, v3, v5}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    goto :goto_0

    .line 608
    :cond_0
    invoke-static {v1}, Lxp;->m0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    return-object v0

    .line 613
    :array_0
    .array-data 1
        -0x5t
        0x0t
        0x45t
        -0x67t
        0x34t
        -0x2at
        -0xat
        0x50t
        0x4ct
        0x5bt
        -0x6dt
        0x2bt
        -0x6ct
        0x16t
        -0x46t
    .end array-data

    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    :array_1
    .array-data 1
        0xbt
        0x39t
        0x18t
        0x3t
        -0x14t
        0x60t
        0x67t
        -0x13t
        0x1et
        -0x7bt
        -0x72t
        0x59t
        0x6dt
        -0x36t
        0x69t
        -0x3t
        0x4ct
        0x3ct
        0x70t
        -0x59t
        0x33t
        0x62t
        -0x3bt
        0x2ct
        0x35t
        0x5at
        -0x39t
        0x38t
        0x9t
        0x7bt
        -0xft
        -0x23t
        0x24t
    .end array-data
.end method

.method public final F(Landroid/content/pm/PackageInfo;)Lcz1;
    .locals 17

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const v2, -0x6440fab6

    .line 4
    .line 5
    .line 6
    move-object v3, v0

    .line 7
    move-object v6, v3

    .line 8
    move-object v7, v6

    .line 9
    move-object v8, v7

    .line 10
    move v4, v1

    .line 11
    move v5, v4

    .line 12
    :goto_0
    const/4 v9, 0x1

    .line 13
    const v10, 0x6a0e7681

    .line 14
    .line 15
    .line 16
    const v11, -0x19887f9b

    .line 17
    .line 18
    .line 19
    const v12, -0x3065f0dc

    .line 20
    .line 21
    .line 22
    sparse-switch v2, :sswitch_data_0

    .line 23
    .line 24
    .line 25
    goto/16 :goto_6

    .line 26
    .line 27
    :sswitch_0
    if-eqz v8, :cond_0

    .line 28
    .line 29
    const v2, -0x22fd67a9

    .line 30
    .line 31
    .line 32
    move-object v3, v8

    .line 33
    move-object v6, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v3, v8

    .line 36
    move-object v6, v3

    .line 37
    :goto_1
    move v2, v12

    .line 38
    goto :goto_0

    .line 39
    :sswitch_1
    move v4, v1

    .line 40
    :goto_2
    move v2, v11

    .line 41
    goto :goto_0

    .line 42
    :sswitch_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-array v2, v1, [Ljava/lang/String;

    .line 46
    .line 47
    const v8, -0x379f3d4d

    .line 48
    .line 49
    .line 50
    move-object v9, v0

    .line 51
    :goto_3
    const v11, -0x48a9a1c4

    .line 52
    .line 53
    .line 54
    sparse-switch v8, :sswitch_data_1

    .line 55
    .line 56
    .line 57
    const v8, -0x337e9817    # -6.784596E7f

    .line 58
    .line 59
    .line 60
    goto :goto_3

    .line 61
    :sswitch_3
    iget-object v2, v7, Lv02;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Lmm1;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    const v8, 0xa4875d2

    .line 69
    .line 70
    .line 71
    move-object v2, v0

    .line 72
    goto :goto_3

    .line 73
    :sswitch_4
    invoke-static {v2}, Lw9;->b([Ljava/lang/Object;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    :goto_4
    move v8, v11

    .line 78
    goto :goto_3

    .line 79
    :sswitch_5
    throw v0

    .line 80
    :sswitch_6
    invoke-static {v0}, Lxp;->h0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :sswitch_7
    const v8, 0x6c990b91

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :sswitch_8
    move-object v8, v9

    .line 89
    :goto_5
    move v2, v10

    .line 90
    goto :goto_0

    .line 91
    :sswitch_9
    move-object v9, v0

    .line 92
    goto :goto_4

    .line 93
    :sswitch_a
    return-object v0

    .line 94
    :sswitch_b
    move-object/from16 v12, p1

    .line 95
    .line 96
    iget-object v2, v12, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 97
    .line 98
    invoke-interface {v6, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-ltz v5, :cond_1

    .line 103
    .line 104
    const v2, 0xc625959

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :sswitch_c
    move-object/from16 v12, p1

    .line 109
    .line 110
    new-instance v11, Lcz1;

    .line 111
    .line 112
    new-array v0, v9, [Lfy1;

    .line 113
    .line 114
    sget-object v2, Lby1;->b:Lby1;

    .line 115
    .line 116
    aput-object v2, v0, v1

    .line 117
    .line 118
    invoke-static {v0}, Lhf1;->e([Ljava/lang/Object;)Ljava/util/Set;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v15

    .line 126
    const/4 v14, 0x0

    .line 127
    const/16 v16, 0x3c

    .line 128
    .line 129
    invoke-direct/range {v11 .. v16}, Lcz1;-><init>(Landroid/content/pm/PackageInfo;Ljava/util/Set;Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 130
    .line 131
    .line 132
    return-object v11

    .line 133
    :sswitch_d
    if-nez v4, :cond_1

    .line 134
    .line 135
    const v2, 0x266b1897

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_1
    const v2, 0x38948aa8

    .line 140
    .line 141
    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :sswitch_e
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_2

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_2
    :goto_6
    const v2, 0x417ce5ce

    .line 152
    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :sswitch_f
    move v4, v9

    .line 157
    goto :goto_2

    .line 158
    :sswitch_10
    move-object/from16 v2, p0

    .line 159
    .line 160
    iget-object v7, v2, Lqw1;->g:Lv02;

    .line 161
    .line 162
    if-eqz v7, :cond_3

    .line 163
    .line 164
    const v9, 0x3a69b776

    .line 165
    .line 166
    .line 167
    :goto_7
    move v2, v9

    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_3
    const v9, -0x6eaba43d

    .line 171
    .line 172
    .line 173
    goto :goto_7

    .line 174
    :sswitch_11
    move-object/from16 v2, p0

    .line 175
    .line 176
    move-object v8, v0

    .line 177
    goto :goto_5

    .line 178
    nop

    .line 179
    :sswitch_data_0
    .sparse-switch
        -0x6eaba43d -> :sswitch_11
        -0x6440fab6 -> :sswitch_10
        -0x3065f0dc -> :sswitch_f
        -0x22fd67a9 -> :sswitch_e
        -0x19887f9b -> :sswitch_d
        0xc625959 -> :sswitch_c
        0x266b1897 -> :sswitch_b
        0x38948aa8 -> :sswitch_a
        0x3a69b776 -> :sswitch_2
        0x417ce5ce -> :sswitch_1
        0x6a0e7681 -> :sswitch_0
    .end sparse-switch

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    :sswitch_data_1
    .sparse-switch
        -0x7cae3a9d -> :sswitch_9
        -0x48a9a1c4 -> :sswitch_8
        -0x379f3d4d -> :sswitch_7
        -0x337e9817 -> :sswitch_6
        0xa4875d2 -> :sswitch_9
        0xc134b60 -> :sswitch_5
        0x1e3aab0d -> :sswitch_4
        0x6c990b91 -> :sswitch_3
    .end sparse-switch
.end method

.method public final G(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 11

    .line 1
    new-instance v0, Lex1;

    .line 2
    .line 3
    iget-object v1, p0, Lqw1;->i:Landroid/app/AppOpsManager;

    .line 4
    .line 5
    new-instance v2, Lvi1;

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    invoke-direct {v2, p0, v3}, Lvi1;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p1, v1, v2}, Lex1;-><init>(Landroid/content/Context;Landroid/app/AppOpsManager;Lvi1;)V

    .line 13
    .line 14
    .line 15
    new-instance p0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    :try_start_0
    iget-object p1, v0, Lex1;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/16 v1, 0x1000

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object p1, Lr40;->a:Lr40;

    .line 38
    .line 39
    :goto_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v2, 0x0

    .line 48
    if-eqz v1, :cond_f

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Landroid/content/pm/PackageInfo;

    .line 55
    .line 56
    const-class v3, Lex1;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    const v5, -0x3a18d38

    .line 60
    .line 61
    .line 62
    move-object v6, v2

    .line 63
    move v7, v4

    .line 64
    move v8, v7

    .line 65
    :goto_2
    const v9, -0x138782ff

    .line 66
    .line 67
    .line 68
    sparse-switch v5, :sswitch_data_0

    .line 69
    .line 70
    .line 71
    goto :goto_4

    .line 72
    :sswitch_0
    move v7, v4

    .line 73
    :goto_3
    move v5, v9

    .line 74
    goto :goto_2

    .line 75
    :sswitch_1
    iget-object v6, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 76
    .line 77
    if-nez v6, :cond_2

    .line 78
    .line 79
    const v5, 0x274ba08c

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    :goto_4
    const v5, -0x42afd066

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :sswitch_2
    const v5, 0x47648a8a

    .line 88
    .line 89
    .line 90
    and-int/2addr v5, v8

    .line 91
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    const v10, 0x6258048

    .line 100
    .line 101
    .line 102
    and-int/2addr v7, v10

    .line 103
    const v10, -0x77fcbfbc

    .line 104
    .line 105
    .line 106
    or-int/2addr v7, v10

    .line 107
    and-int v10, v7, v5

    .line 108
    .line 109
    or-int/2addr v5, v7

    .line 110
    add-int/2addr v10, v5

    .line 111
    const v5, -0x30983531

    .line 112
    .line 113
    .line 114
    xor-int v7, v10, v5

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :sswitch_3
    move v4, v7

    .line 118
    :sswitch_4
    if-eqz v4, :cond_3

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    invoke-virtual {v0, v1}, Lex1;->h(Landroid/content/pm/PackageInfo;)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_4

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    iget-object v3, v1, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 129
    .line 130
    if-nez v3, :cond_5

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_5
    iget-object v4, v1, Landroid/content/pm/PackageInfo;->requestedPermissionsFlags:[I

    .line 134
    .line 135
    if-nez v4, :cond_6

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_6
    invoke-static {v3, v4}, Lex1;->e([Ljava/lang/String;[I)Ljava/util/Set;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 143
    .line 144
    .line 145
    move-result-wide v4

    .line 146
    invoke-virtual {v0, v1, v3}, Lex1;->i(Landroid/content/pm/PackageInfo;Ljava/util/Set;)Lbl1;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 151
    .line 152
    .line 153
    move-result-wide v7

    .line 154
    sub-long/2addr v7, v4

    .line 155
    if-eqz v6, :cond_7

    .line 156
    .line 157
    new-instance v4, Lrv1;

    .line 158
    .line 159
    invoke-virtual {v0, v6}, Lex1;->c(Lbl1;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-direct {v4, v6, v7, v8, v5}, Lrv1;-><init>(Lbl1;JLjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_7
    move-object v4, v2

    .line 168
    :goto_5
    if-eqz v4, :cond_8

    .line 169
    .line 170
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 174
    .line 175
    .line 176
    move-result-wide v4

    .line 177
    invoke-virtual {v0, v1, v3}, Lex1;->q(Landroid/content/pm/PackageInfo;Ljava/util/Set;)Lbl1;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 182
    .line 183
    .line 184
    move-result-wide v7

    .line 185
    sub-long/2addr v7, v4

    .line 186
    if-eqz v6, :cond_9

    .line 187
    .line 188
    new-instance v4, Lrv1;

    .line 189
    .line 190
    invoke-virtual {v0, v6}, Lex1;->c(Lbl1;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-direct {v4, v6, v7, v8, v5}, Lrv1;-><init>(Lbl1;JLjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_9
    move-object v4, v2

    .line 199
    :goto_6
    if-eqz v4, :cond_a

    .line 200
    .line 201
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 205
    .line 206
    .line 207
    move-result-wide v4

    .line 208
    invoke-virtual {v0, v1, v3}, Lex1;->m(Landroid/content/pm/PackageInfo;Ljava/util/Set;)Lbl1;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 213
    .line 214
    .line 215
    move-result-wide v7

    .line 216
    sub-long/2addr v7, v4

    .line 217
    if-eqz v6, :cond_b

    .line 218
    .line 219
    new-instance v4, Lrv1;

    .line 220
    .line 221
    invoke-virtual {v0, v6}, Lex1;->c(Lbl1;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-direct {v4, v6, v7, v8, v5}, Lrv1;-><init>(Lbl1;JLjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    goto :goto_7

    .line 229
    :cond_b
    move-object v4, v2

    .line 230
    :goto_7
    if-eqz v4, :cond_c

    .line 231
    .line 232
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 236
    .line 237
    .line 238
    move-result-wide v4

    .line 239
    invoke-static {v1, v3}, Lex1;->a(Landroid/content/pm/PackageInfo;Ljava/util/Set;)Lbl1;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 244
    .line 245
    .line 246
    move-result-wide v6

    .line 247
    sub-long/2addr v6, v4

    .line 248
    if-eqz v1, :cond_d

    .line 249
    .line 250
    new-instance v2, Lrv1;

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Lex1;->c(Lbl1;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-direct {v2, v1, v6, v7, v3}, Lrv1;-><init>(Lbl1;JLjava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :cond_d
    if-eqz v2, :cond_1

    .line 260
    .line 261
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    goto/16 :goto_1

    .line 265
    .line 266
    :sswitch_5
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    not-int v5, v5

    .line 275
    not-int v8, v5

    .line 276
    const v9, 0x41d93bd7

    .line 277
    .line 278
    .line 279
    and-int/2addr v8, v9

    .line 280
    add-int/2addr v8, v5

    .line 281
    const v5, -0x7682def

    .line 282
    .line 283
    .line 284
    goto/16 :goto_2

    .line 285
    .line 286
    :sswitch_6
    iget v5, v6, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 287
    .line 288
    and-int/lit16 v5, v5, 0x81

    .line 289
    .line 290
    if-eqz v5, :cond_e

    .line 291
    .line 292
    const v5, -0x42313201

    .line 293
    .line 294
    .line 295
    goto/16 :goto_2

    .line 296
    .line 297
    :cond_e
    const v5, 0x44564f01

    .line 298
    .line 299
    .line 300
    goto/16 :goto_2

    .line 301
    .line 302
    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 303
    .line 304
    .line 305
    move-result-wide v3

    .line 306
    invoke-virtual {v0}, Lex1;->n()Ljava/util/List;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 311
    .line 312
    .line 313
    move-result-wide v5

    .line 314
    sub-long/2addr v5, v3

    .line 315
    const/16 v1, 0xa

    .line 316
    .line 317
    if-eqz p1, :cond_10

    .line 318
    .line 319
    new-instance v3, Ljava/util/ArrayList;

    .line 320
    .line 321
    invoke-static {p1, v1}, Lyp;->d(Ljava/lang/Iterable;I)I

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 326
    .line 327
    .line 328
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    if-eqz v4, :cond_11

    .line 337
    .line 338
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    check-cast v4, Lbl1;

    .line 343
    .line 344
    new-instance v7, Lrv1;

    .line 345
    .line 346
    invoke-virtual {v0, v4}, Lex1;->c(Lbl1;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    invoke-direct {v7, v4, v5, v6, v8}, Lrv1;-><init>(Lbl1;JLjava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    goto :goto_8

    .line 357
    :cond_10
    move-object v3, v2

    .line 358
    :cond_11
    if-eqz v3, :cond_12

    .line 359
    .line 360
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 361
    .line 362
    .line 363
    :cond_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 364
    .line 365
    .line 366
    move-result-wide v3

    .line 367
    invoke-virtual {v0}, Lex1;->s()Ljava/util/List;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 372
    .line 373
    .line 374
    move-result-wide v5

    .line 375
    sub-long/2addr v5, v3

    .line 376
    if-eqz p1, :cond_13

    .line 377
    .line 378
    new-instance v3, Ljava/util/ArrayList;

    .line 379
    .line 380
    invoke-static {p1, v1}, Lyp;->d(Ljava/lang/Iterable;I)I

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 385
    .line 386
    .line 387
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    if-eqz v4, :cond_14

    .line 396
    .line 397
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    check-cast v4, Lbl1;

    .line 402
    .line 403
    new-instance v7, Lrv1;

    .line 404
    .line 405
    invoke-virtual {v0, v4}, Lex1;->c(Lbl1;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v8

    .line 409
    invoke-direct {v7, v4, v5, v6, v8}, Lrv1;-><init>(Lbl1;JLjava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    goto :goto_9

    .line 416
    :cond_13
    move-object v3, v2

    .line 417
    :cond_14
    if-eqz v3, :cond_15

    .line 418
    .line 419
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 420
    .line 421
    .line 422
    :cond_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 423
    .line 424
    .line 425
    move-result-wide v3

    .line 426
    invoke-virtual {v0}, Lex1;->w()Ljava/util/List;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 431
    .line 432
    .line 433
    move-result-wide v5

    .line 434
    sub-long/2addr v5, v3

    .line 435
    if-eqz p1, :cond_16

    .line 436
    .line 437
    new-instance v3, Ljava/util/ArrayList;

    .line 438
    .line 439
    invoke-static {p1, v1}, Lyp;->d(Ljava/lang/Iterable;I)I

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 444
    .line 445
    .line 446
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 451
    .line 452
    .line 453
    move-result v4

    .line 454
    if-eqz v4, :cond_17

    .line 455
    .line 456
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    check-cast v4, Lbl1;

    .line 461
    .line 462
    new-instance v7, Lrv1;

    .line 463
    .line 464
    invoke-virtual {v0, v4}, Lex1;->c(Lbl1;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v8

    .line 468
    invoke-direct {v7, v4, v5, v6, v8}, Lrv1;-><init>(Lbl1;JLjava/lang/String;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    goto :goto_a

    .line 475
    :cond_16
    move-object v3, v2

    .line 476
    :cond_17
    if-eqz v3, :cond_18

    .line 477
    .line 478
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 479
    .line 480
    .line 481
    :cond_18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 482
    .line 483
    .line 484
    move-result-wide v3

    .line 485
    invoke-virtual {v0}, Lex1;->r()Ljava/util/List;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 490
    .line 491
    .line 492
    move-result-wide v5

    .line 493
    sub-long/2addr v5, v3

    .line 494
    if-eqz p1, :cond_19

    .line 495
    .line 496
    new-instance v3, Ljava/util/ArrayList;

    .line 497
    .line 498
    invoke-static {p1, v1}, Lyp;->d(Ljava/lang/Iterable;I)I

    .line 499
    .line 500
    .line 501
    move-result v4

    .line 502
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 503
    .line 504
    .line 505
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 506
    .line 507
    .line 508
    move-result-object p1

    .line 509
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 510
    .line 511
    .line 512
    move-result v4

    .line 513
    if-eqz v4, :cond_1a

    .line 514
    .line 515
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    check-cast v4, Lbl1;

    .line 520
    .line 521
    new-instance v7, Lrv1;

    .line 522
    .line 523
    invoke-virtual {v0, v4}, Lex1;->c(Lbl1;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v8

    .line 527
    invoke-direct {v7, v4, v5, v6, v8}, Lrv1;-><init>(Lbl1;JLjava/lang/String;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    goto :goto_b

    .line 534
    :cond_19
    move-object v3, v2

    .line 535
    :cond_1a
    if-eqz v3, :cond_1b

    .line 536
    .line 537
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 538
    .line 539
    .line 540
    :cond_1b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 541
    .line 542
    .line 543
    move-result-wide v3

    .line 544
    invoke-virtual {v0}, Lex1;->u()Ljava/util/List;

    .line 545
    .line 546
    .line 547
    move-result-object p1

    .line 548
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 549
    .line 550
    .line 551
    move-result-wide v5

    .line 552
    sub-long/2addr v5, v3

    .line 553
    if-eqz p1, :cond_1c

    .line 554
    .line 555
    new-instance v2, Ljava/util/ArrayList;

    .line 556
    .line 557
    invoke-static {p1, v1}, Lyp;->d(Ljava/lang/Iterable;I)I

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 562
    .line 563
    .line 564
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 565
    .line 566
    .line 567
    move-result-object p1

    .line 568
    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 569
    .line 570
    .line 571
    move-result v1

    .line 572
    if-eqz v1, :cond_1c

    .line 573
    .line 574
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    check-cast v1, Lbl1;

    .line 579
    .line 580
    new-instance v3, Lrv1;

    .line 581
    .line 582
    invoke-virtual {v0, v1}, Lex1;->c(Lbl1;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    invoke-direct {v3, v1, v5, v6, v4}, Lrv1;-><init>(Lbl1;JLjava/lang/String;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    goto :goto_c

    .line 593
    :cond_1c
    if-eqz v2, :cond_1d

    .line 594
    .line 595
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 596
    .line 597
    .line 598
    :catch_0
    :cond_1d
    return-object p0

    .line 599
    :sswitch_data_0
    .sparse-switch
        -0x42afd066 -> :sswitch_6
        -0x42313201 -> :sswitch_5
        -0x138782ff -> :sswitch_3
        -0x7682def -> :sswitch_2
        -0x3a18d38 -> :sswitch_1
        0x274ba08c -> :sswitch_4
        0x44564f01 -> :sswitch_0
    .end sparse-switch
.end method

.method public final H()V
    .locals 4

    .line 1
    iget-object p0, p0, Lqw1;->g:Lv02;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const v1, -0x6f53c641

    .line 7
    .line 8
    .line 9
    move-object v2, v0

    .line 10
    :goto_0
    const v3, 0x2733d423

    .line 11
    .line 12
    .line 13
    sparse-switch v1, :sswitch_data_0

    .line 14
    .line 15
    .line 16
    const v1, 0xeb6b73d

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :sswitch_0
    throw v0

    .line 21
    :sswitch_1
    const v1, -0x8846c4a

    .line 22
    .line 23
    .line 24
    move-object v2, p0

    .line 25
    goto :goto_0

    .line 26
    :sswitch_2
    throw v0

    .line 27
    :sswitch_3
    move v1, v3

    .line 28
    goto :goto_0

    .line 29
    :sswitch_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :sswitch_5
    new-instance p0, Ljava/util/ArrayList;

    .line 34
    .line 35
    const/16 p0, 0xa

    .line 36
    .line 37
    invoke-static {v0, p0}, Lyp;->d(Ljava/lang/Iterable;I)I

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :sswitch_6
    const v1, 0x3e0f7b55

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    :sswitch_7
    if-eqz p0, :cond_1

    .line 46
    .line 47
    iget-object p0, p0, Lv02;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lmm1;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void

    .line 55
    :sswitch_data_0
    .sparse-switch
        -0x6f53c641 -> :sswitch_6
        -0x4c9661a5 -> :sswitch_3
        -0x3b2ea55d -> :sswitch_5
        -0x8846c4a -> :sswitch_4
        0xeb6b73d -> :sswitch_3
        0x2733d423 -> :sswitch_7
        0x2dc5eb07 -> :sswitch_2
        0x3e0f7b55 -> :sswitch_3
        0x3e7419b0 -> :sswitch_1
        0x4dcb6cd4 -> :sswitch_0
    .end sparse-switch
.end method

.method public final J(Landroid/content/pm/PackageInfo;)Z
    .locals 33

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const v3, -0x7c15c847

    .line 5
    .line 6
    .line 7
    move v5, v2

    .line 8
    const/4 v4, 0x0

    .line 9
    :goto_0
    const/16 v6, 0x31

    .line 10
    .line 11
    const/4 v7, 0x2

    .line 12
    const/4 v8, 0x4

    .line 13
    const/16 v9, 0x8

    .line 14
    .line 15
    const/16 v10, 0x10

    .line 16
    .line 17
    const v11, 0x601d86e9

    .line 18
    .line 19
    .line 20
    const/4 v12, 0x1

    .line 21
    sparse-switch v3, :sswitch_data_0

    .line 22
    .line 23
    .line 24
    goto/16 :goto_7

    .line 25
    .line 26
    :sswitch_0
    move v3, v11

    .line 27
    move v5, v12

    .line 28
    goto :goto_0

    .line 29
    :sswitch_1
    return v5

    .line 30
    :sswitch_2
    const v3, -0xa09b4e6

    .line 31
    .line 32
    .line 33
    move-object/from16 v4, p0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :sswitch_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move v14, v2

    .line 40
    const v11, 0x7ce1c1ba

    .line 41
    .line 42
    .line 43
    const/4 v13, 0x0

    .line 44
    const/4 v15, 0x0

    .line 45
    :goto_1
    const/16 v1, 0xc

    .line 46
    .line 47
    const v16, 0x4a944f26    # 4859795.0f

    .line 48
    .line 49
    .line 50
    sparse-switch v11, :sswitch_data_1

    .line 51
    .line 52
    .line 53
    const v11, 0x7ce1c1ba

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :sswitch_4
    iget-object v13, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 58
    .line 59
    if-eqz v13, :cond_0

    .line 60
    .line 61
    const v11, 0x735c71e6

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :sswitch_5
    check-cast v13, Landroid/content/pm/ApplicationInfo;

    .line 66
    .line 67
    iget-object v13, v13, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 68
    .line 69
    if-nez v13, :cond_1

    .line 70
    .line 71
    :cond_0
    const v11, 0x7fca862

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const v11, 0x496f148c    # 979272.75f

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :sswitch_6
    move v14, v12

    .line 80
    :goto_2
    move/from16 v11, v16

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :sswitch_7
    new-instance v11, Ljava/lang/String;

    .line 84
    .line 85
    const/16 v3, 0x11

    .line 86
    .line 87
    new-array v3, v3, [B

    .line 88
    .line 89
    aput-byte v6, v3, v2

    .line 90
    .line 91
    const/16 v16, -0x4c

    .line 92
    .line 93
    aput-byte v16, v3, v12

    .line 94
    .line 95
    const/16 v16, 0x2f

    .line 96
    .line 97
    aput-byte v16, v3, v7

    .line 98
    .line 99
    const/16 v16, -0x27

    .line 100
    .line 101
    const/16 v18, 0x3

    .line 102
    .line 103
    aput-byte v16, v3, v18

    .line 104
    .line 105
    const/16 v16, -0x6d

    .line 106
    .line 107
    aput-byte v16, v3, v8

    .line 108
    .line 109
    const/16 v16, 0x27

    .line 110
    .line 111
    const/16 v19, 0x5

    .line 112
    .line 113
    aput-byte v16, v3, v19

    .line 114
    .line 115
    const/16 v16, 0x7e

    .line 116
    .line 117
    const/16 v20, 0x6

    .line 118
    .line 119
    aput-byte v16, v3, v20

    .line 120
    .line 121
    move/from16 v21, v6

    .line 122
    .line 123
    iget-boolean v6, v4, Lqw1;->h:Z

    .line 124
    .line 125
    rsub-int/lit8 v16, v6, -0x1

    .line 126
    .line 127
    const v22, -0x76ef9044

    .line 128
    .line 129
    .line 130
    or-int v16, v16, v22

    .line 131
    .line 132
    const v22, -0x517f2eb0

    .line 133
    .line 134
    .line 135
    and-int v16, v16, v22

    .line 136
    .line 137
    const v22, 0x26c0b069

    .line 138
    .line 139
    .line 140
    and-int v22, v6, v22

    .line 141
    .line 142
    const v23, 0x502029

    .line 143
    .line 144
    .line 145
    or-int v22, v22, v23

    .line 146
    .line 147
    add-int v16, v16, v22

    .line 148
    .line 149
    const v22, -0x512f0ef5

    .line 150
    .line 151
    .line 152
    xor-int v16, v16, v22

    .line 153
    .line 154
    const/16 v22, 0x7

    .line 155
    .line 156
    aput-byte v16, v3, v22

    .line 157
    .line 158
    const/16 v16, -0x59

    .line 159
    .line 160
    aput-byte v16, v3, v9

    .line 161
    .line 162
    const/16 v16, 0x6f

    .line 163
    .line 164
    const/16 v23, 0x9

    .line 165
    .line 166
    aput-byte v16, v3, v23

    .line 167
    .line 168
    move/from16 v24, v7

    .line 169
    .line 170
    not-int v7, v6

    .line 171
    const v16, 0x46d89bc0    # 27725.875f

    .line 172
    .line 173
    .line 174
    or-int v16, v7, v16

    .line 175
    .line 176
    const v25, 0x4c619800    # 5.9138048E7f

    .line 177
    .line 178
    .line 179
    and-int v16, v16, v25

    .line 180
    .line 181
    const v25, 0x8214010

    .line 182
    .line 183
    .line 184
    and-int v25, v6, v25

    .line 185
    .line 186
    const v26, 0x804073

    .line 187
    .line 188
    .line 189
    xor-int v25, v25, v26

    .line 190
    .line 191
    move/from16 v26, v8

    .line 192
    .line 193
    and-int/lit16 v8, v6, 0x4010

    .line 194
    .line 195
    add-int v25, v25, v8

    .line 196
    .line 197
    add-int v25, v25, v16

    .line 198
    .line 199
    const v8, 0x4ce1d879    # 1.18408136E8f

    .line 200
    .line 201
    .line 202
    xor-int v8, v25, v8

    .line 203
    .line 204
    const/16 v16, 0x1e

    .line 205
    .line 206
    aput-byte v16, v3, v8

    .line 207
    .line 208
    const/16 v8, 0xb

    .line 209
    .line 210
    const/16 v16, -0x76

    .line 211
    .line 212
    aput-byte v16, v3, v8

    .line 213
    .line 214
    const/16 v8, -0xc

    .line 215
    .line 216
    aput-byte v8, v3, v1

    .line 217
    .line 218
    const/16 v8, 0xd

    .line 219
    .line 220
    const/16 v16, -0x67

    .line 221
    .line 222
    aput-byte v16, v3, v8

    .line 223
    .line 224
    const/16 v16, -0x14

    .line 225
    .line 226
    const/16 v25, 0xe

    .line 227
    .line 228
    aput-byte v16, v3, v25

    .line 229
    .line 230
    const v16, -0x12ff989b

    .line 231
    .line 232
    .line 233
    or-int v16, v7, v16

    .line 234
    .line 235
    const v27, -0x5f777cc0

    .line 236
    .line 237
    .line 238
    and-int v16, v16, v27

    .line 239
    .line 240
    const v27, 0x8b88020

    .line 241
    .line 242
    .line 243
    add-int v28, v6, v27

    .line 244
    .line 245
    or-int v27, v6, v27

    .line 246
    .line 247
    sub-int v28, v28, v27

    .line 248
    .line 249
    const v27, 0x87000a0

    .line 250
    .line 251
    .line 252
    or-int v27, v28, v27

    .line 253
    .line 254
    add-int v16, v16, v27

    .line 255
    .line 256
    const v27, -0x57077c11

    .line 257
    .line 258
    .line 259
    xor-int v16, v16, v27

    .line 260
    .line 261
    const/16 v27, 0x3d

    .line 262
    .line 263
    aput-byte v27, v3, v16

    .line 264
    .line 265
    const/16 v16, 0x65

    .line 266
    .line 267
    aput-byte v16, v3, v10

    .line 268
    .line 269
    const v16, 0x30f3f1aa

    .line 270
    .line 271
    .line 272
    or-int v16, v7, v16

    .line 273
    .line 274
    const v27, 0x2aa8c0

    .line 275
    .line 276
    .line 277
    and-int v16, v16, v27

    .line 278
    .line 279
    const v27, 0x181842

    .line 280
    .line 281
    .line 282
    and-int v27, v6, v27

    .line 283
    .line 284
    const v28, 0x24101002

    .line 285
    .line 286
    .line 287
    or-int v27, v27, v28

    .line 288
    .line 289
    add-int v16, v16, v27

    .line 290
    .line 291
    const v27, 0x243ab8d3

    .line 292
    .line 293
    .line 294
    move/from16 v28, v8

    .line 295
    .line 296
    xor-int v8, v16, v27

    .line 297
    .line 298
    new-array v8, v8, [B

    .line 299
    .line 300
    const/16 v16, 0x35

    .line 301
    .line 302
    aput-byte v16, v8, v2

    .line 303
    .line 304
    const/16 v16, -0x69

    .line 305
    .line 306
    aput-byte v16, v8, v12

    .line 307
    .line 308
    const/16 v16, 0x6c

    .line 309
    .line 310
    aput-byte v16, v8, v24

    .line 311
    .line 312
    const/16 v16, -0x6f

    .line 313
    .line 314
    aput-byte v16, v8, v18

    .line 315
    .line 316
    const/16 v16, -0x2

    .line 317
    .line 318
    aput-byte v16, v8, v26

    .line 319
    .line 320
    const/16 v16, 0x12

    .line 321
    .line 322
    aput-byte v16, v8, v19

    .line 323
    .line 324
    const/16 v16, 0x29

    .line 325
    .line 326
    aput-byte v16, v8, v20

    .line 327
    .line 328
    const/16 v16, 0x44

    .line 329
    .line 330
    aput-byte v16, v8, v22

    .line 331
    .line 332
    const/16 v16, -0x12

    .line 333
    .line 334
    aput-byte v16, v8, v9

    .line 335
    .line 336
    const/16 v16, -0x13

    .line 337
    .line 338
    aput-byte v16, v8, v23

    .line 339
    .line 340
    const/16 v16, 0xa

    .line 341
    .line 342
    const/16 v18, -0x74

    .line 343
    .line 344
    aput-byte v18, v8, v16

    .line 345
    .line 346
    const v16, -0x45d144a1

    .line 347
    .line 348
    .line 349
    or-int v7, v7, v16

    .line 350
    .line 351
    const v16, 0x31048310

    .line 352
    .line 353
    .line 354
    and-int v7, v7, v16

    .line 355
    .line 356
    const v16, 0x1000024

    .line 357
    .line 358
    .line 359
    and-int v6, v6, v16

    .line 360
    .line 361
    const v16, 0x220206c

    .line 362
    .line 363
    .line 364
    or-int v6, v6, v16

    .line 365
    .line 366
    add-int/2addr v7, v6

    .line 367
    const v6, 0x3324a377

    .line 368
    .line 369
    .line 370
    xor-int/2addr v6, v7

    .line 371
    const/16 v7, -0x1d

    .line 372
    .line 373
    aput-byte v7, v8, v6

    .line 374
    .line 375
    const/16 v6, -0x10

    .line 376
    .line 377
    aput-byte v6, v8, v1

    .line 378
    .line 379
    const/16 v1, -0x38

    .line 380
    .line 381
    aput-byte v1, v8, v28

    .line 382
    .line 383
    const/16 v1, -0x4e

    .line 384
    .line 385
    aput-byte v1, v8, v25

    .line 386
    .line 387
    const/16 v1, 0xf

    .line 388
    .line 389
    const/16 v6, 0x34

    .line 390
    .line 391
    aput-byte v6, v8, v1

    .line 392
    .line 393
    const/16 v1, 0x4a

    .line 394
    .line 395
    aput-byte v1, v8, v10

    .line 396
    .line 397
    invoke-static {v3, v8}, Lqw1;->q([B[B)V

    .line 398
    .line 399
    .line 400
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 401
    .line 402
    invoke-direct {v11, v3, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-static {v15, v1, v2}, Lgk1;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    if-eqz v1, :cond_2

    .line 414
    .line 415
    goto :goto_4

    .line 416
    :cond_2
    const v11, -0x5cd8a0ec

    .line 417
    .line 418
    .line 419
    :goto_3
    move/from16 v6, v21

    .line 420
    .line 421
    move/from16 v7, v24

    .line 422
    .line 423
    move/from16 v8, v26

    .line 424
    .line 425
    goto/16 :goto_1

    .line 426
    .line 427
    :sswitch_8
    move/from16 v21, v6

    .line 428
    .line 429
    move/from16 v24, v7

    .line 430
    .line 431
    move/from16 v26, v8

    .line 432
    .line 433
    move-object v15, v13

    .line 434
    check-cast v15, Ljava/lang/String;

    .line 435
    .line 436
    new-instance v3, Ljava/lang/String;

    .line 437
    .line 438
    new-array v6, v1, [B

    .line 439
    .line 440
    fill-array-data v6, :array_0

    .line 441
    .line 442
    .line 443
    new-array v1, v1, [B

    .line 444
    .line 445
    fill-array-data v1, :array_1

    .line 446
    .line 447
    .line 448
    invoke-static {v6, v1}, Lqw1;->q([B[B)V

    .line 449
    .line 450
    .line 451
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 452
    .line 453
    invoke-direct {v3, v6, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-static {v15, v1, v2}, Lgk1;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    if-nez v1, :cond_3

    .line 465
    .line 466
    const v11, 0x4e8bfa04

    .line 467
    .line 468
    .line 469
    goto :goto_3

    .line 470
    :cond_3
    :goto_4
    const v11, 0x72b66f07

    .line 471
    .line 472
    .line 473
    goto :goto_3

    .line 474
    :sswitch_9
    move v14, v2

    .line 475
    :sswitch_a
    if-eqz v14, :cond_4

    .line 476
    .line 477
    goto/16 :goto_7

    .line 478
    .line 479
    :cond_4
    const v3, -0x20fdb139

    .line 480
    .line 481
    .line 482
    goto/16 :goto_0

    .line 483
    .line 484
    :sswitch_b
    move v14, v2

    .line 485
    goto/16 :goto_2

    .line 486
    .line 487
    :sswitch_c
    move v5, v2

    .line 488
    move v3, v11

    .line 489
    goto/16 :goto_0

    .line 490
    .line 491
    :sswitch_d
    move/from16 v21, v6

    .line 492
    .line 493
    move/from16 v24, v7

    .line 494
    .line 495
    move/from16 v26, v8

    .line 496
    .line 497
    const v1, 0x6e739f1

    .line 498
    .line 499
    .line 500
    move v3, v2

    .line 501
    const/4 v6, 0x0

    .line 502
    :goto_5
    const v7, -0x4ce2b19f

    .line 503
    .line 504
    .line 505
    sparse-switch v1, :sswitch_data_2

    .line 506
    .line 507
    .line 508
    goto/16 :goto_6

    .line 509
    .line 510
    :sswitch_e
    iget v1, v6, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 511
    .line 512
    int-to-long v7, v1

    .line 513
    const-wide/16 v13, 0xff

    .line 514
    .line 515
    and-long v16, v7, v13

    .line 516
    .line 517
    const-wide v18, 0x101010101010101L

    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    mul-long v16, v16, v18

    .line 523
    .line 524
    const-wide v22, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    and-long v16, v16, v22

    .line 530
    .line 531
    const-wide v27, 0x102040810204081L

    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    mul-long v16, v16, v27

    .line 537
    .line 538
    ushr-long v16, v16, v21

    .line 539
    .line 540
    const-wide/16 v29, 0x5555

    .line 541
    .line 542
    and-long v16, v16, v29

    .line 543
    .line 544
    ushr-long v31, v7, v9

    .line 545
    .line 546
    and-long v31, v31, v13

    .line 547
    .line 548
    mul-long v31, v31, v18

    .line 549
    .line 550
    and-long v31, v31, v22

    .line 551
    .line 552
    mul-long v31, v31, v27

    .line 553
    .line 554
    ushr-long v31, v31, v21

    .line 555
    .line 556
    and-long v31, v31, v29

    .line 557
    .line 558
    shl-long v31, v31, v10

    .line 559
    .line 560
    add-long v31, v31, v16

    .line 561
    .line 562
    ushr-long v16, v7, v10

    .line 563
    .line 564
    and-long v16, v16, v13

    .line 565
    .line 566
    mul-long v16, v16, v18

    .line 567
    .line 568
    and-long v16, v16, v22

    .line 569
    .line 570
    mul-long v16, v16, v27

    .line 571
    .line 572
    ushr-long v16, v16, v21

    .line 573
    .line 574
    and-long v16, v16, v29

    .line 575
    .line 576
    const/16 v1, 0x20

    .line 577
    .line 578
    shl-long v16, v16, v1

    .line 579
    .line 580
    add-long v16, v16, v31

    .line 581
    .line 582
    const/16 v11, 0x18

    .line 583
    .line 584
    ushr-long/2addr v7, v11

    .line 585
    and-long/2addr v7, v13

    .line 586
    mul-long v7, v7, v18

    .line 587
    .line 588
    and-long v7, v7, v22

    .line 589
    .line 590
    mul-long v7, v7, v27

    .line 591
    .line 592
    ushr-long v7, v7, v21

    .line 593
    .line 594
    and-long v7, v7, v29

    .line 595
    .line 596
    const/16 v13, 0x30

    .line 597
    .line 598
    shl-long/2addr v7, v13

    .line 599
    add-long v7, v7, v16

    .line 600
    .line 601
    const-wide/16 v14, 0x4001

    .line 602
    .line 603
    add-long/2addr v7, v14

    .line 604
    ushr-long v13, v7, v13

    .line 605
    .line 606
    const-wide/32 v16, 0xaaaa

    .line 607
    .line 608
    .line 609
    and-long v13, v13, v16

    .line 610
    .line 611
    ushr-long v18, v13, v12

    .line 612
    .line 613
    ushr-long v13, v13, v24

    .line 614
    .line 615
    or-long v13, v13, v18

    .line 616
    .line 617
    const-wide/32 v18, 0x33333333

    .line 618
    .line 619
    .line 620
    and-long v13, v13, v18

    .line 621
    .line 622
    ushr-long v22, v13, v24

    .line 623
    .line 624
    or-long v13, v22, v13

    .line 625
    .line 626
    const-wide/32 v22, 0xf0f0f0f

    .line 627
    .line 628
    .line 629
    and-long v13, v13, v22

    .line 630
    .line 631
    ushr-long v27, v13, v26

    .line 632
    .line 633
    or-long v13, v27, v13

    .line 634
    .line 635
    const-wide/32 v27, 0xff00ff

    .line 636
    .line 637
    .line 638
    and-long v13, v13, v27

    .line 639
    .line 640
    shl-long/2addr v13, v11

    .line 641
    ushr-long v29, v7, v1

    .line 642
    .line 643
    and-long v29, v29, v16

    .line 644
    .line 645
    ushr-long v31, v29, v12

    .line 646
    .line 647
    ushr-long v29, v29, v24

    .line 648
    .line 649
    or-long v29, v29, v31

    .line 650
    .line 651
    and-long v29, v29, v18

    .line 652
    .line 653
    ushr-long v31, v29, v24

    .line 654
    .line 655
    or-long v29, v31, v29

    .line 656
    .line 657
    and-long v29, v29, v22

    .line 658
    .line 659
    ushr-long v31, v29, v26

    .line 660
    .line 661
    or-long v29, v31, v29

    .line 662
    .line 663
    and-long v29, v29, v27

    .line 664
    .line 665
    shl-long v29, v29, v10

    .line 666
    .line 667
    add-long v29, v29, v13

    .line 668
    .line 669
    ushr-long v13, v7, v10

    .line 670
    .line 671
    and-long v13, v13, v16

    .line 672
    .line 673
    ushr-long v31, v13, v12

    .line 674
    .line 675
    ushr-long v13, v13, v24

    .line 676
    .line 677
    or-long v13, v13, v31

    .line 678
    .line 679
    and-long v13, v13, v18

    .line 680
    .line 681
    ushr-long v31, v13, v24

    .line 682
    .line 683
    or-long v13, v31, v13

    .line 684
    .line 685
    and-long v13, v13, v22

    .line 686
    .line 687
    ushr-long v31, v13, v26

    .line 688
    .line 689
    or-long v13, v31, v13

    .line 690
    .line 691
    and-long v13, v13, v27

    .line 692
    .line 693
    shl-long/2addr v13, v9

    .line 694
    or-long v13, v13, v29

    .line 695
    .line 696
    and-long v7, v7, v16

    .line 697
    .line 698
    ushr-long v16, v7, v12

    .line 699
    .line 700
    ushr-long v7, v7, v24

    .line 701
    .line 702
    or-long v7, v7, v16

    .line 703
    .line 704
    and-long v7, v7, v18

    .line 705
    .line 706
    ushr-long v16, v7, v24

    .line 707
    .line 708
    or-long v7, v16, v7

    .line 709
    .line 710
    and-long v7, v7, v22

    .line 711
    .line 712
    ushr-long v16, v7, v26

    .line 713
    .line 714
    or-long v7, v16, v7

    .line 715
    .line 716
    and-long v7, v7, v27

    .line 717
    .line 718
    add-long/2addr v7, v13

    .line 719
    long-to-int v1, v7

    .line 720
    if-eqz v1, :cond_5

    .line 721
    .line 722
    const v1, -0x2ca348f5

    .line 723
    .line 724
    .line 725
    goto/16 :goto_5

    .line 726
    .line 727
    :sswitch_f
    move v3, v2

    .line 728
    move v1, v7

    .line 729
    goto/16 :goto_5

    .line 730
    .line 731
    :sswitch_10
    iget-object v6, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 732
    .line 733
    if-eqz v6, :cond_5

    .line 734
    .line 735
    const v1, 0x62d0169c

    .line 736
    .line 737
    .line 738
    goto/16 :goto_5

    .line 739
    .line 740
    :cond_5
    :goto_6
    const v1, 0x22e6ca27

    .line 741
    .line 742
    .line 743
    goto/16 :goto_5

    .line 744
    .line 745
    :sswitch_11
    move v1, v7

    .line 746
    move v3, v12

    .line 747
    goto/16 :goto_5

    .line 748
    .line 749
    :sswitch_12
    if-nez v3, :cond_6

    .line 750
    .line 751
    const v3, 0x5ea2ba1d

    .line 752
    .line 753
    .line 754
    goto/16 :goto_0

    .line 755
    .line 756
    :cond_6
    :goto_7
    const v3, 0x66dad010

    .line 757
    .line 758
    .line 759
    goto/16 :goto_0

    .line 760
    .line 761
    :sswitch_data_0
    .sparse-switch
        -0x7c15c847 -> :sswitch_d
        -0x20fdb139 -> :sswitch_c
        -0xa09b4e6 -> :sswitch_3
        0x5ea2ba1d -> :sswitch_2
        0x601d86e9 -> :sswitch_1
        0x66dad010 -> :sswitch_0
    .end sparse-switch

    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    :sswitch_data_1
    .sparse-switch
        -0x5cd8a0ec -> :sswitch_b
        0x7fca862 -> :sswitch_9
        0x496f148c -> :sswitch_8
        0x4a944f26 -> :sswitch_a
        0x4e8bfa04 -> :sswitch_7
        0x72b66f07 -> :sswitch_6
        0x735c71e6 -> :sswitch_5
        0x7ce1c1ba -> :sswitch_4
    .end sparse-switch

    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    :sswitch_data_2
    .sparse-switch
        -0x4ce2b19f -> :sswitch_12
        -0x2ca348f5 -> :sswitch_11
        0x6e739f1 -> :sswitch_10
        0x22e6ca27 -> :sswitch_f
        0x62d0169c -> :sswitch_e
    .end sparse-switch

    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    :array_0
    .array-data 1
        0x42t
        -0x41t
        -0x44t
        0x52t
        0x21t
        -0x26t
        0x13t
        -0x67t
        0x42t
        0x56t
        -0x42t
        0x3et
    .end array-data

    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    :array_1
    .array-data 1
        -0x7ct
        -0x64t
        -0x25t
        0x8t
        0x6ct
        -0x71t
        -0x6ct
        -0x63t
        0x3at
        -0xat
        -0x1dt
        -0x8t
    .end array-data
.end method

.method public final a(Landroid/content/Context;)V
    .locals 65

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    new-instance v2, Ljava/lang/String;

    const/4 v3, 0x7

    new-array v4, v3, [B

    const/4 v5, 0x0

    const/4 v6, 0x5

    aput-byte v6, v4, v5

    iget-boolean v7, v0, Lqw1;->h:Z

    not-int v8, v7

    const v9, 0x18b16f3b

    or-int/2addr v9, v8

    int-to-long v9, v9

    const-wide/16 v11, 0xff

    and-long v13, v9, v11

    const-wide v15, 0x101010101010101L

    mul-long/2addr v13, v15

    const-wide v17, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v13, v13, v17

    const-wide v19, 0x102040810204081L

    mul-long v13, v13, v19

    const/16 v21, 0x31

    ushr-long v13, v13, v21

    const-wide/16 v22, 0x5555

    and-long v13, v13, v22

    move/from16 v24, v5

    const/16 v5, 0x8

    ushr-long v25, v9, v5

    and-long v25, v25, v11

    mul-long v25, v25, v15

    and-long v25, v25, v17

    mul-long v25, v25, v19

    ushr-long v25, v25, v21

    and-long v25, v25, v22

    const/16 v27, 0x10

    shl-long v25, v25, v27

    or-long v13, v25, v13

    ushr-long v25, v9, v27

    and-long v25, v25, v11

    mul-long v25, v25, v15

    and-long v25, v25, v17

    mul-long v25, v25, v19

    ushr-long v25, v25, v21

    and-long v25, v25, v22

    const/16 v28, 0x20

    shl-long v25, v25, v28

    or-long v13, v25, v13

    const/16 v25, 0x18

    ushr-long v9, v9, v25

    and-long/2addr v9, v11

    mul-long/2addr v9, v15

    and-long v9, v9, v17

    mul-long v9, v9, v19

    ushr-long v9, v9, v21

    and-long v9, v9, v22

    const/16 v26, 0x30

    shl-long v9, v9, v26

    or-long/2addr v9, v13

    const-wide v13, 0x404451400100150L    # 2.5999465494129054E-289

    add-long/2addr v13, v9

    ushr-long v9, v13, v26

    const-wide/32 v29, 0xaaaa

    and-long v9, v9, v29

    const/16 v31, 0x1

    ushr-long v32, v9, v31

    const/16 v34, 0x2

    ushr-long v9, v9, v34

    or-long v9, v9, v32

    const-wide/32 v32, 0x33333333

    and-long v9, v9, v32

    ushr-long v35, v9, v34

    or-long v9, v35, v9

    const-wide/32 v35, 0xf0f0f0f

    and-long v9, v9, v35

    move/from16 v37, v6

    const/4 v6, 0x4

    ushr-long v38, v9, v6

    or-long v9, v38, v9

    const-wide/32 v38, 0xff00ff

    and-long v9, v9, v38

    shl-long v9, v9, v25

    ushr-long v40, v13, v28

    and-long v40, v40, v29

    ushr-long v42, v40, v31

    ushr-long v40, v40, v34

    or-long v40, v40, v42

    and-long v40, v40, v32

    ushr-long v42, v40, v34

    or-long v40, v42, v40

    and-long v40, v40, v35

    ushr-long v42, v40, v6

    or-long v40, v42, v40

    and-long v40, v40, v38

    shl-long v40, v40, v27

    or-long v9, v40, v9

    ushr-long v40, v13, v27

    and-long v40, v40, v29

    ushr-long v42, v40, v31

    ushr-long v40, v40, v34

    or-long v40, v40, v42

    and-long v40, v40, v32

    ushr-long v42, v40, v34

    or-long v40, v42, v40

    and-long v40, v40, v35

    ushr-long v42, v40, v6

    or-long v40, v42, v40

    and-long v40, v40, v38

    shl-long v40, v40, v5

    add-long v40, v40, v9

    and-long v9, v13, v29

    ushr-long v13, v9, v31

    ushr-long v9, v9, v34

    or-long/2addr v9, v13

    and-long v9, v9, v32

    ushr-long v13, v9, v34

    or-long/2addr v9, v13

    and-long v9, v9, v35

    ushr-long v13, v9, v6

    or-long/2addr v9, v13

    and-long v9, v9, v38

    add-long v9, v9, v40

    long-to-int v9, v9

    const v10, 0x22060084

    and-int/2addr v10, v7

    const v13, -0x67ff7d80

    or-int/2addr v10, v13

    add-int/2addr v9, v10

    const v10, -0x45497963

    xor-int/2addr v9, v10

    const/16 v10, 0x40

    aput-byte v10, v4, v9

    const/16 v9, 0x43

    aput-byte v9, v4, v34

    const/4 v9, 0x3

    const/16 v10, 0x48

    aput-byte v10, v4, v9

    const/16 v13, -0x46

    aput-byte v13, v4, v6

    aput-byte v27, v4, v37

    const/16 v13, -0x12

    const/4 v14, 0x6

    aput-byte v13, v4, v14

    new-array v13, v5, [B

    const/16 v40, 0x7d

    aput-byte v40, v13, v24

    move/from16 v40, v9

    const/4 v9, -0x1

    aput-byte v9, v13, v31

    const/16 v41, 0x42

    aput-byte v41, v13, v34

    const/16 v41, 0x23

    aput-byte v41, v13, v40

    const/16 v41, -0x21

    aput-byte v41, v13, v6

    const/16 v42, 0x68

    aput-byte v42, v13, v37

    const/16 v43, -0x66

    aput-byte v43, v13, v14

    const v43, 0x6a12111b

    or-int v8, v8, v43

    const v43, 0x24843b5

    and-int v8, v8, v43

    const v43, 0x546842a4

    and-int v43, v7, v43

    const v44, 0x54202000

    or-int v43, v43, v44

    add-int v8, v8, v43

    const v43, 0x566863b2

    xor-int v8, v8, v43

    const/16 v43, -0x27

    aput-byte v43, v13, v8

    invoke-static {v4, v13}, Lqw1;->q([B[B)V

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v4, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x68a78aa0

    move/from16 v44, v10

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v43, 0x0

    :goto_0
    const/16 v45, -0x78

    const/16 v46, 0x5b

    const/16 v47, 0x9

    const-wide v48, 0x5555555555555555L    # 1.1945305291614955E103

    const v50, 0x3d91d2a9

    const/16 v51, -0x5d

    const v52, -0x625f508

    sparse-switch v4, :sswitch_data_0

    :goto_1
    move/from16 v4, v52

    goto :goto_0

    .line 2
    :sswitch_0
    iget-object v4, v0, Lqw1;->i:Landroid/app/AppOpsManager;

    if-nez v4, :cond_0

    const v4, 0x10191278

    goto :goto_0

    :cond_0
    move/from16 v4, v50

    goto :goto_0

    :sswitch_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Lck;

    invoke-direct {v8, v0, v10, v4, v1}, Lck;-><init>(Lqw1;Landroid/content/pm/PackageManager;Ljava/util/ArrayList;Landroid/content/Context;)V

    invoke-static {v8}, Lkx1;->m(Lya0;)Lu02;

    move-result-object v43

    new-instance v13, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-direct {v13, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    goto :goto_1

    :sswitch_2
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v10

    if-nez v10, :cond_1

    const v4, -0x3505df3e    # -8196193.0f

    goto :goto_0

    :cond_1
    const v4, 0x575c008b

    goto :goto_0

    :sswitch_3
    new-instance v4, Ljava/lang/String;

    move-wide/from16 v53, v11

    int-to-long v11, v7

    and-long v55, v11, v53

    mul-long v55, v55, v15

    and-long v55, v55, v17

    mul-long v55, v55, v19

    ushr-long v55, v55, v21

    and-long v55, v55, v22

    ushr-long v57, v11, v5

    and-long v57, v57, v53

    mul-long v57, v57, v15

    and-long v57, v57, v17

    mul-long v57, v57, v19

    ushr-long v57, v57, v21

    and-long v57, v57, v22

    shl-long v57, v57, v27

    or-long v55, v57, v55

    ushr-long v57, v11, v27

    and-long v57, v57, v53

    mul-long v57, v57, v15

    and-long v57, v57, v17

    mul-long v57, v57, v19

    ushr-long v57, v57, v21

    and-long v57, v57, v22

    shl-long v57, v57, v28

    add-long v57, v57, v55

    ushr-long v11, v11, v25

    and-long v11, v11, v53

    mul-long/2addr v11, v15

    and-long v11, v11, v17

    mul-long v11, v11, v19

    ushr-long v11, v11, v21

    and-long v11, v11, v22

    shl-long v11, v11, v26

    add-long v11, v11, v57

    add-long v11, v11, v48

    ushr-long v48, v11, v26

    and-long v48, v48, v22

    ushr-long v55, v48, v31

    or-long v48, v55, v48

    and-long v48, v48, v32

    ushr-long v55, v48, v34

    or-long v48, v55, v48

    and-long v48, v48, v35

    ushr-long v55, v48, v6

    or-long v48, v55, v48

    and-long v48, v48, v38

    shl-long v48, v48, v25

    ushr-long v55, v11, v28

    and-long v55, v55, v22

    ushr-long v57, v55, v31

    or-long v55, v57, v55

    and-long v55, v55, v32

    ushr-long v57, v55, v34

    or-long v55, v57, v55

    and-long v55, v55, v35

    ushr-long v57, v55, v6

    or-long v55, v57, v55

    and-long v55, v55, v38

    shl-long v55, v55, v27

    or-long v48, v55, v48

    ushr-long v55, v11, v27

    and-long v55, v55, v22

    ushr-long v57, v55, v31

    or-long v55, v57, v55

    and-long v55, v55, v32

    ushr-long v57, v55, v34

    or-long v55, v57, v55

    and-long v55, v55, v35

    ushr-long v57, v55, v6

    or-long v55, v57, v55

    and-long v55, v55, v38

    shl-long v55, v55, v5

    add-long v55, v55, v48

    and-long v11, v11, v22

    ushr-long v48, v11, v31

    or-long v11, v48, v11

    and-long v11, v11, v32

    ushr-long v48, v11, v34

    or-long v11, v48, v11

    and-long v11, v11, v35

    ushr-long v48, v11, v6

    or-long v11, v48, v11

    and-long v11, v11, v38

    add-long v11, v11, v55

    long-to-int v11, v11

    const v12, -0x1170214c

    or-int/2addr v11, v12

    const v12, -0x3aeff4ae

    and-int/2addr v11, v12

    const v12, 0x9340142

    and-int/2addr v12, v7

    const v45, 0x28242004

    or-int v12, v12, v45

    add-int/2addr v11, v12

    const v12, -0x12cbd4b0

    xor-int/2addr v11, v12

    new-array v11, v11, [B

    aput-byte v47, v11, v24

    aput-byte v46, v11, v31

    aput-byte v26, v11, v34

    const/16 v12, 0x70

    aput-byte v12, v11, v40

    const/16 v12, -0x48

    aput-byte v12, v11, v6

    aput-byte v51, v11, v37

    new-array v12, v5, [B

    fill-array-data v12, :array_0

    invoke-static {v11, v12}, Lqw1;->q([B[B)V

    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v11, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/AppOpsManager;

    iput-object v4, v0, Lqw1;->i:Landroid/app/AppOpsManager;

    move/from16 v4, v50

    :goto_2
    move-wide/from16 v11, v53

    goto/16 :goto_0

    :sswitch_4
    move-wide/from16 v53, v11

    .line 3
    new-instance v1, Ljava/lang/String;

    new-array v2, v14, [B

    fill-array-data v2, :array_1

    new-array v4, v5, [B

    fill-array-data v4, :array_2

    invoke-static {v2, v4}, Lr02;->y([B[B)V

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-virtual/range {v43 .. v43}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/String;

    new-array v2, v6, [B

    fill-array-data v2, :array_3

    const-class v7, Lr02;

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v10, 0x27b0e4fe

    or-int/2addr v8, v10

    const v10, 0x43580012    # 216.00027f

    and-int/2addr v8, v10

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const/high16 v11, -0x1fb80000

    and-int/2addr v10, v11

    const v11, -0x5fffbdc0

    or-int/2addr v10, v11

    not-int v8, v8

    sub-int/2addr v10, v8

    add-int/lit8 v10, v10, -0x1

    const v8, 0x1ca7bdac

    xor-int/2addr v8, v10

    new-array v10, v5, [B

    aput-byte v45, v10, v24

    const/16 v11, -0x47

    aput-byte v11, v10, v31

    aput-byte v8, v10, v34

    const/16 v8, -0x58

    aput-byte v8, v10, v40

    const/16 v8, 0x72

    aput-byte v8, v10, v6

    const/16 v8, 0x7b

    aput-byte v8, v10, v37

    const/16 v8, 0x56

    aput-byte v8, v10, v14

    aput-byte v24, v10, v3

    invoke-static {v2, v10}, Lr02;->y([B[B)V

    invoke-direct {v1, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/String;

    new-array v2, v3, [B

    const/16 v8, 0x79

    aput-byte v8, v2, v24

    aput-byte v47, v2, v31

    const/16 v8, 0x50

    aput-byte v8, v2, v34

    aput-byte v21, v2, v40

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    move/from16 p1, v11

    int-to-long v11, v8

    and-long v55, v11, v53

    mul-long v55, v55, v15

    and-long v55, v55, v17

    mul-long v55, v55, v19

    ushr-long v55, v55, v21

    and-long v55, v55, v22

    ushr-long v57, v11, v5

    and-long v57, v57, v53

    mul-long v57, v57, v15

    and-long v57, v57, v17

    mul-long v57, v57, v19

    ushr-long v57, v57, v21

    and-long v57, v57, v22

    shl-long v57, v57, v27

    add-long v57, v57, v55

    ushr-long v55, v11, v27

    and-long v55, v55, v53

    mul-long v55, v55, v15

    and-long v55, v55, v17

    mul-long v55, v55, v19

    ushr-long v55, v55, v21

    and-long v55, v55, v22

    shl-long v55, v55, v28

    or-long v55, v55, v57

    ushr-long v10, v11, v25

    and-long v10, v10, v53

    mul-long/2addr v10, v15

    and-long v10, v10, v17

    mul-long v10, v10, v19

    ushr-long v10, v10, v21

    and-long v10, v10, v22

    shl-long v10, v10, v26

    or-long v10, v10, v55

    const-wide v55, -0x5a65599a65a95aaaL    # -1.537867299144544E-127

    add-long v10, v10, v55

    ushr-long v55, v10, v26

    and-long v55, v55, v29

    ushr-long v57, v55, v31

    ushr-long v55, v55, v34

    or-long v55, v55, v57

    and-long v55, v55, v32

    ushr-long v57, v55, v34

    or-long v55, v57, v55

    and-long v55, v55, v35

    ushr-long v57, v55, v6

    or-long v55, v57, v55

    and-long v55, v55, v38

    shl-long v55, v55, v25

    ushr-long v57, v10, v28

    and-long v57, v57, v29

    ushr-long v59, v57, v31

    ushr-long v57, v57, v34

    or-long v57, v57, v59

    and-long v57, v57, v32

    ushr-long v59, v57, v34

    or-long v57, v59, v57

    and-long v57, v57, v35

    ushr-long v59, v57, v6

    or-long v57, v59, v57

    and-long v57, v57, v38

    shl-long v57, v57, v27

    or-long v55, v57, v55

    ushr-long v57, v10, v27

    and-long v57, v57, v29

    ushr-long v59, v57, v31

    ushr-long v57, v57, v34

    or-long v57, v57, v59

    and-long v57, v57, v32

    ushr-long v59, v57, v34

    or-long v57, v59, v57

    and-long v57, v57, v35

    ushr-long v59, v57, v6

    or-long v57, v59, v57

    and-long v57, v57, v38

    shl-long v57, v57, v5

    add-long v57, v57, v55

    and-long v10, v10, v29

    ushr-long v55, v10, v31

    ushr-long v10, v10, v34

    or-long v10, v10, v55

    and-long v10, v10, v32

    ushr-long v55, v10, v34

    or-long v10, v55, v10

    and-long v10, v10, v35

    ushr-long v55, v10, v6

    or-long v10, v55, v10

    and-long v10, v10, v38

    add-long v10, v10, v57

    long-to-int v8, v10

    const v10, 0x30285c4

    and-int/2addr v8, v10

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const v11, -0x77d5fbfa

    and-int/2addr v10, v11

    not-int v11, v10

    const v12, -0x77d7dffe

    and-int/2addr v11, v12

    add-int/2addr v11, v10

    add-int/2addr v11, v8

    const v8, -0x74d55a3e

    xor-int/2addr v8, v11

    const/16 v10, -0x1d

    aput-byte v10, v2, v8

    const/16 v8, -0x61

    aput-byte v8, v2, v37

    const/16 v8, -0x2f

    aput-byte v8, v2, v14

    new-array v8, v5, [B

    aput-byte v42, v8, v24

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    not-int v10, v10

    const v11, -0x100001

    or-int/2addr v10, v11

    const v11, 0x11161411

    add-int/2addr v10, v11

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x104002

    or-int v42, v11, v12

    xor-int/2addr v11, v12

    sub-int v42, v42, v11

    const v11, 0x44004382

    or-int v11, v42, v11

    add-int/2addr v10, v11

    const v11, 0x55165793

    xor-int/2addr v10, v11

    const/16 v11, 0x46

    aput-byte v11, v8, v10

    const/16 v10, -0x72

    aput-byte v10, v8, v34

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    not-int v10, v10

    const v11, 0xf406da7

    or-int/2addr v10, v11

    const v11, 0x14692411

    and-int/2addr v10, v11

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x102b8810

    and-int/2addr v11, v12

    int-to-long v11, v11

    and-long v55, v11, v53

    mul-long v55, v55, v15

    and-long v55, v55, v17

    mul-long v55, v55, v19

    ushr-long v55, v55, v21

    and-long v55, v55, v22

    ushr-long v57, v11, v5

    and-long v57, v57, v53

    mul-long v57, v57, v15

    and-long v57, v57, v17

    mul-long v57, v57, v19

    ushr-long v57, v57, v21

    and-long v57, v57, v22

    shl-long v57, v57, v27

    add-long v57, v57, v55

    ushr-long v55, v11, v27

    and-long v55, v55, v53

    mul-long v55, v55, v15

    and-long v55, v55, v17

    mul-long v55, v55, v19

    ushr-long v55, v55, v21

    and-long v55, v55, v22

    shl-long v55, v55, v28

    add-long v55, v55, v57

    ushr-long v11, v11, v25

    and-long v11, v11, v53

    mul-long/2addr v11, v15

    and-long v11, v11, v17

    mul-long v11, v11, v19

    ushr-long v11, v11, v21

    and-long v11, v11, v22

    shl-long v11, v11, v26

    or-long v11, v11, v55

    const-wide v55, 0x6555955995955555L    # 1.399385107067565E180

    add-long v11, v11, v55

    ushr-long v55, v11, v26

    and-long v55, v55, v29

    ushr-long v57, v55, v31

    ushr-long v55, v55, v34

    or-long v55, v55, v57

    and-long v55, v55, v32

    ushr-long v57, v55, v34

    or-long v55, v57, v55

    and-long v55, v55, v35

    ushr-long v57, v55, v6

    or-long v55, v57, v55

    and-long v55, v55, v38

    shl-long v55, v55, v25

    ushr-long v57, v11, v28

    and-long v57, v57, v29

    ushr-long v59, v57, v31

    ushr-long v57, v57, v34

    or-long v57, v57, v59

    and-long v57, v57, v32

    ushr-long v59, v57, v34

    or-long v57, v59, v57

    and-long v57, v57, v35

    ushr-long v59, v57, v6

    or-long v57, v59, v57

    and-long v57, v57, v38

    shl-long v57, v57, v27

    or-long v55, v57, v55

    ushr-long v57, v11, v27

    and-long v57, v57, v29

    ushr-long v59, v57, v31

    ushr-long v57, v57, v34

    or-long v57, v57, v59

    and-long v57, v57, v32

    ushr-long v59, v57, v34

    or-long v57, v59, v57

    and-long v57, v57, v35

    ushr-long v59, v57, v6

    or-long v57, v59, v57

    and-long v57, v57, v38

    shl-long v57, v57, v5

    add-long v57, v57, v55

    and-long v11, v11, v29

    ushr-long v55, v11, v31

    ushr-long v11, v11, v34

    or-long v11, v11, v55

    and-long v11, v11, v32

    ushr-long v55, v11, v34

    or-long v11, v55, v11

    and-long v11, v11, v35

    ushr-long v55, v11, v6

    or-long v11, v55, v11

    and-long v11, v11, v38

    or-long v11, v11, v57

    long-to-int v11, v11

    add-int/2addr v10, v11

    const v11, -0x54ebac07

    xor-int/2addr v10, v11

    aput-byte v10, v8, v40

    const/16 v10, -0x7e

    aput-byte v10, v8, v6

    const/16 v10, -0x13

    aput-byte v10, v8, v37

    const/16 v11, -0x4c

    aput-byte v11, v8, v14

    const/16 v11, -0x74

    aput-byte v11, v8, v3

    invoke-static {v2, v8}, Lr02;->y([B[B)V

    invoke-direct {v1, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v11, v43

    invoke-virtual {v0, v1, v11}, Lkx1;->g(Ljava/lang/String;Lu02;)V

    invoke-virtual {v11}, Lu02;->b()Z

    move-result v1

    const/16 v2, -0x20

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v12, v8

    sub-int/2addr v12, v8

    add-int/2addr v12, v8

    const v8, -0x6009f72d

    or-int/2addr v8, v12

    const v12, 0x26772082

    and-int/2addr v8, v12

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v42, 0x30812600

    and-int v12, v12, v42

    const v42, -0x2f7ff8df

    or-int v12, v12, v42

    add-int/2addr v8, v12

    const v12, -0x908d87f

    xor-int/2addr v8, v12

    new-array v12, v3, [B

    aput-byte v41, v12, v24

    const/16 v42, 0x6e

    aput-byte v42, v12, v31

    const/16 v42, 0x19

    aput-byte v42, v12, v34

    aput-byte v2, v12, v40

    aput-byte v8, v12, v6

    aput-byte v41, v12, v37

    aput-byte v10, v12, v14

    new-array v8, v5, [B

    fill-array-data v8, :array_4

    invoke-static {v12, v8}, Lr02;->y([B[B)V

    invoke-direct {v1, v12, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkx1;->c(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v11}, Lu02;->a()Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/String;

    new-array v8, v3, [B

    aput-byte v46, v8, v24

    aput-byte v3, v8, v31

    const/16 v10, 0x6c

    aput-byte v10, v8, v34

    const/16 v10, -0x11

    aput-byte v10, v8, v40

    const/16 v10, -0x3f

    aput-byte v10, v8, v6

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    not-int v10, v10

    const v11, -0x108002

    or-int/2addr v10, v11

    const v11, 0x65a8804

    add-int/2addr v10, v11

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x4010844d

    and-int/2addr v11, v12

    const v12, 0x5000046c    # 8.5910938E9f

    or-int/2addr v11, v12

    add-int/2addr v10, v11

    int-to-long v10, v10

    and-long v41, v10, v53

    mul-long v41, v41, v15

    and-long v41, v41, v17

    mul-long v41, v41, v19

    ushr-long v41, v41, v21

    and-long v41, v41, v22

    ushr-long v45, v10, v5

    and-long v45, v45, v53

    mul-long v45, v45, v15

    and-long v45, v45, v17

    mul-long v45, v45, v19

    ushr-long v45, v45, v21

    and-long v45, v45, v22

    shl-long v45, v45, v27

    or-long v41, v45, v41

    ushr-long v45, v10, v27

    and-long v45, v45, v53

    mul-long v45, v45, v15

    and-long v45, v45, v17

    mul-long v45, v45, v19

    ushr-long v45, v45, v21

    and-long v45, v45, v22

    shl-long v45, v45, v28

    add-long v45, v45, v41

    ushr-long v10, v10, v25

    and-long v10, v10, v53

    mul-long/2addr v10, v15

    and-long v10, v10, v17

    mul-long v10, v10, v19

    ushr-long v10, v10, v21

    and-long v10, v10, v22

    shl-long v10, v10, v26

    or-long v10, v10, v45

    const-wide v41, 0x4441441115054554L    # 6.369987476692554E20

    add-long v41, v41, v10

    ushr-long v10, v41, v26

    and-long v10, v10, v22

    ushr-long v45, v10, v31

    or-long v10, v45, v10

    and-long v10, v10, v32

    ushr-long v45, v10, v34

    or-long v10, v45, v10

    and-long v10, v10, v35

    ushr-long v45, v10, v6

    or-long v10, v45, v10

    and-long v10, v10, v38

    shl-long v10, v10, v25

    ushr-long v45, v41, v28

    and-long v45, v45, v22

    ushr-long v55, v45, v31

    or-long v45, v55, v45

    and-long v45, v45, v32

    ushr-long v55, v45, v34

    or-long v45, v55, v45

    and-long v45, v45, v35

    ushr-long v55, v45, v6

    or-long v45, v55, v45

    and-long v45, v45, v38

    shl-long v45, v45, v27

    add-long v45, v45, v10

    ushr-long v10, v41, v27

    and-long v10, v10, v22

    ushr-long v55, v10, v31

    or-long v10, v55, v10

    and-long v10, v10, v32

    ushr-long v55, v10, v34

    or-long v10, v55, v10

    and-long v10, v10, v35

    ushr-long v55, v10, v6

    or-long v10, v55, v10

    and-long v10, v10, v38

    shl-long/2addr v10, v5

    add-long v10, v10, v45

    and-long v41, v41, v22

    ushr-long v45, v41, v31

    or-long v41, v45, v41

    and-long v41, v41, v32

    ushr-long v45, v41, v34

    or-long v41, v45, v41

    and-long v41, v41, v35

    ushr-long v45, v41, v6

    or-long v41, v45, v41

    and-long v41, v41, v38

    add-long v10, v41, v10

    long-to-int v10, v10

    aput-byte v10, v8, v37

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    not-int v10, v10

    const v11, 0x2573dc0a

    or-int/2addr v11, v10

    const v12, -0xa0c22f6

    or-int/2addr v10, v12

    const v12, -0xf5ceef6

    xor-int/2addr v11, v12

    sub-int/2addr v10, v11

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, -0x2f7ffc40

    and-int/2addr v11, v12

    const v12, 0x20002d5

    or-int/2addr v11, v12

    add-int/2addr v10, v11

    const v11, -0xd5cec27

    xor-int/2addr v10, v11

    const/16 v11, -0x24

    aput-byte v11, v8, v10

    new-array v10, v5, [B

    const/16 v11, 0x4a

    aput-byte v11, v10, v24

    aput-byte v44, v10, v31

    const/16 v11, -0x4e

    aput-byte v11, v10, v34

    const/16 v11, 0x36

    aput-byte v11, v10, v40

    .line 4
    invoke-static {v9, v7}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v9

    const v11, 0x694cb805

    or-int/2addr v9, v11

    const v11, 0xf43e42

    and-int/2addr v9, v11

    .line 5
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0xb80667    # 1.6900028E-38f

    or-int v24, v11, v12

    xor-int/2addr v11, v12

    sub-int v11, v24, v11

    not-int v11, v11

    const v12, 0x6080025

    or-int/2addr v11, v12

    const v12, 0x6080024

    sub-int/2addr v12, v11

    add-int/2addr v12, v9

    const v9, 0x6fc3e63

    xor-int/2addr v9, v12

    const/16 v11, -0x60

    aput-byte v11, v10, v9

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    int-to-long v11, v9

    and-long v40, v11, v53

    mul-long v40, v40, v15

    and-long v40, v40, v17

    mul-long v40, v40, v19

    ushr-long v40, v40, v21

    and-long v40, v40, v22

    ushr-long v42, v11, v5

    and-long v42, v42, v53

    mul-long v42, v42, v15

    and-long v42, v42, v17

    mul-long v42, v42, v19

    ushr-long v42, v42, v21

    and-long v42, v42, v22

    shl-long v42, v42, v27

    or-long v40, v42, v40

    ushr-long v42, v11, v27

    and-long v42, v42, v53

    mul-long v42, v42, v15

    and-long v42, v42, v17

    mul-long v42, v42, v19

    ushr-long v42, v42, v21

    and-long v42, v42, v22

    shl-long v42, v42, v28

    or-long v40, v42, v40

    ushr-long v11, v11, v25

    and-long v11, v11, v53

    mul-long/2addr v11, v15

    and-long v11, v11, v17

    mul-long v11, v11, v19

    ushr-long v11, v11, v21

    and-long v11, v11, v22

    shl-long v11, v11, v26

    add-long v11, v11, v40

    add-long v11, v11, v48

    ushr-long v40, v11, v26

    and-long v40, v40, v22

    ushr-long v42, v40, v31

    or-long v40, v42, v40

    and-long v40, v40, v32

    ushr-long v42, v40, v34

    or-long v40, v42, v40

    and-long v40, v40, v35

    ushr-long v42, v40, v6

    or-long v40, v42, v40

    and-long v40, v40, v38

    shl-long v40, v40, v25

    ushr-long v42, v11, v28

    and-long v42, v42, v22

    ushr-long v44, v42, v31

    or-long v42, v44, v42

    and-long v42, v42, v32

    ushr-long v44, v42, v34

    or-long v42, v44, v42

    and-long v42, v42, v35

    ushr-long v44, v42, v6

    or-long v42, v44, v42

    and-long v42, v42, v38

    shl-long v42, v42, v27

    or-long v40, v42, v40

    ushr-long v42, v11, v27

    and-long v42, v42, v22

    ushr-long v44, v42, v31

    or-long v42, v44, v42

    and-long v42, v42, v32

    ushr-long v44, v42, v34

    or-long v42, v44, v42

    and-long v42, v42, v35

    ushr-long v44, v42, v6

    or-long v42, v44, v42

    and-long v42, v42, v38

    shl-long v42, v42, v5

    or-long v40, v42, v40

    and-long v11, v11, v22

    ushr-long v42, v11, v31

    or-long v11, v42, v11

    and-long v11, v11, v32

    ushr-long v42, v11, v34

    or-long v11, v42, v11

    and-long v11, v11, v35

    ushr-long v42, v11, v6

    or-long v11, v42, v11

    and-long v11, v11, v38

    add-long v11, v11, v40

    long-to-int v9, v11

    const v11, 0x466dbbc8

    or-int/2addr v9, v11

    int-to-long v11, v9

    and-long v40, v11, v53

    mul-long v40, v40, v15

    and-long v40, v40, v17

    mul-long v40, v40, v19

    ushr-long v40, v40, v21

    and-long v40, v40, v22

    ushr-long v42, v11, v5

    and-long v42, v42, v53

    mul-long v42, v42, v15

    and-long v42, v42, v17

    mul-long v42, v42, v19

    ushr-long v42, v42, v21

    and-long v42, v42, v22

    shl-long v42, v42, v27

    add-long v42, v42, v40

    ushr-long v40, v11, v27

    and-long v40, v40, v53

    mul-long v40, v40, v15

    and-long v40, v40, v17

    mul-long v40, v40, v19

    ushr-long v40, v40, v21

    and-long v40, v40, v22

    shl-long v40, v40, v28

    or-long v40, v40, v42

    ushr-long v11, v11, v25

    and-long v11, v11, v53

    mul-long/2addr v11, v15

    and-long v11, v11, v17

    mul-long v11, v11, v19

    ushr-long v11, v11, v21

    and-long v11, v11, v22

    shl-long v11, v11, v26

    or-long v11, v11, v40

    const-wide v15, 0x1400045004440040L

    add-long/2addr v15, v11

    ushr-long v11, v15, v26

    and-long v11, v11, v29

    ushr-long v17, v11, v31

    ushr-long v11, v11, v34

    or-long v11, v11, v17

    and-long v11, v11, v32

    ushr-long v17, v11, v34

    or-long v11, v17, v11

    and-long v11, v11, v35

    ushr-long v17, v11, v6

    or-long v11, v17, v11

    and-long v11, v11, v38

    shl-long v11, v11, v25

    ushr-long v17, v15, v28

    and-long v17, v17, v29

    ushr-long v19, v17, v31

    ushr-long v17, v17, v34

    or-long v17, v17, v19

    and-long v17, v17, v32

    ushr-long v19, v17, v34

    or-long v17, v19, v17

    and-long v17, v17, v35

    ushr-long v19, v17, v6

    or-long v17, v19, v17

    and-long v17, v17, v38

    shl-long v17, v17, v27

    or-long v11, v17, v11

    ushr-long v17, v15, v27

    and-long v17, v17, v29

    ushr-long v19, v17, v31

    ushr-long v17, v17, v34

    or-long v17, v17, v19

    and-long v17, v17, v32

    ushr-long v19, v17, v34

    or-long v17, v19, v17

    and-long v17, v17, v35

    ushr-long v19, v17, v6

    or-long v17, v19, v17

    and-long v17, v17, v38

    shl-long v17, v17, v5

    add-long v17, v17, v11

    and-long v11, v15, v29

    ushr-long v15, v11, v31

    ushr-long v11, v11, v34

    or-long/2addr v11, v15

    and-long v11, v11, v32

    ushr-long v15, v11, v34

    or-long/2addr v11, v15

    and-long v11, v11, v35

    ushr-long v5, v11, v6

    or-long/2addr v5, v11

    and-long v5, v5, v38

    or-long v5, v5, v17

    long-to-int v5, v5

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0x24104080

    and-int/2addr v6, v7

    const v7, 0x4124193

    or-int/2addr v6, v7

    add-int/2addr v5, v6

    const v6, 0x643e6b9e

    xor-int/2addr v5, v6

    aput-byte v51, v10, v5

    aput-byte p1, v10, v14

    aput-byte v2, v10, v3

    invoke-static {v8, v10}, Lr02;->y([B[B)V

    invoke-direct {v1, v8, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lr02;->f:Lxz1;

    invoke-virtual {v0, v1, v13}, Lxz1;->c(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void

    :sswitch_5
    move-wide/from16 v53, v11

    move-object/from16 v11, v43

    .line 6
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcz1;

    new-instance v12, Lbl1;

    move/from16 v43, v3

    .line 7
    iget-object v3, v4, Lcz1;->a:Landroid/content/pm/PackageInfo;

    .line 8
    iget-object v4, v4, Lcz1;->b:Ljava/util/Set;

    const v46, 0x1dd1fd6

    move/from16 v47, v6

    const/4 v6, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    :goto_3
    const v50, 0x11b67cf5

    sparse-switch v46, :sswitch_data_1

    goto :goto_4

    .line 9
    :sswitch_6
    invoke-interface/range {v49 .. v49}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v48

    const v46, -0x26784f6e

    goto :goto_3

    :sswitch_7
    invoke-interface/range {v49 .. v49}, Ljava/util/Iterator;->hasNext()Z

    move-result v46

    if-eqz v46, :cond_3

    :goto_4
    const v46, 0x62a1346f

    goto :goto_3

    :cond_3
    const v46, -0x3fe589f8

    goto :goto_3

    :sswitch_8
    new-instance v6, Ljava/lang/String;

    new-array v9, v14, [B

    aput-byte v51, v9, v24

    const/16 v49, 0x78

    aput-byte v49, v9, v31

    const/16 v49, 0x3b

    aput-byte v49, v9, v34

    const/16 v49, -0x6b

    aput-byte v49, v9, v40

    const/16 v49, -0x2a

    aput-byte v49, v9, v47

    const-class v49, Low1;

    invoke-virtual/range {v49 .. v49}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v55

    move/from16 v56, v14

    invoke-virtual/range {v55 .. v55}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    const v55, 0x20fd794d

    or-int v14, v14, v55

    const v55, 0x48ac1750    # 352442.5f

    and-int v14, v14, v55

    invoke-virtual/range {v49 .. v49}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v55

    invoke-virtual/range {v55 .. v55}, Ljava/lang/String;->length()I

    move-result v55

    const v57, 0x68034690

    and-int v55, v55, v57

    const v57, 0x20434088

    or-int v55, v55, v57

    add-int v14, v14, v55

    const v55, 0x68ef57dd

    xor-int v14, v14, v55

    const/16 v55, 0x62

    aput-byte v55, v9, v14

    invoke-virtual/range {v49 .. v49}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    move-wide/from16 v57, v15

    neg-int v15, v14

    add-int/lit8 v15, v15, -0x1

    const v16, 0x480c7130    # 143812.75f

    or-int v15, v15, v16

    add-int/2addr v14, v15

    const v15, -0x480c7130

    add-int/2addr v14, v15

    const v15, 0x23240380

    and-int/2addr v14, v15

    invoke-virtual/range {v49 .. v49}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    move-object/from16 v55, v3

    int-to-long v2, v15

    and-long v59, v2, v53

    mul-long v59, v59, v57

    and-long v59, v59, v17

    mul-long v59, v59, v19

    ushr-long v59, v59, v21

    and-long v59, v59, v22

    ushr-long v61, v2, v5

    and-long v61, v61, v53

    mul-long v61, v61, v57

    and-long v61, v61, v17

    mul-long v61, v61, v19

    ushr-long v61, v61, v21

    and-long v61, v61, v22

    shl-long v61, v61, v27

    or-long v59, v61, v59

    ushr-long v61, v2, v27

    and-long v61, v61, v53

    mul-long v61, v61, v57

    and-long v61, v61, v17

    mul-long v61, v61, v19

    ushr-long v61, v61, v21

    and-long v61, v61, v22

    shl-long v61, v61, v28

    add-long v61, v61, v59

    ushr-long v2, v2, v25

    and-long v2, v2, v53

    mul-long v2, v2, v57

    and-long v2, v2, v17

    mul-long v2, v2, v19

    ushr-long v2, v2, v21

    and-long v2, v2, v22

    shl-long v2, v2, v26

    add-long v2, v2, v61

    const-wide v59, 0x1010010400L

    add-long v2, v2, v59

    ushr-long v59, v2, v26

    and-long v59, v59, v29

    ushr-long v61, v59, v31

    ushr-long v59, v59, v34

    or-long v59, v59, v61

    and-long v59, v59, v32

    ushr-long v61, v59, v34

    or-long v59, v61, v59

    and-long v59, v59, v35

    ushr-long v61, v59, v47

    or-long v59, v61, v59

    and-long v59, v59, v38

    shl-long v59, v59, v25

    ushr-long v61, v2, v28

    and-long v61, v61, v29

    ushr-long v63, v61, v31

    ushr-long v61, v61, v34

    or-long v61, v61, v63

    and-long v61, v61, v32

    ushr-long v63, v61, v34

    or-long v61, v63, v61

    and-long v61, v61, v35

    ushr-long v63, v61, v47

    or-long v61, v63, v61

    and-long v61, v61, v38

    shl-long v61, v61, v27

    or-long v59, v61, v59

    ushr-long v61, v2, v27

    and-long v61, v61, v29

    ushr-long v63, v61, v31

    ushr-long v61, v61, v34

    or-long v61, v61, v63

    and-long v61, v61, v32

    ushr-long v63, v61, v34

    or-long v61, v63, v61

    and-long v61, v61, v35

    ushr-long v63, v61, v47

    or-long v61, v63, v61

    and-long v61, v61, v38

    shl-long v61, v61, v5

    or-long v59, v61, v59

    and-long v2, v2, v29

    ushr-long v61, v2, v31

    ushr-long v2, v2, v34

    or-long v2, v2, v61

    and-long v2, v2, v32

    ushr-long v61, v2, v34

    or-long v2, v61, v2

    and-long v2, v2, v35

    ushr-long v61, v2, v47

    or-long v2, v61, v2

    and-long v2, v2, v38

    add-long v2, v2, v59

    long-to-int v2, v2

    const v3, 0x4415020

    or-int/2addr v2, v3

    add-int/2addr v14, v2

    const v2, 0x276553b5

    xor-int/2addr v2, v14

    new-array v3, v5, [B

    aput-byte v45, v3, v24

    const/16 v14, 0x3c

    aput-byte v14, v3, v31

    const/16 v14, 0x3d

    aput-byte v14, v3, v34

    aput-byte v2, v3, v40

    const/16 v2, -0x5b

    aput-byte v2, v3, v47

    const/16 v2, 0x5c

    aput-byte v2, v3, v37

    const/16 v2, -0x7b

    aput-byte v2, v3, v56

    const/16 v2, -0x26

    aput-byte v2, v3, v43

    invoke-static {v9, v3}, Low1;->c([B[B)V

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v6, v9, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v4, v2}, Lyp;->d(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v49

    move/from16 v46, v50

    move-object/from16 v3, v55

    move/from16 v14, v56

    move-wide/from16 v15, v57

    :goto_5
    const/4 v9, -0x1

    goto/16 :goto_3

    :sswitch_9
    move-object/from16 v55, v3

    move/from16 v56, v14

    move-wide/from16 v57, v15

    move-object/from16 v2, v48

    check-cast v2, Lfy1;

    .line 10
    iget-object v2, v2, Lfy1;->a:Ljava/lang/String;

    .line 11
    invoke-interface {v6, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move/from16 v46, v50

    goto :goto_5

    :sswitch_a
    move-object/from16 v55, v3

    move/from16 v56, v14

    move-wide/from16 v57, v15

    invoke-static {v6}, Lxp;->m0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    const/4 v4, 0x0

    .line 12
    invoke-direct {v12, v3, v2, v4}, Lbl1;-><init>(Landroid/content/pm/PackageInfo;Ljava/util/Set;Ljava/util/Set;)V

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v3, v43

    move/from16 v6, v47

    move/from16 v4, v52

    :goto_6
    const/4 v9, -0x1

    move-object/from16 v43, v11

    goto/16 :goto_2

    :sswitch_b
    move/from16 v47, v6

    move-wide/from16 v53, v11

    move/from16 v56, v14

    move-wide/from16 v57, v15

    move-object/from16 v11, v43

    const/4 v4, 0x0

    move/from16 v43, v3

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x564449e

    :goto_7
    move v4, v2

    move/from16 v3, v43

    move/from16 v6, v47

    move/from16 v14, v56

    move-wide/from16 v15, v57

    goto :goto_6

    :cond_4
    const v2, -0x466faf

    goto :goto_7

    :cond_5
    :sswitch_c
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x3505df3e -> :sswitch_c
        -0x625f508 -> :sswitch_b
        -0x564449e -> :sswitch_5
        -0x466faf -> :sswitch_4
        0x10191278 -> :sswitch_3
        0x3d91d2a9 -> :sswitch_2
        0x575c008b -> :sswitch_1
        0x68a78aa0 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x3fe589f8 -> :sswitch_a
        -0x26784f6e -> :sswitch_9
        0x1dd1fd6 -> :sswitch_8
        0x11b67cf5 -> :sswitch_7
        0x62a1346f -> :sswitch_6
    .end sparse-switch

    :array_0
    .array-data 1
        0x7ft
        -0x5t
        0x55t
        0x6t
        -0x38t
        -0x30t
        -0x1dt
        0x18t
    .end array-data

    :array_1
    .array-data 1
        0x40t
        0x0t
        -0x66t
        -0x41t
        0x7et
        -0x16t
    .end array-data

    nop

    :array_2
    .array-data 1
        0x56t
        0x53t
        0x7ft
        0x68t
        0x12t
        -0x62t
        -0x35t
        -0x7ct
    .end array-data

    :array_3
    .array-data 1
        -0x80t
        -0xat
        0x18t
        0x6bt
    .end array-data

    :array_4
    .array-data 1
        -0x32t
        0x21t
        -0x39t
        0x39t
        0x43t
        -0x53t
        -0x78t
        -0x6ft
    .end array-data
.end method
