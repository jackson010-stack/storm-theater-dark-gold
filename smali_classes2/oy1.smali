.class public final Loy1;
.super Ld12;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final g:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 72

    new-instance v0, Ljava/lang/String;

    const/16 v1, 0x15

    new-array v2, v1, [B

    const/16 v3, -0x32

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    const-class v3, Loy1;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v6, 0x63a163ff

    or-int/2addr v5, v6

    const v6, 0x60407589

    and-int/2addr v5, v6

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0x4421400

    and-int/2addr v6, v7

    const v7, 0x6230070

    or-int/2addr v6, v7

    add-int/2addr v5, v6

    const v6, 0x666375f8

    xor-int/2addr v5, v6

    const/16 v6, 0x6e

    aput-byte v6, v2, v5

    const/16 v5, -0x16

    const/4 v6, 0x2

    aput-byte v5, v2, v6

    const/4 v5, 0x3

    const/16 v7, 0x4f

    aput-byte v7, v2, v5

    const/16 v8, 0x39

    const/4 v9, 0x4

    aput-byte v8, v2, v9

    const/4 v8, 0x5

    const/4 v10, 0x6

    aput-byte v10, v2, v8

    const/16 v11, 0x27

    aput-byte v11, v2, v10

    const/16 v11, 0x78

    const/4 v12, 0x7

    aput-byte v11, v2, v12

    const/16 v11, 0x8

    const/4 v13, -0x7

    aput-byte v13, v2, v11

    const/16 v14, -0x7c

    const/16 v15, 0x9

    aput-byte v14, v2, v15

    const/16 v14, 0xa

    const/16 v16, 0xb

    aput-byte v16, v2, v14

    move/from16 v17, v4

    const/16 v4, 0x18

    aput-byte v4, v2, v16

    const/16 v18, 0x5e

    const/16 v19, 0xc

    aput-byte v18, v2, v19

    const/16 v18, -0x66

    const/16 v20, 0xd

    aput-byte v18, v2, v20

    const/16 v18, -0x40

    const/16 v21, 0xe

    aput-byte v18, v2, v21

    const/16 v18, 0xf

    const/16 v22, -0x3d

    aput-byte v22, v2, v18

    move/from16 v23, v6

    const/16 v6, 0x10

    const/16 v24, -0x48

    aput-byte v24, v2, v6

    const/16 v25, 0x11

    aput-byte v22, v2, v25

    const/16 v26, -0x3c

    const/16 v27, 0x12

    aput-byte v26, v2, v27

    const/16 v26, -0x41

    move/from16 v28, v7

    const/16 v7, 0x13

    aput-byte v26, v2, v7

    move/from16 v26, v8

    const/16 v8, 0x14

    aput-byte v25, v2, v8

    move/from16 v29, v9

    new-array v9, v1, [B

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v30

    move/from16 v31, v1

    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v1

    not-int v1, v1

    const v30, -0x81b96a1

    or-int v1, v1, v30

    const v30, -0x5ff9efeb

    and-int v1, v1, v30

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v30

    const v32, 0x40029200

    and-int v30, v30, v32

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    move-result v32

    const v33, -0x4808c201

    or-int v32, v32, v33

    or-int v32, v32, v30

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v33

    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->length()I

    move-result v33

    const v34, 0x4808c200    # 140040.0f

    and-int v33, v33, v34

    or-int v30, v33, v30

    move/from16 v33, v10

    sub-int v10, v32, v30

    not-int v10, v10

    add-int/2addr v1, v10

    const v10, 0x17f12db8

    xor-int/2addr v1, v10

    aput-byte v1, v9, v17

    const/4 v1, 0x1

    aput-byte v1, v9, v1

    const/16 v10, -0x79

    aput-byte v10, v9, v23

    const/16 v10, 0x61

    aput-byte v10, v9, v5

    const/16 v10, 0x55

    aput-byte v10, v9, v29

    const/16 v10, 0x64

    aput-byte v10, v9, v26

    const/16 v10, 0x42

    aput-byte v10, v9, v33

    const/16 v10, 0x56

    aput-byte v10, v9, v12

    const/16 v10, -0x77

    aput-byte v10, v9, v11

    const/16 v10, -0x1b

    aput-byte v10, v9, v15

    const/16 v10, 0x79

    aput-byte v10, v9, v14

    aput-byte v10, v9, v16

    const/16 v10, 0x32

    aput-byte v10, v9, v19

    const/16 v10, -0xa

    aput-byte v10, v9, v20

    const/16 v10, -0x5b

    aput-byte v10, v9, v21

    const/16 v10, -0x51

    aput-byte v10, v9, v18

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v30

    move/from16 v32, v10

    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v10

    not-int v10, v10

    const v30, -0x108efb1

    or-int v10, v10, v30

    const v30, 0x64800847

    and-int v10, v10, v30

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v30

    const v34, 0x2028a0

    and-int v30, v30, v34

    const v34, 0x132060a0

    or-int v30, v30, v34

    add-int v10, v10, v30

    const v30, 0x77a068f7

    xor-int v10, v10, v30

    const/16 v30, -0x6a

    aput-byte v30, v9, v10

    const/16 v10, -0x56

    aput-byte v10, v9, v25

    aput-byte v10, v9, v27

    const/16 v30, -0x35

    aput-byte v30, v9, v7

    const/16 v30, 0x7d

    aput-byte v30, v9, v8

    invoke-static {v2, v9}, Loy1;->v([B[B)V

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v2, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v34

    new-instance v0, Ljava/lang/String;

    new-array v2, v6, [B

    const/16 v30, -0x6d

    aput-byte v30, v2, v17

    const/16 v30, -0x4e

    aput-byte v30, v2, v1

    const/16 v30, -0xc

    aput-byte v30, v2, v23

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v30

    move/from16 v35, v10

    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v10

    not-int v10, v10

    const v30, 0x31d297b3

    or-int v10, v10, v30

    move/from16 v36, v11

    move/from16 v30, v12

    int-to-long v11, v10

    const-wide/16 v37, 0xff

    and-long v39, v11, v37

    const-wide v41, 0x101010101010101L

    mul-long v39, v39, v41

    const-wide v43, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v39, v39, v43

    const-wide v45, 0x102040810204081L

    mul-long v39, v39, v45

    const/16 v10, 0x31

    ushr-long v39, v39, v10

    const-wide/16 v47, 0x5555

    and-long v39, v39, v47

    ushr-long v49, v11, v36

    and-long v49, v49, v37

    mul-long v49, v49, v41

    and-long v49, v49, v43

    mul-long v49, v49, v45

    ushr-long v49, v49, v10

    and-long v49, v49, v47

    shl-long v49, v49, v6

    add-long v49, v49, v39

    ushr-long v39, v11, v6

    and-long v39, v39, v37

    mul-long v39, v39, v41

    and-long v39, v39, v43

    mul-long v39, v39, v45

    ushr-long v39, v39, v10

    and-long v39, v39, v47

    const/16 v51, 0x20

    shl-long v39, v39, v51

    add-long v39, v39, v49

    ushr-long/2addr v11, v4

    and-long v11, v11, v37

    mul-long v11, v11, v41

    and-long v11, v11, v43

    mul-long v11, v11, v45

    ushr-long/2addr v11, v10

    and-long v11, v11, v47

    const/16 v49, 0x30

    shl-long v11, v11, v49

    or-long v11, v11, v39

    const-wide v39, 0x4401044400001410L    # 3.9237752490995876E19

    add-long v39, v39, v11

    ushr-long v11, v39, v49

    const-wide/32 v52, 0xaaaa

    and-long v11, v11, v52

    ushr-long v54, v11, v1

    ushr-long v11, v11, v23

    or-long v11, v11, v54

    const-wide/32 v54, 0x33333333

    and-long v11, v11, v54

    ushr-long v56, v11, v23

    or-long v11, v56, v11

    const-wide/32 v56, 0xf0f0f0f

    and-long v11, v11, v56

    ushr-long v58, v11, v29

    or-long v11, v58, v11

    const-wide/32 v58, 0xff00ff

    and-long v11, v11, v58

    shl-long/2addr v11, v4

    ushr-long v60, v39, v51

    and-long v60, v60, v52

    ushr-long v62, v60, v1

    ushr-long v60, v60, v23

    or-long v60, v60, v62

    and-long v60, v60, v54

    ushr-long v62, v60, v23

    or-long v60, v62, v60

    and-long v60, v60, v56

    ushr-long v62, v60, v29

    or-long v60, v62, v60

    and-long v60, v60, v58

    shl-long v60, v60, v6

    add-long v60, v60, v11

    ushr-long v11, v39, v6

    and-long v11, v11, v52

    ushr-long v62, v11, v1

    ushr-long v11, v11, v23

    or-long v11, v11, v62

    and-long v11, v11, v54

    ushr-long v62, v11, v23

    or-long v11, v62, v11

    and-long v11, v11, v56

    ushr-long v62, v11, v29

    or-long v11, v62, v11

    and-long v11, v11, v58

    shl-long v11, v11, v36

    or-long v11, v11, v60

    and-long v39, v39, v52

    ushr-long v60, v39, v1

    ushr-long v39, v39, v23

    or-long v39, v39, v60

    and-long v39, v39, v54

    ushr-long v60, v39, v23

    or-long v39, v60, v39

    and-long v39, v39, v56

    ushr-long v60, v39, v29

    or-long v39, v60, v39

    and-long v39, v39, v58

    or-long v11, v39, v11

    long-to-int v11, v11

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v39, -0x77d7bbbc

    and-int v12, v12, v39

    const v39, 0x8804402

    or-int v12, v12, v39

    add-int/2addr v11, v12

    const v12, -0x5655bb9b

    xor-int/2addr v11, v12

    const/16 v12, 0x6a

    aput-byte v12, v2, v11

    const/16 v11, -0x59

    aput-byte v11, v2, v29

    const/16 v11, 0x5f

    aput-byte v11, v2, v26

    const/16 v11, 0x2c

    aput-byte v11, v2, v33

    const/16 v11, -0x13

    aput-byte v11, v2, v30

    const/16 v11, -0x3b

    aput-byte v11, v2, v36

    const/16 v11, -0x76

    aput-byte v11, v2, v15

    const/16 v11, 0x6f

    aput-byte v11, v2, v14

    const/16 v11, -0x55

    aput-byte v11, v2, v16

    const/16 v11, 0x3d

    aput-byte v11, v2, v19

    const/16 v11, -0x71

    aput-byte v11, v2, v20

    const/16 v11, 0x63

    aput-byte v11, v2, v21

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v12, 0x7024dab2

    or-int/2addr v11, v12

    const v12, 0x400202c2

    and-int/2addr v11, v12

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v39, -0x8020061

    or-int v12, v12, v39

    const v39, 0x8020061

    add-int v12, v12, v39

    const v39, 0x8000038

    or-int v12, v12, v39

    add-int/2addr v11, v12

    const v12, -0x480202c1

    xor-int/2addr v11, v12

    aput-byte v11, v2, v18

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v12, 0x31fbd053

    or-int/2addr v11, v12

    const v12, 0x48455a04

    and-int/2addr v11, v12

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v39, 0x48040a05

    and-int v12, v12, v39

    const v39, 0x300011

    or-int v12, v12, v39

    add-int/2addr v11, v12

    const v12, -0x48755a21

    xor-int/2addr v11, v12

    new-array v12, v6, [B

    const/16 v39, -0x10

    aput-byte v39, v12, v17

    const/16 v39, -0x23

    aput-byte v39, v12, v1

    const/16 v39, -0x67

    aput-byte v39, v12, v23

    const/16 v39, 0x44

    aput-byte v39, v12, v5

    const/16 v39, -0x35

    aput-byte v39, v12, v29

    const/16 v39, 0x3d

    aput-byte v39, v12, v26

    const/16 v39, 0x49

    aput-byte v39, v12, v33

    const/16 v39, -0x3d

    aput-byte v39, v12, v30

    const/16 v39, -0x4b

    aput-byte v39, v12, v36

    const/16 v39, -0x15

    aput-byte v39, v12, v15

    const/16 v39, 0x1d

    aput-byte v39, v12, v14

    aput-byte v11, v12, v16

    const/16 v11, 0x51

    aput-byte v11, v12, v19

    const/16 v11, -0x1d

    aput-byte v11, v12, v20

    aput-byte v33, v12, v21

    const/16 v11, -0x57

    aput-byte v11, v12, v18

    invoke-static {v2, v12}, Loy1;->v([B[B)V

    invoke-direct {v0, v2, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/String;

    const/16 v11, 0x17

    new-array v11, v11, [B

    fill-array-data v11, :array_0

    const/16 v12, 0x17

    move/from16 v39, v6

    new-array v6, v12, [B

    aput-byte v23, v6, v17

    const/16 v40, -0x29

    aput-byte v40, v6, v1

    const/16 v40, -0x7e

    aput-byte v40, v6, v23

    aput-byte v40, v6, v5

    const/16 v40, -0x77

    aput-byte v40, v6, v29

    const/16 v40, -0x35

    aput-byte v40, v6, v26

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v40

    move/from16 v50, v10

    invoke-virtual/range {v40 .. v40}, Ljava/lang/String;->length()I

    move-result v10

    not-int v10, v10

    const v40, 0x4d668847    # 2.41730672E8f

    or-int v10, v10, v40

    const v40, 0x4e0b0282    # 5.8304934E8f

    and-int v10, v10, v40

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v40

    invoke-virtual/range {v40 .. v40}, Ljava/lang/String;->length()I

    move-result v40

    const v60, -0x2890a81

    or-int v40, v40, v60

    sub-int v40, v40, v60

    const v60, 0x900848

    or-int v40, v40, v60

    add-int v10, v10, v40

    const v40, 0x4e9b0acc

    or-int v40, v10, v40

    const v60, 0x4e9b0acc

    and-int v10, v10, v60

    sub-int v40, v40, v10

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    not-int v10, v10

    const v60, -0x600a0d81

    or-int v10, v10, v60

    const v60, 0x5054c046

    and-int v10, v10, v60

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v60

    invoke-virtual/range {v60 .. v60}, Ljava/lang/String;->length()I

    move-result v60

    const/high16 v61, 0x40880000    # 4.25f

    and-int v60, v60, v61

    const v61, -0x7377f5cf

    or-int v60, v60, v61

    add-int v10, v10, v60

    const v60, 0x232335e5

    xor-int v10, v10, v60

    aput-byte v10, v6, v40

    aput-byte v22, v6, v30

    const/16 v10, 0x74

    aput-byte v10, v6, v36

    const/16 v10, 0x51

    aput-byte v10, v6, v15

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    not-int v10, v10

    const v22, 0x7f6b7c6c

    or-int v10, v10, v22

    const v22, 0x3442006

    and-int v10, v10, v22

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v22

    const v40, -0x6bdafdfe

    and-int v22, v22, v40

    const v40, -0x6bdefe00

    or-int v22, v22, v40

    add-int v10, v10, v22

    const v22, -0x689addf4

    xor-int v10, v10, v22

    const/16 v22, -0x33

    aput-byte v22, v6, v10

    aput-byte v35, v6, v16

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    not-int v10, v10

    const v35, -0x112744cf

    or-int v10, v10, v35

    move/from16 v40, v12

    move/from16 v35, v13

    int-to-long v12, v10

    and-long v60, v12, v37

    mul-long v60, v60, v41

    and-long v60, v60, v43

    mul-long v60, v60, v45

    ushr-long v60, v60, v50

    and-long v60, v60, v47

    ushr-long v62, v12, v36

    and-long v62, v62, v37

    mul-long v62, v62, v41

    and-long v62, v62, v43

    mul-long v62, v62, v45

    ushr-long v62, v62, v50

    and-long v62, v62, v47

    shl-long v62, v62, v39

    or-long v60, v62, v60

    ushr-long v62, v12, v39

    and-long v62, v62, v37

    mul-long v62, v62, v41

    and-long v62, v62, v43

    mul-long v62, v62, v45

    ushr-long v62, v62, v50

    and-long v62, v62, v47

    shl-long v62, v62, v51

    add-long v62, v62, v60

    ushr-long/2addr v12, v4

    and-long v12, v12, v37

    mul-long v12, v12, v41

    and-long v12, v12, v43

    mul-long v12, v12, v45

    ushr-long v12, v12, v50

    and-long v12, v12, v47

    shl-long v12, v12, v49

    or-long v12, v12, v62

    const-wide v60, 0x4410014400410000L    # 7.380977583774499E19

    add-long v60, v60, v12

    ushr-long v12, v60, v49

    and-long v12, v12, v52

    ushr-long v62, v12, v1

    ushr-long v12, v12, v23

    or-long v12, v12, v62

    and-long v12, v12, v54

    ushr-long v62, v12, v23

    or-long v12, v62, v12

    and-long v12, v12, v56

    ushr-long v62, v12, v29

    or-long v12, v62, v12

    and-long v12, v12, v58

    shl-long/2addr v12, v4

    ushr-long v62, v60, v51

    and-long v62, v62, v52

    ushr-long v64, v62, v1

    ushr-long v62, v62, v23

    or-long v62, v62, v64

    and-long v62, v62, v54

    ushr-long v64, v62, v23

    or-long v62, v64, v62

    and-long v62, v62, v56

    ushr-long v64, v62, v29

    or-long v62, v64, v62

    and-long v62, v62, v58

    shl-long v62, v62, v39

    add-long v62, v62, v12

    ushr-long v12, v60, v39

    and-long v12, v12, v52

    ushr-long v64, v12, v1

    ushr-long v12, v12, v23

    or-long v12, v12, v64

    and-long v12, v12, v54

    ushr-long v64, v12, v23

    or-long v12, v64, v12

    and-long v12, v12, v56

    ushr-long v64, v12, v29

    or-long v12, v64, v12

    and-long v12, v12, v58

    shl-long v12, v12, v36

    add-long v12, v12, v62

    and-long v60, v60, v52

    ushr-long v62, v60, v1

    ushr-long v60, v60, v23

    or-long v60, v60, v62

    and-long v60, v60, v54

    ushr-long v62, v60, v23

    or-long v60, v62, v60

    and-long v60, v60, v56

    ushr-long v62, v60, v29

    or-long v60, v62, v60

    and-long v60, v60, v58

    or-long v12, v60, v12

    long-to-int v10, v12

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v13, 0x26440

    and-int/2addr v13, v12

    const v60, 0x806458

    add-int v13, v13, v60

    and-int/lit16 v12, v12, 0x6440

    sub-int/2addr v13, v12

    add-int/2addr v13, v10

    int-to-long v12, v13

    and-long v60, v12, v37

    mul-long v60, v60, v41

    and-long v60, v60, v43

    mul-long v60, v60, v45

    ushr-long v60, v60, v50

    and-long v60, v60, v47

    ushr-long v62, v12, v36

    and-long v62, v62, v37

    mul-long v62, v62, v41

    and-long v62, v62, v43

    mul-long v62, v62, v45

    ushr-long v62, v62, v50

    and-long v62, v62, v47

    shl-long v62, v62, v39

    or-long v60, v62, v60

    ushr-long v62, v12, v39

    and-long v62, v62, v37

    mul-long v62, v62, v41

    and-long v62, v62, v43

    mul-long v62, v62, v45

    ushr-long v62, v62, v50

    and-long v62, v62, v47

    shl-long v62, v62, v51

    or-long v60, v62, v60

    ushr-long/2addr v12, v4

    and-long v12, v12, v37

    mul-long v12, v12, v41

    and-long v12, v12, v43

    mul-long v12, v12, v45

    ushr-long v12, v12, v50

    and-long v12, v12, v47

    shl-long v12, v12, v49

    or-long v12, v12, v60

    const-wide v60, 0x4410414414511151L    # 7.496270285716247E19

    add-long v60, v60, v12

    ushr-long v12, v60, v49

    and-long v12, v12, v47

    ushr-long v62, v12, v1

    or-long v12, v62, v12

    and-long v12, v12, v54

    ushr-long v62, v12, v23

    or-long v12, v62, v12

    and-long v12, v12, v56

    ushr-long v62, v12, v29

    or-long v12, v62, v12

    and-long v12, v12, v58

    shl-long/2addr v12, v4

    ushr-long v62, v60, v51

    and-long v62, v62, v47

    ushr-long v64, v62, v1

    or-long v62, v64, v62

    and-long v62, v62, v54

    ushr-long v64, v62, v23

    or-long v62, v64, v62

    and-long v62, v62, v56

    ushr-long v64, v62, v29

    or-long v62, v64, v62

    and-long v62, v62, v58

    shl-long v62, v62, v39

    add-long v62, v62, v12

    ushr-long v12, v60, v39

    and-long v12, v12, v47

    ushr-long v64, v12, v1

    or-long v12, v64, v12

    and-long v12, v12, v54

    ushr-long v64, v12, v23

    or-long v12, v64, v12

    and-long v12, v12, v56

    ushr-long v64, v12, v29

    or-long v12, v64, v12

    and-long v12, v12, v58

    shl-long v12, v12, v36

    add-long v12, v12, v62

    and-long v60, v60, v47

    ushr-long v62, v60, v1

    or-long v60, v62, v60

    and-long v60, v60, v54

    ushr-long v62, v60, v23

    or-long v60, v62, v60

    and-long v60, v60, v56

    ushr-long v62, v60, v29

    or-long v60, v62, v60

    and-long v60, v60, v58

    add-long v12, v60, v12

    long-to-int v10, v12

    aput-byte v10, v6, v19

    const/16 v10, 0x16

    aput-byte v10, v6, v20

    const/16 v12, -0x10

    aput-byte v12, v6, v21

    const/16 v12, -0x69

    aput-byte v12, v6, v18

    aput-byte v17, v6, v39

    const/16 v12, -0x7f

    aput-byte v12, v6, v25

    const/16 v12, -0x34

    aput-byte v12, v6, v27

    aput-byte v25, v6, v7

    aput-byte v12, v6, v8

    const/16 v12, -0x5c

    aput-byte v12, v6, v31

    const/16 v12, 0x2e

    aput-byte v12, v6, v10

    invoke-static {v11, v6}, Loy1;->v([B[B)V

    invoke-direct {v2, v11, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v12, 0x71f62108

    or-int/2addr v11, v12

    const v12, 0x26179418

    and-int/2addr v11, v12

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v13, 0x6419413

    and-int/2addr v12, v13

    not-int v13, v12

    const v60, 0x10480003

    and-int v13, v13, v60

    add-int/2addr v13, v12

    add-int/2addr v13, v11

    const v11, -0x365f9427

    xor-int/2addr v11, v13

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    const v13, 0x2d38447a

    or-int/2addr v12, v13

    const v13, 0x5510bd4

    and-int/2addr v12, v13

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v60, -0x431b86

    or-int v13, v13, v60

    const v60, 0x431b86

    add-int v13, v13, v60

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v60

    invoke-virtual/range {v60 .. v60}, Ljava/lang/String;->length()I

    move-result v60

    const v61, -0x821404

    or-int v60, v60, v61

    or-int v60, v60, v13

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v61

    invoke-virtual/range {v61 .. v61}, Ljava/lang/String;->length()I

    move-result v61

    const v62, 0x821403

    and-int v61, v61, v62

    or-int v13, v61, v13

    sub-int v13, v60, v13

    not-int v13, v13

    add-int/2addr v12, v13

    const v13, 0x5d31fbf

    xor-int/2addr v12, v13

    const/16 v13, 0x1b

    new-array v13, v13, [B

    const/16 v60, 0x6d

    aput-byte v60, v13, v17

    const/16 v60, 0x19

    aput-byte v60, v13, v1

    const/16 v60, -0x7

    aput-byte v60, v13, v23

    const/16 v60, -0x1a

    aput-byte v60, v13, v5

    const/16 v60, 0x63

    aput-byte v60, v13, v29

    const/16 v60, 0x26

    aput-byte v60, v13, v26

    aput-byte v11, v13, v33

    const/16 v11, -0x52

    aput-byte v11, v13, v30

    const/16 v11, 0x77

    aput-byte v11, v13, v36

    const/16 v11, 0x73

    aput-byte v11, v13, v15

    const/16 v11, -0x6c

    aput-byte v11, v13, v14

    const/16 v11, -0x66

    aput-byte v11, v13, v16

    const/16 v11, 0x2c

    aput-byte v11, v13, v19

    const/16 v11, 0x75

    aput-byte v11, v13, v20

    aput-byte v30, v13, v21

    const/16 v11, -0x20

    aput-byte v11, v13, v18

    aput-byte v7, v13, v39

    const/16 v11, 0x4f

    aput-byte v11, v13, v25

    const/16 v11, 0x6e

    aput-byte v11, v13, v27

    const/16 v11, -0x7b

    aput-byte v11, v13, v7

    const/16 v11, -0x11

    const/16 v60, 0x14

    aput-byte v11, v13, v60

    aput-byte v27, v13, v31

    const/16 v11, 0x20

    const/16 v60, 0x16

    aput-byte v11, v13, v60

    const/16 v11, -0x44

    const/16 v60, 0x17

    aput-byte v11, v13, v60

    const/16 v11, 0x6b

    aput-byte v11, v13, v4

    const/16 v11, 0x19

    aput-byte v12, v13, v11

    const/16 v11, -0x76

    const/16 v12, 0x1a

    aput-byte v11, v13, v12

    const/16 v11, 0x1b

    new-array v11, v11, [B

    aput-byte v21, v11, v17

    const/16 v12, 0x76

    aput-byte v12, v11, v1

    const/16 v12, -0x6c

    aput-byte v12, v11, v23

    const/16 v12, -0x38

    aput-byte v12, v11, v5

    aput-byte v30, v11, v29

    const/16 v12, 0x53

    aput-byte v12, v11, v26

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    const v60, -0x165b252e

    or-int v12, v12, v60

    const v60, 0x5a70b804

    and-int v12, v12, v60

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v60

    invoke-virtual/range {v60 .. v60}, Ljava/lang/String;->length()I

    move-result v60

    const v61, 0x1253200c

    and-int v60, v60, v61

    const v61, 0x20830218

    or-int v60, v60, v61

    add-int v12, v12, v60

    const v60, -0x7af3ba41

    xor-int v12, v12, v60

    aput-byte v12, v11, v33

    const/16 v12, -0x3e

    aput-byte v12, v11, v30

    aput-byte v29, v11, v36

    aput-byte v5, v11, v15

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    not-int v12, v12

    const v60, 0x1a1fa86d

    or-int v12, v12, v60

    const v60, 0x1a1fa86c

    sub-int v60, v60, v12

    const v12, 0x28004ab4

    and-int v12, v60, v12

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v60

    invoke-virtual/range {v60 .. v60}, Ljava/lang/String;->length()I

    move-result v60

    const v61, 0x60004292

    and-int v60, v60, v61

    const v61, 0x41001102

    or-int v60, v60, v61

    add-int v12, v12, v60

    const v60, 0x69005bbc

    xor-int v12, v12, v60

    const/16 v60, -0xb

    aput-byte v60, v11, v12

    aput-byte v35, v11, v16

    const/16 v12, 0x49

    aput-byte v12, v11, v19

    const/16 v12, 0x5b

    aput-byte v12, v11, v20

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    move/from16 v61, v14

    move/from16 v60, v15

    int-to-long v14, v12

    and-long v62, v14, v37

    mul-long v62, v62, v41

    and-long v62, v62, v43

    mul-long v62, v62, v45

    ushr-long v62, v62, v50

    and-long v62, v62, v47

    ushr-long v64, v14, v36

    and-long v64, v64, v37

    mul-long v64, v64, v41

    and-long v64, v64, v43

    mul-long v64, v64, v45

    ushr-long v64, v64, v50

    and-long v64, v64, v47

    shl-long v64, v64, v39

    add-long v64, v64, v62

    ushr-long v62, v14, v39

    and-long v62, v62, v37

    mul-long v62, v62, v41

    and-long v62, v62, v43

    mul-long v62, v62, v45

    ushr-long v62, v62, v50

    and-long v62, v62, v47

    shl-long v62, v62, v51

    add-long v62, v62, v64

    ushr-long/2addr v14, v4

    and-long v14, v14, v37

    mul-long v14, v14, v41

    and-long v14, v14, v43

    mul-long v14, v14, v45

    ushr-long v14, v14, v50

    and-long v14, v14, v47

    shl-long v14, v14, v49

    or-long v68, v14, v62

    const-wide/high16 v64, 0x4400000000000000L    # 3.6893488147419103E19

    const-wide v70, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v66, 0x440000155415L

    invoke-static/range {v64 .. v71}, Lw03;->a(JJJJ)J

    move-result-wide v14

    ushr-long v62, v14, v49

    and-long v62, v62, v52

    ushr-long v64, v62, v1

    ushr-long v62, v62, v23

    or-long v62, v62, v64

    and-long v62, v62, v54

    ushr-long v64, v62, v23

    or-long v62, v64, v62

    and-long v62, v62, v56

    ushr-long v64, v62, v29

    or-long v62, v64, v62

    and-long v62, v62, v58

    shl-long v62, v62, v4

    ushr-long v64, v14, v51

    and-long v64, v64, v52

    ushr-long v66, v64, v1

    ushr-long v64, v64, v23

    or-long v64, v64, v66

    and-long v64, v64, v54

    ushr-long v66, v64, v23

    or-long v64, v66, v64

    and-long v64, v64, v56

    ushr-long v66, v64, v29

    or-long v64, v66, v64

    and-long v64, v64, v58

    shl-long v64, v64, v39

    or-long v62, v64, v62

    ushr-long v64, v14, v39

    and-long v64, v64, v52

    ushr-long v66, v64, v1

    ushr-long v64, v64, v23

    or-long v64, v64, v66

    and-long v64, v64, v54

    ushr-long v66, v64, v23

    or-long v64, v66, v64

    and-long v64, v64, v56

    ushr-long v66, v64, v29

    or-long v64, v66, v64

    and-long v64, v64, v58

    shl-long v64, v64, v36

    or-long v62, v64, v62

    and-long v14, v14, v52

    ushr-long v64, v14, v1

    ushr-long v14, v14, v23

    or-long v14, v14, v64

    and-long v14, v14, v54

    ushr-long v64, v14, v23

    or-long v14, v64, v14

    and-long v14, v14, v56

    ushr-long v64, v14, v29

    or-long v14, v64, v14

    and-long v14, v14, v58

    or-long v14, v14, v62

    long-to-int v12, v14

    const v14, 0x4c780750    # 6.50192E7f

    and-int/2addr v12, v14

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x6e580810

    and-int/2addr v14, v15

    const v15, 0x22000888

    or-int/2addr v14, v15

    add-int/2addr v12, v14

    const v14, 0x6e780fb2

    xor-int/2addr v12, v14

    aput-byte v12, v11, v21

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    not-int v12, v12

    const v14, 0x6dd79102    # 8.3393226E27f

    or-int/2addr v12, v14

    const v14, 0x6dd79101

    sub-int/2addr v14, v12

    const v12, 0x21784803

    and-int/2addr v12, v14

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0xa94801

    and-int/2addr v14, v15

    const v15, 0x8810218

    or-int/2addr v14, v15

    add-int/2addr v12, v14

    const v14, -0x29f94a72

    xor-int/2addr v12, v14

    aput-byte v12, v11, v18

    const/16 v12, 0x7f

    aput-byte v12, v11, v39

    const/16 v12, 0x3b

    aput-byte v12, v11, v25

    aput-byte v30, v11, v27

    const/16 v12, -0x1c

    aput-byte v12, v11, v7

    const/16 v12, -0x74

    aput-byte v12, v11, v8

    const/16 v12, 0x71

    aput-byte v12, v11, v31

    aput-byte v28, v11, v10

    const/16 v12, -0x37

    aput-byte v12, v11, v40

    aput-byte v26, v11, v4

    const/16 v12, 0x19

    const/16 v14, 0x1c

    aput-byte v14, v11, v12

    const/16 v12, 0x1a

    aput-byte v35, v11, v12

    invoke-static {v13, v11}, Loy1;->v([B[B)V

    invoke-direct {v6, v13, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    new-instance v11, Ljava/lang/String;

    new-array v12, v8, [B

    aput-byte v5, v12, v17

    const/16 v13, 0x3c

    aput-byte v13, v12, v1

    const/16 v13, -0x24

    aput-byte v13, v12, v23

    const/16 v13, 0x61

    aput-byte v13, v12, v5

    const/16 v13, 0x42

    aput-byte v13, v12, v29

    const/16 v13, -0x79

    aput-byte v13, v12, v26

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v14, 0x7ff5ff7f

    or-int/2addr v13, v14

    const v14, 0x79d54b7b

    sub-int/2addr v13, v14

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x7ff5f76f

    or-int/2addr v14, v15

    const v15, -0x7ff5f76f

    add-int/2addr v14, v15

    const v15, 0x880091b

    or-int/2addr v14, v15

    add-int/2addr v13, v14

    const v14, -0x71554267

    xor-int/2addr v13, v14

    const/16 v14, 0x7a

    aput-byte v14, v12, v13

    const/16 v13, -0xe

    aput-byte v13, v12, v30

    const/16 v13, -0x58

    aput-byte v13, v12, v36

    const/16 v13, -0x64

    aput-byte v13, v12, v60

    aput-byte v61, v12, v61

    const/16 v13, -0x23

    aput-byte v13, v12, v16

    const/16 v13, -0x52

    aput-byte v13, v12, v19

    aput-byte v51, v12, v20

    const/16 v13, 0x26

    aput-byte v13, v12, v21

    const/16 v13, 0x1b

    aput-byte v13, v12, v18

    aput-byte v10, v12, v39

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v14, -0x7b5de6d2

    or-int/2addr v13, v14

    const v14, -0x655eddca

    and-int/2addr v13, v14

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    int-to-long v14, v14

    and-long v62, v14, v37

    mul-long v62, v62, v41

    and-long v62, v62, v43

    mul-long v62, v62, v45

    ushr-long v62, v62, v50

    and-long v62, v62, v47

    ushr-long v64, v14, v36

    and-long v64, v64, v37

    mul-long v64, v64, v41

    and-long v64, v64, v43

    mul-long v64, v64, v45

    ushr-long v64, v64, v50

    and-long v64, v64, v47

    shl-long v64, v64, v39

    add-long v64, v64, v62

    ushr-long v62, v14, v39

    and-long v62, v62, v37

    mul-long v62, v62, v41

    and-long v62, v62, v43

    mul-long v62, v62, v45

    ushr-long v62, v62, v50

    and-long v62, v62, v47

    shl-long v62, v62, v51

    or-long v62, v62, v64

    ushr-long/2addr v14, v4

    and-long v14, v14, v37

    mul-long v14, v14, v41

    and-long v14, v14, v43

    mul-long v14, v14, v45

    ushr-long v14, v14, v50

    and-long v14, v14, v47

    shl-long v14, v14, v49

    or-long v14, v14, v62

    const-wide v62, 0x144000504040101L

    add-long v62, v62, v14

    ushr-long v14, v62, v49

    and-long v14, v14, v52

    ushr-long v64, v14, v1

    ushr-long v14, v14, v23

    or-long v14, v14, v64

    and-long v14, v14, v54

    ushr-long v64, v14, v23

    or-long v14, v64, v14

    and-long v14, v14, v56

    ushr-long v64, v14, v29

    or-long v14, v64, v14

    and-long v14, v14, v58

    shl-long/2addr v14, v4

    ushr-long v64, v62, v51

    and-long v64, v64, v52

    ushr-long v66, v64, v1

    ushr-long v64, v64, v23

    or-long v64, v64, v66

    and-long v64, v64, v54

    ushr-long v66, v64, v23

    or-long v64, v66, v64

    and-long v64, v64, v56

    ushr-long v66, v64, v29

    or-long v64, v66, v64

    and-long v64, v64, v58

    shl-long v64, v64, v39

    or-long v14, v64, v14

    ushr-long v64, v62, v39

    and-long v64, v64, v52

    ushr-long v66, v64, v1

    ushr-long v64, v64, v23

    or-long v64, v64, v66

    and-long v64, v64, v54

    ushr-long v66, v64, v23

    or-long v64, v66, v64

    and-long v64, v64, v56

    ushr-long v66, v64, v29

    or-long v64, v66, v64

    and-long v64, v64, v58

    shl-long v64, v64, v36

    or-long v14, v64, v14

    and-long v62, v62, v52

    ushr-long v64, v62, v1

    ushr-long v62, v62, v23

    or-long v62, v62, v64

    and-long v62, v62, v54

    ushr-long v64, v62, v23

    or-long v62, v64, v62

    and-long v62, v62, v56

    ushr-long v64, v62, v29

    or-long v62, v64, v62

    and-long v62, v62, v58

    add-long v14, v62, v14

    long-to-int v14, v14

    const v15, 0x28581

    or-int/2addr v14, v15

    add-int/2addr v13, v14

    const v14, -0x655c5816

    xor-int/2addr v13, v14

    aput-byte v13, v12, v25

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v14, 0x48fa2373

    or-int/2addr v13, v14

    int-to-long v13, v13

    and-long v62, v13, v37

    mul-long v62, v62, v41

    and-long v62, v62, v43

    mul-long v62, v62, v45

    ushr-long v62, v62, v50

    and-long v62, v62, v47

    ushr-long v64, v13, v36

    and-long v64, v64, v37

    mul-long v64, v64, v41

    and-long v64, v64, v43

    mul-long v64, v64, v45

    ushr-long v64, v64, v50

    and-long v64, v64, v47

    shl-long v64, v64, v39

    or-long v62, v64, v62

    ushr-long v64, v13, v39

    and-long v64, v64, v37

    mul-long v64, v64, v41

    and-long v64, v64, v43

    mul-long v64, v64, v45

    ushr-long v64, v64, v50

    and-long v64, v64, v47

    shl-long v64, v64, v51

    add-long v64, v64, v62

    ushr-long/2addr v13, v4

    and-long v13, v13, v37

    mul-long v13, v13, v41

    and-long v13, v13, v43

    mul-long v13, v13, v45

    ushr-long v13, v13, v50

    and-long v13, v13, v47

    shl-long v13, v13, v49

    add-long v13, v13, v64

    const-wide v62, 0x1004140000145051L

    add-long v13, v13, v62

    ushr-long v62, v13, v49

    and-long v62, v62, v52

    ushr-long v64, v62, v1

    ushr-long v62, v62, v23

    or-long v62, v62, v64

    and-long v62, v62, v54

    ushr-long v64, v62, v23

    or-long v62, v64, v62

    and-long v62, v62, v56

    ushr-long v64, v62, v29

    or-long v62, v64, v62

    and-long v62, v62, v58

    shl-long v62, v62, v4

    ushr-long v64, v13, v51

    and-long v64, v64, v52

    ushr-long v66, v64, v1

    ushr-long v64, v64, v23

    or-long v64, v64, v66

    and-long v64, v64, v54

    ushr-long v66, v64, v23

    or-long v64, v66, v64

    and-long v64, v64, v56

    ushr-long v66, v64, v29

    or-long v64, v66, v64

    and-long v64, v64, v58

    shl-long v64, v64, v39

    or-long v62, v64, v62

    ushr-long v64, v13, v39

    and-long v64, v64, v52

    ushr-long v66, v64, v1

    ushr-long v64, v64, v23

    or-long v64, v64, v66

    and-long v64, v64, v54

    ushr-long v66, v64, v23

    or-long v64, v66, v64

    and-long v64, v64, v56

    ushr-long v66, v64, v29

    or-long v64, v66, v64

    and-long v64, v64, v58

    shl-long v64, v64, v36

    or-long v62, v64, v62

    and-long v13, v13, v52

    ushr-long v64, v13, v1

    ushr-long v13, v13, v23

    or-long v13, v13, v64

    and-long v13, v13, v54

    ushr-long v64, v13, v23

    or-long v13, v64, v13

    and-long v13, v13, v56

    ushr-long v64, v13, v29

    or-long v13, v64, v13

    and-long v13, v13, v58

    add-long v13, v13, v62

    long-to-int v13, v13

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x600058c

    and-int/2addr v14, v15

    const v15, 0x4106900

    or-int/2addr v14, v15

    add-int/2addr v13, v14

    const v14, 0x46706fdf

    xor-int/2addr v13, v14

    const/16 v14, -0x1a

    aput-byte v14, v12, v13

    const/16 v13, -0x24

    aput-byte v13, v12, v7

    new-array v13, v8, [B

    const/16 v14, 0x60

    aput-byte v14, v13, v17

    const/16 v14, 0x53

    aput-byte v14, v13, v1

    const/16 v14, -0x4f

    aput-byte v14, v13, v23

    aput-byte v28, v13, v5

    const/16 v14, 0x2d

    aput-byte v14, v13, v29

    const/16 v14, -0x1a

    aput-byte v14, v13, v26

    aput-byte v60, v13, v33

    const/16 v14, -0x65

    aput-byte v14, v13, v30

    const/16 v14, -0x25

    aput-byte v14, v13, v36

    const/4 v14, -0x6

    aput-byte v14, v13, v60

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    const v15, 0x6eef05d9

    or-int/2addr v14, v15

    const v15, 0x1ee05010

    and-int/2addr v14, v15

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    move/from16 v35, v7

    move/from16 v62, v8

    int-to-long v7, v15

    and-long v63, v7, v37

    mul-long v63, v63, v41

    and-long v63, v63, v43

    mul-long v63, v63, v45

    ushr-long v63, v63, v50

    and-long v63, v63, v47

    ushr-long v65, v7, v36

    and-long v65, v65, v37

    mul-long v65, v65, v41

    and-long v65, v65, v43

    mul-long v65, v65, v45

    ushr-long v65, v65, v50

    and-long v65, v65, v47

    shl-long v65, v65, v39

    or-long v63, v65, v63

    ushr-long v65, v7, v39

    and-long v65, v65, v37

    mul-long v65, v65, v41

    and-long v65, v65, v43

    mul-long v65, v65, v45

    ushr-long v65, v65, v50

    and-long v65, v65, v47

    shl-long v65, v65, v51

    or-long v63, v65, v63

    ushr-long/2addr v7, v4

    and-long v7, v7, v37

    mul-long v7, v7, v41

    and-long v7, v7, v43

    mul-long v7, v7, v45

    ushr-long v7, v7, v50

    and-long v7, v7, v47

    shl-long v7, v7, v49

    or-long v7, v7, v63

    const-wide v63, 0x100000015000000L

    add-long v63, v63, v7

    ushr-long v7, v63, v49

    and-long v7, v7, v52

    ushr-long v65, v7, v1

    ushr-long v7, v7, v23

    or-long v7, v7, v65

    and-long v7, v7, v54

    ushr-long v65, v7, v23

    or-long v7, v65, v7

    and-long v7, v7, v56

    ushr-long v65, v7, v29

    or-long v7, v65, v7

    and-long v7, v7, v58

    shl-long/2addr v7, v4

    ushr-long v65, v63, v51

    and-long v65, v65, v52

    ushr-long v67, v65, v1

    ushr-long v65, v65, v23

    or-long v65, v65, v67

    and-long v65, v65, v54

    ushr-long v67, v65, v23

    or-long v65, v67, v65

    and-long v65, v65, v56

    ushr-long v67, v65, v29

    or-long v65, v67, v65

    and-long v65, v65, v58

    shl-long v65, v65, v39

    add-long v65, v65, v7

    ushr-long v7, v63, v39

    and-long v7, v7, v52

    ushr-long v67, v7, v1

    ushr-long v7, v7, v23

    or-long v7, v7, v67

    and-long v7, v7, v54

    ushr-long v67, v7, v23

    or-long v7, v67, v7

    and-long v7, v7, v56

    ushr-long v67, v7, v29

    or-long v7, v67, v7

    and-long v7, v7, v58

    shl-long v7, v7, v36

    or-long v7, v7, v65

    and-long v63, v63, v52

    ushr-long v65, v63, v1

    ushr-long v63, v63, v23

    or-long v63, v63, v65

    and-long v63, v63, v54

    ushr-long v65, v63, v23

    or-long v63, v65, v63

    and-long v63, v63, v56

    ushr-long v65, v63, v29

    or-long v63, v65, v63

    and-long v63, v63, v58

    add-long v7, v63, v7

    long-to-int v7, v7

    const v8, 0x4008a680

    or-int/2addr v7, v8

    and-int/lit8 v8, v7, 0x2

    invoke-static {v14, v7}, Lf13;->a(II)I

    move-result v7

    or-int/2addr v7, v8

    neg-int v7, v7

    invoke-static {v14, v5, v7, v1}, Lv13;->a(IIII)I

    move-result v7

    const v8, 0x5ee8f6ff

    xor-int/2addr v7, v8

    aput-byte v7, v13, v61

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    int-to-long v7, v7

    and-long v14, v7, v37

    mul-long v14, v14, v41

    and-long v14, v14, v43

    mul-long v14, v14, v45

    ushr-long v14, v14, v50

    and-long v14, v14, v47

    ushr-long v63, v7, v36

    and-long v63, v63, v37

    mul-long v63, v63, v41

    and-long v63, v63, v43

    mul-long v63, v63, v45

    ushr-long v63, v63, v50

    and-long v63, v63, v47

    shl-long v63, v63, v39

    or-long v14, v63, v14

    ushr-long v63, v7, v39

    and-long v63, v63, v37

    mul-long v63, v63, v41

    and-long v63, v63, v43

    mul-long v63, v63, v45

    ushr-long v63, v63, v50

    and-long v63, v63, v47

    shl-long v63, v63, v51

    add-long v63, v63, v14

    ushr-long/2addr v7, v4

    and-long v7, v7, v37

    mul-long v7, v7, v41

    and-long v7, v7, v43

    mul-long v7, v7, v45

    ushr-long v7, v7, v50

    and-long v7, v7, v47

    shl-long v7, v7, v49

    or-long v7, v7, v63

    const-wide v14, 0x5555555555555555L    # 1.1945305291614955E103

    add-long/2addr v14, v7

    ushr-long v7, v14, v49

    and-long v7, v7, v47

    ushr-long v63, v7, v1

    or-long v7, v63, v7

    and-long v7, v7, v54

    ushr-long v63, v7, v23

    or-long v7, v63, v7

    and-long v7, v7, v56

    ushr-long v63, v7, v29

    or-long v7, v63, v7

    and-long v7, v7, v58

    shl-long/2addr v7, v4

    ushr-long v63, v14, v51

    and-long v63, v63, v47

    ushr-long v65, v63, v1

    or-long v63, v65, v63

    and-long v63, v63, v54

    ushr-long v65, v63, v23

    or-long v63, v65, v63

    and-long v63, v63, v56

    ushr-long v65, v63, v29

    or-long v63, v65, v63

    and-long v63, v63, v58

    shl-long v63, v63, v39

    add-long v63, v63, v7

    ushr-long v7, v14, v39

    and-long v7, v7, v47

    ushr-long v65, v7, v1

    or-long v7, v65, v7

    and-long v7, v7, v54

    ushr-long v65, v7, v23

    or-long v7, v65, v7

    and-long v7, v7, v56

    ushr-long v65, v7, v29

    or-long v7, v65, v7

    and-long v7, v7, v58

    shl-long v7, v7, v36

    add-long v7, v7, v63

    and-long v14, v14, v47

    ushr-long v63, v14, v1

    or-long v14, v63, v14

    and-long v14, v14, v54

    ushr-long v63, v14, v23

    or-long v14, v63, v14

    and-long v14, v14, v56

    ushr-long v63, v14, v29

    or-long v14, v63, v14

    and-long v14, v14, v58

    or-long/2addr v7, v14

    long-to-int v7, v7

    const v8, -0x67b3a683

    or-int/2addr v8, v7

    const v14, 0x8729009

    add-int/2addr v8, v14

    const v14, -0x67812683

    or-int/2addr v7, v14

    sub-int/2addr v8, v7

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v14, 0x328950

    and-int/2addr v7, v14

    const v14, 0x11000950

    or-int/2addr v7, v14

    add-int/2addr v8, v7

    const v7, 0x19729952

    xor-int/2addr v7, v8

    const/16 v8, -0x4d

    aput-byte v8, v13, v7

    const/16 v7, -0x37

    aput-byte v7, v13, v19

    aput-byte v21, v13, v20

    aput-byte v28, v13, v21

    const/16 v7, 0x68

    aput-byte v7, v13, v18

    const/16 v7, 0x7a

    aput-byte v7, v13, v39

    const/16 v7, 0x3c

    aput-byte v7, v13, v25

    const/16 v7, -0x78

    aput-byte v7, v13, v27

    aput-byte v24, v13, v35

    invoke-static {v12, v13}, Loy1;->v([B[B)V

    invoke-direct {v11, v12, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    int-to-long v11, v11

    and-long v13, v11, v37

    mul-long v13, v13, v41

    and-long v13, v13, v43

    mul-long v13, v13, v45

    ushr-long v13, v13, v50

    and-long v13, v13, v47

    ushr-long v63, v11, v36

    and-long v63, v63, v37

    mul-long v63, v63, v41

    and-long v63, v63, v43

    mul-long v63, v63, v45

    ushr-long v63, v63, v50

    and-long v63, v63, v47

    shl-long v63, v63, v39

    add-long v63, v63, v13

    ushr-long v13, v11, v39

    and-long v13, v13, v37

    mul-long v13, v13, v41

    and-long v13, v13, v43

    mul-long v13, v13, v45

    ushr-long v13, v13, v50

    and-long v13, v13, v47

    shl-long v13, v13, v51

    add-long v13, v13, v63

    ushr-long/2addr v11, v4

    and-long v11, v11, v37

    mul-long v11, v11, v41

    and-long v11, v11, v43

    mul-long v11, v11, v45

    ushr-long v11, v11, v50

    and-long v11, v11, v47

    shl-long v11, v11, v49

    or-long/2addr v11, v13

    const-wide v13, 0x5555555555555555L    # 1.1945305291614955E103

    add-long/2addr v13, v11

    ushr-long v11, v13, v49

    and-long v11, v11, v47

    ushr-long v63, v11, v1

    or-long v11, v63, v11

    and-long v11, v11, v54

    ushr-long v63, v11, v23

    or-long v11, v63, v11

    and-long v11, v11, v56

    ushr-long v63, v11, v29

    or-long v11, v63, v11

    and-long v11, v11, v58

    shl-long/2addr v11, v4

    ushr-long v63, v13, v51

    and-long v63, v63, v47

    ushr-long v65, v63, v1

    or-long v63, v65, v63

    and-long v63, v63, v54

    ushr-long v65, v63, v23

    or-long v63, v65, v63

    and-long v63, v63, v56

    ushr-long v65, v63, v29

    or-long v63, v65, v63

    and-long v63, v63, v58

    shl-long v63, v63, v39

    or-long v11, v63, v11

    ushr-long v63, v13, v39

    and-long v63, v63, v47

    ushr-long v65, v63, v1

    or-long v63, v65, v63

    and-long v63, v63, v54

    ushr-long v65, v63, v23

    or-long v63, v65, v63

    and-long v63, v63, v56

    ushr-long v65, v63, v29

    or-long v63, v65, v63

    and-long v63, v63, v58

    shl-long v63, v63, v36

    add-long v63, v63, v11

    and-long v11, v13, v47

    ushr-long v13, v11, v1

    or-long/2addr v11, v13

    and-long v11, v11, v54

    ushr-long v13, v11, v23

    or-long/2addr v11, v13

    and-long v11, v11, v56

    ushr-long v13, v11, v29

    or-long/2addr v11, v13

    and-long v11, v11, v58

    add-long v11, v11, v63

    long-to-int v11, v11

    const v12, -0x68212e2

    or-int/2addr v11, v12

    const v12, 0x58c86010

    and-int/2addr v11, v12

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v13, 0x1810100

    and-int/2addr v12, v13

    const v13, 0x3038582

    or-int/2addr v12, v13

    add-int/2addr v11, v12

    const v12, 0x5bcbe5f5

    xor-int/2addr v11, v12

    new-array v12, v4, [B

    const/16 v13, -0x72

    aput-byte v13, v12, v17

    const/16 v13, -0x65

    aput-byte v13, v12, v1

    const/16 v13, -0x6e

    aput-byte v13, v12, v23

    const/16 v13, -0x3b

    aput-byte v13, v12, v5

    const/16 v13, 0x25

    aput-byte v13, v12, v29

    const/16 v13, -0x65

    aput-byte v13, v12, v26

    const/16 v13, 0x27

    aput-byte v13, v12, v33

    const/16 v13, -0x10

    aput-byte v13, v12, v30

    const/16 v13, 0x79

    aput-byte v13, v12, v36

    aput-byte v31, v12, v60

    const/16 v13, -0x6a

    aput-byte v13, v12, v61

    const/16 v13, -0x70

    aput-byte v13, v12, v16

    aput-byte v25, v12, v19

    const/16 v13, 0x36

    aput-byte v13, v12, v20

    const/16 v13, 0x1b

    aput-byte v13, v12, v21

    const/16 v13, 0x27

    aput-byte v13, v12, v18

    const/16 v13, 0x32

    aput-byte v13, v12, v39

    const/16 v13, -0x58

    aput-byte v13, v12, v25

    const/16 v13, -0x3d

    aput-byte v13, v12, v27

    const/16 v13, 0x7a

    aput-byte v13, v12, v35

    const/16 v13, -0x60

    const/16 v14, 0x14

    aput-byte v13, v12, v14

    const/16 v13, 0x7d

    aput-byte v13, v12, v31

    const/16 v13, 0x16

    aput-byte v11, v12, v13

    const/16 v11, 0x6a

    const/16 v13, 0x17

    aput-byte v11, v12, v13

    new-array v11, v4, [B

    const/16 v13, -0x13

    aput-byte v13, v11, v17

    const/16 v13, -0xc

    aput-byte v13, v11, v1

    const/4 v13, -0x1

    aput-byte v13, v11, v23

    const/16 v13, -0x15

    aput-byte v13, v11, v5

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v14, -0x6b8964ca

    or-int/2addr v13, v14

    const v14, 0x3611f8c0

    and-int/2addr v13, v14

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, -0x5cfe9f40

    and-int/2addr v14, v15

    const v15, -0x7e71ff00

    or-int/2addr v14, v15

    add-int/2addr v13, v14

    const v14, -0x4860063c

    xor-int/2addr v13, v14

    const/16 v14, 0x40

    aput-byte v14, v11, v13

    const/16 v13, -0x1d

    aput-byte v13, v11, v26

    const/16 v13, 0x44

    aput-byte v13, v11, v33

    const/16 v13, -0x6b

    aput-byte v13, v11, v30

    aput-byte v4, v11, v36

    const/16 v13, 0x7b

    aput-byte v13, v11, v60

    aput-byte v24, v11, v61

    const/16 v13, -0x20

    aput-byte v13, v11, v16

    const/16 v13, 0x70

    aput-byte v13, v11, v19

    const/16 v13, 0x44

    aput-byte v13, v11, v20

    const/16 v13, 0x7a

    aput-byte v13, v11, v21

    const/16 v13, 0x4b

    aput-byte v13, v11, v18

    const/16 v13, 0x5e

    aput-byte v13, v11, v39

    aput-byte v22, v11, v25

    aput-byte v32, v11, v27

    aput-byte v60, v11, v35

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v14, -0x442c8eb7

    add-int/2addr v14, v13

    const v15, -0x442c8eb7

    and-int/2addr v13, v15

    sub-int/2addr v14, v13

    const v13, -0x59f78ff8

    and-int/2addr v13, v14

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x4090001

    and-int/2addr v14, v15

    const v15, 0x538025

    or-int/2addr v14, v15

    neg-int v13, v13

    not-int v15, v13

    and-int/2addr v15, v14

    not-int v14, v14

    and-int/2addr v13, v14

    sub-int/2addr v15, v13

    const v13, 0x59a40ffd

    xor-int/2addr v13, v15

    aput-byte v13, v11, v62

    const/16 v13, 0x1c

    aput-byte v13, v11, v31

    aput-byte v29, v11, v10

    aput-byte v18, v11, v40

    invoke-static {v12, v11}, Loy1;->v([B[B)V

    invoke-direct {v8, v12, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    new-instance v10, Ljava/lang/String;

    move/from16 v11, v35

    new-array v12, v11, [B

    aput-byte v28, v12, v17

    const/16 v11, -0x7a

    aput-byte v11, v12, v1

    aput-byte v5, v12, v23

    const/16 v11, 0x7b

    aput-byte v11, v12, v5

    const/16 v11, -0x28

    aput-byte v11, v12, v29

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v13, -0x20090115

    or-int/2addr v11, v13

    const v13, 0x7809811f

    add-int/2addr v11, v13

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x20092314

    and-int/2addr v13, v14

    int-to-long v13, v13

    and-long v62, v13, v37

    mul-long v62, v62, v41

    and-long v62, v62, v43

    mul-long v62, v62, v45

    ushr-long v62, v62, v50

    and-long v62, v62, v47

    ushr-long v64, v13, v36

    and-long v64, v64, v37

    mul-long v64, v64, v41

    and-long v64, v64, v43

    mul-long v64, v64, v45

    ushr-long v64, v64, v50

    and-long v64, v64, v47

    shl-long v64, v64, v39

    add-long v64, v64, v62

    ushr-long v62, v13, v39

    and-long v62, v62, v37

    mul-long v62, v62, v41

    and-long v62, v62, v43

    mul-long v62, v62, v45

    ushr-long v62, v62, v50

    and-long v62, v62, v47

    shl-long v62, v62, v51

    or-long v62, v62, v64

    ushr-long/2addr v13, v4

    and-long v13, v13, v37

    mul-long v13, v13, v41

    and-long v13, v13, v43

    mul-long v13, v13, v45

    ushr-long v13, v13, v50

    and-long v13, v13, v47

    shl-long v13, v13, v49

    or-long v68, v13, v62

    const-wide/16 v64, 0x0

    const-wide v66, 0x10404044001L

    invoke-static/range {v64 .. v71}, Lw03;->a(JJJJ)J

    move-result-wide v13

    ushr-long v62, v13, v49

    and-long v62, v62, v52

    ushr-long v64, v62, v1

    ushr-long v62, v62, v23

    or-long v62, v62, v64

    and-long v62, v62, v54

    ushr-long v64, v62, v23

    or-long v62, v64, v62

    and-long v62, v62, v56

    ushr-long v64, v62, v29

    or-long v62, v64, v62

    and-long v62, v62, v58

    shl-long v62, v62, v4

    ushr-long v64, v13, v51

    and-long v64, v64, v52

    ushr-long v66, v64, v1

    ushr-long v64, v64, v23

    or-long v64, v64, v66

    and-long v64, v64, v54

    ushr-long v66, v64, v23

    or-long v64, v66, v64

    and-long v64, v64, v56

    ushr-long v66, v64, v29

    or-long v64, v66, v64

    and-long v64, v64, v58

    shl-long v64, v64, v39

    add-long v64, v64, v62

    ushr-long v62, v13, v39

    and-long v62, v62, v52

    ushr-long v66, v62, v1

    ushr-long v62, v62, v23

    or-long v62, v62, v66

    and-long v62, v62, v54

    ushr-long v66, v62, v23

    or-long v62, v66, v62

    and-long v62, v62, v56

    ushr-long v66, v62, v29

    or-long v62, v66, v62

    and-long v62, v62, v58

    shl-long v62, v62, v36

    or-long v62, v62, v64

    and-long v13, v13, v52

    ushr-long v64, v13, v1

    ushr-long v13, v13, v23

    or-long v13, v13, v64

    and-long v13, v13, v54

    ushr-long v64, v13, v23

    or-long v13, v64, v13

    and-long v13, v13, v56

    ushr-long v64, v13, v29

    or-long v13, v64, v13

    and-long v13, v13, v58

    or-long v13, v13, v62

    long-to-int v13, v13

    add-int/2addr v11, v13

    const v13, 0x781ba3d1

    xor-int/2addr v11, v13

    aput-byte v11, v12, v26

    const/16 v11, 0x68

    aput-byte v11, v12, v33

    const/16 v11, -0x59

    aput-byte v11, v12, v30

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v13, 0x6e574c7d

    or-int/2addr v11, v13

    const v13, -0x5ddfb3dd

    and-int/2addr v11, v13

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    int-to-long v13, v13

    and-long v62, v13, v37

    mul-long v62, v62, v41

    and-long v62, v62, v43

    mul-long v62, v62, v45

    ushr-long v62, v62, v50

    and-long v62, v62, v47

    ushr-long v64, v13, v36

    and-long v64, v64, v37

    mul-long v64, v64, v41

    and-long v64, v64, v43

    mul-long v64, v64, v45

    ushr-long v64, v64, v50

    and-long v64, v64, v47

    shl-long v64, v64, v39

    add-long v64, v64, v62

    ushr-long v62, v13, v39

    and-long v62, v62, v37

    mul-long v62, v62, v41

    and-long v62, v62, v43

    mul-long v62, v62, v45

    ushr-long v62, v62, v50

    and-long v62, v62, v47

    shl-long v62, v62, v51

    add-long v62, v62, v64

    ushr-long/2addr v13, v4

    and-long v13, v13, v37

    mul-long v13, v13, v41

    and-long v13, v13, v43

    mul-long v13, v13, v45

    ushr-long v13, v13, v50

    and-long v13, v13, v47

    shl-long v13, v13, v49

    or-long v13, v13, v62

    const-wide v62, 0x5010040000001004L    # 4.636206697982697E77

    add-long v62, v62, v13

    ushr-long v13, v62, v49

    and-long v13, v13, v52

    ushr-long v64, v13, v1

    ushr-long v13, v13, v23

    or-long v13, v13, v64

    and-long v13, v13, v54

    ushr-long v64, v13, v23

    or-long v13, v64, v13

    and-long v13, v13, v56

    ushr-long v64, v13, v29

    or-long v13, v64, v13

    and-long v13, v13, v58

    shl-long/2addr v13, v4

    ushr-long v64, v62, v51

    and-long v64, v64, v52

    ushr-long v66, v64, v1

    ushr-long v64, v64, v23

    or-long v64, v64, v66

    and-long v64, v64, v54

    ushr-long v66, v64, v23

    or-long v64, v66, v64

    and-long v64, v64, v56

    ushr-long v66, v64, v29

    or-long v64, v66, v64

    and-long v64, v64, v58

    shl-long v64, v64, v39

    or-long v13, v64, v13

    ushr-long v64, v62, v39

    and-long v64, v64, v52

    ushr-long v66, v64, v1

    ushr-long v64, v64, v23

    or-long v64, v64, v66

    and-long v64, v64, v54

    ushr-long v66, v64, v23

    or-long v64, v66, v64

    and-long v64, v64, v56

    ushr-long v66, v64, v29

    or-long v64, v66, v64

    and-long v64, v64, v58

    shl-long v64, v64, v36

    or-long v13, v64, v13

    and-long v52, v62, v52

    ushr-long v62, v52, v1

    ushr-long v52, v52, v23

    or-long v52, v52, v62

    and-long v52, v52, v54

    ushr-long v62, v52, v23

    or-long v52, v62, v52

    and-long v52, v52, v56

    ushr-long v62, v52, v29

    or-long v52, v62, v52

    and-long v52, v52, v58

    or-long v13, v52, v13

    long-to-int v13, v13

    const v14, 0x4402104c

    or-int/2addr v13, v14

    add-int/2addr v11, v13

    int-to-long v13, v11

    and-long v52, v13, v37

    mul-long v52, v52, v41

    and-long v52, v52, v43

    mul-long v52, v52, v45

    ushr-long v52, v52, v50

    and-long v52, v52, v47

    ushr-long v62, v13, v36

    and-long v62, v62, v37

    mul-long v62, v62, v41

    and-long v62, v62, v43

    mul-long v62, v62, v45

    ushr-long v62, v62, v50

    and-long v62, v62, v47

    shl-long v62, v62, v39

    add-long v62, v62, v52

    ushr-long v52, v13, v39

    and-long v52, v52, v37

    mul-long v52, v52, v41

    and-long v52, v52, v43

    mul-long v52, v52, v45

    ushr-long v52, v52, v50

    and-long v52, v52, v47

    shl-long v52, v52, v51

    or-long v52, v52, v62

    ushr-long/2addr v13, v4

    and-long v13, v13, v37

    mul-long v13, v13, v41

    and-long v13, v13, v43

    mul-long v13, v13, v45

    ushr-long v13, v13, v50

    and-long v13, v13, v47

    shl-long v13, v13, v49

    add-long v13, v13, v52

    const-wide v37, 0x5414040411500405L    # 1.0688312022575336E97

    add-long v13, v13, v37

    ushr-long v37, v13, v49

    and-long v37, v37, v47

    ushr-long v40, v37, v1

    or-long v37, v40, v37

    and-long v37, v37, v54

    ushr-long v40, v37, v23

    or-long v37, v40, v37

    and-long v37, v37, v56

    ushr-long v40, v37, v29

    or-long v37, v40, v37

    and-long v37, v37, v58

    shl-long v37, v37, v4

    ushr-long v40, v13, v51

    and-long v40, v40, v47

    ushr-long v42, v40, v1

    or-long v40, v42, v40

    and-long v40, v40, v54

    ushr-long v42, v40, v23

    or-long v40, v42, v40

    and-long v40, v40, v56

    ushr-long v42, v40, v29

    or-long v40, v42, v40

    and-long v40, v40, v58

    shl-long v40, v40, v39

    add-long v40, v40, v37

    ushr-long v37, v13, v39

    and-long v37, v37, v47

    ushr-long v42, v37, v1

    or-long v37, v42, v37

    and-long v37, v37, v54

    ushr-long v42, v37, v23

    or-long v37, v42, v37

    and-long v37, v37, v56

    ushr-long v42, v37, v29

    or-long v37, v42, v37

    and-long v37, v37, v58

    shl-long v37, v37, v36

    add-long v37, v37, v40

    and-long v13, v13, v47

    ushr-long v40, v13, v1

    or-long v13, v40, v13

    and-long v13, v13, v54

    ushr-long v40, v13, v23

    or-long v13, v40, v13

    and-long v13, v13, v56

    ushr-long v40, v13, v29

    or-long v13, v40, v13

    and-long v13, v13, v58

    add-long v13, v13, v37

    long-to-int v4, v13

    aput-byte v4, v12, v36

    const/4 v4, -0x1

    .line 1
    invoke-static {v4, v3}, Lp13;->a(ILjava/lang/Class;)I

    move-result v4

    const v11, -0x315a7a68

    or-int/2addr v4, v11

    const v11, 0x98615

    and-int/2addr v4, v11

    .line 2
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v13, 0x8481205

    and-int/2addr v13, v11

    const v14, 0x8401020

    xor-int/2addr v13, v14

    const v14, 0x8401000

    and-int/2addr v11, v14

    add-int/2addr v13, v11

    add-int/2addr v13, v4

    const v4, 0x849963c

    xor-int/2addr v4, v13

    const/16 v11, -0x52

    aput-byte v11, v12, v4

    const/16 v4, 0x77

    aput-byte v4, v12, v61

    const/16 v4, 0x52

    aput-byte v4, v12, v16

    const/16 v4, 0x65

    aput-byte v4, v12, v19

    const/16 v4, -0x68

    aput-byte v4, v12, v20

    const/16 v4, -0x6d

    aput-byte v4, v12, v21

    const/16 v4, 0x3c

    aput-byte v4, v12, v18

    aput-byte v32, v12, v39

    aput-byte v22, v12, v25

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v11, -0x47dd5e77

    or-int/2addr v4, v11

    const v11, -0x5eecc980

    and-int/2addr v4, v11

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v13, 0x1115621

    and-int/2addr v11, v13

    or-int/lit16 v11, v11, 0x4123

    add-int/2addr v4, v11

    const v11, 0x5eec8814

    xor-int/2addr v4, v11

    aput-byte v4, v12, v27

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v13, -0x5221e500

    or-int/2addr v11, v13

    or-int/2addr v11, v4

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x5221e4ff

    and-int/2addr v13, v14

    or-int/2addr v4, v13

    sub-int/2addr v11, v4

    not-int v4, v11

    const v11, 0x1034432

    and-int/2addr v4, v11

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v13, -0x76d9fff8

    and-int/2addr v11, v13

    const v13, -0x77dbffb4

    or-int/2addr v11, v13

    add-int/2addr v4, v11

    const v11, -0x76d8bba4

    xor-int/2addr v4, v11

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v13, 0x5d9e7cd5

    or-int/2addr v11, v13

    const v13, -0x7ff15beb

    and-int/2addr v11, v13

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const v13, -0x7eff7e80

    and-int/2addr v3, v13

    const v13, 0x472001a0    # 40961.625f

    or-int/2addr v3, v13

    add-int/2addr v11, v3

    const v3, 0x38d15a5f

    xor-int/2addr v3, v11

    const/16 v11, 0x13

    new-array v11, v11, [B

    const/16 v13, 0x26

    aput-byte v13, v11, v17

    const/16 v13, -0x18

    aput-byte v13, v11, v1

    const/16 v1, 0x2d

    aput-byte v1, v11, v23

    const/16 v1, 0x1a

    aput-byte v1, v11, v5

    const/16 v1, -0x4a

    aput-byte v1, v11, v29

    const/16 v1, 0x2a

    aput-byte v1, v11, v26

    const/16 v1, 0x1a

    aput-byte v1, v11, v33

    const/16 v1, -0x38

    aput-byte v1, v11, v30

    const/16 v1, 0x25

    aput-byte v1, v11, v36

    const/16 v1, -0x36

    aput-byte v1, v11, v60

    const/16 v1, 0x59

    aput-byte v1, v11, v61

    aput-byte v4, v11, v16

    aput-byte v29, v11, v19

    aput-byte v3, v11, v20

    const/16 v1, -0xe

    aput-byte v1, v11, v21

    const/16 v1, 0x50

    aput-byte v1, v11, v18

    const/16 v1, -0x3d

    aput-byte v1, v11, v39

    const/16 v1, -0x58

    aput-byte v1, v11, v25

    const/16 v1, -0x25

    aput-byte v1, v11, v27

    invoke-static {v12, v11}, Loy1;->v([B[B)V

    invoke-direct {v10, v12, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v40

    move-object/from16 v35, v0

    move-object/from16 v36, v2

    move-object/from16 v37, v6

    move-object/from16 v38, v7

    move-object/from16 v39, v8

    filled-new-array/range {v34 .. v40}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lyp;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Loy1;->g:Ljava/util/List;

    return-void

    :array_0
    .array-data 1
        0x61t
        -0x48t
        -0x11t
        -0x54t
        -0x7t
        -0x56t
        -0x20t
        -0x5et
        0x18t
        0x3dt
        -0x58t
        -0x3at
        0x2bt
        0x65t
        -0x80t
        -0xat
        0x63t
        -0x1ct
        -0x1et
        0x7dt
        -0x5bt
        -0x30t
        0x4bt
    .end array-data
.end method

.method public constructor <init>(Lxy1;Lxz1;)V
    .locals 42

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    new-array v2, v1, [B

    .line 5
    .line 6
    fill-array-data v2, :array_0

    .line 7
    .line 8
    .line 9
    const/16 v3, 0x8

    .line 10
    .line 11
    new-array v4, v3, [B

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/16 v6, 0x66

    .line 15
    .line 16
    aput-byte v6, v4, v5

    .line 17
    .line 18
    const/16 v5, 0x76

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    aput-byte v5, v4, v6

    .line 22
    .line 23
    const/16 v5, 0x38

    .line 24
    .line 25
    const/4 v7, 0x2

    .line 26
    aput-byte v5, v4, v7

    .line 27
    .line 28
    const/4 v5, 0x3

    .line 29
    const/16 v8, 0x6f

    .line 30
    .line 31
    aput-byte v8, v4, v5

    .line 32
    .line 33
    const-class v5, Loy1;

    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    not-int v8, v8

    .line 44
    const v9, 0x3f6459a6

    .line 45
    .line 46
    .line 47
    or-int/2addr v8, v9

    .line 48
    int-to-long v8, v8

    .line 49
    const-wide/16 v10, 0xff

    .line 50
    .line 51
    and-long v12, v8, v10

    .line 52
    .line 53
    const-wide v14, 0x101010101010101L

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    mul-long/2addr v12, v14

    .line 59
    const-wide v16, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    and-long v12, v12, v16

    .line 65
    .line 66
    const-wide v18, 0x102040810204081L

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    mul-long v12, v12, v18

    .line 72
    .line 73
    const/16 v20, 0x31

    .line 74
    .line 75
    ushr-long v12, v12, v20

    .line 76
    .line 77
    const-wide/16 v21, 0x5555

    .line 78
    .line 79
    and-long v12, v12, v21

    .line 80
    .line 81
    ushr-long v23, v8, v3

    .line 82
    .line 83
    and-long v23, v23, v10

    .line 84
    .line 85
    mul-long v23, v23, v14

    .line 86
    .line 87
    and-long v23, v23, v16

    .line 88
    .line 89
    mul-long v23, v23, v18

    .line 90
    .line 91
    ushr-long v23, v23, v20

    .line 92
    .line 93
    and-long v23, v23, v21

    .line 94
    .line 95
    const/16 v25, 0x10

    .line 96
    .line 97
    shl-long v23, v23, v25

    .line 98
    .line 99
    or-long v12, v23, v12

    .line 100
    .line 101
    ushr-long v23, v8, v25

    .line 102
    .line 103
    and-long v23, v23, v10

    .line 104
    .line 105
    mul-long v23, v23, v14

    .line 106
    .line 107
    and-long v23, v23, v16

    .line 108
    .line 109
    mul-long v23, v23, v18

    .line 110
    .line 111
    ushr-long v23, v23, v20

    .line 112
    .line 113
    and-long v23, v23, v21

    .line 114
    .line 115
    const/16 v26, 0x20

    .line 116
    .line 117
    shl-long v23, v23, v26

    .line 118
    .line 119
    or-long v12, v23, v12

    .line 120
    .line 121
    const/16 v23, 0x18

    .line 122
    .line 123
    ushr-long v8, v8, v23

    .line 124
    .line 125
    and-long/2addr v8, v10

    .line 126
    mul-long/2addr v8, v14

    .line 127
    and-long v8, v8, v16

    .line 128
    .line 129
    mul-long v8, v8, v18

    .line 130
    .line 131
    ushr-long v8, v8, v20

    .line 132
    .line 133
    and-long v8, v8, v21

    .line 134
    .line 135
    const/16 v24, 0x30

    .line 136
    .line 137
    shl-long v8, v8, v24

    .line 138
    .line 139
    or-long/2addr v8, v12

    .line 140
    const-wide v12, 0x511100411400000L

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    add-long/2addr v12, v8

    .line 146
    ushr-long v8, v12, v24

    .line 147
    .line 148
    const-wide/32 v27, 0xaaaa

    .line 149
    .line 150
    .line 151
    and-long v8, v8, v27

    .line 152
    .line 153
    ushr-long v29, v8, v6

    .line 154
    .line 155
    ushr-long/2addr v8, v7

    .line 156
    or-long v8, v8, v29

    .line 157
    .line 158
    const-wide/32 v29, 0x33333333

    .line 159
    .line 160
    .line 161
    and-long v8, v8, v29

    .line 162
    .line 163
    ushr-long v31, v8, v7

    .line 164
    .line 165
    or-long v8, v31, v8

    .line 166
    .line 167
    const-wide/32 v31, 0xf0f0f0f

    .line 168
    .line 169
    .line 170
    and-long v8, v8, v31

    .line 171
    .line 172
    const/16 v33, 0x4

    .line 173
    .line 174
    ushr-long v34, v8, v33

    .line 175
    .line 176
    or-long v8, v34, v8

    .line 177
    .line 178
    const-wide/32 v34, 0xff00ff

    .line 179
    .line 180
    .line 181
    and-long v8, v8, v34

    .line 182
    .line 183
    shl-long v8, v8, v23

    .line 184
    .line 185
    ushr-long v36, v12, v26

    .line 186
    .line 187
    and-long v36, v36, v27

    .line 188
    .line 189
    ushr-long v38, v36, v6

    .line 190
    .line 191
    ushr-long v36, v36, v7

    .line 192
    .line 193
    or-long v36, v36, v38

    .line 194
    .line 195
    and-long v36, v36, v29

    .line 196
    .line 197
    ushr-long v38, v36, v7

    .line 198
    .line 199
    or-long v36, v38, v36

    .line 200
    .line 201
    and-long v36, v36, v31

    .line 202
    .line 203
    ushr-long v38, v36, v33

    .line 204
    .line 205
    or-long v36, v38, v36

    .line 206
    .line 207
    and-long v36, v36, v34

    .line 208
    .line 209
    shl-long v36, v36, v25

    .line 210
    .line 211
    or-long v8, v36, v8

    .line 212
    .line 213
    ushr-long v36, v12, v25

    .line 214
    .line 215
    and-long v36, v36, v27

    .line 216
    .line 217
    ushr-long v38, v36, v6

    .line 218
    .line 219
    ushr-long v36, v36, v7

    .line 220
    .line 221
    or-long v36, v36, v38

    .line 222
    .line 223
    and-long v36, v36, v29

    .line 224
    .line 225
    ushr-long v38, v36, v7

    .line 226
    .line 227
    or-long v36, v38, v36

    .line 228
    .line 229
    and-long v36, v36, v31

    .line 230
    .line 231
    ushr-long v38, v36, v33

    .line 232
    .line 233
    or-long v36, v38, v36

    .line 234
    .line 235
    and-long v36, v36, v34

    .line 236
    .line 237
    shl-long v36, v36, v3

    .line 238
    .line 239
    add-long v36, v36, v8

    .line 240
    .line 241
    and-long v8, v12, v27

    .line 242
    .line 243
    ushr-long v12, v8, v6

    .line 244
    .line 245
    ushr-long/2addr v8, v7

    .line 246
    or-long/2addr v8, v12

    .line 247
    and-long v8, v8, v29

    .line 248
    .line 249
    ushr-long v12, v8, v7

    .line 250
    .line 251
    or-long/2addr v8, v12

    .line 252
    and-long v8, v8, v31

    .line 253
    .line 254
    ushr-long v12, v8, v33

    .line 255
    .line 256
    or-long/2addr v8, v12

    .line 257
    and-long v8, v8, v34

    .line 258
    .line 259
    add-long v8, v8, v36

    .line 260
    .line 261
    long-to-int v8, v8

    .line 262
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    const v12, 0x1a0208

    .line 271
    .line 272
    .line 273
    and-int/2addr v9, v12

    .line 274
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v12

    .line 278
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 279
    .line 280
    .line 281
    move-result v12

    .line 282
    not-int v13, v9

    .line 283
    and-int/2addr v12, v13

    .line 284
    const v13, -0x7d67ddf8

    .line 285
    .line 286
    .line 287
    and-int/2addr v12, v13

    .line 288
    add-int/2addr v12, v13

    .line 289
    add-int/2addr v12, v9

    .line 290
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v36

    .line 294
    invoke-virtual/range {v36 .. v36}, Ljava/lang/String;->length()I

    .line 295
    .line 296
    .line 297
    move-result v36

    .line 298
    or-int v9, v36, v9

    .line 299
    .line 300
    and-int/2addr v9, v13

    .line 301
    sub-int/2addr v12, v9

    .line 302
    add-int/2addr v12, v8

    .line 303
    const v8, -0x482585f4

    .line 304
    .line 305
    .line 306
    xor-int/2addr v8, v12

    .line 307
    const/16 v9, 0x65

    .line 308
    .line 309
    aput-byte v9, v4, v8

    .line 310
    .line 311
    const/4 v8, 0x5

    .line 312
    const/16 v9, 0x64

    .line 313
    .line 314
    aput-byte v9, v4, v8

    .line 315
    .line 316
    const/4 v8, -0x6

    .line 317
    aput-byte v8, v4, v1

    .line 318
    .line 319
    const/16 v8, -0x55

    .line 320
    .line 321
    const/4 v9, 0x7

    .line 322
    aput-byte v8, v4, v9

    .line 323
    .line 324
    invoke-static {v2, v4}, Loy1;->u([B[B)V

    .line 325
    .line 326
    .line 327
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 328
    .line 329
    invoke-direct {v0, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    new-instance v0, Ljava/lang/String;

    .line 336
    .line 337
    new-array v2, v3, [B

    .line 338
    .line 339
    fill-array-data v2, :array_1

    .line 340
    .line 341
    .line 342
    new-array v8, v3, [B

    .line 343
    .line 344
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v12

    .line 348
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 349
    .line 350
    .line 351
    move-result v12

    .line 352
    not-int v12, v12

    .line 353
    int-to-long v12, v12

    .line 354
    and-long v36, v12, v10

    .line 355
    .line 356
    mul-long v36, v36, v14

    .line 357
    .line 358
    and-long v36, v36, v16

    .line 359
    .line 360
    mul-long v36, v36, v18

    .line 361
    .line 362
    ushr-long v36, v36, v20

    .line 363
    .line 364
    and-long v36, v36, v21

    .line 365
    .line 366
    ushr-long v38, v12, v3

    .line 367
    .line 368
    and-long v38, v38, v10

    .line 369
    .line 370
    mul-long v38, v38, v14

    .line 371
    .line 372
    and-long v38, v38, v16

    .line 373
    .line 374
    mul-long v38, v38, v18

    .line 375
    .line 376
    ushr-long v38, v38, v20

    .line 377
    .line 378
    and-long v38, v38, v21

    .line 379
    .line 380
    shl-long v38, v38, v25

    .line 381
    .line 382
    or-long v36, v38, v36

    .line 383
    .line 384
    ushr-long v38, v12, v25

    .line 385
    .line 386
    and-long v38, v38, v10

    .line 387
    .line 388
    mul-long v38, v38, v14

    .line 389
    .line 390
    and-long v38, v38, v16

    .line 391
    .line 392
    mul-long v38, v38, v18

    .line 393
    .line 394
    ushr-long v38, v38, v20

    .line 395
    .line 396
    and-long v38, v38, v21

    .line 397
    .line 398
    shl-long v38, v38, v26

    .line 399
    .line 400
    or-long v36, v38, v36

    .line 401
    .line 402
    ushr-long v12, v12, v23

    .line 403
    .line 404
    and-long/2addr v12, v10

    .line 405
    mul-long/2addr v12, v14

    .line 406
    and-long v12, v12, v16

    .line 407
    .line 408
    mul-long v12, v12, v18

    .line 409
    .line 410
    ushr-long v12, v12, v20

    .line 411
    .line 412
    and-long v12, v12, v21

    .line 413
    .line 414
    shl-long v12, v12, v24

    .line 415
    .line 416
    add-long v12, v12, v36

    .line 417
    .line 418
    const-wide v36, 0x59996669a659569aL    # 4.197713596932772E123

    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    add-long v12, v12, v36

    .line 424
    .line 425
    ushr-long v36, v12, v24

    .line 426
    .line 427
    and-long v36, v36, v27

    .line 428
    .line 429
    ushr-long v38, v36, v6

    .line 430
    .line 431
    ushr-long v36, v36, v7

    .line 432
    .line 433
    or-long v36, v36, v38

    .line 434
    .line 435
    and-long v36, v36, v29

    .line 436
    .line 437
    ushr-long v38, v36, v7

    .line 438
    .line 439
    or-long v36, v38, v36

    .line 440
    .line 441
    and-long v36, v36, v31

    .line 442
    .line 443
    ushr-long v38, v36, v33

    .line 444
    .line 445
    or-long v36, v38, v36

    .line 446
    .line 447
    and-long v36, v36, v34

    .line 448
    .line 449
    shl-long v36, v36, v23

    .line 450
    .line 451
    ushr-long v38, v12, v26

    .line 452
    .line 453
    and-long v38, v38, v27

    .line 454
    .line 455
    ushr-long v40, v38, v6

    .line 456
    .line 457
    ushr-long v38, v38, v7

    .line 458
    .line 459
    or-long v38, v38, v40

    .line 460
    .line 461
    and-long v38, v38, v29

    .line 462
    .line 463
    ushr-long v40, v38, v7

    .line 464
    .line 465
    or-long v38, v40, v38

    .line 466
    .line 467
    and-long v38, v38, v31

    .line 468
    .line 469
    ushr-long v40, v38, v33

    .line 470
    .line 471
    or-long v38, v40, v38

    .line 472
    .line 473
    and-long v38, v38, v34

    .line 474
    .line 475
    shl-long v38, v38, v25

    .line 476
    .line 477
    or-long v36, v38, v36

    .line 478
    .line 479
    ushr-long v38, v12, v25

    .line 480
    .line 481
    and-long v38, v38, v27

    .line 482
    .line 483
    ushr-long v40, v38, v6

    .line 484
    .line 485
    ushr-long v38, v38, v7

    .line 486
    .line 487
    or-long v38, v38, v40

    .line 488
    .line 489
    and-long v38, v38, v29

    .line 490
    .line 491
    ushr-long v40, v38, v7

    .line 492
    .line 493
    or-long v38, v40, v38

    .line 494
    .line 495
    and-long v38, v38, v31

    .line 496
    .line 497
    ushr-long v40, v38, v33

    .line 498
    .line 499
    or-long v38, v40, v38

    .line 500
    .line 501
    and-long v38, v38, v34

    .line 502
    .line 503
    shl-long v38, v38, v3

    .line 504
    .line 505
    add-long v38, v38, v36

    .line 506
    .line 507
    and-long v12, v12, v27

    .line 508
    .line 509
    ushr-long v36, v12, v6

    .line 510
    .line 511
    ushr-long/2addr v12, v7

    .line 512
    or-long v12, v12, v36

    .line 513
    .line 514
    and-long v12, v12, v29

    .line 515
    .line 516
    ushr-long v36, v12, v7

    .line 517
    .line 518
    or-long v12, v36, v12

    .line 519
    .line 520
    and-long v12, v12, v31

    .line 521
    .line 522
    ushr-long v36, v12, v33

    .line 523
    .line 524
    or-long v12, v36, v12

    .line 525
    .line 526
    and-long v12, v12, v34

    .line 527
    .line 528
    add-long v12, v12, v38

    .line 529
    .line 530
    long-to-int v12, v12

    .line 531
    const v13, -0xeeebd0e

    .line 532
    .line 533
    .line 534
    and-int/2addr v12, v13

    .line 535
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v13

    .line 539
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 540
    .line 541
    .line 542
    move-result v13

    .line 543
    const v36, -0x2e7ecf1f

    .line 544
    .line 545
    .line 546
    and-int v13, v13, v36

    .line 547
    .line 548
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v36

    .line 552
    invoke-virtual/range {v36 .. v36}, Ljava/lang/String;->length()I

    .line 553
    .line 554
    .line 555
    move-result v36

    .line 556
    const v37, -0x4803006

    .line 557
    .line 558
    .line 559
    or-int v36, v36, v37

    .line 560
    .line 561
    or-int v36, v36, v13

    .line 562
    .line 563
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v37

    .line 567
    invoke-virtual/range {v37 .. v37}, Ljava/lang/String;->length()I

    .line 568
    .line 569
    .line 570
    move-result v37

    .line 571
    const v38, 0x4803005

    .line 572
    .line 573
    .line 574
    and-int v37, v37, v38

    .line 575
    .line 576
    or-int v13, v37, v13

    .line 577
    .line 578
    sub-int v13, v36, v13

    .line 579
    .line 580
    not-int v13, v13

    .line 581
    add-int/2addr v12, v13

    .line 582
    const v13, -0xa6e8d09

    .line 583
    .line 584
    .line 585
    xor-int/2addr v12, v13

    .line 586
    const/16 v13, -0x21

    .line 587
    .line 588
    aput-byte v13, v8, v12

    .line 589
    .line 590
    const/16 v12, -0x9

    .line 591
    .line 592
    aput-byte v12, v8, v6

    .line 593
    .line 594
    const/16 v12, 0x46

    .line 595
    .line 596
    aput-byte v12, v8, v7

    .line 597
    .line 598
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v12

    .line 602
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 603
    .line 604
    .line 605
    move-result v12

    .line 606
    not-int v12, v12

    .line 607
    const v13, 0x4e555fdd    # 8.9495738E8f

    .line 608
    .line 609
    .line 610
    or-int/2addr v12, v13

    .line 611
    const v13, 0x4058f8

    .line 612
    .line 613
    .line 614
    and-int/2addr v12, v13

    .line 615
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v13

    .line 619
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 620
    .line 621
    .line 622
    move-result v13

    .line 623
    const v36, -0x7fdeffde

    .line 624
    .line 625
    .line 626
    and-int v13, v13, v36

    .line 627
    .line 628
    const v36, -0x7ad27ffe

    .line 629
    .line 630
    .line 631
    or-int v13, v13, v36

    .line 632
    .line 633
    add-int/2addr v12, v13

    .line 634
    const v13, -0x7a922707

    .line 635
    .line 636
    .line 637
    xor-int/2addr v12, v13

    .line 638
    const/16 v13, 0x51

    .line 639
    .line 640
    aput-byte v13, v8, v12

    .line 641
    .line 642
    const/16 v12, -0x77

    .line 643
    .line 644
    aput-byte v12, v8, v33

    .line 645
    .line 646
    const/4 v12, -0x1

    .line 647
    invoke-static {v12, v5}, Lmh1;->h(ILjava/lang/Class;)I

    .line 648
    .line 649
    .line 650
    move-result v12

    .line 651
    int-to-long v12, v12

    .line 652
    and-long v36, v12, v10

    .line 653
    .line 654
    mul-long v36, v36, v14

    .line 655
    .line 656
    and-long v36, v36, v16

    .line 657
    .line 658
    mul-long v36, v36, v18

    .line 659
    .line 660
    ushr-long v36, v36, v20

    .line 661
    .line 662
    and-long v36, v36, v21

    .line 663
    .line 664
    ushr-long v38, v12, v3

    .line 665
    .line 666
    and-long v38, v38, v10

    .line 667
    .line 668
    mul-long v38, v38, v14

    .line 669
    .line 670
    and-long v38, v38, v16

    .line 671
    .line 672
    mul-long v38, v38, v18

    .line 673
    .line 674
    ushr-long v38, v38, v20

    .line 675
    .line 676
    and-long v38, v38, v21

    .line 677
    .line 678
    shl-long v38, v38, v25

    .line 679
    .line 680
    or-long v36, v38, v36

    .line 681
    .line 682
    ushr-long v38, v12, v25

    .line 683
    .line 684
    and-long v38, v38, v10

    .line 685
    .line 686
    mul-long v38, v38, v14

    .line 687
    .line 688
    and-long v38, v38, v16

    .line 689
    .line 690
    mul-long v38, v38, v18

    .line 691
    .line 692
    ushr-long v38, v38, v20

    .line 693
    .line 694
    and-long v38, v38, v21

    .line 695
    .line 696
    shl-long v38, v38, v26

    .line 697
    .line 698
    or-long v36, v38, v36

    .line 699
    .line 700
    ushr-long v12, v12, v23

    .line 701
    .line 702
    and-long/2addr v12, v10

    .line 703
    mul-long/2addr v12, v14

    .line 704
    and-long v12, v12, v16

    .line 705
    .line 706
    mul-long v12, v12, v18

    .line 707
    .line 708
    ushr-long v12, v12, v20

    .line 709
    .line 710
    and-long v12, v12, v21

    .line 711
    .line 712
    shl-long v12, v12, v24

    .line 713
    .line 714
    or-long v12, v12, v36

    .line 715
    .line 716
    const-wide v36, 0x6565a5aa99a69665L    # 2.8070350382679877E180

    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    add-long v12, v12, v36

    .line 722
    .line 723
    ushr-long v36, v12, v24

    .line 724
    .line 725
    and-long v36, v36, v27

    .line 726
    .line 727
    ushr-long v38, v36, v6

    .line 728
    .line 729
    ushr-long v36, v36, v7

    .line 730
    .line 731
    or-long v36, v36, v38

    .line 732
    .line 733
    and-long v36, v36, v29

    .line 734
    .line 735
    ushr-long v38, v36, v7

    .line 736
    .line 737
    or-long v36, v38, v36

    .line 738
    .line 739
    and-long v36, v36, v31

    .line 740
    .line 741
    ushr-long v38, v36, v33

    .line 742
    .line 743
    or-long v36, v38, v36

    .line 744
    .line 745
    and-long v36, v36, v34

    .line 746
    .line 747
    shl-long v36, v36, v23

    .line 748
    .line 749
    ushr-long v38, v12, v26

    .line 750
    .line 751
    and-long v38, v38, v27

    .line 752
    .line 753
    ushr-long v40, v38, v6

    .line 754
    .line 755
    ushr-long v38, v38, v7

    .line 756
    .line 757
    or-long v38, v38, v40

    .line 758
    .line 759
    and-long v38, v38, v29

    .line 760
    .line 761
    ushr-long v40, v38, v7

    .line 762
    .line 763
    or-long v38, v40, v38

    .line 764
    .line 765
    and-long v38, v38, v31

    .line 766
    .line 767
    ushr-long v40, v38, v33

    .line 768
    .line 769
    or-long v38, v40, v38

    .line 770
    .line 771
    and-long v38, v38, v34

    .line 772
    .line 773
    shl-long v38, v38, v25

    .line 774
    .line 775
    add-long v38, v38, v36

    .line 776
    .line 777
    ushr-long v36, v12, v25

    .line 778
    .line 779
    and-long v36, v36, v27

    .line 780
    .line 781
    ushr-long v40, v36, v6

    .line 782
    .line 783
    ushr-long v36, v36, v7

    .line 784
    .line 785
    or-long v36, v36, v40

    .line 786
    .line 787
    and-long v36, v36, v29

    .line 788
    .line 789
    ushr-long v40, v36, v7

    .line 790
    .line 791
    or-long v36, v40, v36

    .line 792
    .line 793
    and-long v36, v36, v31

    .line 794
    .line 795
    ushr-long v40, v36, v33

    .line 796
    .line 797
    or-long v36, v40, v36

    .line 798
    .line 799
    and-long v36, v36, v34

    .line 800
    .line 801
    shl-long v36, v36, v3

    .line 802
    .line 803
    or-long v36, v36, v38

    .line 804
    .line 805
    and-long v12, v12, v27

    .line 806
    .line 807
    ushr-long v38, v12, v6

    .line 808
    .line 809
    ushr-long/2addr v12, v7

    .line 810
    or-long v12, v12, v38

    .line 811
    .line 812
    and-long v12, v12, v29

    .line 813
    .line 814
    ushr-long v38, v12, v7

    .line 815
    .line 816
    or-long v12, v38, v12

    .line 817
    .line 818
    and-long v12, v12, v31

    .line 819
    .line 820
    ushr-long v38, v12, v33

    .line 821
    .line 822
    or-long v12, v38, v12

    .line 823
    .line 824
    and-long v12, v12, v34

    .line 825
    .line 826
    add-long v12, v12, v36

    .line 827
    .line 828
    long-to-int v12, v12

    .line 829
    const v13, -0x14622724

    .line 830
    .line 831
    .line 832
    or-int/2addr v12, v13

    .line 833
    const v13, 0x14622724

    .line 834
    .line 835
    .line 836
    add-int/2addr v12, v13

    .line 837
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v5

    .line 841
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 842
    .line 843
    .line 844
    move-result v5

    .line 845
    const v13, 0x1220c233

    .line 846
    .line 847
    .line 848
    and-int/2addr v5, v13

    .line 849
    move v13, v6

    .line 850
    move/from16 v36, v7

    .line 851
    .line 852
    int-to-long v6, v5

    .line 853
    and-long v37, v6, v10

    .line 854
    .line 855
    mul-long v37, v37, v14

    .line 856
    .line 857
    and-long v37, v37, v16

    .line 858
    .line 859
    mul-long v37, v37, v18

    .line 860
    .line 861
    ushr-long v37, v37, v20

    .line 862
    .line 863
    and-long v37, v37, v21

    .line 864
    .line 865
    ushr-long v39, v6, v3

    .line 866
    .line 867
    and-long v39, v39, v10

    .line 868
    .line 869
    mul-long v39, v39, v14

    .line 870
    .line 871
    and-long v39, v39, v16

    .line 872
    .line 873
    mul-long v39, v39, v18

    .line 874
    .line 875
    ushr-long v39, v39, v20

    .line 876
    .line 877
    and-long v39, v39, v21

    .line 878
    .line 879
    shl-long v39, v39, v25

    .line 880
    .line 881
    or-long v37, v39, v37

    .line 882
    .line 883
    ushr-long v39, v6, v25

    .line 884
    .line 885
    and-long v39, v39, v10

    .line 886
    .line 887
    mul-long v39, v39, v14

    .line 888
    .line 889
    and-long v39, v39, v16

    .line 890
    .line 891
    mul-long v39, v39, v18

    .line 892
    .line 893
    ushr-long v39, v39, v20

    .line 894
    .line 895
    and-long v39, v39, v21

    .line 896
    .line 897
    shl-long v39, v39, v26

    .line 898
    .line 899
    or-long v37, v39, v37

    .line 900
    .line 901
    ushr-long v5, v6, v23

    .line 902
    .line 903
    and-long/2addr v5, v10

    .line 904
    mul-long/2addr v5, v14

    .line 905
    and-long v5, v5, v16

    .line 906
    .line 907
    mul-long v5, v5, v18

    .line 908
    .line 909
    ushr-long v5, v5, v20

    .line 910
    .line 911
    and-long v5, v5, v21

    .line 912
    .line 913
    shl-long v5, v5, v24

    .line 914
    .line 915
    or-long v5, v5, v37

    .line 916
    .line 917
    const-wide v10, 0x65595555a5555665L    # 1.6425168885117908E180

    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    add-long/2addr v5, v10

    .line 923
    ushr-long v10, v5, v24

    .line 924
    .line 925
    and-long v10, v10, v27

    .line 926
    .line 927
    ushr-long v14, v10, v13

    .line 928
    .line 929
    ushr-long v10, v10, v36

    .line 930
    .line 931
    or-long/2addr v10, v14

    .line 932
    and-long v10, v10, v29

    .line 933
    .line 934
    ushr-long v14, v10, v36

    .line 935
    .line 936
    or-long/2addr v10, v14

    .line 937
    and-long v10, v10, v31

    .line 938
    .line 939
    ushr-long v14, v10, v33

    .line 940
    .line 941
    or-long/2addr v10, v14

    .line 942
    and-long v10, v10, v34

    .line 943
    .line 944
    shl-long v10, v10, v23

    .line 945
    .line 946
    ushr-long v14, v5, v26

    .line 947
    .line 948
    and-long v14, v14, v27

    .line 949
    .line 950
    ushr-long v16, v14, v13

    .line 951
    .line 952
    ushr-long v14, v14, v36

    .line 953
    .line 954
    or-long v14, v14, v16

    .line 955
    .line 956
    and-long v14, v14, v29

    .line 957
    .line 958
    ushr-long v16, v14, v36

    .line 959
    .line 960
    or-long v14, v16, v14

    .line 961
    .line 962
    and-long v14, v14, v31

    .line 963
    .line 964
    ushr-long v16, v14, v33

    .line 965
    .line 966
    or-long v14, v16, v14

    .line 967
    .line 968
    and-long v14, v14, v34

    .line 969
    .line 970
    shl-long v14, v14, v25

    .line 971
    .line 972
    or-long/2addr v10, v14

    .line 973
    ushr-long v14, v5, v25

    .line 974
    .line 975
    and-long v14, v14, v27

    .line 976
    .line 977
    ushr-long v16, v14, v13

    .line 978
    .line 979
    ushr-long v14, v14, v36

    .line 980
    .line 981
    or-long v14, v14, v16

    .line 982
    .line 983
    and-long v14, v14, v29

    .line 984
    .line 985
    ushr-long v16, v14, v36

    .line 986
    .line 987
    or-long v14, v16, v14

    .line 988
    .line 989
    and-long v14, v14, v31

    .line 990
    .line 991
    ushr-long v16, v14, v33

    .line 992
    .line 993
    or-long v14, v16, v14

    .line 994
    .line 995
    and-long v14, v14, v34

    .line 996
    .line 997
    shl-long/2addr v14, v3

    .line 998
    or-long/2addr v10, v14

    .line 999
    and-long v5, v5, v27

    .line 1000
    .line 1001
    ushr-long v13, v5, v13

    .line 1002
    .line 1003
    ushr-long v5, v5, v36

    .line 1004
    .line 1005
    or-long/2addr v5, v13

    .line 1006
    and-long v5, v5, v29

    .line 1007
    .line 1008
    ushr-long v13, v5, v36

    .line 1009
    .line 1010
    or-long/2addr v5, v13

    .line 1011
    and-long v5, v5, v31

    .line 1012
    .line 1013
    ushr-long v13, v5, v33

    .line 1014
    .line 1015
    or-long/2addr v5, v13

    .line 1016
    and-long v5, v5, v34

    .line 1017
    .line 1018
    add-long/2addr v5, v10

    .line 1019
    long-to-int v3, v5

    .line 1020
    add-int/2addr v12, v3

    .line 1021
    const v3, 0x5662e732

    .line 1022
    .line 1023
    .line 1024
    xor-int/2addr v3, v12

    .line 1025
    const/16 v5, -0x16

    .line 1026
    .line 1027
    aput-byte v5, v8, v3

    .line 1028
    .line 1029
    const/16 v3, 0x78

    .line 1030
    .line 1031
    aput-byte v3, v8, v1

    .line 1032
    .line 1033
    const/16 v1, 0x26

    .line 1034
    .line 1035
    aput-byte v1, v8, v9

    .line 1036
    .line 1037
    invoke-static {v2, v8}, Loy1;->u([B[B)V

    .line 1038
    .line 1039
    .line 1040
    invoke-direct {v0, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    invoke-direct/range {p0 .. p2}, Ld12;-><init>(Lxy1;Lxz1;)V

    .line 1047
    .line 1048
    .line 1049
    return-void

    .line 1050
    nop

    .line 1051
    :array_0
    .array-data 1
        0x66t
        0x2bt
        -0x13t
        -0x5bt
        0x0t
        0x16t
    .end array-data

    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    nop

    .line 1059
    :array_1
    .array-data 1
        0x9t
        -0x5bt
        -0x4bt
        -0x31t
        0x59t
        -0x6at
        -0x5bt
        -0x1bt
    .end array-data
.end method

.method public static i([B[B)V
    .locals 18

    move-object/from16 v0, p0

    const-class v1, Loy1;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const v4, 0x42fdd19

    or-int/2addr v3, v4

    or-int/2addr v3, v2

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const v5, -0x42fdd1a

    and-int/2addr v4, v5

    or-int/2addr v2, v4

    sub-int/2addr v3, v2

    not-int v2, v3

    const v3, -0x75fbddf8

    and-int/2addr v2, v3

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const v4, 0x400c0008

    and-int/2addr v3, v4

    const v4, 0x41280820

    or-int/2addr v3, v4

    add-int/2addr v2, v3

    const v3, -0x34d3d5d8    # -1.1282984E7f

    xor-int/2addr v2, v3

    const/4 v3, -0x1

    .line 1
    invoke-static {v3, v1}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v4

    const v5, 0x14decc5

    or-int/2addr v5, v4

    const v6, -0x6ab0133b

    or-int/2addr v4, v6

    const v6, -0x6bfd5fff

    xor-int/2addr v5, v6

    sub-int/2addr v4, v5

    .line 2
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v6, 0x6bfdfffd

    or-int/2addr v5, v6

    const v6, -0x6bfdfffd

    add-int/2addr v5, v6

    const v6, 0x20081002

    or-int/2addr v5, v6

    add-int/2addr v4, v5

    const v5, -0x4bf54ffd

    xor-int/2addr v4, v5

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v6, -0x225db6dd

    or-int/2addr v5, v6

    const v6, 0x10824042

    and-int/2addr v5, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0x9040

    and-int/2addr v6, v7

    const v7, 0x40019001

    or-int/2addr v6, v7

    add-int/2addr v5, v6

    const v6, 0x5083d043

    xor-int/2addr v5, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v7, -0x45020289

    or-int/2addr v6, v7

    const v7, 0x68a830cc

    and-int/2addr v6, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, 0x4003889a

    and-int/2addr v7, v8

    const v8, -0x7fec73ee

    or-int/2addr v7, v8

    add-int/2addr v6, v7

    const v7, -0x17444322

    xor-int/2addr v6, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v8, -0x1f9018a0

    or-int/2addr v7, v8

    const v8, 0x1b3d9201

    and-int/2addr v7, v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0x1b101411

    and-int/2addr v9, v8

    const v10, -0x7fbffa70

    xor-int/2addr v9, v10

    and-int/lit16 v8, v8, 0x410

    add-int/2addr v9, v8

    add-int/2addr v9, v7

    const v7, -0x6482686f

    xor-int/2addr v7, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v9, -0x104001

    or-int/2addr v8, v9

    const v9, 0x29164411

    add-int/2addr v8, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, -0x7defb800

    and-int/2addr v9, v10

    const v10, -0x7dbff758

    or-int/2addr v9, v10

    add-int/2addr v8, v9

    const v9, -0x54a9b348

    xor-int/2addr v8, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v10, 0x5776618

    or-int/2addr v9, v10

    const v10, -0x3fd37dac

    and-int/2addr v9, v10

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const v11, -0x3f773f9c

    or-int v12, v10, v11

    xor-int/2addr v10, v11

    sub-int/2addr v12, v10

    const v10, 0x905020

    or-int/2addr v10, v12

    add-int/2addr v9, v10

    const v10, 0x58fd1772

    xor-int/2addr v9, v10

    const/4 v10, 0x0

    :goto_0
    const/4 v11, 0x3

    const/4 v12, 0x1

    const/4 v13, 0x2

    sparse-switch v9, :sswitch_data_0

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v13, -0x12ac1304

    or-int/2addr v13, v9

    const v14, 0x2b12c80

    add-int/2addr v13, v14

    const v14, -0x100c1304

    or-int/2addr v9, v14

    sub-int/2addr v13, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v14, 0x2a00020

    and-int/2addr v9, v14

    const v14, -0x6bfdfde0

    or-int/2addr v9, v14

    invoke-static {v13, v9}, Lf13;->a(II)I

    move-result v9

    neg-int v9, v9

    invoke-static {v13, v11, v9, v12}, Lv13;->a(IIII)I

    move-result v9

    const v11, -0x1588938b

    :goto_1
    xor-int/2addr v9, v11

    goto :goto_0

    :sswitch_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x24c54dbb

    or-int/2addr v9, v11

    const v11, 0x4db02e10

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v14, 0x4800d19

    and-int/2addr v11, v14

    const v14, 0x2005010d

    or-int/2addr v11, v14

    add-int/2addr v9, v11

    const v11, 0x6db52f3d

    xor-int/2addr v9, v11

    if-ge v8, v9, :cond_0

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, 0x4d5991b8

    or-int/2addr v9, v11

    const v11, 0x21320709

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x34222601

    and-int/2addr v11, v12

    const v12, 0x14002004

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, -0x4cba8e9f

    sub-int/2addr v11, v9

    const v12, 0x4cba8e9e    # 9.7809648E7f

    :goto_2
    and-int/2addr v9, v12

    mul-int/2addr v9, v13

    add-int/2addr v9, v11

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x47f56a70

    add-int/2addr v11, v9

    neg-int v9, v9

    sub-int/2addr v9, v12

    const v12, 0x47f56a70    # 125652.875f

    or-int/2addr v9, v12

    add-int/2addr v11, v9

    const v9, 0x4411012e

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x4d110460    # 1.5206144E8f

    and-int/2addr v11, v12

    const v12, 0x9000440

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, 0x2487a1ce

    goto/16 :goto_1

    :sswitch_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, 0x422fd499

    or-int/2addr v9, v11

    const v11, 0x4a01800a    # 2121730.5f

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v13, 0x9000502

    and-int/2addr v11, v13

    const v13, 0x5082500

    or-int/2addr v11, v13

    add-int/2addr v9, v11

    const v11, 0x4f09a50a

    xor-int/2addr v9, v11

    add-int/2addr v9, v2

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v13, 0x5f9a85fe

    or-int/2addr v11, v13

    const v13, 0x1808350

    and-int/2addr v11, v13

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, -0x140203

    or-int/2addr v13, v14

    const v14, 0x140203

    add-int/2addr v13, v14

    const v14, -0x7febff5e

    or-int/2addr v13, v14

    add-int/2addr v11, v13

    const v13, -0x7e6b7cf3

    xor-int/2addr v11, v13

    and-int/2addr v11, v5

    int-to-byte v11, v11

    aput-byte v11, v0, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x52c60478

    or-int/2addr v9, v11

    const v11, 0x2a212880

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v13, 0x43020008    # 130.00012f

    and-int/2addr v11, v13

    const v13, 0x51428008

    or-int/2addr v11, v13

    add-int/2addr v9, v11

    const v11, 0x7b63a889

    xor-int/2addr v9, v11

    add-int/2addr v9, v2

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v13, 0x15e46274

    or-int/2addr v11, v13

    const v13, 0x20b53110

    and-int/2addr v11, v13

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x21511100

    add-int v15, v13, v14

    or-int/2addr v13, v14

    sub-int/2addr v15, v13

    const v13, 0x1428004

    or-int/2addr v13, v15

    add-int/2addr v11, v13

    const v13, 0x21f7b11c

    xor-int/2addr v11, v13

    shr-int v11, v5, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v14, 0x7df43de4

    or-int/2addr v13, v14

    const v14, 0x3d300832

    and-int/2addr v13, v14

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x80101a

    and-int/2addr v14, v15

    const v15, 0x82174d

    or-int/2addr v14, v15

    add-int/2addr v13, v14

    const v14, 0x3db21f80

    xor-int/2addr v13, v14

    and-int/2addr v11, v13

    int-to-byte v11, v11

    aput-byte v11, v0, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, 0x2aa0b538

    or-int/2addr v9, v11

    const v11, 0x8230514

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v13, 0x30024

    and-int/2addr v11, v13

    const v13, -0x7fefef20

    or-int/2addr v11, v13

    add-int/2addr v9, v11

    const v11, -0x77ccea0a

    sub-int v13, v11, v9

    not-int v9, v9

    or-int/2addr v9, v11

    invoke-static {v9, v13, v2}, Ln13;->a(III)I

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v13, -0x3c3d0b89

    or-int/2addr v11, v13

    const v13, 0x2878811c

    and-int/2addr v11, v13

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x38b80309

    and-int/2addr v14, v13

    const v15, 0x10800601

    add-int/2addr v14, v15

    const v15, 0x10800201

    and-int/2addr v13, v15

    sub-int/2addr v14, v13

    not-int v13, v14

    neg-int v11, v11

    add-int v14, v13, v11

    add-int/2addr v14, v12

    not-int v11, v11

    invoke-static {v11, v13, v14}, Lz13;->a(III)I

    move-result v11

    const v12, 0x38f887e2

    xor-int/2addr v11, v12

    and-int/2addr v11, v6

    int-to-byte v11, v11

    aput-byte v11, v0, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x40aad40c

    or-int/2addr v9, v11

    const v11, 0x1a230910

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x4228004

    and-int/2addr v11, v12

    const v12, -0x7bfb7bfb

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, -0x61d872ea

    xor-int/2addr v9, v11

    add-int/2addr v9, v2

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v12, 0x4763fdfc

    or-int/2addr v12, v11

    .line 3
    invoke-static {v12, v1}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v12

    .line 4
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x2831c0e0

    and-int/2addr v13, v14

    add-int/2addr v12, v13

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    or-int/2addr v13, v14

    const v14, 0x6f73fdfc

    or-int/2addr v11, v14

    sub-int/2addr v13, v11

    add-int/2addr v13, v12

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x68940010

    and-int/2addr v11, v12

    const v12, 0x548c0012

    or-int/2addr v11, v12

    add-int/2addr v13, v11

    const v11, 0x7cbdc0fa

    xor-int/2addr v11, v13

    shr-int v11, v6, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    const v13, 0x5f73b59c

    or-int/2addr v12, v13

    const v13, 0x55c844a4

    and-int/2addr v12, v13

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x20884062

    and-int/2addr v13, v14

    const v14, -0x55fd7fbe

    or-int/2addr v13, v14

    neg-int v12, v12

    not-int v14, v12

    and-int/2addr v14, v13

    not-int v13, v13

    and-int/2addr v12, v13

    sub-int/2addr v14, v12

    const v12, -0x353be7

    xor-int/2addr v12, v14

    and-int/2addr v11, v12

    int-to-byte v11, v11

    aput-byte v11, v0, v9

    add-int/lit8 v2, v2, 0x4

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0xa4028d1

    or-int/2addr v9, v11

    const v11, 0x13002210

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x2002010

    and-int/2addr v11, v12

    const v12, 0x21402

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, -0x6cc2246a

    goto/16 :goto_1

    :sswitch_2
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    if-lez v2, :cond_1

    const v11, -0x10052372

    or-int/2addr v9, v11

    const v11, 0x10d1006a

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x18014060

    add-int v13, v11, v12

    or-int/2addr v11, v12

    sub-int/2addr v13, v11

    const v11, 0xa086800

    or-int/2addr v11, v13

    add-int/2addr v9, v11

    const v11, -0x6e88313

    goto/16 :goto_1

    :cond_1
    const v11, 0x5a0ddfdd    # 9.983528E15f

    or-int/2addr v9, v11

    const v11, 0x18120300

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const/high16 v12, 0x1120000

    and-int/2addr v11, v12

    const v12, 0x21004004

    or-int/2addr v11, v12

    neg-int v9, v9

    not-int v12, v9

    and-int/2addr v12, v11

    not-int v11, v11

    and-int/2addr v9, v11

    sub-int/2addr v12, v9

    const v9, 0x774579b6

    :goto_3
    xor-int/2addr v9, v12

    goto/16 :goto_0

    :sswitch_3
    return-void

    .line 5
    :sswitch_4
    invoke-static {v3, v1}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v2

    const v4, 0x12b95885

    or-int/2addr v2, v4

    const v4, 0x16208a48

    and-int/2addr v2, v4

    .line 6
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const v9, -0x4008259

    or-int/2addr v4, v9

    const v9, 0x4008259

    add-int/2addr v4, v9

    const v9, -0x76fffef0

    or-int/2addr v4, v9

    add-int/2addr v2, v4

    const v4, -0x60df74a8

    xor-int/2addr v2, v4

    array-length v4, v0

    array-length v9, v0

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v12, 0x15dacef5

    or-int/2addr v11, v12

    const v12, 0x501e1a02

    and-int/2addr v11, v12

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v13, -0x3bfb6f9d

    and-int/2addr v12, v13

    const v13, -0x7bff7f9f

    or-int/2addr v12, v13

    add-int/2addr v11, v12

    const v12, -0x2be16599

    xor-int/2addr v11, v12

    rem-int/2addr v9, v11

    sub-int/2addr v4, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x510a639f

    or-int/2addr v9, v11

    const v11, 0x2ec1453

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, -0x6ee7ffee

    and-int/2addr v11, v12

    const v12, -0x46efd600

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, 0x3bc3d3d7

    goto/16 :goto_1

    :sswitch_5
    array-length v2, v0

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, 0x65fe9ca7

    or-int/2addr v9, v11

    const v11, 0xa2648f6

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0xf006550

    and-int/2addr v11, v12

    const v12, 0x65003700

    or-int/2addr v11, v12

    neg-int v9, v9

    not-int v12, v9

    and-int/2addr v12, v11

    not-int v11, v11

    and-int/2addr v9, v11

    sub-int/2addr v12, v9

    const v9, 0x6f267ff2

    xor-int/2addr v9, v12

    rem-int/2addr v2, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, 0x3b134ac3

    or-int/2addr v9, v11

    const v11, -0x7df3ebfd

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, -0x6ff3abf8

    and-int/2addr v11, v12

    const v12, 0x11004008

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, -0xba8283b

    goto/16 :goto_1

    :sswitch_6
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x350a5ab1    # -8049319.5f

    or-int/2addr v9, v11

    const v11, 0x4989824b

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v14, 0x50c0a24

    add-int v15, v11, v14

    or-int/2addr v11, v14

    sub-int/2addr v15, v11

    not-int v11, v15

    const v14, 0x24440d24

    and-int/2addr v11, v14

    add-int/2addr v11, v15

    add-int/2addr v11, v9

    const v9, 0x6dcd8f6b

    xor-int/2addr v9, v11

    if-ge v2, v9, :cond_2

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, 0x6ffb14d6

    or-int/2addr v9, v11

    const v11, 0x72014033

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v14, 0x10025821

    and-int/2addr v11, v14

    const v14, 0xa1888

    or-int/2addr v11, v14

    not-int v14, v9

    xor-int/2addr v14, v11

    or-int/2addr v9, v11

    invoke-static {v9, v13, v14, v12}, Lt13;->a(IIII)I

    move-result v9

    const v11, -0x2ac36736

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x5817d022

    or-int/2addr v9, v11

    const v11, -0x5f9edbe7

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x40094861

    and-int/2addr v11, v12

    const v12, 0x50084862

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, -0x34ebdb4c    # -9708724.0f

    goto/16 :goto_1

    :sswitch_7
    array-length v9, v0

    neg-int v11, v2

    neg-int v9, v9

    or-int v14, v9, v11

    mul-int/lit8 v15, v9, 0x2

    sub-int v15, v14, v15

    xor-int/2addr v9, v11

    xor-int/2addr v9, v14

    add-int/2addr v15, v9

    array-length v9, v0

    sub-int/2addr v9, v2

    aget-byte v9, v0, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    add-int/lit8 v14, v11, -0x1

    mul-int/2addr v11, v13

    sub-int/2addr v14, v11

    const v11, -0x3461b843    # -2.0746106E7f

    or-int/2addr v11, v14

    const v13, 0x58d38068

    and-int/2addr v11, v13

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x10618843

    and-int/2addr v13, v14

    const v14, 0x21242803

    or-int/2addr v13, v14

    add-int/2addr v11, v13

    const v13, 0x79f7a863

    xor-int/2addr v11, v13

    rem-int v11, v2, v11

    aget-byte v11, p1, v11

    xor-int/2addr v9, v11

    int-to-byte v9, v9

    aput-byte v9, v0, v15

    add-int/lit8 v2, v2, -0x1

    .line 7
    invoke-static {v3, v1}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v9

    const v11, 0x6d1bd13

    or-int/2addr v9, v11

    const v11, 0x468d5000    # 18088.0f

    and-int/2addr v9, v11

    .line 8
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v13, 0x400c4082

    and-int/2addr v11, v13

    neg-int v13, v11

    sub-int/2addr v13, v12

    const v12, -0x10020484

    or-int/2addr v12, v13

    const v13, 0x10020484

    invoke-static {v11, v12, v13, v9}, Ly13;->a(IIII)I

    move-result v9

    const v11, 0x31d4d74d

    goto/16 :goto_1

    :sswitch_8
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    rsub-int/lit8 v11, v9, -0x1

    const v14, 0x1ecd77c7

    sub-int/2addr v14, v9

    neg-int v9, v11

    sub-int/2addr v9, v12

    const v11, -0x1ecd77c8

    or-int/2addr v9, v11

    add-int/2addr v14, v9

    const v9, -0x7a5f7b98

    and-int/2addr v9, v14

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, -0x3ede3fd8

    and-int/2addr v11, v12

    const v12, 0x40014001

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, -0x3a5e3b95

    xor-int/2addr v9, v11

    and-int v11, v9, v2

    or-int v12, v9, v2

    mul-int/2addr v11, v12

    not-int v12, v2

    and-int/2addr v12, v9

    not-int v9, v9

    and-int/2addr v9, v2

    mul-int/2addr v12, v9

    add-int/2addr v12, v11

    aget-byte v9, p1, v12

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v12, -0x704a9e36

    or-int/2addr v11, v12

    const v12, -0x2bfee57b

    and-int/2addr v11, v12

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v14, 0x50101a05    # 9.6704973E9f

    and-int/2addr v12, v14

    const v14, 0x20900108

    or-int/2addr v12, v14

    add-int/2addr v11, v12

    const v12, -0xb6ee48e

    xor-int/2addr v11, v12

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    not-int v12, v11

    const v14, -0x69a87f56

    and-int/2addr v12, v14

    add-int/2addr v12, v11

    const v11, 0x4622098

    and-int/2addr v11, v12

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v14, 0x2203110

    and-int/2addr v12, v14

    const v14, 0x200d300

    or-int/2addr v12, v14

    neg-int v11, v11

    not-int v14, v11

    and-int/2addr v14, v12

    mul-int/2addr v14, v13

    xor-int/2addr v11, v12

    sub-int/2addr v14, v11

    const v11, 0x662f39a

    xor-int/2addr v11, v14

    mul-int/2addr v11, v2

    .line 9
    invoke-static {v3, v1}, Lp13;->a(ILjava/lang/Class;)I

    move-result v12

    const v13, -0x82001

    or-int/2addr v12, v13

    const v13, -0x4082019

    sub-int/2addr v12, v13

    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x82042

    and-int/2addr v13, v14

    or-int/lit16 v13, v13, 0x642

    add-int/2addr v12, v13

    const v13, 0x408265b

    xor-int/2addr v12, v13

    add-int/2addr v11, v12

    aget-byte v11, p1, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    const v13, 0x4e531f9e    # 8.8551616E8f

    add-int v14, v12, v13

    and-int/2addr v12, v13

    sub-int/2addr v14, v12

    const v12, 0x279022c0    # 4.0005705E-15f

    and-int/2addr v12, v14

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x31c02044

    and-int/2addr v13, v14

    const v14, 0x1040040c

    or-int/2addr v13, v14

    add-int/2addr v12, v13

    const v13, 0x37d02633

    xor-int/2addr v12, v13

    and-int/2addr v11, v12

    .line 11
    invoke-static {v3, v1}, Lp13;->a(ILjava/lang/Class;)I

    move-result v12

    const v13, -0x2000002

    or-int/2addr v12, v13

    const v13, -0x42011202

    sub-int/2addr v12, v13

    .line 12
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, -0x7dffffbf

    and-int/2addr v13, v14

    const v14, -0x7fffdec0

    or-int/2addr v13, v14

    add-int/2addr v12, v13

    const v13, -0x3dfeccb7    # -32.300083f

    xor-int/2addr v12, v13

    shl-int/2addr v11, v12

    xor-int v12, v11, v9

    and-int/2addr v9, v11

    add-int/2addr v12, v9

    int-to-short v9, v12

    aput-short v9, v10, v2

    add-int/lit8 v2, v2, 0x1

    .line 13
    invoke-static {v3, v1}, Lp13;->a(ILjava/lang/Class;)I

    move-result v9

    const v11, -0x9f46f32

    or-int/2addr v9, v11

    const v11, 0x4505ac40

    and-int/2addr v9, v11

    .line 14
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x9843d10

    and-int/2addr v11, v12

    const v12, -0x777feef0

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, -0x1fd35478

    goto/16 :goto_1

    :sswitch_9
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v9, -0x16d03e37

    or-int/2addr v2, v9

    const v9, 0x61c8445

    and-int/2addr v2, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, 0x6500624

    and-int/2addr v9, v10

    const v10, 0x401230

    or-int/2addr v9, v10

    add-int/2addr v2, v9

    const v9, 0x65c9671

    xor-int/2addr v2, v9

    new-array v10, v2, [S

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v9, -0x5c1de1

    or-int/2addr v2, v9

    const v9, 0x49804ea1

    and-int/2addr v2, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v11, 0x30401ca0

    and-int/2addr v9, v11

    const v11, 0x30419100

    or-int/2addr v9, v11

    add-int/2addr v2, v9

    const v9, 0x79c1dfa1

    xor-int/2addr v2, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, 0x649dba54

    or-int/2addr v9, v11

    const v11, 0x34011001

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x10006009

    and-int/2addr v11, v12

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v13, v11

    and-int/2addr v12, v13

    const v13, 0x406008

    and-int/2addr v12, v13

    add-int/2addr v12, v13

    add-int/2addr v12, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    or-int/2addr v11, v14

    and-int/2addr v11, v13

    sub-int/2addr v12, v11

    add-int/2addr v12, v9

    const v9, 0x19e866d1

    goto/16 :goto_3

    :sswitch_a
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v6, 0x49851a55

    or-int/2addr v5, v6

    const v6, 0x7816f4a

    and-int/2addr v5, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0x2e24650a

    and-int/2addr v6, v7

    const v7, 0x28340001

    or-int/2addr v6, v7

    add-int/2addr v5, v6

    const v6, 0x2fb56f4b

    xor-int/2addr v5, v6

    add-int/2addr v5, v2

    aget-byte v5, v0, v5

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v7, -0x6c7426

    or-int/2addr v6, v7

    const v7, 0x18044242

    and-int/2addr v6, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, 0x20944030

    and-int/2addr v7, v8

    const v8, 0x20908030

    or-int/2addr v7, v8

    add-int/2addr v6, v7

    const v7, 0x3894c28d

    xor-int/2addr v6, v7

    .line 15
    invoke-static {v5, v1}, Lp13;->a(ILjava/lang/Class;)I

    move-result v7

    .line 16
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    and-int/2addr v8, v6

    add-int/2addr v7, v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    or-int/2addr v8, v6

    or-int/2addr v5, v6

    sub-int/2addr v8, v5

    add-int/2addr v8, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v6, -0x4d62847

    or-int/2addr v5, v6

    const v6, 0x1a244080

    and-int/2addr v5, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0xc0003

    and-int/2addr v6, v7

    const v7, 0x882203

    or-int/2addr v6, v7

    add-int/2addr v5, v6

    const v6, 0x1aac6282

    xor-int/2addr v5, v6

    xor-int v6, v5, v2

    and-int/2addr v5, v2

    mul-int/2addr v5, v13

    add-int/2addr v5, v6

    aget-byte v5, v0, v5

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v7, 0x21e66ae5

    or-int/2addr v7, v6

    .line 17
    invoke-static {v7, v1}, Lp13;->a(ILjava/lang/Class;)I

    move-result v7

    .line 18
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v11, -0x7d7bff9f

    and-int/2addr v9, v11

    add-int/2addr v7, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    or-int/2addr v9, v11

    const v11, -0x5c19951b

    or-int/2addr v6, v11

    sub-int/2addr v9, v6

    add-int/2addr v9, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, -0x7cffbf00

    and-int/2addr v6, v7

    const v7, 0x9014110

    or-int/2addr v6, v7

    add-int/2addr v9, v6

    const v6, -0x747abe72

    xor-int/2addr v6, v9

    and-int/2addr v5, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v7, -0x5ee54219

    or-int/2addr v6, v7

    const v7, 0x8626115

    and-int/2addr v6, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v9, 0x8785410

    and-int/2addr v7, v9

    const v9, 0x189c00

    or-int/2addr v7, v9

    add-int/2addr v6, v7

    const v7, 0x87afd1d

    xor-int/2addr v6, v7

    shl-int/2addr v5, v6

    or-int/2addr v5, v8

    int-to-short v5, v5

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    not-int v7, v6

    const v8, -0x21f8d2d9

    and-int/2addr v7, v8

    add-int/2addr v7, v6

    const v6, 0x797d4fbc

    or-int/2addr v7, v6

    sub-int/2addr v7, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v8, 0x8a19240

    and-int/2addr v6, v8

    const v8, 0x8250b00

    or-int/2addr v6, v8

    add-int/2addr v7, v6

    const v6, -0x715844bf

    xor-int/2addr v6, v7

    neg-int v7, v2

    or-int v8, v7, v6

    mul-int/lit8 v9, v7, 0x2

    sub-int v9, v8, v9

    xor-int/2addr v6, v7

    xor-int/2addr v6, v8

    add-int/2addr v9, v6

    aget-byte v6, v0, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v8, -0xbe6f62c

    or-int/2addr v8, v7

    const v9, -0x5edefe6c

    add-int/2addr v8, v9

    const v9, -0xac6f62c

    or-int/2addr v7, v9

    sub-int/2addr v8, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v9, 0x1601008

    and-int/2addr v7, v9

    const v9, 0x10401868

    or-int/2addr v7, v9

    or-int v9, v7, v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v12, v8

    and-int/2addr v11, v12

    and-int/2addr v11, v7

    sub-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    or-int/2addr v8, v11

    and-int/2addr v7, v8

    add-int/2addr v9, v7

    const v7, -0x4e9ee6fd

    xor-int/2addr v7, v9

    and-int/2addr v6, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v8, -0x3c2499d1

    or-int/2addr v7, v8

    const v8, 0x20844001

    and-int/2addr v7, v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0x20042840

    and-int/2addr v8, v9

    or-int/lit16 v8, v8, 0x2940

    and-int v9, v8, v7

    or-int/2addr v7, v8

    add-int/2addr v9, v7

    const v7, 0x20846942

    xor-int/2addr v7, v9

    add-int/2addr v7, v2

    aget-byte v7, v0, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v9, 0x47df7d9

    or-int/2addr v8, v9

    const v9, 0x4a0c04a9    # 2294058.2f

    and-int/2addr v8, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v11, 0x4a801160    # 4196528.0f

    and-int/2addr v9, v11

    const v11, -0x5f7fe6c0

    or-int/2addr v9, v11

    add-int/2addr v8, v9

    const v9, -0x1573e2ea

    xor-int/2addr v8, v9

    and-int/2addr v7, v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v9, v8

    sub-int/2addr v9, v8

    add-int/2addr v9, v8

    const v8, 0x6a0f8294

    or-int/2addr v8, v9

    const v9, 0x1ab35a6e

    and-int/2addr v8, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v11, -0x4e4ba706

    and-int/2addr v9, v11

    const v11, -0x1efbff70

    or-int/2addr v9, v11

    add-int/2addr v8, v9

    const v9, -0x448a50a

    xor-int/2addr v8, v9

    shl-int/2addr v7, v8

    or-int/2addr v6, v7

    int-to-short v6, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v8, -0x5019ea1c

    or-int/2addr v8, v7

    const v9, 0x1290160c

    add-int/2addr v8, v9

    const v9, -0x4009e814

    or-int/2addr v7, v9

    sub-int/2addr v8, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v9, 0x10500249

    and-int/2addr v7, v9

    const v9, -0x3fbff7bf    # -3.0005038f

    or-int/2addr v7, v9

    add-int/2addr v8, v7

    const v7, 0x2d2fd8ad

    xor-int/2addr v7, v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v11, v8

    and-int/2addr v9, v11

    const v11, 0x56e9daf

    and-int/2addr v9, v11

    add-int/2addr v9, v11

    add-int/2addr v9, v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    or-int/2addr v8, v12

    and-int/2addr v8, v11

    sub-int/2addr v9, v8

    const v8, 0x540a0512

    and-int/2addr v8, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v11, -0x2feffff0    # -9.6636928E9f

    and-int/2addr v9, v11

    const v11, -0x7ccfff60

    or-int/2addr v9, v11

    neg-int v8, v8

    not-int v11, v8

    and-int/2addr v11, v9

    not-int v9, v9

    and-int/2addr v8, v9

    sub-int/2addr v11, v8

    const v8, -0x28c5fa4e

    xor-int/2addr v8, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x20100001

    or-int/2addr v9, v11

    const v11, -0x3016c487

    sub-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x28382801

    and-int/2addr v11, v12

    const v12, 0x9282829

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, 0x45faae7a

    sub-int/2addr v11, v9

    const v12, -0x45faae7b

    goto/16 :goto_2

    :sswitch_b
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v15, v9

    and-int/2addr v14, v15

    const v15, 0x2f85c3d8

    and-int/2addr v14, v15

    add-int/2addr v14, v15

    add-int/2addr v14, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    or-int v9, v16, v9

    and-int/2addr v9, v15

    sub-int/2addr v14, v9

    const v9, 0x9a04001

    and-int/2addr v9, v14

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, -0x7fdfffd7

    and-int/2addr v14, v15

    const v15, -0x7fffff54

    or-int/2addr v14, v15

    add-int/2addr v9, v14

    const v14, -0x765fbf57

    or-int v15, v9, v14

    invoke-static {v15, v14, v9}, Lh13;->a(III)I

    move-result v9

    shl-int v9, v5, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    const v15, -0x40bad5d7

    or-int/2addr v14, v15

    const v15, 0x4045f890

    and-int/2addr v14, v15

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v16, 0x6020d290

    and-int v15, v15, v16

    const v16, 0x28300240

    or-int v15, v15, v16

    add-int/2addr v14, v15

    const v15, 0x6875fad2

    xor-int/2addr v14, v15

    aget-short v14, v10, v14

    add-int/2addr v9, v14

    int-to-short v9, v9

    add-int v14, v5, v7

    xor-int/2addr v9, v14

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v16, 0x255d135a

    or-int v15, v15, v16

    or-int/2addr v15, v14

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    const v17, -0x255d135b

    and-int v16, v16, v17

    or-int v14, v16, v14

    sub-int/2addr v15, v14

    not-int v14, v15

    const v15, 0x3910d911

    and-int/2addr v14, v15

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v16, 0x23183110

    and-int v15, v15, v16

    const v16, 0x2282480

    or-int v15, v15, v16

    add-int/2addr v14, v15

    const v15, 0x3b38fd94

    xor-int/2addr v14, v15

    ushr-int v14, v5, v14

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    not-int v15, v15

    const v16, 0x4a6dd9e9    # 3896954.2f

    or-int v15, v15, v16

    const v16, 0x31422178

    and-int v15, v15, v16

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    const v17, 0x31032210

    and-int v16, v16, v17

    const v17, -0x7f76be00

    or-int v16, v16, v17

    add-int v15, v15, v16

    const v16, -0x4e349c85

    xor-int v15, v15, v16

    aget-short v15, v10, v15

    neg-int v14, v14

    or-int v16, v14, v15

    mul-int/lit8 v17, v14, 0x2

    sub-int v17, v16, v17

    xor-int/2addr v14, v15

    xor-int v14, v14, v16

    add-int v17, v17, v14

    sub-int v14, v17, v9

    not-int v9, v9

    or-int v9, v17, v9

    invoke-static {v9, v14}, Lm13;->a(II)I

    move-result v9

    neg-int v9, v9

    and-int/lit8 v14, v9, 0x2

    invoke-static {v6, v9}, Lf13;->a(II)I

    move-result v9

    or-int/2addr v9, v14

    neg-int v9, v9

    invoke-static {v6, v11, v9, v12}, Lv13;->a(IIII)I

    move-result v6

    int-to-short v6, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x20c60202

    or-int/2addr v9, v11

    const v11, 0x60ce3302

    add-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x20c60649

    and-int/2addr v11, v12

    const v12, 0x401044a

    or-int/2addr v11, v12

    and-int v12, v11, v9

    or-int/2addr v9, v11

    add-int/2addr v12, v9

    const v9, 0x64cf374f

    xor-int/2addr v9, v12

    shl-int v9, v6, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v12, -0x3bf5d08a

    or-int/2addr v11, v12

    const v12, 0x9220045

    and-int/2addr v11, v12

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v14, 0xd200031

    and-int/2addr v12, v14

    const v14, 0x14000030

    or-int/2addr v12, v14

    add-int/2addr v11, v12

    const v12, 0x1d220075

    xor-int/2addr v11, v12

    aget-short v11, v10, v11

    add-int/2addr v9, v11

    int-to-short v9, v9

    or-int v11, v7, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v14, v6

    and-int/2addr v12, v14

    and-int/2addr v12, v7

    sub-int/2addr v11, v12

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    or-int/2addr v12, v6

    and-int/2addr v12, v7

    add-int/2addr v11, v12

    xor-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v12, -0x1cdc02b

    or-int/2addr v11, v12

    const v12, -0x5b6efbbe

    and-int/2addr v11, v12

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v14, 0x836016

    and-int/2addr v12, v14

    const v14, 0x22e014

    or-int/2addr v12, v14

    add-int/2addr v11, v12

    const v12, -0x5b4c1bad

    xor-int/2addr v11, v12

    ushr-int v11, v6, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    const v14, -0x1668824

    or-int/2addr v12, v14

    const v14, 0x314c5004

    and-int/2addr v12, v14

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, -0x7e3adff0

    and-int/2addr v14, v15

    const v15, -0x7f7edf30

    or-int/2addr v14, v15

    add-int/2addr v12, v14

    const v14, -0x4e328f2b

    xor-int/2addr v12, v14

    aget-short v12, v10, v12

    add-int/2addr v11, v12

    xor-int/2addr v9, v11

    sub-int/2addr v5, v9

    int-to-short v5, v5

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x18937f79

    or-int/2addr v9, v11

    const v11, -0x74cfe978

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x1812164e

    and-int/2addr v11, v12

    const v12, 0x10024046

    or-int/2addr v11, v12

    neg-int v9, v9

    not-int v12, v9

    and-int/2addr v12, v11

    mul-int/2addr v12, v13

    xor-int/2addr v9, v11

    sub-int/2addr v12, v9

    const v9, -0x64cd3707

    sub-int/2addr v9, v12

    const v11, 0x64cd3706

    and-int/2addr v11, v12

    invoke-static {v11, v9, v7}, Ll13;->a(III)I

    move-result v7

    int-to-short v7, v7

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x3951b1eb

    or-int/2addr v9, v11

    const v11, 0x18048cc

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x90000c9

    and-int/2addr v11, v12

    const v12, 0x8640001

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, 0x75200a18

    goto/16 :goto_1

    :sswitch_c
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    if-ge v2, v4, :cond_3

    const v11, -0x5c9a0f68

    or-int/2addr v11, v9

    const v12, -0x5c9a0e66

    or-int/2addr v9, v12

    const v12, 0x20004192

    xor-int/2addr v11, v12

    sub-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x10001102

    and-int/2addr v11, v12

    const v12, 0x11001200

    or-int/2addr v11, v12

    neg-int v9, v9

    not-int v12, v9

    and-int/2addr v12, v11

    mul-int/2addr v12, v13

    xor-int/2addr v9, v11

    sub-int/2addr v12, v9

    const v9, -0x5ad6a795

    goto/16 :goto_3

    :cond_3
    const v11, -0x2c89e0e8

    or-int/2addr v9, v11

    const v11, -0x6efefbf0

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x40010002

    and-int/2addr v11, v12

    const v12, 0x42900022    # 72.00026f

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, -0x1661d031

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x7fc0127c -> :sswitch_c
        -0x7988a994 -> :sswitch_b
        -0x6bd6f407 -> :sswitch_a
        -0x67be3afa -> :sswitch_9
        -0x58c83f8f -> :sswitch_8
        -0x1c31eb79 -> :sswitch_7
        0x2da916d8 -> :sswitch_6
        0x3a0f2bfd -> :sswitch_5
        0x3b7d48cf -> :sswitch_4
        0x4e573ab2 -> :sswitch_3
        0x675b83ce -> :sswitch_2
        0x6996a4a0 -> :sswitch_1
        0x7cc442d5 -> :sswitch_0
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


# virtual methods
.method public final A()Z
    .locals 68

    const-class v1, Loy1;

    const/16 v9, 0xf

    const/16 v12, 0xc

    const/16 v13, 0xa

    const/16 v14, 0x9

    const/4 v15, 0x7

    const/16 v16, 0x5

    const/16 v17, 0xe

    const/16 v18, 0x3

    const/16 v19, 0x6

    const/16 v20, 0x0

    const/16 v21, 0x30

    const/16 v22, 0x18

    const/16 v23, 0x20

    const/16 v24, 0x8

    const-wide/32 v25, 0xaaaa

    const-wide/32 v27, 0xff00ff

    const-wide/32 v29, 0xf0f0f0f

    const-wide/32 v31, 0x33333333

    const/16 v33, 0x31

    const-wide v34, 0x102040810204081L

    const-wide v36, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    const-wide v38, 0x101010101010101L

    const-wide/16 v40, 0xff

    const/16 v42, -0x74

    const/16 v2, 0x10

    const/16 v43, 0x4

    const/16 v44, 0x1

    const-wide/16 v45, 0x5555

    const/16 v47, 0x3e

    const/4 v3, 0x2

    const/16 v48, -0x42

    :try_start_0
    new-instance v4, Ljava/io/BufferedReader;

    new-instance v0, Ljava/io/FileReader;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    const/16 v49, -0x3a

    :try_start_1
    new-instance v5, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v50
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    const/16 v51, 0x13

    :try_start_2
    invoke-virtual/range {v50 .. v50}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v50, -0x56cd75a8

    or-int v6, v6, v50

    const v50, 0x60266224

    and-int v6, v6, v50

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v50
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    const-wide v52, 0x5555555555555555L    # 1.1945305291614955E103

    :try_start_3
    invoke-virtual/range {v50 .. v50}, Ljava/lang/String;->length()I

    move-result v7

    int-to-long v7, v7

    and-long v54, v7, v40

    mul-long v54, v54, v38

    and-long v54, v54, v36

    mul-long v54, v54, v34

    ushr-long v54, v54, v33

    and-long v54, v54, v45

    ushr-long v56, v7, v24

    and-long v56, v56, v40

    mul-long v56, v56, v38

    and-long v56, v56, v36

    mul-long v56, v56, v34

    ushr-long v56, v56, v33

    and-long v56, v56, v45

    shl-long v56, v56, v2

    add-long v56, v56, v54

    ushr-long v54, v7, v2

    and-long v54, v54, v40

    mul-long v54, v54, v38

    and-long v54, v54, v36

    mul-long v54, v54, v34

    ushr-long v54, v54, v33

    and-long v54, v54, v45

    shl-long v54, v54, v23

    add-long v54, v54, v56

    ushr-long v7, v7, v22

    and-long v7, v7, v40

    mul-long v7, v7, v38

    and-long v7, v7, v36

    mul-long v7, v7, v34

    ushr-long v7, v7, v33

    and-long v7, v7, v45

    shl-long v7, v7, v21

    add-long v7, v7, v54

    const-wide v54, 0x1000001015000410L    # 1.288249511525429E-231

    add-long v7, v7, v54

    ushr-long v54, v7, v21

    and-long v54, v54, v25

    ushr-long v56, v54, v44

    ushr-long v54, v54, v3

    or-long v54, v54, v56

    and-long v54, v54, v31

    ushr-long v56, v54, v3

    or-long v54, v56, v54

    and-long v54, v54, v29

    ushr-long v56, v54, v43

    or-long v54, v56, v54

    and-long v54, v54, v27

    shl-long v54, v54, v22

    ushr-long v56, v7, v23

    and-long v56, v56, v25

    ushr-long v58, v56, v44

    ushr-long v56, v56, v3

    or-long v56, v56, v58

    and-long v56, v56, v31

    ushr-long v58, v56, v3

    or-long v56, v58, v56

    and-long v56, v56, v29

    ushr-long v58, v56, v43

    or-long v56, v58, v56

    and-long v56, v56, v27

    shl-long v56, v56, v2

    or-long v54, v56, v54

    ushr-long v56, v7, v2

    and-long v56, v56, v25

    ushr-long v58, v56, v44

    ushr-long v56, v56, v3

    or-long v56, v56, v58

    and-long v56, v56, v31

    ushr-long v58, v56, v3

    or-long v56, v58, v56

    and-long v56, v56, v29

    ushr-long v58, v56, v43

    or-long v56, v58, v56

    and-long v56, v56, v27

    shl-long v56, v56, v24

    or-long v54, v56, v54

    and-long v7, v7, v25

    ushr-long v56, v7, v44

    ushr-long/2addr v7, v3

    or-long v7, v7, v56

    and-long v7, v7, v31

    ushr-long v56, v7, v3

    or-long v7, v56, v7

    and-long v7, v7, v29

    ushr-long v56, v7, v43

    or-long v7, v56, v7

    and-long v7, v7, v27

    or-long v7, v7, v54

    long-to-int v7, v7

    int-to-long v7, v7

    and-long v54, v7, v40

    mul-long v54, v54, v38

    and-long v54, v54, v36

    mul-long v54, v54, v34

    ushr-long v54, v54, v33

    and-long v54, v54, v45

    ushr-long v56, v7, v24

    and-long v56, v56, v40

    mul-long v56, v56, v38

    and-long v56, v56, v36

    mul-long v56, v56, v34

    ushr-long v56, v56, v33

    and-long v56, v56, v45

    shl-long v56, v56, v2

    add-long v56, v56, v54

    ushr-long v54, v7, v2

    and-long v54, v54, v40

    mul-long v54, v54, v38

    and-long v54, v54, v36

    mul-long v54, v54, v34

    ushr-long v54, v54, v33

    and-long v54, v54, v45

    shl-long v54, v54, v23

    add-long v54, v54, v56

    ushr-long v7, v7, v22

    and-long v7, v7, v40

    mul-long v7, v7, v38

    and-long v7, v7, v36

    mul-long v7, v7, v34

    ushr-long v7, v7, v33

    and-long v7, v7, v45

    shl-long v7, v7, v21

    add-long v7, v7, v54

    const-wide v54, -0x6aaa6a6aa9aaa9abL    # -6.722969537836732E-206

    add-long v7, v7, v54

    ushr-long v54, v7, v21

    and-long v54, v54, v25

    ushr-long v56, v54, v44

    ushr-long v54, v54, v3

    or-long v54, v54, v56

    and-long v54, v54, v31

    ushr-long v56, v54, v3

    or-long v54, v56, v54

    and-long v54, v54, v29

    ushr-long v56, v54, v43

    or-long v54, v56, v54

    and-long v54, v54, v27

    shl-long v54, v54, v22

    ushr-long v56, v7, v23

    and-long v56, v56, v25

    ushr-long v58, v56, v44

    ushr-long v56, v56, v3

    or-long v56, v56, v58

    and-long v56, v56, v31

    ushr-long v58, v56, v3

    or-long v56, v58, v56

    and-long v56, v56, v29

    ushr-long v58, v56, v43

    or-long v56, v58, v56

    and-long v56, v56, v27

    shl-long v56, v56, v2

    or-long v54, v56, v54

    ushr-long v56, v7, v2

    and-long v56, v56, v25

    ushr-long v58, v56, v44

    ushr-long v56, v56, v3

    or-long v56, v56, v58

    and-long v56, v56, v31

    ushr-long v58, v56, v3

    or-long v56, v58, v56

    and-long v56, v56, v29

    ushr-long v58, v56, v43

    or-long v56, v58, v56

    and-long v56, v56, v27

    shl-long v56, v56, v24

    add-long v56, v56, v54

    and-long v7, v7, v25

    ushr-long v54, v7, v44

    ushr-long/2addr v7, v3

    or-long v7, v7, v54

    and-long v7, v7, v31

    ushr-long v54, v7, v3

    or-long v7, v54, v7

    and-long v7, v7, v29

    ushr-long v54, v7, v43

    or-long v7, v54, v7

    and-long v7, v7, v27

    add-long v7, v7, v56

    long-to-int v7, v7

    add-int/2addr v6, v7

    const v7, -0x1f518dc5

    xor-int/2addr v6, v7

    new-array v6, v6, [B

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    int-to-long v7, v7

    and-long v54, v7, v40

    mul-long v54, v54, v38

    and-long v54, v54, v36

    mul-long v54, v54, v34

    ushr-long v54, v54, v33

    and-long v54, v54, v45

    ushr-long v56, v7, v24

    and-long v56, v56, v40

    mul-long v56, v56, v38

    and-long v56, v56, v36

    mul-long v56, v56, v34

    ushr-long v56, v56, v33

    and-long v56, v56, v45

    shl-long v56, v56, v2

    or-long v54, v56, v54

    ushr-long v56, v7, v2

    and-long v56, v56, v40

    mul-long v56, v56, v38

    and-long v56, v56, v36

    mul-long v56, v56, v34

    ushr-long v56, v56, v33

    and-long v56, v56, v45

    shl-long v56, v56, v23

    or-long v54, v56, v54

    ushr-long v7, v7, v22

    and-long v7, v7, v40

    mul-long v7, v7, v38

    and-long v7, v7, v36

    mul-long v7, v7, v34

    ushr-long v7, v7, v33

    and-long v7, v7, v45

    shl-long v7, v7, v21

    or-long v7, v7, v54

    add-long v7, v52, v7

    ushr-long v54, v7, v21

    and-long v54, v54, v45

    ushr-long v56, v54, v44

    or-long v54, v56, v54

    and-long v54, v54, v31

    ushr-long v56, v54, v3

    or-long v54, v56, v54

    and-long v54, v54, v29

    ushr-long v56, v54, v43

    or-long v54, v56, v54

    and-long v54, v54, v27

    shl-long v54, v54, v22

    ushr-long v56, v7, v23

    and-long v56, v56, v45

    ushr-long v58, v56, v44

    or-long v56, v58, v56

    and-long v56, v56, v31

    ushr-long v58, v56, v3

    or-long v56, v58, v56

    and-long v56, v56, v29

    ushr-long v58, v56, v43

    or-long v56, v58, v56

    and-long v56, v56, v27

    shl-long v56, v56, v2

    add-long v56, v56, v54

    ushr-long v54, v7, v2

    and-long v54, v54, v45

    ushr-long v58, v54, v44

    or-long v54, v58, v54

    and-long v54, v54, v31

    ushr-long v58, v54, v3

    or-long v54, v58, v54

    and-long v54, v54, v29

    ushr-long v58, v54, v43

    or-long v54, v58, v54

    and-long v54, v54, v27

    shl-long v54, v54, v24

    add-long v54, v54, v56

    and-long v7, v7, v45

    ushr-long v56, v7, v44

    or-long v7, v56, v7

    and-long v7, v7, v31

    ushr-long v56, v7, v3

    or-long v7, v56, v7

    and-long v7, v7, v29

    ushr-long v56, v7, v43

    or-long v7, v56, v7

    and-long v7, v7, v27

    or-long v7, v7, v54

    long-to-int v7, v7

    not-int v7, v7

    const v8, -0x120276db

    or-int/2addr v7, v8

    const v8, -0x120276dc

    sub-int/2addr v8, v7

    const v7, -0x772dfff0

    and-int/2addr v7, v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    const/16 v50, 0xb

    const/16 v54, 0xd

    int-to-long v10, v8

    and-long v55, v10, v40

    mul-long v55, v55, v38

    and-long v55, v55, v36

    mul-long v55, v55, v34

    ushr-long v55, v55, v33

    and-long v55, v55, v45

    ushr-long v57, v10, v24

    and-long v57, v57, v40

    mul-long v57, v57, v38

    and-long v57, v57, v36

    mul-long v57, v57, v34

    ushr-long v57, v57, v33

    and-long v57, v57, v45

    shl-long v57, v57, v2

    or-long v55, v57, v55

    ushr-long v57, v10, v2

    and-long v57, v57, v40

    mul-long v57, v57, v38

    and-long v57, v57, v36

    mul-long v57, v57, v34

    ushr-long v57, v57, v33

    and-long v57, v57, v45

    shl-long v57, v57, v23

    or-long v55, v57, v55

    ushr-long v10, v10, v22

    and-long v10, v10, v40

    mul-long v10, v10, v38

    and-long v10, v10, v36

    mul-long v10, v10, v34

    ushr-long v10, v10, v33

    and-long v10, v10, v45

    shl-long v10, v10, v21

    add-long v10, v10, v55

    const-wide v55, 0x4400000500L

    add-long v10, v10, v55

    ushr-long v55, v10, v21

    and-long v55, v55, v25

    ushr-long v57, v55, v44

    ushr-long v55, v55, v3

    or-long v55, v55, v57

    and-long v55, v55, v31

    ushr-long v57, v55, v3

    or-long v55, v57, v55

    and-long v55, v55, v29

    ushr-long v57, v55, v43

    or-long v55, v57, v55

    and-long v55, v55, v27

    shl-long v55, v55, v22

    ushr-long v57, v10, v23

    and-long v57, v57, v25

    ushr-long v59, v57, v44

    ushr-long v57, v57, v3

    or-long v57, v57, v59

    and-long v57, v57, v31

    ushr-long v59, v57, v3

    or-long v57, v59, v57

    and-long v57, v57, v29

    ushr-long v59, v57, v43

    or-long v57, v59, v57

    and-long v57, v57, v27

    shl-long v57, v57, v2

    add-long v57, v57, v55

    ushr-long v55, v10, v2

    and-long v55, v55, v25

    ushr-long v59, v55, v44

    ushr-long v55, v55, v3

    or-long v55, v55, v59

    and-long v55, v55, v31

    ushr-long v59, v55, v3

    or-long v55, v59, v55

    and-long v55, v55, v29

    ushr-long v59, v55, v43

    or-long v55, v59, v55

    and-long v55, v55, v27

    shl-long v55, v55, v24

    add-long v55, v55, v57

    and-long v10, v10, v25

    ushr-long v57, v10, v44

    ushr-long/2addr v10, v3

    or-long v10, v10, v57

    and-long v10, v10, v31

    ushr-long v57, v10, v3

    or-long v10, v57, v10

    and-long v10, v10, v29

    ushr-long v57, v10, v43

    or-long v10, v57, v10

    and-long v10, v10, v27

    or-long v10, v10, v55

    long-to-int v8, v10

    const v10, 0x10c4820

    or-int/2addr v8, v10

    add-int/2addr v7, v8

    const v8, 0x7621b7a1    # 8.200041E32f

    xor-int/2addr v7, v8

    :try_start_4
    aput-byte v7, v6, v20

    const/16 v7, 0x34

    aput-byte v7, v6, v44

    const/16 v7, 0x6f

    aput-byte v7, v6, v3

    aput-byte v17, v6, v18

    const/16 v8, -0x1f

    aput-byte v8, v6, v43

    aput-byte v49, v6, v16

    const/16 v8, 0x5a

    aput-byte v8, v6, v19

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v10, -0x1f8e411

    or-int/2addr v8, v10

    const v10, 0x952333

    and-int/2addr v8, v10

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const v11, 0x1cd82850

    and-int/2addr v10, v11

    const v11, 0x1e480840

    or-int/2addr v10, v11

    add-int/2addr v8, v10

    const v10, 0x1edd2b60

    xor-int/2addr v8, v10

    aput-byte v8, v6, v15

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const v11, 0x3639f2d5

    or-int/2addr v10, v11

    or-int/2addr v10, v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v55, -0x3639f2d6

    and-int v11, v11, v55

    or-int/2addr v8, v11

    sub-int/2addr v10, v8

    not-int v8, v10

    const v10, -0x7bbbbefe

    and-int/2addr v8, v10

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const v11, -0x16804001

    or-int/2addr v10, v11

    const v11, 0x16804001

    add-int/2addr v10, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v55, -0x1a920001

    or-int v11, v11, v55

    or-int/2addr v11, v10

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v55

    invoke-virtual/range {v55 .. v55}, Ljava/lang/String;->length()I

    move-result v55

    const/high16 v56, 0x1a920000

    and-int v55, v55, v56

    or-int v10, v55, v10

    sub-int/2addr v11, v10

    not-int v10, v11

    add-int/2addr v8, v10

    const v10, -0x6129be82

    xor-int/2addr v8, v10

    aput-byte v8, v6, v24

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v10, -0x384466f8

    xor-int v11, v8, v10

    and-int/2addr v8, v10

    add-int/2addr v11, v8

    const v8, 0x5b497a18

    and-int/2addr v8, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const v11, 0x18646630

    and-int/2addr v10, v11

    const v11, 0x3684a2

    or-int/2addr v10, v11

    add-int/2addr v8, v10

    const v10, -0x5b7ffeb7

    xor-int/2addr v8, v10

    aput-byte v8, v6, v14

    const/16 v8, 0x63

    aput-byte v8, v6, v13

    const/16 v8, -0xe

    aput-byte v8, v6, v50

    aput-byte v19, v6, v12

    const/16 v8, 0x27

    aput-byte v8, v6, v54

    const/16 v8, -0x40

    aput-byte v8, v6, v17

    new-array v8, v9, [B

    aput-byte v48, v8, v20

    const/16 v10, 0x44

    aput-byte v10, v8, v44

    const/16 v10, 0x1d

    aput-byte v10, v8, v3

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    int-to-long v10, v10

    and-long v55, v10, v40

    mul-long v55, v55, v38

    and-long v55, v55, v36

    mul-long v55, v55, v34

    ushr-long v55, v55, v33

    and-long v55, v55, v45

    ushr-long v57, v10, v24

    and-long v57, v57, v40

    mul-long v57, v57, v38

    and-long v57, v57, v36

    mul-long v57, v57, v34

    ushr-long v57, v57, v33

    and-long v57, v57, v45

    shl-long v57, v57, v2

    add-long v57, v57, v55

    ushr-long v55, v10, v2

    and-long v55, v55, v40

    mul-long v55, v55, v38

    and-long v55, v55, v36

    mul-long v55, v55, v34

    ushr-long v55, v55, v33

    and-long v55, v55, v45

    shl-long v55, v55, v23

    or-long v55, v55, v57

    ushr-long v10, v10, v22

    and-long v10, v10, v40

    mul-long v10, v10, v38

    and-long v10, v10, v36

    mul-long v10, v10, v34

    ushr-long v10, v10, v33

    and-long v10, v10, v45

    shl-long v10, v10, v21

    or-long v10, v10, v55

    add-long v10, v52, v10

    ushr-long v55, v10, v21

    and-long v55, v55, v45

    ushr-long v57, v55, v44

    or-long v55, v57, v55

    and-long v55, v55, v31

    ushr-long v57, v55, v3

    or-long v55, v57, v55

    and-long v55, v55, v29

    ushr-long v57, v55, v43

    or-long v55, v57, v55

    and-long v55, v55, v27

    shl-long v55, v55, v22

    ushr-long v57, v10, v23

    and-long v57, v57, v45

    ushr-long v59, v57, v44

    or-long v57, v59, v57

    and-long v57, v57, v31

    ushr-long v59, v57, v3

    or-long v57, v59, v57

    and-long v57, v57, v29

    ushr-long v59, v57, v43

    or-long v57, v59, v57

    and-long v57, v57, v27

    shl-long v57, v57, v2

    or-long v55, v57, v55

    ushr-long v57, v10, v2

    and-long v57, v57, v45

    ushr-long v59, v57, v44

    or-long v57, v59, v57

    and-long v57, v57, v31

    ushr-long v59, v57, v3

    or-long v57, v59, v57

    and-long v57, v57, v29

    ushr-long v59, v57, v43

    or-long v57, v59, v57

    and-long v57, v57, v27

    shl-long v57, v57, v24

    add-long v57, v57, v55

    and-long v10, v10, v45

    ushr-long v55, v10, v44

    or-long v10, v55, v10

    and-long v10, v10, v31

    ushr-long v55, v10, v3

    or-long v10, v55, v10

    and-long v10, v10, v29

    ushr-long v55, v10, v43

    or-long v10, v55, v10

    and-long v10, v10, v27

    or-long v10, v10, v57

    long-to-int v10, v10

    const v11, -0x5b28bcc5

    or-int/2addr v10, v11

    const v11, 0x560224

    and-int/2addr v10, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v55, 0x2002004

    and-int v11, v11, v55

    const v55, 0xe012810

    or-int v11, v11, v55

    neg-int v10, v10

    xor-int v55, v11, v10

    not-int v11, v11

    and-int/2addr v10, v11

    mul-int/2addr v10, v3

    sub-int v55, v55, v10

    const v10, 0xe572a37

    xor-int v10, v55, v10

    const/16 v11, 0x61

    aput-byte v11, v8, v10

    const/16 v10, -0x7e

    aput-byte v10, v8, v43

    const/16 v10, -0x17

    aput-byte v10, v8, v16

    const/16 v10, 0x29

    aput-byte v10, v8, v19

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    not-int v10, v10

    const v11, -0xee76545

    or-int/2addr v10, v11

    const v11, 0x240182a8

    and-int/2addr v10, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v55, 0x4410040

    and-int v11, v11, v55

    move/from16 v55, v7

    not-int v7, v11

    const v56, 0x11480041

    and-int v7, v7, v56

    add-int/2addr v7, v11

    not-int v11, v7

    sub-int/2addr v11, v10

    add-int/lit8 v11, v11, -0x1

    not-int v10, v10

    invoke-static {v7, v10, v11}, Lz13;->a(III)I

    move-result v7

    const v10, 0x354982ee

    xor-int/2addr v7, v10

    const/16 v10, 0x76

    aput-byte v10, v8, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    not-int v11, v7

    and-int/2addr v10, v11

    const v11, -0x5f4ce0ea

    and-int/2addr v10, v11

    add-int/2addr v10, v11

    add-int/2addr v10, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v56

    invoke-virtual/range {v56 .. v56}, Ljava/lang/String;->length()I

    move-result v56

    or-int v7, v56, v7

    and-int/2addr v7, v11

    sub-int/2addr v10, v7

    int-to-long v10, v10

    and-long v56, v10, v40

    mul-long v56, v56, v38

    and-long v56, v56, v36

    mul-long v56, v56, v34

    ushr-long v56, v56, v33

    and-long v56, v56, v45

    ushr-long v58, v10, v24

    and-long v58, v58, v40

    mul-long v58, v58, v38

    and-long v58, v58, v36

    mul-long v58, v58, v34

    ushr-long v58, v58, v33

    and-long v58, v58, v45

    shl-long v58, v58, v2

    or-long v56, v58, v56

    ushr-long v58, v10, v2

    and-long v58, v58, v40

    mul-long v58, v58, v38

    and-long v58, v58, v36

    mul-long v58, v58, v34

    ushr-long v58, v58, v33

    and-long v58, v58, v45

    shl-long v58, v58, v23

    add-long v58, v58, v56

    ushr-long v10, v10, v22

    and-long v10, v10, v40

    mul-long v10, v10, v38

    and-long v10, v10, v36

    mul-long v10, v10, v34

    ushr-long v10, v10, v33

    and-long v10, v10, v45

    shl-long v10, v10, v21

    add-long v10, v10, v58

    const-wide v56, 0x15044004100004L

    add-long v10, v10, v56

    ushr-long v56, v10, v21

    and-long v56, v56, v25

    ushr-long v58, v56, v44

    ushr-long v56, v56, v3

    or-long v56, v56, v58

    and-long v56, v56, v31

    ushr-long v58, v56, v3

    or-long v56, v58, v56

    and-long v56, v56, v29

    ushr-long v58, v56, v43

    or-long v56, v58, v56

    and-long v56, v56, v27

    shl-long v56, v56, v22

    ushr-long v58, v10, v23

    and-long v58, v58, v25

    ushr-long v60, v58, v44

    ushr-long v58, v58, v3

    or-long v58, v58, v60

    and-long v58, v58, v31

    ushr-long v60, v58, v3

    or-long v58, v60, v58

    and-long v58, v58, v29

    ushr-long v60, v58, v43

    or-long v58, v60, v58

    and-long v58, v58, v27

    shl-long v58, v58, v2

    add-long v58, v58, v56

    ushr-long v56, v10, v2

    and-long v56, v56, v25

    ushr-long v60, v56, v44

    ushr-long v56, v56, v3

    or-long v56, v56, v60

    and-long v56, v56, v31

    ushr-long v60, v56, v3

    or-long v56, v60, v56

    and-long v56, v56, v29

    ushr-long v60, v56, v43

    or-long v56, v60, v56

    and-long v56, v56, v27

    shl-long v56, v56, v24

    add-long v56, v56, v58

    and-long v10, v10, v25

    ushr-long v58, v10, v44

    ushr-long/2addr v10, v3

    or-long v10, v10, v58

    and-long v10, v10, v31

    ushr-long v58, v10, v3

    or-long v10, v58, v10

    and-long v10, v10, v29

    ushr-long v58, v10, v43

    or-long v10, v58, v10

    and-long v10, v10, v27

    or-long v10, v10, v56

    long-to-int v7, v10

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const v11, 0x7c82004

    and-int/2addr v10, v11

    int-to-long v10, v10

    and-long v56, v10, v40

    mul-long v56, v56, v38

    and-long v56, v56, v36

    mul-long v56, v56, v34

    ushr-long v56, v56, v33

    and-long v56, v56, v45

    ushr-long v58, v10, v24

    and-long v58, v58, v40

    mul-long v58, v58, v38

    and-long v58, v58, v36

    mul-long v58, v58, v34

    ushr-long v58, v58, v33

    and-long v58, v58, v45

    shl-long v58, v58, v2

    or-long v56, v58, v56

    ushr-long v58, v10, v2

    and-long v58, v58, v40

    mul-long v58, v58, v38

    and-long v58, v58, v36

    mul-long v58, v58, v34

    ushr-long v58, v58, v33

    and-long v58, v58, v45

    shl-long v58, v58, v23

    or-long v56, v58, v56

    ushr-long v10, v10, v22

    and-long v10, v10, v40

    mul-long v10, v10, v38

    and-long v10, v10, v36

    mul-long v10, v10, v34

    ushr-long v10, v10, v33

    and-long v10, v10, v45

    shl-long v10, v10, v21

    add-long v62, v10, v56

    const-wide/high16 v58, 0x4000000000000000L    # 2.0

    const-wide v64, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v60, 0x500000000010L

    invoke-static/range {v58 .. v65}, Lw03;->a(JJJJ)J

    move-result-wide v10

    ushr-long v56, v10, v21

    and-long v56, v56, v25

    ushr-long v58, v56, v44

    ushr-long v56, v56, v3

    or-long v56, v56, v58

    and-long v56, v56, v31

    ushr-long v58, v56, v3

    or-long v56, v58, v56

    and-long v56, v56, v29

    ushr-long v58, v56, v43

    or-long v56, v58, v56

    and-long v56, v56, v27

    shl-long v56, v56, v22

    ushr-long v58, v10, v23

    and-long v58, v58, v25

    ushr-long v60, v58, v44

    ushr-long v58, v58, v3

    or-long v58, v58, v60

    and-long v58, v58, v31

    ushr-long v60, v58, v3

    or-long v58, v60, v58

    and-long v58, v58, v29

    ushr-long v60, v58, v43

    or-long v58, v60, v58

    and-long v58, v58, v27

    shl-long v58, v58, v2

    or-long v56, v58, v56

    ushr-long v58, v10, v2

    and-long v58, v58, v25

    ushr-long v60, v58, v44

    ushr-long v58, v58, v3

    or-long v58, v58, v60

    and-long v58, v58, v31

    ushr-long v60, v58, v3

    or-long v58, v60, v58

    and-long v58, v58, v29

    ushr-long v60, v58, v43

    or-long v58, v60, v58

    and-long v58, v58, v27

    shl-long v58, v58, v24

    or-long v56, v58, v56

    and-long v10, v10, v25

    ushr-long v58, v10, v44

    ushr-long/2addr v10, v3

    or-long v10, v10, v58

    and-long v10, v10, v31

    ushr-long v58, v10, v3

    or-long v10, v58, v10

    and-long v10, v10, v29

    ushr-long v58, v10, v43

    or-long v10, v58, v10

    and-long v10, v10, v27

    add-long v10, v10, v56

    long-to-int v10, v10

    add-int/2addr v7, v10

    const v10, -0x7817dbf2

    xor-int/2addr v7, v10

    aput-byte v2, v8, v7

    const/16 v7, -0x6b

    aput-byte v7, v8, v14

    const/16 v7, 0x4c

    aput-byte v7, v8, v13

    const/16 v7, -0x61

    aput-byte v7, v8, v50

    const/16 v7, 0x67

    aput-byte v7, v8, v12

    const/16 v7, 0x57

    aput-byte v7, v8, v54

    const/16 v7, -0x4d

    aput-byte v7, v8, v17

    invoke-static {v6, v8}, Loy1;->w([B[B)V

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v5, v6, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 1
    :try_start_5
    new-instance v0, Lz9;

    invoke-direct {v0, v4, v3}, Lz9;-><init>(Ljava/lang/Object;B)V

    .line 2
    new-instance v5, Let;

    invoke-direct {v5, v0}, Let;-><init>(Loe1;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 3
    :try_start_6
    invoke-virtual {v5}, Let;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    sget-object v6, Loy1;->g:Ljava/util/List;

    const/4 v7, 0x0

    if-eqz v5, :cond_3

    :try_start_7
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/String;

    invoke-static {v5, v11}, Lzj1;->s(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_1

    goto :goto_2

    :catchall_0
    move-exception v0

    move/from16 v58, v2

    move/from16 v56, v3

    :goto_0
    move/from16 v59, v12

    :goto_1
    move-object v2, v0

    goto/16 :goto_6

    :cond_2
    move-object v10, v7

    :goto_2
    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_0

    goto :goto_3

    :cond_3
    move-object v10, v7

    :goto_3
    if-eqz v10, :cond_4

    new-instance v0, Ljava/lang/String;

    new-array v5, v2, [B

    const/16 v8, -0x79

    aput-byte v8, v5, v20

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    not-int v8, v8

    const v11, 0x2a6aa1ed

    or-int/2addr v8, v11

    move v11, v2

    move/from16 v56, v3

    int-to-long v2, v8

    and-long v57, v2, v40

    mul-long v57, v57, v38

    and-long v57, v57, v36

    mul-long v57, v57, v34

    ushr-long v57, v57, v33

    and-long v57, v57, v45

    ushr-long v59, v2, v24

    and-long v59, v59, v40

    mul-long v59, v59, v38

    and-long v59, v59, v36

    mul-long v59, v59, v34

    ushr-long v59, v59, v33

    and-long v59, v59, v45

    shl-long v59, v59, v11

    or-long v57, v59, v57

    ushr-long v59, v2, v11

    and-long v59, v59, v40

    mul-long v59, v59, v38

    and-long v59, v59, v36

    mul-long v59, v59, v34

    ushr-long v59, v59, v33

    and-long v59, v59, v45

    shl-long v59, v59, v23

    add-long v59, v59, v57

    ushr-long v2, v2, v22

    and-long v2, v2, v40

    mul-long v2, v2, v38

    and-long v2, v2, v36

    mul-long v2, v2, v34

    ushr-long v2, v2, v33

    and-long v2, v2, v45

    shl-long v2, v2, v21

    or-long v2, v2, v59

    const-wide v57, 0x410144040044001L

    add-long v57, v57, v2

    ushr-long v2, v57, v21

    and-long v2, v2, v25

    ushr-long v59, v2, v44

    ushr-long v2, v2, v56

    or-long v2, v2, v59

    and-long v2, v2, v31

    ushr-long v59, v2, v56

    or-long v2, v59, v2

    and-long v2, v2, v29

    ushr-long v59, v2, v43

    or-long v2, v59, v2

    and-long v2, v2, v27

    shl-long v2, v2, v22

    ushr-long v59, v57, v23

    and-long v59, v59, v25

    ushr-long v61, v59, v44

    ushr-long v59, v59, v56

    or-long v59, v59, v61

    and-long v59, v59, v31

    ushr-long v61, v59, v56

    or-long v59, v61, v59

    and-long v59, v59, v29

    ushr-long v61, v59, v43

    or-long v59, v61, v59

    and-long v59, v59, v27

    shl-long v59, v59, v11

    add-long v59, v59, v2

    ushr-long v2, v57, v11

    and-long v2, v2, v25

    ushr-long v61, v2, v44

    ushr-long v2, v2, v56

    or-long v2, v2, v61

    and-long v2, v2, v31

    ushr-long v61, v2, v56

    or-long v2, v61, v2

    and-long v2, v2, v29

    ushr-long v61, v2, v43

    or-long v2, v61, v2

    and-long v2, v2, v27

    shl-long v2, v2, v24

    or-long v2, v2, v59

    and-long v57, v57, v25

    ushr-long v59, v57, v44

    ushr-long v57, v57, v56

    or-long v57, v57, v59

    and-long v57, v57, v31

    ushr-long v59, v57, v56

    or-long v57, v59, v57

    and-long v57, v57, v29

    ushr-long v59, v57, v43

    or-long v57, v59, v57

    and-long v57, v57, v27

    or-long v2, v57, v2

    long-to-int v2, v2

    :try_start_8
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const v8, 0x4000218

    and-int/2addr v3, v8

    const v8, -0x6fffbf88

    or-int/2addr v3, v8

    neg-int v2, v2

    not-int v8, v2

    and-int/2addr v8, v3

    not-int v3, v3

    and-int/2addr v2, v3

    sub-int/2addr v8, v2

    const v2, -0x4b973d08

    xor-int/2addr v2, v8

    const/16 v3, -0x62

    aput-byte v3, v5, v2

    const/16 v2, -0x7d

    aput-byte v2, v5, v56

    const/16 v2, -0x3f

    aput-byte v2, v5, v18

    const/16 v2, -0x21

    aput-byte v2, v5, v43

    const/16 v2, -0x41

    aput-byte v2, v5, v16

    const/16 v2, -0xb

    aput-byte v2, v5, v19

    aput-byte v51, v5, v15

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v3, 0x5b50b9ec

    or-int/2addr v2, v3

    const v3, -0x7fff739d

    and-int/2addr v2, v3

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const v8, -0x7fbffbf9

    and-int/2addr v3, v8

    const v8, 0x440104

    or-int/2addr v3, v8

    add-int/2addr v2, v3

    const v3, -0x7fbb7291

    xor-int/2addr v2, v3

    const/16 v3, 0x22

    aput-byte v3, v5, v2

    aput-byte v55, v5, v14

    const/16 v2, -0x27

    aput-byte v2, v5, v13

    const/16 v2, -0xa

    aput-byte v2, v5, v50

    const/16 v2, -0x6e

    aput-byte v2, v5, v12

    const/16 v2, 0x41

    aput-byte v2, v5, v54

    aput-byte v47, v5, v17

    const/16 v2, -0x7a

    aput-byte v2, v5, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v8, -0x4c981354    # -5.399913E-8f

    or-int/2addr v2, v8

    const v8, 0x48044499

    and-int/2addr v2, v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v57, 0x4c008011    # 3.3685572E7f

    or-int v58, v8, v57

    xor-int v8, v8, v57

    sub-int v58, v58, v8

    const v8, 0x440aa00

    or-int v8, v58, v8

    add-int/2addr v2, v8

    not-int v8, v2

    const v57, 0x4c44ee89    # 5.1624484E7f

    and-int v8, v8, v57

    and-int v57, v2, v57

    sub-int v8, v8, v57

    add-int/2addr v8, v2

    new-array v2, v8, [B

    const/16 v8, -0x9

    aput-byte v8, v2, v20

    const/16 v8, -0x14

    aput-byte v8, v2, v44

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    not-int v8, v8

    move/from16 v57, v3

    neg-int v3, v8

    add-int/lit8 v3, v3, -0x1

    const v58, -0x6cff2f42

    or-int v3, v3, v58

    add-int/2addr v8, v3

    const v3, 0x6cff2f42

    add-int/2addr v8, v3

    move/from16 v58, v11

    move v3, v12

    int-to-long v11, v8

    and-long v59, v11, v40

    mul-long v59, v59, v38

    and-long v59, v59, v36

    mul-long v59, v59, v34

    ushr-long v59, v59, v33

    and-long v59, v59, v45

    ushr-long v61, v11, v24

    and-long v61, v61, v40

    mul-long v61, v61, v38

    and-long v61, v61, v36

    mul-long v61, v61, v34

    ushr-long v61, v61, v33

    and-long v61, v61, v45

    shl-long v61, v61, v58

    add-long v61, v61, v59

    ushr-long v59, v11, v58

    and-long v59, v59, v40

    mul-long v59, v59, v38

    and-long v59, v59, v36

    mul-long v59, v59, v34

    ushr-long v59, v59, v33

    and-long v59, v59, v45

    shl-long v59, v59, v23

    add-long v59, v59, v61

    ushr-long v11, v11, v22

    and-long v11, v11, v40

    mul-long v11, v11, v38

    and-long v11, v11, v36

    mul-long v11, v11, v34

    ushr-long v11, v11, v33

    and-long v11, v11, v45

    shl-long v11, v11, v21

    add-long v11, v11, v59

    const-wide v59, 0x1011000054050504L

    add-long v11, v11, v59

    ushr-long v59, v11, v21

    and-long v59, v59, v25

    ushr-long v61, v59, v44

    ushr-long v59, v59, v56

    or-long v59, v59, v61

    and-long v59, v59, v31

    ushr-long v61, v59, v56

    or-long v59, v61, v59

    and-long v59, v59, v29

    ushr-long v61, v59, v43

    or-long v59, v61, v59

    and-long v59, v59, v27

    shl-long v59, v59, v22

    ushr-long v61, v11, v23

    and-long v61, v61, v25

    ushr-long v63, v61, v44

    ushr-long v61, v61, v56

    or-long v61, v61, v63

    and-long v61, v61, v31

    ushr-long v63, v61, v56

    or-long v61, v63, v61

    and-long v61, v61, v29

    ushr-long v63, v61, v43

    or-long v61, v63, v61

    and-long v61, v61, v27

    shl-long v61, v61, v58

    or-long v59, v61, v59

    ushr-long v61, v11, v58

    and-long v61, v61, v25

    ushr-long v63, v61, v44

    ushr-long v61, v61, v56

    or-long v61, v61, v63

    and-long v61, v61, v31

    ushr-long v63, v61, v56

    or-long v61, v63, v61

    and-long v61, v61, v29

    ushr-long v63, v61, v43

    or-long v61, v63, v61

    and-long v61, v61, v27

    shl-long v61, v61, v24

    or-long v59, v61, v59

    and-long v11, v11, v25

    ushr-long v61, v11, v44

    ushr-long v11, v11, v56

    or-long v11, v11, v61

    and-long v11, v11, v31

    ushr-long v61, v11, v56

    or-long v11, v61, v11

    and-long v11, v11, v29

    ushr-long v61, v11, v43

    or-long v11, v61, v11

    and-long v11, v11, v27

    or-long v11, v11, v59

    long-to-int v8, v11

    :try_start_9
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x300c832

    and-int/2addr v11, v12

    const v12, 0xa140c00

    or-int/2addr v11, v12

    add-int/2addr v8, v11

    not-int v11, v8

    const v12, -0x4f14ef22

    and-int/2addr v11, v12

    and-int/2addr v12, v8

    sub-int/2addr v11, v12

    add-int/2addr v11, v8

    aput-byte v11, v2, v56

    const/16 v8, -0x5e

    aput-byte v8, v2, v18

    aput-byte v42, v2, v43

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v11, -0x1f9688ff

    or-int/2addr v11, v8

    const v12, -0x1f9088f7

    or-int/2addr v8, v12

    const v12, 0x202f2208

    xor-int/2addr v11, v12

    sub-int/2addr v8, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x1060c18

    and-int/2addr v11, v12

    const v12, 0x5008c11

    add-int/2addr v12, v11

    neg-int v11, v11

    add-int/lit8 v11, v11, -0x1

    const v59, -0x5008c11

    or-int v11, v11, v59

    add-int/2addr v12, v11

    add-int/2addr v12, v8

    const v8, -0x252fae3e

    xor-int/2addr v8, v12

    aput-byte v8, v2, v16

    const/16 v8, -0x67

    aput-byte v8, v2, v19

    const/16 v8, 0x75

    aput-byte v8, v2, v15

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v11, -0x1b000001

    or-int/2addr v8, v11

    const v11, 0x1b880221

    add-int/2addr v8, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x3b000008

    and-int/2addr v11, v12

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    move/from16 v59, v3

    not-int v3, v11

    and-int/2addr v3, v12

    const v12, 0x20000148

    and-int/2addr v3, v12

    add-int/2addr v3, v12

    add-int/2addr v3, v11

    :try_start_a
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v60

    invoke-virtual/range {v60 .. v60}, Ljava/lang/String;->length()I

    move-result v60

    or-int v11, v60, v11

    and-int/2addr v11, v12

    sub-int/2addr v3, v11

    add-int/2addr v3, v8

    const v8, 0x3b880360

    xor-int/2addr v3, v8

    aput-byte v55, v2, v3

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    not-int v3, v3

    const v8, -0x39c3be0b

    or-int/2addr v3, v8

    const v8, -0x56b7c6d7

    and-int/2addr v3, v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v11, 0x2d44b888

    and-int/2addr v8, v11

    const v11, 0x44048080    # 530.0078f

    or-int/2addr v8, v11

    add-int/2addr v3, v8

    const v8, -0x12b34659

    xor-int/2addr v3, v8

    aput-byte v3, v2, v14

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    not-int v3, v3

    const v8, -0x6e4e22e5

    or-int/2addr v3, v8

    int-to-long v11, v3

    and-long v60, v11, v40

    mul-long v60, v60, v38

    and-long v60, v60, v36

    mul-long v60, v60, v34

    ushr-long v60, v60, v33

    and-long v60, v60, v45

    ushr-long v62, v11, v24

    and-long v62, v62, v40

    mul-long v62, v62, v38

    and-long v62, v62, v36

    mul-long v62, v62, v34

    ushr-long v62, v62, v33

    and-long v62, v62, v45

    shl-long v62, v62, v58

    add-long v62, v62, v60

    ushr-long v60, v11, v58

    and-long v60, v60, v40

    mul-long v60, v60, v38

    and-long v60, v60, v36

    mul-long v60, v60, v34

    ushr-long v60, v60, v33

    and-long v60, v60, v45

    shl-long v60, v60, v23

    or-long v60, v60, v62

    ushr-long v11, v11, v22

    and-long v11, v11, v40

    mul-long v11, v11, v38

    and-long v11, v11, v36

    mul-long v11, v11, v34

    ushr-long v11, v11, v33

    and-long v11, v11, v45

    shl-long v11, v11, v21

    add-long v11, v11, v60

    const-wide v60, 0x5500000001004410L

    add-long v11, v11, v60

    ushr-long v60, v11, v21

    and-long v60, v60, v25

    ushr-long v62, v60, v44

    ushr-long v60, v60, v56

    or-long v60, v60, v62

    and-long v60, v60, v31

    ushr-long v62, v60, v56

    or-long v60, v62, v60

    and-long v60, v60, v29

    ushr-long v62, v60, v43

    or-long v60, v62, v60

    and-long v60, v60, v27

    shl-long v60, v60, v22

    ushr-long v62, v11, v23

    and-long v62, v62, v25

    ushr-long v64, v62, v44

    ushr-long v62, v62, v56

    or-long v62, v62, v64

    and-long v62, v62, v31

    ushr-long v64, v62, v56

    or-long v62, v64, v62

    and-long v62, v62, v29

    ushr-long v64, v62, v43

    or-long v62, v64, v62

    and-long v62, v62, v27

    shl-long v62, v62, v58

    add-long v62, v62, v60

    ushr-long v60, v11, v58

    and-long v60, v60, v25

    ushr-long v64, v60, v44

    ushr-long v60, v60, v56

    or-long v60, v60, v64

    and-long v60, v60, v31

    ushr-long v64, v60, v56

    or-long v60, v64, v60

    and-long v60, v60, v29

    ushr-long v64, v60, v43

    or-long v60, v64, v60

    and-long v60, v60, v27

    shl-long v60, v60, v24

    add-long v60, v60, v62

    and-long v11, v11, v25

    ushr-long v62, v11, v44

    ushr-long v11, v11, v56

    or-long v11, v11, v62

    and-long v11, v11, v31

    ushr-long v62, v11, v56

    or-long v11, v62, v11

    and-long v11, v11, v29

    ushr-long v62, v11, v43

    or-long v11, v62, v11

    and-long v11, v11, v27

    add-long v11, v11, v60

    long-to-int v3, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v11, 0x600080a4

    and-int/2addr v8, v11

    const v11, 0x2048008

    or-int/2addr v8, v11

    add-int/2addr v3, v8

    const v8, 0xdfb6f05

    xor-int/2addr v3, v8

    aput-byte v3, v2, v13

    const/16 v3, -0x7b

    aput-byte v3, v2, v50

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    not-int v3, v3

    const v8, 0x68fa474a

    or-int/2addr v3, v8

    const v8, 0x600006a9

    and-int/2addr v3, v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v11, 0x60001a1

    and-int/2addr v8, v11

    const v11, 0x7004100

    or-int/2addr v8, v11

    add-int/2addr v3, v8

    const v8, -0x67004798

    xor-int/2addr v3, v8

    aput-byte v3, v2, v59

    aput-byte v57, v2, v54

    const/16 v3, 0x5f

    aput-byte v3, v2, v17

    const/16 v3, -0x18

    aput-byte v3, v2, v9

    invoke-static {v5, v2}, Loy1;->w([B[B)V

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v5, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v10}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, p0

    invoke-virtual {v3, v0, v2}, Lkx1;->s(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    goto/16 :goto_1

    :catchall_2
    move-exception v0

    move/from16 v59, v3

    goto/16 :goto_1

    :catchall_3
    move-exception v0

    move/from16 v58, v11

    goto/16 :goto_0

    :cond_4
    move/from16 v58, v2

    move/from16 v56, v3

    move/from16 v59, v12

    :goto_4
    if-eqz v10, :cond_5

    move/from16 v0, v44

    goto :goto_5

    :cond_5
    move/from16 v0, v20

    :goto_5
    :try_start_b
    invoke-static {v4, v7}, Lcj2;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    return v0

    :catch_0
    move-exception v0

    goto :goto_a

    :catchall_4
    move-exception v0

    move/from16 v58, v2

    move/from16 v56, v3

    goto/16 :goto_0

    :goto_6
    :try_start_c
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_d
    invoke-static {v4, v2}, Lcj2;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0

    :catch_1
    move-exception v0

    move/from16 v58, v2

    move/from16 v56, v3

    move/from16 v59, v12

    goto :goto_a

    :catch_2
    move-exception v0

    move/from16 v58, v2

    move/from16 v56, v3

    move/from16 v59, v12

    const/16 v50, 0xb

    :goto_7
    const/16 v54, 0xd

    goto :goto_a

    :catch_3
    move-exception v0

    move/from16 v58, v2

    move/from16 v56, v3

    move/from16 v59, v12

    const/16 v50, 0xb

    :goto_8
    const-wide v52, 0x5555555555555555L    # 1.1945305291614955E103

    goto :goto_7

    :catch_4
    move-exception v0

    move/from16 v58, v2

    move/from16 v56, v3

    move/from16 v59, v12

    :goto_9
    const/16 v50, 0xb

    const/16 v51, 0x13

    goto :goto_8

    :catch_5
    move-exception v0

    move/from16 v58, v2

    move/from16 v56, v3

    move/from16 v59, v12

    const/16 v49, -0x3a

    goto :goto_9

    :goto_a
    new-instance v2, Ljava/lang/String;

    const/16 v3, 0x15

    new-array v4, v3, [B

    const/16 v5, -0x53

    aput-byte v5, v4, v20

    const/16 v5, 0x42

    aput-byte v5, v4, v44

    aput-byte v42, v4, v56

    aput-byte v13, v4, v18

    const/16 v6, -0x32

    aput-byte v6, v4, v43

    const/16 v7, -0x1a

    aput-byte v7, v4, v16

    const/16 v7, 0x69

    aput-byte v7, v4, v19

    const/16 v7, -0x33

    aput-byte v7, v4, v15

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v8, 0x6289edb1

    or-int/2addr v8, v7

    const v10, 0x638befb9

    or-int/2addr v7, v10

    const v10, 0x430b2299

    xor-int/2addr v8, v10

    sub-int/2addr v7, v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v10, 0x2d024228

    and-int/2addr v8, v10

    const v10, -0x537fbfa0

    or-int/2addr v8, v10

    add-int/2addr v7, v8

    const v8, -0x10749d0f

    xor-int/2addr v7, v8

    const/16 v8, 0x77

    aput-byte v8, v4, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    int-to-long v7, v7

    and-long v10, v7, v40

    mul-long v10, v10, v38

    and-long v10, v10, v36

    mul-long v10, v10, v34

    ushr-long v10, v10, v33

    and-long v10, v10, v45

    ushr-long v60, v7, v24

    and-long v60, v60, v40

    mul-long v60, v60, v38

    and-long v60, v60, v36

    mul-long v60, v60, v34

    ushr-long v60, v60, v33

    and-long v60, v60, v45

    shl-long v60, v60, v58

    add-long v60, v60, v10

    ushr-long v10, v7, v58

    and-long v10, v10, v40

    mul-long v10, v10, v38

    and-long v10, v10, v36

    mul-long v10, v10, v34

    ushr-long v10, v10, v33

    and-long v10, v10, v45

    shl-long v10, v10, v23

    add-long v10, v10, v60

    ushr-long v7, v7, v22

    and-long v7, v7, v40

    mul-long v7, v7, v38

    and-long v7, v7, v36

    mul-long v7, v7, v34

    ushr-long v7, v7, v33

    and-long v7, v7, v45

    shl-long v7, v7, v21

    add-long v64, v7, v10

    const-wide/high16 v60, 0x54000000000000L

    const-wide v66, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v62, 0x540141100155L

    invoke-static/range {v60 .. v67}, Lw03;->a(JJJJ)J

    move-result-wide v7

    ushr-long v10, v7, v21

    and-long v10, v10, v25

    ushr-long v60, v10, v44

    ushr-long v10, v10, v56

    or-long v10, v10, v60

    and-long v10, v10, v31

    ushr-long v60, v10, v56

    or-long v10, v60, v10

    and-long v10, v10, v29

    ushr-long v60, v10, v43

    or-long v10, v60, v10

    and-long v10, v10, v27

    shl-long v10, v10, v22

    ushr-long v60, v7, v23

    and-long v60, v60, v25

    ushr-long v62, v60, v44

    ushr-long v60, v60, v56

    or-long v60, v60, v62

    and-long v60, v60, v31

    ushr-long v62, v60, v56

    or-long v60, v62, v60

    and-long v60, v60, v29

    ushr-long v62, v60, v43

    or-long v60, v62, v60

    and-long v60, v60, v27

    shl-long v60, v60, v58

    or-long v10, v60, v10

    ushr-long v60, v7, v58

    and-long v60, v60, v25

    ushr-long v62, v60, v44

    ushr-long v60, v60, v56

    or-long v60, v60, v62

    and-long v60, v60, v31

    ushr-long v62, v60, v56

    or-long v60, v62, v60

    and-long v60, v60, v29

    ushr-long v62, v60, v43

    or-long v60, v62, v60

    and-long v60, v60, v27

    shl-long v60, v60, v24

    add-long v60, v60, v10

    and-long v7, v7, v25

    ushr-long v10, v7, v44

    ushr-long v7, v7, v56

    or-long/2addr v7, v10

    and-long v7, v7, v31

    ushr-long v10, v7, v56

    or-long/2addr v7, v10

    and-long v7, v7, v29

    ushr-long v10, v7, v43

    or-long/2addr v7, v10

    and-long v7, v7, v27

    or-long v7, v7, v60

    long-to-int v7, v7

    const v8, 0x42011101

    and-int/2addr v7, v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    .line 4
    invoke-static {v8, v1}, Lp13;->a(ILjava/lang/Class;)I

    move-result v10

    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x41000104    # 8.000248f

    and-int/2addr v11, v12

    add-int/2addr v10, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    or-int/2addr v11, v12

    or-int/2addr v8, v12

    sub-int/2addr v11, v8

    add-int/2addr v11, v10

    const v8, 0x1000245

    add-int/2addr v8, v11

    neg-int v10, v11

    add-int/lit8 v10, v10, -0x1

    const v11, -0x1000245

    or-int/2addr v10, v11

    add-int/2addr v8, v10

    add-int/2addr v8, v7

    const v7, 0x43011370

    xor-int/2addr v7, v8

    aput-byte v7, v4, v14

    aput-byte v5, v4, v13

    const/16 v5, -0x7c

    aput-byte v5, v4, v50

    aput-byte v6, v4, v59

    const/16 v5, -0x56

    aput-byte v5, v4, v54

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    int-to-long v5, v5

    and-long v7, v5, v40

    mul-long v7, v7, v38

    and-long v7, v7, v36

    mul-long v7, v7, v34

    ushr-long v7, v7, v33

    and-long v7, v7, v45

    ushr-long v10, v5, v24

    and-long v10, v10, v40

    mul-long v10, v10, v38

    and-long v10, v10, v36

    mul-long v10, v10, v34

    ushr-long v10, v10, v33

    and-long v10, v10, v45

    shl-long v10, v10, v58

    or-long/2addr v7, v10

    ushr-long v10, v5, v58

    and-long v10, v10, v40

    mul-long v10, v10, v38

    and-long v10, v10, v36

    mul-long v10, v10, v34

    ushr-long v10, v10, v33

    and-long v10, v10, v45

    shl-long v10, v10, v23

    add-long/2addr v10, v7

    ushr-long v5, v5, v22

    and-long v5, v5, v40

    mul-long v5, v5, v38

    and-long v5, v5, v36

    mul-long v5, v5, v34

    ushr-long v5, v5, v33

    and-long v5, v5, v45

    shl-long v5, v5, v21

    or-long/2addr v5, v10

    add-long v7, v52, v5

    ushr-long v5, v7, v21

    and-long v5, v5, v45

    ushr-long v10, v5, v44

    or-long/2addr v5, v10

    and-long v5, v5, v31

    ushr-long v10, v5, v56

    or-long/2addr v5, v10

    and-long v5, v5, v29

    ushr-long v10, v5, v43

    or-long/2addr v5, v10

    and-long v5, v5, v27

    shl-long v5, v5, v22

    ushr-long v10, v7, v23

    and-long v10, v10, v45

    ushr-long v12, v10, v44

    or-long/2addr v10, v12

    and-long v10, v10, v31

    ushr-long v12, v10, v56

    or-long/2addr v10, v12

    and-long v10, v10, v29

    ushr-long v12, v10, v43

    or-long/2addr v10, v12

    and-long v10, v10, v27

    shl-long v10, v10, v58

    add-long/2addr v10, v5

    ushr-long v5, v7, v58

    and-long v5, v5, v45

    ushr-long v12, v5, v44

    or-long/2addr v5, v12

    and-long v5, v5, v31

    ushr-long v12, v5, v56

    or-long/2addr v5, v12

    and-long v5, v5, v29

    ushr-long v12, v5, v43

    or-long/2addr v5, v12

    and-long v5, v5, v27

    shl-long v5, v5, v24

    or-long/2addr v5, v10

    and-long v7, v7, v45

    ushr-long v10, v7, v44

    or-long/2addr v7, v10

    and-long v7, v7, v31

    ushr-long v10, v7, v56

    or-long/2addr v7, v10

    and-long v7, v7, v29

    ushr-long v10, v7, v43

    or-long/2addr v7, v10

    and-long v7, v7, v27

    or-long/2addr v5, v7

    long-to-int v5, v5

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, -0x2f69a0ff

    or-int/2addr v6, v7

    or-int/2addr v6, v5

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, 0x2f69a0fe

    and-int/2addr v7, v8

    or-int/2addr v5, v7

    sub-int/2addr v6, v5

    not-int v5, v6

    const v6, 0x1bdfda9b

    or-int/2addr v5, v6

    sub-int/2addr v5, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, -0x3f7feaee

    and-int/2addr v6, v7

    int-to-long v6, v6

    and-long v10, v6, v40

    mul-long v10, v10, v38

    and-long v10, v10, v36

    mul-long v10, v10, v34

    ushr-long v10, v10, v33

    and-long v10, v10, v45

    ushr-long v12, v6, v24

    and-long v12, v12, v40

    mul-long v12, v12, v38

    and-long v12, v12, v36

    mul-long v12, v12, v34

    ushr-long v12, v12, v33

    and-long v12, v12, v45

    shl-long v12, v12, v58

    or-long/2addr v10, v12

    ushr-long v12, v6, v58

    and-long v12, v12, v40

    mul-long v12, v12, v38

    and-long v12, v12, v36

    mul-long v12, v12, v34

    ushr-long v12, v12, v33

    and-long v12, v12, v45

    shl-long v12, v12, v23

    or-long/2addr v10, v12

    ushr-long v6, v6, v22

    and-long v6, v6, v40

    mul-long v6, v6, v38

    and-long v6, v6, v36

    mul-long v6, v6, v34

    ushr-long v6, v6, v33

    and-long v6, v6, v45

    shl-long v6, v6, v21

    add-long v64, v6, v10

    const-wide/high16 v60, 0x4000000000000L

    const-wide v62, 0x410001004105L

    invoke-static/range {v60 .. v67}, Lw03;->a(JJJJ)J

    move-result-wide v6

    ushr-long v10, v6, v21

    and-long v10, v10, v25

    ushr-long v12, v10, v44

    ushr-long v10, v10, v56

    or-long/2addr v10, v12

    and-long v10, v10, v31

    ushr-long v12, v10, v56

    or-long/2addr v10, v12

    and-long v10, v10, v29

    ushr-long v12, v10, v43

    or-long/2addr v10, v12

    and-long v10, v10, v27

    shl-long v10, v10, v22

    ushr-long v12, v6, v23

    and-long v12, v12, v25

    ushr-long v52, v12, v44

    ushr-long v12, v12, v56

    or-long v12, v12, v52

    and-long v12, v12, v31

    ushr-long v52, v12, v56

    or-long v12, v52, v12

    and-long v12, v12, v29

    ushr-long v52, v12, v43

    or-long v12, v52, v12

    and-long v12, v12, v27

    shl-long v12, v12, v58

    or-long/2addr v10, v12

    ushr-long v12, v6, v58

    and-long v12, v12, v25

    ushr-long v52, v12, v44

    ushr-long v12, v12, v56

    or-long v12, v12, v52

    and-long v12, v12, v31

    ushr-long v52, v12, v56

    or-long v12, v52, v12

    and-long v12, v12, v29

    ushr-long v52, v12, v43

    or-long v12, v52, v12

    and-long v12, v12, v27

    shl-long v12, v12, v24

    or-long/2addr v10, v12

    and-long v6, v6, v25

    ushr-long v12, v6, v44

    ushr-long v6, v6, v56

    or-long/2addr v6, v12

    and-long v6, v6, v31

    ushr-long v12, v6, v56

    or-long/2addr v6, v12

    and-long v6, v6, v29

    ushr-long v12, v6, v43

    or-long/2addr v6, v12

    and-long v6, v6, v27

    or-long/2addr v6, v10

    long-to-int v6, v6

    add-int/2addr v5, v6

    const v6, -0x194fca07

    xor-int/2addr v5, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    int-to-long v6, v6

    and-long v10, v6, v40

    mul-long v10, v10, v38

    and-long v10, v10, v36

    mul-long v10, v10, v34

    ushr-long v10, v10, v33

    and-long v10, v10, v45

    ushr-long v12, v6, v24

    and-long v12, v12, v40

    mul-long v12, v12, v38

    and-long v12, v12, v36

    mul-long v12, v12, v34

    ushr-long v12, v12, v33

    and-long v12, v12, v45

    shl-long v12, v12, v58

    add-long/2addr v12, v10

    ushr-long v10, v6, v58

    and-long v10, v10, v40

    mul-long v10, v10, v38

    and-long v10, v10, v36

    mul-long v10, v10, v34

    ushr-long v10, v10, v33

    and-long v10, v10, v45

    shl-long v10, v10, v23

    add-long/2addr v10, v12

    ushr-long v6, v6, v22

    and-long v6, v6, v40

    mul-long v6, v6, v38

    and-long v6, v6, v36

    mul-long v6, v6, v34

    ushr-long v6, v6, v33

    and-long v6, v6, v45

    shl-long v6, v6, v21

    add-long/2addr v6, v10

    const-wide v10, -0x565569656aa5a956L    # -5.660594883537982E-108

    add-long/2addr v6, v10

    ushr-long v10, v6, v21

    and-long v10, v10, v25

    ushr-long v12, v10, v44

    ushr-long v10, v10, v56

    or-long/2addr v10, v12

    and-long v10, v10, v31

    ushr-long v12, v10, v56

    or-long/2addr v10, v12

    and-long v10, v10, v29

    ushr-long v12, v10, v43

    or-long/2addr v10, v12

    and-long v10, v10, v27

    shl-long v10, v10, v22

    ushr-long v12, v6, v23

    and-long v12, v12, v25

    ushr-long v52, v12, v44

    ushr-long v12, v12, v56

    or-long v12, v12, v52

    and-long v12, v12, v31

    ushr-long v52, v12, v56

    or-long v12, v52, v12

    and-long v12, v12, v29

    ushr-long v52, v12, v43

    or-long v12, v52, v12

    and-long v12, v12, v27

    shl-long v12, v12, v58

    add-long/2addr v12, v10

    ushr-long v10, v6, v58

    and-long v10, v10, v25

    ushr-long v52, v10, v44

    ushr-long v10, v10, v56

    or-long v10, v10, v52

    and-long v10, v10, v31

    ushr-long v52, v10, v56

    or-long v10, v52, v10

    and-long v10, v10, v29

    ushr-long v52, v10, v43

    or-long v10, v52, v10

    and-long v10, v10, v27

    shl-long v10, v10, v24

    add-long/2addr v10, v12

    and-long v6, v6, v25

    ushr-long v12, v6, v44

    ushr-long v6, v6, v56

    or-long/2addr v6, v12

    and-long v6, v6, v31

    ushr-long v12, v6, v56

    or-long/2addr v6, v12

    and-long v6, v6, v29

    ushr-long v12, v6, v43

    or-long/2addr v6, v12

    and-long v6, v6, v27

    or-long/2addr v6, v10

    long-to-int v6, v6

    const v7, 0x24195b00

    and-int/2addr v6, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, 0x19067860

    and-int/2addr v7, v8

    const v8, 0x19062060

    or-int/2addr v7, v8

    add-int/2addr v6, v7

    const v7, -0x3d1f7b2a

    xor-int/2addr v6, v7

    aput-byte v6, v4, v5

    const/16 v5, -0x5d

    aput-byte v5, v4, v9

    const/16 v5, -0x75

    aput-byte v5, v4, v58

    const/16 v5, 0x5c

    const/16 v6, 0x11

    aput-byte v5, v4, v6

    const/16 v5, 0x12

    aput-byte v47, v4, v5

    const/16 v7, 0x6e

    aput-byte v7, v4, v51

    const/16 v7, 0x14

    aput-byte v49, v4, v7

    new-array v3, v3, [B

    const/16 v7, -0x20

    aput-byte v7, v3, v20

    const/16 v8, 0x37

    aput-byte v8, v3, v44

    aput-byte v7, v3, v56

    const/16 v7, 0x7e

    aput-byte v7, v3, v18

    const/16 v7, -0x59

    aput-byte v7, v3, v43

    const/16 v7, -0x51

    aput-byte v7, v3, v16

    aput-byte v15, v3, v19

    aput-byte v48, v3, v15

    aput-byte v18, v3, v24

    const/16 v7, 0x54

    aput-byte v7, v3, v14

    const/4 v7, -0x1

    .line 6
    invoke-static {v7, v1}, Lp13;->a(ILjava/lang/Class;)I

    move-result v7

    const v8, -0x5f4cb7b4

    or-int/2addr v7, v8

    const v8, 0x65bd080b

    and-int/2addr v7, v8

    .line 7
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v10, 0x4d0c8203    # 1.47333168E8f

    and-int/2addr v8, v10

    const v10, -0x77fd79fc

    or-int/2addr v8, v10

    add-int/2addr v7, v8

    const v8, -0x124071fb

    add-int v10, v7, v8

    and-int/2addr v7, v8

    mul-int/lit8 v7, v7, 0x2

    sub-int/2addr v10, v7

    const/16 v7, 0x2c

    aput-byte v7, v3, v10

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v8, -0x79986b52

    or-int/2addr v7, v8

    const v8, -0x71db7f38

    and-int/2addr v7, v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v10, 0x18402040

    and-int/2addr v10, v8

    const v11, 0x50483c00

    add-int/2addr v10, v11

    const v11, 0x10402000

    and-int/2addr v8, v11

    sub-int/2addr v10, v8

    neg-int v7, v7

    not-int v8, v7

    and-int/2addr v8, v10

    not-int v10, v10

    and-int/2addr v7, v10

    sub-int/2addr v8, v7

    int-to-long v7, v8

    and-long v10, v7, v40

    mul-long v10, v10, v38

    and-long v10, v10, v36

    mul-long v10, v10, v34

    ushr-long v10, v10, v33

    and-long v10, v10, v45

    ushr-long v12, v7, v24

    and-long v12, v12, v40

    mul-long v12, v12, v38

    and-long v12, v12, v36

    mul-long v12, v12, v34

    ushr-long v12, v12, v33

    and-long v12, v12, v45

    shl-long v12, v12, v58

    or-long/2addr v10, v12

    ushr-long v12, v7, v58

    and-long v12, v12, v40

    mul-long v12, v12, v38

    and-long v12, v12, v36

    mul-long v12, v12, v34

    ushr-long v12, v12, v33

    and-long v12, v12, v45

    shl-long v12, v12, v23

    or-long/2addr v10, v12

    ushr-long v7, v7, v22

    and-long v7, v7, v40

    mul-long v7, v7, v38

    and-long v7, v7, v36

    mul-long v7, v7, v34

    ushr-long v7, v7, v33

    and-long v7, v7, v45

    shl-long v7, v7, v21

    add-long/2addr v7, v10

    const-wide v10, 0x5154145045505005L    # 6.094926296826229E83

    add-long/2addr v7, v10

    ushr-long v10, v7, v21

    and-long v10, v10, v45

    ushr-long v12, v10, v44

    or-long/2addr v10, v12

    and-long v10, v10, v31

    ushr-long v12, v10, v56

    or-long/2addr v10, v12

    and-long v10, v10, v29

    ushr-long v12, v10, v43

    or-long/2addr v10, v12

    and-long v10, v10, v27

    shl-long v10, v10, v22

    ushr-long v12, v7, v23

    and-long v12, v12, v45

    ushr-long v14, v12, v44

    or-long/2addr v12, v14

    and-long v12, v12, v31

    ushr-long v14, v12, v56

    or-long/2addr v12, v14

    and-long v12, v12, v29

    ushr-long v14, v12, v43

    or-long/2addr v12, v14

    and-long v12, v12, v27

    shl-long v12, v12, v58

    or-long/2addr v10, v12

    ushr-long v12, v7, v58

    and-long v12, v12, v45

    ushr-long v14, v12, v44

    or-long/2addr v12, v14

    and-long v12, v12, v31

    ushr-long v14, v12, v56

    or-long/2addr v12, v14

    and-long v12, v12, v29

    ushr-long v14, v12, v43

    or-long/2addr v12, v14

    and-long v12, v12, v27

    shl-long v12, v12, v24

    add-long/2addr v12, v10

    and-long v7, v7, v45

    ushr-long v10, v7, v44

    or-long/2addr v7, v10

    and-long v7, v7, v31

    ushr-long v10, v7, v56

    or-long/2addr v7, v10

    and-long v7, v7, v29

    ushr-long v10, v7, v43

    or-long/2addr v7, v10

    and-long v7, v7, v27

    add-long/2addr v7, v12

    long-to-int v7, v7

    const/16 v8, -0x19

    aput-byte v8, v3, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v8, -0x6cbbebe2

    or-int/2addr v7, v8

    const v8, 0x51671190

    and-int/2addr v7, v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v10, 0x402303a3

    and-int/2addr v8, v10

    const v10, 0x10062b

    or-int/2addr v8, v10

    add-int/2addr v7, v8

    const v8, -0x517717f0

    xor-int/2addr v7, v8

    aput-byte v7, v3, v59

    const/16 v7, -0x12

    aput-byte v7, v3, v54

    const/16 v8, -0x2d

    aput-byte v8, v3, v17

    const/16 v8, -0x29

    aput-byte v8, v3, v9

    aput-byte v7, v3, v58

    const/16 v7, 0x3f

    aput-byte v7, v3, v6

    const/16 v6, 0x4a

    aput-byte v6, v3, v5

    aput-byte v44, v3, v51

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v6, 0x720f1d73

    or-int/2addr v5, v6

    const v6, 0x66419105

    and-int/2addr v5, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0x14408016

    and-int/2addr v6, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, -0x19220033

    or-int/2addr v7, v8

    or-int/2addr v7, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const v8, 0x19220032

    and-int/2addr v1, v8

    or-int/2addr v1, v6

    sub-int/2addr v7, v1

    not-int v1, v7

    add-int/2addr v5, v1

    const v1, 0x7f639123

    or-int v6, v5, v1

    and-int/2addr v1, v5

    sub-int/2addr v6, v1

    const/16 v1, -0x4c

    aput-byte v1, v3, v6

    invoke-static {v4, v3}, Loy1;->w([B[B)V

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v4, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return v20
.end method

.method public final a(Landroid/content/Context;)V
    .locals 60

    move-object/from16 v0, p0

    .line 1
    new-instance v1, Ljava/lang/String;

    const/4 v2, 0x7

    new-array v3, v2, [B

    const/16 v4, 0x41

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    const/4 v4, 0x1

    const/16 v6, -0x19

    aput-byte v6, v3, v4

    const/4 v7, 0x2

    const/16 v8, -0x73

    aput-byte v8, v3, v7

    const/16 v9, -0x9

    const/4 v10, 0x3

    aput-byte v9, v3, v10

    const/4 v9, 0x4

    aput-byte v5, v3, v9

    const/4 v11, 0x5

    aput-byte v8, v3, v11

    const/16 v8, -0x80

    const/4 v12, 0x6

    aput-byte v8, v3, v12

    const-class v8, Loy1;

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v14, -0x68db7ea6

    or-int/2addr v13, v14

    const v14, -0x2b7575d8

    and-int/2addr v13, v14

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    int-to-long v14, v8

    const-wide/16 v16, 0xff

    and-long v18, v14, v16

    const-wide v20, 0x101010101010101L

    mul-long v18, v18, v20

    const-wide v22, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v18, v18, v22

    const-wide v24, 0x102040810204081L

    mul-long v18, v18, v24

    const/16 v8, 0x31

    ushr-long v18, v18, v8

    const-wide/16 v26, 0x5555

    and-long v18, v18, v26

    move/from16 v28, v2

    const/16 v2, 0x8

    ushr-long v29, v14, v2

    and-long v29, v29, v16

    mul-long v29, v29, v20

    and-long v29, v29, v22

    mul-long v29, v29, v24

    ushr-long v29, v29, v8

    and-long v29, v29, v26

    const/16 v31, 0x10

    shl-long v29, v29, v31

    add-long v29, v29, v18

    ushr-long v18, v14, v31

    and-long v18, v18, v16

    mul-long v18, v18, v20

    and-long v18, v18, v22

    mul-long v18, v18, v24

    ushr-long v18, v18, v8

    and-long v18, v18, v26

    const/16 v32, 0x20

    shl-long v18, v18, v32

    or-long v18, v18, v29

    const/16 v29, 0x18

    ushr-long v14, v14, v29

    and-long v14, v14, v16

    mul-long v14, v14, v20

    and-long v14, v14, v22

    mul-long v14, v14, v24

    ushr-long/2addr v14, v8

    and-long v14, v14, v26

    const/16 v30, 0x30

    shl-long v14, v14, v30

    add-long v14, v14, v18

    const-wide v18, 0x1400504410444400L

    add-long v14, v14, v18

    ushr-long v18, v14, v30

    const-wide/32 v33, 0xaaaa

    and-long v18, v18, v33

    ushr-long v35, v18, v4

    ushr-long v18, v18, v7

    or-long v18, v18, v35

    const-wide/32 v35, 0x33333333

    and-long v18, v18, v35

    ushr-long v37, v18, v7

    or-long v18, v37, v18

    const-wide/32 v37, 0xf0f0f0f

    and-long v18, v18, v37

    ushr-long v39, v18, v9

    or-long v18, v39, v18

    const-wide/32 v39, 0xff00ff

    and-long v18, v18, v39

    shl-long v18, v18, v29

    ushr-long v41, v14, v32

    and-long v41, v41, v33

    ushr-long v43, v41, v4

    ushr-long v41, v41, v7

    or-long v41, v41, v43

    and-long v41, v41, v35

    ushr-long v43, v41, v7

    or-long v41, v43, v41

    and-long v41, v41, v37

    ushr-long v43, v41, v9

    or-long v41, v43, v41

    and-long v41, v41, v39

    shl-long v41, v41, v31

    or-long v18, v41, v18

    ushr-long v41, v14, v31

    and-long v41, v41, v33

    ushr-long v43, v41, v4

    ushr-long v41, v41, v7

    or-long v41, v41, v43

    and-long v41, v41, v35

    ushr-long v43, v41, v7

    or-long v41, v43, v41

    and-long v41, v41, v37

    ushr-long v43, v41, v9

    or-long v41, v43, v41

    and-long v41, v41, v39

    shl-long v41, v41, v2

    or-long v18, v41, v18

    and-long v14, v14, v33

    ushr-long v41, v14, v4

    ushr-long/2addr v14, v7

    or-long v14, v14, v41

    and-long v14, v14, v35

    ushr-long v41, v14, v7

    or-long v14, v41, v14

    and-long v14, v14, v37

    ushr-long v41, v14, v9

    or-long v14, v41, v14

    and-long v14, v14, v39

    or-long v14, v14, v18

    long-to-int v14, v14

    const v15, 0x20404480

    or-int/2addr v14, v15

    add-int/2addr v13, v14

    const v14, -0xb353160

    or-int v15, v13, v14

    and-int/2addr v13, v14

    sub-int/2addr v15, v13

    new-array v13, v15, [B

    const/16 v14, 0xb

    aput-byte v14, v13, v5

    const/16 v15, -0x48

    aput-byte v15, v13, v4

    const/16 v15, -0x33

    aput-byte v15, v13, v7

    const/16 v15, -0x64

    aput-byte v15, v13, v10

    const/16 v15, 0x65

    aput-byte v15, v13, v9

    const/16 v15, -0xb

    aput-byte v15, v13, v11

    const/16 v15, -0xc

    aput-byte v15, v13, v12

    const/16 v15, -0x16

    aput-byte v15, v13, v28

    const/4 v15, 0x0

    const v18, 0x4660309f

    move/from16 v19, v5

    move/from16 v42, v19

    move/from16 v41, v6

    move/from16 v43, v8

    move/from16 v44, v9

    move/from16 v45, v10

    move-object v6, v15

    move/from16 v8, v42

    move v9, v8

    move/from16 v5, v18

    move-object/from16 v18, v6

    :goto_0
    not-int v10, v5

    const/high16 v46, 0x1000000

    and-int v10, v10, v46

    const v47, -0x1000001

    and-int v48, v5, v47

    mul-int v48, v48, v10

    or-int v10, v5, v46

    and-int v49, v5, v46

    mul-int v49, v49, v10

    add-int v10, v49, v48

    ushr-int/2addr v5, v2

    rsub-int/lit8 v48, v5, -0x1

    rsub-int/lit8 v49, v10, -0x1

    move/from16 v50, v11

    or-int v11, v48, v49

    .line 2
    invoke-static {v5, v10, v4, v11}, Ly13;->a(IIII)I

    move-result v5

    const v10, -0xc074513

    and-int v11, v5, v10

    mul-int/2addr v11, v7

    xor-int/2addr v5, v10

    add-int/2addr v5, v11

    const v10, -0x30896506

    and-int v11, v5, v10

    mul-int/2addr v11, v7

    add-int/2addr v5, v10

    sub-int/2addr v5, v11

    const v48, 0x5d537d01

    const v49, 0x3ac66fe5

    const v51, 0x71ddc50f

    const v52, 0x60a1c741

    const/16 v53, 0x1f

    const-wide/high16 v54, 0x7ff8000000000000L    # Double.NaN

    const/4 v10, -0x1

    sparse-switch v5, :sswitch_data_0

    move/from16 v11, v50

    move/from16 v5, v52

    goto :goto_0

    :sswitch_0
    move-object v6, v3

    move-object/from16 v18, v13

    move/from16 v8, v19

    move/from16 v11, v50

    move/from16 v5, v51

    goto :goto_0

    :sswitch_1
    array-length v5, v6

    rsub-int/lit8 v10, v9, 0x0

    xor-int v11, v5, v10

    move/from16 v56, v14

    array-length v14, v6

    const v42, -0x271ad73a

    or-int v46, v10, v42

    and-int v46, v46, v14

    move/from16 v57, v4

    not-int v4, v10

    and-int v42, v4, v42

    and-int v42, v42, v14

    or-int/2addr v14, v10

    sub-int v14, v14, v42

    add-int v14, v14, v46

    aget-byte v14, v6, v14

    move/from16 v58, v7

    array-length v7, v6

    or-int v42, v7, v10

    mul-int/lit8 v42, v42, 0x2

    xor-int/2addr v4, v7

    add-int v4, v4, v42

    add-int/lit8 v4, v4, 0x1

    aget-byte v4, v18, v4

    not-int v7, v4

    and-int/2addr v7, v14

    int-to-byte v7, v7

    mul-int v7, v7, v58

    or-int/2addr v5, v10

    mul-int/lit8 v5, v5, 0x2

    sub-int/2addr v5, v11

    int-to-byte v4, v4

    int-to-byte v10, v14

    sub-int/2addr v4, v10

    int-to-byte v4, v4

    int-to-byte v7, v7

    add-int/2addr v4, v7

    int-to-byte v4, v4

    aput-byte v4, v6, v5

    mul-int/lit8 v4, v9, 0x2

    not-int v5, v9

    add-int v42, v5, v4

    int-to-long v4, v9

    const-wide/16 v10, 0x2

    cmp-long v4, v4, v10

    ushr-int/lit8 v4, v4, 0x1f

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_0

    move/from16 v5, v49

    goto :goto_1

    :cond_0
    move/from16 v5, v52

    :goto_1
    if-eqz v4, :cond_1

    move/from16 v11, v50

    move/from16 v14, v56

    move/from16 v4, v57

    move/from16 v7, v58

    goto/16 :goto_0

    :cond_1
    move-object/from16 v5, p1

    move/from16 v59, v2

    goto/16 :goto_4

    :sswitch_2
    move/from16 v57, v4

    move/from16 v58, v7

    move/from16 v56, v14

    .line 3
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v3, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v1, Lop1;

    const/16 v3, 0xa

    move-object/from16 v5, p1

    invoke-direct {v1, v0, v5, v3}, Lop1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1}, Lkx1;->m(Lya0;)Lu02;

    move-result-object v1

    .line 5
    new-instance v5, Ljava/lang/String;

    new-array v6, v12, [B

    fill-array-data v6, :array_0

    new-array v7, v2, [B

    fill-array-data v7, :array_1

    invoke-static {v6, v7}, Ld12;->y([B[B)V

    invoke-direct {v5, v6, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 6
    iget-object v5, v0, Ld12;->f:Lxz1;

    iget-object v6, v5, Lxz1;->a:Ldr0;

    .line 7
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    sget v6, Ljw1;->a:I

    .line 9
    new-instance v6, Ljava/lang/String;

    const-class v7, Ld12;

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v9, -0x10e880db

    or-int/2addr v8, v9

    const v9, 0x4d300227    # 1.84558192E8f

    and-int/2addr v8, v9

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v11, 0x220042

    add-int v13, v9, v11

    or-int/2addr v9, v11

    sub-int/2addr v13, v9

    const v9, 0x12ca80c8

    or-int/2addr v9, v13

    not-int v8, v8

    sub-int/2addr v9, v8

    add-int/lit8 v9, v9, -0x1

    const v8, 0x5ffa82ee

    xor-int/2addr v8, v9

    const/16 v9, 0xd

    new-array v11, v9, [B

    aput-byte v50, v11, v19

    const/16 v13, -0x49

    aput-byte v13, v11, v57

    const/16 v13, -0x7d

    aput-byte v13, v11, v58

    aput-byte v30, v11, v45

    aput-byte v8, v11, v44

    const/16 v8, 0x1c

    aput-byte v8, v11, v50

    const/16 v8, -0x21

    aput-byte v8, v11, v12

    const/16 v13, -0x28

    aput-byte v13, v11, v28

    aput-byte v28, v11, v2

    const/16 v13, -0x39

    const/16 v14, 0x9

    aput-byte v13, v11, v14

    const/16 v13, -0x28

    aput-byte v13, v11, v3

    const/16 v13, -0x4c

    aput-byte v13, v11, v56

    const/16 v13, -0x38

    const/16 v18, 0xc

    aput-byte v13, v11, v18

    new-array v13, v9, [B

    const/16 v42, 0x14

    aput-byte v42, v13, v19

    const/16 v42, -0x2c

    aput-byte v42, v13, v57

    const/16 v42, 0x5d

    aput-byte v42, v13, v58

    const/16 v42, -0x1a

    aput-byte v42, v13, v45

    aput-byte v18, v13, v44

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v42

    move/from16 v59, v2

    invoke-virtual/range {v42 .. v42}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v42, -0x645c7268

    or-int v2, v2, v42

    const v42, 0x5a06809

    and-int v2, v2, v42

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v42

    invoke-virtual/range {v42 .. v42}, Ljava/lang/String;->length()I

    move-result v42

    const v46, 0xc007001

    and-int v42, v42, v46

    const v46, -0x77fdef40

    or-int v42, v42, v46

    add-int v2, v2, v42

    const v42, -0x725d8734

    add-int v46, v2, v42

    and-int v2, v2, v42

    mul-int/lit8 v2, v2, 0x2

    sub-int v46, v46, v2

    const/16 v2, 0x2b

    aput-byte v2, v13, v46

    const/16 v2, 0x3f

    aput-byte v2, v13, v12

    aput-byte v9, v13, v28

    aput-byte v53, v13, v59

    const/16 v2, -0x78

    aput-byte v2, v13, v14

    const/16 v2, 0x38

    aput-byte v2, v13, v3

    const/16 v2, 0x71

    aput-byte v2, v13, v56

    const/16 v2, -0x53

    aput-byte v2, v13, v18

    invoke-static {v11, v13}, Ld12;->y([B[B)V

    invoke-direct {v6, v11, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lkx1;->g(Ljava/lang/String;Lu02;)V

    invoke-virtual {v1}, Lu02;->b()Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Ljava/lang/String;

    new-array v6, v9, [B

    fill-array-data v6, :array_2

    new-array v11, v9, [B

    fill-array-data v11, :array_3

    invoke-static {v6, v11}, Ld12;->y([B[B)V

    invoke-direct {v2, v6, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lkx1;->c(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1}, Lu02;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/String;

    .line 10
    invoke-static {v10, v7}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v1

    int-to-long v1, v1

    and-long v46, v1, v16

    mul-long v46, v46, v20

    and-long v46, v46, v22

    mul-long v46, v46, v24

    ushr-long v46, v46, v43

    and-long v46, v46, v26

    ushr-long v48, v1, v59

    and-long v48, v48, v16

    mul-long v48, v48, v20

    and-long v48, v48, v22

    mul-long v48, v48, v24

    ushr-long v48, v48, v43

    and-long v48, v48, v26

    shl-long v48, v48, v31

    add-long v48, v48, v46

    ushr-long v46, v1, v31

    and-long v46, v46, v16

    mul-long v46, v46, v20

    and-long v46, v46, v22

    mul-long v46, v46, v24

    ushr-long v46, v46, v43

    and-long v46, v46, v26

    shl-long v46, v46, v32

    add-long v46, v46, v48

    ushr-long v1, v1, v29

    and-long v1, v1, v16

    mul-long v1, v1, v20

    and-long v1, v1, v22

    mul-long v1, v1, v24

    ushr-long v1, v1, v43

    and-long v1, v1, v26

    shl-long v1, v1, v30

    add-long v24, v1, v46

    const-wide/high16 v20, 0x1041000000000000L    # 2.1899905816630253E-230

    const-wide v26, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v22, 0x505555014505L

    .line 11
    invoke-static/range {v20 .. v27}, Lw03;->a(JJJJ)J

    move-result-wide v1

    ushr-long v16, v1, v30

    and-long v16, v16, v33

    ushr-long v20, v16, v57

    ushr-long v16, v16, v58

    or-long v16, v16, v20

    and-long v16, v16, v35

    ushr-long v20, v16, v58

    or-long v16, v20, v16

    and-long v16, v16, v37

    ushr-long v20, v16, v44

    or-long v16, v20, v16

    and-long v16, v16, v39

    shl-long v16, v16, v29

    ushr-long v20, v1, v32

    and-long v20, v20, v33

    ushr-long v22, v20, v57

    ushr-long v20, v20, v58

    or-long v20, v20, v22

    and-long v20, v20, v35

    ushr-long v22, v20, v58

    or-long v20, v22, v20

    and-long v20, v20, v37

    ushr-long v22, v20, v44

    or-long v20, v22, v20

    and-long v20, v20, v39

    shl-long v20, v20, v31

    or-long v16, v20, v16

    ushr-long v20, v1, v31

    and-long v20, v20, v33

    ushr-long v22, v20, v57

    ushr-long v20, v20, v58

    or-long v20, v20, v22

    and-long v20, v20, v35

    ushr-long v22, v20, v58

    or-long v20, v22, v20

    and-long v20, v20, v37

    ushr-long v22, v20, v44

    or-long v20, v22, v20

    and-long v20, v20, v39

    shl-long v20, v20, v59

    or-long v16, v20, v16

    and-long v1, v1, v33

    ushr-long v20, v1, v57

    ushr-long v1, v1, v58

    or-long v1, v1, v20

    and-long v1, v1, v35

    ushr-long v20, v1, v58

    or-long v1, v20, v1

    and-long v1, v1, v37

    ushr-long v20, v1, v44

    or-long v1, v20, v1

    and-long v1, v1, v39

    add-long v1, v1, v16

    long-to-int v1, v1

    const v2, 0x15965109

    and-int/2addr v1, v2

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const v6, 0x14182008

    and-int/2addr v2, v6

    const v6, -0x3df75fee

    or-int/2addr v2, v6

    add-int/2addr v1, v2

    const v2, -0x28610e93

    xor-int/2addr v1, v2

    new-array v2, v9, [B

    const/16 v6, 0x22

    aput-byte v6, v2, v19

    const/16 v6, -0x13

    aput-byte v6, v2, v57

    const/16 v6, -0x7a

    aput-byte v6, v2, v58

    const/16 v6, -0x2e

    aput-byte v6, v2, v45

    const/16 v6, -0x67

    aput-byte v6, v2, v44

    const/16 v6, -0x6d

    aput-byte v6, v2, v50

    aput-byte v41, v2, v12

    const/16 v6, -0x30

    aput-byte v6, v2, v28

    aput-byte v1, v2, v59

    const/16 v1, -0x3d

    aput-byte v1, v2, v14

    const/16 v1, 0x3f

    aput-byte v1, v2, v3

    const/16 v1, -0x15

    aput-byte v1, v2, v56

    const/16 v1, -0x52

    aput-byte v1, v2, v18

    new-array v1, v9, [B

    const/16 v6, 0x33

    aput-byte v6, v1, v19

    const/16 v6, -0x72

    aput-byte v6, v1, v57

    const/16 v6, 0x58

    aput-byte v6, v1, v58

    aput-byte v44, v1, v45

    .line 12
    invoke-static {v10, v7}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v6

    const v9, -0x6a82444a

    or-int/2addr v6, v9

    const v9, -0x7cebffda

    and-int/2addr v6, v9

    .line 13
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v9, -0x2408011

    or-int/2addr v7, v9

    sub-int/2addr v7, v9

    const v9, 0x60c0d8

    or-int/2addr v7, v9

    add-int/2addr v6, v7

    const v7, -0x7c8b3f06

    xor-int/2addr v6, v7

    const/16 v7, -0x6c

    aput-byte v7, v1, v6

    const/16 v6, -0x5c

    aput-byte v6, v1, v50

    aput-byte v28, v1, v12

    aput-byte v50, v1, v28

    const/16 v6, 0x6e

    aput-byte v6, v1, v59

    const/16 v6, -0x74

    aput-byte v6, v1, v14

    aput-byte v8, v1, v3

    const/16 v3, 0x2e

    aput-byte v3, v1, v56

    const/16 v3, -0x35

    aput-byte v3, v1, v18

    invoke-static {v2, v1}, Ld12;->y([B[B)V

    invoke-direct {v0, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v15, v0}, Lxz1;->a(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_3
    return-void

    :sswitch_3
    move-object/from16 v5, p1

    move/from16 v59, v2

    move/from16 v57, v4

    move/from16 v58, v7

    move/from16 v56, v14

    .line 14
    array-length v2, v6

    rsub-int/lit8 v4, v9, 0x0

    mul-int/lit8 v7, v4, 0x3

    invoke-static {v4, v2}, Lf13;->a(II)I

    move-result v10

    and-int/lit8 v2, v2, 0x2

    or-int/2addr v2, v10

    invoke-static {v2, v7}, Le13;->a(II)I

    move-result v2

    aget-byte v7, v18, v2

    array-length v10, v6

    rsub-int/lit8 v4, v4, 0x0

    or-int v11, v4, v10

    xor-int/2addr v10, v4

    xor-int/2addr v10, v11

    move/from16 v14, v58

    invoke-static {v4, v14, v11, v10}, Lv13;->a(IIII)I

    move-result v4

    aget-byte v4, v18, v4

    and-int v10, v4, v7

    int-to-byte v10, v10

    mul-int/2addr v10, v14

    xor-int/2addr v4, v7

    int-to-byte v4, v4

    int-to-byte v7, v10

    add-int/2addr v4, v7

    int-to-byte v4, v4

    aput-byte v4, v18, v2

    move/from16 v5, v48

    :goto_2
    move/from16 v11, v50

    move/from16 v14, v56

    move/from16 v4, v57

    move/from16 v2, v59

    const/4 v7, 0x2

    goto/16 :goto_0

    :sswitch_4
    move-object/from16 v5, p1

    move/from16 v59, v2

    move/from16 v57, v4

    move/from16 v56, v14

    array-length v2, v6

    rem-int/lit8 v2, v2, 0x4

    int-to-long v10, v2

    const-wide/16 v46, 0x1

    cmp-long v4, v10, v46

    ushr-int/lit8 v4, v4, 0x1f

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_4

    goto :goto_3

    :cond_4
    move/from16 v49, v52

    :goto_3
    move/from16 v42, v2

    if-eqz v4, :cond_5

    move/from16 v5, v49

    goto :goto_2

    :cond_5
    :goto_4
    const v2, -0x43d75fad

    move v5, v2

    goto :goto_2

    :sswitch_5
    move-object/from16 v5, p1

    move/from16 v59, v2

    move/from16 v57, v4

    move/from16 v56, v14

    or-int/lit8 v2, v8, -0x4

    add-int/lit8 v4, v8, -0x1

    sub-int/2addr v4, v2

    aget-byte v2, v18, v4

    int-to-byte v2, v2

    not-int v7, v2

    and-int v7, v7, v46

    and-int v10, v2, v47

    mul-int/2addr v10, v7

    or-int v7, v2, v46

    and-int v2, v2, v46

    mul-int/2addr v2, v7

    add-int/2addr v2, v10

    rsub-int/lit8 v7, v8, -0x1

    or-int/lit8 v7, v7, -0x3

    add-int/lit8 v10, v8, 0x3

    add-int/2addr v10, v7

    aget-byte v7, v18, v10

    and-int/lit16 v7, v7, 0xff

    not-int v11, v7

    const/high16 v14, 0x10000

    and-int/2addr v11, v14

    mul-int/2addr v7, v11

    const v11, -0x4b94a30a

    and-int v48, v7, v11

    or-int v48, v48, v2

    not-int v7, v7

    or-int/2addr v7, v11

    or-int/2addr v2, v7

    sub-int v2, v2, v48

    not-int v2, v2

    const v7, -0x7de3a33

    and-int/2addr v7, v8

    const v11, -0x7de3a34

    and-int/2addr v11, v8

    move/from16 v12, v57

    invoke-static {v11, v8, v12, v7}, Ls13;->a(IIII)I

    move-result v7

    aget-byte v11, v18, v7

    and-int/lit16 v11, v11, 0xff

    not-int v12, v11

    and-int/lit16 v12, v12, 0x100

    mul-int/2addr v11, v12

    and-int v12, v11, v2

    add-int/2addr v11, v2

    sub-int/2addr v11, v12

    aget-byte v2, v18, v8

    and-int/lit16 v2, v2, 0xff

    not-int v12, v2

    and-int/2addr v11, v12

    add-int/2addr v11, v2

    aget-byte v2, v6, v4

    int-to-byte v2, v2

    not-int v12, v2

    and-int v12, v12, v46

    and-int v47, v2, v47

    mul-int v47, v47, v12

    or-int v12, v2, v46

    and-int v2, v2, v46

    mul-int/2addr v2, v12

    add-int v2, v2, v47

    aget-byte v12, v6, v10

    and-int/lit16 v12, v12, 0xff

    move/from16 v46, v14

    not-int v14, v12

    and-int v14, v14, v46

    mul-int/2addr v12, v14

    const v14, -0x50d0ceed

    and-int v46, v12, v14

    or-int v46, v46, v2

    not-int v12, v12

    or-int/2addr v12, v14

    or-int/2addr v2, v12

    sub-int v2, v2, v46

    not-int v2, v2

    aget-byte v12, v6, v7

    and-int/lit16 v12, v12, 0xff

    not-int v14, v12

    and-int/lit16 v14, v14, 0x100

    mul-int/2addr v12, v14

    rsub-int/lit8 v14, v12, -0x1

    rsub-int/lit8 v46, v2, -0x1

    or-int v14, v14, v46

    const/4 v15, 0x1

    invoke-static {v12, v2, v15, v14}, Ly13;->a(IIII)I

    move-result v2

    aget-byte v12, v6, v8

    and-int/lit16 v12, v12, 0xff

    not-int v12, v12

    or-int/2addr v12, v2

    sub-int/2addr v2, v15

    sub-int/2addr v2, v12

    int-to-double v14, v11

    cmpg-double v12, v14, v54

    ushr-int/lit8 v12, v12, 0x1f

    shl-int/2addr v11, v12

    const v12, -0x18ea2fe9

    and-int v14, v11, v12

    const/16 v58, 0x2

    mul-int/lit8 v14, v14, 0x2

    xor-int/2addr v11, v12

    add-int/2addr v11, v14

    and-int v12, v11, v2

    mul-int/lit8 v12, v12, 0x2

    add-int/2addr v11, v2

    sub-int/2addr v11, v12

    int-to-byte v2, v11

    aput-byte v2, v6, v8

    ushr-int/lit8 v2, v11, 0x8

    int-to-byte v2, v2

    aput-byte v2, v6, v7

    ushr-int/lit8 v2, v11, 0x10

    int-to-byte v2, v2

    aput-byte v2, v6, v10

    ushr-int/lit8 v2, v11, 0x18

    int-to-byte v2, v2

    aput-byte v2, v6, v4

    and-int/lit8 v2, v8, 0x4

    const/16 v58, 0x2

    mul-int/lit8 v2, v2, 0x2

    xor-int/lit8 v4, v8, 0x4

    add-int v8, v4, v2

    array-length v2, v6

    array-length v4, v6

    invoke-static {v4}, Lb23;->a(I)I

    move-result v4

    xor-int v7, v2, v4

    int-to-long v10, v8

    not-int v4, v4

    and-int/2addr v2, v4

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v2, v7

    int-to-long v14, v2

    cmp-long v2, v10, v14

    ushr-int/lit8 v2, v2, 0x1f

    const/16 v57, 0x1

    and-int/lit8 v2, v2, 0x1

    move/from16 v11, v50

    if-eqz v2, :cond_6

    move/from16 v5, v51

    :goto_5
    move/from16 v14, v56

    move/from16 v4, v57

    move/from16 v2, v59

    const/4 v7, 0x2

    :goto_6
    const/4 v12, 0x6

    const/4 v15, 0x0

    goto/16 :goto_0

    :cond_6
    move/from16 v5, v52

    goto :goto_5

    :sswitch_6
    move-object/from16 v5, p1

    move/from16 v59, v2

    move/from16 v57, v4

    move/from16 v56, v14

    array-length v2, v6

    rsub-int/lit8 v4, v42, 0x0

    rsub-int/lit8 v4, v4, 0x0

    xor-int v7, v2, v4

    not-int v4, v4

    and-int/2addr v2, v4

    const/16 v58, 0x2

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v2, v7

    aget-byte v2, v18, v2

    int-to-byte v2, v2

    int-to-double v11, v2

    cmpg-double v2, v11, v54

    if-gt v2, v10, :cond_7

    move/from16 v12, v19

    goto :goto_7

    :cond_7
    move/from16 v12, v57

    :goto_7
    if-eqz v12, :cond_8

    goto :goto_8

    :cond_8
    move/from16 v48, v52

    :goto_8
    if-eqz v12, :cond_9

    goto :goto_9

    :cond_9
    const v2, -0x456c2a16

    move/from16 v48, v2

    :goto_9
    move/from16 v9, v42

    move/from16 v5, v48

    move/from16 v11, v50

    move/from16 v14, v56

    move/from16 v4, v57

    move/from16 v7, v58

    move/from16 v2, v59

    goto :goto_6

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

    :array_0
    .array-data 1
        0x7ct
        -0x57t
        0x2ct
        0x12t
        -0x36t
        -0x64t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x6at
        -0x6t
        -0x37t
        -0x3bt
        -0x5at
        -0x18t
        0x52t
        0x29t
    .end array-data

    :array_2
    .array-data 1
        -0x5ct
        0x65t
        -0x56t
        0x5bt
        0x12t
        0x67t
        0x4ft
        -0x6at
        0x5bt
        -0x41t
        -0x22t
        0x58t
        0x48t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x4bt
        0x6t
        0x74t
        -0x73t
        0x1ft
        0x50t
        -0x51t
        0x43t
        0x43t
        -0x10t
        0x3et
        -0x63t
        0x2dt
    .end array-data
.end method

.method public final z(Ljava/lang/String;)Z
    .locals 87

    move-object/from16 v0, p0

    sget-object v1, Lq61;->a:Lp61;

    invoke-virtual {v1}, Lq61;->a()I

    move-result v1

    int-to-byte v2, v1

    const/16 v3, 0x8

    ushr-int/2addr v1, v3

    int-to-byte v1, v1

    .line 1
    sget-object v4, Lwy1;->a:[B

    invoke-static/range {p1 .. p1}, Lgk1;->f(Ljava/lang/String;)[B

    move-result-object v4

    array-length v5, v4

    move v8, v2

    const/4 v7, 0x0

    :goto_0
    const/16 v10, 0x20

    const-wide/32 v16, 0x33333333

    const-wide v18, 0x102040810204081L

    const-wide v20, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    const-wide v22, 0x101010101010101L

    const-wide/16 v24, 0xff

    const/16 v26, 0x31

    const/16 p1, 0x0

    const/4 v6, 0x4

    const/16 v27, 0x10

    const-wide/16 v28, 0x5555

    const/16 v30, 0x30

    const/4 v9, 0x1

    const/16 v31, 0x18

    const/4 v11, 0x2

    const-wide/32 v32, 0xff00ff

    if-ge v7, v5, :cond_0

    aget-byte v12, v4, v7

    int-to-long v12, v12

    const-wide/32 v34, 0xf0f0f0f

    int-to-long v14, v8

    and-long v36, v14, v24

    mul-long v36, v36, v22

    and-long v36, v36, v20

    mul-long v36, v36, v18

    ushr-long v36, v36, v26

    and-long v36, v36, v28

    ushr-long v38, v14, v3

    and-long v38, v38, v24

    mul-long v38, v38, v22

    and-long v38, v38, v20

    mul-long v38, v38, v18

    ushr-long v38, v38, v26

    and-long v38, v38, v28

    shl-long v38, v38, v27

    or-long v36, v38, v36

    ushr-long v38, v14, v27

    and-long v38, v38, v24

    mul-long v38, v38, v22

    and-long v38, v38, v20

    mul-long v38, v38, v18

    ushr-long v38, v38, v26

    and-long v38, v38, v28

    shl-long v38, v38, v10

    add-long v38, v38, v36

    ushr-long v14, v14, v31

    and-long v14, v14, v24

    mul-long v14, v14, v22

    and-long v14, v14, v20

    mul-long v14, v14, v18

    ushr-long v14, v14, v26

    and-long v14, v14, v28

    shl-long v14, v14, v30

    or-long v14, v14, v38

    and-long v36, v12, v24

    mul-long v36, v36, v22

    and-long v36, v36, v20

    mul-long v36, v36, v18

    ushr-long v36, v36, v26

    and-long v36, v36, v28

    ushr-long v38, v12, v3

    and-long v38, v38, v24

    mul-long v38, v38, v22

    and-long v38, v38, v20

    mul-long v38, v38, v18

    ushr-long v38, v38, v26

    and-long v38, v38, v28

    shl-long v38, v38, v27

    or-long v36, v38, v36

    ushr-long v38, v12, v27

    and-long v38, v38, v24

    mul-long v38, v38, v22

    and-long v38, v38, v20

    mul-long v38, v38, v18

    ushr-long v38, v38, v26

    and-long v38, v38, v28

    shl-long v38, v38, v10

    or-long v36, v38, v36

    ushr-long v12, v12, v31

    and-long v12, v12, v24

    mul-long v12, v12, v22

    and-long v12, v12, v20

    mul-long v12, v12, v18

    ushr-long v12, v12, v26

    and-long v12, v12, v28

    shl-long v12, v12, v30

    add-long v12, v12, v36

    add-long/2addr v12, v14

    ushr-long v14, v12, v30

    and-long v14, v14, v28

    ushr-long v18, v14, v9

    or-long v14, v18, v14

    and-long v14, v14, v16

    ushr-long v18, v14, v11

    or-long v14, v18, v14

    and-long v14, v14, v34

    ushr-long v18, v14, v6

    or-long v14, v18, v14

    and-long v14, v14, v32

    shl-long v14, v14, v31

    ushr-long v18, v12, v10

    and-long v18, v18, v28

    ushr-long v20, v18, v9

    or-long v18, v20, v18

    and-long v18, v18, v16

    ushr-long v20, v18, v11

    or-long v18, v20, v18

    and-long v18, v18, v34

    ushr-long v20, v18, v6

    or-long v18, v20, v18

    and-long v18, v18, v32

    shl-long v18, v18, v27

    add-long v18, v18, v14

    ushr-long v14, v12, v27

    and-long v14, v14, v28

    ushr-long v20, v14, v9

    or-long v14, v20, v14

    and-long v14, v14, v16

    ushr-long v20, v14, v11

    or-long v14, v20, v14

    and-long v14, v14, v34

    ushr-long v20, v14, v6

    or-long v14, v20, v14

    and-long v14, v14, v32

    shl-long/2addr v14, v3

    add-long v14, v14, v18

    and-long v12, v12, v28

    ushr-long v8, v12, v9

    or-long/2addr v8, v12

    and-long v8, v8, v16

    ushr-long v10, v8, v11

    or-long/2addr v8, v10

    and-long v8, v8, v34

    ushr-long v10, v8, v6

    or-long/2addr v8, v10

    and-long v8, v8, v32

    or-long/2addr v8, v14

    long-to-int v6, v8

    int-to-byte v8, v6

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_0
    const-wide/32 v34, 0xf0f0f0f

    invoke-static {v4, v8}, Lw9;->N([BB)[B

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    array-length v7, v4

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    array-length v7, v4

    move/from16 v8, p1

    :goto_1
    if-ge v8, v7, :cond_1

    aget-byte v12, v4, v8

    xor-int/2addr v12, v1

    int-to-byte v12, v12

    .line 2
    invoke-static {v12, v5, v8}, Lg13;->a(BLjava/util/ArrayList;I)I

    move-result v8

    goto :goto_1

    .line 3
    :cond_1
    invoke-static {v5}, Lxp;->d0(Ljava/util/List;)[B

    move-result-object v4

    .line 4
    sget-object v5, Landroidx/security/BNatives;->a:Landroidx/security/BNatives;

    invoke-virtual {v5, v4, v2, v1}, Landroidx/security/BNatives;->p([BBB)[B

    move-result-object v4

    sget-object v5, Lwy1;->a:[B

    const/16 v36, 0x3f

    const/16 v37, 0x2e

    const/16 v38, 0x47

    const-class v5, Loy1;

    const/16 v39, -0x67

    const/16 v40, 0x0

    const/16 v41, 0x4b

    const/4 v7, -0x1

    const/16 v42, 0x1f

    const/16 v43, 0x48

    const/16 v44, -0x61

    const/16 v45, 0x1d

    const/16 v46, 0x19

    const/16 v47, 0x1a

    const/16 v48, -0x6d

    const/16 v13, 0x1b

    const/16 v49, 0x17

    const/16 v50, 0x5e

    const/16 v14, 0x16

    const/16 v51, 0x12

    const/16 v52, 0xf

    const/16 v53, 0xa

    const/16 v54, -0x6e

    const/4 v15, 0x3

    const/16 v55, 0x13

    const/16 v56, 0x11

    const/16 v57, 0x6

    const/16 v58, 0x14

    const/16 v59, 0xb

    const/16 v60, 0x9

    const/16 v61, 0x7

    move/from16 v62, v3

    const/16 v3, 0x15

    const/16 v63, 0xe

    const/16 v64, 0xd

    const/16 v65, 0xc

    const/16 v66, 0x5

    const-wide/32 v67, 0xaaaa

    move/from16 v69, v6

    if-eqz v4, :cond_2

    array-length v6, v4

    if-nez v6, :cond_3

    :cond_2
    move/from16 v74, v13

    const/16 v70, 0x1c

    const/16 v71, 0x1e

    goto/16 :goto_6

    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    const/16 v70, 0x1c

    array-length v12, v4

    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(I)V

    array-length v12, v4

    move/from16 v8, p1

    const/16 v71, 0x1e

    :goto_2
    if-ge v8, v12, :cond_4

    aget-byte v72, v4, v8

    move/from16 v73, v11

    xor-int v11, v72, v1

    int-to-byte v11, v11

    .line 5
    invoke-static {v11, v6, v8}, Lg13;->a(BLjava/util/ArrayList;I)I

    move-result v8

    move/from16 v11, v73

    goto :goto_2

    :cond_4
    move/from16 v73, v11

    .line 6
    invoke-static {v9, v6}, Lxp;->F(ILjava/util/List;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lxp;->d0(Ljava/util/List;)[B

    move-result-object v1

    invoke-static {v6}, Lxp;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->byteValue()B

    move-result v6

    array-length v4, v4

    if-ne v4, v9, :cond_5

    goto :goto_4

    :cond_5
    array-length v4, v1

    move/from16 v8, p1

    :goto_3
    if-ge v8, v4, :cond_6

    aget-byte v11, v1, v8

    xor-int/2addr v2, v11

    int-to-byte v2, v2

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_6
    :goto_4
    if-eq v6, v2, :cond_7

    new-instance v1, Ljava/lang/String;

    new-array v2, v13, [B

    const/16 v4, 0x2d

    aput-byte v4, v2, p1

    const/16 v4, 0x41

    aput-byte v4, v2, v9

    const/16 v4, 0x25

    aput-byte v4, v2, v73

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    int-to-long v11, v4

    and-long v74, v11, v24

    mul-long v74, v74, v22

    and-long v74, v74, v20

    mul-long v74, v74, v18

    ushr-long v74, v74, v26

    and-long v74, v74, v28

    ushr-long v76, v11, v62

    and-long v76, v76, v24

    mul-long v76, v76, v22

    and-long v76, v76, v20

    mul-long v76, v76, v18

    ushr-long v76, v76, v26

    and-long v76, v76, v28

    shl-long v76, v76, v27

    add-long v76, v76, v74

    ushr-long v74, v11, v27

    and-long v74, v74, v24

    mul-long v74, v74, v22

    and-long v74, v74, v20

    mul-long v74, v74, v18

    ushr-long v74, v74, v26

    and-long v74, v74, v28

    shl-long v74, v74, v10

    or-long v74, v74, v76

    ushr-long v11, v11, v31

    and-long v11, v11, v24

    mul-long v11, v11, v22

    and-long v11, v11, v20

    mul-long v11, v11, v18

    ushr-long v11, v11, v26

    and-long v11, v11, v28

    shl-long v11, v11, v30

    or-long v11, v11, v74

    const-wide v74, 0x69aa9696596a5aa6L    # 1.0175987834371983E201

    add-long v11, v11, v74

    ushr-long v74, v11, v30

    and-long v74, v74, v67

    ushr-long v76, v74, v9

    ushr-long v74, v74, v73

    or-long v74, v74, v76

    and-long v74, v74, v16

    ushr-long v76, v74, v73

    or-long v74, v76, v74

    and-long v74, v74, v34

    ushr-long v76, v74, v69

    or-long v74, v76, v74

    and-long v74, v74, v32

    shl-long v74, v74, v31

    ushr-long v76, v11, v10

    and-long v76, v76, v67

    ushr-long v78, v76, v9

    ushr-long v76, v76, v73

    or-long v76, v76, v78

    and-long v76, v76, v16

    ushr-long v78, v76, v73

    or-long v76, v78, v76

    and-long v76, v76, v34

    ushr-long v78, v76, v69

    or-long v76, v78, v76

    and-long v76, v76, v32

    shl-long v76, v76, v27

    add-long v76, v76, v74

    ushr-long v74, v11, v27

    and-long v74, v74, v67

    ushr-long v78, v74, v9

    ushr-long v74, v74, v73

    or-long v74, v74, v78

    and-long v74, v74, v16

    ushr-long v78, v74, v73

    or-long v74, v78, v74

    and-long v74, v74, v34

    ushr-long v78, v74, v69

    or-long v74, v78, v74

    and-long v74, v74, v32

    shl-long v74, v74, v62

    or-long v74, v74, v76

    and-long v11, v11, v67

    ushr-long v76, v11, v9

    ushr-long v11, v11, v73

    or-long v11, v11, v76

    and-long v11, v11, v16

    ushr-long v76, v11, v73

    or-long v11, v76, v11

    and-long v11, v11, v34

    ushr-long v76, v11, v69

    or-long v11, v76, v11

    and-long v11, v11, v32

    or-long v11, v11, v74

    long-to-int v4, v11

    const v6, 0xa2141aa

    and-int/2addr v4, v6

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    .line 7
    invoke-static {v6, v5}, Lp13;->a(ILjava/lang/Class;)I

    move-result v8

    .line 8
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x42ae082

    and-int/2addr v11, v12

    add-int/2addr v8, v11

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    or-int/2addr v11, v12

    or-int/2addr v6, v12

    sub-int/2addr v11, v6

    add-int/2addr v11, v8

    const v6, 0x40aa001

    or-int/2addr v6, v11

    add-int/2addr v4, v6

    const v6, 0xe2be1c1

    xor-int/2addr v4, v6

    aput-byte v4, v2, v15

    const/16 v4, -0x54

    aput-byte v4, v2, v69

    const/16 v4, 0x77

    aput-byte v4, v2, v66

    const/4 v4, -0x6

    aput-byte v4, v2, v57

    const/16 v4, 0x43

    aput-byte v4, v2, v61

    const/16 v4, 0x4d

    aput-byte v4, v2, v62

    aput-byte v60, v2, v60

    const/16 v4, 0x3c

    aput-byte v4, v2, v53

    const/16 v4, 0x24

    aput-byte v4, v2, v59

    aput-byte v26, v2, v65

    aput-byte v37, v2, v64

    const/16 v4, -0x7f

    aput-byte v4, v2, v63

    const/16 v4, -0x74

    aput-byte v4, v2, v52

    const/16 v4, -0x79

    aput-byte v4, v2, v27

    const/16 v4, -0x20

    aput-byte v4, v2, v56

    const/16 v4, -0x22

    aput-byte v4, v2, v51

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    rsub-int/lit8 v6, v4, -0x1

    const v8, 0xfec98ac

    sub-int/2addr v8, v4

    neg-int v4, v6

    sub-int/2addr v4, v9

    const v6, -0xfec98ad

    or-int/2addr v4, v6

    add-int/2addr v8, v4

    const v4, 0x7594f7ff

    or-int/2addr v4, v8

    const v6, 0x7594f7ff

    sub-int/2addr v4, v6

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v8, -0x7ffc7fdc

    and-int/2addr v6, v8

    const v8, 0x25008424

    or-int/2addr v6, v8

    add-int/2addr v4, v6

    not-int v6, v4

    const v8, -0x509473c9

    and-int/2addr v6, v8

    and-int/2addr v8, v4

    sub-int/2addr v6, v8

    add-int/2addr v6, v4

    aput-byte v58, v2, v6

    const/16 v4, -0x70

    aput-byte v4, v2, v58

    const/16 v4, -0x1f

    aput-byte v4, v2, v3

    const/16 v4, -0x20

    aput-byte v4, v2, v14

    aput-byte v47, v2, v49

    const/16 v4, 0x72

    aput-byte v4, v2, v31

    const/16 v4, 0x5a

    aput-byte v4, v2, v46

    const/16 v4, -0x29

    aput-byte v4, v2, v47

    new-array v4, v13, [B

    aput-byte v36, v4, p1

    aput-byte v63, v4, v9

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v8, 0x4bee8406    # 3.1262732E7f

    or-int/2addr v6, v8

    int-to-long v11, v6

    and-long v74, v11, v24

    mul-long v74, v74, v22

    and-long v74, v74, v20

    mul-long v74, v74, v18

    ushr-long v74, v74, v26

    and-long v74, v74, v28

    ushr-long v76, v11, v62

    and-long v76, v76, v24

    mul-long v76, v76, v22

    and-long v76, v76, v20

    mul-long v76, v76, v18

    ushr-long v76, v76, v26

    and-long v76, v76, v28

    shl-long v76, v76, v27

    or-long v74, v76, v74

    ushr-long v76, v11, v27

    and-long v76, v76, v24

    mul-long v76, v76, v22

    and-long v76, v76, v20

    mul-long v76, v76, v18

    ushr-long v76, v76, v26

    and-long v76, v76, v28

    shl-long v76, v76, v10

    add-long v76, v76, v74

    ushr-long v11, v11, v31

    and-long v11, v11, v24

    mul-long v11, v11, v22

    and-long v11, v11, v20

    mul-long v11, v11, v18

    ushr-long v11, v11, v26

    and-long v11, v11, v28

    shl-long v11, v11, v30

    add-long v11, v11, v76

    const-wide v74, 0x4000011400404015L    # 2.0005264300925867

    add-long v11, v11, v74

    ushr-long v74, v11, v30

    and-long v74, v74, v67

    ushr-long v76, v74, v9

    ushr-long v74, v74, v73

    or-long v74, v74, v76

    and-long v74, v74, v16

    ushr-long v76, v74, v73

    or-long v74, v76, v74

    and-long v74, v74, v34

    ushr-long v76, v74, v69

    or-long v74, v76, v74

    and-long v74, v74, v32

    shl-long v74, v74, v31

    ushr-long v76, v11, v10

    and-long v76, v76, v67

    ushr-long v78, v76, v9

    ushr-long v76, v76, v73

    or-long v76, v76, v78

    and-long v76, v76, v16

    ushr-long v78, v76, v73

    or-long v76, v78, v76

    and-long v76, v76, v34

    ushr-long v78, v76, v69

    or-long v76, v78, v76

    and-long v76, v76, v32

    shl-long v76, v76, v27

    or-long v74, v76, v74

    ushr-long v76, v11, v27

    and-long v76, v76, v67

    ushr-long v78, v76, v9

    ushr-long v76, v76, v73

    or-long v76, v76, v78

    and-long v76, v76, v16

    ushr-long v78, v76, v73

    or-long v76, v78, v76

    and-long v76, v76, v34

    ushr-long v78, v76, v69

    or-long v76, v78, v76

    and-long v76, v76, v32

    shl-long v76, v76, v62

    add-long v76, v76, v74

    and-long v11, v11, v67

    ushr-long v74, v11, v9

    ushr-long v11, v11, v73

    or-long v11, v11, v74

    and-long v11, v11, v16

    ushr-long v74, v11, v73

    or-long v11, v74, v11

    and-long v11, v11, v34

    ushr-long v74, v11, v69

    or-long v11, v74, v11

    and-long v11, v11, v32

    or-long v11, v11, v76

    long-to-int v6, v11

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v11, -0x7fefb77f

    and-int/2addr v8, v11

    const v11, 0x11004600

    or-int/2addr v8, v11

    not-int v6, v6

    sub-int/2addr v8, v6

    sub-int/2addr v8, v9

    const v6, -0x6ee9b17b

    xor-int/2addr v6, v8

    const/16 v8, -0x3d

    aput-byte v8, v4, v6

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v8, 0x25beb7de

    or-int/2addr v6, v8

    const v8, -0x5db8d200

    and-int/2addr v6, v8

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v11, -0x6dbeb760

    and-int/2addr v8, v11

    const v11, 0x110040a4

    or-int/2addr v8, v11

    add-int/2addr v6, v8

    const v8, -0x4cb89159

    xor-int/2addr v6, v8

    const/16 v8, -0x5f

    aput-byte v8, v4, v6

    const/16 v6, -0x4a

    aput-byte v6, v4, v69

    const/16 v6, 0x24

    aput-byte v6, v4, v66

    const/16 v6, 0x49

    aput-byte v6, v4, v57

    const/16 v6, -0x6f

    aput-byte v6, v4, v61

    const/16 v6, 0x40

    aput-byte v6, v4, v62

    const/16 v6, 0x3a

    aput-byte v6, v4, v60

    const/16 v6, -0x2a

    aput-byte v6, v4, v53

    const/16 v6, -0xe

    aput-byte v6, v4, v59

    const/16 v6, 0x38

    aput-byte v6, v4, v65

    const/16 v6, 0x4e

    aput-byte v6, v4, v64

    const/16 v6, 0x61

    aput-byte v6, v4, v63

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    int-to-long v11, v6

    and-long v74, v11, v24

    mul-long v74, v74, v22

    and-long v74, v74, v20

    mul-long v74, v74, v18

    ushr-long v74, v74, v26

    and-long v74, v74, v28

    ushr-long v76, v11, v62

    and-long v76, v76, v24

    mul-long v76, v76, v22

    and-long v76, v76, v20

    mul-long v76, v76, v18

    ushr-long v76, v76, v26

    and-long v76, v76, v28

    shl-long v76, v76, v27

    add-long v76, v76, v74

    ushr-long v74, v11, v27

    and-long v74, v74, v24

    mul-long v74, v74, v22

    and-long v74, v74, v20

    mul-long v74, v74, v18

    ushr-long v74, v74, v26

    and-long v74, v74, v28

    shl-long v74, v74, v10

    add-long v74, v74, v76

    ushr-long v11, v11, v31

    and-long v11, v11, v24

    mul-long v11, v11, v22

    and-long v11, v11, v20

    mul-long v11, v11, v18

    ushr-long v11, v11, v26

    and-long v11, v11, v28

    shl-long v11, v11, v30

    add-long v80, v11, v74

    const-wide/high16 v76, 0x1154000000000000L    # 3.377017006114542E-225

    const-wide v82, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v78, 0x140554445404L

    invoke-static/range {v76 .. v83}, Lw03;->a(JJJJ)J

    move-result-wide v11

    ushr-long v74, v11, v30

    and-long v74, v74, v67

    ushr-long v76, v74, v9

    ushr-long v74, v74, v73

    or-long v74, v74, v76

    and-long v74, v74, v16

    ushr-long v76, v74, v73

    or-long v74, v76, v74

    and-long v74, v74, v34

    ushr-long v76, v74, v69

    or-long v74, v76, v74

    and-long v74, v74, v32

    shl-long v74, v74, v31

    ushr-long v76, v11, v10

    and-long v76, v76, v67

    ushr-long v78, v76, v9

    ushr-long v76, v76, v73

    or-long v76, v76, v78

    and-long v76, v76, v16

    ushr-long v78, v76, v73

    or-long v76, v78, v76

    and-long v76, v76, v34

    ushr-long v78, v76, v69

    or-long v76, v78, v76

    and-long v76, v76, v32

    shl-long v76, v76, v27

    add-long v76, v76, v74

    ushr-long v74, v11, v27

    and-long v74, v74, v67

    ushr-long v78, v74, v9

    ushr-long v74, v74, v73

    or-long v74, v74, v78

    and-long v74, v74, v16

    ushr-long v78, v74, v73

    or-long v74, v78, v74

    and-long v74, v74, v34

    ushr-long v78, v74, v69

    or-long v74, v78, v74

    and-long v74, v74, v32

    shl-long v74, v74, v62

    add-long v74, v74, v76

    and-long v11, v11, v67

    ushr-long v76, v11, v9

    ushr-long v11, v11, v73

    or-long v11, v11, v76

    and-long v11, v11, v16

    ushr-long v76, v11, v73

    or-long v11, v76, v11

    and-long v11, v11, v34

    ushr-long v76, v11, v69

    or-long v11, v76, v11

    and-long v11, v11, v32

    add-long v11, v11, v74

    long-to-int v6, v11

    const v8, 0x4aa28e0    # 4.0004346E-36f

    or-int/2addr v8, v6

    const v11, 0x4aa28e0    # 4.0004346E-36f

    xor-int/2addr v6, v11

    sub-int/2addr v8, v6

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v11, 0x30889004

    and-int/2addr v6, v11

    const v11, 0x7010d004

    or-int/2addr v6, v11

    add-int/2addr v8, v6

    const v6, 0x74baf8eb

    sub-int/2addr v6, v8

    const v11, -0x74baf8ec

    and-int/2addr v8, v11

    mul-int/lit8 v8, v8, 0x2

    add-int/2addr v8, v6

    const/16 v6, 0x26

    aput-byte v6, v4, v8

    const/16 v6, -0x6c

    aput-byte v6, v4, v27

    const/16 v6, -0x43

    aput-byte v6, v4, v56

    aput-byte v15, v4, v51

    const/16 v6, -0x4e

    aput-byte v6, v4, v55

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v8, v6, -0x1

    mul-int/lit8 v6, v6, 0x2

    sub-int/2addr v8, v6

    const v6, 0x66dd7f24

    or-int/2addr v6, v8

    const v8, 0x25082920

    and-int/2addr v6, v8

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v11, -0x76ff7fff

    add-int/2addr v11, v8

    const v12, -0x76ff7fff

    or-int/2addr v8, v12

    sub-int/2addr v11, v8

    int-to-long v11, v11

    and-long v74, v11, v24

    mul-long v74, v74, v22

    and-long v74, v74, v20

    mul-long v74, v74, v18

    ushr-long v74, v74, v26

    and-long v74, v74, v28

    ushr-long v76, v11, v62

    and-long v76, v76, v24

    mul-long v76, v76, v22

    and-long v76, v76, v20

    mul-long v76, v76, v18

    ushr-long v76, v76, v26

    and-long v76, v76, v28

    shl-long v76, v76, v27

    add-long v76, v76, v74

    ushr-long v74, v11, v27

    and-long v74, v74, v24

    mul-long v74, v74, v22

    and-long v74, v74, v20

    mul-long v74, v74, v18

    ushr-long v74, v74, v26

    and-long v74, v74, v28

    shl-long v74, v74, v10

    or-long v74, v74, v76

    ushr-long v11, v11, v31

    and-long v11, v11, v24

    mul-long v11, v11, v22

    and-long v11, v11, v20

    mul-long v11, v11, v18

    ushr-long v11, v11, v26

    and-long v11, v11, v28

    shl-long v11, v11, v30

    or-long v80, v11, v74

    const-wide/high16 v76, 0x4140000000000000L    # 2097152.0

    const-wide/32 v78, 0x41100001

    invoke-static/range {v76 .. v83}, Lw03;->a(JJJJ)J

    move-result-wide v11

    ushr-long v74, v11, v30

    and-long v74, v74, v67

    ushr-long v76, v74, v9

    ushr-long v74, v74, v73

    or-long v74, v74, v76

    and-long v74, v74, v16

    ushr-long v76, v74, v73

    or-long v74, v76, v74

    and-long v74, v74, v34

    ushr-long v76, v74, v69

    or-long v74, v76, v74

    and-long v74, v74, v32

    shl-long v74, v74, v31

    ushr-long v76, v11, v10

    and-long v76, v76, v67

    ushr-long v78, v76, v9

    ushr-long v76, v76, v73

    or-long v76, v76, v78

    and-long v76, v76, v16

    ushr-long v78, v76, v73

    or-long v76, v78, v76

    and-long v76, v76, v34

    ushr-long v78, v76, v69

    or-long v76, v78, v76

    and-long v76, v76, v32

    shl-long v76, v76, v27

    or-long v74, v76, v74

    ushr-long v76, v11, v27

    and-long v76, v76, v67

    ushr-long v78, v76, v9

    ushr-long v76, v76, v73

    or-long v76, v76, v78

    and-long v76, v76, v16

    ushr-long v78, v76, v73

    or-long v76, v78, v76

    and-long v76, v76, v34

    ushr-long v78, v76, v69

    or-long v76, v78, v76

    and-long v76, v76, v32

    shl-long v76, v76, v62

    or-long v74, v76, v74

    and-long v11, v11, v67

    ushr-long v76, v11, v9

    ushr-long v11, v11, v73

    or-long v11, v11, v76

    and-long v11, v11, v16

    ushr-long v76, v11, v73

    or-long v11, v76, v11

    and-long v11, v11, v34

    ushr-long v76, v11, v69

    or-long v11, v76, v11

    and-long v11, v11, v32

    or-long v11, v11, v74

    long-to-int v8, v11

    add-int/2addr v6, v8

    const v8, -0x42f742cb

    xor-int/2addr v6, v8

    aput-byte v39, v4, v6

    const/16 v6, -0x7d

    aput-byte v6, v4, v3

    const/16 v6, 0x37

    aput-byte v6, v4, v14

    const/16 v6, -0x21

    aput-byte v6, v4, v49

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v8, 0x1253f288

    or-int/2addr v6, v8

    const v8, 0x716b9062

    and-int/2addr v6, v8

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v11, 0x612c4162

    and-int/2addr v8, v11

    const v11, 0x2044314

    or-int/2addr v8, v11

    add-int/2addr v6, v8

    const v8, 0x736fd370    # 1.9000968E31f

    xor-int/2addr v6, v8

    aput-byte v6, v4, v31

    aput-byte v36, v4, v46

    const/16 v6, -0x4d

    aput-byte v6, v4, v47

    invoke-static {v2, v4}, Loy1;->y([B[B)V

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/String;

    new-array v6, v10, [B

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    int-to-long v11, v8

    and-long v74, v11, v24

    mul-long v74, v74, v22

    and-long v74, v74, v20

    mul-long v74, v74, v18

    ushr-long v74, v74, v26

    and-long v74, v74, v28

    ushr-long v76, v11, v62

    and-long v76, v76, v24

    mul-long v76, v76, v22

    and-long v76, v76, v20

    mul-long v76, v76, v18

    ushr-long v76, v76, v26

    and-long v76, v76, v28

    shl-long v76, v76, v27

    add-long v76, v76, v74

    ushr-long v74, v11, v27

    and-long v74, v74, v24

    mul-long v74, v74, v22

    and-long v74, v74, v20

    mul-long v74, v74, v18

    ushr-long v74, v74, v26

    and-long v74, v74, v28

    shl-long v74, v74, v10

    or-long v74, v74, v76

    ushr-long v11, v11, v31

    and-long v11, v11, v24

    mul-long v11, v11, v22

    and-long v11, v11, v20

    mul-long v11, v11, v18

    ushr-long v11, v11, v26

    and-long v11, v11, v28

    shl-long v11, v11, v30

    or-long v11, v11, v74

    const-wide v74, 0x5555555555555555L    # 1.1945305291614955E103

    add-long v74, v74, v11

    ushr-long v11, v74, v30

    and-long v11, v11, v28

    ushr-long v76, v11, v9

    or-long v11, v76, v11

    and-long v11, v11, v16

    ushr-long v76, v11, v73

    or-long v11, v76, v11

    and-long v11, v11, v34

    ushr-long v76, v11, v69

    or-long v11, v76, v11

    and-long v11, v11, v32

    shl-long v11, v11, v31

    ushr-long v76, v74, v10

    and-long v76, v76, v28

    ushr-long v78, v76, v9

    or-long v76, v78, v76

    and-long v76, v76, v16

    ushr-long v78, v76, v73

    or-long v76, v78, v76

    and-long v76, v76, v34

    ushr-long v78, v76, v69

    or-long v76, v78, v76

    and-long v76, v76, v32

    shl-long v76, v76, v27

    or-long v11, v76, v11

    ushr-long v76, v74, v27

    and-long v76, v76, v28

    ushr-long v78, v76, v9

    or-long v76, v78, v76

    and-long v76, v76, v16

    ushr-long v78, v76, v73

    or-long v76, v78, v76

    and-long v76, v76, v34

    ushr-long v78, v76, v69

    or-long v76, v78, v76

    and-long v76, v76, v32

    shl-long v76, v76, v62

    or-long v11, v76, v11

    and-long v74, v74, v28

    ushr-long v76, v74, v9

    or-long v74, v76, v74

    and-long v74, v74, v16

    ushr-long v76, v74, v73

    or-long v74, v76, v74

    and-long v74, v74, v34

    ushr-long v76, v74, v69

    or-long v74, v76, v74

    and-long v74, v74, v32

    or-long v11, v74, v11

    long-to-int v8, v11

    const v11, -0x111f9121

    or-int/2addr v8, v11

    const v11, -0x6d77cf77

    and-int/2addr v8, v11

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x10391000

    and-int/2addr v11, v12

    const v12, 0x4310206

    or-int/2addr v11, v12

    invoke-static {v8, v11}, Lf13;->a(II)I

    move-result v11

    or-int/lit8 v11, v11, 0x2

    neg-int v11, v11

    invoke-static {v8, v15, v11, v9}, Lv13;->a(IIII)I

    move-result v8

    const v11, -0x6946cd71

    or-int/2addr v11, v8

    const v12, -0x6946cd71

    invoke-static {v11, v12, v8}, Lh13;->a(III)I

    move-result v8

    const/16 v11, -0x7c

    aput-byte v11, v6, v8

    const/16 v8, 0x3c

    aput-byte v8, v6, v9

    const/16 v8, -0x4f

    aput-byte v8, v6, v73

    const/16 v8, -0x23

    aput-byte v8, v6, v15

    const/16 v8, -0x73

    aput-byte v8, v6, v69

    aput-byte v62, v6, v66

    const/16 v8, 0x63

    aput-byte v8, v6, v57

    aput-byte v65, v6, v61

    const/16 v8, 0x35

    aput-byte v8, v6, v62

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v11, 0x587f62e4

    or-int/2addr v8, v11

    const v11, -0x6fb0dee0

    and-int/2addr v8, v11

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, -0x3edfbc80

    and-int/2addr v11, v12

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v72, -0x41304ac1

    or-int v12, v12, v72

    or-int/2addr v12, v11

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v72

    invoke-virtual/range {v72 .. v72}, Ljava/lang/String;->length()I

    move-result v72

    const v74, 0x41304ac0

    and-int v72, v72, v74

    or-int v11, v72, v11

    sub-int/2addr v12, v11

    not-int v11, v12

    add-int/2addr v8, v11

    int-to-long v11, v8

    and-long v74, v11, v24

    mul-long v74, v74, v22

    and-long v74, v74, v20

    mul-long v74, v74, v18

    ushr-long v74, v74, v26

    and-long v74, v74, v28

    ushr-long v76, v11, v62

    and-long v76, v76, v24

    mul-long v76, v76, v22

    and-long v76, v76, v20

    mul-long v76, v76, v18

    ushr-long v76, v76, v26

    and-long v76, v76, v28

    shl-long v76, v76, v27

    add-long v76, v76, v74

    ushr-long v74, v11, v27

    and-long v74, v74, v24

    mul-long v74, v74, v22

    and-long v74, v74, v20

    mul-long v74, v74, v18

    ushr-long v74, v74, v26

    and-long v74, v74, v28

    shl-long v74, v74, v10

    add-long v74, v74, v76

    ushr-long v11, v11, v31

    and-long v11, v11, v24

    mul-long v11, v11, v22

    and-long v11, v11, v20

    mul-long v11, v11, v18

    ushr-long v11, v11, v26

    and-long v11, v11, v28

    shl-long v11, v11, v30

    or-long v11, v11, v74

    const-wide v74, 0x5101155514455415L    # 1.6204713236554942E82

    add-long v74, v74, v11

    ushr-long v11, v74, v30

    and-long v11, v11, v28

    ushr-long v76, v11, v9

    or-long v11, v76, v11

    and-long v11, v11, v16

    ushr-long v76, v11, v73

    or-long v11, v76, v11

    and-long v11, v11, v34

    ushr-long v76, v11, v69

    or-long v11, v76, v11

    and-long v11, v11, v32

    shl-long v11, v11, v31

    ushr-long v76, v74, v10

    and-long v76, v76, v28

    ushr-long v78, v76, v9

    or-long v76, v78, v76

    and-long v76, v76, v16

    ushr-long v78, v76, v73

    or-long v76, v78, v76

    and-long v76, v76, v34

    ushr-long v78, v76, v69

    or-long v76, v78, v76

    and-long v76, v76, v32

    shl-long v76, v76, v27

    or-long v11, v76, v11

    ushr-long v76, v74, v27

    and-long v76, v76, v28

    ushr-long v78, v76, v9

    or-long v76, v78, v76

    and-long v76, v76, v16

    ushr-long v78, v76, v73

    or-long v76, v78, v76

    and-long v76, v76, v34

    ushr-long v78, v76, v69

    or-long v76, v78, v76

    and-long v76, v76, v32

    shl-long v76, v76, v62

    add-long v76, v76, v11

    and-long v11, v74, v28

    ushr-long v74, v11, v9

    or-long v11, v74, v11

    and-long v11, v11, v16

    ushr-long v74, v11, v73

    or-long v11, v74, v11

    and-long v11, v11, v34

    ushr-long v74, v11, v69

    or-long v11, v74, v11

    and-long v11, v11, v32

    add-long v11, v11, v76

    long-to-int v8, v11

    aput-byte v8, v6, v60

    aput-byte v57, v6, v53

    const/16 v8, -0x14

    aput-byte v8, v6, v59

    const/16 v8, -0x42

    aput-byte v8, v6, v65

    aput-byte v3, v6, v64

    const/16 v8, -0x4d

    aput-byte v8, v6, v63

    aput-byte v54, v6, v52

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v11, -0x62fa01b5

    or-int/2addr v8, v11

    const v11, -0x46ffefe9

    and-int/2addr v8, v11

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x20840414

    add-int/2addr v12, v11

    const v72, 0x20840414

    or-int v11, v11, v72

    sub-int/2addr v12, v11

    const v11, 0x2948420

    or-int/2addr v11, v12

    add-int/2addr v8, v11

    const v11, -0x446b6bd9

    xor-int/2addr v8, v11

    const/16 v11, -0x7b

    aput-byte v11, v6, v8

    const/16 v8, -0x65

    aput-byte v8, v6, v56

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    not-int v11, v8

    const v12, 0x772b904

    and-int/2addr v11, v12

    add-int/2addr v11, v8

    const v8, 0x97055ab

    and-int/2addr v8, v11

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, -0x37febb41

    and-int/2addr v11, v12

    const v12, -0x3dfefdec

    or-int/2addr v11, v12

    add-int/2addr v8, v11

    const v11, -0x348ea853    # -1.5816621E7f

    xor-int/2addr v8, v11

    const/16 v11, -0x3b

    aput-byte v11, v6, v8

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v11, 0x712fdd43

    or-int/2addr v11, v8

    const v12, 0x10b60e20

    add-int/2addr v11, v12

    const v12, 0x71bfdf63

    or-int/2addr v8, v12

    sub-int/2addr v11, v8

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v12, 0x900265

    and-int/2addr v8, v12

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    or-int/lit16 v12, v12, -0x1d6

    or-int/2addr v12, v8

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v72

    move/from16 v74, v13

    invoke-virtual/range {v72 .. v72}, Ljava/lang/String;->length()I

    move-result v13

    and-int/lit16 v13, v13, 0x1d5

    or-int/2addr v8, v13

    sub-int/2addr v12, v8

    not-int v8, v12

    neg-int v11, v11

    or-int v12, v11, v8

    mul-int/lit8 v13, v11, 0x2

    sub-int v13, v12, v13

    xor-int/2addr v8, v11

    xor-int/2addr v8, v12

    add-int/2addr v13, v8

    int-to-long v11, v13

    and-long v75, v11, v24

    mul-long v75, v75, v22

    and-long v75, v75, v20

    mul-long v75, v75, v18

    ushr-long v75, v75, v26

    and-long v75, v75, v28

    ushr-long v77, v11, v62

    and-long v77, v77, v24

    mul-long v77, v77, v22

    and-long v77, v77, v20

    mul-long v77, v77, v18

    ushr-long v77, v77, v26

    and-long v77, v77, v28

    shl-long v77, v77, v27

    or-long v75, v77, v75

    ushr-long v77, v11, v27

    and-long v77, v77, v24

    mul-long v77, v77, v22

    and-long v77, v77, v20

    mul-long v77, v77, v18

    ushr-long v77, v77, v26

    and-long v77, v77, v28

    shl-long v77, v77, v10

    or-long v75, v77, v75

    ushr-long v11, v11, v31

    and-long v11, v11, v24

    mul-long v11, v11, v22

    and-long v11, v11, v20

    mul-long v11, v11, v18

    ushr-long v11, v11, v26

    and-long v11, v11, v28

    shl-long v11, v11, v30

    add-long v11, v11, v75

    const-wide v75, 0x100451400555151L

    add-long v11, v11, v75

    ushr-long v75, v11, v30

    and-long v75, v75, v28

    ushr-long v77, v75, v9

    or-long v75, v77, v75

    and-long v75, v75, v16

    ushr-long v77, v75, v73

    or-long v75, v77, v75

    and-long v75, v75, v34

    ushr-long v77, v75, v69

    or-long v75, v77, v75

    and-long v75, v75, v32

    shl-long v75, v75, v31

    ushr-long v77, v11, v10

    and-long v77, v77, v28

    ushr-long v79, v77, v9

    or-long v77, v79, v77

    and-long v77, v77, v16

    ushr-long v79, v77, v73

    or-long v77, v79, v77

    and-long v77, v77, v34

    ushr-long v79, v77, v69

    or-long v77, v79, v77

    and-long v77, v77, v32

    shl-long v77, v77, v27

    add-long v77, v77, v75

    ushr-long v75, v11, v27

    and-long v75, v75, v28

    ushr-long v79, v75, v9

    or-long v75, v79, v75

    and-long v75, v75, v16

    ushr-long v79, v75, v73

    or-long v75, v79, v75

    and-long v75, v75, v34

    ushr-long v79, v75, v69

    or-long v75, v79, v75

    and-long v75, v75, v32

    shl-long v75, v75, v62

    or-long v75, v75, v77

    and-long v11, v11, v28

    ushr-long v77, v11, v9

    or-long v11, v77, v11

    and-long v11, v11, v16

    ushr-long v77, v11, v73

    or-long v11, v77, v11

    and-long v11, v11, v34

    ushr-long v77, v11, v69

    or-long v11, v77, v11

    and-long v11, v11, v32

    add-long v11, v11, v75

    long-to-int v8, v11

    aput-byte v8, v6, v55

    aput-byte v50, v6, v58

    const/16 v8, 0x42

    aput-byte v8, v6, v3

    const/16 v8, -0x48

    aput-byte v8, v6, v14

    const/16 v8, 0x55

    aput-byte v8, v6, v49

    const/16 v8, 0x7b

    aput-byte v8, v6, v31

    const/16 v8, -0x6c

    aput-byte v8, v6, v46

    const/16 v8, -0xb

    aput-byte v8, v6, v47

    aput-byte v48, v6, v74

    const/16 v8, 0x28

    aput-byte v8, v6, v70

    const/16 v8, -0x24

    aput-byte v8, v6, v45

    const/16 v8, 0x2f

    aput-byte v8, v6, v71

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    int-to-long v11, v8

    and-long v75, v11, v24

    mul-long v75, v75, v22

    and-long v75, v75, v20

    mul-long v75, v75, v18

    ushr-long v75, v75, v26

    and-long v75, v75, v28

    ushr-long v77, v11, v62

    and-long v77, v77, v24

    mul-long v77, v77, v22

    and-long v77, v77, v20

    mul-long v77, v77, v18

    ushr-long v77, v77, v26

    and-long v77, v77, v28

    shl-long v77, v77, v27

    or-long v75, v77, v75

    ushr-long v77, v11, v27

    and-long v77, v77, v24

    mul-long v77, v77, v22

    and-long v77, v77, v20

    mul-long v77, v77, v18

    ushr-long v77, v77, v26

    and-long v77, v77, v28

    shl-long v77, v77, v10

    add-long v77, v77, v75

    ushr-long v11, v11, v31

    and-long v11, v11, v24

    mul-long v11, v11, v22

    and-long v11, v11, v20

    mul-long v11, v11, v18

    ushr-long v11, v11, v26

    and-long v11, v11, v28

    shl-long v11, v11, v30

    or-long v83, v11, v77

    const-wide/high16 v79, 0x5415000000000000L

    const-wide v85, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v81, 0x554045410504L

    invoke-static/range {v79 .. v86}, Lw03;->a(JJJJ)J

    move-result-wide v11

    ushr-long v75, v11, v30

    and-long v75, v75, v67

    ushr-long v77, v75, v9

    ushr-long v75, v75, v73

    or-long v75, v75, v77

    and-long v75, v75, v16

    ushr-long v77, v75, v73

    or-long v75, v77, v75

    and-long v75, v75, v34

    ushr-long v77, v75, v69

    or-long v75, v77, v75

    and-long v75, v75, v32

    shl-long v75, v75, v31

    ushr-long v77, v11, v10

    and-long v77, v77, v67

    ushr-long v79, v77, v9

    ushr-long v77, v77, v73

    or-long v77, v77, v79

    and-long v77, v77, v16

    ushr-long v79, v77, v73

    or-long v77, v79, v77

    and-long v77, v77, v34

    ushr-long v79, v77, v69

    or-long v77, v79, v77

    and-long v77, v77, v32

    shl-long v77, v77, v27

    or-long v75, v77, v75

    ushr-long v77, v11, v27

    and-long v77, v77, v67

    ushr-long v79, v77, v9

    ushr-long v77, v77, v73

    or-long v77, v77, v79

    and-long v77, v77, v16

    ushr-long v79, v77, v73

    or-long v77, v79, v77

    and-long v77, v77, v34

    ushr-long v79, v77, v69

    or-long v77, v79, v77

    and-long v77, v77, v32

    shl-long v77, v77, v62

    or-long v75, v77, v75

    and-long v11, v11, v67

    ushr-long v77, v11, v9

    ushr-long v11, v11, v73

    or-long v11, v11, v77

    and-long v11, v11, v16

    ushr-long v77, v11, v73

    or-long v11, v77, v11

    and-long v11, v11, v34

    ushr-long v77, v11, v69

    or-long v11, v77, v11

    and-long v11, v11, v32

    add-long v11, v11, v75

    long-to-int v8, v11

    int-to-long v11, v8

    and-long v75, v11, v24

    mul-long v75, v75, v22

    and-long v75, v75, v20

    mul-long v75, v75, v18

    ushr-long v75, v75, v26

    and-long v75, v75, v28

    ushr-long v77, v11, v62

    and-long v77, v77, v24

    mul-long v77, v77, v22

    and-long v77, v77, v20

    mul-long v77, v77, v18

    ushr-long v77, v77, v26

    and-long v77, v77, v28

    shl-long v77, v77, v27

    add-long v77, v77, v75

    ushr-long v75, v11, v27

    and-long v75, v75, v24

    mul-long v75, v75, v22

    and-long v75, v75, v20

    mul-long v75, v75, v18

    ushr-long v75, v75, v26

    and-long v75, v75, v28

    shl-long v75, v75, v10

    or-long v75, v75, v77

    ushr-long v11, v11, v31

    and-long v11, v11, v24

    mul-long v11, v11, v22

    and-long v11, v11, v20

    mul-long v11, v11, v18

    ushr-long v11, v11, v26

    and-long v11, v11, v28

    shl-long v11, v11, v30

    add-long v11, v11, v75

    const-wide v75, 0x1401111100010004L

    add-long v11, v11, v75

    ushr-long v75, v11, v30

    and-long v75, v75, v67

    ushr-long v77, v75, v9

    ushr-long v75, v75, v73

    or-long v75, v75, v77

    and-long v75, v75, v16

    ushr-long v77, v75, v73

    or-long v75, v77, v75

    and-long v75, v75, v34

    ushr-long v77, v75, v69

    or-long v75, v77, v75

    and-long v75, v75, v32

    shl-long v75, v75, v31

    ushr-long v77, v11, v10

    and-long v77, v77, v67

    ushr-long v79, v77, v9

    ushr-long v77, v77, v73

    or-long v77, v77, v79

    and-long v77, v77, v16

    ushr-long v79, v77, v73

    or-long v77, v79, v77

    and-long v77, v77, v34

    ushr-long v79, v77, v69

    or-long v77, v79, v77

    and-long v77, v77, v32

    shl-long v77, v77, v27

    add-long v77, v77, v75

    ushr-long v75, v11, v27

    and-long v75, v75, v67

    ushr-long v79, v75, v9

    ushr-long v75, v75, v73

    or-long v75, v75, v79

    and-long v75, v75, v16

    ushr-long v79, v75, v73

    or-long v75, v79, v75

    and-long v75, v75, v34

    ushr-long v79, v75, v69

    or-long v75, v79, v75

    and-long v75, v75, v32

    shl-long v75, v75, v62

    add-long v75, v75, v77

    and-long v11, v11, v67

    ushr-long v77, v11, v9

    ushr-long v11, v11, v73

    or-long v11, v11, v77

    and-long v11, v11, v16

    ushr-long v77, v11, v73

    or-long v11, v77, v11

    and-long v11, v11, v34

    ushr-long v77, v11, v69

    or-long v11, v77, v11

    and-long v11, v11, v32

    or-long v11, v11, v75

    long-to-int v8, v11

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, -0x7ffafbf8

    and-int/2addr v11, v12

    const v12, -0x7df77be8

    or-int/2addr v11, v12

    add-int/2addr v8, v11

    const v11, 0x1ca27aea

    xor-int/2addr v8, v11

    aput-byte v8, v6, v42

    new-array v8, v10, [B

    const/16 v11, -0x70

    aput-byte v11, v8, p1

    const/16 v11, 0x73

    aput-byte v11, v8, v9

    const/16 v11, 0x55

    aput-byte v11, v8, v73

    aput-byte v71, v8, v15

    const/16 v11, -0x63

    aput-byte v11, v8, v69

    const/16 v11, 0x52

    aput-byte v11, v8, v66

    const/16 v11, -0x4c

    aput-byte v11, v8, v57

    const/16 v11, -0x3e

    aput-byte v11, v8, v61

    aput-byte v11, v8, v62

    const/16 v11, 0x5a

    aput-byte v11, v8, v60

    const/16 v11, -0x2b

    aput-byte v11, v8, v53

    const/16 v11, 0x29

    aput-byte v11, v8, v59

    const/16 v11, -0x49

    aput-byte v11, v8, v65

    const/16 v11, 0x54

    aput-byte v11, v8, v64

    const/16 v11, 0x64

    aput-byte v11, v8, v63

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    int-to-long v11, v11

    and-long v75, v11, v24

    mul-long v75, v75, v22

    and-long v75, v75, v20

    mul-long v75, v75, v18

    ushr-long v75, v75, v26

    and-long v75, v75, v28

    ushr-long v77, v11, v62

    and-long v77, v77, v24

    mul-long v77, v77, v22

    and-long v77, v77, v20

    mul-long v77, v77, v18

    ushr-long v77, v77, v26

    and-long v77, v77, v28

    shl-long v77, v77, v27

    or-long v75, v77, v75

    ushr-long v77, v11, v27

    and-long v77, v77, v24

    mul-long v77, v77, v22

    and-long v77, v77, v20

    mul-long v77, v77, v18

    ushr-long v77, v77, v26

    and-long v77, v77, v28

    shl-long v77, v77, v10

    add-long v77, v77, v75

    ushr-long v11, v11, v31

    and-long v11, v11, v24

    mul-long v11, v11, v22

    and-long v11, v11, v20

    mul-long v11, v11, v18

    ushr-long v11, v11, v26

    and-long v11, v11, v28

    shl-long v11, v11, v30

    or-long v11, v11, v77

    const-wide v75, -0x6aaa65a95a9a5957L    # -6.728755076772714E-206

    add-long v11, v11, v75

    ushr-long v75, v11, v30

    and-long v75, v75, v67

    ushr-long v77, v75, v9

    ushr-long v75, v75, v73

    or-long v75, v75, v77

    and-long v75, v75, v16

    ushr-long v77, v75, v73

    or-long v75, v77, v75

    and-long v75, v75, v34

    ushr-long v77, v75, v69

    or-long v75, v77, v75

    and-long v75, v75, v32

    shl-long v75, v75, v31

    ushr-long v77, v11, v10

    and-long v77, v77, v67

    ushr-long v79, v77, v9

    ushr-long v77, v77, v73

    or-long v77, v77, v79

    and-long v77, v77, v16

    ushr-long v79, v77, v73

    or-long v77, v79, v77

    and-long v77, v77, v34

    ushr-long v79, v77, v69

    or-long v77, v79, v77

    and-long v77, v77, v32

    shl-long v77, v77, v27

    or-long v75, v77, v75

    ushr-long v77, v11, v27

    and-long v77, v77, v67

    ushr-long v79, v77, v9

    ushr-long v77, v77, v73

    or-long v77, v77, v79

    and-long v77, v77, v16

    ushr-long v79, v77, v73

    or-long v77, v79, v77

    and-long v77, v77, v34

    ushr-long v79, v77, v69

    or-long v77, v79, v77

    and-long v77, v77, v32

    shl-long v77, v77, v62

    add-long v77, v77, v75

    and-long v11, v11, v67

    ushr-long v75, v11, v9

    ushr-long v11, v11, v73

    or-long v11, v11, v75

    and-long v11, v11, v16

    ushr-long v75, v11, v73

    or-long v11, v75, v11

    and-long v11, v11, v34

    ushr-long v75, v11, v69

    or-long v11, v75, v11

    and-long v11, v11, v32

    or-long v11, v11, v77

    long-to-int v11, v11

    const v12, 0x3090c0e0

    and-int/2addr v11, v12

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v13, 0x70400020

    and-int/2addr v12, v13

    const v13, -0x39beffff    # -12352.001f

    add-int/2addr v13, v12

    neg-int v12, v12

    sub-int/2addr v12, v9

    const v72, 0x39beffff

    or-int v12, v12, v72

    add-int/2addr v13, v12

    add-int/2addr v13, v11

    const v11, -0x92e3f5a

    xor-int/2addr v11, v13

    aput-byte v11, v8, v52

    aput-byte v44, v8, v27

    const/16 v11, -0x38

    aput-byte v11, v8, v56

    const/16 v11, 0x21

    aput-byte v11, v8, v51

    const/16 v11, -0x7a

    aput-byte v11, v8, v55

    const/16 v11, 0x53

    aput-byte v11, v8, v58

    const/16 v11, 0x23

    aput-byte v11, v8, v3

    aput-byte v50, v8, v14

    aput-byte v54, v8, v49

    const/16 v11, 0x69

    aput-byte v11, v8, v31

    const/16 v11, -0x3d

    aput-byte v11, v8, v46

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v12, -0x3f69a691

    or-int/2addr v11, v12

    const v12, -0x7f57f4f3

    and-int/2addr v11, v12

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v13, 0x280210

    and-int/2addr v12, v13

    int-to-long v12, v12

    and-long v75, v12, v24

    mul-long v75, v75, v22

    and-long v75, v75, v20

    mul-long v75, v75, v18

    ushr-long v75, v75, v26

    and-long v75, v75, v28

    ushr-long v77, v12, v62

    and-long v77, v77, v24

    mul-long v77, v77, v22

    and-long v77, v77, v20

    mul-long v77, v77, v18

    ushr-long v77, v77, v26

    and-long v77, v77, v28

    shl-long v77, v77, v27

    or-long v75, v77, v75

    ushr-long v77, v12, v27

    and-long v77, v77, v24

    mul-long v77, v77, v22

    and-long v77, v77, v20

    mul-long v77, v77, v18

    ushr-long v77, v77, v26

    and-long v77, v77, v28

    shl-long v77, v77, v10

    or-long v75, v77, v75

    ushr-long v12, v12, v31

    and-long v12, v12, v24

    mul-long v12, v12, v22

    and-long v12, v12, v20

    mul-long v12, v12, v18

    ushr-long v12, v12, v26

    and-long v12, v12, v28

    shl-long v12, v12, v30

    or-long v12, v12, v75

    const-wide v75, 0x659556555a555659L    # 2.2134802271160323E181

    add-long v12, v12, v75

    ushr-long v75, v12, v30

    and-long v75, v75, v67

    ushr-long v77, v75, v9

    ushr-long v75, v75, v73

    or-long v75, v75, v77

    and-long v75, v75, v16

    ushr-long v77, v75, v73

    or-long v75, v77, v75

    and-long v75, v75, v34

    ushr-long v77, v75, v69

    or-long v75, v77, v75

    and-long v75, v75, v32

    shl-long v75, v75, v31

    ushr-long v77, v12, v10

    and-long v77, v77, v67

    ushr-long v79, v77, v9

    ushr-long v77, v77, v73

    or-long v77, v77, v79

    and-long v77, v77, v16

    ushr-long v79, v77, v73

    or-long v77, v79, v77

    and-long v77, v77, v34

    ushr-long v79, v77, v69

    or-long v77, v79, v77

    and-long v77, v77, v32

    shl-long v77, v77, v27

    add-long v77, v77, v75

    ushr-long v75, v12, v27

    and-long v75, v75, v67

    ushr-long v79, v75, v9

    ushr-long v75, v75, v73

    or-long v75, v75, v79

    and-long v75, v75, v16

    ushr-long v79, v75, v73

    or-long v75, v79, v75

    and-long v75, v75, v34

    ushr-long v79, v75, v69

    or-long v75, v79, v75

    and-long v75, v75, v32

    shl-long v75, v75, v62

    add-long v75, v75, v77

    and-long v12, v12, v67

    ushr-long v77, v12, v9

    ushr-long v12, v12, v73

    or-long v12, v12, v77

    and-long v12, v12, v16

    ushr-long v77, v12, v73

    or-long v12, v77, v12

    and-long v12, v12, v34

    ushr-long v77, v12, v69

    or-long v12, v77, v12

    and-long v12, v12, v32

    or-long v12, v12, v75

    long-to-int v12, v12

    neg-int v11, v11

    not-int v13, v11

    and-int/2addr v13, v12

    mul-int/lit8 v13, v13, 0x2

    xor-int/2addr v11, v12

    sub-int/2addr v13, v11

    const v11, -0x3747c4fb

    xor-int/2addr v11, v13

    aput-byte v3, v8, v11

    const/16 v11, 0x5a

    aput-byte v11, v8, v74

    const/16 v11, -0x31

    aput-byte v11, v8, v70

    aput-byte v54, v8, v45

    const/16 v11, -0xf

    aput-byte v11, v8, v71

    const/16 v11, 0x3e

    aput-byte v11, v8, v42

    invoke-static {v6, v8}, Loy1;->y([B[B)V

    invoke-direct {v2, v6, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lkx1;->o(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    move-object/from16 v1, v40

    goto/16 :goto_7

    :cond_7
    move/from16 v74, v13

    .line 9
    sget-object v2, Lwy1;->b:[B

    .line 10
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v1, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const v6, 0x12e917f2

    or-int/2addr v4, v6

    or-int/2addr v4, v2

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v8, -0x12e917f3

    and-int/2addr v6, v8

    or-int/2addr v2, v6

    sub-int/2addr v4, v2

    not-int v2, v4

    const v4, 0x5908c600

    and-int/2addr v2, v4

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const v6, 0x10282720

    and-int/2addr v4, v6

    const v6, 0x222128

    or-int/2addr v4, v6

    add-int/2addr v2, v4

    const v4, -0x592ae739

    xor-int/2addr v2, v4

    new-array v4, v3, [B

    const/16 v6, 0x40

    aput-byte v6, v4, p1

    const/16 v6, 0x59

    const/4 v8, 0x1

    aput-byte v6, v4, v8

    const/16 v6, 0x75

    const/4 v8, 0x2

    aput-byte v6, v4, v8

    const/16 v6, -0x48

    const/4 v8, 0x3

    aput-byte v6, v4, v8

    const/16 v6, -0x4d

    aput-byte v6, v4, v69

    const/16 v6, 0x18

    const/4 v8, 0x5

    aput-byte v6, v4, v8

    aput-byte p1, v4, v57

    const/16 v6, 0x23

    const/4 v8, 0x7

    aput-byte v6, v4, v8

    aput-byte v49, v4, v62

    const/16 v6, -0x79

    const/16 v8, 0x9

    aput-byte v6, v4, v8

    const/16 v6, -0x3a

    const/16 v8, 0xa

    aput-byte v6, v4, v8

    const/16 v6, -0x7d

    const/16 v8, 0xb

    aput-byte v6, v4, v8

    const/16 v6, -0x70

    const/16 v8, 0xc

    aput-byte v6, v4, v8

    const/16 v6, -0x56

    const/16 v8, 0xd

    aput-byte v6, v4, v8

    const/16 v6, 0xe

    aput-byte v43, v4, v6

    const/16 v6, -0x7b

    aput-byte v6, v4, v52

    const/16 v6, 0x43

    const/16 v8, 0x10

    aput-byte v6, v4, v8

    aput-byte v2, v4, v56

    const/16 v2, -0x3b

    aput-byte v2, v4, v51

    const/16 v2, -0x1b

    const/16 v6, 0x13

    aput-byte v2, v4, v6

    const/16 v2, 0x14

    aput-byte v56, v4, v2

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v6, 0x4b2693fd    # 1.0916861E7f

    or-int/2addr v2, v6

    int-to-long v11, v2

    and-long v75, v11, v24

    mul-long v75, v75, v22

    and-long v75, v75, v20

    mul-long v75, v75, v18

    ushr-long v75, v75, v26

    and-long v75, v75, v28

    ushr-long v77, v11, v62

    and-long v77, v77, v24

    mul-long v77, v77, v22

    and-long v77, v77, v20

    mul-long v77, v77, v18

    ushr-long v77, v77, v26

    and-long v77, v77, v28

    shl-long v77, v77, v27

    add-long v77, v77, v75

    ushr-long v75, v11, v27

    and-long v75, v75, v24

    mul-long v75, v75, v22

    and-long v75, v75, v20

    mul-long v75, v75, v18

    ushr-long v75, v75, v26

    and-long v75, v75, v28

    shl-long v75, v75, v10

    add-long v75, v75, v77

    ushr-long v11, v11, v31

    and-long v11, v11, v24

    mul-long v11, v11, v22

    and-long v11, v11, v20

    mul-long v11, v11, v18

    ushr-long v11, v11, v26

    and-long v11, v11, v28

    shl-long v11, v11, v30

    add-long v11, v11, v75

    const-wide v75, 0x1040040111040411L

    add-long v11, v11, v75

    ushr-long v75, v11, v30

    and-long v75, v75, v67

    ushr-long v77, v75, v9

    ushr-long v75, v75, v73

    or-long v75, v75, v77

    and-long v75, v75, v16

    ushr-long v77, v75, v73

    or-long v75, v77, v75

    and-long v75, v75, v34

    ushr-long v77, v75, v69

    or-long v75, v77, v75

    and-long v75, v75, v32

    shl-long v75, v75, v31

    ushr-long v77, v11, v10

    and-long v77, v77, v67

    ushr-long v79, v77, v9

    ushr-long v77, v77, v73

    or-long v77, v77, v79

    and-long v77, v77, v16

    ushr-long v79, v77, v73

    or-long v77, v79, v77

    and-long v77, v77, v34

    ushr-long v79, v77, v69

    or-long v77, v79, v77

    and-long v77, v77, v32

    shl-long v77, v77, v27

    add-long v77, v77, v75

    ushr-long v75, v11, v27

    and-long v75, v75, v67

    ushr-long v79, v75, v9

    ushr-long v75, v75, v73

    or-long v75, v75, v79

    and-long v75, v75, v16

    ushr-long v79, v75, v73

    or-long v75, v79, v75

    and-long v75, v75, v34

    ushr-long v79, v75, v69

    or-long v75, v79, v75

    and-long v75, v75, v32

    shl-long v75, v75, v62

    or-long v75, v75, v77

    and-long v11, v11, v67

    ushr-long v77, v11, v9

    ushr-long v11, v11, v73

    or-long v11, v11, v77

    and-long v11, v11, v16

    ushr-long v77, v11, v73

    or-long v11, v77, v11

    and-long v11, v11, v34

    ushr-long v77, v11, v69

    or-long v11, v77, v11

    and-long v11, v11, v32

    add-long v11, v11, v75

    long-to-int v2, v11

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v8, 0x20f4540

    and-int/2addr v6, v8

    const v8, 0x20e85c0

    or-int/2addr v6, v8

    add-int/2addr v2, v6

    const v6, 0x4a2fd7f3    # 2881020.8f

    xor-int/2addr v2, v6

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v8, 0x302a09ff

    or-int/2addr v6, v8

    const v8, 0x313014a0

    and-int/2addr v6, v8

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v11, 0x1541542

    and-int/2addr v8, v11

    const v11, 0x44014a

    or-int/2addr v8, v11

    add-int/2addr v6, v8

    const v8, 0x31741599    # 3.551895E-9f

    xor-int/2addr v6, v8

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v11, -0x4a9c5f42    # -8.4798E-7f

    or-int/2addr v8, v11

    const v11, -0x6bff6fce

    and-int/2addr v8, v11

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x40411500

    and-int/2addr v11, v12

    const v12, 0x40410581

    or-int/2addr v11, v12

    add-int/2addr v8, v11

    const v11, 0x2bbe6a2c

    xor-int/2addr v8, v11

    new-array v11, v3, [B

    const/16 v12, 0x52

    aput-byte v12, v11, p1

    const/4 v12, 0x1

    aput-byte v2, v11, v12

    const/4 v2, 0x2

    aput-byte v48, v11, v2

    const/4 v2, 0x3

    aput-byte v6, v11, v2

    const/16 v2, -0x57

    aput-byte v2, v11, v69

    const/4 v2, 0x5

    aput-byte v41, v11, v2

    const/16 v2, -0x4d

    aput-byte v2, v11, v57

    const/16 v2, -0xf

    const/4 v6, 0x7

    aput-byte v2, v11, v6

    const/16 v2, 0x1a

    aput-byte v2, v11, v62

    const/16 v2, -0x4f

    const/16 v6, 0x9

    aput-byte v2, v11, v6

    const/16 v2, 0x27

    const/16 v6, 0xa

    aput-byte v2, v11, v6

    const/16 v2, 0x52

    const/16 v6, 0xb

    aput-byte v2, v11, v6

    const/16 v2, 0xc

    aput-byte v44, v11, v2

    const/16 v2, -0x68

    const/16 v6, 0xd

    aput-byte v2, v11, v6

    const/16 v2, 0xe

    aput-byte v8, v11, v2

    const/16 v2, 0x53

    aput-byte v2, v11, v52

    const/16 v2, 0x4a

    const/16 v6, 0x10

    aput-byte v2, v11, v6

    const/16 v2, -0x42

    aput-byte v2, v11, v56

    const/16 v2, 0x23

    aput-byte v2, v11, v51

    const/16 v2, 0x22

    const/16 v6, 0x13

    aput-byte v2, v11, v6

    const/16 v2, 0x75

    const/16 v6, 0x14

    aput-byte v2, v11, v6

    invoke-static {v4, v11}, Loy1;->y([B[B)V

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v4, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/String;

    new-array v6, v10, [B

    aput-byte v38, v6, p1

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    int-to-long v11, v8

    and-long v75, v11, v24

    mul-long v75, v75, v22

    and-long v75, v75, v20

    mul-long v75, v75, v18

    ushr-long v75, v75, v26

    and-long v75, v75, v28

    ushr-long v77, v11, v62

    and-long v77, v77, v24

    mul-long v77, v77, v22

    and-long v77, v77, v20

    mul-long v77, v77, v18

    ushr-long v77, v77, v26

    and-long v77, v77, v28

    shl-long v77, v77, v27

    add-long v77, v77, v75

    ushr-long v75, v11, v27

    and-long v75, v75, v24

    mul-long v75, v75, v22

    and-long v75, v75, v20

    mul-long v75, v75, v18

    ushr-long v75, v75, v26

    and-long v75, v75, v28

    shl-long v75, v75, v10

    or-long v75, v75, v77

    ushr-long v11, v11, v31

    and-long v11, v11, v24

    mul-long v11, v11, v22

    and-long v11, v11, v20

    mul-long v11, v11, v18

    ushr-long v11, v11, v26

    and-long v11, v11, v28

    shl-long v11, v11, v30

    or-long v11, v11, v75

    const-wide v75, 0x5555555555555555L    # 1.1945305291614955E103

    add-long v75, v75, v11

    ushr-long v11, v75, v30

    and-long v11, v11, v28

    ushr-long v77, v11, v9

    or-long v11, v77, v11

    and-long v11, v11, v16

    ushr-long v77, v11, v73

    or-long v11, v77, v11

    and-long v11, v11, v34

    ushr-long v77, v11, v69

    or-long v11, v77, v11

    and-long v11, v11, v32

    shl-long v11, v11, v31

    ushr-long v77, v75, v10

    and-long v77, v77, v28

    ushr-long v79, v77, v9

    or-long v77, v79, v77

    and-long v77, v77, v16

    ushr-long v79, v77, v73

    or-long v77, v79, v77

    and-long v77, v77, v34

    ushr-long v79, v77, v69

    or-long v77, v79, v77

    and-long v77, v77, v32

    shl-long v77, v77, v27

    add-long v77, v77, v11

    ushr-long v11, v75, v27

    and-long v11, v11, v28

    ushr-long v79, v11, v9

    or-long v11, v79, v11

    and-long v11, v11, v16

    ushr-long v79, v11, v73

    or-long v11, v79, v11

    and-long v11, v11, v34

    ushr-long v79, v11, v69

    or-long v11, v79, v11

    and-long v11, v11, v32

    shl-long v11, v11, v62

    add-long v11, v11, v77

    and-long v75, v75, v28

    ushr-long v77, v75, v9

    or-long v75, v77, v75

    and-long v75, v75, v16

    ushr-long v77, v75, v73

    or-long v75, v77, v75

    and-long v75, v75, v34

    ushr-long v77, v75, v69

    or-long v75, v77, v75

    and-long v75, v75, v32

    add-long v11, v75, v11

    long-to-int v8, v11

    const v11, -0x683d301

    or-int/2addr v8, v11

    const v11, -0x76cbb7e0

    and-int/2addr v8, v11

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    .line 11
    invoke-static {v11, v5}, Lp13;->a(ILjava/lang/Class;)I

    move-result v12

    .line 12
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v72, 0x20404510

    and-int v13, v13, v72

    add-int/2addr v12, v13

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    or-int v13, v13, v72

    or-int v11, v11, v72

    sub-int/2addr v13, v11

    add-int/2addr v13, v12

    const v11, 0x32c00510

    or-int/2addr v11, v13

    add-int/2addr v8, v11

    const v11, -0x440bb2cf

    xor-int/2addr v8, v11

    const/16 v11, 0x61

    aput-byte v11, v6, v8

    const/16 v8, 0x41

    aput-byte v8, v6, v73

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v11, -0x25104005

    or-int/2addr v8, v11

    const v11, 0x25704527

    add-int/2addr v8, v11

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x2d1c4a04

    and-int/2addr v11, v12

    const v12, 0x80c8a00

    or-int/2addr v11, v12

    add-int/2addr v8, v11

    const v11, 0x2d7ccf25

    xor-int/2addr v8, v11

    aput-byte v60, v6, v8

    aput-byte v43, v6, v69

    const/4 v8, -0x6

    aput-byte v8, v6, v66

    aput-byte v36, v6, v57

    const/16 v8, 0x26

    aput-byte v8, v6, v61

    const/16 v8, 0x37

    aput-byte v8, v6, v62

    const/16 v8, 0x2b

    aput-byte v8, v6, v60

    const/16 v8, -0x56

    aput-byte v8, v6, v53

    const/16 v8, 0x4d

    aput-byte v8, v6, v59

    const/16 v8, -0x6b

    aput-byte v8, v6, v65

    const/16 v8, 0x2c

    aput-byte v8, v6, v64

    const/16 v8, 0x6c

    aput-byte v8, v6, v63

    const/16 v8, -0x5f

    aput-byte v8, v6, v52

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v11, 0x611e6c37

    add-int/2addr v11, v8

    const v12, 0x611e6c37

    and-int/2addr v8, v12

    sub-int/2addr v11, v8

    const v8, 0x1680ec49

    and-int/2addr v8, v11

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x1780904c

    and-int/2addr v11, v12

    const v12, 0x12a1004

    or-int/2addr v11, v12

    add-int/2addr v8, v11

    const v11, 0x17aafc5d

    xor-int/2addr v8, v11

    aput-byte v36, v6, v8

    const/16 v8, -0x2e

    aput-byte v8, v6, v56

    const/16 v8, -0x3d

    aput-byte v8, v6, v51

    const/16 v8, -0x39

    aput-byte v8, v6, v55

    const/16 v8, -0x6a

    aput-byte v8, v6, v58

    const/16 v8, -0x7c

    aput-byte v8, v6, v3

    const/16 v8, 0x58

    aput-byte v8, v6, v14

    const/16 v8, 0x7f

    aput-byte v8, v6, v49

    const/16 v8, -0x6b

    aput-byte v8, v6, v31

    const/16 v8, -0x54

    aput-byte v8, v6, v46

    aput-byte v27, v6, v47

    const/16 v8, -0x7f

    aput-byte v8, v6, v74

    aput-byte v54, v6, v70

    const/16 v8, -0x69

    aput-byte v8, v6, v45

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v11, v8, -0x1

    mul-int/lit8 v8, v8, 0x2

    sub-int/2addr v11, v8

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v12, -0x3d582b1b

    or-int/2addr v8, v12

    or-int/2addr v8, v11

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v13, 0x3d582b1a

    and-int/2addr v12, v13

    or-int/2addr v11, v12

    sub-int/2addr v8, v11

    not-int v8, v8

    const v11, -0x64226a05

    or-int/2addr v8, v11

    sub-int/2addr v8, v11

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x42224444

    and-int/2addr v11, v12

    const v12, 0x3000460

    or-int/2addr v11, v12

    add-int/2addr v8, v11

    const v11, -0x67226e48

    xor-int/2addr v8, v11

    aput-byte v8, v6, v71

    const/16 v8, 0x5c

    aput-byte v8, v6, v42

    new-array v8, v10, [B

    const/16 v11, 0x53

    aput-byte v11, v8, p1

    aput-byte v37, v8, v9

    const/16 v11, -0x5b

    aput-byte v11, v8, v73

    const/16 v11, -0x36

    aput-byte v11, v8, v15

    const/16 v11, 0x58

    aput-byte v11, v8, v69

    const/16 v11, -0x60

    aput-byte v11, v8, v66

    const/16 v11, -0x18

    aput-byte v11, v8, v57

    aput-byte v11, v8, v61

    const/16 v11, -0x40

    aput-byte v11, v8, v62

    const/16 v11, 0x76

    aput-byte v11, v8, v60

    const/16 v11, 0x79

    aput-byte v11, v8, v53

    const/16 v11, -0x78

    aput-byte v11, v8, v59

    const/16 v11, -0x64

    aput-byte v11, v8, v65

    const/16 v11, 0x6d

    aput-byte v11, v8, v64

    const/16 v11, -0x45

    aput-byte v11, v8, v63

    const/16 v11, 0x75

    aput-byte v11, v8, v52

    const/16 v11, 0x25

    aput-byte v11, v8, v27

    const/16 v11, -0x7f

    aput-byte v11, v8, v56

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    int-to-long v11, v11

    and-long v75, v11, v24

    mul-long v75, v75, v22

    and-long v75, v75, v20

    mul-long v75, v75, v18

    ushr-long v75, v75, v26

    and-long v75, v75, v28

    ushr-long v77, v11, v62

    and-long v77, v77, v24

    mul-long v77, v77, v22

    and-long v77, v77, v20

    mul-long v77, v77, v18

    ushr-long v77, v77, v26

    and-long v77, v77, v28

    shl-long v77, v77, v27

    add-long v77, v77, v75

    ushr-long v75, v11, v27

    and-long v75, v75, v24

    mul-long v75, v75, v22

    and-long v75, v75, v20

    mul-long v75, v75, v18

    ushr-long v75, v75, v26

    and-long v75, v75, v28

    shl-long v75, v75, v10

    or-long v75, v75, v77

    ushr-long v11, v11, v31

    and-long v11, v11, v24

    mul-long v11, v11, v22

    and-long v11, v11, v20

    mul-long v11, v11, v18

    ushr-long v11, v11, v26

    and-long v11, v11, v28

    shl-long v11, v11, v30

    or-long v81, v11, v75

    const-wide/high16 v77, 0x4445000000000000L    # 7.747632510958012E20

    const-wide v83, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v79, 0x411414145055L

    invoke-static/range {v77 .. v84}, Lw03;->a(JJJJ)J

    move-result-wide v11

    ushr-long v75, v11, v30

    and-long v75, v75, v67

    ushr-long v77, v75, v9

    ushr-long v75, v75, v73

    or-long v75, v75, v77

    and-long v75, v75, v16

    ushr-long v77, v75, v73

    or-long v75, v77, v75

    and-long v75, v75, v34

    ushr-long v77, v75, v69

    or-long v75, v77, v75

    and-long v75, v75, v32

    shl-long v75, v75, v31

    ushr-long v77, v11, v10

    and-long v77, v77, v67

    ushr-long v79, v77, v9

    ushr-long v77, v77, v73

    or-long v77, v77, v79

    and-long v77, v77, v16

    ushr-long v79, v77, v73

    or-long v77, v79, v77

    and-long v77, v77, v34

    ushr-long v79, v77, v69

    or-long v77, v79, v77

    and-long v77, v77, v32

    shl-long v77, v77, v27

    or-long v75, v77, v75

    ushr-long v77, v11, v27

    and-long v77, v77, v67

    ushr-long v79, v77, v9

    ushr-long v77, v77, v73

    or-long v77, v77, v79

    and-long v77, v77, v16

    ushr-long v79, v77, v73

    or-long v77, v79, v77

    and-long v77, v77, v34

    ushr-long v79, v77, v69

    or-long v77, v79, v77

    and-long v77, v77, v32

    shl-long v77, v77, v62

    add-long v77, v77, v75

    and-long v11, v11, v67

    ushr-long v75, v11, v9

    ushr-long v11, v11, v73

    or-long v11, v11, v75

    and-long v11, v11, v16

    ushr-long v75, v11, v73

    or-long v11, v75, v11

    and-long v11, v11, v34

    ushr-long v75, v11, v69

    or-long v11, v75, v11

    and-long v11, v11, v32

    or-long v11, v11, v77

    long-to-int v11, v11

    const v12, -0x4eb6bf2f

    and-int/2addr v11, v12

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v13, 0x106b081c

    and-int/2addr v12, v13

    const v13, 0x22082e

    or-int/2addr v12, v13

    add-int/2addr v11, v12

    const v12, -0x4e94b713

    xor-int/2addr v11, v12

    const/16 v12, 0x27

    aput-byte v12, v8, v11

    const/16 v11, 0x69

    aput-byte v11, v8, v55

    const/16 v11, -0x65

    aput-byte v11, v8, v58

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v12, -0x100001

    or-int/2addr v11, v12

    const v12, -0x34041f

    sub-int/2addr v11, v12

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v13, 0x40100a20

    and-int/2addr v12, v13

    const v13, 0x42006a20

    or-int/2addr v12, v13

    add-int/2addr v11, v12

    const v12, 0x42346e2b

    xor-int/2addr v11, v12

    const/16 v12, -0x1b

    aput-byte v12, v8, v11

    const/16 v11, -0x42

    aput-byte v11, v8, v14

    const/16 v11, -0x48

    aput-byte v11, v8, v49

    const/16 v11, -0x79

    aput-byte v11, v8, v31

    const/4 v11, -0x5

    aput-byte v11, v8, v46

    const/16 v11, -0x10

    aput-byte v11, v8, v47

    aput-byte v43, v8, v74

    const/16 v11, 0x75

    aput-byte v11, v8, v70

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v12, -0x11d6cbf6

    add-int/2addr v12, v11

    neg-int v11, v11

    sub-int/2addr v11, v9

    const v13, 0x11d6cbf6

    or-int/2addr v11, v13

    add-int/2addr v12, v11

    const v11, 0x3d512200

    and-int/2addr v11, v12

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v13, 0x11780210

    and-int/2addr v12, v13

    const v13, 0xaa0010

    or-int/2addr v12, v13

    add-int/2addr v11, v12

    const v12, 0x3dfb220d

    xor-int/2addr v11, v12

    const/16 v12, -0x27

    aput-byte v12, v8, v11

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v12, -0x3c8d3ef6

    or-int/2addr v11, v12

    const v12, 0x25034e0a

    and-int/2addr v11, v12

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v13, -0x5972f200

    and-int/2addr v12, v13

    const/high16 v13, -0x7d540000

    or-int/2addr v12, v13

    add-int/2addr v11, v12

    const v12, -0x5850b1ec

    xor-int/2addr v11, v12

    aput-byte v73, v8, v11

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v12, -0x3fbb9184

    or-int/2addr v11, v12

    const v12, -0x7efb58dc

    and-int/2addr v11, v12

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v13, 0x1028141

    and-int/2addr v12, v13

    int-to-long v12, v12

    and-long v75, v12, v24

    mul-long v75, v75, v22

    and-long v75, v75, v20

    mul-long v75, v75, v18

    ushr-long v75, v75, v26

    and-long v75, v75, v28

    ushr-long v77, v12, v62

    and-long v77, v77, v24

    mul-long v77, v77, v22

    and-long v77, v77, v20

    mul-long v77, v77, v18

    ushr-long v77, v77, v26

    and-long v77, v77, v28

    shl-long v77, v77, v27

    or-long v75, v77, v75

    ushr-long v77, v12, v27

    and-long v77, v77, v24

    mul-long v77, v77, v22

    and-long v77, v77, v20

    mul-long v77, v77, v18

    ushr-long v77, v77, v26

    and-long v77, v77, v28

    shl-long v77, v77, v10

    or-long v75, v77, v75

    ushr-long v12, v12, v31

    and-long v12, v12, v24

    mul-long v12, v12, v22

    and-long v12, v12, v20

    mul-long v12, v12, v18

    ushr-long v12, v12, v26

    and-long v12, v12, v28

    shl-long v12, v12, v30

    add-long v81, v12, v75

    const-wide/high16 v77, 0x114000000000000L

    const-wide v79, 0x401001101L

    invoke-static/range {v77 .. v84}, Lw03;->a(JJJJ)J

    move-result-wide v12

    ushr-long v75, v12, v30

    and-long v75, v75, v67

    ushr-long v77, v75, v9

    ushr-long v75, v75, v73

    or-long v75, v75, v77

    and-long v75, v75, v16

    ushr-long v77, v75, v73

    or-long v75, v77, v75

    and-long v75, v75, v34

    ushr-long v77, v75, v69

    or-long v75, v77, v75

    and-long v75, v75, v32

    shl-long v75, v75, v31

    ushr-long v77, v12, v10

    and-long v77, v77, v67

    ushr-long v79, v77, v9

    ushr-long v77, v77, v73

    or-long v77, v77, v79

    and-long v77, v77, v16

    ushr-long v79, v77, v73

    or-long v77, v79, v77

    and-long v77, v77, v34

    ushr-long v79, v77, v69

    or-long v77, v79, v77

    and-long v77, v77, v32

    shl-long v77, v77, v27

    or-long v75, v77, v75

    ushr-long v77, v12, v27

    and-long v77, v77, v67

    ushr-long v79, v77, v9

    ushr-long v77, v77, v73

    or-long v77, v77, v79

    and-long v77, v77, v16

    ushr-long v79, v77, v73

    or-long v77, v79, v77

    and-long v77, v77, v34

    ushr-long v79, v77, v69

    or-long v77, v79, v77

    and-long v77, v77, v32

    shl-long v77, v77, v62

    add-long v77, v77, v75

    and-long v12, v12, v67

    ushr-long v75, v12, v9

    ushr-long v12, v12, v73

    or-long v12, v12, v75

    and-long v12, v12, v16

    ushr-long v75, v12, v73

    or-long v12, v75, v12

    and-long v12, v12, v34

    ushr-long v75, v12, v69

    or-long v12, v75, v12

    and-long v12, v12, v32

    add-long v12, v12, v77

    long-to-int v12, v12

    add-int/2addr v11, v12

    const v12, 0x68f948e7

    xor-int/2addr v11, v12

    aput-byte v11, v8, v42

    invoke-static {v6, v8}, Loy1;->y([B[B)V

    invoke-direct {v4, v6, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lkx1;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    .line 13
    :cond_8
    sget-object v2, Lwy1;->c:[B

    .line 14
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_9

    new-instance v1, Ljava/lang/String;

    new-array v2, v14, [B

    .line 15
    invoke-static {v7, v5}, Lp13;->a(ILjava/lang/Class;)I

    move-result v4

    const v6, -0x677fca1

    or-int/2addr v6, v4

    const v8, -0x650dc81

    or-int/2addr v4, v8

    const v8, -0x3758dfdc

    xor-int/2addr v6, v8

    sub-int/2addr v4, v6

    .line 16
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v8, 0x272220

    and-int/2addr v6, v8

    const v8, 0x4002d0

    or-int/2addr v6, v8

    add-int/2addr v4, v6

    const v6, -0x3718dd0c

    xor-int/2addr v4, v6

    aput-byte v58, v2, v4

    const/16 v4, 0x5d

    aput-byte v4, v2, v9

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v6, 0xbcd8166

    or-int/2addr v4, v6

    const v6, 0x49504692    # 853097.1f

    and-int/2addr v4, v6

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v8, 0x44184690

    and-int/2addr v6, v8

    const v8, 0x40c0009

    or-int/2addr v6, v8

    add-int/2addr v4, v6

    const v6, 0x4d5c4699    # 2.30975888E8f

    or-int/2addr v6, v4

    const v8, 0x4d5c4699    # 2.30975888E8f

    invoke-static {v6, v8, v4}, Lh13;->a(III)I

    move-result v4

    const/16 v6, 0x40

    aput-byte v6, v2, v4

    aput-byte v64, v2, v15

    aput-byte v52, v2, v69

    aput-byte v74, v2, v66

    const/4 v4, -0x4

    aput-byte v4, v2, v57

    const/16 v4, -0x15

    aput-byte v4, v2, v61

    const/16 v4, 0x62

    aput-byte v4, v2, v62

    const/16 v4, -0x70

    aput-byte v4, v2, v60

    aput-byte v41, v2, v53

    const/16 v4, -0x5d

    aput-byte v4, v2, v59

    const/16 v4, -0x4b

    aput-byte v4, v2, v65

    aput-byte v59, v2, v64

    aput-byte v7, v2, v63

    const/16 v4, -0x75

    aput-byte v4, v2, v52

    const/16 v4, 0x6f

    aput-byte v4, v2, v27

    const/16 v4, -0x79

    aput-byte v4, v2, v56

    const/16 v4, -0x2c

    aput-byte v4, v2, v51

    const/16 v4, -0x23

    aput-byte v4, v2, v55

    const/16 v4, -0x19

    aput-byte v4, v2, v58

    const/16 v4, -0x7c

    aput-byte v4, v2, v3

    new-array v4, v14, [B

    aput-byte v57, v4, p1

    aput-byte v51, v4, v9

    const/16 v6, -0x5a

    aput-byte v6, v4, v73

    const/16 v6, -0x3a

    aput-byte v6, v4, v15

    aput-byte v3, v4, v69

    aput-byte v43, v4, v66

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v8, -0x1e11fa94

    or-int/2addr v6, v8

    const v8, -0x7ef06fe6

    and-int/2addr v6, v8

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    int-to-long v11, v8

    and-long v75, v11, v24

    mul-long v75, v75, v22

    and-long v75, v75, v20

    mul-long v75, v75, v18

    ushr-long v75, v75, v26

    and-long v75, v75, v28

    ushr-long v77, v11, v62

    and-long v77, v77, v24

    mul-long v77, v77, v22

    and-long v77, v77, v20

    mul-long v77, v77, v18

    ushr-long v77, v77, v26

    and-long v77, v77, v28

    shl-long v77, v77, v27

    or-long v75, v77, v75

    ushr-long v77, v11, v27

    and-long v77, v77, v24

    mul-long v77, v77, v22

    and-long v77, v77, v20

    mul-long v77, v77, v18

    ushr-long v77, v77, v26

    and-long v77, v77, v28

    shl-long v77, v77, v10

    or-long v75, v77, v75

    ushr-long v11, v11, v31

    and-long v11, v11, v24

    mul-long v11, v11, v22

    and-long v11, v11, v20

    mul-long v11, v11, v18

    ushr-long v11, v11, v26

    and-long v11, v11, v28

    shl-long v11, v11, v30

    or-long v11, v11, v75

    const-wide v75, 0x400000141140104L

    add-long v75, v75, v11

    ushr-long v11, v75, v30

    and-long v11, v11, v67

    ushr-long v77, v11, v9

    ushr-long v11, v11, v73

    or-long v11, v11, v77

    and-long v11, v11, v16

    ushr-long v77, v11, v73

    or-long v11, v77, v11

    and-long v11, v11, v34

    ushr-long v77, v11, v69

    or-long v11, v77, v11

    and-long v11, v11, v32

    shl-long v11, v11, v31

    ushr-long v77, v75, v10

    and-long v77, v77, v67

    ushr-long v79, v77, v9

    ushr-long v77, v77, v73

    or-long v77, v77, v79

    and-long v77, v77, v16

    ushr-long v79, v77, v73

    or-long v77, v79, v77

    and-long v77, v77, v34

    ushr-long v79, v77, v69

    or-long v77, v79, v77

    and-long v77, v77, v32

    shl-long v77, v77, v27

    or-long v11, v77, v11

    ushr-long v77, v75, v27

    and-long v77, v77, v67

    ushr-long v79, v77, v9

    ushr-long v77, v77, v73

    or-long v77, v77, v79

    and-long v77, v77, v16

    ushr-long v79, v77, v73

    or-long v77, v79, v77

    and-long v77, v77, v34

    ushr-long v79, v77, v69

    or-long v77, v79, v77

    and-long v77, v77, v32

    shl-long v77, v77, v62

    add-long v77, v77, v11

    and-long v11, v75, v67

    ushr-long v75, v11, v9

    ushr-long v11, v11, v73

    or-long v11, v11, v75

    and-long v11, v11, v16

    ushr-long v75, v11, v73

    or-long v11, v75, v11

    and-long v11, v11, v34

    ushr-long v75, v11, v69

    or-long v11, v75, v11

    and-long v11, v11, v32

    or-long v11, v11, v77

    long-to-int v8, v11

    const v11, 0x30404700

    or-int/2addr v8, v11

    add-int/2addr v6, v8

    const v8, -0x4eb028e4

    xor-int/2addr v6, v8

    const/16 v8, 0x4f

    aput-byte v8, v4, v6

    const/16 v6, 0x39

    aput-byte v6, v4, v61

    const/16 v6, 0x6f

    aput-byte v6, v4, v62

    const/16 v6, -0x5d

    aput-byte v6, v4, v60

    const/16 v6, -0x51

    aput-byte v6, v4, v53

    const/16 v6, 0x77

    aput-byte v6, v4, v59

    const/16 v6, -0x5a

    aput-byte v6, v4, v65

    const/16 v6, 0x6b

    aput-byte v6, v4, v64

    const/16 v6, 0x49

    aput-byte v6, v4, v63

    const/16 v6, 0x4c

    aput-byte v6, v4, v52

    const/16 v6, 0x77

    aput-byte v6, v4, v27

    const/16 v6, -0x2c

    aput-byte v6, v4, v56

    aput-byte v9, v4, v51

    aput-byte v59, v4, v55

    const/16 v6, -0x7e

    aput-byte v6, v4, v58

    const/16 v6, -0x20

    aput-byte v6, v4, v3

    invoke-static {v2, v4}, Loy1;->y([B[B)V

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v8, -0xd68f0ce

    or-int/2addr v6, v8

    const v8, 0x1a08a207

    and-int/2addr v6, v8

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v11, 0x288ae005

    and-int/2addr v8, v11

    const v11, 0x20824800

    or-int/2addr v8, v11

    add-int/2addr v6, v8

    const v8, -0x3a8aea07

    xor-int/2addr v6, v8

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v11, -0x71bda810

    or-int/2addr v8, v11

    int-to-long v11, v8

    and-long v75, v11, v24

    mul-long v75, v75, v22

    and-long v75, v75, v20

    mul-long v75, v75, v18

    ushr-long v75, v75, v26

    and-long v75, v75, v28

    ushr-long v77, v11, v62

    and-long v77, v77, v24

    mul-long v77, v77, v22

    and-long v77, v77, v20

    mul-long v77, v77, v18

    ushr-long v77, v77, v26

    and-long v77, v77, v28

    shl-long v77, v77, v27

    add-long v77, v77, v75

    ushr-long v75, v11, v27

    and-long v75, v75, v24

    mul-long v75, v75, v22

    and-long v75, v75, v20

    mul-long v75, v75, v18

    ushr-long v75, v75, v26

    and-long v75, v75, v28

    shl-long v75, v75, v10

    add-long v75, v75, v77

    ushr-long v11, v11, v31

    and-long v11, v11, v24

    mul-long v11, v11, v22

    and-long v11, v11, v20

    mul-long v11, v11, v18

    ushr-long v11, v11, v26

    and-long v11, v11, v28

    shl-long v11, v11, v30

    or-long v11, v11, v75

    const-wide v75, 0x4410001500055005L    # 7.378845404417027E19

    add-long v75, v75, v11

    ushr-long v11, v75, v30

    and-long v11, v11, v67

    ushr-long v77, v11, v9

    ushr-long v11, v11, v73

    or-long v11, v11, v77

    and-long v11, v11, v16

    ushr-long v77, v11, v73

    or-long v11, v77, v11

    and-long v11, v11, v34

    ushr-long v77, v11, v69

    or-long v11, v77, v11

    and-long v11, v11, v32

    shl-long v11, v11, v31

    ushr-long v77, v75, v10

    and-long v77, v77, v67

    ushr-long v79, v77, v9

    ushr-long v77, v77, v73

    or-long v77, v77, v79

    and-long v77, v77, v16

    ushr-long v79, v77, v73

    or-long v77, v79, v77

    and-long v77, v77, v34

    ushr-long v79, v77, v69

    or-long v77, v79, v77

    and-long v77, v77, v32

    shl-long v77, v77, v27

    or-long v11, v77, v11

    ushr-long v77, v75, v27

    and-long v77, v77, v67

    ushr-long v79, v77, v9

    ushr-long v77, v77, v73

    or-long v77, v77, v79

    and-long v77, v77, v16

    ushr-long v79, v77, v73

    or-long v77, v79, v77

    and-long v77, v77, v34

    ushr-long v79, v77, v69

    or-long v77, v79, v77

    and-long v77, v77, v32

    shl-long v77, v77, v62

    or-long v11, v77, v11

    and-long v75, v75, v67

    ushr-long v77, v75, v9

    ushr-long v75, v75, v73

    or-long v75, v75, v77

    and-long v75, v75, v16

    ushr-long v77, v75, v73

    or-long v75, v77, v75

    and-long v75, v75, v34

    ushr-long v77, v75, v69

    or-long v75, v77, v75

    and-long v75, v75, v32

    add-long v11, v75, v11

    long-to-int v8, v11

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x21051023

    and-int/2addr v11, v12

    const v12, 0x900d030

    or-int/2addr v11, v12

    add-int/2addr v8, v11

    const v11, 0x52f82c57

    xor-int/2addr v8, v11

    const/16 v11, 0x20

    new-array v11, v11, [B

    const/16 v12, -0x44

    aput-byte v12, v11, p1

    const/16 v12, -0x43

    const/4 v13, 0x1

    aput-byte v12, v11, v13

    const/16 v12, -0x80

    const/4 v13, 0x2

    aput-byte v12, v11, v13

    const/16 v12, 0x51

    const/4 v13, 0x3

    aput-byte v12, v11, v13

    const/16 v12, 0x18

    aput-byte v12, v11, v69

    const/16 v12, 0x1e

    const/4 v13, 0x5

    aput-byte v12, v11, v13

    const/16 v12, 0x77

    aput-byte v12, v11, v57

    const/4 v12, 0x7

    aput-byte v6, v11, v12

    const/16 v6, -0x75

    aput-byte v6, v11, v62

    const/16 v6, -0x11

    const/16 v12, 0x9

    aput-byte v6, v11, v12

    const/16 v6, -0x5b

    const/16 v12, 0xa

    aput-byte v6, v11, v12

    const/16 v6, -0xa

    const/16 v12, 0xb

    aput-byte v6, v11, v12

    const/16 v6, 0x3e

    const/16 v12, 0xc

    aput-byte v6, v11, v12

    const/16 v6, 0xd

    aput-byte v8, v11, v6

    const/16 v6, 0x74

    const/16 v8, 0xe

    aput-byte v6, v11, v8

    aput-byte v48, v11, v52

    const/16 v6, -0x1e

    const/16 v8, 0x10

    aput-byte v6, v11, v8

    const/16 v6, 0x7c

    aput-byte v6, v11, v56

    const/16 v6, -0x22

    aput-byte v6, v11, v51

    const/16 v6, -0x26

    const/16 v8, 0x13

    aput-byte v6, v11, v8

    const/16 v6, -0x58

    const/16 v8, 0x14

    aput-byte v6, v11, v8

    const/16 v6, 0x7f

    aput-byte v6, v11, v3

    const/16 v6, -0x50

    const/16 v8, 0x16

    aput-byte v6, v11, v8

    const/16 v6, -0x64

    aput-byte v6, v11, v49

    const/16 v6, 0x5b

    const/16 v8, 0x18

    aput-byte v6, v11, v8

    const/16 v6, -0x1b

    const/16 v8, 0x19

    aput-byte v6, v11, v8

    const/16 v6, 0x79

    const/16 v8, 0x1a

    aput-byte v6, v11, v8

    const/16 v6, 0x45

    const/16 v8, 0x1b

    aput-byte v6, v11, v8

    const/16 v6, 0x65

    const/16 v8, 0x1c

    aput-byte v6, v11, v8

    const/16 v6, -0x47

    const/16 v8, 0x1d

    aput-byte v6, v11, v8

    const/16 v6, -0x7d

    const/16 v8, 0x1e

    aput-byte v6, v11, v8

    const/16 v6, -0x6a

    const/16 v8, 0x1f

    aput-byte v6, v11, v8

    new-array v6, v10, [B

    const/16 v8, -0x58

    aput-byte v8, v6, p1

    const/16 v8, -0xe

    aput-byte v8, v6, v9

    const/16 v8, 0x64

    aput-byte v8, v6, v73

    aput-byte v54, v6, v15

    aput-byte v62, v6, v69

    const/16 v8, 0x44

    aput-byte v8, v6, v66

    const/16 v8, -0x60

    aput-byte v8, v6, v57

    aput-byte v30, v6, v61

    const/16 v8, 0x7c

    aput-byte v8, v6, v62

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v12, -0x2d6a2005

    or-int/2addr v8, v12

    const v12, 0x8110501

    and-int/2addr v8, v12

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v13, 0x9060008

    and-int/2addr v12, v13

    const v13, 0x11060088

    or-int/2addr v12, v13

    add-int/2addr v8, v12

    const v12, -0x191705c5

    xor-int/2addr v8, v12

    aput-byte v8, v6, v60

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v12, 0x74bd6fca

    or-int/2addr v8, v12

    const v12, 0x1834ce00

    and-int/2addr v8, v12

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v13, 0x77ff7ff7

    or-int/2addr v12, v13

    const v13, -0x77ff7ff7

    add-int/2addr v12, v13

    const v13, -0x3dbfeeb8

    or-int/2addr v12, v13

    not-int v13, v12

    sub-int/2addr v13, v8

    sub-int/2addr v13, v9

    not-int v8, v8

    invoke-static {v12, v8, v13}, Lz13;->a(III)I

    move-result v8

    const v12, -0x258b20c2

    xor-int/2addr v8, v12

    aput-byte v8, v6, v53

    const/16 v8, 0x33

    aput-byte v8, v6, v59

    const/16 v8, 0x37

    aput-byte v8, v6, v65

    const/16 v8, -0x1b

    aput-byte v8, v6, v64

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v12, -0x29487c70

    or-int/2addr v8, v12

    const v12, 0xa0c27f4

    and-int/2addr v8, v12

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v13, 0x48c8246c    # 409891.38f

    and-int/2addr v12, v13

    const v13, 0x40c1800a

    or-int/2addr v12, v13

    not-int v13, v8

    xor-int/2addr v13, v12

    or-int/2addr v8, v12

    move/from16 v12, v73

    invoke-static {v8, v12, v13, v9}, Lt13;->a(IIII)I

    move-result v8

    const v12, 0x4acda7f0    # 6738936.0f

    xor-int/2addr v8, v12

    const/16 v12, -0x5d

    aput-byte v12, v6, v8

    .line 17
    invoke-static {v7, v5}, Lp13;->a(ILjava/lang/Class;)I

    move-result v8

    const v12, 0x52509205

    or-int/2addr v12, v8

    const v13, -0x6f926f00

    add-int/2addr v12, v13

    const v13, -0x2d826cfb

    or-int/2addr v8, v13

    sub-int/2addr v12, v8

    .line 18
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v13, -0x7fd2fec0

    and-int/2addr v8, v13

    const v13, 0x4004260

    or-int/2addr v8, v13

    add-int/2addr v12, v8

    const v8, -0x6b922c91

    xor-int/2addr v8, v12

    aput-byte v38, v6, v8

    const/4 v8, -0x8

    aput-byte v8, v6, v27

    const/16 v8, 0x2f

    aput-byte v8, v6, v56

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v12, -0x7ca52975

    or-int/2addr v8, v12

    const v12, 0x2d0d73c4

    and-int/2addr v8, v12

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v13, 0x7c452944

    add-int/2addr v13, v12

    const v54, 0x7c452944

    or-int v12, v12, v54

    sub-int/2addr v13, v12

    const v12, -0x2fbff7f7

    add-int/2addr v12, v13

    neg-int v13, v13

    sub-int/2addr v13, v9

    const v54, 0x2fbff7f7

    or-int v13, v13, v54

    add-int/2addr v12, v13

    add-int/2addr v12, v8

    const v8, -0x2b28422

    xor-int/2addr v8, v12

    const/16 v12, 0x3a

    aput-byte v12, v6, v8

    const/16 v8, 0x74

    aput-byte v8, v6, v55

    const/16 v8, -0x5b

    aput-byte v8, v6, v58

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    int-to-long v12, v8

    and-long v75, v12, v24

    mul-long v75, v75, v22

    and-long v75, v75, v20

    mul-long v75, v75, v18

    ushr-long v75, v75, v26

    and-long v75, v75, v28

    ushr-long v77, v12, v62

    and-long v77, v77, v24

    mul-long v77, v77, v22

    and-long v77, v77, v20

    mul-long v77, v77, v18

    ushr-long v77, v77, v26

    and-long v77, v77, v28

    shl-long v77, v77, v27

    add-long v77, v77, v75

    ushr-long v75, v12, v27

    and-long v75, v75, v24

    mul-long v75, v75, v22

    and-long v75, v75, v20

    mul-long v75, v75, v18

    ushr-long v75, v75, v26

    and-long v75, v75, v28

    shl-long v75, v75, v10

    or-long v75, v75, v77

    ushr-long v12, v12, v31

    and-long v12, v12, v24

    mul-long v12, v12, v22

    and-long v12, v12, v20

    mul-long v12, v12, v18

    ushr-long v12, v12, v26

    and-long v12, v12, v28

    shl-long v12, v12, v30

    add-long v12, v12, v75

    const-wide v75, 0x5555555555555555L    # 1.1945305291614955E103

    add-long v12, v12, v75

    ushr-long v75, v12, v30

    and-long v75, v75, v28

    ushr-long v77, v75, v9

    or-long v75, v77, v75

    and-long v75, v75, v16

    const/16 v73, 0x2

    ushr-long v77, v75, v73

    or-long v75, v77, v75

    and-long v75, v75, v34

    ushr-long v77, v75, v69

    or-long v75, v77, v75

    and-long v75, v75, v32

    shl-long v75, v75, v31

    ushr-long v77, v12, v10

    and-long v77, v77, v28

    ushr-long v79, v77, v9

    or-long v77, v79, v77

    and-long v77, v77, v16

    const/16 v73, 0x2

    ushr-long v79, v77, v73

    or-long v77, v79, v77

    and-long v77, v77, v34

    ushr-long v79, v77, v69

    or-long v77, v79, v77

    and-long v77, v77, v32

    shl-long v77, v77, v27

    or-long v75, v77, v75

    ushr-long v77, v12, v27

    and-long v77, v77, v28

    ushr-long v79, v77, v9

    or-long v77, v79, v77

    and-long v77, v77, v16

    const/16 v73, 0x2

    ushr-long v79, v77, v73

    or-long v77, v79, v77

    and-long v77, v77, v34

    ushr-long v79, v77, v69

    or-long v77, v79, v77

    and-long v77, v77, v32

    shl-long v77, v77, v62

    add-long v77, v77, v75

    and-long v12, v12, v28

    ushr-long v75, v12, v9

    or-long v12, v75, v12

    and-long v12, v12, v16

    const/16 v73, 0x2

    ushr-long v75, v12, v73

    or-long v12, v75, v12

    and-long v12, v12, v34

    ushr-long v75, v12, v69

    or-long v12, v75, v12

    and-long v12, v12, v32

    or-long v12, v12, v77

    long-to-int v8, v12

    const v12, -0x4215223d

    or-int/2addr v8, v12

    const v12, -0x6fdd1efd

    and-int/2addr v8, v12

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    int-to-long v12, v12

    and-long v75, v12, v24

    mul-long v75, v75, v22

    and-long v75, v75, v20

    mul-long v75, v75, v18

    ushr-long v75, v75, v26

    and-long v75, v75, v28

    ushr-long v77, v12, v62

    and-long v77, v77, v24

    mul-long v77, v77, v22

    and-long v77, v77, v20

    mul-long v77, v77, v18

    ushr-long v77, v77, v26

    and-long v77, v77, v28

    shl-long v77, v77, v27

    add-long v77, v77, v75

    ushr-long v75, v12, v27

    and-long v75, v75, v24

    mul-long v75, v75, v22

    and-long v75, v75, v20

    mul-long v75, v75, v18

    ushr-long v75, v75, v26

    and-long v75, v75, v28

    shl-long v75, v75, v10

    or-long v75, v75, v77

    ushr-long v12, v12, v31

    and-long v12, v12, v24

    mul-long v12, v12, v22

    and-long v12, v12, v20

    mul-long v12, v12, v18

    ushr-long v12, v12, v26

    and-long v12, v12, v28

    shl-long v12, v12, v30

    add-long v12, v12, v75

    const-wide v75, 0x1404004000010L

    add-long v12, v12, v75

    ushr-long v75, v12, v30

    and-long v75, v75, v67

    ushr-long v77, v75, v9

    const/16 v73, 0x2

    ushr-long v75, v75, v73

    or-long v75, v75, v77

    and-long v75, v75, v16

    ushr-long v77, v75, v73

    or-long v75, v77, v75

    and-long v75, v75, v34

    ushr-long v77, v75, v69

    or-long v75, v77, v75

    and-long v75, v75, v32

    shl-long v75, v75, v31

    ushr-long v77, v12, v10

    and-long v77, v77, v67

    ushr-long v79, v77, v9

    ushr-long v77, v77, v73

    or-long v77, v77, v79

    and-long v77, v77, v16

    ushr-long v79, v77, v73

    or-long v77, v79, v77

    and-long v77, v77, v34

    ushr-long v79, v77, v69

    or-long v77, v79, v77

    and-long v77, v77, v32

    shl-long v77, v77, v27

    or-long v75, v77, v75

    ushr-long v77, v12, v27

    and-long v77, v77, v67

    ushr-long v79, v77, v9

    ushr-long v77, v77, v73

    or-long v77, v77, v79

    and-long v77, v77, v16

    ushr-long v79, v77, v73

    or-long v77, v79, v77

    and-long v77, v77, v34

    ushr-long v79, v77, v69

    or-long v77, v79, v77

    and-long v77, v77, v32

    shl-long v77, v77, v62

    add-long v77, v77, v75

    and-long v12, v12, v67

    ushr-long v75, v12, v9

    ushr-long v12, v12, v73

    or-long v12, v12, v75

    and-long v12, v12, v16

    ushr-long v75, v12, v73

    or-long v12, v75, v12

    and-long v12, v12, v34

    ushr-long v75, v12, v69

    or-long v12, v75, v12

    and-long v12, v12, v32

    add-long v12, v12, v77

    long-to-int v12, v12

    const v13, 0x198129c

    or-int/2addr v12, v13

    add-int/2addr v8, v12

    const v12, -0x6e450c7f

    xor-int/2addr v8, v12

    aput-byte v8, v6, v3

    const/16 v8, 0x56

    aput-byte v8, v6, v14

    const/16 v8, 0x5b

    aput-byte v8, v6, v49

    const/16 v8, 0x49

    aput-byte v8, v6, v31

    const/16 v8, -0x4e

    aput-byte v8, v6, v46

    aput-byte v39, v6, v47

    const/16 v8, -0x74

    aput-byte v8, v6, v74

    const/16 v8, -0x7e

    aput-byte v8, v6, v70

    const/16 v8, -0x9

    aput-byte v8, v6, v45

    const/16 v8, 0x5d

    aput-byte v8, v6, v71

    const/16 v8, 0x58

    aput-byte v8, v6, v42

    invoke-static {v11, v6}, Loy1;->y([B[B)V

    invoke-direct {v2, v11, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lkx1;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    .line 19
    :cond_9
    sget-object v2, Lwy1;->a:[B

    .line 20
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_a

    goto/16 :goto_5

    :goto_6
    new-instance v1, Ljava/lang/String;

    new-array v2, v3, [B

    const/4 v4, -0x5

    aput-byte v4, v2, p1

    const/16 v4, 0x5d

    aput-byte v4, v2, v9

    const/16 v73, 0x2

    aput-byte v45, v2, v73

    const/16 v4, -0x7b

    aput-byte v4, v2, v15

    const/16 v4, 0x7e

    aput-byte v4, v2, v69

    const/16 v4, 0x56

    aput-byte v4, v2, v66

    aput-byte v49, v2, v57

    const/16 v4, -0x6f

    aput-byte v4, v2, v61

    const/16 v4, -0x7e

    aput-byte v4, v2, v62

    aput-byte v42, v2, v60

    const/16 v4, -0x37

    aput-byte v4, v2, v53

    aput-byte v63, v2, v59

    const/16 v4, -0x5a

    aput-byte v4, v2, v65

    const/16 v4, -0x59

    aput-byte v4, v2, v64

    const/16 v4, -0x5c

    aput-byte v4, v2, v63

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v6, 0x7b421caa

    or-int/2addr v4, v6

    const v6, -0x7ee7f41e

    and-int/2addr v4, v6

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    int-to-long v11, v6

    and-long v75, v11, v24

    mul-long v75, v75, v22

    and-long v75, v75, v20

    mul-long v75, v75, v18

    ushr-long v75, v75, v26

    and-long v75, v75, v28

    ushr-long v77, v11, v62

    and-long v77, v77, v24

    mul-long v77, v77, v22

    and-long v77, v77, v20

    mul-long v77, v77, v18

    ushr-long v77, v77, v26

    and-long v77, v77, v28

    shl-long v77, v77, v27

    or-long v75, v77, v75

    ushr-long v77, v11, v27

    and-long v77, v77, v24

    mul-long v77, v77, v22

    and-long v77, v77, v20

    mul-long v77, v77, v18

    ushr-long v77, v77, v26

    and-long v77, v77, v28

    shl-long v77, v77, v10

    add-long v77, v77, v75

    ushr-long v11, v11, v31

    and-long v11, v11, v24

    mul-long v11, v11, v22

    and-long v11, v11, v20

    mul-long v11, v11, v18

    ushr-long v11, v11, v26

    and-long v11, v11, v28

    shl-long v11, v11, v30

    add-long v11, v11, v77

    const-wide v75, 0x4010014111051000L    # 4.001224771436682

    add-long v11, v11, v75

    ushr-long v75, v11, v30

    and-long v75, v75, v67

    ushr-long v77, v75, v9

    const/16 v73, 0x2

    ushr-long v75, v75, v73

    or-long v75, v75, v77

    and-long v75, v75, v16

    ushr-long v77, v75, v73

    or-long v75, v77, v75

    and-long v75, v75, v34

    ushr-long v77, v75, v69

    or-long v75, v77, v75

    and-long v75, v75, v32

    shl-long v75, v75, v31

    ushr-long v77, v11, v10

    and-long v77, v77, v67

    ushr-long v79, v77, v9

    ushr-long v77, v77, v73

    or-long v77, v77, v79

    and-long v77, v77, v16

    ushr-long v79, v77, v73

    or-long v77, v79, v77

    and-long v77, v77, v34

    ushr-long v79, v77, v69

    or-long v77, v79, v77

    and-long v77, v77, v32

    shl-long v77, v77, v27

    or-long v75, v77, v75

    ushr-long v77, v11, v27

    and-long v77, v77, v67

    ushr-long v79, v77, v9

    ushr-long v77, v77, v73

    or-long v77, v77, v79

    and-long v77, v77, v16

    ushr-long v79, v77, v73

    or-long v77, v79, v77

    and-long v77, v77, v34

    ushr-long v79, v77, v69

    or-long v77, v79, v77

    and-long v77, v77, v32

    shl-long v77, v77, v62

    or-long v75, v77, v75

    and-long v11, v11, v67

    ushr-long v77, v11, v9

    ushr-long v11, v11, v73

    or-long v11, v11, v77

    and-long v11, v11, v16

    ushr-long v77, v11, v73

    or-long v11, v77, v11

    and-long v11, v11, v34

    ushr-long v77, v11, v69

    or-long v11, v77, v11

    and-long v11, v11, v32

    add-long v11, v11, v75

    long-to-int v6, v11

    const v8, 0x44015010

    or-int/2addr v6, v8

    add-int/2addr v4, v6

    const v6, -0x3ae6a403

    or-int/2addr v6, v4

    const v8, -0x3ae6a403

    invoke-static {v6, v8, v4}, Lh13;->a(III)I

    move-result v4

    const/4 v6, -0x8

    aput-byte v6, v2, v4

    const/16 v4, -0x63

    aput-byte v4, v2, v27

    const/16 v4, 0x23

    aput-byte v4, v2, v56

    const/4 v4, -0x7

    aput-byte v4, v2, v51

    aput-byte v38, v2, v55

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v6, 0x15aedbd7

    or-int/2addr v4, v6

    const v6, 0x11886250

    and-int/2addr v4, v6

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v8, 0x302100

    and-int/2addr v6, v8

    int-to-long v11, v6

    and-long v75, v11, v24

    mul-long v75, v75, v22

    and-long v75, v75, v20

    mul-long v75, v75, v18

    ushr-long v75, v75, v26

    and-long v75, v75, v28

    ushr-long v77, v11, v62

    and-long v77, v77, v24

    mul-long v77, v77, v22

    and-long v77, v77, v20

    mul-long v77, v77, v18

    ushr-long v77, v77, v26

    and-long v77, v77, v28

    shl-long v77, v77, v27

    add-long v77, v77, v75

    ushr-long v75, v11, v27

    and-long v75, v75, v24

    mul-long v75, v75, v22

    and-long v75, v75, v20

    mul-long v75, v75, v18

    ushr-long v75, v75, v26

    and-long v75, v75, v28

    shl-long v75, v75, v10

    or-long v75, v75, v77

    ushr-long v11, v11, v31

    and-long v11, v11, v24

    mul-long v11, v11, v22

    and-long v11, v11, v20

    mul-long v11, v11, v18

    ushr-long v11, v11, v26

    and-long v11, v11, v28

    shl-long v11, v11, v30

    add-long v81, v11, v75

    const-wide/high16 v77, 0x1000000000000000L

    const-wide v83, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v79, 0x150400410004L

    invoke-static/range {v77 .. v84}, Lw03;->a(JJJJ)J

    move-result-wide v11

    ushr-long v75, v11, v30

    and-long v75, v75, v67

    ushr-long v77, v75, v9

    const/16 v73, 0x2

    ushr-long v75, v75, v73

    or-long v75, v75, v77

    and-long v75, v75, v16

    ushr-long v77, v75, v73

    or-long v75, v77, v75

    and-long v75, v75, v34

    ushr-long v77, v75, v69

    or-long v75, v77, v75

    and-long v75, v75, v32

    shl-long v75, v75, v31

    ushr-long v77, v11, v10

    and-long v77, v77, v67

    ushr-long v79, v77, v9

    ushr-long v77, v77, v73

    or-long v77, v77, v79

    and-long v77, v77, v16

    ushr-long v79, v77, v73

    or-long v77, v79, v77

    and-long v77, v77, v34

    ushr-long v79, v77, v69

    or-long v77, v79, v77

    and-long v77, v77, v32

    shl-long v77, v77, v27

    add-long v77, v77, v75

    ushr-long v75, v11, v27

    and-long v75, v75, v67

    ushr-long v79, v75, v9

    ushr-long v75, v75, v73

    or-long v75, v75, v79

    and-long v75, v75, v16

    ushr-long v79, v75, v73

    or-long v75, v79, v75

    and-long v75, v75, v34

    ushr-long v79, v75, v69

    or-long v75, v79, v75

    and-long v75, v75, v32

    shl-long v75, v75, v62

    or-long v75, v75, v77

    and-long v11, v11, v67

    ushr-long v77, v11, v9

    ushr-long v11, v11, v73

    or-long v11, v11, v77

    and-long v11, v11, v16

    ushr-long v77, v11, v73

    or-long v11, v77, v11

    and-long v11, v11, v34

    ushr-long v77, v11, v69

    or-long v11, v77, v11

    and-long v11, v11, v32

    or-long v11, v11, v75

    long-to-int v6, v11

    add-int/2addr v4, v6

    const v6, -0x51fa6b01

    xor-int/2addr v4, v6

    aput-byte v4, v2, v58

    new-array v4, v3, [B

    const/16 v6, -0x17

    aput-byte v6, v4, p1

    aput-byte v51, v4, v9

    const/4 v6, -0x5

    const/16 v73, 0x2

    aput-byte v6, v4, v73

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v8, -0x2be89395

    or-int/2addr v6, v8

    const v8, 0x101222c0

    and-int/2addr v6, v8

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    int-to-long v11, v8

    and-long v75, v11, v24

    mul-long v75, v75, v22

    and-long v75, v75, v20

    mul-long v75, v75, v18

    ushr-long v75, v75, v26

    and-long v75, v75, v28

    ushr-long v77, v11, v62

    and-long v77, v77, v24

    mul-long v77, v77, v22

    and-long v77, v77, v20

    mul-long v77, v77, v18

    ushr-long v77, v77, v26

    and-long v77, v77, v28

    shl-long v77, v77, v27

    or-long v75, v77, v75

    ushr-long v77, v11, v27

    and-long v77, v77, v24

    mul-long v77, v77, v22

    and-long v77, v77, v20

    mul-long v77, v77, v18

    ushr-long v77, v77, v26

    and-long v77, v77, v28

    shl-long v77, v77, v10

    or-long v75, v77, v75

    ushr-long v11, v11, v31

    and-long v11, v11, v24

    mul-long v11, v11, v22

    and-long v11, v11, v20

    mul-long v11, v11, v18

    ushr-long v11, v11, v26

    and-long v11, v11, v28

    shl-long v11, v11, v30

    add-long v11, v11, v75

    const-wide v75, 0x40000000044000L

    add-long v11, v11, v75

    ushr-long v75, v11, v30

    and-long v75, v75, v67

    ushr-long v77, v75, v9

    const/16 v73, 0x2

    ushr-long v75, v75, v73

    or-long v75, v75, v77

    and-long v75, v75, v16

    ushr-long v77, v75, v73

    or-long v75, v77, v75

    and-long v75, v75, v34

    ushr-long v77, v75, v69

    or-long v75, v77, v75

    and-long v75, v75, v32

    shl-long v75, v75, v31

    ushr-long v77, v11, v10

    and-long v77, v77, v67

    ushr-long v79, v77, v9

    ushr-long v77, v77, v73

    or-long v77, v77, v79

    and-long v77, v77, v16

    ushr-long v79, v77, v73

    or-long v77, v79, v77

    and-long v77, v77, v34

    ushr-long v79, v77, v69

    or-long v77, v79, v77

    and-long v77, v77, v32

    shl-long v77, v77, v27

    or-long v75, v77, v75

    ushr-long v77, v11, v27

    and-long v77, v77, v67

    ushr-long v79, v77, v9

    ushr-long v77, v77, v73

    or-long v77, v77, v79

    and-long v77, v77, v16

    ushr-long v79, v77, v73

    or-long v77, v79, v77

    and-long v77, v77, v34

    ushr-long v79, v77, v69

    or-long v77, v79, v77

    and-long v77, v77, v32

    shl-long v77, v77, v62

    add-long v77, v77, v75

    and-long v11, v11, v67

    ushr-long v75, v11, v9

    ushr-long v11, v11, v73

    or-long v11, v11, v75

    and-long v11, v11, v16

    ushr-long v75, v11, v73

    or-long v11, v75, v11

    and-long v11, v11, v34

    ushr-long v75, v11, v69

    or-long v11, v75, v11

    and-long v11, v11, v32

    or-long v11, v11, v77

    long-to-int v8, v11

    const v11, 0x8201102

    or-int/2addr v8, v11

    add-int/2addr v6, v8

    const v8, 0x1832338c

    xor-int/2addr v6, v8

    aput-byte v6, v4, v15

    const/16 v6, 0x64

    aput-byte v6, v4, v69

    aput-byte v66, v4, v66

    const/16 v6, -0x5c

    aput-byte v6, v4, v57

    const/16 v6, 0x43

    aput-byte v6, v4, v61

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v8, -0x12011b43

    or-int/2addr v6, v8

    const v8, 0x5259a40d

    and-int/2addr v6, v8

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v11, 0x138501b0

    and-int/2addr v8, v11

    const v11, -0x5e7bee50

    or-int/2addr v8, v11

    add-int/2addr v6, v8

    const v8, -0xc224a4b

    xor-int/2addr v6, v8

    const/16 v8, -0x71

    aput-byte v8, v4, v6

    const/16 v6, 0x23

    aput-byte v6, v4, v60

    aput-byte v37, v4, v53

    const/16 v6, -0x40

    aput-byte v6, v4, v59

    const/16 v6, -0x4a

    aput-byte v6, v4, v65

    const/16 v6, -0x6b

    aput-byte v6, v4, v64

    const/16 v6, 0x73

    aput-byte v6, v4, v63

    aput-byte v37, v4, v52

    const/16 v6, -0x6c

    aput-byte v6, v4, v27

    const/16 v6, 0x72

    aput-byte v6, v4, v56

    aput-byte v42, v4, v51

    const/16 v6, -0x80

    aput-byte v6, v4, v55

    const/16 v6, -0x37

    aput-byte v6, v4, v58

    invoke-static {v2, v4}, Loy1;->y([B[B)V

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/String;

    new-array v6, v10, [B

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    neg-int v11, v8

    sub-int/2addr v11, v9

    const v12, 0x14521d35

    or-int/2addr v11, v12

    add-int/2addr v8, v11

    const v11, -0x14521d35

    add-int/2addr v8, v11

    const v11, 0x6a000241

    and-int/2addr v8, v11

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    int-to-long v11, v11

    and-long v75, v11, v24

    mul-long v75, v75, v22

    and-long v75, v75, v20

    mul-long v75, v75, v18

    ushr-long v75, v75, v26

    and-long v75, v75, v28

    ushr-long v77, v11, v62

    and-long v77, v77, v24

    mul-long v77, v77, v22

    and-long v77, v77, v20

    mul-long v77, v77, v18

    ushr-long v77, v77, v26

    and-long v77, v77, v28

    shl-long v77, v77, v27

    add-long v77, v77, v75

    ushr-long v75, v11, v27

    and-long v75, v75, v24

    mul-long v75, v75, v22

    and-long v75, v75, v20

    mul-long v75, v75, v18

    ushr-long v75, v75, v26

    and-long v75, v75, v28

    shl-long v75, v75, v10

    or-long v75, v75, v77

    ushr-long v11, v11, v31

    and-long v11, v11, v24

    mul-long v11, v11, v22

    and-long v11, v11, v20

    mul-long v11, v11, v18

    ushr-long v11, v11, v26

    and-long v11, v11, v28

    shl-long v11, v11, v30

    add-long v11, v11, v75

    const-wide v75, 0x100011100000001L

    add-long v11, v11, v75

    ushr-long v75, v11, v30

    and-long v75, v75, v67

    ushr-long v77, v75, v9

    const/16 v73, 0x2

    ushr-long v75, v75, v73

    or-long v75, v75, v77

    and-long v75, v75, v16

    ushr-long v77, v75, v73

    or-long v75, v77, v75

    and-long v75, v75, v34

    ushr-long v77, v75, v69

    or-long v75, v77, v75

    and-long v75, v75, v32

    shl-long v75, v75, v31

    ushr-long v77, v11, v10

    and-long v77, v77, v67

    ushr-long v79, v77, v9

    ushr-long v77, v77, v73

    or-long v77, v77, v79

    and-long v77, v77, v16

    ushr-long v79, v77, v73

    or-long v77, v79, v77

    and-long v77, v77, v34

    ushr-long v79, v77, v69

    or-long v77, v79, v77

    and-long v77, v77, v32

    shl-long v77, v77, v27

    or-long v75, v77, v75

    ushr-long v77, v11, v27

    and-long v77, v77, v67

    ushr-long v79, v77, v9

    ushr-long v77, v77, v73

    or-long v77, v77, v79

    and-long v77, v77, v16

    ushr-long v79, v77, v73

    or-long v77, v79, v77

    and-long v77, v77, v34

    ushr-long v79, v77, v69

    or-long v77, v79, v77

    and-long v77, v77, v32

    shl-long v77, v77, v62

    add-long v77, v77, v75

    and-long v11, v11, v67

    ushr-long v75, v11, v9

    ushr-long v11, v11, v73

    or-long v11, v11, v75

    and-long v11, v11, v16

    ushr-long v75, v11, v73

    or-long v11, v75, v11

    and-long v11, v11, v34

    ushr-long v75, v11, v69

    or-long v11, v75, v11

    and-long v11, v11, v32

    or-long v11, v11, v77

    long-to-int v11, v11

    const v12, 0x10950102

    or-int/2addr v11, v12

    add-int/2addr v8, v11

    const v11, 0x7a950343

    xor-int/2addr v8, v11

    const/16 v11, -0x31

    aput-byte v11, v6, v8

    const/16 v8, -0x24

    aput-byte v8, v6, v9

    const/16 v8, -0x34

    const/16 v73, 0x2

    aput-byte v8, v6, v73

    const/16 v8, 0x6b

    aput-byte v8, v6, v15

    const/16 v8, 0x4e

    aput-byte v8, v6, v69

    const/16 v8, 0x36

    aput-byte v8, v6, v66

    const/16 v8, 0x6d

    aput-byte v8, v6, v57

    const/16 v8, -0xb

    aput-byte v8, v6, v61

    const/16 v8, -0x65

    aput-byte v8, v6, v62

    const/16 v8, -0x75

    aput-byte v8, v6, v60

    const/16 v8, -0x23

    aput-byte v8, v6, v53

    const/16 v8, -0x42

    aput-byte v8, v6, v59

    aput-byte v55, v6, v65

    const/16 v8, 0x4f

    aput-byte v8, v6, v64

    const/16 v8, 0x2f

    aput-byte v8, v6, v63

    aput-byte v44, v6, v52

    const/16 v8, -0x32

    aput-byte v8, v6, v27

    const/16 v8, 0x54

    aput-byte v8, v6, v56

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    not-int v11, v8

    const v12, -0x183ab341

    and-int/2addr v11, v12

    add-int/2addr v11, v8

    const v8, 0xa81205

    and-int/2addr v8, v11

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    int-to-long v11, v11

    and-long v75, v11, v24

    mul-long v75, v75, v22

    and-long v75, v75, v20

    mul-long v75, v75, v18

    ushr-long v75, v75, v26

    and-long v75, v75, v28

    ushr-long v77, v11, v62

    and-long v77, v77, v24

    mul-long v77, v77, v22

    and-long v77, v77, v20

    mul-long v77, v77, v18

    ushr-long v77, v77, v26

    and-long v77, v77, v28

    shl-long v77, v77, v27

    or-long v75, v77, v75

    ushr-long v77, v11, v27

    and-long v77, v77, v24

    mul-long v77, v77, v22

    and-long v77, v77, v20

    mul-long v77, v77, v18

    ushr-long v77, v77, v26

    and-long v77, v77, v28

    shl-long v77, v77, v10

    add-long v77, v77, v75

    ushr-long v11, v11, v31

    and-long v11, v11, v24

    mul-long v11, v11, v22

    and-long v11, v11, v20

    mul-long v11, v11, v18

    ushr-long v11, v11, v26

    and-long v11, v11, v28

    shl-long v11, v11, v30

    or-long v11, v11, v77

    const-wide v75, 0x4044001040400L

    add-long v75, v75, v11

    ushr-long v11, v75, v30

    and-long v11, v11, v67

    ushr-long v77, v11, v9

    const/16 v73, 0x2

    ushr-long v11, v11, v73

    or-long v11, v11, v77

    and-long v11, v11, v16

    ushr-long v77, v11, v73

    or-long v11, v77, v11

    and-long v11, v11, v34

    ushr-long v77, v11, v69

    or-long v11, v77, v11

    and-long v11, v11, v32

    shl-long v11, v11, v31

    ushr-long v77, v75, v10

    and-long v77, v77, v67

    ushr-long v79, v77, v9

    ushr-long v77, v77, v73

    or-long v77, v77, v79

    and-long v77, v77, v16

    ushr-long v79, v77, v73

    or-long v77, v79, v77

    and-long v77, v77, v34

    ushr-long v79, v77, v69

    or-long v77, v79, v77

    and-long v77, v77, v32

    shl-long v77, v77, v27

    or-long v11, v77, v11

    ushr-long v77, v75, v27

    and-long v77, v77, v67

    ushr-long v79, v77, v9

    ushr-long v77, v77, v73

    or-long v77, v77, v79

    and-long v77, v77, v16

    ushr-long v79, v77, v73

    or-long v77, v79, v77

    and-long v77, v77, v34

    ushr-long v79, v77, v69

    or-long v77, v79, v77

    and-long v77, v77, v32

    shl-long v77, v77, v62

    add-long v77, v77, v11

    and-long v11, v75, v67

    ushr-long v75, v11, v9

    ushr-long v11, v11, v73

    or-long v11, v11, v75

    and-long v11, v11, v16

    ushr-long v75, v11, v73

    or-long v11, v75, v11

    and-long v11, v11, v34

    ushr-long v75, v11, v69

    or-long v11, v75, v11

    and-long v11, v11, v32

    add-long v11, v11, v77

    long-to-int v11, v11

    const v12, 0x2000420

    or-int/2addr v11, v12

    add-int/2addr v8, v11

    const v11, 0x2a81637

    xor-int/2addr v8, v11

    const/16 v11, -0x54

    aput-byte v11, v6, v8

    const/16 v8, -0x39

    aput-byte v8, v6, v55

    aput-byte v50, v6, v58

    const/16 v8, -0x70

    aput-byte v8, v6, v3

    aput-byte v38, v6, v14

    aput-byte v50, v6, v49

    const/16 v8, -0x80

    aput-byte v8, v6, v31

    const/16 v8, -0x32

    aput-byte v8, v6, v46

    const/16 v8, -0xa

    aput-byte v8, v6, v47

    const/16 v8, -0x7e

    aput-byte v8, v6, v74

    aput-byte v58, v6, v70

    const/16 v8, -0xb

    aput-byte v8, v6, v45

    const/16 v8, -0x4d

    aput-byte v8, v6, v71

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    neg-int v11, v8

    sub-int/2addr v11, v9

    const v12, 0x783860df

    or-int/2addr v11, v12

    add-int/2addr v8, v11

    const v11, -0x783860df

    add-int/2addr v8, v11

    .line 21
    invoke-static {v8, v5}, Lp13;->a(ILjava/lang/Class;)I

    move-result v11

    .line 22
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v13, 0x548c0822

    and-int/2addr v12, v13

    add-int/2addr v11, v12

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    or-int/2addr v12, v13

    or-int/2addr v8, v13

    sub-int/2addr v12, v8

    add-int/2addr v12, v11

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    int-to-long v7, v8

    and-long v75, v7, v24

    mul-long v75, v75, v22

    and-long v75, v75, v20

    mul-long v75, v75, v18

    ushr-long v75, v75, v26

    and-long v75, v75, v28

    ushr-long v77, v7, v62

    and-long v77, v77, v24

    mul-long v77, v77, v22

    and-long v77, v77, v20

    mul-long v77, v77, v18

    ushr-long v77, v77, v26

    and-long v77, v77, v28

    shl-long v77, v77, v27

    or-long v75, v77, v75

    ushr-long v77, v7, v27

    and-long v77, v77, v24

    mul-long v77, v77, v22

    and-long v77, v77, v20

    mul-long v77, v77, v18

    ushr-long v77, v77, v26

    and-long v77, v77, v28

    shl-long v77, v77, v10

    add-long v77, v77, v75

    ushr-long v7, v7, v31

    and-long v7, v7, v24

    mul-long v7, v7, v22

    and-long v7, v7, v20

    mul-long v7, v7, v18

    ushr-long v7, v7, v26

    and-long v7, v7, v28

    shl-long v7, v7, v30

    add-long v7, v7, v77

    const-wide v75, 0x1100054000000004L

    add-long v7, v7, v75

    ushr-long v75, v7, v30

    and-long v75, v75, v67

    ushr-long v77, v75, v9

    const/16 v73, 0x2

    ushr-long v75, v75, v73

    or-long v75, v75, v77

    and-long v75, v75, v16

    ushr-long v77, v75, v73

    or-long v75, v77, v75

    and-long v75, v75, v34

    ushr-long v77, v75, v69

    or-long v75, v77, v75

    and-long v75, v75, v32

    shl-long v75, v75, v31

    ushr-long v77, v7, v10

    and-long v77, v77, v67

    ushr-long v79, v77, v9

    ushr-long v77, v77, v73

    or-long v77, v77, v79

    and-long v77, v77, v16

    ushr-long v79, v77, v73

    or-long v77, v79, v77

    and-long v77, v77, v34

    ushr-long v79, v77, v69

    or-long v77, v79, v77

    and-long v77, v77, v32

    shl-long v77, v77, v27

    add-long v77, v77, v75

    ushr-long v75, v7, v27

    and-long v75, v75, v67

    ushr-long v79, v75, v9

    ushr-long v75, v75, v73

    or-long v75, v75, v79

    and-long v75, v75, v16

    ushr-long v79, v75, v73

    or-long v75, v79, v75

    and-long v75, v75, v34

    ushr-long v79, v75, v69

    or-long v75, v79, v75

    and-long v75, v75, v32

    shl-long v75, v75, v62

    add-long v75, v75, v77

    and-long v7, v7, v67

    ushr-long v77, v7, v9

    ushr-long v7, v7, v73

    or-long v7, v7, v77

    and-long v7, v7, v16

    ushr-long v77, v7, v73

    or-long v7, v77, v7

    and-long v7, v7, v34

    ushr-long v77, v7, v69

    or-long v7, v77, v7

    and-long v7, v7, v32

    add-long v7, v7, v75

    long-to-int v7, v7

    not-int v7, v7

    const v8, 0x28300104

    or-int/2addr v7, v8

    const v8, 0x28300103

    sub-int/2addr v8, v7

    and-int v7, v8, v12

    or-int/2addr v8, v12

    add-int/2addr v7, v8

    const v8, 0x7cbc0939

    xor-int/2addr v7, v8

    const/16 v8, -0x80

    aput-byte v8, v6, v7

    new-array v7, v10, [B

    const/16 v8, -0x25

    aput-byte v8, v7, p1

    aput-byte v48, v7, v9

    const/16 v8, 0x28

    const/16 v73, 0x2

    aput-byte v8, v7, v73

    const/16 v8, -0x58

    aput-byte v8, v7, v15

    aput-byte v50, v7, v69

    const/16 v8, 0x6c

    aput-byte v8, v7, v66

    const/16 v8, -0x46

    aput-byte v8, v7, v57

    const/16 v8, 0x3b

    aput-byte v8, v7, v61

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v12, 0x38fa142d

    or-int/2addr v8, v12

    int-to-long v12, v8

    and-long v75, v12, v24

    mul-long v75, v75, v22

    and-long v75, v75, v20

    mul-long v75, v75, v18

    ushr-long v75, v75, v26

    and-long v75, v75, v28

    ushr-long v77, v12, v62

    and-long v77, v77, v24

    mul-long v77, v77, v22

    and-long v77, v77, v20

    mul-long v77, v77, v18

    ushr-long v77, v77, v26

    and-long v77, v77, v28

    shl-long v77, v77, v27

    add-long v77, v77, v75

    ushr-long v75, v12, v27

    and-long v75, v75, v24

    mul-long v75, v75, v22

    and-long v75, v75, v20

    mul-long v75, v75, v18

    ushr-long v75, v75, v26

    and-long v75, v75, v28

    shl-long v75, v75, v10

    add-long v75, v75, v77

    ushr-long v12, v12, v31

    and-long v12, v12, v24

    mul-long v12, v12, v22

    and-long v12, v12, v20

    mul-long v12, v12, v18

    ushr-long v12, v12, v26

    and-long v12, v12, v28

    shl-long v12, v12, v30

    or-long v12, v12, v75

    const-wide v75, 0x1040110504000445L

    add-long v75, v75, v12

    ushr-long v12, v75, v30

    and-long v12, v12, v67

    ushr-long v77, v12, v9

    const/16 v73, 0x2

    ushr-long v12, v12, v73

    or-long v12, v12, v77

    and-long v12, v12, v16

    ushr-long v77, v12, v73

    or-long v12, v77, v12

    and-long v12, v12, v34

    ushr-long v77, v12, v69

    or-long v12, v77, v12

    and-long v12, v12, v32

    shl-long v12, v12, v31

    ushr-long v77, v75, v10

    and-long v77, v77, v67

    ushr-long v79, v77, v9

    ushr-long v77, v77, v73

    or-long v77, v77, v79

    and-long v77, v77, v16

    ushr-long v79, v77, v73

    or-long v77, v79, v77

    and-long v77, v77, v34

    ushr-long v79, v77, v69

    or-long v77, v79, v77

    and-long v77, v77, v32

    shl-long v77, v77, v27

    add-long v77, v77, v12

    ushr-long v12, v75, v27

    and-long v12, v12, v67

    ushr-long v79, v12, v9

    ushr-long v12, v12, v73

    or-long v12, v12, v79

    and-long v12, v12, v16

    ushr-long v79, v12, v73

    or-long v12, v79, v12

    and-long v12, v12, v34

    ushr-long v79, v12, v69

    or-long v12, v79, v12

    and-long v12, v12, v32

    shl-long v12, v12, v62

    or-long v12, v12, v77

    and-long v75, v75, v67

    ushr-long v77, v75, v9

    ushr-long v75, v75, v73

    or-long v75, v75, v77

    and-long v75, v75, v16

    ushr-long v77, v75, v73

    or-long v75, v77, v75

    and-long v75, v75, v34

    ushr-long v77, v75, v69

    or-long v75, v77, v75

    and-long v75, v75, v32

    add-long v12, v75, v12

    long-to-int v8, v12

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v13, 0x4201a002

    and-int/2addr v12, v13

    const v13, 0x3088244

    or-int/2addr v12, v13

    add-int/2addr v8, v12

    const v12, 0x4b5ba267    # 1.4393959E7f

    xor-int/2addr v8, v12

    const/16 v12, 0x6c

    aput-byte v12, v7, v8

    const/16 v8, -0x2a

    aput-byte v8, v7, v60

    aput-byte v63, v7, v53

    const/16 v8, 0x7b

    aput-byte v8, v7, v59

    aput-byte v47, v7, v65

    aput-byte v63, v7, v64

    const/4 v8, -0x8

    aput-byte v8, v7, v63

    aput-byte v41, v7, v52

    const/16 v8, -0x2c

    aput-byte v8, v7, v27

    aput-byte v61, v7, v56

    aput-byte v43, v7, v51

    const/16 v8, 0x69

    aput-byte v8, v7, v55

    const/16 v8, 0x53

    aput-byte v8, v7, v58

    const/16 v8, -0xf

    aput-byte v8, v7, v3

    const/16 v8, -0x5f

    aput-byte v8, v7, v14

    aput-byte v39, v7, v49

    aput-byte v54, v7, v31

    aput-byte v39, v7, v46

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v12, 0x7719ad4b

    or-int/2addr v8, v12

    int-to-long v12, v8

    and-long v75, v12, v24

    mul-long v75, v75, v22

    and-long v75, v75, v20

    mul-long v75, v75, v18

    ushr-long v75, v75, v26

    and-long v75, v75, v28

    ushr-long v77, v12, v62

    and-long v77, v77, v24

    mul-long v77, v77, v22

    and-long v77, v77, v20

    mul-long v77, v77, v18

    ushr-long v77, v77, v26

    and-long v77, v77, v28

    shl-long v77, v77, v27

    or-long v75, v77, v75

    ushr-long v77, v12, v27

    and-long v77, v77, v24

    mul-long v77, v77, v22

    and-long v77, v77, v20

    mul-long v77, v77, v18

    ushr-long v77, v77, v26

    and-long v77, v77, v28

    shl-long v77, v77, v10

    add-long v77, v77, v75

    ushr-long v12, v12, v31

    and-long v12, v12, v24

    mul-long v12, v12, v22

    and-long v12, v12, v20

    mul-long v12, v12, v18

    ushr-long v12, v12, v26

    and-long v12, v12, v28

    shl-long v12, v12, v30

    or-long v12, v12, v77

    const-wide v75, 0x451000010404404L    # 6.977712959788E-288

    add-long v75, v75, v12

    ushr-long v12, v75, v30

    and-long v12, v12, v67

    ushr-long v77, v12, v9

    const/16 v73, 0x2

    ushr-long v12, v12, v73

    or-long v12, v12, v77

    and-long v12, v12, v16

    ushr-long v77, v12, v73

    or-long v12, v77, v12

    and-long v12, v12, v34

    ushr-long v77, v12, v69

    or-long v12, v77, v12

    and-long v12, v12, v32

    shl-long v12, v12, v31

    ushr-long v77, v75, v10

    and-long v77, v77, v67

    ushr-long v79, v77, v9

    ushr-long v77, v77, v73

    or-long v77, v77, v79

    and-long v77, v77, v16

    ushr-long v79, v77, v73

    or-long v77, v79, v77

    and-long v77, v77, v34

    ushr-long v79, v77, v69

    or-long v77, v79, v77

    and-long v77, v77, v32

    shl-long v77, v77, v27

    or-long v12, v77, v12

    ushr-long v77, v75, v27

    and-long v77, v77, v67

    ushr-long v79, v77, v9

    ushr-long v77, v77, v73

    or-long v77, v77, v79

    and-long v77, v77, v16

    ushr-long v79, v77, v73

    or-long v77, v79, v77

    and-long v77, v77, v34

    ushr-long v79, v77, v69

    or-long v77, v79, v77

    and-long v77, v77, v32

    shl-long v77, v77, v62

    add-long v77, v77, v12

    and-long v12, v75, v67

    ushr-long v75, v12, v9

    ushr-long v12, v12, v73

    or-long v12, v12, v75

    and-long v12, v12, v16

    ushr-long v75, v12, v73

    or-long v12, v75, v12

    and-long v12, v12, v34

    ushr-long v75, v12, v69

    or-long v12, v75, v12

    and-long v12, v12, v32

    or-long v12, v12, v77

    long-to-int v8, v12

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v13, 0x80040a0

    and-int/2addr v12, v13

    const v13, 0x200015c

    xor-int/2addr v12, v13

    add-int/2addr v8, v12

    const v12, 0x2f0049e8

    xor-int/2addr v8, v12

    aput-byte v8, v7, v47

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v12, -0x59c7667a

    or-int/2addr v12, v8

    const v13, -0x5004667a

    or-int/2addr v8, v13

    const v13, 0x2bd30080

    xor-int/2addr v12, v13

    sub-int/2addr v8, v12

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const/high16 v13, 0x9cb0000

    and-int/2addr v12, v13

    int-to-long v12, v12

    and-long v75, v12, v24

    mul-long v75, v75, v22

    and-long v75, v75, v20

    mul-long v75, v75, v18

    ushr-long v75, v75, v26

    and-long v75, v75, v28

    ushr-long v77, v12, v62

    and-long v77, v77, v24

    mul-long v77, v77, v22

    and-long v77, v77, v20

    mul-long v77, v77, v18

    ushr-long v77, v77, v26

    and-long v77, v77, v28

    shl-long v77, v77, v27

    add-long v77, v77, v75

    ushr-long v75, v12, v27

    and-long v75, v75, v24

    mul-long v75, v75, v22

    and-long v75, v75, v20

    mul-long v75, v75, v18

    ushr-long v75, v75, v26

    and-long v75, v75, v28

    shl-long v75, v75, v10

    or-long v75, v75, v77

    ushr-long v12, v12, v31

    and-long v12, v12, v24

    mul-long v12, v12, v22

    and-long v12, v12, v20

    mul-long v12, v12, v18

    ushr-long v12, v12, v26

    and-long v12, v12, v28

    shl-long v12, v12, v30

    add-long v81, v12, v75

    const-wide/high16 v77, 0x1010000000000000L

    const-wide v79, 0x44001000000L

    invoke-static/range {v77 .. v84}, Lw03;->a(JJJJ)J

    move-result-wide v12

    ushr-long v75, v12, v30

    and-long v75, v75, v67

    ushr-long v77, v75, v9

    const/16 v73, 0x2

    ushr-long v75, v75, v73

    or-long v75, v75, v77

    and-long v75, v75, v16

    ushr-long v77, v75, v73

    or-long v75, v77, v75

    and-long v75, v75, v34

    ushr-long v77, v75, v69

    or-long v75, v77, v75

    and-long v75, v75, v32

    shl-long v75, v75, v31

    ushr-long v77, v12, v10

    and-long v77, v77, v67

    ushr-long v79, v77, v9

    ushr-long v77, v77, v73

    or-long v77, v77, v79

    and-long v77, v77, v16

    ushr-long v79, v77, v73

    or-long v77, v79, v77

    and-long v77, v77, v34

    ushr-long v79, v77, v69

    or-long v77, v79, v77

    and-long v77, v77, v32

    shl-long v77, v77, v27

    add-long v77, v77, v75

    ushr-long v75, v12, v27

    and-long v75, v75, v67

    ushr-long v79, v75, v9

    ushr-long v75, v75, v73

    or-long v75, v75, v79

    and-long v75, v75, v16

    ushr-long v79, v75, v73

    or-long v75, v79, v75

    and-long v75, v75, v34

    ushr-long v79, v75, v69

    or-long v75, v79, v75

    and-long v75, v75, v32

    shl-long v75, v75, v62

    add-long v75, v75, v77

    and-long v12, v12, v67

    ushr-long v77, v12, v9

    ushr-long v12, v12, v73

    or-long v12, v12, v77

    and-long v12, v12, v16

    ushr-long v77, v12, v73

    or-long v12, v77, v12

    and-long v12, v12, v34

    ushr-long v77, v12, v69

    or-long v12, v77, v12

    and-long v12, v12, v32

    or-long v12, v12, v75

    long-to-int v12, v12

    and-int/lit8 v13, v12, 0x2

    invoke-static {v8, v12}, Lf13;->a(II)I

    move-result v12

    or-int/2addr v12, v13

    neg-int v12, v12

    invoke-static {v8, v15, v12, v9}, Lv13;->a(IIII)I

    move-result v8

    const v12, 0x6ffb109b

    xor-int/2addr v8, v12

    aput-byte v41, v7, v8

    const/16 v8, -0xd

    aput-byte v8, v7, v70

    const/16 v8, -0x45

    aput-byte v8, v7, v45

    const/16 v8, 0x6d

    aput-byte v8, v7, v71

    const/16 v8, 0x4e

    aput-byte v8, v7, v42

    invoke-static {v6, v7}, Loy1;->y([B[B)V

    invoke-direct {v2, v6, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lkx1;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_a
    :goto_7
    if-nez v1, :cond_b

    goto/16 :goto_a

    :cond_b
    array-length v2, v1

    if-ne v2, v9, :cond_e

    aget-byte v1, v1, p1

    if-eqz v1, :cond_c

    if-eq v1, v9, :cond_c

    goto :goto_9

    :cond_c
    if-ne v1, v9, :cond_d

    move v1, v9

    goto :goto_8

    :cond_d
    move/from16 v1, p1

    :goto_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v40

    goto/16 :goto_a

    :cond_e
    :goto_9
    new-instance v1, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v4, 0x3bac9636

    or-int/2addr v2, v4

    const v4, -0x77eee7ed

    and-int/2addr v2, v4

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    .line 23
    invoke-static {v4, v5}, Lp13;->a(ILjava/lang/Class;)I

    move-result v6

    .line 24
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, -0x7deef7d3

    and-int/2addr v7, v8

    add-int/2addr v6, v7

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    or-int/2addr v7, v8

    or-int/2addr v4, v8

    sub-int/2addr v7, v4

    add-int/2addr v7, v6

    const v4, 0x2200002c

    or-int/2addr v4, v7

    add-int/2addr v2, v4

    int-to-long v6, v2

    and-long v12, v6, v24

    mul-long v12, v12, v22

    and-long v12, v12, v20

    mul-long v12, v12, v18

    ushr-long v12, v12, v26

    and-long v12, v12, v28

    ushr-long v75, v6, v62

    and-long v75, v75, v24

    mul-long v75, v75, v22

    and-long v75, v75, v20

    mul-long v75, v75, v18

    ushr-long v75, v75, v26

    and-long v75, v75, v28

    shl-long v75, v75, v27

    or-long v12, v75, v12

    ushr-long v75, v6, v27

    and-long v75, v75, v24

    mul-long v75, v75, v22

    and-long v75, v75, v20

    mul-long v75, v75, v18

    ushr-long v75, v75, v26

    and-long v75, v75, v28

    shl-long v75, v75, v10

    add-long v75, v75, v12

    ushr-long v6, v6, v31

    and-long v6, v6, v24

    mul-long v6, v6, v22

    and-long v6, v6, v20

    mul-long v6, v6, v18

    ushr-long v6, v6, v26

    and-long v6, v6, v28

    shl-long v6, v6, v30

    add-long v6, v6, v75

    const-wide v12, 0x1111545454154045L

    add-long/2addr v6, v12

    ushr-long v12, v6, v30

    and-long v12, v12, v28

    ushr-long v75, v12, v9

    or-long v12, v75, v12

    and-long v12, v12, v16

    const/16 v73, 0x2

    ushr-long v75, v12, v73

    or-long v12, v75, v12

    and-long v12, v12, v34

    ushr-long v75, v12, v69

    or-long v12, v75, v12

    and-long v12, v12, v32

    shl-long v12, v12, v31

    ushr-long v75, v6, v10

    and-long v75, v75, v28

    ushr-long v77, v75, v9

    or-long v75, v77, v75

    and-long v75, v75, v16

    const/16 v73, 0x2

    ushr-long v77, v75, v73

    or-long v75, v77, v75

    and-long v75, v75, v34

    ushr-long v77, v75, v69

    or-long v75, v77, v75

    and-long v75, v75, v32

    shl-long v75, v75, v27

    add-long v75, v75, v12

    ushr-long v12, v6, v27

    and-long v12, v12, v28

    ushr-long v77, v12, v9

    or-long v12, v77, v12

    and-long v12, v12, v16

    const/16 v73, 0x2

    ushr-long v77, v12, v73

    or-long v12, v77, v12

    and-long v12, v12, v34

    ushr-long v77, v12, v69

    or-long v12, v77, v12

    and-long v12, v12, v32

    shl-long v12, v12, v62

    or-long v12, v12, v75

    and-long v6, v6, v28

    ushr-long v75, v6, v9

    or-long v6, v75, v6

    and-long v6, v6, v16

    const/16 v73, 0x2

    ushr-long v75, v6, v73

    or-long v6, v75, v6

    and-long v6, v6, v34

    ushr-long v75, v6, v69

    or-long v6, v75, v6

    and-long v6, v6, v32

    or-long/2addr v6, v12

    long-to-int v2, v6

    const/16 v4, 0x1e

    new-array v4, v4, [B

    const/16 v6, -0x33

    aput-byte v6, v4, p1

    const/4 v6, 0x1

    aput-byte v48, v4, v6

    const/16 v6, -0x1f

    const/4 v7, 0x2

    aput-byte v6, v4, v7

    const/16 v6, 0x2a

    const/4 v7, 0x3

    aput-byte v6, v4, v7

    const/16 v6, 0x16

    aput-byte v6, v4, v69

    const/16 v6, -0x69

    const/4 v7, 0x5

    aput-byte v6, v4, v7

    aput-byte v49, v4, v57

    const/16 v6, 0x6f

    const/4 v7, 0x7

    aput-byte v6, v4, v7

    const/16 v6, -0x80

    aput-byte v6, v4, v62

    const/16 v6, 0x9

    aput-byte v41, v4, v6

    const/16 v6, -0x42

    const/16 v7, 0xa

    aput-byte v6, v4, v7

    const/16 v6, 0xb

    aput-byte v48, v4, v6

    const/16 v6, -0x36

    const/16 v7, 0xc

    aput-byte v6, v4, v7

    const/16 v6, 0xd

    aput-byte v37, v4, v6

    const/16 v6, 0xe

    aput-byte v37, v4, v6

    const/16 v6, -0x52

    aput-byte v6, v4, v52

    const/16 v6, -0xb

    const/16 v7, 0x10

    aput-byte v6, v4, v7

    const/16 v6, -0x63

    aput-byte v6, v4, v56

    const/16 v6, -0x15

    aput-byte v6, v4, v51

    const/16 v6, 0x32

    const/16 v7, 0x13

    aput-byte v6, v4, v7

    const/16 v6, 0x55

    const/16 v7, 0x14

    aput-byte v6, v4, v7

    aput-byte v3, v4, v3

    const/16 v6, -0x4b

    const/16 v7, 0x16

    aput-byte v6, v4, v7

    const/16 v6, -0x57

    aput-byte v6, v4, v49

    const/16 v6, -0x65

    const/16 v7, 0x18

    aput-byte v6, v4, v7

    const/16 v6, -0x33

    const/16 v7, 0x19

    aput-byte v6, v4, v7

    const/16 v6, -0x55

    const/16 v7, 0x1a

    aput-byte v6, v4, v7

    const/16 v6, 0x1b

    aput-byte v2, v4, v6

    const/16 v2, -0x56

    const/16 v6, 0x1c

    aput-byte v2, v4, v6

    const/4 v2, -0x4

    const/16 v6, 0x1d

    aput-byte v2, v4, v6

    move/from16 v2, v71

    new-array v6, v2, [B

    const/16 v2, -0x21

    aput-byte v2, v6, p1

    const/16 v2, -0x24

    aput-byte v2, v6, v9

    const/16 v73, 0x2

    aput-byte v61, v6, v73

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    int-to-long v7, v2

    and-long v12, v7, v24

    mul-long v12, v12, v22

    and-long v12, v12, v20

    mul-long v12, v12, v18

    ushr-long v12, v12, v26

    and-long v12, v12, v28

    ushr-long v75, v7, v62

    and-long v75, v75, v24

    mul-long v75, v75, v22

    and-long v75, v75, v20

    mul-long v75, v75, v18

    ushr-long v75, v75, v26

    and-long v75, v75, v28

    shl-long v75, v75, v27

    or-long v12, v75, v12

    ushr-long v75, v7, v27

    and-long v75, v75, v24

    mul-long v75, v75, v22

    and-long v75, v75, v20

    mul-long v75, v75, v18

    ushr-long v75, v75, v26

    and-long v75, v75, v28

    shl-long v75, v75, v10

    add-long v75, v75, v12

    ushr-long v7, v7, v31

    and-long v7, v7, v24

    mul-long v7, v7, v22

    and-long v7, v7, v20

    mul-long v7, v7, v18

    ushr-long v7, v7, v26

    and-long v7, v7, v28

    shl-long v7, v7, v30

    add-long v7, v7, v75

    const-wide v12, 0x5555555555555555L    # 1.1945305291614955E103

    add-long/2addr v7, v12

    ushr-long v12, v7, v30

    and-long v12, v12, v28

    ushr-long v75, v12, v9

    or-long v12, v75, v12

    and-long v12, v12, v16

    const/16 v73, 0x2

    ushr-long v75, v12, v73

    or-long v12, v75, v12

    and-long v12, v12, v34

    ushr-long v75, v12, v69

    or-long v12, v75, v12

    and-long v12, v12, v32

    shl-long v12, v12, v31

    ushr-long v75, v7, v10

    and-long v75, v75, v28

    ushr-long v77, v75, v9

    or-long v75, v77, v75

    and-long v75, v75, v16

    const/16 v73, 0x2

    ushr-long v77, v75, v73

    or-long v75, v77, v75

    and-long v75, v75, v34

    ushr-long v77, v75, v69

    or-long v75, v77, v75

    and-long v75, v75, v32

    shl-long v75, v75, v27

    or-long v12, v75, v12

    ushr-long v75, v7, v27

    and-long v75, v75, v28

    ushr-long v77, v75, v9

    or-long v75, v77, v75

    and-long v75, v75, v16

    const/16 v73, 0x2

    ushr-long v77, v75, v73

    or-long v75, v77, v75

    and-long v75, v75, v34

    ushr-long v77, v75, v69

    or-long v75, v77, v75

    and-long v75, v75, v32

    shl-long v75, v75, v62

    add-long v75, v75, v12

    and-long v7, v7, v28

    ushr-long v12, v7, v9

    or-long/2addr v7, v12

    and-long v7, v7, v16

    const/16 v73, 0x2

    ushr-long v12, v7, v73

    or-long/2addr v7, v12

    and-long v7, v7, v34

    ushr-long v12, v7, v69

    or-long/2addr v7, v12

    and-long v7, v7, v32

    or-long v7, v7, v75

    long-to-int v2, v7

    const v7, 0x29edf890

    or-int/2addr v2, v7

    const v7, 0x51082a73

    and-int/2addr v2, v7

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, 0x50000263

    and-int/2addr v7, v8

    const v8, -0x57fffefc

    or-int/2addr v7, v8

    add-int/2addr v2, v7

    const v7, -0x6f7d48c

    xor-int/2addr v2, v7

    const/16 v7, -0x1f

    aput-byte v7, v6, v2

    aput-byte v65, v6, v69

    const/16 v2, -0x3c

    aput-byte v2, v6, v66

    const/16 v2, -0x5c

    aput-byte v2, v6, v57

    const/16 v2, -0x43

    aput-byte v2, v6, v61

    const/16 v2, -0x73

    aput-byte v2, v6, v62

    const/16 v2, 0x79

    aput-byte v2, v6, v60

    const/16 v2, 0x69

    aput-byte v2, v6, v53

    const/16 v2, 0x56

    aput-byte v2, v6, v59

    const/16 v2, -0x27

    aput-byte v2, v6, v65

    const/16 v2, 0x7c

    aput-byte v2, v6, v64

    const/16 v2, -0xb

    aput-byte v2, v6, v63

    const/16 v2, 0x7e

    aput-byte v2, v6, v52

    const/4 v2, -0x2

    aput-byte v2, v6, v27

    const/16 v2, -0x52

    aput-byte v2, v6, v56

    aput-byte v52, v6, v51

    const/16 v2, -0x1a

    aput-byte v2, v6, v55

    const/16 v2, 0x46

    aput-byte v2, v6, v58

    const/16 v2, 0x75

    aput-byte v2, v6, v3

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v7, -0x822d431

    or-int/2addr v2, v7

    int-to-long v7, v2

    and-long v12, v7, v24

    mul-long v12, v12, v22

    and-long v12, v12, v20

    mul-long v12, v12, v18

    ushr-long v12, v12, v26

    and-long v12, v12, v28

    ushr-long v75, v7, v62

    and-long v75, v75, v24

    mul-long v75, v75, v22

    and-long v75, v75, v20

    mul-long v75, v75, v18

    ushr-long v75, v75, v26

    and-long v75, v75, v28

    shl-long v75, v75, v27

    or-long v12, v75, v12

    ushr-long v75, v7, v27

    and-long v75, v75, v24

    mul-long v75, v75, v22

    and-long v75, v75, v20

    mul-long v75, v75, v18

    ushr-long v75, v75, v26

    and-long v75, v75, v28

    shl-long v75, v75, v10

    add-long v75, v75, v12

    ushr-long v7, v7, v31

    and-long v7, v7, v24

    mul-long v7, v7, v22

    and-long v7, v7, v20

    mul-long v7, v7, v18

    ushr-long v7, v7, v26

    and-long v7, v7, v28

    shl-long v7, v7, v30

    or-long v7, v7, v75

    const-wide v12, 0x1010010000044140L    # 2.57708852643291E-231

    add-long/2addr v12, v7

    ushr-long v7, v12, v30

    and-long v7, v7, v67

    ushr-long v75, v7, v9

    const/16 v73, 0x2

    ushr-long v7, v7, v73

    or-long v7, v7, v75

    and-long v7, v7, v16

    ushr-long v75, v7, v73

    or-long v7, v75, v7

    and-long v7, v7, v34

    ushr-long v75, v7, v69

    or-long v7, v75, v7

    and-long v7, v7, v32

    shl-long v7, v7, v31

    ushr-long v75, v12, v10

    and-long v75, v75, v67

    ushr-long v77, v75, v9

    ushr-long v75, v75, v73

    or-long v75, v75, v77

    and-long v75, v75, v16

    ushr-long v77, v75, v73

    or-long v75, v77, v75

    and-long v75, v75, v34

    ushr-long v77, v75, v69

    or-long v75, v77, v75

    and-long v75, v75, v32

    shl-long v75, v75, v27

    or-long v7, v75, v7

    ushr-long v75, v12, v27

    and-long v75, v75, v67

    ushr-long v77, v75, v9

    ushr-long v75, v75, v73

    or-long v75, v75, v77

    and-long v75, v75, v16

    ushr-long v77, v75, v73

    or-long v75, v77, v75

    and-long v75, v75, v34

    ushr-long v77, v75, v69

    or-long v75, v77, v75

    and-long v75, v75, v32

    shl-long v75, v75, v62

    add-long v75, v75, v7

    and-long v7, v12, v67

    ushr-long v12, v7, v9

    ushr-long v7, v7, v73

    or-long/2addr v7, v12

    and-long v7, v7, v16

    ushr-long v12, v7, v73

    or-long/2addr v7, v12

    and-long v7, v7, v34

    ushr-long v12, v7, v69

    or-long/2addr v7, v12

    and-long v7, v7, v32

    or-long v7, v7, v75

    long-to-int v2, v7

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, 0x10000054

    and-int/2addr v7, v8

    const v8, -0x6ffbdbbc

    or-int/2addr v7, v8

    add-int/2addr v2, v7

    const v7, -0x2bebd921

    xor-int/2addr v2, v7

    aput-byte v2, v6, v14

    const/16 v2, 0x6e

    aput-byte v2, v6, v49

    const/16 v2, -0x7d

    aput-byte v2, v6, v31

    const/16 v2, -0x62

    aput-byte v2, v6, v46

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, 0x38694a6

    or-int/2addr v7, v8

    or-int/2addr v7, v2

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v12, -0x38694a7

    and-int/2addr v8, v12

    or-int/2addr v2, v8

    sub-int/2addr v7, v2

    not-int v2, v7

    const v7, -0x37fad6d6

    and-int/2addr v2, v7

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, 0x204402e6

    and-int/2addr v7, v8

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v12, -0x314002c6

    or-int/2addr v8, v12

    or-int/2addr v8, v7

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v13, 0x314002c5

    and-int/2addr v12, v13

    or-int/2addr v7, v12

    sub-int/2addr v8, v7

    not-int v7, v8

    and-int v8, v7, v2

    or-int/2addr v2, v7

    add-int/2addr v8, v2

    const v2, -0x6bad40b

    xor-int/2addr v2, v8

    const/16 v7, 0x7e

    aput-byte v7, v6, v2

    const/16 v2, 0x62

    aput-byte v2, v6, v74

    const/16 v2, -0x31

    aput-byte v2, v6, v70

    const/16 v2, -0x68

    aput-byte v2, v6, v45

    invoke-static {v4, v6}, Loy1;->y([B[B)V

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v4, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/String;

    new-array v6, v10, [B

    const/16 v7, -0x75

    aput-byte v7, v6, p1

    aput-byte v66, v6, v9

    const/16 v7, -0x34

    const/16 v73, 0x2

    aput-byte v7, v6, v73

    aput-byte v65, v6, v15

    const/16 v7, 0x6d

    aput-byte v7, v6, v69

    aput-byte v36, v6, v66

    const/16 v7, -0x6b

    aput-byte v7, v6, v57

    const/16 v7, -0x19

    aput-byte v7, v6, v61

    aput-byte v44, v6, v62

    aput-byte v64, v6, v60

    const/16 v7, 0x57

    aput-byte v7, v6, v53

    const/16 v7, -0xf

    aput-byte v7, v6, v59

    const/4 v7, -0x7

    aput-byte v7, v6, v65

    const/16 v7, 0x54

    aput-byte v7, v6, v64

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v8, 0x36de862

    or-int/2addr v7, v8

    const v8, -0x732e9100

    and-int/2addr v7, v8

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v12, -0x336ff8f4    # -7.5511904E7f

    and-int/2addr v8, v12

    int-to-long v12, v8

    and-long v75, v12, v24

    mul-long v75, v75, v22

    and-long v75, v75, v20

    mul-long v75, v75, v18

    ushr-long v75, v75, v26

    and-long v75, v75, v28

    ushr-long v77, v12, v62

    and-long v77, v77, v24

    mul-long v77, v77, v22

    and-long v77, v77, v20

    mul-long v77, v77, v18

    ushr-long v77, v77, v26

    and-long v77, v77, v28

    shl-long v77, v77, v27

    add-long v77, v77, v75

    ushr-long v75, v12, v27

    and-long v75, v75, v24

    mul-long v75, v75, v22

    and-long v75, v75, v20

    mul-long v75, v75, v18

    ushr-long v75, v75, v26

    and-long v75, v75, v28

    shl-long v75, v75, v10

    or-long v75, v75, v77

    ushr-long v12, v12, v31

    and-long v12, v12, v24

    mul-long v12, v12, v22

    and-long v12, v12, v20

    mul-long v12, v12, v18

    ushr-long v12, v12, v26

    and-long v12, v12, v28

    shl-long v12, v12, v30

    or-long v12, v12, v75

    const-wide v75, 0x65555555555556a6L    # 1.3831718562937419E180

    add-long v12, v12, v75

    ushr-long v75, v12, v30

    and-long v75, v75, v67

    ushr-long v77, v75, v9

    const/16 v73, 0x2

    ushr-long v75, v75, v73

    or-long v75, v75, v77

    and-long v75, v75, v16

    ushr-long v77, v75, v73

    or-long v75, v77, v75

    and-long v75, v75, v34

    ushr-long v77, v75, v69

    or-long v75, v77, v75

    and-long v75, v75, v32

    shl-long v75, v75, v31

    ushr-long v77, v12, v10

    and-long v77, v77, v67

    ushr-long v79, v77, v9

    ushr-long v77, v77, v73

    or-long v77, v77, v79

    and-long v77, v77, v16

    ushr-long v79, v77, v73

    or-long v77, v79, v77

    and-long v77, v77, v34

    ushr-long v79, v77, v69

    or-long v77, v79, v77

    and-long v77, v77, v32

    shl-long v77, v77, v27

    add-long v77, v77, v75

    ushr-long v75, v12, v27

    and-long v75, v75, v67

    ushr-long v79, v75, v9

    ushr-long v75, v75, v73

    or-long v75, v75, v79

    and-long v75, v75, v16

    ushr-long v79, v75, v73

    or-long v75, v79, v75

    and-long v75, v75, v34

    ushr-long v79, v75, v69

    or-long v75, v79, v75

    and-long v75, v75, v32

    shl-long v75, v75, v62

    or-long v75, v75, v77

    and-long v12, v12, v67

    ushr-long v77, v12, v9

    ushr-long v12, v12, v73

    or-long v12, v12, v77

    and-long v12, v12, v16

    ushr-long v77, v12, v73

    or-long v12, v77, v12

    and-long v12, v12, v34

    ushr-long v77, v12, v69

    or-long v12, v77, v12

    and-long v12, v12, v32

    add-long v12, v12, v75

    long-to-int v8, v12

    and-int v12, v8, v7

    or-int/2addr v7, v8

    add-int/2addr v12, v7

    const v7, -0x332e9085

    xor-int/2addr v7, v12

    aput-byte v7, v6, v63

    const/16 v7, 0x78

    aput-byte v7, v6, v52

    const/4 v7, -0x4

    aput-byte v7, v6, v27

    const/16 v7, -0xa

    aput-byte v7, v6, v56

    const/16 v7, 0x49

    aput-byte v7, v6, v51

    aput-byte v43, v6, v55

    const/16 v7, 0x35

    aput-byte v7, v6, v58

    const/16 v7, 0x40

    aput-byte v7, v6, v3

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v8, -0x3271e98e

    or-int/2addr v7, v8

    const v8, -0x7cb187f0

    and-int/2addr v7, v8

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v12, 0x2706900

    and-int/2addr v8, v12

    const v12, 0xc300302

    or-int/2addr v8, v12

    add-int/2addr v7, v8

    const v8, -0x708184ac

    xor-int/2addr v7, v8

    aput-byte v7, v6, v14

    const/16 v7, 0x42

    aput-byte v7, v6, v49

    const/16 v7, -0x5a

    aput-byte v7, v6, v31

    aput-byte p1, v6, v46

    const/16 v7, -0x59

    aput-byte v7, v6, v47

    const/16 v7, -0x2c

    aput-byte v7, v6, v74

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    int-to-long v7, v7

    and-long v12, v7, v24

    mul-long v12, v12, v22

    and-long v12, v12, v20

    mul-long v12, v12, v18

    ushr-long v12, v12, v26

    and-long v12, v12, v28

    ushr-long v75, v7, v62

    and-long v75, v75, v24

    mul-long v75, v75, v22

    and-long v75, v75, v20

    mul-long v75, v75, v18

    ushr-long v75, v75, v26

    and-long v75, v75, v28

    shl-long v75, v75, v27

    add-long v75, v75, v12

    ushr-long v12, v7, v27

    and-long v12, v12, v24

    mul-long v12, v12, v22

    and-long v12, v12, v20

    mul-long v12, v12, v18

    ushr-long v12, v12, v26

    and-long v12, v12, v28

    shl-long/2addr v12, v10

    or-long v12, v12, v75

    ushr-long v7, v7, v31

    and-long v7, v7, v24

    mul-long v7, v7, v22

    and-long v7, v7, v20

    mul-long v7, v7, v18

    ushr-long v7, v7, v26

    and-long v7, v7, v28

    shl-long v7, v7, v30

    or-long/2addr v7, v12

    const-wide v12, 0x669a599555559a9aL    # 1.791417796026735E186

    add-long/2addr v7, v12

    ushr-long v12, v7, v30

    and-long v12, v12, v67

    ushr-long v75, v12, v9

    const/16 v73, 0x2

    ushr-long v12, v12, v73

    or-long v12, v12, v75

    and-long v12, v12, v16

    ushr-long v75, v12, v73

    or-long v12, v75, v12

    and-long v12, v12, v34

    ushr-long v75, v12, v69

    or-long v12, v75, v12

    and-long v12, v12, v32

    shl-long v12, v12, v31

    ushr-long v75, v7, v10

    and-long v75, v75, v67

    ushr-long v77, v75, v9

    ushr-long v75, v75, v73

    or-long v75, v75, v77

    and-long v75, v75, v16

    ushr-long v77, v75, v73

    or-long v75, v77, v75

    and-long v75, v75, v34

    ushr-long v77, v75, v69

    or-long v75, v77, v75

    and-long v75, v75, v32

    shl-long v75, v75, v27

    add-long v75, v75, v12

    ushr-long v12, v7, v27

    and-long v12, v12, v67

    ushr-long v77, v12, v9

    ushr-long v12, v12, v73

    or-long v12, v12, v77

    and-long v12, v12, v16

    ushr-long v77, v12, v73

    or-long v12, v77, v12

    and-long v12, v12, v34

    ushr-long v77, v12, v69

    or-long v12, v77, v12

    and-long v12, v12, v32

    shl-long v12, v12, v62

    add-long v12, v12, v75

    and-long v7, v7, v67

    ushr-long v75, v7, v9

    ushr-long v7, v7, v73

    or-long v7, v7, v75

    and-long v7, v7, v16

    ushr-long v75, v7, v73

    or-long v7, v75, v7

    and-long v7, v7, v34

    ushr-long v75, v7, v69

    or-long v7, v75, v7

    and-long v7, v7, v32

    or-long/2addr v7, v12

    long-to-int v7, v7

    const v8, 0xe174288

    and-int/2addr v7, v8

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v12, 0x59f4200

    and-int/2addr v8, v12

    const/high16 v12, 0x21a80000

    or-int/2addr v8, v12

    add-int/2addr v7, v8

    const v8, 0x2fbf4294    # 3.4790004E-10f

    or-int/2addr v8, v7

    const v12, 0x2fbf4294    # 3.4790004E-10f

    invoke-static {v8, v12, v7}, Lh13;->a(III)I

    move-result v7

    const/16 v8, -0x32

    aput-byte v8, v6, v7

    const/16 v7, -0x29

    aput-byte v7, v6, v45

    const/16 v7, -0x3d

    const/16 v71, 0x1e

    aput-byte v7, v6, v71

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    int-to-long v7, v7

    and-long v12, v7, v24

    mul-long v12, v12, v22

    and-long v12, v12, v20

    mul-long v12, v12, v18

    ushr-long v12, v12, v26

    and-long v12, v12, v28

    ushr-long v75, v7, v62

    and-long v75, v75, v24

    mul-long v75, v75, v22

    and-long v75, v75, v20

    mul-long v75, v75, v18

    ushr-long v75, v75, v26

    and-long v75, v75, v28

    shl-long v75, v75, v27

    add-long v75, v75, v12

    ushr-long v12, v7, v27

    and-long v12, v12, v24

    mul-long v12, v12, v22

    and-long v12, v12, v20

    mul-long v12, v12, v18

    ushr-long v12, v12, v26

    and-long v12, v12, v28

    shl-long/2addr v12, v10

    add-long v12, v12, v75

    ushr-long v7, v7, v31

    and-long v7, v7, v24

    mul-long v7, v7, v22

    and-long v7, v7, v20

    mul-long v7, v7, v18

    ushr-long v7, v7, v26

    and-long v7, v7, v28

    shl-long v7, v7, v30

    or-long/2addr v7, v12

    const-wide v12, 0x5aa5a55aaa96595aL    # 4.688825915206603E128

    add-long/2addr v7, v12

    ushr-long v12, v7, v30

    and-long v12, v12, v67

    ushr-long v75, v12, v9

    const/16 v73, 0x2

    ushr-long v12, v12, v73

    or-long v12, v12, v75

    and-long v12, v12, v16

    ushr-long v75, v12, v73

    or-long v12, v75, v12

    and-long v12, v12, v34

    ushr-long v75, v12, v69

    or-long v12, v75, v12

    and-long v12, v12, v32

    shl-long v12, v12, v31

    ushr-long v75, v7, v10

    and-long v75, v75, v67

    ushr-long v77, v75, v9

    ushr-long v75, v75, v73

    or-long v75, v75, v77

    and-long v75, v75, v16

    ushr-long v77, v75, v73

    or-long v75, v77, v75

    and-long v75, v75, v34

    ushr-long v77, v75, v69

    or-long v75, v77, v75

    and-long v75, v75, v32

    shl-long v75, v75, v27

    add-long v75, v75, v12

    ushr-long v12, v7, v27

    and-long v12, v12, v67

    ushr-long v77, v12, v9

    ushr-long v12, v12, v73

    or-long v12, v12, v77

    and-long v12, v12, v16

    ushr-long v77, v12, v73

    or-long v12, v77, v12

    and-long v12, v12, v34

    ushr-long v77, v12, v69

    or-long v12, v77, v12

    and-long v12, v12, v32

    shl-long v12, v12, v62

    add-long v12, v12, v75

    and-long v7, v7, v67

    ushr-long v75, v7, v9

    ushr-long v7, v7, v73

    or-long v7, v7, v75

    and-long v7, v7, v16

    ushr-long v75, v7, v73

    or-long v7, v75, v7

    and-long v7, v7, v34

    ushr-long v75, v7, v69

    or-long v7, v75, v7

    and-long v7, v7, v32

    or-long/2addr v7, v12

    long-to-int v7, v7

    const v8, 0x63600e05

    and-int/2addr v7, v8

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v12, -0x3cddf9fc

    and-int/2addr v8, v12

    const v12, -0x7ffdeff6

    or-int/2addr v8, v12

    neg-int v7, v7

    not-int v12, v7

    and-int/2addr v12, v8

    not-int v8, v8

    and-int/2addr v7, v8

    sub-int/2addr v12, v7

    const v7, -0x1c9de1cf

    xor-int/2addr v7, v12

    aput-byte v7, v6, v42

    new-array v7, v10, [B

    aput-byte v44, v7, p1

    const/16 v8, 0x4a

    aput-byte v8, v7, v9

    const/16 v8, 0x28

    const/16 v73, 0x2

    aput-byte v8, v7, v73

    const/16 v8, -0x31

    aput-byte v8, v7, v15

    const/16 v8, 0x7d

    aput-byte v8, v7, v69

    const/16 v8, 0x65

    aput-byte v8, v7, v66

    const/16 v8, 0x42

    aput-byte v8, v7, v57

    const/16 v8, 0x29

    aput-byte v8, v7, v61

    const/16 v8, 0x68

    aput-byte v8, v7, v62

    const/4 v11, -0x1

    .line 25
    invoke-static {v11, v5}, Lp13;->a(ILjava/lang/Class;)I

    move-result v8

    const v12, -0x998240d

    or-int/2addr v8, v12

    const v12, 0x564190c8

    and-int/2addr v8, v12

    .line 26
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v13, 0x1e0018

    and-int/2addr v12, v13

    const v13, 0x219e0512

    or-int/2addr v12, v13

    add-int/2addr v8, v12

    const v12, 0x77df95d3

    xor-int/2addr v8, v12

    const/16 v12, 0x50

    aput-byte v12, v7, v8

    const/16 v8, -0x7c

    aput-byte v8, v7, v53

    const/16 v8, 0x34

    aput-byte v8, v7, v59

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v12, -0x4fc66a97

    or-int/2addr v8, v12

    const v12, -0x7ed7b980

    and-int/2addr v8, v12

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v13, 0xd004282

    add-int/2addr v13, v12

    const v37, 0xd004282

    or-int v12, v12, v37

    sub-int/2addr v13, v12

    const v12, 0xc040102

    or-int/2addr v12, v13

    add-int/2addr v8, v12

    not-int v12, v8

    const v13, 0x72d3b872

    and-int/2addr v12, v13

    and-int/2addr v13, v8

    sub-int/2addr v12, v13

    add-int/2addr v12, v8

    aput-byte v12, v7, v65

    aput-byte v3, v7, v64

    const/16 v8, -0x4f

    aput-byte v8, v7, v63

    const/16 v8, -0x54

    aput-byte v8, v7, v52

    const/16 v8, -0x1a

    aput-byte v8, v7, v27

    const/16 v8, -0x5b

    aput-byte v8, v7, v56

    const/16 v8, -0x53

    aput-byte v8, v7, v51

    const/16 v8, -0x1a

    aput-byte v8, v7, v55

    const/16 v8, 0x38

    aput-byte v8, v7, v58

    const/16 v8, 0x21

    aput-byte v8, v7, v3

    const/16 v8, -0x60

    aput-byte v8, v7, v14

    const/16 v8, -0x7b

    aput-byte v8, v7, v49

    const/16 v8, -0x4c

    aput-byte v8, v7, v31

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v12, -0x14db258

    or-int/2addr v8, v12

    const v12, 0x2080f04c

    and-int/2addr v8, v12

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v13, 0x8b044

    or-int/2addr v13, v12

    const v37, 0x8b044

    xor-int v12, v12, v37

    sub-int/2addr v13, v12

    const v12, 0x80c11

    or-int/2addr v12, v13

    add-int/2addr v8, v12

    const v12, 0x2088fc0a

    add-int/2addr v12, v8

    const v13, 0x2088fc0a

    and-int/2addr v8, v13

    const/16 v73, 0x2

    mul-int/lit8 v8, v8, 0x2

    sub-int/2addr v12, v8

    aput-byte v12, v7, v46

    aput-byte v38, v7, v47

    aput-byte v45, v7, v74

    const/16 v8, 0x29

    aput-byte v8, v7, v70

    aput-byte v39, v7, v45

    const/16 v71, 0x1e

    aput-byte v45, v7, v71

    const/16 v8, -0x10

    aput-byte v8, v7, v42

    invoke-static {v6, v7}, Loy1;->y([B[B)V

    invoke-direct {v4, v6, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lkx1;->o(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    if-eqz v40, :cond_f

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_b

    :cond_f
    move/from16 v1, p1

    :goto_b
    if-eqz v1, :cond_10

    new-instance v1, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v4, -0x30229af3    # -7.4287744E9f

    xor-int/2addr v4, v2

    const v6, -0x30229af3    # -7.4287744E9f

    and-int/2addr v2, v6

    add-int/2addr v4, v2

    const v2, 0x4d824801    # 2.73219616E8f

    and-int/2addr v2, v4

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const v6, 0x4a0b80    # 6.799952E-39f

    and-int/2addr v4, v6

    const v6, 0x104c1380

    or-int/2addr v4, v6

    add-int/2addr v2, v4

    int-to-long v6, v2

    and-long v12, v6, v24

    mul-long v12, v12, v22

    and-long v12, v12, v20

    mul-long v12, v12, v18

    ushr-long v12, v12, v26

    and-long v12, v12, v28

    ushr-long v42, v6, v62

    and-long v42, v42, v24

    mul-long v42, v42, v22

    and-long v42, v42, v20

    mul-long v42, v42, v18

    ushr-long v42, v42, v26

    and-long v42, v42, v28

    shl-long v42, v42, v27

    add-long v42, v42, v12

    ushr-long v12, v6, v27

    and-long v12, v12, v24

    mul-long v12, v12, v22

    and-long v12, v12, v20

    mul-long v12, v12, v18

    ushr-long v12, v12, v26

    and-long v12, v12, v28

    shl-long/2addr v12, v10

    or-long v12, v12, v42

    ushr-long v6, v6, v31

    and-long v6, v6, v24

    mul-long v6, v6, v22

    and-long v6, v6, v20

    mul-long v6, v6, v18

    ushr-long v6, v6, v26

    and-long v6, v6, v28

    shl-long v6, v6, v30

    add-long/2addr v6, v12

    const-wide v12, 0x1151505411454151L

    add-long/2addr v6, v12

    ushr-long v12, v6, v30

    and-long v12, v12, v28

    ushr-long v42, v12, v9

    or-long v12, v42, v12

    and-long v12, v12, v16

    const/16 v73, 0x2

    ushr-long v42, v12, v73

    or-long v12, v42, v12

    and-long v12, v12, v34

    ushr-long v42, v12, v69

    or-long v12, v42, v12

    and-long v12, v12, v32

    shl-long v12, v12, v31

    ushr-long v42, v6, v10

    and-long v42, v42, v28

    ushr-long v44, v42, v9

    or-long v42, v44, v42

    and-long v42, v42, v16

    const/16 v73, 0x2

    ushr-long v44, v42, v73

    or-long v42, v44, v42

    and-long v42, v42, v34

    ushr-long v44, v42, v69

    or-long v42, v44, v42

    and-long v42, v42, v32

    shl-long v42, v42, v27

    add-long v42, v42, v12

    ushr-long v12, v6, v27

    and-long v12, v12, v28

    ushr-long v44, v12, v9

    or-long v12, v44, v12

    and-long v12, v12, v16

    const/16 v73, 0x2

    ushr-long v44, v12, v73

    or-long v12, v44, v12

    and-long v12, v12, v34

    ushr-long v44, v12, v69

    or-long v12, v44, v12

    and-long v12, v12, v32

    shl-long v12, v12, v62

    or-long v12, v12, v42

    and-long v6, v6, v28

    ushr-long v42, v6, v9

    or-long v6, v42, v6

    and-long v6, v6, v16

    const/16 v73, 0x2

    ushr-long v42, v6, v73

    or-long v6, v42, v6

    and-long v6, v6, v34

    ushr-long v42, v6, v69

    or-long v6, v42, v6

    and-long v6, v6, v32

    or-long/2addr v6, v12

    long-to-int v2, v6

    new-array v2, v2, [B

    aput-byte v70, v2, p1

    aput-byte v62, v2, v9

    const/16 v4, -0x1d

    const/16 v73, 0x2

    aput-byte v4, v2, v73

    const/16 v4, 0x42

    aput-byte v4, v2, v15

    const/16 v4, -0x46

    aput-byte v4, v2, v69

    const/16 v4, 0x5a

    aput-byte v4, v2, v66

    const/16 v4, -0x43

    aput-byte v4, v2, v57

    const/16 v4, 0x6c

    aput-byte v4, v2, v61

    aput-byte v53, v2, v62

    const/16 v4, 0x7a

    aput-byte v4, v2, v60

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v6, 0x1b4fad1d

    or-int/2addr v4, v6

    const v6, 0x480d8811

    and-int/2addr v4, v6

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0x70200440

    and-int/2addr v6, v7

    const v7, 0x3220044c

    or-int/2addr v6, v7

    add-int/2addr v4, v6

    const v6, 0x7a2d8c57

    xor-int/2addr v4, v6

    const/16 v6, 0x28

    aput-byte v6, v2, v4

    const/16 v4, 0x2b

    aput-byte v4, v2, v59

    aput-byte v51, v2, v65

    const/16 v4, -0xc

    aput-byte v4, v2, v64

    aput-byte v60, v2, v63

    const/16 v71, 0x1e

    aput-byte v71, v2, v52

    aput-byte v49, v2, v27

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v6, 0x6fbf7f17

    or-int/2addr v4, v6

    const v6, -0x6d3b6f13

    add-int/2addr v4, v6

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, -0x6fbf7916

    and-int/2addr v6, v7

    const v7, 0x44004602

    or-int/2addr v6, v7

    neg-int v4, v4

    not-int v7, v4

    and-int/2addr v7, v6

    const/16 v73, 0x2

    mul-int/lit8 v7, v7, 0x2

    xor-int/2addr v4, v6

    sub-int/2addr v7, v4

    const v4, 0x293b2904

    xor-int/2addr v4, v7

    aput-byte v4, v2, v56

    const/16 v4, -0x5a

    aput-byte v4, v2, v51

    const/16 v4, -0x15

    aput-byte v4, v2, v55

    const/16 v4, 0x46

    aput-byte v4, v2, v58

    const/16 v4, -0x16

    aput-byte v4, v2, v3

    const/16 v4, -0x4c

    aput-byte v4, v2, v14

    aput-byte v39, v2, v49

    const/16 v4, 0x52

    aput-byte v4, v2, v31

    const/16 v4, 0x6e

    aput-byte v4, v2, v46

    const/16 v4, 0x79

    aput-byte v4, v2, v47

    aput-byte v36, v2, v74

    move/from16 v4, v70

    new-array v4, v4, [B

    aput-byte v62, v4, p1

    aput-byte v38, v4, v9

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v7, 0x3bf0f7bd

    or-int/2addr v6, v7

    const v7, 0xa0484b8

    and-int/2addr v6, v7

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, -0x7eabd7c0

    and-int/2addr v7, v8

    const v8, -0x7eaec7c0

    or-int/2addr v7, v8

    add-int/2addr v6, v7

    int-to-long v6, v6

    and-long v12, v6, v24

    mul-long v12, v12, v22

    and-long v12, v12, v20

    mul-long v12, v12, v18

    ushr-long v12, v12, v26

    and-long v12, v12, v28

    ushr-long v36, v6, v62

    and-long v36, v36, v24

    mul-long v36, v36, v22

    and-long v36, v36, v20

    mul-long v36, v36, v18

    ushr-long v36, v36, v26

    and-long v36, v36, v28

    shl-long v36, v36, v27

    add-long v36, v36, v12

    ushr-long v12, v6, v27

    and-long v12, v12, v24

    mul-long v12, v12, v22

    and-long v12, v12, v20

    mul-long v12, v12, v18

    ushr-long v12, v12, v26

    and-long v12, v12, v28

    shl-long/2addr v12, v10

    or-long v12, v12, v36

    ushr-long v6, v6, v31

    and-long v6, v6, v24

    mul-long v6, v6, v22

    and-long v6, v6, v20

    mul-long v6, v6, v18

    ushr-long v6, v6, v26

    and-long v6, v6, v28

    shl-long v6, v6, v30

    add-long/2addr v6, v12

    const-wide v12, 0x4045111145505555L    # 42.133339561677225

    add-long/2addr v6, v12

    ushr-long v12, v6, v30

    and-long v12, v12, v28

    ushr-long v36, v12, v9

    or-long v12, v36, v12

    and-long v12, v12, v16

    const/16 v73, 0x2

    ushr-long v36, v12, v73

    or-long v12, v36, v12

    and-long v12, v12, v34

    ushr-long v36, v12, v69

    or-long v12, v36, v12

    and-long v12, v12, v32

    shl-long v12, v12, v31

    ushr-long v36, v6, v10

    and-long v36, v36, v28

    ushr-long v42, v36, v9

    or-long v36, v42, v36

    and-long v36, v36, v16

    const/16 v73, 0x2

    ushr-long v42, v36, v73

    or-long v36, v42, v36

    and-long v36, v36, v34

    ushr-long v42, v36, v69

    or-long v36, v42, v36

    and-long v36, v36, v32

    shl-long v36, v36, v27

    or-long v12, v36, v12

    ushr-long v36, v6, v27

    and-long v36, v36, v28

    ushr-long v42, v36, v9

    or-long v36, v42, v36

    and-long v36, v36, v16

    const/16 v73, 0x2

    ushr-long v42, v36, v73

    or-long v36, v42, v36

    and-long v36, v36, v34

    ushr-long v42, v36, v69

    or-long v36, v42, v36

    and-long v36, v36, v32

    shl-long v36, v36, v62

    add-long v36, v36, v12

    and-long v6, v6, v28

    ushr-long v12, v6, v9

    or-long/2addr v6, v12

    and-long v6, v6, v16

    const/16 v73, 0x2

    ushr-long v12, v6, v73

    or-long/2addr v6, v12

    and-long v6, v6, v34

    ushr-long v12, v6, v69

    or-long/2addr v6, v12

    and-long v6, v6, v32

    or-long v6, v6, v36

    long-to-int v6, v6

    aput-byte v6, v4, v73

    const/4 v11, -0x1

    .line 27
    invoke-static {v11, v5}, Lp13;->a(ILjava/lang/Class;)I

    move-result v6

    const v7, -0x3cf15a7f

    or-int/2addr v6, v7

    const v7, -0x49c77df8

    and-int/2addr v6, v7

    .line 28
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, 0x34310a08

    and-int/2addr v7, v8

    const v8, 0x410850

    or-int/2addr v7, v8

    add-int/2addr v6, v7

    const v7, -0x498675a5

    xor-int/2addr v6, v7

    const/16 v7, -0x7f

    aput-byte v7, v4, v6

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v7, -0x4cb4217b    # -4.7467E-8f

    or-int/2addr v6, v7

    const v7, -0x5fadfcb2

    and-int/2addr v6, v7

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    int-to-long v7, v7

    and-long v11, v7, v24

    mul-long v11, v11, v22

    and-long v11, v11, v20

    mul-long v11, v11, v18

    ushr-long v11, v11, v26

    and-long v11, v11, v28

    ushr-long v36, v7, v62

    and-long v36, v36, v24

    mul-long v36, v36, v22

    and-long v36, v36, v20

    mul-long v36, v36, v18

    ushr-long v36, v36, v26

    and-long v36, v36, v28

    shl-long v36, v36, v27

    add-long v36, v36, v11

    ushr-long v11, v7, v27

    and-long v11, v11, v24

    mul-long v11, v11, v22

    and-long v11, v11, v20

    mul-long v11, v11, v18

    ushr-long v11, v11, v26

    and-long v11, v11, v28

    shl-long/2addr v11, v10

    or-long v11, v11, v36

    ushr-long v7, v7, v31

    and-long v7, v7, v24

    mul-long v7, v7, v22

    and-long v7, v7, v20

    mul-long v7, v7, v18

    ushr-long v7, v7, v26

    and-long v7, v7, v28

    shl-long v7, v7, v30

    or-long/2addr v7, v11

    const-wide v11, 0x11001015044L

    add-long/2addr v11, v7

    ushr-long v7, v11, v30

    and-long v7, v7, v67

    ushr-long v36, v7, v9

    const/16 v73, 0x2

    ushr-long v7, v7, v73

    or-long v7, v7, v36

    and-long v7, v7, v16

    ushr-long v36, v7, v73

    or-long v7, v36, v7

    and-long v7, v7, v34

    ushr-long v36, v7, v69

    or-long v7, v36, v7

    and-long v7, v7, v32

    shl-long v7, v7, v31

    ushr-long v36, v11, v10

    and-long v36, v36, v67

    ushr-long v42, v36, v9

    ushr-long v36, v36, v73

    or-long v36, v36, v42

    and-long v36, v36, v16

    ushr-long v42, v36, v73

    or-long v36, v42, v36

    and-long v36, v36, v34

    ushr-long v42, v36, v69

    or-long v36, v42, v36

    and-long v36, v36, v32

    shl-long v36, v36, v27

    or-long v7, v36, v7

    ushr-long v36, v11, v27

    and-long v36, v36, v67

    ushr-long v42, v36, v9

    ushr-long v36, v36, v73

    or-long v36, v36, v42

    and-long v36, v36, v16

    ushr-long v42, v36, v73

    or-long v36, v42, v36

    and-long v36, v36, v34

    ushr-long v42, v36, v69

    or-long v36, v42, v36

    and-long v36, v36, v32

    shl-long v36, v36, v62

    add-long v36, v36, v7

    and-long v7, v11, v67

    ushr-long v11, v7, v9

    ushr-long v7, v7, v73

    or-long/2addr v7, v11

    and-long v7, v7, v16

    ushr-long v11, v7, v73

    or-long/2addr v7, v11

    and-long v7, v7, v34

    ushr-long v11, v7, v69

    or-long/2addr v7, v11

    and-long v7, v7, v32

    or-long v7, v7, v36

    long-to-int v7, v7

    const v8, 0x100410a1

    or-int/2addr v7, v8

    add-int/2addr v6, v7

    const v7, 0x4fa9ec45

    xor-int/2addr v6, v7

    aput-byte v6, v4, v69

    aput-byte p1, v4, v66

    const/16 v6, 0x6a

    aput-byte v6, v4, v57

    const/16 v6, -0x5e

    aput-byte v6, v4, v61

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v7, -0x4022184c

    add-int/2addr v7, v6

    const v8, -0x4022184c

    and-int/2addr v6, v8

    sub-int/2addr v7, v6

    int-to-long v6, v7

    and-long v11, v6, v24

    mul-long v11, v11, v22

    and-long v11, v11, v20

    mul-long v11, v11, v18

    ushr-long v11, v11, v26

    and-long v11, v11, v28

    ushr-long v36, v6, v62

    and-long v36, v36, v24

    mul-long v36, v36, v22

    and-long v36, v36, v20

    mul-long v36, v36, v18

    ushr-long v36, v36, v26

    and-long v36, v36, v28

    shl-long v36, v36, v27

    add-long v36, v36, v11

    ushr-long v11, v6, v27

    and-long v11, v11, v24

    mul-long v11, v11, v22

    and-long v11, v11, v20

    mul-long v11, v11, v18

    ushr-long v11, v11, v26

    and-long v11, v11, v28

    shl-long/2addr v11, v10

    add-long v11, v11, v36

    ushr-long v6, v6, v31

    and-long v6, v6, v24

    mul-long v6, v6, v22

    and-long v6, v6, v20

    mul-long v6, v6, v18

    ushr-long v6, v6, v26

    and-long v6, v6, v28

    shl-long v6, v6, v30

    or-long/2addr v6, v11

    const-wide v11, 0x1141110104000L

    add-long/2addr v11, v6

    ushr-long v6, v11, v30

    and-long v6, v6, v67

    ushr-long v36, v6, v9

    const/16 v73, 0x2

    ushr-long v6, v6, v73

    or-long v6, v6, v36

    and-long v6, v6, v16

    ushr-long v36, v6, v73

    or-long v6, v36, v6

    and-long v6, v6, v34

    ushr-long v36, v6, v69

    or-long v6, v36, v6

    and-long v6, v6, v32

    shl-long v6, v6, v31

    ushr-long v36, v11, v10

    and-long v36, v36, v67

    ushr-long v42, v36, v9

    ushr-long v36, v36, v73

    or-long v36, v36, v42

    and-long v36, v36, v16

    ushr-long v42, v36, v73

    or-long v36, v42, v36

    and-long v36, v36, v34

    ushr-long v42, v36, v69

    or-long v36, v42, v36

    and-long v36, v36, v32

    shl-long v36, v36, v27

    or-long v6, v36, v6

    ushr-long v36, v11, v27

    and-long v36, v36, v67

    ushr-long v42, v36, v9

    ushr-long v36, v36, v73

    or-long v36, v36, v42

    and-long v36, v36, v16

    ushr-long v42, v36, v73

    or-long v36, v42, v36

    and-long v36, v36, v34

    ushr-long v42, v36, v69

    or-long v36, v42, v36

    and-long v36, v36, v32

    shl-long v36, v36, v62

    add-long v36, v36, v6

    and-long v6, v11, v67

    ushr-long v11, v6, v9

    ushr-long v6, v6, v73

    or-long/2addr v6, v11

    and-long v6, v6, v16

    ushr-long v11, v6, v73

    or-long/2addr v6, v11

    and-long v6, v6, v34

    ushr-long v11, v6, v69

    or-long/2addr v6, v11

    and-long v6, v6, v32

    add-long v6, v6, v36

    long-to-int v6, v6

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, 0x10202160

    and-int/2addr v7, v8

    const v8, 0x1000a364

    or-int/2addr v7, v8

    add-int/2addr v6, v7

    const v7, -0x1165e7e7

    xor-int/2addr v6, v7

    aput-byte v6, v4, v62

    const/16 v6, 0x27

    aput-byte v6, v4, v60

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, 0x1cf52bc0

    or-int/2addr v7, v8

    or-int/2addr v7, v6

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v11, -0x1cf52bc1

    and-int/2addr v8, v11

    or-int/2addr v6, v8

    sub-int/2addr v7, v6

    not-int v6, v7

    const v7, 0x219b8481

    and-int/2addr v6, v7

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    int-to-long v7, v7

    and-long v11, v7, v24

    mul-long v11, v11, v22

    and-long v11, v11, v20

    mul-long v11, v11, v18

    ushr-long v11, v11, v26

    and-long v11, v11, v28

    ushr-long v36, v7, v62

    and-long v36, v36, v24

    mul-long v36, v36, v22

    and-long v36, v36, v20

    mul-long v36, v36, v18

    ushr-long v36, v36, v26

    and-long v36, v36, v28

    shl-long v36, v36, v27

    or-long v11, v36, v11

    ushr-long v36, v7, v27

    and-long v36, v36, v24

    mul-long v36, v36, v22

    and-long v36, v36, v20

    mul-long v36, v36, v18

    ushr-long v36, v36, v26

    and-long v36, v36, v28

    shl-long v36, v36, v10

    or-long v11, v36, v11

    ushr-long v7, v7, v31

    and-long v7, v7, v24

    mul-long v7, v7, v22

    and-long v7, v7, v20

    mul-long v7, v7, v18

    ushr-long v7, v7, v26

    and-long v7, v7, v28

    shl-long v7, v7, v30

    add-long/2addr v7, v11

    const-wide v11, 0x150410110005004L

    add-long/2addr v7, v11

    ushr-long v11, v7, v30

    and-long v11, v11, v67

    ushr-long v18, v11, v9

    const/16 v73, 0x2

    ushr-long v11, v11, v73

    or-long v11, v11, v18

    and-long v11, v11, v16

    ushr-long v18, v11, v73

    or-long v11, v18, v11

    and-long v11, v11, v34

    ushr-long v18, v11, v69

    or-long v11, v18, v11

    and-long v11, v11, v32

    shl-long v11, v11, v31

    ushr-long v18, v7, v10

    and-long v18, v18, v67

    ushr-long v20, v18, v9

    ushr-long v18, v18, v73

    or-long v18, v18, v20

    and-long v18, v18, v16

    ushr-long v20, v18, v73

    or-long v18, v20, v18

    and-long v18, v18, v34

    ushr-long v20, v18, v69

    or-long v18, v20, v18

    and-long v18, v18, v32

    shl-long v18, v18, v27

    or-long v10, v18, v11

    ushr-long v12, v7, v27

    and-long v12, v12, v67

    ushr-long v18, v12, v9

    ushr-long v12, v12, v73

    or-long v12, v12, v18

    and-long v12, v12, v16

    ushr-long v18, v12, v73

    or-long v12, v18, v12

    and-long v12, v12, v34

    ushr-long v18, v12, v69

    or-long v12, v18, v12

    and-long v12, v12, v32

    shl-long v12, v12, v62

    or-long/2addr v10, v12

    and-long v7, v7, v67

    ushr-long v12, v7, v9

    ushr-long v7, v7, v73

    or-long/2addr v7, v12

    and-long v7, v7, v16

    ushr-long v12, v7, v73

    or-long/2addr v7, v12

    and-long v7, v7, v34

    ushr-long v12, v7, v69

    or-long/2addr v7, v12

    and-long v7, v7, v32

    or-long/2addr v7, v10

    long-to-int v7, v7

    const v8, 0x1c406042

    or-int/2addr v7, v8

    add-int/2addr v6, v7

    const v7, 0x3ddbe4c9

    xor-int/2addr v6, v7

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v8, 0x6efd7e8b

    or-int/2addr v7, v8

    const v8, -0x1baaedf7

    and-int/2addr v7, v8

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v8, -0x7fff97d0

    and-int/2addr v5, v8

    const v8, 0x900ecb2

    or-int/2addr v5, v8

    not-int v8, v7

    xor-int/2addr v8, v5

    or-int/2addr v5, v7

    const/4 v12, 0x2

    invoke-static {v5, v12, v8, v9}, Lt13;->a(IIII)I

    move-result v5

    const v7, 0x12aa0140

    sub-int/2addr v7, v5

    not-int v5, v5

    const v8, 0x12aa0140

    or-int/2addr v5, v8

    invoke-static {v5, v7}, Lm13;->a(II)I

    move-result v5

    aput-byte v5, v4, v6

    const/16 v5, -0x12

    aput-byte v5, v4, v59

    aput-byte v74, v4, v65

    const/16 v5, -0x4b

    aput-byte v5, v4, v64

    const/16 v5, -0x22

    aput-byte v5, v4, v63

    const/16 v5, -0x36

    aput-byte v5, v4, v52

    aput-byte v64, v4, v27

    const/16 v5, -0x47

    aput-byte v5, v4, v56

    const/16 v5, 0x42

    aput-byte v5, v4, v51

    const/16 v5, 0x45

    aput-byte v5, v4, v55

    aput-byte v41, v4, v58

    const/16 v5, -0x75

    aput-byte v5, v4, v3

    const/16 v3, 0x52

    aput-byte v3, v4, v14

    aput-byte v50, v4, v49

    const/16 v3, 0x40

    aput-byte v3, v4, v31

    const/16 v3, 0x39

    aput-byte v3, v4, v46

    aput-byte v39, v4, v47

    const/16 v3, -0xa

    aput-byte v3, v4, v74

    invoke-static {v2, v4}, Loy1;->y([B[B)V

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/String;

    move/from16 v4, v69

    new-array v4, v4, [B

    fill-array-data v4, :array_0

    move/from16 v5, v62

    new-array v5, v5, [B

    fill-array-data v5, :array_1

    invoke-static {v4, v5}, Loy1;->y([B[B)V

    invoke-direct {v2, v4, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkx1;->s(Ljava/lang/String;Ljava/lang/String;)V

    return v9

    :cond_10
    return p1

    :array_0
    .array-data 1
        -0x45t
        -0x61t
        -0x26t
        0x3at
    .end array-data

    :array_1
    .array-data 1
        -0x5dt
        -0x1t
        0x3dt
        -0x3t
        0x6t
        -0x2ct
        0x79t
        0x17t
    .end array-data
.end method
