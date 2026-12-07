.class public final Lc02;
.super Lqz1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final c:Ln02;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhy1;Lxz1;)V
    .locals 53

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/String;

    const/4 v2, 0x7

    new-array v3, v2, [B

    fill-array-data v3, :array_0

    const-class v4, Lc02;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v6, v5

    sub-int/2addr v6, v5

    add-int/2addr v6, v5

    int-to-long v5, v6

    const-wide/16 v7, 0xff

    and-long v9, v5, v7

    const-wide v11, 0x101010101010101L

    mul-long/2addr v9, v11

    const-wide v13, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v9, v13

    const-wide v15, 0x102040810204081L

    mul-long/2addr v9, v15

    const/16 v17, 0x31

    ushr-long v9, v9, v17

    const-wide/16 v18, 0x5555

    and-long v9, v9, v18

    move/from16 v20, v2

    const/16 v2, 0x8

    ushr-long v21, v5, v2

    and-long v21, v21, v7

    mul-long v21, v21, v11

    and-long v21, v21, v13

    mul-long v21, v21, v15

    ushr-long v21, v21, v17

    and-long v21, v21, v18

    const/16 v23, 0x10

    shl-long v21, v21, v23

    or-long v9, v21, v9

    ushr-long v21, v5, v23

    and-long v21, v21, v7

    mul-long v21, v21, v11

    and-long v21, v21, v13

    mul-long v21, v21, v15

    ushr-long v21, v21, v17

    and-long v21, v21, v18

    const/16 v24, 0x20

    shl-long v21, v21, v24

    add-long v21, v21, v9

    const/16 v9, 0x18

    ushr-long/2addr v5, v9

    and-long/2addr v5, v7

    mul-long/2addr v5, v11

    and-long/2addr v5, v13

    mul-long/2addr v5, v15

    ushr-long v5, v5, v17

    and-long v5, v5, v18

    const/16 v10, 0x30

    shl-long/2addr v5, v10

    add-long v29, v5, v21

    const-wide/high16 v25, 0x5401000000000000L    # 4.538972451331934E96

    const-wide v31, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v27, 0x450441511550L

    invoke-static/range {v25 .. v32}, Lw03;->a(JJJJ)J

    move-result-wide v5

    ushr-long v21, v5, v10

    const-wide/32 v25, 0xaaaa

    and-long v21, v21, v25

    const/16 v27, 0x1

    ushr-long v28, v21, v27

    const/16 v30, 0x2

    ushr-long v21, v21, v30

    or-long v21, v21, v28

    const-wide/32 v28, 0x33333333

    and-long v21, v21, v28

    ushr-long v31, v21, v30

    or-long v21, v31, v21

    const-wide/32 v31, 0xf0f0f0f

    and-long v21, v21, v31

    const/16 v33, 0x4

    ushr-long v34, v21, v33

    or-long v21, v34, v21

    const-wide/32 v34, 0xff00ff

    and-long v21, v21, v34

    shl-long v21, v21, v9

    ushr-long v36, v5, v24

    and-long v36, v36, v25

    ushr-long v38, v36, v27

    ushr-long v36, v36, v30

    or-long v36, v36, v38

    and-long v36, v36, v28

    ushr-long v38, v36, v30

    or-long v36, v38, v36

    and-long v36, v36, v31

    ushr-long v38, v36, v33

    or-long v36, v38, v36

    and-long v36, v36, v34

    shl-long v36, v36, v23

    add-long v36, v36, v21

    ushr-long v21, v5, v23

    and-long v21, v21, v25

    ushr-long v38, v21, v27

    ushr-long v21, v21, v30

    or-long v21, v21, v38

    and-long v21, v21, v28

    ushr-long v38, v21, v30

    or-long v21, v38, v21

    and-long v21, v21, v31

    ushr-long v38, v21, v33

    or-long v21, v38, v21

    and-long v21, v21, v34

    shl-long v21, v21, v2

    or-long v21, v21, v36

    and-long v5, v5, v25

    ushr-long v36, v5, v27

    ushr-long v5, v5, v30

    or-long v5, v5, v36

    and-long v5, v5, v28

    ushr-long v36, v5, v30

    or-long v5, v36, v5

    and-long v5, v5, v31

    ushr-long v36, v5, v33

    or-long v5, v36, v5

    and-long v5, v5, v34

    or-long v5, v5, v21

    long-to-int v5, v5

    const v6, 0x42b2810c

    and-int/2addr v5, v6

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v21, 0x20c1a81

    and-int v6, v6, v21

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v21

    move-wide/from16 v36, v7

    not-int v7, v6

    and-int v7, v21, v7

    const v8, 0x280c5a81

    and-int/2addr v7, v8

    add-int/2addr v7, v8

    add-int/2addr v7, v6

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v21

    or-int v6, v21, v6

    and-int/2addr v6, v8

    sub-int/2addr v7, v6

    add-int/2addr v7, v5

    const v5, -0x6abedb8b

    xor-int/2addr v5, v7

    new-array v6, v2, [B

    const/4 v7, 0x0

    const/16 v8, -0x5e

    aput-byte v8, v6, v7

    const/16 v21, 0x46

    aput-byte v21, v6, v27

    const/16 v21, 0x38

    aput-byte v21, v6, v30

    const/16 v21, 0x3

    const/16 v22, 0x55

    aput-byte v22, v6, v21

    aput-byte v5, v6, v33

    const/4 v5, 0x5

    const/16 v38, -0x23

    aput-byte v38, v6, v5

    move/from16 v38, v5

    const/4 v5, 0x6

    aput-byte v8, v6, v5

    const/16 v8, -0x6f

    aput-byte v8, v6, v20

    invoke-static {v3, v6}, Lc02;->d([B[B)V

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v3, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    not-int v3, v3

    const v8, 0x7ae7f7f7

    or-int/2addr v3, v8

    const v8, 0x3a46f7f7

    sub-int/2addr v3, v8

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    invoke-static {v8, v4}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v39

    .line 1
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v40

    invoke-virtual/range {v40 .. v40}, Ljava/lang/String;->length()I

    move-result v40

    const v41, -0x72e7f758

    and-int v40, v40, v41

    add-int v39, v39, v40

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v40

    invoke-virtual/range {v40 .. v40}, Ljava/lang/String;->length()I

    move-result v40

    or-int v40, v40, v41

    or-int v8, v8, v41

    sub-int v40, v40, v8

    add-int v40, v40, v39

    const v8, 0x80020a1

    or-int v8, v40, v8

    add-int/2addr v3, v8

    const v8, 0x3246d729

    or-int v39, v3, v8

    and-int/2addr v3, v8

    sub-int v39, v39, v3

    new-array v3, v5, [B

    const/16 v8, 0x78

    aput-byte v8, v3, v7

    const/16 v8, 0x70

    aput-byte v8, v3, v27

    const/16 v40, 0x3c

    aput-byte v40, v3, v30

    aput-byte v39, v3, v21

    const/16 v39, -0xf

    aput-byte v39, v3, v33

    const/16 v39, 0x12

    aput-byte v39, v3, v38

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v40

    move/from16 v41, v5

    invoke-virtual/range {v40 .. v40}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    move/from16 v40, v7

    move/from16 v42, v8

    int-to-long v7, v5

    and-long v43, v7, v36

    mul-long v43, v43, v11

    and-long v43, v43, v13

    mul-long v43, v43, v15

    ushr-long v43, v43, v17

    and-long v43, v43, v18

    ushr-long v45, v7, v2

    and-long v45, v45, v36

    mul-long v45, v45, v11

    and-long v45, v45, v13

    mul-long v45, v45, v15

    ushr-long v45, v45, v17

    and-long v45, v45, v18

    shl-long v45, v45, v23

    add-long v45, v45, v43

    ushr-long v43, v7, v23

    and-long v43, v43, v36

    mul-long v43, v43, v11

    and-long v43, v43, v13

    mul-long v43, v43, v15

    ushr-long v43, v43, v17

    and-long v43, v43, v18

    shl-long v43, v43, v24

    add-long v43, v43, v45

    ushr-long/2addr v7, v9

    and-long v7, v7, v36

    mul-long/2addr v7, v11

    and-long/2addr v7, v13

    mul-long/2addr v7, v15

    ushr-long v7, v7, v17

    and-long v7, v7, v18

    shl-long/2addr v7, v10

    add-long v49, v7, v43

    const-wide/high16 v45, 0x1555000000000000L    # 6.540971686657779E-206

    const-wide v51, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v47, 0x445140041515L

    invoke-static/range {v45 .. v52}, Lw03;->a(JJJJ)J

    move-result-wide v7

    ushr-long v43, v7, v10

    and-long v43, v43, v25

    ushr-long v45, v43, v27

    ushr-long v43, v43, v30

    or-long v43, v43, v45

    and-long v43, v43, v28

    ushr-long v45, v43, v30

    or-long v43, v45, v43

    and-long v43, v43, v31

    ushr-long v45, v43, v33

    or-long v43, v45, v43

    and-long v43, v43, v34

    shl-long v43, v43, v9

    ushr-long v45, v7, v24

    and-long v45, v45, v25

    ushr-long v47, v45, v27

    ushr-long v45, v45, v30

    or-long v45, v45, v47

    and-long v45, v45, v28

    ushr-long v47, v45, v30

    or-long v45, v47, v45

    and-long v45, v45, v31

    ushr-long v47, v45, v33

    or-long v45, v47, v45

    and-long v45, v45, v34

    shl-long v45, v45, v23

    or-long v43, v45, v43

    ushr-long v45, v7, v23

    and-long v45, v45, v25

    ushr-long v47, v45, v27

    ushr-long v45, v45, v30

    or-long v45, v45, v47

    and-long v45, v45, v28

    ushr-long v47, v45, v30

    or-long v45, v47, v45

    and-long v45, v45, v31

    ushr-long v47, v45, v33

    or-long v45, v47, v45

    and-long v45, v45, v34

    shl-long v45, v45, v2

    add-long v45, v45, v43

    and-long v7, v7, v25

    ushr-long v43, v7, v27

    ushr-long v7, v7, v30

    or-long v7, v7, v43

    and-long v7, v7, v28

    ushr-long v43, v7, v30

    or-long v7, v43, v7

    and-long v7, v7, v31

    ushr-long v43, v7, v33

    or-long v7, v43, v7

    and-long v7, v7, v34

    or-long v7, v7, v45

    long-to-int v5, v7

    int-to-long v7, v5

    and-long v43, v7, v36

    mul-long v43, v43, v11

    and-long v43, v43, v13

    mul-long v43, v43, v15

    ushr-long v43, v43, v17

    and-long v43, v43, v18

    ushr-long v45, v7, v2

    and-long v45, v45, v36

    mul-long v45, v45, v11

    and-long v45, v45, v13

    mul-long v45, v45, v15

    ushr-long v45, v45, v17

    and-long v45, v45, v18

    shl-long v45, v45, v23

    or-long v43, v45, v43

    ushr-long v45, v7, v23

    and-long v45, v45, v36

    mul-long v45, v45, v11

    and-long v45, v45, v13

    mul-long v45, v45, v15

    ushr-long v45, v45, v17

    and-long v45, v45, v18

    shl-long v45, v45, v24

    add-long v45, v45, v43

    ushr-long/2addr v7, v9

    and-long v7, v7, v36

    mul-long/2addr v7, v11

    and-long/2addr v7, v13

    mul-long/2addr v7, v15

    ushr-long v7, v7, v17

    and-long v7, v7, v18

    shl-long/2addr v7, v10

    or-long v7, v7, v45

    const-wide v43, 0x105144100100401L

    add-long v43, v43, v7

    ushr-long v7, v43, v10

    and-long v7, v7, v25

    ushr-long v45, v7, v27

    ushr-long v7, v7, v30

    or-long v7, v7, v45

    and-long v7, v7, v28

    ushr-long v45, v7, v30

    or-long v7, v45, v7

    and-long v7, v7, v31

    ushr-long v45, v7, v33

    or-long v7, v45, v7

    and-long v7, v7, v34

    shl-long/2addr v7, v9

    ushr-long v45, v43, v24

    and-long v45, v45, v25

    ushr-long v47, v45, v27

    ushr-long v45, v45, v30

    or-long v45, v45, v47

    and-long v45, v45, v28

    ushr-long v47, v45, v30

    or-long v45, v47, v45

    and-long v45, v45, v31

    ushr-long v47, v45, v33

    or-long v45, v47, v45

    and-long v45, v45, v34

    shl-long v45, v45, v23

    add-long v45, v45, v7

    ushr-long v7, v43, v23

    and-long v7, v7, v25

    ushr-long v47, v7, v27

    ushr-long v7, v7, v30

    or-long v7, v7, v47

    and-long v7, v7, v28

    ushr-long v47, v7, v30

    or-long v7, v47, v7

    and-long v7, v7, v31

    ushr-long v47, v7, v33

    or-long v7, v47, v7

    and-long v7, v7, v34

    shl-long/2addr v7, v2

    or-long v7, v7, v45

    and-long v25, v43, v25

    ushr-long v43, v25, v27

    ushr-long v25, v25, v30

    or-long v25, v25, v43

    and-long v25, v25, v28

    ushr-long v43, v25, v30

    or-long v25, v43, v25

    and-long v25, v25, v31

    ushr-long v43, v25, v33

    or-long v25, v43, v25

    and-long v25, v25, v34

    add-long v7, v25, v7

    long-to-int v5, v7

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, 0xc01452

    and-int/2addr v7, v8

    neg-int v8, v7

    add-int/lit8 v8, v8, -0x1

    const v25, -0x880385b

    or-int v8, v8, v25

    move/from16 v25, v9

    const v9, 0x880385b

    invoke-static {v7, v8, v9, v5}, Ly13;->a(IIII)I

    move-result v5

    const v7, 0x1be93c66

    xor-int/2addr v5, v7

    new-array v7, v2, [B

    aput-byte v5, v7, v40

    const/16 v5, 0x14

    aput-byte v5, v7, v27

    aput-byte v22, v7, v30

    const/16 v5, -0xc

    aput-byte v5, v7, v21

    const/16 v5, -0x62

    aput-byte v5, v7, v33

    const/16 v5, 0x60

    aput-byte v5, v7, v38

    aput-byte v42, v7, v41

    const/16 v5, -0x74

    aput-byte v5, v7, v20

    invoke-static {v3, v7}, Lc02;->d([B[B)V

    invoke-direct {v1, v3, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    new-instance v1, Ljava/lang/String;

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    new-array v5, v2, [B

    const/16 v7, -0xb

    aput-byte v7, v5, v40

    const/16 v7, 0x40

    aput-byte v7, v5, v27

    const/16 v7, -0x17

    aput-byte v7, v5, v30

    aput-byte v20, v5, v21

    const/16 v7, 0x3a

    aput-byte v7, v5, v33

    const/4 v7, -0x1

    .line 2
    invoke-static {v7, v4}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v7

    const v8, -0x51fbcf5

    or-int/2addr v7, v8

    const v8, 0x62890029

    and-int/2addr v7, v8

    .line 3
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, -0x7ff6b5de

    and-int/2addr v8, v9

    const v9, -0x7fffb57a

    or-int/2addr v8, v9

    add-int/2addr v7, v8

    const v8, -0x1d76b556

    xor-int/2addr v7, v8

    const/16 v8, -0x60

    aput-byte v8, v5, v7

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    int-to-long v7, v7

    and-long v21, v7, v36

    mul-long v21, v21, v11

    and-long v21, v21, v13

    mul-long v21, v21, v15

    ushr-long v21, v21, v17

    and-long v21, v21, v18

    ushr-long v42, v7, v2

    and-long v42, v42, v36

    mul-long v42, v42, v11

    and-long v42, v42, v13

    mul-long v42, v42, v15

    ushr-long v42, v42, v17

    and-long v42, v42, v18

    shl-long v42, v42, v23

    or-long v21, v42, v21

    ushr-long v42, v7, v23

    and-long v42, v42, v36

    mul-long v42, v42, v11

    and-long v42, v42, v13

    mul-long v42, v42, v15

    ushr-long v42, v42, v17

    and-long v42, v42, v18

    shl-long v42, v42, v24

    add-long v42, v42, v21

    ushr-long v7, v7, v25

    and-long v7, v7, v36

    mul-long/2addr v7, v11

    and-long/2addr v7, v13

    mul-long/2addr v7, v15

    ushr-long v7, v7, v17

    and-long v7, v7, v18

    shl-long/2addr v7, v10

    or-long v7, v7, v42

    const-wide v11, 0x5555555555555555L    # 1.1945305291614955E103

    add-long/2addr v11, v7

    ushr-long v7, v11, v10

    and-long v7, v7, v18

    ushr-long v9, v7, v27

    or-long/2addr v7, v9

    and-long v7, v7, v28

    ushr-long v9, v7, v30

    or-long/2addr v7, v9

    and-long v7, v7, v31

    ushr-long v9, v7, v33

    or-long/2addr v7, v9

    and-long v7, v7, v34

    shl-long v7, v7, v25

    ushr-long v9, v11, v24

    and-long v9, v9, v18

    ushr-long v13, v9, v27

    or-long/2addr v9, v13

    and-long v9, v9, v28

    ushr-long v13, v9, v30

    or-long/2addr v9, v13

    and-long v9, v9, v31

    ushr-long v13, v9, v33

    or-long/2addr v9, v13

    and-long v9, v9, v34

    shl-long v9, v9, v23

    or-long/2addr v7, v9

    ushr-long v9, v11, v23

    and-long v9, v9, v18

    ushr-long v13, v9, v27

    or-long/2addr v9, v13

    and-long v9, v9, v28

    ushr-long v13, v9, v30

    or-long/2addr v9, v13

    and-long v9, v9, v31

    ushr-long v13, v9, v33

    or-long/2addr v9, v13

    and-long v9, v9, v34

    shl-long/2addr v9, v2

    add-long/2addr v9, v7

    and-long v7, v11, v18

    ushr-long v11, v7, v27

    or-long/2addr v7, v11

    and-long v7, v7, v28

    ushr-long v11, v7, v30

    or-long/2addr v7, v11

    and-long v7, v7, v31

    ushr-long v11, v7, v33

    or-long/2addr v7, v11

    and-long v7, v7, v34

    add-long/2addr v7, v9

    long-to-int v2, v7

    const v7, -0xeb8888d

    or-int/2addr v2, v7

    const v7, 0x10861211

    and-int/2addr v2, v7

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const v7, 0x902000

    and-int/2addr v4, v7

    const v7, 0x30e940

    or-int/2addr v4, v7

    add-int/2addr v2, v4

    const v4, -0x10b6fb2b

    xor-int/2addr v2, v4

    aput-byte v2, v5, v41

    aput-byte v39, v5, v20

    invoke-static {v3, v5}, Lc02;->d([B[B)V

    invoke-direct {v1, v3, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-direct {v0, v1, v2}, Lqz1;-><init>(Lhy1;Lxz1;)V

    new-instance v1, Ln02;

    move-object/from16 v2, p1

    invoke-direct {v1, v2}, Ln02;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lc02;->c:Ln02;

    return-void

    nop

    :array_0
    .array-data 1
        -0x3ft
        0x29t
        0x56t
        0x21t
        -0x63t
        -0x5bt
        -0x2at
    .end array-data

    :array_1
    .array-data 1
        -0x79t
        0x25t
        -0x78t
        0x64t
        0x4et
        -0x37t
        -0x15t
        0x7ct
    .end array-data
.end method

.method public static d([B[B)V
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


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 58

    move-object/from16 v0, p0

    .line 1
    new-instance v1, Ljava/lang/String;

    const/4 v2, 0x7

    new-array v3, v2, [B

    const/4 v4, 0x0

    const/16 v5, -0x74

    aput-byte v5, v3, v4

    const/4 v6, 0x1

    const/16 v7, 0x65

    aput-byte v7, v3, v6

    const/16 v8, -0x61

    const/4 v9, 0x2

    aput-byte v8, v3, v9

    const/16 v8, -0x1a

    const/4 v10, 0x3

    aput-byte v8, v3, v10

    const/4 v8, 0x4

    aput-byte v7, v3, v8

    const/4 v7, 0x5

    aput-byte v9, v3, v7

    const/4 v11, 0x6

    const/16 v12, -0xc

    aput-byte v12, v3, v11

    const/16 v13, 0x8

    new-array v14, v13, [B

    const/16 v15, -0x28

    aput-byte v15, v14, v4

    const/16 v15, 0x3a

    aput-byte v15, v14, v6

    const/16 v15, -0x25

    aput-byte v15, v14, v9

    const/16 v15, -0x55

    aput-byte v15, v14, v10

    aput-byte v4, v14, v8

    const/16 v16, 0x7a

    aput-byte v16, v14, v7

    const/16 v16, -0x80

    aput-byte v16, v14, v11

    const/16 v17, 0x5a

    aput-byte v17, v14, v2

    const/16 v18, 0x0

    const v19, 0x4660309f

    move/from16 v20, v2

    move/from16 v21, v4

    move/from16 v22, v21

    move/from16 v23, v5

    move/from16 v24, v7

    move/from16 v25, v8

    move/from16 v2, v19

    move/from16 v5, v22

    move v7, v5

    move-object/from16 v4, v18

    move-object/from16 v19, v4

    :goto_0
    not-int v8, v2

    const/high16 v26, 0x1000000

    and-int v8, v8, v26

    const v27, -0x1000001

    and-int v28, v2, v27

    mul-int v28, v28, v8

    or-int v8, v2, v26

    and-int v29, v2, v26

    mul-int v29, v29, v8

    add-int v8, v29, v28

    ushr-int/2addr v2, v13

    rsub-int/lit8 v28, v2, -0x1

    rsub-int/lit8 v29, v8, -0x1

    move/from16 v30, v10

    or-int v10, v28, v29

    .line 2
    invoke-static {v2, v8, v6, v10}, Ly13;->a(IIII)I

    move-result v2

    const v8, -0xc074513

    and-int v10, v2, v8

    mul-int/2addr v10, v9

    xor-int/2addr v2, v8

    add-int/2addr v2, v10

    const v8, -0x30896506

    and-int v10, v2, v8

    mul-int/2addr v10, v9

    add-int/2addr v2, v8

    sub-int/2addr v2, v10

    const-wide/high16 v28, 0x7ff8000000000000L    # Double.NaN

    const v10, 0x5d537d01

    const v31, 0x3ac66fe5

    const v32, 0x71ddc50f

    const v33, 0x60a1c741

    const/16 v34, 0x18

    const/4 v8, -0x1

    sparse-switch v2, :sswitch_data_0

    move/from16 v10, v30

    move/from16 v2, v33

    goto :goto_0

    :sswitch_0
    move-object v4, v3

    move-object/from16 v19, v14

    move/from16 v5, v21

    move/from16 v10, v30

    move/from16 v2, v32

    goto :goto_0

    :sswitch_1
    array-length v2, v4

    rsub-int/lit8 v8, v7, 0x0

    xor-int v10, v2, v8

    move/from16 v35, v11

    array-length v11, v4

    const v22, -0x271ad73a

    or-int v26, v8, v22

    and-int v26, v26, v11

    move/from16 v36, v12

    not-int v12, v8

    and-int v22, v12, v22

    and-int v22, v22, v11

    or-int/2addr v11, v8

    sub-int v11, v11, v22

    add-int v11, v11, v26

    aget-byte v11, v4, v11

    move/from16 v37, v13

    array-length v13, v4

    or-int v22, v13, v8

    mul-int/lit8 v22, v22, 0x2

    xor-int/2addr v12, v13

    add-int v12, v12, v22

    add-int/2addr v12, v6

    aget-byte v12, v19, v12

    not-int v13, v12

    and-int/2addr v13, v11

    int-to-byte v13, v13

    mul-int/2addr v13, v9

    or-int/2addr v2, v8

    mul-int/2addr v2, v9

    sub-int/2addr v2, v10

    int-to-byte v8, v12

    int-to-byte v10, v11

    sub-int/2addr v8, v10

    int-to-byte v8, v8

    int-to-byte v10, v13

    add-int/2addr v8, v10

    int-to-byte v8, v8

    aput-byte v8, v4, v2

    mul-int/lit8 v2, v7, 0x2

    not-int v8, v7

    add-int v22, v8, v2

    int-to-long v10, v7

    const-wide/16 v12, 0x2

    cmp-long v2, v10, v12

    ushr-int/lit8 v2, v2, 0x1f

    and-int/2addr v2, v6

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    move/from16 v31, v33

    :goto_1
    if-eqz v2, :cond_7

    :goto_2
    move/from16 v10, v30

    move/from16 v2, v31

    :goto_3
    move/from16 v11, v35

    move/from16 v12, v36

    move/from16 v13, v37

    goto/16 :goto_0

    :sswitch_2
    move/from16 v35, v11

    move/from16 v36, v12

    move/from16 v37, v13

    .line 3
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v3, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v1, v0, Lqz1;->b:Lxz1;

    iget-object v2, v1, Lxz1;->a:Ldr0;

    const v3, 0x113b428e

    move-object/from16 v4, v18

    :goto_4
    move/from16 v5, v21

    :goto_5
    const v7, -0x387754f0    # -69974.125f

    sparse-switch v3, :sswitch_data_1

    goto :goto_6

    .line 5
    :sswitch_3
    sget-object v3, Ll02;->a:Ll02;

    invoke-static {v4, v3}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_6

    :cond_1
    const v3, 0x5d640967

    goto :goto_5

    :sswitch_4
    move v5, v6

    move v3, v7

    goto :goto_5

    :sswitch_5
    sget-object v3, Lj02;->a:Lj02;

    invoke-static {v4, v3}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const v3, 0x3c63194e

    goto :goto_5

    :sswitch_6
    invoke-static {}, Lhq1;->j()V

    return-void

    :sswitch_7
    sget-object v3, Li02;->a:Li02;

    invoke-static {v4, v3}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    const v3, 0x32ecc380

    goto :goto_5

    :cond_3
    const v3, 0x3d678b27

    goto :goto_5

    :sswitch_8
    move v3, v7

    goto :goto_4

    :sswitch_9
    iget-object v3, v0, Lc02;->c:Ln02;

    invoke-virtual {v3}, Ln02;->b()Lm02;

    move-result-object v4

    sget-object v3, Lk02;->a:Lk02;

    invoke-static {v4, v3}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    const v3, 0x78e3cd2b

    goto :goto_5

    :cond_4
    :goto_6
    const v3, 0x72b11012

    goto :goto_5

    .line 6
    :sswitch_a
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lqz1;->a:Lhy1;

    sget-object v3, Lsx1;->h:Lsx1;

    invoke-virtual {v0, v3, v5}, Lhy1;->b(Lsx1;Z)V

    if-nez v5, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Ljava/lang/String;

    const/16 v3, 0x1a

    new-array v4, v3, [B

    const/16 v7, -0x14

    aput-byte v7, v4, v21

    const/16 v7, 0x35

    aput-byte v7, v4, v6

    aput-byte v23, v4, v9

    const/16 v10, -0x2f

    aput-byte v10, v4, v30

    aput-byte v36, v4, v25

    const/16 v11, -0x67

    aput-byte v11, v4, v24

    const/16 v11, -0x5f

    aput-byte v11, v4, v35

    const/16 v12, 0x55

    aput-byte v12, v4, v20

    const/16 v12, 0x17

    aput-byte v12, v4, v37

    const/16 v13, 0x9

    aput-byte v15, v4, v13

    const/16 v14, 0x1b

    const/16 v15, 0xa

    aput-byte v14, v4, v15

    const/16 v14, -0x44

    const/16 v18, 0xb

    aput-byte v14, v4, v18

    const/16 v14, 0x26

    const/16 v19, 0xc

    aput-byte v14, v4, v19

    not-int v14, v5

    move/from16 p0, v10

    move/from16 p1, v11

    int-to-long v10, v14

    const-wide/16 v22, 0xff

    and-long v26, v10, v22

    const-wide v28, 0x101010101010101L

    mul-long v26, v26, v28

    const-wide v31, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v26, v26, v31

    const-wide v38, 0x102040810204081L

    mul-long v26, v26, v38

    const/16 v33, 0x31

    ushr-long v26, v26, v33

    const-wide/16 v40, 0x5555

    and-long v26, v26, v40

    ushr-long v42, v10, v37

    and-long v42, v42, v22

    mul-long v42, v42, v28

    and-long v42, v42, v31

    mul-long v42, v42, v38

    ushr-long v42, v42, v33

    and-long v42, v42, v40

    const/16 v36, 0x10

    shl-long v42, v42, v36

    or-long v26, v42, v26

    ushr-long v42, v10, v36

    and-long v42, v42, v22

    mul-long v42, v42, v28

    and-long v42, v42, v31

    mul-long v42, v42, v38

    ushr-long v42, v42, v33

    and-long v42, v42, v40

    const/16 v44, 0x20

    shl-long v42, v42, v44

    add-long v42, v42, v26

    ushr-long v10, v10, v34

    and-long v10, v10, v22

    mul-long v10, v10, v28

    and-long v10, v10, v31

    mul-long v10, v10, v38

    ushr-long v10, v10, v33

    and-long v10, v10, v40

    const/16 v26, 0x30

    shl-long v10, v10, v26

    add-long v10, v10, v42

    const-wide v42, 0x6559a9599aa56a5aL    # 1.663795176310257E180

    add-long v10, v10, v42

    ushr-long v42, v10, v26

    const-wide/32 v45, 0xaaaa

    and-long v42, v42, v45

    ushr-long v47, v42, v6

    ushr-long v42, v42, v9

    or-long v42, v42, v47

    const-wide/32 v47, 0x33333333

    and-long v42, v42, v47

    ushr-long v49, v42, v9

    or-long v42, v49, v42

    const-wide/32 v49, 0xf0f0f0f

    and-long v42, v42, v49

    ushr-long v51, v42, v25

    or-long v42, v51, v42

    const-wide/32 v51, 0xff00ff

    and-long v42, v42, v51

    shl-long v42, v42, v34

    ushr-long v53, v10, v44

    and-long v53, v53, v45

    ushr-long v55, v53, v6

    ushr-long v53, v53, v9

    or-long v53, v53, v55

    and-long v53, v53, v47

    ushr-long v55, v53, v9

    or-long v53, v55, v53

    and-long v53, v53, v49

    ushr-long v55, v53, v25

    or-long v53, v55, v53

    and-long v53, v53, v51

    shl-long v53, v53, v36

    add-long v53, v53, v42

    ushr-long v42, v10, v36

    and-long v42, v42, v45

    ushr-long v55, v42, v6

    ushr-long v42, v42, v9

    or-long v42, v42, v55

    and-long v42, v42, v47

    ushr-long v55, v42, v9

    or-long v42, v55, v42

    and-long v42, v42, v49

    ushr-long v55, v42, v25

    or-long v42, v55, v42

    and-long v42, v42, v51

    shl-long v42, v42, v37

    add-long v42, v42, v53

    and-long v10, v10, v45

    ushr-long v53, v10, v6

    ushr-long/2addr v10, v9

    or-long v10, v10, v53

    and-long v10, v10, v47

    ushr-long v53, v10, v9

    or-long v10, v53, v10

    and-long v10, v10, v49

    ushr-long v53, v10, v25

    or-long v10, v53, v10

    and-long v10, v10, v51

    or-long v10, v10, v42

    long-to-int v10, v10

    const v11, 0x22cb2924

    and-int/2addr v10, v11

    const v11, 0x504404a

    add-int/2addr v10, v11

    const v11, 0x27cf6963

    xor-int/2addr v10, v11

    const/16 v11, -0x42

    aput-byte v11, v4, v10

    const/16 v10, -0x7e

    const/16 v11, 0xe

    aput-byte v10, v4, v11

    const/16 v10, 0xf

    const/16 v27, 0x7c

    aput-byte v27, v4, v10

    const/16 v42, -0x18

    aput-byte v42, v4, v36

    const/16 v42, -0x5e

    const/16 v43, 0x11

    aput-byte v42, v4, v43

    const/16 v42, 0x12

    aput-byte v8, v4, v42

    const/16 v8, 0x13

    aput-byte v24, v4, v8

    const/16 v53, 0x14

    aput-byte v16, v4, v53

    const/16 v16, 0x21

    const/16 v54, 0x15

    aput-byte v16, v4, v54

    const/16 v16, 0x16

    aput-byte v36, v4, v16

    const/16 v55, 0x74

    aput-byte v55, v4, v12

    const/16 v55, 0x2b

    aput-byte v55, v4, v34

    const/16 v55, 0x27

    const/16 v56, 0x19

    aput-byte v55, v4, v56

    move/from16 v55, v7

    new-array v7, v3, [B

    const/16 v57, -0x5c

    aput-byte v57, v7, v21

    const/16 v21, 0x42

    aput-byte v21, v7, v6

    const/16 v21, 0x47

    aput-byte v21, v7, v9

    aput-byte v19, v7, v30

    const/16 v21, -0x64

    aput-byte v21, v7, v25

    const/16 v21, -0x65

    aput-byte v21, v7, v24

    const/16 v21, 0x52

    aput-byte v21, v7, v35

    const v21, 0x19b9bcf4

    add-int v24, v14, v21

    and-int v21, v14, v21

    sub-int v24, v24, v21

    const v21, 0x180b438

    and-int v21, v24, v21

    const v24, 0x41a4a82

    add-int v21, v21, v24

    const v24, -0x59afec5

    xor-int v21, v21, v24

    aput-byte v21, v7, v20

    aput-byte v3, v7, v37

    const/16 v3, -0x19

    aput-byte v3, v7, v13

    const/16 v3, 0x73

    aput-byte v3, v7, v15

    const/16 v3, -0x73

    aput-byte v3, v7, v18

    const/16 v3, -0x2b

    aput-byte v3, v7, v19

    rsub-int/lit8 v3, v5, -0x1

    const v13, 0x1ad267c0

    sub-int/2addr v13, v5

    const v5, 0x1ad267c1

    and-int/2addr v3, v5

    sub-int/2addr v13, v3

    const v3, 0x328b1182

    and-int/2addr v3, v13

    const v5, 0x8104224

    add-int/2addr v3, v5

    const v5, 0x3a9b53ab

    xor-int/2addr v3, v5

    const/16 v5, -0x7a

    aput-byte v5, v7, v3

    aput-byte v6, v7, v11

    aput-byte v27, v7, v10

    aput-byte v17, v7, v36

    const/16 v3, -0x41

    aput-byte v3, v7, v43

    aput-byte p0, v7, v42

    const/16 v3, -0x4d

    aput-byte v3, v7, v8

    const v3, 0x72c1314a

    or-int/2addr v3, v14

    int-to-long v10, v3

    and-long v17, v10, v22

    mul-long v17, v17, v28

    and-long v17, v17, v31

    mul-long v17, v17, v38

    ushr-long v17, v17, v33

    and-long v17, v17, v40

    ushr-long v19, v10, v37

    and-long v19, v19, v22

    mul-long v19, v19, v28

    and-long v19, v19, v31

    mul-long v19, v19, v38

    ushr-long v19, v19, v33

    and-long v19, v19, v40

    shl-long v19, v19, v36

    or-long v17, v19, v17

    ushr-long v19, v10, v36

    and-long v19, v19, v22

    mul-long v19, v19, v28

    and-long v19, v19, v31

    mul-long v19, v19, v38

    ushr-long v19, v19, v33

    and-long v19, v19, v40

    shl-long v19, v19, v44

    add-long v19, v19, v17

    ushr-long v10, v10, v34

    and-long v10, v10, v22

    mul-long v10, v10, v28

    and-long v10, v10, v31

    mul-long v10, v10, v38

    ushr-long v10, v10, v33

    and-long v10, v10, v40

    shl-long v10, v10, v26

    add-long v10, v10, v19

    const-wide v17, 0x1400500041144500L

    add-long v10, v10, v17

    ushr-long v17, v10, v26

    and-long v17, v17, v45

    ushr-long v19, v17, v6

    ushr-long v17, v17, v9

    or-long v17, v17, v19

    and-long v17, v17, v47

    ushr-long v19, v17, v9

    or-long v17, v19, v17

    and-long v17, v17, v49

    ushr-long v19, v17, v25

    or-long v17, v19, v17

    and-long v17, v17, v51

    shl-long v17, v17, v34

    ushr-long v19, v10, v44

    and-long v19, v19, v45

    ushr-long v21, v19, v6

    ushr-long v19, v19, v9

    or-long v19, v19, v21

    and-long v19, v19, v47

    ushr-long v21, v19, v9

    or-long v19, v21, v19

    and-long v19, v19, v49

    ushr-long v21, v19, v25

    or-long v19, v21, v19

    and-long v19, v19, v51

    shl-long v19, v19, v36

    or-long v17, v19, v17

    ushr-long v19, v10, v36

    and-long v19, v19, v45

    ushr-long v21, v19, v6

    ushr-long v19, v19, v9

    or-long v19, v19, v21

    and-long v19, v19, v47

    ushr-long v21, v19, v9

    or-long v19, v21, v19

    and-long v19, v19, v49

    ushr-long v21, v19, v25

    or-long v19, v21, v19

    and-long v19, v19, v51

    shl-long v19, v19, v37

    add-long v19, v19, v17

    and-long v10, v10, v45

    ushr-long v5, v10, v6

    ushr-long/2addr v10, v9

    or-long/2addr v5, v10

    and-long v5, v5, v47

    ushr-long v10, v5, v9

    or-long/2addr v5, v10

    and-long v5, v5, v49

    ushr-long v10, v5, v25

    or-long/2addr v5, v10

    and-long v5, v5, v51

    or-long v5, v5, v19

    long-to-int v3, v5

    const v5, 0x8100142

    add-int/2addr v3, v5

    const v5, -0x68d097e3

    xor-int/2addr v3, v5

    aput-byte v3, v7, v53

    aput-byte p1, v7, v54

    const v3, -0x2080d

    or-int/2addr v3, v14

    const v5, -0x67dcf310

    add-int/2addr v5, v3

    const v6, 0x304619ea

    add-int/2addr v3, v6

    const v6, -0x67dcf306

    and-int/2addr v5, v6

    mul-int/2addr v5, v9

    sub-int/2addr v3, v5

    aput-byte v3, v7, v16

    const/16 v3, 0x3c

    aput-byte v3, v7, v12

    const/16 v3, 0x56

    aput-byte v3, v7, v34

    aput-byte v55, v7, v56

    invoke-static {v4, v7}, Lqz1;->b([B[B)V

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v4, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lxz1;->a(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_5
    return-void

    :sswitch_b
    move/from16 v35, v11

    move/from16 v36, v12

    move/from16 v37, v13

    .line 7
    array-length v2, v4

    rsub-int/lit8 v8, v7, 0x0

    mul-int/lit8 v11, v8, 0x3

    invoke-static {v8, v2}, Lf13;->a(II)I

    move-result v12

    and-int/2addr v2, v9

    or-int/2addr v2, v12

    invoke-static {v2, v11}, Le13;->a(II)I

    move-result v2

    aget-byte v11, v19, v2

    array-length v12, v4

    rsub-int/lit8 v8, v8, 0x0

    or-int v13, v8, v12

    xor-int/2addr v12, v8

    xor-int/2addr v12, v13

    invoke-static {v8, v9, v13, v12}, Lv13;->a(IIII)I

    move-result v8

    aget-byte v8, v19, v8

    and-int v12, v8, v11

    int-to-byte v12, v12

    mul-int/2addr v12, v9

    xor-int/2addr v8, v11

    int-to-byte v8, v8

    int-to-byte v11, v12

    add-int/2addr v8, v11

    int-to-byte v8, v8

    aput-byte v8, v19, v2

    move v2, v10

    :goto_7
    move/from16 v10, v30

    goto/16 :goto_3

    :sswitch_c
    move/from16 v35, v11

    move/from16 v36, v12

    move/from16 v37, v13

    array-length v2, v4

    rem-int/lit8 v2, v2, 0x4

    int-to-long v10, v2

    const-wide/16 v12, 0x1

    cmp-long v8, v10, v12

    ushr-int/lit8 v8, v8, 0x1f

    and-int/2addr v8, v6

    if-eqz v8, :cond_6

    goto :goto_8

    :cond_6
    move/from16 v31, v33

    :goto_8
    move/from16 v22, v2

    if-eqz v8, :cond_7

    goto/16 :goto_2

    :cond_7
    const v2, -0x43d75fad

    goto :goto_7

    :sswitch_d
    move/from16 v35, v11

    move/from16 v36, v12

    move/from16 v37, v13

    or-int/lit8 v2, v5, -0x4

    add-int/lit8 v8, v5, -0x1

    sub-int/2addr v8, v2

    aget-byte v2, v19, v8

    int-to-byte v2, v2

    not-int v10, v2

    and-int v10, v10, v26

    and-int v11, v2, v27

    mul-int/2addr v11, v10

    or-int v10, v2, v26

    and-int v2, v2, v26

    mul-int/2addr v2, v10

    add-int/2addr v2, v11

    rsub-int/lit8 v10, v5, -0x1

    or-int/lit8 v10, v10, -0x3

    add-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget-byte v10, v19, v11

    and-int/lit16 v10, v10, 0xff

    not-int v12, v10

    const/high16 v13, 0x10000

    and-int/2addr v12, v13

    mul-int/2addr v10, v12

    const v12, -0x4b94a30a

    and-int v31, v10, v12

    or-int v31, v31, v2

    not-int v10, v10

    or-int/2addr v10, v12

    or-int/2addr v2, v10

    sub-int v2, v2, v31

    not-int v2, v2

    const v10, -0x7de3a33

    and-int/2addr v10, v5

    const v12, -0x7de3a34

    and-int/2addr v12, v5

    invoke-static {v12, v5, v6, v10}, Ls13;->a(IIII)I

    move-result v10

    aget-byte v12, v19, v10

    and-int/lit16 v12, v12, 0xff

    move/from16 v31, v9

    not-int v9, v12

    and-int/lit16 v9, v9, 0x100

    mul-int/2addr v12, v9

    and-int v9, v12, v2

    add-int/2addr v12, v2

    sub-int/2addr v12, v9

    aget-byte v2, v19, v5

    and-int/lit16 v2, v2, 0xff

    not-int v9, v2

    and-int/2addr v9, v12

    add-int/2addr v9, v2

    aget-byte v2, v4, v8

    int-to-byte v2, v2

    not-int v12, v2

    and-int v12, v12, v26

    and-int v27, v2, v27

    mul-int v27, v27, v12

    or-int v12, v2, v26

    and-int v2, v2, v26

    mul-int/2addr v2, v12

    add-int v2, v2, v27

    aget-byte v12, v4, v11

    and-int/lit16 v12, v12, 0xff

    move/from16 v26, v13

    not-int v13, v12

    and-int v13, v13, v26

    mul-int/2addr v12, v13

    const v13, -0x50d0ceed

    and-int v26, v12, v13

    or-int v26, v26, v2

    not-int v12, v12

    or-int/2addr v12, v13

    or-int/2addr v2, v12

    sub-int v2, v2, v26

    not-int v2, v2

    aget-byte v12, v4, v10

    and-int/lit16 v12, v12, 0xff

    not-int v13, v12

    and-int/lit16 v13, v13, 0x100

    mul-int/2addr v12, v13

    rsub-int/lit8 v13, v12, -0x1

    rsub-int/lit8 v26, v2, -0x1

    or-int v13, v13, v26

    invoke-static {v12, v2, v6, v13}, Ly13;->a(IIII)I

    move-result v2

    aget-byte v12, v4, v5

    and-int/lit16 v12, v12, 0xff

    not-int v12, v12

    or-int/2addr v12, v2

    sub-int/2addr v2, v6

    sub-int/2addr v2, v12

    int-to-double v12, v9

    cmpg-double v12, v12, v28

    ushr-int/lit8 v12, v12, 0x1f

    shl-int/2addr v9, v12

    const v12, -0x18ea2fe9

    and-int v13, v9, v12

    mul-int/lit8 v13, v13, 0x2

    xor-int/2addr v9, v12

    add-int/2addr v9, v13

    and-int v12, v9, v2

    mul-int/lit8 v12, v12, 0x2

    add-int/2addr v9, v2

    sub-int/2addr v9, v12

    int-to-byte v2, v9

    aput-byte v2, v4, v5

    ushr-int/lit8 v2, v9, 0x8

    int-to-byte v2, v2

    aput-byte v2, v4, v10

    ushr-int/lit8 v2, v9, 0x10

    int-to-byte v2, v2

    aput-byte v2, v4, v11

    ushr-int/lit8 v2, v9, 0x18

    int-to-byte v2, v2

    aput-byte v2, v4, v8

    and-int/lit8 v2, v5, 0x4

    mul-int/lit8 v2, v2, 0x2

    xor-int/lit8 v5, v5, 0x4

    add-int/2addr v5, v2

    array-length v2, v4

    array-length v8, v4

    invoke-static {v8}, Lb23;->a(I)I

    move-result v8

    xor-int v9, v2, v8

    int-to-long v10, v5

    not-int v8, v8

    and-int/2addr v2, v8

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v2, v9

    int-to-long v8, v2

    cmp-long v2, v10, v8

    ushr-int/lit8 v2, v2, 0x1f

    and-int/2addr v2, v6

    move/from16 v10, v30

    move/from16 v9, v31

    if-eqz v2, :cond_8

    move/from16 v2, v32

    goto/16 :goto_3

    :cond_8
    move/from16 v2, v33

    goto/16 :goto_3

    :sswitch_e
    move/from16 v31, v9

    move/from16 v35, v11

    move/from16 v36, v12

    move/from16 v37, v13

    array-length v2, v4

    rsub-int/lit8 v7, v22, 0x0

    rsub-int/lit8 v7, v7, 0x0

    xor-int v9, v2, v7

    not-int v7, v7

    and-int/2addr v2, v7

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v2, v9

    aget-byte v2, v19, v2

    int-to-byte v2, v2

    int-to-double v11, v2

    cmpg-double v2, v11, v28

    if-gt v2, v8, :cond_9

    move/from16 v2, v21

    goto :goto_9

    :cond_9
    move v2, v6

    :goto_9
    if-eqz v2, :cond_a

    goto :goto_a

    :cond_a
    move/from16 v10, v33

    :goto_a
    if-eqz v2, :cond_b

    move v2, v10

    goto :goto_b

    :cond_b
    const v2, -0x456c2a16

    :goto_b
    move/from16 v7, v22

    move/from16 v10, v30

    move/from16 v9, v31

    goto/16 :goto_3

    :sswitch_data_0
    .sparse-switch
        -0x773d8689 -> :sswitch_e
        -0x33e3fdb8 -> :sswitch_d
        -0x5d039b2 -> :sswitch_c
        0x11c5d438 -> :sswitch_b
        0x16451ba6 -> :sswitch_2
        0x3a209490 -> :sswitch_1
        0x5c4981e7 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x387754f0 -> :sswitch_a
        0x113b428e -> :sswitch_9
        0x32ecc380 -> :sswitch_8
        0x3c63194e -> :sswitch_7
        0x3d678b27 -> :sswitch_6
        0x5d640967 -> :sswitch_5
        0x72b11012 -> :sswitch_4
        0x78e3cd2b -> :sswitch_3
    .end sparse-switch
.end method
