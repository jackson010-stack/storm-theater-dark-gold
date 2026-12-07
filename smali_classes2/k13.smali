.class public abstract Lk13;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static a(Ljavax/crypto/Cipher;ILjava/security/Key;)V
    .locals 71

    move/from16 v1, p1

    .line 1
    new-instance v0, Ljava/lang/String;

    const/4 v2, 0x6

    new-array v3, v2, [B

    fill-array-data v3, :array_0

    not-int v4, v1

    const v5, 0x328544f8

    or-int/2addr v5, v4

    int-to-long v5, v5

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

    add-long v21, v21, v9

    ushr-long v9, v5, v23

    and-long/2addr v9, v7

    mul-long/2addr v9, v11

    and-long/2addr v9, v13

    mul-long/2addr v9, v15

    ushr-long v9, v9, v17

    and-long v9, v9, v18

    const/16 v24, 0x20

    shl-long v9, v9, v24

    add-long v9, v9, v21

    const/16 v21, 0x18

    ushr-long v5, v5, v21

    and-long/2addr v5, v7

    mul-long/2addr v5, v11

    and-long/2addr v5, v13

    mul-long/2addr v5, v15

    ushr-long v5, v5, v17

    and-long v5, v5, v18

    const/16 v22, 0x30

    shl-long v5, v5, v22

    add-long/2addr v5, v9

    const-wide v9, 0x40410005105510L

    add-long/2addr v5, v9

    ushr-long v9, v5, v22

    const-wide/32 v25, 0xaaaa

    and-long v9, v9, v25

    const/16 v27, 0x1

    ushr-long v28, v9, v27

    const/16 v30, 0x2

    ushr-long v9, v9, v30

    or-long v9, v9, v28

    const-wide/32 v28, 0x33333333

    and-long v9, v9, v28

    ushr-long v31, v9, v30

    or-long v9, v31, v9

    const-wide/32 v31, 0xf0f0f0f

    and-long v9, v9, v31

    const/16 v33, 0x4

    ushr-long v34, v9, v33

    or-long v9, v34, v9

    const-wide/32 v34, 0xff00ff

    and-long v9, v9, v34

    shl-long v9, v9, v21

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

    add-long v36, v36, v9

    ushr-long v9, v5, v23

    and-long v9, v9, v25

    ushr-long v38, v9, v27

    ushr-long v9, v9, v30

    or-long v9, v9, v38

    and-long v9, v9, v28

    ushr-long v38, v9, v30

    or-long v9, v38, v9

    and-long v9, v9, v31

    ushr-long v38, v9, v33

    or-long v9, v38, v9

    and-long v9, v9, v34

    shl-long/2addr v9, v2

    or-long v9, v9, v36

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

    add-long/2addr v5, v9

    long-to-int v5, v5

    int-to-long v9, v1

    and-long v36, v9, v7

    mul-long v36, v36, v11

    and-long v36, v36, v13

    mul-long v36, v36, v15

    ushr-long v36, v36, v17

    and-long v36, v36, v18

    ushr-long v38, v9, v2

    and-long v38, v38, v7

    mul-long v38, v38, v11

    and-long v38, v38, v13

    mul-long v38, v38, v15

    ushr-long v38, v38, v17

    and-long v38, v38, v18

    shl-long v38, v38, v23

    or-long v40, v38, v36

    ushr-long v42, v9, v23

    and-long v42, v42, v7

    mul-long v42, v42, v11

    and-long v42, v42, v13

    mul-long v42, v42, v15

    ushr-long v42, v42, v17

    and-long v42, v42, v18

    shl-long v42, v42, v24

    add-long v40, v42, v40

    ushr-long v9, v9, v21

    and-long/2addr v9, v7

    mul-long/2addr v9, v11

    and-long/2addr v9, v13

    mul-long/2addr v9, v15

    ushr-long v9, v9, v17

    and-long v9, v9, v18

    shl-long v9, v9, v22

    or-long v40, v9, v40

    const-wide v44, 0x1051010005000010L    # 4.380987669605792E-230

    add-long v44, v44, v40

    ushr-long v46, v44, v22

    and-long v46, v46, v25

    ushr-long v48, v46, v27

    ushr-long v46, v46, v30

    or-long v46, v46, v48

    and-long v46, v46, v28

    ushr-long v48, v46, v30

    or-long v46, v48, v46

    and-long v46, v46, v31

    ushr-long v48, v46, v33

    or-long v46, v48, v46

    and-long v46, v46, v34

    shl-long v46, v46, v21

    ushr-long v48, v44, v24

    and-long v48, v48, v25

    ushr-long v50, v48, v27

    ushr-long v48, v48, v30

    or-long v48, v48, v50

    and-long v48, v48, v28

    ushr-long v50, v48, v30

    or-long v48, v50, v48

    and-long v48, v48, v31

    ushr-long v50, v48, v33

    or-long v48, v50, v48

    and-long v48, v48, v34

    shl-long v48, v48, v23

    or-long v46, v48, v46

    ushr-long v48, v44, v23

    and-long v48, v48, v25

    ushr-long v50, v48, v27

    ushr-long v48, v48, v30

    or-long v48, v48, v50

    and-long v48, v48, v28

    ushr-long v50, v48, v30

    or-long v48, v50, v48

    and-long v48, v48, v31

    ushr-long v50, v48, v33

    or-long v48, v50, v48

    and-long v48, v48, v34

    shl-long v48, v48, v2

    add-long v48, v48, v46

    and-long v44, v44, v25

    ushr-long v46, v44, v27

    ushr-long v44, v44, v30

    or-long v44, v44, v46

    and-long v44, v44, v28

    ushr-long v46, v44, v30

    or-long v44, v46, v44

    and-long v44, v44, v31

    ushr-long v46, v44, v33

    or-long v44, v46, v44

    and-long v44, v44, v34

    move-wide/from16 v46, v7

    or-long v7, v44, v48

    long-to-int v6, v7

    const/high16 v7, 0x57280000

    or-int/2addr v6, v7

    add-int/2addr v5, v6

    const v6, 0x5fb834f5

    xor-int/2addr v5, v6

    new-array v6, v2, [B

    const/4 v7, 0x0

    const/16 v8, 0x9

    aput-byte v8, v6, v7

    const/16 v44, 0x73

    aput-byte v44, v6, v27

    const/16 v44, -0x66

    aput-byte v44, v6, v30

    move/from16 v45, v7

    const/4 v7, 0x3

    aput-byte v5, v6, v7

    const/16 v5, -0x43

    aput-byte v5, v6, v33

    const/4 v5, 0x5

    const/16 v48, 0x4a

    aput-byte v48, v6, v5

    const/16 v49, 0x2b

    aput-byte v49, v6, v20

    const/16 v50, -0x57

    const/16 v51, 0x7

    aput-byte v50, v6, v51

    invoke-static {v3, v6}, Lk13;->b([B[B)V

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v3, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/String;

    new-array v3, v7, [B

    fill-array-data v3, :array_1

    move/from16 v50, v5

    new-array v5, v2, [B

    fill-array-data v5, :array_2

    invoke-static {v3, v5}, Lk13;->b([B[B)V

    invoke-direct {v0, v3, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-ne v0, v3, :cond_0

    move/from16 v0, v27

    goto :goto_0

    :cond_0
    move/from16 v0, v45

    :goto_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v5

    :goto_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-virtual {v6}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-static {v3, v6}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v0, :cond_2

    move v6, v7

    goto :goto_2

    :cond_2
    move/from16 v6, v27

    :goto_2
    const v0, -0x80cd631

    or-int/2addr v0, v4

    const v52, -0x7fbeeb40

    and-int v0, v0, v52

    const v52, 0x8004a10

    add-int v0, v0, v52

    const v52, -0x77bea130

    xor-int v0, v0, v52

    move-object/from16 v70, v5

    move v5, v0

    move-object/from16 v0, v70

    :goto_3
    if-ge v5, v6, :cond_4

    :try_start_0
    invoke-virtual/range {p0 .. p2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V
    :try_end_0
    .catch Ljava/security/ProviderException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    rsub-int/lit8 v52, v1, -0x1

    const v53, 0x60ad70f4

    or-int v52, v52, v53

    const v53, 0x40602d00

    and-int v52, v52, v53

    const v53, 0x8008010

    add-int v52, v52, v53

    const v53, 0x4860ad11

    xor-int v52, v52, v53

    move/from16 v53, v2

    sub-int v2, v6, v52

    if-ge v5, v2, :cond_3

    if-nez v3, :cond_3

    const-wide/16 v54, 0x32

    invoke-static/range {v54 .. v55}, Ljava/lang/Thread;->sleep(J)V

    :cond_3
    add-int/lit8 v5, v5, 0x1

    move/from16 v2, v53

    goto :goto_3

    :cond_4
    move/from16 v53, v2

    new-instance v2, Ljava/security/ProviderException;

    new-instance v3, Ljava/lang/String;

    const/16 v5, 0x1b

    move/from16 v52, v7

    new-array v7, v5, [B

    aput-byte v48, v7, v45

    const/16 v48, 0x6e

    aput-byte v48, v7, v27

    const v48, 0x60b2f5d9

    or-int v48, v1, v48

    or-int v48, v48, v4

    const v54, -0x60b2f5da

    and-int v54, v1, v54

    or-int v54, v54, v4

    move/from16 v55, v8

    sub-int v8, v48, v54

    not-int v8, v8

    const v48, -0x73bbe5f0

    and-int v8, v8, v48

    const v48, 0x321204a0

    add-int v8, v8, v48

    const v48, 0x41a9e103

    xor-int v8, v8, v48

    aput-byte v8, v7, v30

    const/16 v8, -0x4d

    aput-byte v8, v7, v52

    const/16 v48, -0x16

    aput-byte v48, v7, v33

    const/16 v54, -0xd

    aput-byte v54, v7, v50

    const/16 v54, 0x3e

    aput-byte v54, v7, v20

    const v54, 0x64dc1b3f

    or-int v54, v4, v54

    const v56, 0x94ba340

    and-int v54, v54, v56

    const v56, -0x7dffebe0

    move/from16 p0, v8

    add-int v8, v54, v56

    move-wide/from16 v56, v11

    int-to-long v11, v8

    and-long v58, v11, v46

    mul-long v58, v58, v56

    and-long v58, v58, v13

    mul-long v58, v58, v15

    ushr-long v58, v58, v17

    and-long v58, v58, v18

    ushr-long v60, v11, v53

    and-long v60, v60, v46

    mul-long v60, v60, v56

    and-long v60, v60, v13

    mul-long v60, v60, v15

    ushr-long v60, v60, v17

    and-long v60, v60, v18

    shl-long v60, v60, v23

    or-long v58, v60, v58

    ushr-long v60, v11, v23

    and-long v60, v60, v46

    mul-long v60, v60, v56

    and-long v60, v60, v13

    mul-long v60, v60, v15

    ushr-long v60, v60, v17

    and-long v60, v60, v18

    shl-long v60, v60, v24

    add-long v60, v60, v58

    ushr-long v11, v11, v21

    and-long v11, v11, v46

    mul-long v11, v11, v56

    and-long/2addr v11, v13

    mul-long/2addr v11, v15

    ushr-long v11, v11, v17

    and-long v11, v11, v18

    shl-long v11, v11, v22

    add-long v11, v11, v60

    const-wide v58, 0x4045104545150504L    # 42.127113948119614

    add-long v11, v11, v58

    ushr-long v58, v11, v22

    and-long v58, v58, v18

    ushr-long v60, v58, v27

    or-long v58, v60, v58

    and-long v58, v58, v28

    ushr-long v60, v58, v30

    or-long v58, v60, v58

    and-long v58, v58, v31

    ushr-long v60, v58, v33

    or-long v58, v60, v58

    and-long v58, v58, v34

    shl-long v58, v58, v21

    ushr-long v60, v11, v24

    and-long v60, v60, v18

    ushr-long v62, v60, v27

    or-long v60, v62, v60

    and-long v60, v60, v28

    ushr-long v62, v60, v30

    or-long v60, v62, v60

    and-long v60, v60, v31

    ushr-long v62, v60, v33

    or-long v60, v62, v60

    and-long v60, v60, v34

    shl-long v60, v60, v23

    or-long v58, v60, v58

    ushr-long v60, v11, v23

    and-long v60, v60, v18

    ushr-long v62, v60, v27

    or-long v60, v62, v60

    and-long v60, v60, v28

    ushr-long v62, v60, v30

    or-long v60, v62, v60

    and-long v60, v60, v31

    ushr-long v62, v60, v33

    or-long v60, v62, v60

    and-long v60, v60, v34

    shl-long v60, v60, v53

    or-long v58, v60, v58

    and-long v11, v11, v18

    ushr-long v60, v11, v27

    or-long v11, v60, v11

    and-long v11, v11, v28

    ushr-long v60, v11, v30

    or-long v11, v60, v11

    and-long v11, v11, v31

    ushr-long v60, v11, v33

    or-long v11, v60, v11

    and-long v11, v11, v34

    or-long v11, v11, v58

    long-to-int v8, v11

    aput-byte v8, v7, v51

    const/16 v8, -0x52

    aput-byte v8, v7, v53

    const/16 v8, -0x2f

    aput-byte v8, v7, v55

    const v8, -0x4a597589

    or-int/2addr v8, v4

    const v11, -0x7f5c75ee

    and-int/2addr v8, v11

    add-long v38, v38, v36

    or-long v11, v42, v38

    add-long/2addr v9, v11

    const-wide v11, 0x400001110000041L

    add-long/2addr v9, v11

    ushr-long v11, v9, v22

    and-long v11, v11, v25

    ushr-long v36, v11, v27

    ushr-long v11, v11, v30

    or-long v11, v11, v36

    and-long v11, v11, v28

    ushr-long v36, v11, v30

    or-long v11, v36, v11

    and-long v11, v11, v31

    ushr-long v36, v11, v33

    or-long v11, v36, v11

    and-long v11, v11, v34

    shl-long v11, v11, v21

    ushr-long v36, v9, v24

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

    add-long v36, v36, v11

    ushr-long v11, v9, v23

    and-long v11, v11, v25

    ushr-long v38, v11, v27

    ushr-long v11, v11, v30

    or-long v11, v11, v38

    and-long v11, v11, v28

    ushr-long v38, v11, v30

    or-long v11, v38, v11

    and-long v11, v11, v31

    ushr-long v38, v11, v33

    or-long v11, v38, v11

    and-long v11, v11, v34

    shl-long v11, v11, v53

    or-long v11, v11, v36

    and-long v9, v9, v25

    ushr-long v36, v9, v27

    ushr-long v9, v9, v30

    or-long v9, v9, v36

    and-long v9, v9, v28

    ushr-long v36, v9, v30

    or-long v9, v36, v9

    and-long v9, v9, v31

    ushr-long v36, v9, v33

    or-long v9, v36, v9

    and-long v9, v9, v34

    or-long/2addr v9, v11

    long-to-int v9, v9

    const v10, 0x205c6089

    or-int/2addr v9, v10

    add-int/2addr v8, v9

    const v9, -0x5f00156f

    xor-int/2addr v8, v9

    aput-byte v49, v7, v8

    const v8, -0x4ac64fd5

    or-int/2addr v8, v4

    const v9, -0x7defcfdd

    and-int/2addr v8, v9

    const v9, 0x116a0880

    add-int/2addr v8, v9

    const v9, -0x6c85c77c

    xor-int/2addr v8, v9

    const/16 v9, 0xb

    aput-byte v8, v7, v9

    const/16 v8, -0x3c

    const/16 v10, 0xc

    aput-byte v8, v7, v10

    const/16 v8, 0xd

    const/16 v11, 0x4d

    aput-byte v11, v7, v8

    const v12, 0x2cc766d7

    or-int/2addr v12, v4

    const v36, 0x31070085

    and-int v12, v12, v36

    const v36, 0x40c81448

    add-int v12, v12, v36

    const v36, 0x71cf14c3

    xor-int v12, v12, v36

    const/16 v36, -0x58

    aput-byte v36, v7, v12

    const/16 v12, 0xf

    const/16 v36, -0x13

    aput-byte v36, v7, v12

    aput-byte p0, v7, v23

    const/16 v37, 0x60

    const/16 v38, 0x11

    aput-byte v37, v7, v38

    const/16 v37, -0x80

    const/16 v39, 0x12

    aput-byte v37, v7, v39

    const/16 v37, 0x13

    const/16 v42, -0x1

    aput-byte v42, v7, v37

    const/16 v42, 0x56

    const/16 v43, 0x14

    aput-byte v42, v7, v43

    const/16 v42, 0x15

    const/16 v49, -0x51

    aput-byte v49, v7, v42

    const v42, 0x773b1e99

    or-int v42, v4, v42

    const v49, -0x6ef3b2be

    and-int v42, v42, v49

    const v49, -0x7dfbbeae

    and-int v49, v1, v49

    const v54, 0x2003011

    or-int v49, v49, v54

    add-int v42, v42, v49

    const v49, 0x6cf382f4

    xor-int v42, v42, v49

    const/16 v49, 0x16

    aput-byte v42, v7, v49

    const/16 v42, 0x39

    const/16 v54, 0x17

    aput-byte v42, v7, v54

    const/16 v42, 0x41

    aput-byte v42, v7, v21

    const/16 v58, 0x51

    const/16 v59, 0x19

    aput-byte v58, v7, v59

    const/16 v58, 0x79

    const/16 v60, 0x1a

    aput-byte v58, v7, v60

    new-array v5, v5, [B

    aput-byte v55, v5, v45

    aput-byte v51, v5, v27

    const/16 v58, -0x3d

    aput-byte v58, v5, v30

    const/16 v58, -0x25

    aput-byte v58, v5, v52

    const/16 v58, -0x71

    aput-byte v58, v5, v33

    const/16 v58, -0x7f

    aput-byte v58, v5, v50

    aput-byte v23, v5, v20

    const/16 v58, 0x3b

    aput-byte v58, v5, v51

    const/16 v58, -0x40

    aput-byte v58, v5, v53

    const v58, -0x3507d05c    # -8132562.0f

    or-int v58, v4, v58

    const v61, 0x41303196

    and-int v58, v58, v61

    const v61, -0x10c1053

    or-int v62, v1, v61

    move/from16 p0, v8

    sub-int v8, v62, v61

    move/from16 p2, v11

    move/from16 v61, v12

    int-to-long v11, v8

    and-long v62, v11, v46

    mul-long v62, v62, v56

    and-long v62, v62, v13

    mul-long v62, v62, v15

    ushr-long v62, v62, v17

    and-long v62, v62, v18

    ushr-long v64, v11, v53

    and-long v64, v64, v46

    mul-long v64, v64, v56

    and-long v64, v64, v13

    mul-long v64, v64, v15

    ushr-long v64, v64, v17

    and-long v64, v64, v18

    shl-long v64, v64, v23

    or-long v62, v64, v62

    ushr-long v64, v11, v23

    and-long v64, v64, v46

    mul-long v64, v64, v56

    and-long v64, v64, v13

    mul-long v64, v64, v15

    ushr-long v64, v64, v17

    and-long v64, v64, v18

    shl-long v64, v64, v24

    add-long v64, v64, v62

    ushr-long v11, v11, v21

    and-long v11, v11, v46

    mul-long v11, v11, v56

    and-long/2addr v11, v13

    mul-long/2addr v11, v15

    ushr-long v11, v11, v17

    and-long v11, v11, v18

    shl-long v11, v11, v22

    or-long v11, v11, v64

    const-wide v62, 0x556955a955556556L    # 2.8371535450889958E103

    add-long v11, v11, v62

    ushr-long v62, v11, v22

    and-long v62, v62, v25

    ushr-long v64, v62, v27

    ushr-long v62, v62, v30

    or-long v62, v62, v64

    and-long v62, v62, v28

    ushr-long v64, v62, v30

    or-long v62, v64, v62

    and-long v62, v62, v31

    ushr-long v64, v62, v33

    or-long v62, v64, v62

    and-long v62, v62, v34

    shl-long v62, v62, v21

    ushr-long v64, v11, v24

    and-long v64, v64, v25

    ushr-long v66, v64, v27

    ushr-long v64, v64, v30

    or-long v64, v64, v66

    and-long v64, v64, v28

    ushr-long v66, v64, v30

    or-long v64, v66, v64

    and-long v64, v64, v31

    ushr-long v66, v64, v33

    or-long v64, v66, v64

    and-long v64, v64, v34

    shl-long v64, v64, v23

    add-long v64, v64, v62

    ushr-long v62, v11, v23

    and-long v62, v62, v25

    ushr-long v66, v62, v27

    ushr-long v62, v62, v30

    or-long v62, v62, v66

    and-long v62, v62, v28

    ushr-long v66, v62, v30

    or-long v62, v66, v62

    and-long v62, v62, v31

    ushr-long v66, v62, v33

    or-long v62, v66, v62

    and-long v62, v62, v34

    shl-long v62, v62, v53

    add-long v62, v62, v64

    and-long v11, v11, v25

    ushr-long v64, v11, v27

    ushr-long v11, v11, v30

    or-long v11, v11, v64

    and-long v11, v11, v28

    ushr-long v64, v11, v30

    or-long v11, v64, v11

    and-long v11, v11, v31

    ushr-long v64, v11, v33

    or-long v11, v64, v11

    and-long v11, v11, v34

    or-long v11, v11, v62

    long-to-int v8, v11

    add-int v58, v58, v8

    const v8, 0x473e31de

    xor-int v8, v58, v8

    const/16 v11, -0x48

    aput-byte v11, v5, v8

    const/16 v8, 0x5f

    const/16 v11, 0xa

    aput-byte v8, v5, v11

    aput-byte v61, v5, v9

    const v8, 0x3e2ab3aa

    or-int/2addr v8, v4

    sub-int/2addr v8, v1

    const v12, 0x30c35420

    or-int/2addr v12, v1

    const v58, 0x3eebf7aa

    or-int v58, v4, v58

    sub-int v12, v12, v58

    add-int/2addr v12, v8

    const v8, -0x7efbdfe8

    add-int/2addr v12, v8

    const v8, -0x4e388bcc

    xor-int/2addr v8, v12

    aput-byte v36, v5, v8

    const/16 v8, 0x6d

    aput-byte v8, v5, p0

    const/16 v8, 0xe

    const/16 v12, -0x32

    aput-byte v12, v5, v8

    const/16 v8, -0x74

    aput-byte v8, v5, v61

    const/16 v8, -0x26

    aput-byte v8, v5, v23

    aput-byte v10, v5, v38

    const/16 v8, -0x1b

    aput-byte v8, v5, v39

    const/16 v8, -0x65

    aput-byte v8, v5, v37

    const/16 v8, 0x76

    aput-byte v8, v5, v43

    const v8, -0x182a66d3

    or-int/2addr v8, v4

    const v36, -0x77fefea

    and-int v8, v8, v36

    const v36, 0x18000853

    move/from16 p0, v9

    and-int v9, v1, v36

    or-int/lit16 v9, v9, 0x2b61

    add-int/2addr v8, v9

    const v9, -0x77fc49e

    xor-int/2addr v8, v9

    aput-byte v12, v5, v8

    const/16 v8, -0x3f

    aput-byte v8, v5, v49

    aput-byte p2, v5, v54

    const/16 v8, 0x24

    aput-byte v8, v5, v21

    const/16 v8, 0x23

    aput-byte v8, v5, v59

    const/16 v8, 0x59

    aput-byte v8, v5, v60

    invoke-static {v7, v5}, Lk13;->b([B[B)V

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v7, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    new-instance v7, Ljava/lang/String;

    const v8, -0x3dc9dbbd

    or-int/2addr v8, v4

    const v9, 0x628a106

    and-int/2addr v8, v9

    const v9, 0x2408811c

    add-int/2addr v9, v1

    const v12, 0x2408811c

    or-int/2addr v12, v1

    sub-int/2addr v9, v12

    move/from16 p2, v11

    int-to-long v11, v9

    and-long v38, v11, v46

    mul-long v38, v38, v56

    and-long v38, v38, v13

    mul-long v38, v38, v15

    ushr-long v38, v38, v17

    and-long v38, v38, v18

    ushr-long v58, v11, v53

    and-long v58, v58, v46

    mul-long v58, v58, v56

    and-long v58, v58, v13

    mul-long v58, v58, v15

    ushr-long v58, v58, v17

    and-long v58, v58, v18

    shl-long v58, v58, v23

    add-long v58, v58, v38

    ushr-long v38, v11, v23

    and-long v38, v38, v46

    mul-long v38, v38, v56

    and-long v38, v38, v13

    mul-long v38, v38, v15

    ushr-long v38, v38, v17

    and-long v38, v38, v18

    shl-long v38, v38, v24

    or-long v38, v38, v58

    ushr-long v11, v11, v21

    and-long v11, v11, v46

    mul-long v11, v11, v56

    and-long/2addr v11, v13

    mul-long/2addr v11, v15

    ushr-long v11, v11, v17

    and-long v11, v11, v18

    shl-long v11, v11, v22

    or-long v66, v11, v38

    const-wide/high16 v62, 0x1400000000000000L

    const-wide v68, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide/16 v64, 0x140

    invoke-static/range {v62 .. v69}, Lw03;->a(JJJJ)J

    move-result-wide v11

    ushr-long v38, v11, v22

    and-long v38, v38, v25

    ushr-long v58, v38, v27

    ushr-long v38, v38, v30

    or-long v38, v38, v58

    and-long v38, v38, v28

    ushr-long v58, v38, v30

    or-long v38, v58, v38

    and-long v38, v38, v31

    ushr-long v58, v38, v33

    or-long v38, v58, v38

    and-long v38, v38, v34

    shl-long v38, v38, v21

    ushr-long v58, v11, v24

    and-long v58, v58, v25

    ushr-long v62, v58, v27

    ushr-long v58, v58, v30

    or-long v58, v58, v62

    and-long v58, v58, v28

    ushr-long v62, v58, v30

    or-long v58, v62, v58

    and-long v58, v58, v31

    ushr-long v62, v58, v33

    or-long v58, v62, v58

    and-long v58, v58, v34

    shl-long v58, v58, v23

    or-long v38, v58, v38

    ushr-long v58, v11, v23

    and-long v58, v58, v25

    ushr-long v62, v58, v27

    ushr-long v58, v58, v30

    or-long v58, v58, v62

    and-long v58, v58, v28

    ushr-long v62, v58, v30

    or-long v58, v62, v58

    and-long v58, v58, v31

    ushr-long v62, v58, v33

    or-long v58, v62, v58

    and-long v58, v58, v34

    shl-long v58, v58, v53

    add-long v58, v58, v38

    and-long v11, v11, v25

    ushr-long v25, v11, v27

    ushr-long v11, v11, v30

    or-long v11, v11, v25

    and-long v11, v11, v28

    ushr-long v25, v11, v30

    or-long v11, v25, v11

    and-long v11, v11, v31

    ushr-long v25, v11, v33

    or-long v11, v25, v11

    and-long v11, v11, v34

    or-long v11, v11, v58

    long-to-int v9, v11

    add-int/2addr v8, v9

    const v9, 0x6628a14b

    xor-int/2addr v8, v9

    new-array v9, v10, [B

    aput-byte v8, v9, v45

    aput-byte v37, v9, v27

    aput-byte v42, v9, v30

    const/16 v8, -0x78

    aput-byte v8, v9, v52

    aput-byte v20, v9, v33

    aput-byte v20, v9, v50

    aput-byte v48, v9, v20

    const/16 v8, 0xe

    aput-byte v8, v9, v51

    aput-byte v42, v9, v53

    const/16 v8, 0x7c

    aput-byte v8, v9, v55

    const/16 v8, -0x21

    aput-byte v8, v9, p2

    const/16 v8, -0x2a

    aput-byte v8, v9, p0

    const-wide v11, 0x5555555555555555L    # 1.1945305291614955E103

    add-long v11, v11, v40

    ushr-long v25, v11, v22

    and-long v25, v25, v18

    ushr-long v36, v25, v27

    or-long v25, v36, v25

    and-long v25, v25, v28

    ushr-long v36, v25, v30

    or-long v25, v36, v25

    and-long v25, v25, v31

    ushr-long v36, v25, v33

    or-long v25, v36, v25

    and-long v25, v25, v34

    shl-long v25, v25, v21

    ushr-long v36, v11, v24

    and-long v36, v36, v18

    ushr-long v38, v36, v27

    or-long v36, v38, v36

    and-long v36, v36, v28

    ushr-long v38, v36, v30

    or-long v36, v38, v36

    and-long v36, v36, v31

    ushr-long v38, v36, v33

    or-long v36, v38, v36

    and-long v36, v36, v34

    shl-long v36, v36, v23

    or-long v25, v36, v25

    ushr-long v36, v11, v23

    and-long v36, v36, v18

    ushr-long v38, v36, v27

    or-long v36, v38, v36

    and-long v36, v36, v28

    ushr-long v38, v36, v30

    or-long v36, v38, v36

    and-long v36, v36, v31

    ushr-long v38, v36, v33

    or-long v36, v38, v36

    and-long v36, v36, v34

    shl-long v36, v36, v53

    or-long v25, v36, v25

    and-long v11, v11, v18

    ushr-long v36, v11, v27

    or-long v11, v36, v11

    and-long v11, v11, v28

    ushr-long v36, v11, v30

    or-long v11, v36, v11

    and-long v11, v11, v31

    ushr-long v36, v11, v33

    or-long v11, v36, v11

    and-long v11, v11, v34

    add-long v11, v11, v25

    long-to-int v8, v11

    const v11, 0x36c60c21

    or-int/2addr v8, v11

    const v11, 0xc018c09

    and-int/2addr v8, v11

    const v11, -0x7fffcefe

    add-int/2addr v8, v11

    const v11, -0x73fe42a0

    xor-int/2addr v8, v11

    const v11, -0x711beb54

    or-int/2addr v4, v11

    const v11, -0x6fc7afcf

    and-int/2addr v4, v11

    const v11, 0x101d4011

    and-int/2addr v1, v11

    const v11, 0x2850200

    add-int/2addr v1, v11

    add-int/2addr v1, v4

    int-to-long v11, v1

    and-long v25, v11, v46

    mul-long v25, v25, v56

    and-long v25, v25, v13

    mul-long v25, v25, v15

    ushr-long v25, v25, v17

    and-long v25, v25, v18

    ushr-long v36, v11, v53

    and-long v36, v36, v46

    mul-long v36, v36, v56

    and-long v36, v36, v13

    mul-long v36, v36, v15

    ushr-long v36, v36, v17

    and-long v36, v36, v18

    shl-long v36, v36, v23

    add-long v36, v36, v25

    ushr-long v25, v11, v23

    and-long v25, v25, v46

    mul-long v25, v25, v56

    and-long v25, v25, v13

    mul-long v25, v25, v15

    ushr-long v25, v25, v17

    and-long v25, v25, v18

    shl-long v25, v25, v24

    or-long v25, v25, v36

    ushr-long v11, v11, v21

    and-long v11, v11, v46

    mul-long v11, v11, v56

    and-long/2addr v11, v13

    mul-long/2addr v11, v15

    ushr-long v11, v11, v17

    and-long v11, v11, v18

    shl-long v11, v11, v22

    add-long v11, v11, v25

    const-wide v13, 0x4104455111041045L    # 166058.13330853186

    add-long/2addr v11, v13

    ushr-long v13, v11, v22

    and-long v13, v13, v18

    ushr-long v15, v13, v27

    or-long/2addr v13, v15

    and-long v13, v13, v28

    ushr-long v15, v13, v30

    or-long/2addr v13, v15

    and-long v13, v13, v31

    ushr-long v15, v13, v33

    or-long/2addr v13, v15

    and-long v13, v13, v34

    shl-long v13, v13, v21

    ushr-long v15, v11, v24

    and-long v15, v15, v18

    ushr-long v21, v15, v27

    or-long v15, v21, v15

    and-long v15, v15, v28

    ushr-long v21, v15, v30

    or-long v15, v21, v15

    and-long v15, v15, v31

    ushr-long v21, v15, v33

    or-long v15, v21, v15

    and-long v15, v15, v34

    shl-long v15, v15, v23

    add-long/2addr v15, v13

    ushr-long v13, v11, v23

    and-long v13, v13, v18

    ushr-long v21, v13, v27

    or-long v13, v21, v13

    and-long v13, v13, v28

    ushr-long v21, v13, v30

    or-long v13, v21, v13

    and-long v13, v13, v31

    ushr-long v21, v13, v33

    or-long v13, v21, v13

    and-long v13, v13, v34

    shl-long v13, v13, v53

    add-long/2addr v13, v15

    and-long v11, v11, v18

    ushr-long v15, v11, v27

    or-long/2addr v11, v15

    and-long v11, v11, v28

    ushr-long v15, v11, v30

    or-long/2addr v11, v15

    and-long v11, v11, v31

    ushr-long v15, v11, v33

    or-long/2addr v11, v15

    and-long v11, v11, v34

    add-long/2addr v11, v13

    long-to-int v1, v11

    new-array v4, v10, [B

    const/16 v10, 0x75

    aput-byte v10, v4, v45

    const/16 v10, 0x72

    aput-byte v10, v4, v27

    const/16 v10, 0x35

    aput-byte v10, v4, v30

    const/4 v10, -0x4

    aput-byte v10, v4, v52

    const/16 v10, 0x63

    aput-byte v10, v4, v33

    aput-byte v8, v4, v50

    aput-byte v44, v4, v20

    aput-byte v1, v4, v51

    const/16 v1, 0x69

    aput-byte v1, v4, v53

    aput-byte v61, v4, v55

    const/16 v1, -0xa

    aput-byte v1, v4, p2

    const/4 v1, -0x8

    aput-byte v1, v4, p0

    invoke-static {v9, v4}, Lk13;->b([B[B)V

    invoke-direct {v7, v9, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Ljava/security/ProviderException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    nop

    :array_0
    .array-data 1
        0x6at
        0x1at
        -0x16t
        0x69t
        -0x28t
        0x38t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0xbt
        -0x7et
        -0x56t
    .end array-data

    :array_2
    .array-data 1
        -0x62t
        -0x19t
        -0x2dt
        -0x5et
        -0x5dt
        -0x7ft
        0x2ct
        0x8t
    .end array-data
.end method

.method public static b([B[B)V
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
