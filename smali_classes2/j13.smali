.class public abstract Lj13;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static a(Lrz1;)Lni0;
    .locals 60

    const/4 v0, 0x0

    .line 1
    new-array v1, v0, [B

    const/4 v2, 0x0

    const v3, -0x70387202

    move v4, v0

    move v5, v4

    :goto_0
    const/16 v14, 0x9

    const/4 v15, 0x7

    const/16 v16, 0x6

    const/16 v17, -0x56

    const/16 v18, 0xc

    const/16 v19, 0xf

    const/16 v20, 0x13

    const v21, 0x3c9ff182

    const/16 v22, 0x12

    const/4 v8, 0x5

    const/16 v23, 0x1f

    const/4 v9, 0x3

    const/16 v24, 0x15

    const/16 v10, 0x8

    const/16 v25, 0x10

    const/16 v26, 0xd

    const/4 v11, 0x4

    const/16 v27, 0xe

    const/4 v12, 0x1

    const/16 v28, 0xa

    const/4 v13, 0x2

    sparse-switch v3, :sswitch_data_0

    :goto_1
    :sswitch_0
    move/from16 v3, v21

    goto :goto_0

    :sswitch_1
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrz1;

    invoke-static {v3}, Lkz1;->c(Lrz1;)[B

    goto :goto_1

    :sswitch_2
    new-instance v0, Lni0;

    .line 2
    invoke-direct {v0, v1, v4, v5}, Lni0;-><init>([BZI)V

    return-object v0

    .line 3
    :sswitch_3
    invoke-virtual/range {p0 .. p0}, Lrz1;->h()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrz1;

    invoke-static {v1}, Lkz1;->c(Lrz1;)[B

    move-result-object v21

    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrz1;

    .line 4
    new-instance v2, Ljava/lang/String;

    new-array v4, v8, [B

    const/16 v5, -0x40

    aput-byte v5, v4, v0

    const/16 v5, -0x2a

    aput-byte v5, v4, v12

    const/16 v5, 0x2e

    aput-byte v5, v4, v13

    const/16 v5, -0x2f

    aput-byte v5, v4, v9

    const/16 v5, 0x6c

    aput-byte v5, v4, v11

    new-array v5, v10, [B

    const/16 v17, -0x4a

    aput-byte v17, v5, v0

    const/16 v17, -0x49

    aput-byte v17, v5, v12

    const/16 v17, 0x42

    aput-byte v17, v5, v13

    const/16 v17, -0x5c

    aput-byte v17, v5, v9

    aput-byte v14, v5, v11

    const/16 v17, -0x24

    aput-byte v17, v5, v8

    aput-byte v24, v5, v16

    const/16 v17, 0x5e

    aput-byte v17, v5, v15

    const/16 v17, 0x0

    const v29, -0x6e4bbf96

    move/from16 v31, v0

    move/from16 v32, v31

    move/from16 v33, v32

    move/from16 v30, v15

    move/from16 v15, v29

    move/from16 v29, v14

    move-object/from16 v14, v17

    :goto_2
    not-int v0, v15

    const/high16 v34, 0x1000000

    and-int v0, v0, v34

    const v35, -0x1000001

    and-int v35, v15, v35

    mul-int v35, v35, v0

    or-int v0, v15, v34

    and-int v34, v15, v34

    mul-int v34, v34, v0

    add-int v0, v34, v35

    ushr-int/2addr v15, v10

    not-int v0, v0

    or-int/2addr v0, v15

    sub-int/2addr v15, v12

    sub-int/2addr v15, v0

    const v0, 0x78e26971

    sub-int/2addr v0, v15

    and-int/2addr v15, v13

    or-int/2addr v0, v15

    const v15, -0x655630eb

    sub-int/2addr v15, v0

    or-int/lit8 v0, v15, 0x1

    mul-int/2addr v0, v13

    not-int v15, v15

    add-int/2addr v15, v0

    const v0, -0x51447dd5

    xor-int/2addr v0, v15

    const v15, 0x249c65a8

    const v34, 0x765ad122

    const v35, -0x53383969

    sparse-switch v0, :sswitch_data_1

    move/from16 v15, v35

    goto :goto_2

    .line 5
    :sswitch_4
    aget-byte v0, v14, v31

    aget-byte v15, v17, v31

    move/from16 v36, v9

    and-int v9, v15, v0

    int-to-byte v9, v9

    mul-int/2addr v9, v13

    int-to-byte v15, v15

    int-to-byte v0, v0

    add-int/2addr v15, v0

    int-to-byte v0, v15

    int-to-byte v9, v9

    sub-int/2addr v0, v9

    int-to-byte v0, v0

    aput-byte v0, v14, v31

    and-int/lit8 v0, v31, 0x1

    mul-int/2addr v0, v13

    xor-int/lit8 v9, v31, 0x1

    add-int/2addr v0, v9

    move/from16 v37, v8

    int-to-long v8, v0

    array-length v15, v14

    const/16 v38, 0x16

    const/16 v39, 0x11

    int-to-long v6, v15

    cmp-long v6, v8, v6

    ushr-int/lit8 v6, v6, 0x1f

    and-int/2addr v6, v12

    move/from16 v32, v0

    if-eqz v6, :cond_0

    move/from16 v15, v34

    :goto_3
    move/from16 v9, v36

    move/from16 v8, v37

    goto :goto_2

    :cond_0
    move/from16 v15, v35

    goto :goto_3

    :sswitch_5
    move-object v14, v4

    move-object/from16 v17, v5

    move/from16 v32, v33

    move/from16 v15, v34

    goto :goto_2

    :sswitch_6
    move/from16 v37, v8

    move/from16 v36, v9

    const/16 v38, 0x16

    const/16 v39, 0x11

    .line 6
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v4, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0x3830e761

    :goto_4
    move/from16 v4, v33

    :goto_5
    const v5, -0x6618001d

    sparse-switch v2, :sswitch_data_2

    goto :goto_6

    .line 7
    :sswitch_7
    iget-boolean v2, v1, Lrz1;->b:Z

    if-nez v2, :cond_1

    :goto_6
    const v2, 0x4532379d

    goto :goto_5

    :sswitch_8
    move v2, v5

    goto :goto_4

    :sswitch_9
    move v2, v5

    move v4, v12

    goto :goto_5

    :sswitch_a
    invoke-virtual {v1, v12}, Lrz1;->c(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x5a832121

    goto :goto_5

    :cond_1
    const v2, 0x50669948

    goto :goto_5

    :sswitch_b
    const/16 v2, 0x30

    const/16 v5, 0x20

    const/16 v6, 0x18

    const-wide/32 v7, 0xaaaa

    const-wide/32 v14, 0xff00ff

    const-wide/32 v31, 0xf0f0f0f

    const-wide/32 v34, 0x33333333

    if-eqz v4, :cond_6

    .line 8
    iget-object v1, v1, Lrz1;->d:[B

    array-length v4, v1

    if-ne v4, v12, :cond_5

    aget-byte v1, v1, v33

    if-nez v1, :cond_2

    move/from16 v4, v33

    goto :goto_7

    :cond_2
    const/4 v4, -0x1

    if-ne v1, v4, :cond_4

    move v4, v12

    .line 9
    :goto_7
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrz1;

    invoke-static {v0}, Lkz1;->g(Lrz1;)I

    move-result v5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v11, :cond_3

    const v0, -0x34bf0d9e    # -1.2644962E7f

    :goto_8
    move-object v2, v3

    move-object/from16 v1, v21

    move v3, v0

    :goto_9
    move/from16 v0, v33

    goto/16 :goto_0

    :cond_3
    const v0, 0x67c3bc15

    goto :goto_8

    .line 10
    :cond_4
    new-instance v1, Ljava/security/cert/CertificateParsingException;

    new-instance v3, Ljava/lang/String;

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x1

    invoke-static/range {v40 .. v47}, Lw03;->a(JJJJ)J

    move-result-wide v7

    const-wide v40, 0x5555555555555555L    # 1.1945305291614955E103

    add-long v40, v40, v7

    ushr-long v7, v40, v2

    const-wide/16 v42, 0x5555

    and-long v7, v7, v42

    ushr-long v44, v7, v12

    or-long v7, v44, v7

    and-long v7, v7, v34

    ushr-long v44, v7, v13

    or-long v7, v44, v7

    and-long v7, v7, v31

    ushr-long v44, v7, v11

    or-long v7, v44, v7

    and-long/2addr v7, v14

    shl-long/2addr v7, v6

    ushr-long v44, v40, v5

    and-long v44, v44, v42

    ushr-long v46, v44, v12

    or-long v44, v46, v44

    and-long v44, v44, v34

    ushr-long v46, v44, v13

    or-long v44, v46, v44

    and-long v44, v44, v31

    ushr-long v46, v44, v11

    or-long v44, v46, v44

    and-long v44, v44, v14

    shl-long v44, v44, v25

    or-long v7, v44, v7

    ushr-long v44, v40, v25

    and-long v44, v44, v42

    ushr-long v46, v44, v12

    or-long v44, v46, v44

    and-long v44, v44, v34

    ushr-long v46, v44, v13

    or-long v44, v46, v44

    and-long v44, v44, v31

    ushr-long v46, v44, v11

    or-long v44, v46, v44

    and-long v44, v44, v14

    shl-long v44, v44, v10

    or-long v7, v44, v7

    and-long v40, v40, v42

    ushr-long v44, v40, v12

    or-long v40, v44, v40

    and-long v40, v40, v34

    ushr-long v44, v40, v13

    or-long v40, v44, v40

    and-long v40, v40, v31

    ushr-long v44, v40, v11

    or-long v40, v44, v40

    and-long v40, v40, v14

    or-long v7, v40, v7

    long-to-int v7, v7

    const v8, 0x78058de8

    or-int/2addr v7, v8

    const v8, 0x5113c262

    and-int/2addr v7, v8

    const v8, 0xc241100

    add-int/2addr v7, v8

    int-to-long v7, v7

    const-wide/16 v40, 0xff

    and-long v44, v7, v40

    const-wide v46, 0x101010101010101L

    mul-long v44, v44, v46

    const-wide v48, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v44, v44, v48

    const-wide v50, 0x102040810204081L

    mul-long v44, v44, v50

    const/16 v9, 0x31

    ushr-long v44, v44, v9

    and-long v44, v44, v42

    ushr-long v52, v7, v10

    and-long v52, v52, v40

    mul-long v52, v52, v46

    and-long v52, v52, v48

    mul-long v52, v52, v50

    ushr-long v52, v52, v9

    and-long v52, v52, v42

    shl-long v52, v52, v25

    or-long v44, v52, v44

    ushr-long v52, v7, v25

    and-long v52, v52, v40

    mul-long v52, v52, v46

    and-long v52, v52, v48

    mul-long v52, v52, v50

    ushr-long v52, v52, v9

    and-long v52, v52, v42

    shl-long v52, v52, v5

    or-long v44, v52, v44

    ushr-long/2addr v7, v6

    and-long v7, v7, v40

    mul-long v7, v7, v46

    and-long v7, v7, v48

    mul-long v7, v7, v50

    ushr-long/2addr v7, v9

    and-long v7, v7, v42

    shl-long/2addr v7, v2

    or-long v7, v7, v44

    const-wide v40, 0x4404504004504051L    # 4.683968851730721E19

    add-long v40, v40, v7

    ushr-long v7, v40, v2

    and-long v7, v7, v42

    ushr-long v44, v7, v12

    or-long v7, v44, v7

    and-long v7, v7, v34

    ushr-long v44, v7, v13

    or-long v7, v44, v7

    and-long v7, v7, v31

    ushr-long v44, v7, v11

    or-long v7, v44, v7

    and-long/2addr v7, v14

    shl-long/2addr v7, v6

    ushr-long v44, v40, v5

    and-long v44, v44, v42

    ushr-long v46, v44, v12

    or-long v44, v46, v44

    and-long v44, v44, v34

    ushr-long v46, v44, v13

    or-long v44, v46, v44

    and-long v44, v44, v31

    ushr-long v46, v44, v11

    or-long v44, v46, v44

    and-long v44, v44, v14

    shl-long v44, v44, v25

    or-long v7, v44, v7

    ushr-long v44, v40, v25

    and-long v44, v44, v42

    ushr-long v46, v44, v12

    or-long v44, v46, v44

    and-long v44, v44, v34

    ushr-long v46, v44, v13

    or-long v44, v46, v44

    and-long v44, v44, v31

    ushr-long v46, v44, v11

    or-long v44, v46, v44

    and-long v44, v44, v14

    shl-long v44, v44, v10

    add-long v44, v44, v7

    and-long v7, v40, v42

    ushr-long v40, v7, v12

    or-long v7, v40, v7

    and-long v7, v7, v34

    ushr-long v34, v7, v13

    or-long v7, v34, v7

    and-long v7, v7, v31

    ushr-long v31, v7, v11

    or-long v7, v31, v7

    and-long/2addr v7, v14

    or-long v7, v7, v44

    long-to-int v2, v7

    const/16 v5, 0x3b

    new-array v5, v5, [B

    const/16 v7, 0x5a

    aput-byte v7, v5, v33

    const/16 v7, 0x54

    aput-byte v7, v5, v12

    const/16 v7, -0x51

    aput-byte v7, v5, v13

    aput-byte v4, v5, v36

    const/16 v7, -0x2e

    aput-byte v7, v5, v11

    aput-byte v37, v5, v37

    const/16 v7, 0x45

    aput-byte v7, v5, v16

    aput-byte v25, v5, v30

    const/16 v7, 0x68

    aput-byte v7, v5, v10

    const/16 v7, -0x56

    aput-byte v7, v5, v29

    const/16 v7, 0x6e

    aput-byte v7, v5, v28

    const/16 v7, -0x1c

    const/16 v8, 0xb

    aput-byte v7, v5, v8

    const/16 v7, -0x72

    aput-byte v7, v5, v18

    const/16 v7, 0x2c

    aput-byte v7, v5, v26

    const/16 v7, 0x57

    aput-byte v7, v5, v27

    const/16 v7, 0x1a

    aput-byte v7, v5, v19

    const/16 v8, -0x13

    aput-byte v8, v5, v25

    aput-byte v4, v5, v39

    const/16 v4, 0x2f

    aput-byte v4, v5, v22

    const/16 v4, 0x73

    aput-byte v4, v5, v20

    const/16 v4, -0x33

    const/16 v8, 0x14

    aput-byte v4, v5, v8

    aput-byte v4, v5, v24

    const/16 v4, 0x6d

    aput-byte v4, v5, v38

    const/16 v4, -0x1d

    const/16 v8, 0x17

    aput-byte v4, v5, v8

    const/16 v4, 0x5d

    const/16 v8, 0x18

    aput-byte v4, v5, v8

    const/16 v4, 0x19

    const/16 v8, -0x32

    aput-byte v8, v5, v4

    const/16 v4, -0x77

    const/16 v8, 0x1a

    aput-byte v4, v5, v8

    const/16 v4, 0x6f

    const/16 v8, 0x1b

    aput-byte v4, v5, v8

    const/16 v4, -0xc

    const/16 v8, 0x1c

    aput-byte v4, v5, v8

    const/16 v4, 0x1d

    const/16 v8, 0x3b

    aput-byte v8, v5, v4

    const/16 v4, -0x40

    const/16 v8, 0x1e

    aput-byte v4, v5, v8

    aput-byte v19, v5, v23

    const/16 v4, -0x6b

    const/16 v8, 0x20

    aput-byte v4, v5, v8

    const/16 v4, -0x7e

    const/16 v8, 0x21

    aput-byte v4, v5, v8

    const/16 v4, -0x5d

    const/16 v8, 0x22

    aput-byte v4, v5, v8

    const/16 v4, 0x7a

    const/16 v8, 0x23

    aput-byte v4, v5, v8

    const/16 v4, -0x29

    const/16 v8, 0x24

    aput-byte v4, v5, v8

    const/16 v4, -0x15

    const/16 v8, 0x25

    aput-byte v4, v5, v8

    const/16 v4, -0x59

    const/16 v8, 0x26

    aput-byte v4, v5, v8

    const/16 v4, 0x4e

    const/16 v8, 0x27

    aput-byte v4, v5, v8

    const/16 v4, 0x28

    aput-byte v6, v5, v4

    const/16 v4, 0x67

    const/16 v6, 0x29

    aput-byte v4, v5, v6

    const/16 v4, -0x3d

    const/16 v6, 0x2a

    aput-byte v4, v5, v6

    const/16 v4, 0x2c

    const/16 v6, 0x2b

    aput-byte v4, v5, v6

    const/4 v4, -0x3

    const/16 v6, 0x2c

    aput-byte v4, v5, v6

    const/16 v4, -0x46

    const/16 v6, 0x2d

    aput-byte v4, v5, v6

    const/16 v4, 0x4a

    const/16 v6, 0x2e

    aput-byte v4, v5, v6

    const/16 v4, 0x2f

    aput-byte v7, v5, v4

    const/16 v4, -0x5a

    const/16 v6, 0x30

    aput-byte v4, v5, v6

    const/16 v4, 0x73

    const/16 v6, 0x31

    aput-byte v4, v5, v6

    const/16 v4, -0x5f

    const/16 v6, 0x32

    aput-byte v4, v5, v6

    const/16 v4, -0x11

    const/16 v6, 0x33

    aput-byte v4, v5, v6

    const/16 v4, 0x34

    aput-byte v23, v5, v4

    const/4 v4, -0x7

    const/16 v6, 0x35

    aput-byte v4, v5, v6

    const/16 v4, -0xd

    const/16 v6, 0x36

    aput-byte v4, v5, v6

    const/16 v4, -0x1a

    const/16 v6, 0x37

    aput-byte v4, v5, v6

    const/16 v4, 0x38

    aput-byte v16, v5, v4

    const/16 v4, 0x39

    aput-byte v2, v5, v4

    const/16 v2, 0x7f

    const/16 v4, 0x3a

    aput-byte v2, v5, v4

    const/16 v2, 0x3b

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    invoke-static {v5, v2}, Lrz1;->e([B[B)V

    invoke-direct {v3, v5, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/cert/CertificateParsingException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/security/cert/CertificateParsingException;

    new-instance v3, Ljava/lang/String;

    const-wide/16 v40, 0x0

    const-wide v46, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v42, 0x41101000010L

    const-wide/16 v44, 0x0

    invoke-static/range {v40 .. v47}, Lw03;->a(JJJJ)J

    move-result-wide v20

    ushr-long v22, v20, v2

    and-long v22, v22, v7

    ushr-long v40, v22, v12

    ushr-long v22, v22, v13

    or-long v22, v22, v40

    and-long v22, v22, v34

    ushr-long v40, v22, v13

    or-long v22, v40, v22

    and-long v22, v22, v31

    ushr-long v40, v22, v11

    or-long v22, v40, v22

    and-long v22, v22, v14

    shl-long v22, v22, v6

    ushr-long v4, v20, v5

    and-long/2addr v4, v7

    ushr-long v40, v4, v12

    ushr-long/2addr v4, v13

    or-long v4, v4, v40

    and-long v4, v4, v34

    ushr-long v40, v4, v13

    or-long v4, v40, v4

    and-long v4, v4, v31

    ushr-long v40, v4, v11

    or-long v4, v40, v4

    and-long/2addr v4, v14

    shl-long v4, v4, v25

    or-long v4, v4, v22

    ushr-long v22, v20, v25

    and-long v22, v22, v7

    ushr-long v40, v22, v12

    ushr-long v22, v22, v13

    or-long v22, v22, v40

    and-long v22, v22, v34

    ushr-long v40, v22, v13

    or-long v22, v40, v22

    and-long v22, v22, v31

    ushr-long v40, v22, v11

    or-long v22, v40, v22

    and-long v22, v22, v14

    shl-long v22, v22, v10

    add-long v22, v22, v4

    and-long v4, v20, v7

    ushr-long v6, v4, v12

    ushr-long/2addr v4, v13

    or-long/2addr v4, v6

    and-long v4, v4, v34

    ushr-long v6, v4, v13

    or-long/2addr v4, v6

    and-long v4, v4, v31

    ushr-long v6, v4, v11

    or-long/2addr v4, v6

    and-long/2addr v4, v14

    add-long v4, v4, v22

    long-to-int v2, v4

    const v4, 0x8e788

    add-int/2addr v4, v2

    const v2, 0x2df7a9

    xor-int/2addr v2, v4

    move/from16 v4, v39

    new-array v5, v4, [B

    const/16 v4, 0x22

    aput-byte v4, v5, v33

    const/16 v4, -0x55

    aput-byte v4, v5, v12

    const/16 v4, -0x6c

    aput-byte v4, v5, v13

    const/16 v4, -0x74

    aput-byte v4, v5, v36

    const/16 v4, -0x44

    aput-byte v4, v5, v11

    const/16 v4, 0x78

    aput-byte v4, v5, v37

    aput-byte v2, v5, v16

    const/16 v2, -0x7e

    aput-byte v2, v5, v30

    const/16 v2, -0x2d

    aput-byte v2, v5, v10

    const/16 v2, -0x19

    aput-byte v2, v5, v29

    const/16 v2, -0x3b

    aput-byte v2, v5, v28

    const/16 v2, 0x74

    const/16 v4, 0xb

    aput-byte v2, v5, v4

    const/16 v2, 0x61

    aput-byte v2, v5, v18

    const/16 v2, 0x35

    aput-byte v2, v5, v26

    const/4 v2, -0x3

    aput-byte v2, v5, v27

    const/16 v2, 0x36

    aput-byte v2, v5, v19

    const/16 v2, 0x5d

    aput-byte v2, v5, v25

    const/16 v4, 0x11

    new-array v2, v4, [B

    fill-array-data v2, :array_1

    invoke-static {v5, v2}, Lrz1;->e([B[B)V

    invoke-direct {v3, v5, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/cert/CertificateParsingException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v3, Ljava/security/cert/CertificateParsingException;

    invoke-virtual {v1}, Lrz1;->l()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/String;

    const-wide/high16 v40, 0x1550000000000000L    # 4.983597475548784E-206

    const-wide v46, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v42, 0x514055500100L

    const-wide v44, 0x5555555555555554L    # 1.1945305291614953E103

    invoke-static/range {v40 .. v47}, Lw03;->a(JJJJ)J

    move-result-wide v40

    ushr-long v42, v40, v2

    and-long v42, v42, v7

    ushr-long v44, v42, v12

    ushr-long v42, v42, v13

    or-long v42, v42, v44

    and-long v42, v42, v34

    ushr-long v44, v42, v13

    or-long v42, v44, v42

    and-long v42, v42, v31

    ushr-long v44, v42, v11

    or-long v42, v44, v42

    and-long v42, v42, v14

    shl-long v42, v42, v6

    ushr-long v5, v40, v5

    and-long/2addr v5, v7

    ushr-long v44, v5, v12

    ushr-long/2addr v5, v13

    or-long v5, v5, v44

    and-long v5, v5, v34

    ushr-long v44, v5, v13

    or-long v5, v44, v5

    and-long v5, v5, v31

    ushr-long v44, v5, v11

    or-long v5, v44, v5

    and-long/2addr v5, v14

    shl-long v5, v5, v25

    or-long v5, v5, v42

    ushr-long v42, v40, v25

    and-long v42, v42, v7

    ushr-long v44, v42, v12

    ushr-long v42, v42, v13

    or-long v42, v42, v44

    and-long v42, v42, v34

    ushr-long v44, v42, v13

    or-long v42, v44, v42

    and-long v42, v42, v31

    ushr-long v44, v42, v11

    or-long v42, v44, v42

    and-long v42, v42, v14

    shl-long v42, v42, v10

    or-long v5, v42, v5

    and-long v7, v40, v7

    ushr-long v40, v7, v12

    ushr-long/2addr v7, v13

    or-long v7, v7, v40

    and-long v7, v7, v34

    ushr-long v34, v7, v13

    or-long v7, v34, v7

    and-long v7, v7, v31

    ushr-long v31, v7, v11

    or-long v7, v31, v7

    and-long/2addr v7, v14

    or-long/2addr v5, v7

    long-to-int v2, v5

    add-int/lit8 v5, v2, -0x1

    const v6, -0x2bfff7fe

    or-int/2addr v2, v6

    const v6, -0x2bfff7fd

    sub-int/2addr v6, v2

    add-int/2addr v6, v5

    add-int/lit16 v6, v6, 0x40a8

    const v2, 0x2bffb74d

    xor-int/2addr v2, v6

    move/from16 v5, v38

    new-array v6, v5, [B

    const/16 v5, -0x35

    aput-byte v5, v6, v33

    const/16 v5, -0x5d

    aput-byte v5, v6, v12

    const/16 v5, -0x11

    aput-byte v5, v6, v13

    const/16 v5, 0x61

    aput-byte v5, v6, v36

    const/16 v5, 0x5f

    aput-byte v5, v6, v11

    const/16 v5, 0x3e

    aput-byte v5, v6, v37

    aput-byte v2, v6, v16

    const/16 v2, -0x1d

    aput-byte v2, v6, v30

    aput-byte v33, v6, v10

    const/16 v2, 0x2a

    aput-byte v2, v6, v29

    const/16 v2, -0x16

    aput-byte v2, v6, v28

    const/16 v2, 0xb

    aput-byte v16, v6, v2

    aput-byte v36, v6, v18

    const/16 v2, -0x3c

    aput-byte v2, v6, v26

    const/16 v2, -0x27

    aput-byte v2, v6, v27

    aput-byte v28, v6, v19

    const/16 v2, -0x4a

    aput-byte v2, v6, v25

    const/16 v2, -0x80

    const/16 v39, 0x11

    aput-byte v2, v6, v39

    const/16 v2, 0x67

    aput-byte v2, v6, v22

    const/16 v2, 0x57

    aput-byte v2, v6, v20

    const/16 v2, 0x26

    const/16 v5, 0x14

    aput-byte v2, v6, v5

    const/16 v2, 0x50

    aput-byte v2, v6, v24

    const/16 v5, 0x16

    new-array v2, v5, [B

    fill-array-data v2, :array_2

    invoke-static {v6, v2}, Lrz1;->e([B[B)V

    invoke-direct {v4, v6, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-static {v0, v1}, Lmh1;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 12
    invoke-direct {v3, v0}, Ljava/security/cert/CertificateParsingException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_c
    move/from16 v37, v8

    move/from16 v36, v9

    .line 13
    aget-byte v0, v17, v32

    int-to-byte v0, v0

    int-to-double v6, v0

    const-wide/high16 v8, 0x7ff8000000000000L    # Double.NaN

    cmpg-double v0, v6, v8

    const/4 v6, -0x1

    if-gt v0, v6, :cond_7

    move/from16 v0, v33

    goto :goto_a

    :cond_7
    move v0, v12

    :goto_a
    if-eqz v0, :cond_8

    goto :goto_b

    :cond_8
    const v35, 0x1981aa01

    :goto_b
    if-eqz v0, :cond_9

    goto :goto_c

    :cond_9
    move/from16 v15, v35

    :goto_c
    move/from16 v31, v32

    goto/16 :goto_3

    :sswitch_d
    move/from16 v37, v8

    move/from16 v36, v9

    aget-byte v0, v17, v31

    not-int v6, v0

    int-to-byte v7, v0

    rsub-int/lit8 v7, v7, 0x0

    and-int/2addr v6, v7

    not-int v7, v7

    and-int/2addr v0, v7

    int-to-byte v0, v0

    int-to-byte v6, v6

    sub-int/2addr v0, v6

    int-to-byte v0, v0

    aput-byte v0, v17, v31

    goto/16 :goto_2

    :sswitch_e
    move/from16 v33, v0

    move/from16 v37, v8

    move/from16 v36, v9

    move/from16 v30, v15

    .line 14
    new-instance v0, Ljava/lang/String;

    move/from16 v3, v37

    new-array v6, v3, [B

    const/16 v39, 0x11

    aput-byte v39, v6, v33

    aput-byte v17, v6, v12

    const/16 v3, -0x37

    aput-byte v3, v6, v13

    const/16 v3, 0x6a

    aput-byte v3, v6, v36

    const/16 v3, -0x34

    aput-byte v3, v6, v11

    const v3, -0x70845c05

    invoke-static {v3, v3, v3}, Lh13;->a(III)I

    move-result v3

    new-array v7, v10, [B

    const/16 v8, 0x50

    aput-byte v8, v7, v33

    const/4 v8, -0x5

    aput-byte v8, v7, v12

    const/16 v8, -0x71

    aput-byte v8, v7, v13

    const/16 v8, 0x38

    aput-byte v8, v7, v36

    const/16 v8, -0x57

    aput-byte v8, v7, v11

    const/16 v8, -0x53

    const/16 v37, 0x5

    aput-byte v8, v7, v37

    const/16 v8, 0x69

    aput-byte v8, v7, v16

    aput-byte v3, v7, v30

    invoke-static {v6, v7}, Lj13;->d([B[B)V

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v6, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Lrz1;->o()Z

    move-result v0

    if-nez v0, :cond_a

    const v3, -0x7e63f687

    goto/16 :goto_9

    :cond_a
    const v3, -0x563b275d

    goto/16 :goto_9

    :sswitch_f
    move/from16 v33, v0

    move/from16 v36, v9

    move/from16 v29, v14

    move/from16 v30, v15

    new-instance v0, Ljava/security/cert/CertificateParsingException;

    invoke-virtual/range {p0 .. p0}, Lrz1;->l()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/String;

    const/16 v3, 0x2b

    new-array v4, v3, [B

    const/16 v5, 0x6b

    aput-byte v5, v4, v33

    const/16 v5, -0x18

    aput-byte v5, v4, v12

    const/16 v6, 0x3b

    aput-byte v6, v4, v13

    const/16 v6, -0x1b

    aput-byte v6, v4, v36

    const/16 v6, 0x28

    aput-byte v6, v4, v11

    const/16 v37, 0x5

    aput-byte v37, v4, v37

    const/16 v7, 0x27

    aput-byte v7, v4, v16

    const/16 v8, -0x44

    aput-byte v8, v4, v30

    const/16 v8, 0x4a

    aput-byte v8, v4, v10

    const/16 v8, -0x30

    aput-byte v8, v4, v29

    const/16 v9, -0x78

    aput-byte v9, v4, v28

    const/16 v14, -0xd

    const/16 v15, 0xb

    aput-byte v14, v4, v15

    const v14, 0xaec5036

    move/from16 p0, v5

    const v5, 0x5762833

    invoke-static {v5, v14}, Lm13;->a(II)I

    move-result v5

    aput-byte v5, v4, v18

    const/16 v5, -0x69

    aput-byte v5, v4, v26

    const/16 v5, -0x2d

    aput-byte v5, v4, v27

    const/16 v14, -0x3d

    aput-byte v14, v4, v19

    const/16 v14, 0x22

    aput-byte v14, v4, v25

    const-wide/high16 v40, 0x1444000000000000L

    const-wide v46, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v42, 0x401500444044L

    const-wide v44, 0x5555555555555554L    # 1.1945305291614953E103

    invoke-static/range {v40 .. v47}, Lw03;->a(JJJJ)J

    move-result-wide v31

    const/16 v21, 0x30

    ushr-long v34, v31, v21

    const-wide/32 v40, 0xaaaa

    and-long v34, v34, v40

    ushr-long v42, v34, v12

    ushr-long v34, v34, v13

    or-long v34, v34, v42

    const-wide/32 v42, 0x33333333

    and-long v34, v34, v42

    ushr-long v44, v34, v13

    or-long v34, v44, v34

    const-wide/32 v44, 0xf0f0f0f

    and-long v34, v34, v44

    ushr-long v46, v34, v11

    or-long v34, v46, v34

    const-wide/32 v46, 0xff00ff

    and-long v34, v34, v46

    const/16 v48, 0x18

    shl-long v34, v34, v48

    const/16 v49, 0x20

    ushr-long v50, v31, v49

    and-long v50, v50, v40

    ushr-long v52, v50, v12

    ushr-long v50, v50, v13

    or-long v50, v50, v52

    and-long v50, v50, v42

    ushr-long v52, v50, v13

    or-long v50, v52, v50

    and-long v50, v50, v44

    ushr-long v52, v50, v11

    or-long v50, v52, v50

    and-long v50, v50, v46

    shl-long v50, v50, v25

    or-long v34, v50, v34

    ushr-long v50, v31, v25

    and-long v50, v50, v40

    ushr-long v52, v50, v12

    ushr-long v50, v50, v13

    or-long v50, v50, v52

    and-long v50, v50, v42

    ushr-long v52, v50, v13

    or-long v50, v52, v50

    and-long v50, v50, v44

    ushr-long v52, v50, v11

    or-long v50, v52, v50

    and-long v50, v50, v46

    shl-long v50, v50, v10

    or-long v34, v50, v34

    and-long v31, v31, v40

    ushr-long v50, v31, v12

    ushr-long v31, v31, v13

    or-long v31, v31, v50

    and-long v31, v31, v42

    ushr-long v50, v31, v13

    or-long v31, v50, v31

    and-long v31, v31, v44

    ushr-long v50, v31, v11

    or-long v31, v50, v31

    and-long v31, v31, v46

    move/from16 v51, v5

    move/from16 v50, v6

    add-long v5, v31, v34

    long-to-int v5, v5

    const v6, -0x1bbfbcc8

    add-int/2addr v6, v5

    const v31, -0x1bbfbcc8

    or-int v5, v5, v31

    sub-int/2addr v6, v5

    const v5, 0x111044

    add-int/2addr v6, v5

    const v5, -0x1baeacad

    xor-int/2addr v5, v6

    const/16 v39, 0x11

    aput-byte v5, v4, v39

    const/16 v5, -0x3f

    aput-byte v5, v4, v22

    const/16 v5, 0x39

    aput-byte v5, v4, v20

    const v5, -0x78eb9e02

    const v6, 0x702889ff

    move/from16 v31, v7

    const v7, -0x8c31403

    invoke-static {v6, v7, v5}, Lz13;->a(III)I

    move-result v5

    const v6, 0x78eb9e16

    xor-int/2addr v5, v6

    const/16 v6, -0x59

    aput-byte v6, v4, v5

    const/16 v5, 0x63

    aput-byte v5, v4, v24

    const/16 v5, -0x10

    const/16 v38, 0x16

    aput-byte v5, v4, v38

    const/16 v5, -0x41

    const/16 v6, 0x17

    aput-byte v5, v4, v6

    const/16 v5, 0x78

    aput-byte v5, v4, v48

    const/16 v5, 0x19

    const/16 v7, 0x73

    aput-byte v7, v4, v5

    const/16 v5, 0x1a

    aput-byte v51, v4, v5

    const/16 v5, 0x1b

    const/16 v32, -0x6a

    aput-byte v32, v4, v5

    const/16 v5, 0x1c

    aput-byte p0, v4, v5

    const/16 v5, 0x1d

    const/16 v32, 0x6d

    aput-byte v32, v4, v5

    const/16 v5, 0x1e

    const/16 v32, 0x5a

    aput-byte v32, v4, v5

    const/16 v5, 0x2f

    aput-byte v5, v4, v23

    const/16 v5, -0x59

    aput-byte v5, v4, v49

    const/16 v5, 0x21

    const/16 v32, 0x4b

    aput-byte v32, v4, v5

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x1

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    invoke-static/range {v52 .. v59}, Lw03;->a(JJJJ)J

    move-result-wide v34

    const-wide v52, 0x4045404001440L

    add-long v52, v52, v34

    ushr-long v34, v52, v21

    and-long v34, v34, v40

    ushr-long v54, v34, v12

    ushr-long v34, v34, v13

    or-long v34, v34, v54

    and-long v34, v34, v42

    ushr-long v54, v34, v13

    or-long v34, v54, v34

    and-long v34, v34, v44

    ushr-long v54, v34, v11

    or-long v34, v54, v34

    and-long v34, v34, v46

    shl-long v34, v34, v48

    ushr-long v54, v52, v49

    and-long v54, v54, v40

    ushr-long v56, v54, v12

    ushr-long v54, v54, v13

    or-long v54, v54, v56

    and-long v54, v54, v42

    ushr-long v56, v54, v13

    or-long v54, v56, v54

    and-long v54, v54, v44

    ushr-long v56, v54, v11

    or-long v54, v56, v54

    and-long v54, v54, v46

    shl-long v54, v54, v25

    or-long v34, v54, v34

    ushr-long v54, v52, v25

    and-long v54, v54, v40

    ushr-long v56, v54, v12

    ushr-long v54, v54, v13

    or-long v54, v54, v56

    and-long v54, v54, v42

    ushr-long v56, v54, v13

    or-long v54, v56, v54

    and-long v54, v54, v44

    ushr-long v56, v54, v11

    or-long v54, v56, v54

    and-long v54, v54, v46

    shl-long v54, v54, v10

    or-long v34, v54, v34

    and-long v40, v52, v40

    ushr-long v52, v40, v12

    ushr-long v40, v40, v13

    or-long v40, v40, v52

    and-long v40, v40, v42

    ushr-long v42, v40, v13

    or-long v40, v42, v40

    and-long v40, v40, v44

    ushr-long v42, v40, v11

    or-long v40, v42, v40

    and-long v40, v40, v46

    move v5, v6

    move/from16 v32, v7

    add-long v6, v40, v34

    long-to-int v6, v6

    const v7, 0x12200412

    or-int/2addr v6, v7

    const v7, 0x84e7269

    invoke-static {v7, v6}, Lf13;->a(II)I

    move-result v6

    or-int/2addr v6, v13

    neg-int v6, v6

    move/from16 v34, v5

    move/from16 v5, v36

    invoke-static {v7, v5, v6, v12}, Lv13;->a(IIII)I

    move-result v6

    const v5, -0x1a6e7605

    or-int/2addr v5, v6

    const v7, -0x1a6e7605

    invoke-static {v5, v7, v6}, Lh13;->a(III)I

    move-result v5

    aput-byte v5, v4, v14

    const/16 v5, 0x23

    const/16 v6, -0x77

    aput-byte v6, v4, v5

    const/16 v5, 0x24

    aput-byte v17, v4, v5

    const/16 v5, 0x25

    const/16 v6, -0x47

    aput-byte v6, v4, v5

    const/16 v5, 0x26

    const/16 v6, -0x6e

    aput-byte v6, v4, v5

    aput-byte v9, v4, v31

    const/16 v5, -0x11

    aput-byte v5, v4, v50

    const/4 v5, -0x1

    const v6, 0x6410001

    const/16 v7, 0x115e

    move/from16 v9, v33

    invoke-static {v9, v5, v6, v7}, Ly13;->a(IIII)I

    move-result v5

    const v6, -0x6411116

    xor-int/2addr v5, v6

    const/16 v6, 0x29

    aput-byte v5, v4, v6

    const/16 v5, 0x2a

    const/16 v6, -0x38

    aput-byte v6, v4, v5

    new-array v3, v3, [B

    aput-byte v34, v3, v9

    const/16 v5, -0x40

    aput-byte v5, v3, v12

    const/16 v5, 0x35

    aput-byte v5, v3, v13

    const/16 v5, -0x67

    const/16 v36, 0x3

    aput-byte v5, v3, v36

    const/16 v5, 0x34

    aput-byte v5, v3, v11

    const/16 v5, -0x5f

    const/16 v37, 0x5

    aput-byte v5, v3, v37

    const/16 v5, 0x2c

    aput-byte v5, v3, v16

    const/16 v5, -0xf

    aput-byte v5, v3, v30

    const/16 v5, 0x53

    aput-byte v5, v3, v10

    aput-byte v51, v3, v29

    const/16 v5, -0x29

    aput-byte v5, v3, v28

    const/16 v5, -0x65

    aput-byte v5, v3, v15

    const/16 v5, -0x5c

    aput-byte v5, v3, v18

    aput-byte v14, v3, v26

    const/16 v5, -0x58

    aput-byte v5, v3, v27

    const/16 v5, -0x47

    aput-byte v5, v3, v19

    aput-byte v21, v3, v25

    const/16 v5, 0x3f

    const/16 v39, 0x11

    aput-byte v5, v3, v39

    const/16 v5, -0x6f

    aput-byte v5, v3, v22

    const/16 v5, 0x6f

    aput-byte v5, v3, v20

    const/16 v5, 0x14

    const/16 v6, -0x42

    aput-byte v6, v3, v5

    aput-byte v32, v3, v24

    const/16 v5, 0x6c

    const/16 v38, 0x16

    aput-byte v5, v3, v38

    const/16 v5, -0x17

    aput-byte v5, v3, v34

    const/16 v33, 0x0

    aput-byte v33, v3, v48

    const/16 v5, 0x19

    const/16 v6, 0x37

    aput-byte v6, v3, v5

    const/16 v5, 0x1a

    const/16 v6, -0x23

    aput-byte v6, v3, v5

    const/4 v5, -0x2

    const v6, 0x1a0900a

    const v7, 0x2c1800a0

    invoke-static {v12, v5, v6, v7}, Ly13;->a(IIII)I

    move-result v5

    const v6, 0x2db890bb

    sub-int/2addr v6, v5

    const v7, -0x2db890bc

    and-int/2addr v5, v7

    mul-int/2addr v5, v13

    add-int/2addr v5, v6

    const/16 v6, 0x1b

    aput-byte v5, v3, v6

    const/16 v5, 0x1c

    const/16 v6, 0x77

    aput-byte v6, v3, v5

    const/16 v5, 0x1d

    const/16 v6, 0x7d

    aput-byte v6, v3, v5

    const/16 v5, 0x1e

    aput-byte v48, v3, v5

    const/16 v5, 0x76

    aput-byte v5, v3, v23

    const/16 v5, -0x45

    aput-byte v5, v3, v49

    const/16 v5, 0x21

    const/16 v6, 0x68

    aput-byte v6, v3, v5

    const/16 v5, -0x22

    aput-byte v5, v3, v14

    const/16 v5, 0x23

    const/16 v6, -0x42

    aput-byte v6, v3, v5

    const/16 v5, 0x24

    aput-byte v32, v3, v5

    const/16 v5, 0x25

    aput-byte v19, v3, v5

    const/16 v5, 0x26

    aput-byte p0, v3, v5

    const/16 v38, 0x16

    aput-byte v38, v3, v31

    const/16 v5, -0x7f

    aput-byte v5, v3, v50

    const/16 v5, 0x29

    aput-byte v8, v3, v5

    const/16 v5, 0x2a

    aput-byte p0, v3, v5

    invoke-static {v4, v3}, Lj13;->d([B[B)V

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v4, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    .line 15
    invoke-static {v2, v1}, Lmh1;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Ljava/security/cert/CertificateParsingException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7e63f687 -> :sswitch_f
        -0x70387202 -> :sswitch_e
        -0x563b275d -> :sswitch_3
        -0x34bf0d9e -> :sswitch_0
        0x3c9ff182 -> :sswitch_2
        0x67c3bc15 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x73a49a9c -> :sswitch_d
        -0x1579bda1 -> :sswitch_c
        0x17cfaf40 -> :sswitch_6
        0x22e29bce -> :sswitch_5
        0x67578023 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x6618001d -> :sswitch_b
        -0x3830e761 -> :sswitch_a
        0x4532379d -> :sswitch_9
        0x50669948 -> :sswitch_8
        0x5a832121 -> :sswitch_7
    .end sparse-switch

    :array_0
    .array-data 1
        0x35t
        -0x1ft
        0x12t
        -0x46t
        -0x32t
        0x3bt
        0x3ct
        0x66t
        0x23t
        -0x61t
        0x20t
        -0x55t
        0x3t
        0x14t
        0x4et
        0x5dt
        -0x61t
        0x6et
        0x57t
        0x3at
        -0x2et
        0x7ct
        0x17t
        0x7dt
        0x4ft
        -0x73t
        -0x41t
        -0x17t
        -0x68t
        0x18t
        -0x36t
        0x16t
        0xdt
        -0x42t
        -0x1dt
        -0xbt
        -0x33t
        0x52t
        -0x21t
        0x55t
        -0x6ct
        -0x22t
        -0x34t
        0x2bt
        -0x51t
        -0x68t
        -0x80t
        0x11t
        -0xbt
        0x13t
        -0x59t
        -0x4at
        -0x79t
        0x5bt
        -0x17t
        -0x43t
        0x7et
        -0x57t
        0x39t
    .end array-data

    :array_1
    .array-data 1
        -0x7at
        -0x66t
        0xet
        -0x2et
        -0x16t
        -0x26t
        0x5dt
        -0x32t
        -0x32t
        -0x69t
        -0x63t
        0x22t
        0x45t
        0x49t
        -0x32t
        0x5et
        0x13t
    .end array-data

    nop

    :array_2
    .array-data 1
        -0x5bt
        -0x55t
        -0x4bt
        -0x15t
        0x53t
        0x1at
        -0x68t
        0x6et
        0x37t
        0x38t
        -0x45t
        0x30t
        0x66t
        0x51t
        -0x52t
        0x2bt
        -0x4ft
        0x70t
        0x16t
        0x1ft
        0x52t
        0x70t
    .end array-data
.end method

.method public static b(I)Ljava/lang/String;
    .locals 49

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, -0x1a7a0315

    .line 5
    .line 6
    .line 7
    :goto_0
    const/16 v7, 0x3c

    .line 8
    .line 9
    const/16 v8, 0x9

    .line 10
    .line 11
    const/16 v9, 0xa

    .line 12
    .line 13
    const/16 v10, 0x35

    .line 14
    .line 15
    const/16 v11, 0x68

    .line 16
    .line 17
    const/4 v12, 0x7

    .line 18
    const/4 v13, 0x5

    .line 19
    const v14, -0x6faa4ae2

    .line 20
    .line 21
    .line 22
    const/4 v15, 0x6

    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    const/16 v17, 0x30

    .line 26
    .line 27
    const/16 v18, 0x20

    .line 28
    .line 29
    const/16 v19, 0x18

    .line 30
    .line 31
    const/16 v20, -0x15

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/16 v21, 0x6b

    .line 35
    .line 36
    const/16 v4, 0x8

    .line 37
    .line 38
    const-wide/32 v22, 0xff00ff

    .line 39
    .line 40
    .line 41
    const-wide/32 v24, 0xf0f0f0f

    .line 42
    .line 43
    .line 44
    const-wide/32 v26, 0x33333333

    .line 45
    .line 46
    .line 47
    const-wide/32 v28, 0xaaaa

    .line 48
    .line 49
    .line 50
    const/16 v30, 0x10

    .line 51
    .line 52
    const-wide/16 v31, 0x5555

    .line 53
    .line 54
    const/16 v33, 0x31

    .line 55
    .line 56
    const-wide v34, 0x102040810204081L

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    const-wide v36, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    const-wide v38, 0x101010101010101L

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    const-wide/16 v40, 0xff

    .line 72
    .line 73
    const/16 v42, 0x4

    .line 74
    .line 75
    const/16 v43, 0x6e

    .line 76
    .line 77
    const/4 v5, 0x1

    .line 78
    const/16 v44, 0x2e

    .line 79
    .line 80
    const/4 v6, 0x2

    .line 81
    sparse-switch v2, :sswitch_data_0

    .line 82
    .line 83
    .line 84
    goto/16 :goto_2

    .line 85
    .line 86
    :sswitch_0
    new-instance v1, Ljava/lang/String;

    .line 87
    .line 88
    new-array v2, v4, [B

    .line 89
    .line 90
    fill-array-data v2, :array_0

    .line 91
    .line 92
    .line 93
    new-array v4, v4, [B

    .line 94
    .line 95
    const/16 v6, -0x1c

    .line 96
    .line 97
    aput-byte v6, v4, v16

    .line 98
    .line 99
    aput-byte v7, v4, v5

    .line 100
    .line 101
    add-int/lit8 v5, v0, -0x1

    .line 102
    .line 103
    mul-int/lit8 v6, v0, 0x2

    .line 104
    .line 105
    sub-int/2addr v5, v6

    .line 106
    const v6, 0xd4b3fb3

    .line 107
    .line 108
    .line 109
    or-int/2addr v5, v6

    .line 110
    const v6, 0x4159502

    .line 111
    .line 112
    .line 113
    and-int/2addr v5, v6

    .line 114
    const v6, 0x10148060

    .line 115
    .line 116
    .line 117
    and-int/2addr v6, v0

    .line 118
    const v7, 0x70004070

    .line 119
    .line 120
    .line 121
    or-int/2addr v6, v7

    .line 122
    add-int/2addr v5, v6

    .line 123
    const v6, 0x7415d570

    .line 124
    .line 125
    .line 126
    or-int v7, v5, v6

    .line 127
    .line 128
    and-int/2addr v5, v6

    .line 129
    sub-int/2addr v7, v5

    .line 130
    const/16 v5, -0x32

    .line 131
    .line 132
    aput-byte v5, v4, v7

    .line 133
    .line 134
    aput-byte v11, v4, v3

    .line 135
    .line 136
    const/16 v3, 0x79

    .line 137
    .line 138
    aput-byte v3, v4, v42

    .line 139
    .line 140
    not-int v3, v0

    .line 141
    const v5, -0x1f1f58aa

    .line 142
    .line 143
    .line 144
    or-int/2addr v3, v5

    .line 145
    const v5, 0x413d824a

    .line 146
    .line 147
    .line 148
    and-int/2addr v3, v5

    .line 149
    const v5, 0x11d0408

    .line 150
    .line 151
    .line 152
    and-int/2addr v5, v0

    .line 153
    const v6, 0x20025a1

    .line 154
    .line 155
    .line 156
    or-int/2addr v5, v6

    .line 157
    add-int/2addr v3, v5

    .line 158
    const v5, 0x433da798

    .line 159
    .line 160
    .line 161
    xor-int/2addr v3, v5

    .line 162
    aput-byte v3, v4, v13

    .line 163
    .line 164
    const/16 v3, 0x4f

    .line 165
    .line 166
    aput-byte v3, v4, v15

    .line 167
    .line 168
    const/16 v3, -0x4e

    .line 169
    .line 170
    aput-byte v3, v4, v12

    .line 171
    .line 172
    invoke-static {v2, v4}, Lj13;->c([B[B)V

    .line 173
    .line 174
    .line 175
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 176
    .line 177
    invoke-direct {v1, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 178
    .line 179
    .line 180
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    move v2, v14

    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :sswitch_1
    new-instance v1, Ljava/lang/String;

    .line 188
    .line 189
    const/16 v2, 0xb

    .line 190
    .line 191
    new-array v11, v2, [B

    .line 192
    .line 193
    const/16 v17, -0x42

    .line 194
    .line 195
    aput-byte v17, v11, v16

    .line 196
    .line 197
    const/16 v17, -0x6e

    .line 198
    .line 199
    aput-byte v17, v11, v5

    .line 200
    .line 201
    const/16 v17, 0x3a

    .line 202
    .line 203
    aput-byte v17, v11, v6

    .line 204
    .line 205
    aput-byte v10, v11, v3

    .line 206
    .line 207
    aput-byte v4, v11, v42

    .line 208
    .line 209
    const/16 v10, 0x12

    .line 210
    .line 211
    aput-byte v10, v11, v13

    .line 212
    .line 213
    const/16 v10, 0x21

    .line 214
    .line 215
    aput-byte v10, v11, v15

    .line 216
    .line 217
    const/16 v10, 0x5f

    .line 218
    .line 219
    aput-byte v10, v11, v12

    .line 220
    .line 221
    const/16 v10, -0xb

    .line 222
    .line 223
    aput-byte v10, v11, v4

    .line 224
    .line 225
    not-int v10, v0

    .line 226
    const v18, -0x48a172a2

    .line 227
    .line 228
    .line 229
    or-int v18, v10, v18

    .line 230
    .line 231
    const v19, 0x220c00d2

    .line 232
    .line 233
    .line 234
    and-int v18, v18, v19

    .line 235
    .line 236
    const v19, 0x40006480

    .line 237
    .line 238
    .line 239
    and-int v19, v0, v19

    .line 240
    .line 241
    const v20, 0x48816500    # 265000.0f

    .line 242
    .line 243
    .line 244
    xor-int v19, v19, v20

    .line 245
    .line 246
    const v20, 0x40006400

    .line 247
    .line 248
    .line 249
    and-int v20, v0, v20

    .line 250
    .line 251
    add-int v19, v19, v20

    .line 252
    .line 253
    add-int v19, v19, v18

    .line 254
    .line 255
    const v18, 0x6a8d65db

    .line 256
    .line 257
    .line 258
    xor-int v18, v19, v18

    .line 259
    .line 260
    const/16 v19, 0x6d

    .line 261
    .line 262
    aput-byte v19, v11, v18

    .line 263
    .line 264
    const/16 v18, 0x4a

    .line 265
    .line 266
    aput-byte v18, v11, v9

    .line 267
    .line 268
    const v18, -0x14a85e1

    .line 269
    .line 270
    .line 271
    or-int v10, v10, v18

    .line 272
    .line 273
    const v18, 0x18d7a410

    .line 274
    .line 275
    .line 276
    and-int v10, v10, v18

    .line 277
    .line 278
    const v18, 0x41629420

    .line 279
    .line 280
    .line 281
    and-int v18, v0, v18

    .line 282
    .line 283
    const v19, 0x41201066    # 10.004004f

    .line 284
    .line 285
    .line 286
    or-int v18, v18, v19

    .line 287
    .line 288
    add-int v10, v10, v18

    .line 289
    .line 290
    const v18, 0x59f7b47e

    .line 291
    .line 292
    .line 293
    xor-int v10, v10, v18

    .line 294
    .line 295
    new-array v2, v2, [B

    .line 296
    .line 297
    aput-byte v42, v2, v16

    .line 298
    .line 299
    const/16 v16, -0x38

    .line 300
    .line 301
    aput-byte v16, v2, v5

    .line 302
    .line 303
    const/16 v5, 0x6c

    .line 304
    .line 305
    aput-byte v5, v2, v6

    .line 306
    .line 307
    aput-byte v17, v2, v3

    .line 308
    .line 309
    aput-byte v7, v2, v42

    .line 310
    .line 311
    aput-byte v33, v2, v13

    .line 312
    .line 313
    const/16 v3, 0x5e

    .line 314
    .line 315
    aput-byte v3, v2, v15

    .line 316
    .line 317
    const/16 v3, 0x1f

    .line 318
    .line 319
    aput-byte v3, v2, v12

    .line 320
    .line 321
    const/16 v3, -0x65

    .line 322
    .line 323
    aput-byte v3, v2, v4

    .line 324
    .line 325
    aput-byte v10, v2, v8

    .line 326
    .line 327
    aput-byte v44, v2, v9

    .line 328
    .line 329
    invoke-static {v11, v2}, Lj13;->c([B[B)V

    .line 330
    .line 331
    .line 332
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 333
    .line 334
    invoke-direct {v1, v11, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 335
    .line 336
    .line 337
    goto/16 :goto_1

    .line 338
    .line 339
    :sswitch_2
    new-instance v1, Ljava/lang/String;

    .line 340
    .line 341
    new-array v2, v12, [B

    .line 342
    .line 343
    fill-array-data v2, :array_1

    .line 344
    .line 345
    .line 346
    not-int v7, v0

    .line 347
    const v8, 0xaf33657

    .line 348
    .line 349
    .line 350
    or-int/2addr v7, v8

    .line 351
    const v8, 0x2a201414

    .line 352
    .line 353
    .line 354
    and-int/2addr v7, v8

    .line 355
    const v8, 0x21102828

    .line 356
    .line 357
    .line 358
    and-int/2addr v8, v0

    .line 359
    int-to-long v8, v8

    .line 360
    and-long v10, v8, v40

    .line 361
    .line 362
    mul-long v10, v10, v38

    .line 363
    .line 364
    and-long v10, v10, v36

    .line 365
    .line 366
    mul-long v10, v10, v34

    .line 367
    .line 368
    ushr-long v10, v10, v33

    .line 369
    .line 370
    and-long v10, v10, v31

    .line 371
    .line 372
    ushr-long v45, v8, v4

    .line 373
    .line 374
    and-long v45, v45, v40

    .line 375
    .line 376
    mul-long v45, v45, v38

    .line 377
    .line 378
    and-long v45, v45, v36

    .line 379
    .line 380
    mul-long v45, v45, v34

    .line 381
    .line 382
    ushr-long v45, v45, v33

    .line 383
    .line 384
    and-long v45, v45, v31

    .line 385
    .line 386
    shl-long v45, v45, v30

    .line 387
    .line 388
    add-long v45, v45, v10

    .line 389
    .line 390
    ushr-long v10, v8, v30

    .line 391
    .line 392
    and-long v10, v10, v40

    .line 393
    .line 394
    mul-long v10, v10, v38

    .line 395
    .line 396
    and-long v10, v10, v36

    .line 397
    .line 398
    mul-long v10, v10, v34

    .line 399
    .line 400
    ushr-long v10, v10, v33

    .line 401
    .line 402
    and-long v10, v10, v31

    .line 403
    .line 404
    shl-long v10, v10, v18

    .line 405
    .line 406
    add-long v10, v10, v45

    .line 407
    .line 408
    ushr-long v8, v8, v19

    .line 409
    .line 410
    and-long v8, v8, v40

    .line 411
    .line 412
    mul-long v8, v8, v38

    .line 413
    .line 414
    and-long v8, v8, v36

    .line 415
    .line 416
    mul-long v8, v8, v34

    .line 417
    .line 418
    ushr-long v8, v8, v33

    .line 419
    .line 420
    and-long v8, v8, v31

    .line 421
    .line 422
    shl-long v8, v8, v17

    .line 423
    .line 424
    add-long v35, v8, v10

    .line 425
    .line 426
    const-wide/high16 v31, 0x1000000000000L

    .line 427
    .line 428
    const-wide v37, 0x5555555555555555L    # 1.1945305291614955E103

    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    const-wide v33, 0x14004400444L

    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    invoke-static/range {v31 .. v38}, Lw03;->a(JJJJ)J

    .line 439
    .line 440
    .line 441
    move-result-wide v8

    .line 442
    ushr-long v10, v8, v17

    .line 443
    .line 444
    and-long v10, v10, v28

    .line 445
    .line 446
    ushr-long v31, v10, v5

    .line 447
    .line 448
    ushr-long/2addr v10, v6

    .line 449
    or-long v10, v10, v31

    .line 450
    .line 451
    and-long v10, v10, v26

    .line 452
    .line 453
    ushr-long v31, v10, v6

    .line 454
    .line 455
    or-long v10, v31, v10

    .line 456
    .line 457
    and-long v10, v10, v24

    .line 458
    .line 459
    ushr-long v31, v10, v42

    .line 460
    .line 461
    or-long v10, v31, v10

    .line 462
    .line 463
    and-long v10, v10, v22

    .line 464
    .line 465
    shl-long v10, v10, v19

    .line 466
    .line 467
    ushr-long v17, v8, v18

    .line 468
    .line 469
    and-long v17, v17, v28

    .line 470
    .line 471
    ushr-long v19, v17, v5

    .line 472
    .line 473
    ushr-long v17, v17, v6

    .line 474
    .line 475
    or-long v17, v17, v19

    .line 476
    .line 477
    and-long v17, v17, v26

    .line 478
    .line 479
    ushr-long v19, v17, v6

    .line 480
    .line 481
    or-long v17, v19, v17

    .line 482
    .line 483
    and-long v17, v17, v24

    .line 484
    .line 485
    ushr-long v19, v17, v42

    .line 486
    .line 487
    or-long v17, v19, v17

    .line 488
    .line 489
    and-long v17, v17, v22

    .line 490
    .line 491
    shl-long v17, v17, v30

    .line 492
    .line 493
    add-long v17, v17, v10

    .line 494
    .line 495
    ushr-long v10, v8, v30

    .line 496
    .line 497
    and-long v10, v10, v28

    .line 498
    .line 499
    ushr-long v19, v10, v5

    .line 500
    .line 501
    ushr-long/2addr v10, v6

    .line 502
    or-long v10, v10, v19

    .line 503
    .line 504
    and-long v10, v10, v26

    .line 505
    .line 506
    ushr-long v19, v10, v6

    .line 507
    .line 508
    or-long v10, v19, v10

    .line 509
    .line 510
    and-long v10, v10, v24

    .line 511
    .line 512
    ushr-long v19, v10, v42

    .line 513
    .line 514
    or-long v10, v19, v10

    .line 515
    .line 516
    and-long v10, v10, v22

    .line 517
    .line 518
    shl-long/2addr v10, v4

    .line 519
    or-long v10, v10, v17

    .line 520
    .line 521
    and-long v8, v8, v28

    .line 522
    .line 523
    ushr-long v17, v8, v5

    .line 524
    .line 525
    ushr-long/2addr v8, v6

    .line 526
    or-long v8, v8, v17

    .line 527
    .line 528
    and-long v8, v8, v26

    .line 529
    .line 530
    ushr-long v17, v8, v6

    .line 531
    .line 532
    or-long v8, v17, v8

    .line 533
    .line 534
    and-long v8, v8, v24

    .line 535
    .line 536
    ushr-long v17, v8, v42

    .line 537
    .line 538
    or-long v8, v17, v8

    .line 539
    .line 540
    and-long v8, v8, v22

    .line 541
    .line 542
    add-long/2addr v8, v10

    .line 543
    long-to-int v8, v8

    .line 544
    add-int/2addr v7, v8

    .line 545
    const v8, -0x2b383c7e

    .line 546
    .line 547
    .line 548
    xor-int/2addr v7, v8

    .line 549
    new-array v4, v4, [B

    .line 550
    .line 551
    aput-byte v44, v4, v16

    .line 552
    .line 553
    aput-byte v7, v4, v5

    .line 554
    .line 555
    const/16 v5, 0x40

    .line 556
    .line 557
    aput-byte v5, v4, v6

    .line 558
    .line 559
    const/16 v5, -0x6d

    .line 560
    .line 561
    aput-byte v5, v4, v3

    .line 562
    .line 563
    const/16 v3, 0x28

    .line 564
    .line 565
    aput-byte v3, v4, v42

    .line 566
    .line 567
    const/16 v3, -0x4f

    .line 568
    .line 569
    aput-byte v3, v4, v13

    .line 570
    .line 571
    aput-byte v43, v4, v15

    .line 572
    .line 573
    aput-byte v21, v4, v12

    .line 574
    .line 575
    invoke-static {v2, v4}, Lj13;->c([B[B)V

    .line 576
    .line 577
    .line 578
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 579
    .line 580
    invoke-direct {v1, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 581
    .line 582
    .line 583
    goto/16 :goto_1

    .line 584
    .line 585
    :sswitch_3
    new-instance v1, Ljava/lang/String;

    .line 586
    .line 587
    new-array v2, v9, [B

    .line 588
    .line 589
    const/16 v7, 0x75

    .line 590
    .line 591
    aput-byte v7, v2, v16

    .line 592
    .line 593
    const/16 v7, -0x46

    .line 594
    .line 595
    aput-byte v7, v2, v5

    .line 596
    .line 597
    const/16 v7, -0x5d

    .line 598
    .line 599
    aput-byte v7, v2, v6

    .line 600
    .line 601
    const/16 v7, -0x6f

    .line 602
    .line 603
    aput-byte v7, v2, v3

    .line 604
    .line 605
    const/16 v7, 0x60

    .line 606
    .line 607
    aput-byte v7, v2, v42

    .line 608
    .line 609
    not-int v7, v0

    .line 610
    const v10, -0x348aa79c    # -1.6078948E7f

    .line 611
    .line 612
    .line 613
    or-int/2addr v10, v7

    .line 614
    const v11, 0x250b1423

    .line 615
    .line 616
    .line 617
    and-int/2addr v10, v11

    .line 618
    const v11, 0x241a0407

    .line 619
    .line 620
    .line 621
    and-int/2addr v11, v0

    .line 622
    const v43, -0x77efdffc

    .line 623
    .line 624
    .line 625
    or-int v11, v11, v43

    .line 626
    .line 627
    add-int/2addr v10, v11

    .line 628
    const v11, -0x52e4cbde

    .line 629
    .line 630
    .line 631
    xor-int/2addr v10, v11

    .line 632
    const/16 v11, 0x65

    .line 633
    .line 634
    aput-byte v11, v2, v10

    .line 635
    .line 636
    const/16 v10, 0x2a

    .line 637
    .line 638
    aput-byte v10, v2, v15

    .line 639
    .line 640
    aput-byte v21, v2, v12

    .line 641
    .line 642
    const/16 v10, -0x4b

    .line 643
    .line 644
    aput-byte v10, v2, v4

    .line 645
    .line 646
    const/16 v10, -0x13

    .line 647
    .line 648
    aput-byte v10, v2, v8

    .line 649
    .line 650
    int-to-long v10, v7

    .line 651
    and-long v43, v10, v40

    .line 652
    .line 653
    mul-long v43, v43, v38

    .line 654
    .line 655
    and-long v43, v43, v36

    .line 656
    .line 657
    mul-long v43, v43, v34

    .line 658
    .line 659
    ushr-long v43, v43, v33

    .line 660
    .line 661
    and-long v43, v43, v31

    .line 662
    .line 663
    ushr-long v45, v10, v4

    .line 664
    .line 665
    and-long v45, v45, v40

    .line 666
    .line 667
    mul-long v45, v45, v38

    .line 668
    .line 669
    and-long v45, v45, v36

    .line 670
    .line 671
    mul-long v45, v45, v34

    .line 672
    .line 673
    ushr-long v45, v45, v33

    .line 674
    .line 675
    and-long v45, v45, v31

    .line 676
    .line 677
    shl-long v45, v45, v30

    .line 678
    .line 679
    add-long v45, v45, v43

    .line 680
    .line 681
    ushr-long v43, v10, v30

    .line 682
    .line 683
    and-long v43, v43, v40

    .line 684
    .line 685
    mul-long v43, v43, v38

    .line 686
    .line 687
    and-long v43, v43, v36

    .line 688
    .line 689
    mul-long v43, v43, v34

    .line 690
    .line 691
    ushr-long v43, v43, v33

    .line 692
    .line 693
    and-long v43, v43, v31

    .line 694
    .line 695
    shl-long v43, v43, v18

    .line 696
    .line 697
    add-long v43, v43, v45

    .line 698
    .line 699
    ushr-long v10, v10, v19

    .line 700
    .line 701
    and-long v10, v10, v40

    .line 702
    .line 703
    mul-long v10, v10, v38

    .line 704
    .line 705
    and-long v10, v10, v36

    .line 706
    .line 707
    mul-long v10, v10, v34

    .line 708
    .line 709
    ushr-long v10, v10, v33

    .line 710
    .line 711
    and-long v10, v10, v31

    .line 712
    .line 713
    shl-long v10, v10, v17

    .line 714
    .line 715
    add-long v10, v10, v43

    .line 716
    .line 717
    const-wide v43, 0x5956aaa9a665996aL    # 2.341238287097955E122

    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    add-long v10, v10, v43

    .line 723
    .line 724
    ushr-long v43, v10, v17

    .line 725
    .line 726
    and-long v43, v43, v28

    .line 727
    .line 728
    ushr-long v45, v43, v5

    .line 729
    .line 730
    ushr-long v43, v43, v6

    .line 731
    .line 732
    or-long v43, v43, v45

    .line 733
    .line 734
    and-long v43, v43, v26

    .line 735
    .line 736
    ushr-long v45, v43, v6

    .line 737
    .line 738
    or-long v43, v45, v43

    .line 739
    .line 740
    and-long v43, v43, v24

    .line 741
    .line 742
    ushr-long v45, v43, v42

    .line 743
    .line 744
    or-long v43, v45, v43

    .line 745
    .line 746
    and-long v43, v43, v22

    .line 747
    .line 748
    shl-long v43, v43, v19

    .line 749
    .line 750
    ushr-long v45, v10, v18

    .line 751
    .line 752
    and-long v45, v45, v28

    .line 753
    .line 754
    ushr-long v47, v45, v5

    .line 755
    .line 756
    ushr-long v45, v45, v6

    .line 757
    .line 758
    or-long v45, v45, v47

    .line 759
    .line 760
    and-long v45, v45, v26

    .line 761
    .line 762
    ushr-long v47, v45, v6

    .line 763
    .line 764
    or-long v45, v47, v45

    .line 765
    .line 766
    and-long v45, v45, v24

    .line 767
    .line 768
    ushr-long v47, v45, v42

    .line 769
    .line 770
    or-long v45, v47, v45

    .line 771
    .line 772
    and-long v45, v45, v22

    .line 773
    .line 774
    shl-long v45, v45, v30

    .line 775
    .line 776
    or-long v43, v45, v43

    .line 777
    .line 778
    ushr-long v45, v10, v30

    .line 779
    .line 780
    and-long v45, v45, v28

    .line 781
    .line 782
    ushr-long v47, v45, v5

    .line 783
    .line 784
    ushr-long v45, v45, v6

    .line 785
    .line 786
    or-long v45, v45, v47

    .line 787
    .line 788
    and-long v45, v45, v26

    .line 789
    .line 790
    ushr-long v47, v45, v6

    .line 791
    .line 792
    or-long v45, v47, v45

    .line 793
    .line 794
    and-long v45, v45, v24

    .line 795
    .line 796
    ushr-long v47, v45, v42

    .line 797
    .line 798
    or-long v45, v47, v45

    .line 799
    .line 800
    and-long v45, v45, v22

    .line 801
    .line 802
    shl-long v45, v45, v4

    .line 803
    .line 804
    add-long v45, v45, v43

    .line 805
    .line 806
    and-long v10, v10, v28

    .line 807
    .line 808
    ushr-long v43, v10, v5

    .line 809
    .line 810
    ushr-long/2addr v10, v6

    .line 811
    or-long v10, v10, v43

    .line 812
    .line 813
    and-long v10, v10, v26

    .line 814
    .line 815
    ushr-long v43, v10, v6

    .line 816
    .line 817
    or-long v10, v43, v10

    .line 818
    .line 819
    and-long v10, v10, v24

    .line 820
    .line 821
    ushr-long v43, v10, v42

    .line 822
    .line 823
    or-long v10, v43, v10

    .line 824
    .line 825
    and-long v10, v10, v22

    .line 826
    .line 827
    add-long v10, v10, v45

    .line 828
    .line 829
    long-to-int v7, v10

    .line 830
    int-to-long v10, v7

    .line 831
    and-long v43, v10, v40

    .line 832
    .line 833
    mul-long v43, v43, v38

    .line 834
    .line 835
    and-long v43, v43, v36

    .line 836
    .line 837
    mul-long v43, v43, v34

    .line 838
    .line 839
    ushr-long v43, v43, v33

    .line 840
    .line 841
    and-long v43, v43, v31

    .line 842
    .line 843
    ushr-long v45, v10, v4

    .line 844
    .line 845
    and-long v45, v45, v40

    .line 846
    .line 847
    mul-long v45, v45, v38

    .line 848
    .line 849
    and-long v45, v45, v36

    .line 850
    .line 851
    mul-long v45, v45, v34

    .line 852
    .line 853
    ushr-long v45, v45, v33

    .line 854
    .line 855
    and-long v45, v45, v31

    .line 856
    .line 857
    shl-long v45, v45, v30

    .line 858
    .line 859
    add-long v45, v45, v43

    .line 860
    .line 861
    ushr-long v43, v10, v30

    .line 862
    .line 863
    and-long v43, v43, v40

    .line 864
    .line 865
    mul-long v43, v43, v38

    .line 866
    .line 867
    and-long v43, v43, v36

    .line 868
    .line 869
    mul-long v43, v43, v34

    .line 870
    .line 871
    ushr-long v43, v43, v33

    .line 872
    .line 873
    and-long v43, v43, v31

    .line 874
    .line 875
    shl-long v43, v43, v18

    .line 876
    .line 877
    add-long v43, v43, v45

    .line 878
    .line 879
    ushr-long v10, v10, v19

    .line 880
    .line 881
    and-long v10, v10, v40

    .line 882
    .line 883
    mul-long v10, v10, v38

    .line 884
    .line 885
    and-long v10, v10, v36

    .line 886
    .line 887
    mul-long v10, v10, v34

    .line 888
    .line 889
    ushr-long v10, v10, v33

    .line 890
    .line 891
    and-long v10, v10, v31

    .line 892
    .line 893
    shl-long v10, v10, v17

    .line 894
    .line 895
    add-long v10, v10, v43

    .line 896
    .line 897
    const-wide v31, 0x554114000100L

    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    add-long v10, v10, v31

    .line 903
    .line 904
    ushr-long v31, v10, v17

    .line 905
    .line 906
    and-long v31, v31, v28

    .line 907
    .line 908
    ushr-long v33, v31, v5

    .line 909
    .line 910
    ushr-long v31, v31, v6

    .line 911
    .line 912
    or-long v31, v31, v33

    .line 913
    .line 914
    and-long v31, v31, v26

    .line 915
    .line 916
    ushr-long v33, v31, v6

    .line 917
    .line 918
    or-long v31, v33, v31

    .line 919
    .line 920
    and-long v31, v31, v24

    .line 921
    .line 922
    ushr-long v33, v31, v42

    .line 923
    .line 924
    or-long v31, v33, v31

    .line 925
    .line 926
    and-long v31, v31, v22

    .line 927
    .line 928
    shl-long v31, v31, v19

    .line 929
    .line 930
    ushr-long v17, v10, v18

    .line 931
    .line 932
    and-long v17, v17, v28

    .line 933
    .line 934
    ushr-long v33, v17, v5

    .line 935
    .line 936
    ushr-long v17, v17, v6

    .line 937
    .line 938
    or-long v17, v17, v33

    .line 939
    .line 940
    and-long v17, v17, v26

    .line 941
    .line 942
    ushr-long v33, v17, v6

    .line 943
    .line 944
    or-long v17, v33, v17

    .line 945
    .line 946
    and-long v17, v17, v24

    .line 947
    .line 948
    ushr-long v33, v17, v42

    .line 949
    .line 950
    or-long v17, v33, v17

    .line 951
    .line 952
    and-long v17, v17, v22

    .line 953
    .line 954
    shl-long v17, v17, v30

    .line 955
    .line 956
    or-long v17, v17, v31

    .line 957
    .line 958
    ushr-long v30, v10, v30

    .line 959
    .line 960
    and-long v30, v30, v28

    .line 961
    .line 962
    ushr-long v32, v30, v5

    .line 963
    .line 964
    ushr-long v30, v30, v6

    .line 965
    .line 966
    or-long v30, v30, v32

    .line 967
    .line 968
    and-long v30, v30, v26

    .line 969
    .line 970
    ushr-long v32, v30, v6

    .line 971
    .line 972
    or-long v30, v32, v30

    .line 973
    .line 974
    and-long v30, v30, v24

    .line 975
    .line 976
    ushr-long v32, v30, v42

    .line 977
    .line 978
    or-long v30, v32, v30

    .line 979
    .line 980
    and-long v30, v30, v22

    .line 981
    .line 982
    shl-long v30, v30, v4

    .line 983
    .line 984
    or-long v17, v30, v17

    .line 985
    .line 986
    and-long v10, v10, v28

    .line 987
    .line 988
    ushr-long v28, v10, v5

    .line 989
    .line 990
    ushr-long/2addr v10, v6

    .line 991
    or-long v10, v10, v28

    .line 992
    .line 993
    and-long v10, v10, v26

    .line 994
    .line 995
    ushr-long v26, v10, v6

    .line 996
    .line 997
    or-long v10, v26, v10

    .line 998
    .line 999
    and-long v10, v10, v24

    .line 1000
    .line 1001
    ushr-long v24, v10, v42

    .line 1002
    .line 1003
    or-long v10, v24, v10

    .line 1004
    .line 1005
    and-long v10, v10, v22

    .line 1006
    .line 1007
    add-long v10, v10, v17

    .line 1008
    .line 1009
    long-to-int v7, v10

    .line 1010
    const v10, 0x26013010

    .line 1011
    .line 1012
    .line 1013
    and-int/2addr v10, v0

    .line 1014
    const v11, 0x27009004

    .line 1015
    .line 1016
    .line 1017
    or-int/2addr v10, v11

    .line 1018
    neg-int v7, v7

    .line 1019
    or-int v11, v7, v10

    .line 1020
    .line 1021
    mul-int/lit8 v17, v7, 0x2

    .line 1022
    .line 1023
    sub-int v17, v11, v17

    .line 1024
    .line 1025
    xor-int/2addr v7, v10

    .line 1026
    xor-int/2addr v7, v11

    .line 1027
    add-int v7, v17, v7

    .line 1028
    .line 1029
    const v10, 0x27f9f075

    .line 1030
    .line 1031
    .line 1032
    sub-int v11, v10, v7

    .line 1033
    .line 1034
    not-int v7, v7

    .line 1035
    or-int/2addr v7, v10

    .line 1036
    invoke-static {v7, v11}, Lm13;->a(II)I

    .line 1037
    .line 1038
    .line 1039
    move-result v7

    .line 1040
    new-array v9, v9, [B

    .line 1041
    .line 1042
    const/16 v10, 0x37

    .line 1043
    .line 1044
    aput-byte v10, v9, v16

    .line 1045
    .line 1046
    const/16 v10, -0x5c

    .line 1047
    .line 1048
    aput-byte v10, v9, v5

    .line 1049
    .line 1050
    aput-byte v20, v9, v6

    .line 1051
    .line 1052
    const/16 v5, -0x25

    .line 1053
    .line 1054
    aput-byte v5, v9, v3

    .line 1055
    .line 1056
    const/16 v3, 0x29

    .line 1057
    .line 1058
    aput-byte v3, v9, v42

    .line 1059
    .line 1060
    const/16 v3, -0x24

    .line 1061
    .line 1062
    aput-byte v3, v9, v13

    .line 1063
    .line 1064
    aput-byte v7, v9, v15

    .line 1065
    .line 1066
    const/16 v3, -0x17

    .line 1067
    .line 1068
    aput-byte v3, v9, v12

    .line 1069
    .line 1070
    const/16 v3, -0x30

    .line 1071
    .line 1072
    aput-byte v3, v9, v4

    .line 1073
    .line 1074
    const/16 v3, -0x77

    .line 1075
    .line 1076
    aput-byte v3, v9, v8

    .line 1077
    .line 1078
    invoke-static {v2, v9}, Lj13;->c([B[B)V

    .line 1079
    .line 1080
    .line 1081
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1082
    .line 1083
    invoke-direct {v1, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1084
    .line 1085
    .line 1086
    goto/16 :goto_1

    .line 1087
    .line 1088
    :sswitch_4
    if-eqz v0, :cond_3

    .line 1089
    .line 1090
    if-eq v0, v5, :cond_2

    .line 1091
    .line 1092
    if-eq v0, v6, :cond_1

    .line 1093
    .line 1094
    if-eq v0, v3, :cond_0

    .line 1095
    .line 1096
    const v2, 0x2bb7b842

    .line 1097
    .line 1098
    .line 1099
    goto/16 :goto_0

    .line 1100
    .line 1101
    :cond_0
    const v2, -0x7db8dc60

    .line 1102
    .line 1103
    .line 1104
    goto/16 :goto_0

    .line 1105
    .line 1106
    :cond_1
    :goto_2
    const v2, -0xd16a8d0

    .line 1107
    .line 1108
    .line 1109
    goto/16 :goto_0

    .line 1110
    .line 1111
    :cond_2
    const v2, 0x2bbe147b

    .line 1112
    .line 1113
    .line 1114
    goto/16 :goto_0

    .line 1115
    .line 1116
    :cond_3
    const v2, 0x5c485a1e

    .line 1117
    .line 1118
    .line 1119
    goto/16 :goto_0

    .line 1120
    .line 1121
    :sswitch_5
    return-object v1

    .line 1122
    :sswitch_6
    new-instance v1, Ljava/lang/String;

    .line 1123
    .line 1124
    new-array v2, v15, [B

    .line 1125
    .line 1126
    aput-byte v10, v2, v16

    .line 1127
    .line 1128
    not-int v7, v0

    .line 1129
    const v8, 0x4af954c3    # 8170081.5f

    .line 1130
    .line 1131
    .line 1132
    or-int/2addr v8, v7

    .line 1133
    const v9, 0x4021a2b5

    .line 1134
    .line 1135
    .line 1136
    and-int/2addr v8, v9

    .line 1137
    const v9, 0x16e23c

    .line 1138
    .line 1139
    .line 1140
    and-int/2addr v9, v0

    .line 1141
    const v10, 0x164008

    .line 1142
    .line 1143
    .line 1144
    or-int/2addr v9, v10

    .line 1145
    add-int/2addr v8, v9

    .line 1146
    const v9, 0x4037e2bc

    .line 1147
    .line 1148
    .line 1149
    xor-int/2addr v8, v9

    .line 1150
    const/16 v9, -0x23

    .line 1151
    .line 1152
    aput-byte v9, v2, v8

    .line 1153
    .line 1154
    aput-byte v19, v2, v6

    .line 1155
    .line 1156
    aput-byte v20, v2, v3

    .line 1157
    .line 1158
    const/16 v8, 0x66

    .line 1159
    .line 1160
    aput-byte v8, v2, v42

    .line 1161
    .line 1162
    const/16 v8, -0x3f

    .line 1163
    .line 1164
    aput-byte v8, v2, v13

    .line 1165
    .line 1166
    new-array v4, v4, [B

    .line 1167
    .line 1168
    const/16 v8, -0x76

    .line 1169
    .line 1170
    aput-byte v8, v4, v16

    .line 1171
    .line 1172
    const/16 v8, -0x74

    .line 1173
    .line 1174
    aput-byte v8, v4, v5

    .line 1175
    .line 1176
    const/16 v5, -0x79

    .line 1177
    .line 1178
    aput-byte v5, v4, v6

    .line 1179
    .line 1180
    aput-byte v43, v4, v3

    .line 1181
    .line 1182
    const v5, 0x2d1e63e2

    .line 1183
    .line 1184
    .line 1185
    or-int/2addr v5, v7

    .line 1186
    const v6, -0x7d70e8bf

    .line 1187
    .line 1188
    .line 1189
    and-int/2addr v5, v6

    .line 1190
    const v6, -0x3c5e6bff

    .line 1191
    .line 1192
    .line 1193
    and-int/2addr v6, v0

    .line 1194
    const v7, 0x5120c000    # 4.3151E10f

    .line 1195
    .line 1196
    .line 1197
    or-int/2addr v6, v7

    .line 1198
    add-int/2addr v5, v6

    .line 1199
    const v6, -0x2c5028bb

    .line 1200
    .line 1201
    .line 1202
    xor-int/2addr v5, v6

    .line 1203
    aput-byte v3, v4, v5

    .line 1204
    .line 1205
    const/16 v3, -0x5b

    .line 1206
    .line 1207
    aput-byte v3, v4, v13

    .line 1208
    .line 1209
    const/16 v3, 0x58

    .line 1210
    .line 1211
    aput-byte v3, v4, v15

    .line 1212
    .line 1213
    aput-byte v11, v4, v12

    .line 1214
    .line 1215
    invoke-static {v2, v4}, Lj13;->c([B[B)V

    .line 1216
    .line 1217
    .line 1218
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1219
    .line 1220
    invoke-direct {v1, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1221
    .line 1222
    .line 1223
    goto/16 :goto_1

    .line 1224
    .line 1225
    :sswitch_data_0
    .sparse-switch
        -0x7db8dc60 -> :sswitch_6
        -0x6faa4ae2 -> :sswitch_5
        -0x1a7a0315 -> :sswitch_4
        -0xd16a8d0 -> :sswitch_3
        0x2bb7b842 -> :sswitch_2
        0x2bbe147b -> :sswitch_1
        0x5c485a1e -> :sswitch_0
    .end sparse-switch

    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    :array_0
    .array-data 1
        -0x65t
        0x9t
        -0x36t
        -0x18t
        0x4t
        -0x36t
        0x5ct
        -0x51t
    .end array-data

    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    :array_1
    .array-data 1
        0x42t
        -0x7et
        0x41t
        -0x3et
        0x47t
        -0x3at
        0x0t
    .end array-data
.end method

.method public static c([B[B)V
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

.method public static d([B[B)V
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
