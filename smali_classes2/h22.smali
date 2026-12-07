.class public final Lh22;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:Lh22;

.field public static volatile b:Lj91;

.field public static final c:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method static constructor <clinit>()V
    .locals 69

    new-instance v0, Ljava/lang/String;

    const-class v1, Lh22;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v3, -0x7c4c6648

    or-int/2addr v2, v3

    const v3, -0x4fdb0fae    # -6.000437E-10f

    and-int/2addr v2, v3

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const v4, 0x70146042    # 1.836806E29f

    and-int/2addr v3, v4

    const v4, 0x40500201

    or-int/2addr v3, v4

    or-int v4, v3, v2

    const/4 v5, 0x2

    mul-int/2addr v4, v5

    xor-int/2addr v2, v3

    sub-int/2addr v4, v2

    const v2, -0xf8b0d8b

    xor-int/2addr v2, v4

    const/16 v3, 0x18

    new-array v4, v3, [B

    const/4 v6, 0x0

    const/16 v7, 0x62

    aput-byte v7, v4, v6

    const/4 v7, 0x1

    const/16 v8, 0x4f

    aput-byte v8, v4, v7

    const/16 v8, 0x4c

    aput-byte v8, v4, v5

    const/4 v8, 0x3

    const/16 v9, -0x60

    aput-byte v9, v4, v8

    const/4 v9, 0x4

    const/16 v10, 0x65

    aput-byte v10, v4, v9

    const/4 v10, 0x5

    const/16 v11, 0x5a

    aput-byte v11, v4, v10

    const/4 v11, 0x6

    aput-byte v9, v4, v11

    const/4 v12, 0x7

    const/16 v13, -0x3c

    aput-byte v13, v4, v12

    const/16 v13, 0x8

    const/16 v14, 0x2c

    aput-byte v14, v4, v13

    const/16 v14, 0x9

    aput-byte v2, v4, v14

    const/16 v2, 0xa

    const/16 v15, -0x62

    aput-byte v15, v4, v2

    const/16 v15, 0xb

    const/16 v16, 0x76

    aput-byte v16, v4, v15

    const/16 v16, 0xc

    const/16 v17, -0x5f

    aput-byte v17, v4, v16

    const/16 v17, 0xd

    const/16 v18, 0x68

    aput-byte v18, v4, v17

    const/16 v18, 0xe

    const/16 v19, 0x51

    aput-byte v19, v4, v18

    const/16 v19, 0xf

    aput-byte v16, v4, v19

    const/16 v20, 0x10

    const/16 v21, -0x39

    aput-byte v21, v4, v20

    const/16 v21, 0x11

    const/16 v22, -0x55

    aput-byte v22, v4, v21

    const/16 v22, 0x12

    const/16 v23, 0x49

    aput-byte v23, v4, v22

    const/16 v23, 0x2b

    const/16 v24, 0x13

    aput-byte v23, v4, v24

    const/16 v23, -0x79

    const/16 v24, 0x14

    aput-byte v23, v4, v24

    const/16 v23, 0x15

    aput-byte v16, v4, v23

    const/16 v24, 0x16

    const/16 v25, 0x3d

    aput-byte v25, v4, v24

    const/16 v25, -0xd

    const/16 v26, 0x17

    aput-byte v25, v4, v26

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v25

    move/from16 v26, v2

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v2

    move/from16 v25, v5

    not-int v5, v2

    sub-int/2addr v5, v2

    add-int/2addr v5, v2

    const v2, 0x1c390edd

    or-int/2addr v2, v5

    const v5, 0x56702402

    and-int/2addr v2, v5

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v27, -0x3dbfdffe

    and-int v5, v5, v27

    const v27, -0x7fffffb3    # -1.08E-43f

    or-int v5, v5, v27

    add-int/2addr v2, v5

    const v5, -0x298fdb95

    xor-int/2addr v2, v5

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v27, -0x285c8ca3

    or-int v5, v5, v27

    const v27, 0x28d0100

    and-int v5, v5, v27

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v27

    const v28, 0x1e0804

    move/from16 v29, v6

    and-int v6, v27, v28

    not-int v6, v6

    const v27, 0x120804

    or-int v6, v6, v27

    const v27, 0x120803

    sub-int v27, v27, v6

    add-int v27, v27, v5

    const v5, 0x29f094b

    xor-int v5, v27, v5

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    move/from16 v27, v7

    move/from16 v28, v8

    int-to-long v7, v6

    const-wide/16 v30, 0xff

    and-long v32, v7, v30

    const-wide v34, 0x101010101010101L

    mul-long v32, v32, v34

    const-wide v36, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v32, v32, v36

    const-wide v38, 0x102040810204081L

    mul-long v32, v32, v38

    const/16 v6, 0x31

    ushr-long v32, v32, v6

    const-wide/16 v40, 0x5555

    and-long v32, v32, v40

    ushr-long v42, v7, v13

    and-long v42, v42, v30

    mul-long v42, v42, v34

    and-long v42, v42, v36

    mul-long v42, v42, v38

    ushr-long v42, v42, v6

    and-long v42, v42, v40

    shl-long v42, v42, v20

    add-long v42, v42, v32

    ushr-long v32, v7, v20

    and-long v32, v32, v30

    mul-long v32, v32, v34

    and-long v32, v32, v36

    mul-long v32, v32, v38

    ushr-long v32, v32, v6

    and-long v32, v32, v40

    move/from16 v44, v6

    const/16 v6, 0x20

    shl-long v32, v32, v6

    add-long v32, v32, v42

    ushr-long/2addr v7, v3

    and-long v7, v7, v30

    mul-long v7, v7, v34

    and-long v7, v7, v36

    mul-long v7, v7, v38

    ushr-long v7, v7, v44

    and-long v7, v7, v40

    const/16 v42, 0x30

    shl-long v7, v7, v42

    or-long v7, v7, v32

    const-wide v32, 0x5555555555555555L    # 1.1945305291614955E103

    add-long v32, v32, v7

    ushr-long v7, v32, v42

    and-long v7, v7, v40

    ushr-long v45, v7, v27

    or-long v7, v45, v7

    const-wide/32 v45, 0x33333333

    and-long v7, v7, v45

    ushr-long v47, v7, v25

    or-long v7, v47, v7

    const-wide/32 v47, 0xf0f0f0f

    and-long v7, v7, v47

    ushr-long v49, v7, v9

    or-long v7, v49, v7

    const-wide/32 v49, 0xff00ff

    and-long v7, v7, v49

    shl-long/2addr v7, v3

    ushr-long v51, v32, v6

    and-long v51, v51, v40

    ushr-long v53, v51, v27

    or-long v51, v53, v51

    and-long v51, v51, v45

    ushr-long v53, v51, v25

    or-long v51, v53, v51

    and-long v51, v51, v47

    ushr-long v53, v51, v9

    or-long v51, v53, v51

    and-long v51, v51, v49

    shl-long v51, v51, v20

    or-long v7, v51, v7

    ushr-long v51, v32, v20

    and-long v51, v51, v40

    ushr-long v53, v51, v27

    or-long v51, v53, v51

    and-long v51, v51, v45

    ushr-long v53, v51, v25

    or-long v51, v53, v51

    and-long v51, v51, v47

    ushr-long v53, v51, v9

    or-long v51, v53, v51

    and-long v51, v51, v49

    shl-long v51, v51, v13

    or-long v7, v51, v7

    and-long v32, v32, v40

    ushr-long v51, v32, v27

    or-long v32, v51, v32

    and-long v32, v32, v45

    ushr-long v51, v32, v25

    or-long v32, v51, v32

    and-long v32, v32, v47

    ushr-long v51, v32, v9

    or-long v32, v51, v32

    and-long v32, v32, v49

    or-long v7, v32, v7

    long-to-int v7, v7

    const v8, 0xf264c70

    or-int/2addr v7, v8

    const v8, 0x4e920009    # 1.22473792E9f

    and-int/2addr v7, v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v32, 0x4090400d

    and-int v8, v8, v32

    const v32, 0x84104

    or-int v8, v8, v32

    add-int/2addr v7, v8

    const v8, 0x4e9a4148

    xor-int/2addr v7, v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    move/from16 v32, v9

    not-int v9, v8

    sub-int/2addr v9, v8

    add-int/2addr v9, v8

    const v8, -0xe459c25

    or-int/2addr v8, v9

    const v9, 0x31304014

    and-int/2addr v8, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v33, 0x18484

    and-int v9, v9, v33

    const v33, 0x38688

    or-int v9, v9, v33

    add-int/2addr v8, v9

    const v9, 0x3133c6cd

    xor-int/2addr v8, v9

    new-array v9, v3, [B

    aput-byte v2, v9, v29

    const/16 v2, 0x26

    aput-byte v2, v9, v27

    const/16 v2, 0x20

    aput-byte v2, v9, v25

    const/16 v2, -0x3b

    aput-byte v2, v9, v28

    const/16 v2, 0x45

    aput-byte v2, v9, v32

    const/16 v2, 0x3e

    aput-byte v2, v9, v10

    const/16 v2, 0x61

    aput-byte v2, v9, v11

    const/16 v2, -0x49

    aput-byte v2, v9, v12

    aput-byte v5, v9, v13

    const/16 v2, 0x54

    aput-byte v2, v9, v14

    const/16 v2, -0x9

    aput-byte v2, v9, v26

    aput-byte v11, v9, v15

    const/16 v2, -0x2b

    aput-byte v2, v9, v16

    aput-byte v12, v9, v17

    const/16 v2, 0x23

    aput-byte v2, v9, v18

    const/16 v2, 0x2c

    aput-byte v2, v9, v19

    const/16 v2, -0x52

    aput-byte v2, v9, v20

    const/16 v2, -0x28

    aput-byte v2, v9, v21

    const/16 v2, 0x69

    aput-byte v2, v9, v22

    const/16 v2, 0x13

    aput-byte v7, v9, v2

    const/16 v2, -0xe

    const/16 v5, 0x14

    aput-byte v2, v9, v5

    const/16 v2, 0x60

    aput-byte v2, v9, v23

    aput-byte v8, v9, v24

    const/16 v2, -0x23

    const/16 v5, 0x17

    aput-byte v2, v9, v5

    invoke-static {v4, v9}, Lh22;->e([B[B)V

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v4, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    new-instance v0, Ljava/lang/String;

    new-array v4, v6, [B

    const/16 v5, 0x61

    aput-byte v5, v4, v29

    const/16 v5, 0x37

    aput-byte v5, v4, v27

    const/16 v7, -0x61

    aput-byte v7, v4, v25

    const/16 v7, -0x58

    aput-byte v7, v4, v28

    const/16 v7, -0x14

    aput-byte v7, v4, v32

    aput-byte v22, v4, v10

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v8, 0x4a659bf7    # 3761917.8f

    or-int/2addr v7, v8

    const v8, 0x410415c2

    and-int/2addr v7, v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, -0x7adff400

    and-int/2addr v8, v9

    not-int v8, v8

    const v9, -0x7bdd97fc

    or-int/2addr v8, v9

    const v9, -0x7bdd97fd

    sub-int/2addr v9, v8

    add-int/2addr v9, v7

    const v7, -0x3ad98242

    xor-int/2addr v7, v9

    aput-byte v7, v4, v11

    const/16 v7, 0x41

    aput-byte v7, v4, v12

    const/16 v7, 0x76

    aput-byte v7, v4, v13

    const/16 v7, -0x55

    aput-byte v7, v4, v14

    const/16 v8, 0x4a

    aput-byte v8, v4, v26

    const/4 v8, -0x3

    aput-byte v8, v4, v15

    aput-byte v6, v4, v16

    const/16 v8, -0x46

    aput-byte v8, v4, v17

    const/16 v9, -0x13

    aput-byte v9, v4, v18

    const/16 v9, 0x2e

    aput-byte v9, v4, v19

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    move/from16 v33, v3

    not-int v3, v9

    sub-int/2addr v3, v9

    add-int/2addr v3, v9

    const v9, -0x83c6d9b

    or-int/2addr v3, v9

    const v9, 0x210102cd

    and-int/2addr v3, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v43, 0x400009a

    and-int v9, v9, v43

    const v43, 0x14082812

    or-int v9, v9, v43

    add-int/2addr v3, v9

    const v9, 0x35092acf

    sub-int/2addr v9, v3

    const v43, -0x35092ad0    # -8088216.0f

    and-int v3, v3, v43

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v9

    const/16 v9, -0x6e

    aput-byte v9, v4, v3

    const/16 v3, 0x77

    aput-byte v3, v4, v21

    aput-byte v9, v4, v22

    const/16 v9, 0x13

    aput-byte v22, v4, v9

    const/16 v43, 0x2f

    const/16 v51, 0x14

    aput-byte v43, v4, v51

    const/16 v43, -0x42

    aput-byte v43, v4, v23

    aput-byte v5, v4, v24

    const/16 v5, 0x2b

    move/from16 v43, v3

    const/16 v3, 0x17

    aput-byte v5, v4, v3

    const/16 v5, 0x7c

    aput-byte v5, v4, v33

    const/16 v5, -0x22

    const/16 v52, 0x19

    aput-byte v5, v4, v52

    const/16 v5, 0x39

    const/16 v53, 0x1a

    aput-byte v5, v4, v53

    const/16 v5, 0x1b

    const/16 v54, 0x5c

    aput-byte v54, v4, v5

    const/16 v5, 0x1c

    const/16 v54, 0x63

    aput-byte v54, v4, v5

    const/16 v5, 0x1d

    const/16 v54, 0x26

    aput-byte v54, v4, v5

    const/16 v5, 0x1e

    aput-byte v20, v4, v5

    const/16 v5, 0x1f

    const/16 v54, -0x67

    aput-byte v54, v4, v5

    new-array v5, v6, [B

    aput-byte v6, v5, v29

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v54

    move/from16 v55, v6

    invoke-virtual/range {v54 .. v54}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v54, 0x290b00f7

    or-int v6, v6, v54

    move/from16 v54, v7

    move/from16 v56, v8

    int-to-long v7, v6

    and-long v57, v7, v30

    mul-long v57, v57, v34

    and-long v57, v57, v36

    mul-long v57, v57, v38

    ushr-long v57, v57, v44

    and-long v57, v57, v40

    ushr-long v59, v7, v13

    and-long v59, v59, v30

    mul-long v59, v59, v34

    and-long v59, v59, v36

    mul-long v59, v59, v38

    ushr-long v59, v59, v44

    and-long v59, v59, v40

    shl-long v59, v59, v20

    or-long v57, v59, v57

    ushr-long v59, v7, v20

    and-long v59, v59, v30

    mul-long v59, v59, v34

    and-long v59, v59, v36

    mul-long v59, v59, v38

    ushr-long v59, v59, v44

    and-long v59, v59, v40

    shl-long v59, v59, v55

    or-long v57, v59, v57

    ushr-long v6, v7, v33

    and-long v6, v6, v30

    mul-long v6, v6, v34

    and-long v6, v6, v36

    mul-long v6, v6, v38

    ushr-long v6, v6, v44

    and-long v6, v6, v40

    shl-long v6, v6, v42

    or-long v6, v6, v57

    const-wide v57, 0x5101000450044150L

    add-long v57, v57, v6

    ushr-long v6, v57, v42

    const-wide/32 v59, 0xaaaa

    and-long v6, v6, v59

    ushr-long v61, v6, v27

    ushr-long v6, v6, v25

    or-long v6, v6, v61

    and-long v6, v6, v45

    ushr-long v61, v6, v25

    or-long v6, v61, v6

    and-long v6, v6, v47

    ushr-long v61, v6, v32

    or-long v6, v61, v6

    and-long v6, v6, v49

    shl-long v6, v6, v33

    ushr-long v61, v57, v55

    and-long v61, v61, v59

    ushr-long v63, v61, v27

    ushr-long v61, v61, v25

    or-long v61, v61, v63

    and-long v61, v61, v45

    ushr-long v63, v61, v25

    or-long v61, v63, v61

    and-long v61, v61, v47

    ushr-long v63, v61, v32

    or-long v61, v63, v61

    and-long v61, v61, v49

    shl-long v61, v61, v20

    add-long v61, v61, v6

    ushr-long v6, v57, v20

    and-long v6, v6, v59

    ushr-long v63, v6, v27

    ushr-long v6, v6, v25

    or-long v6, v6, v63

    and-long v6, v6, v45

    ushr-long v63, v6, v25

    or-long v6, v63, v6

    and-long v6, v6, v47

    ushr-long v63, v6, v32

    or-long v6, v63, v6

    and-long v6, v6, v49

    shl-long/2addr v6, v13

    or-long v6, v6, v61

    and-long v57, v57, v59

    ushr-long v61, v57, v27

    ushr-long v57, v57, v25

    or-long v57, v57, v61

    and-long v57, v57, v45

    ushr-long v61, v57, v25

    or-long v57, v61, v57

    and-long v57, v57, v47

    ushr-long v61, v57, v32

    or-long v57, v61, v57

    and-long v57, v57, v49

    add-long v6, v57, v6

    long-to-int v6, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, -0x2f773dd8

    and-int/2addr v7, v8

    const v8, 0xc80420

    or-int/2addr v7, v8

    add-int/2addr v6, v7

    const v7, -0x2e353943

    xor-int/2addr v6, v7

    const/16 v7, 0x67

    aput-byte v7, v5, v6

    const/16 v6, -0x2c

    aput-byte v6, v5, v25

    const/16 v6, -0x78

    aput-byte v6, v5, v28

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v7, -0x188265f6

    or-int/2addr v6, v7

    const v7, 0x441400b2

    and-int/2addr v6, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, 0x812f0

    and-int/2addr v7, v8

    const v8, 0xa1240

    or-int/2addr v7, v8

    add-int/2addr v6, v7

    const v7, -0x441e1298

    xor-int/2addr v6, v7

    aput-byte v6, v5, v32

    aput-byte v43, v5, v10

    aput-byte v26, v5, v11

    const/16 v6, 0x28

    aput-byte v6, v5, v12

    aput-byte v20, v5, v13

    const/16 v6, -0x3e

    aput-byte v6, v5, v14

    const/16 v6, 0x2f

    aput-byte v6, v5, v26

    const/16 v6, -0x71

    aput-byte v6, v5, v15

    aput-byte v29, v5, v16

    const/16 v6, -0x2d

    aput-byte v6, v5, v17

    const/16 v6, -0x62

    aput-byte v6, v5, v18

    aput-byte v18, v5, v19

    const/4 v6, -0x4

    aput-byte v6, v5, v20

    aput-byte v33, v5, v21

    const/16 v6, -0x1a

    aput-byte v6, v5, v22

    const/16 v6, 0x32

    aput-byte v6, v5, v9

    const/16 v6, 0x46

    aput-byte v6, v5, v51

    const/16 v6, -0x30

    aput-byte v6, v5, v23

    const/16 v6, 0x5e

    aput-byte v6, v5, v24

    const/16 v6, 0x5f

    aput-byte v6, v5, v3

    aput-byte v23, v5, v33

    const/16 v6, -0x41

    aput-byte v6, v5, v52

    const/16 v6, 0x55

    aput-byte v6, v5, v53

    const/16 v6, 0x1b

    const/16 v7, 0x35

    aput-byte v7, v5, v6

    const/16 v6, 0x1c

    aput-byte v52, v5, v6

    const/16 v6, 0x1d

    const/16 v7, 0x43

    aput-byte v7, v5, v6

    const/16 v6, 0x1e

    const/16 v7, 0x74

    aput-byte v7, v5, v6

    const/16 v6, 0x1f

    const/16 v7, -0x49

    aput-byte v7, v5, v6

    invoke-static {v4, v5}, Lh22;->e([B[B)V

    invoke-direct {v0, v4, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    new-instance v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    int-to-long v4, v4

    and-long v6, v4, v30

    mul-long v6, v6, v34

    and-long v6, v6, v36

    mul-long v6, v6, v38

    ushr-long v6, v6, v44

    and-long v6, v6, v40

    ushr-long v57, v4, v13

    and-long v57, v57, v30

    mul-long v57, v57, v34

    and-long v57, v57, v36

    mul-long v57, v57, v38

    ushr-long v57, v57, v44

    and-long v57, v57, v40

    shl-long v57, v57, v20

    add-long v57, v57, v6

    ushr-long v6, v4, v20

    and-long v6, v6, v30

    mul-long v6, v6, v34

    and-long v6, v6, v36

    mul-long v6, v6, v38

    ushr-long v6, v6, v44

    and-long v6, v6, v40

    shl-long v6, v6, v55

    add-long v6, v6, v57

    ushr-long v4, v4, v33

    and-long v4, v4, v30

    mul-long v4, v4, v34

    and-long v4, v4, v36

    mul-long v4, v4, v38

    ushr-long v4, v4, v44

    and-long v4, v4, v40

    shl-long v4, v4, v42

    or-long/2addr v4, v6

    const-wide v6, 0x56596999aa5a9a95L    # 9.325365739065894E107

    add-long/2addr v4, v6

    ushr-long v6, v4, v42

    and-long v6, v6, v59

    ushr-long v57, v6, v27

    ushr-long v6, v6, v25

    or-long v6, v6, v57

    and-long v6, v6, v45

    ushr-long v57, v6, v25

    or-long v6, v57, v6

    and-long v6, v6, v47

    ushr-long v57, v6, v32

    or-long v6, v57, v6

    and-long v6, v6, v49

    shl-long v6, v6, v33

    ushr-long v57, v4, v55

    and-long v57, v57, v59

    ushr-long v61, v57, v27

    ushr-long v57, v57, v25

    or-long v57, v57, v61

    and-long v57, v57, v45

    ushr-long v61, v57, v25

    or-long v57, v61, v57

    and-long v57, v57, v47

    ushr-long v61, v57, v32

    or-long v57, v61, v57

    and-long v57, v57, v49

    shl-long v57, v57, v20

    add-long v57, v57, v6

    ushr-long v6, v4, v20

    and-long v6, v6, v59

    ushr-long v61, v6, v27

    ushr-long v6, v6, v25

    or-long v6, v6, v61

    and-long v6, v6, v45

    ushr-long v61, v6, v25

    or-long v6, v61, v6

    and-long v6, v6, v47

    ushr-long v61, v6, v32

    or-long v6, v61, v6

    and-long v6, v6, v49

    shl-long/2addr v6, v13

    add-long v6, v6, v57

    and-long v4, v4, v59

    ushr-long v57, v4, v27

    ushr-long v4, v4, v25

    or-long v4, v4, v57

    and-long v4, v4, v45

    ushr-long v57, v4, v25

    or-long v4, v57, v4

    and-long v4, v4, v47

    ushr-long v57, v4, v32

    or-long v4, v57, v4

    and-long v4, v4, v49

    or-long/2addr v4, v6

    long-to-int v4, v4

    const v5, 0x41a5c8b1

    and-int/2addr v4, v5

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v6, -0x61c51802

    or-int/2addr v5, v6

    sub-int/2addr v5, v6

    const v6, 0x24401500

    or-int/2addr v5, v6

    add-int/2addr v4, v5

    const v5, -0x65e5ddc1

    xor-int/2addr v4, v5

    const/16 v5, 0x19

    new-array v5, v5, [B

    const/16 v6, -0x78

    aput-byte v6, v5, v29

    const/16 v6, -0x70

    aput-byte v6, v5, v27

    const/16 v6, -0x7e

    aput-byte v6, v5, v25

    aput-byte v24, v5, v28

    const/16 v6, -0x52

    aput-byte v6, v5, v32

    const/16 v6, 0x56

    aput-byte v6, v5, v10

    const/16 v6, 0x5b

    aput-byte v6, v5, v11

    const/16 v6, 0x53

    aput-byte v6, v5, v12

    const/16 v6, 0x2e

    aput-byte v6, v5, v13

    aput-byte v15, v5, v14

    const/16 v6, -0x26

    aput-byte v6, v5, v26

    const/16 v6, 0x37

    aput-byte v6, v5, v15

    const/16 v6, 0x5d

    aput-byte v6, v5, v16

    const/16 v6, -0x24

    aput-byte v6, v5, v17

    const/16 v6, -0x43

    aput-byte v6, v5, v18

    const/16 v6, 0x5d

    aput-byte v6, v5, v19

    const/16 v6, 0x1f

    aput-byte v6, v5, v20

    const/16 v6, -0x70

    aput-byte v6, v5, v21

    const/16 v6, -0x1b

    aput-byte v6, v5, v22

    const/16 v6, 0x70

    const/16 v7, 0x13

    aput-byte v6, v5, v7

    const/16 v6, -0xb

    const/16 v7, 0x14

    aput-byte v6, v5, v7

    aput-byte v4, v5, v23

    const/16 v4, 0x1e

    aput-byte v4, v5, v24

    const/16 v4, 0x4a

    const/16 v6, 0x17

    aput-byte v4, v5, v6

    const/16 v4, -0x78

    aput-byte v4, v5, v33

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v6, 0xc17f512

    or-int/2addr v4, v6

    const v6, 0x2f5aa80

    and-int/2addr v4, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0x26e00ac0

    and-int/2addr v6, v7

    const v7, -0x5bffffbb

    or-int/2addr v6, v7

    add-int/2addr v4, v6

    int-to-long v6, v4

    and-long v57, v6, v30

    mul-long v57, v57, v34

    and-long v57, v57, v36

    mul-long v57, v57, v38

    ushr-long v57, v57, v44

    and-long v57, v57, v40

    ushr-long v61, v6, v13

    and-long v61, v61, v30

    mul-long v61, v61, v34

    and-long v61, v61, v36

    mul-long v61, v61, v38

    ushr-long v61, v61, v44

    and-long v61, v61, v40

    shl-long v61, v61, v20

    add-long v61, v61, v57

    ushr-long v57, v6, v20

    and-long v57, v57, v30

    mul-long v57, v57, v34

    and-long v57, v57, v36

    mul-long v57, v57, v38

    ushr-long v57, v57, v44

    and-long v57, v57, v40

    shl-long v57, v57, v55

    add-long v57, v57, v61

    ushr-long v6, v6, v33

    and-long v6, v6, v30

    mul-long v6, v6, v34

    and-long v6, v6, v36

    mul-long v6, v6, v38

    ushr-long v6, v6, v44

    and-long v6, v6, v40

    shl-long v6, v6, v42

    add-long v6, v6, v57

    const-wide v57, 0x4414551144444510L    # 9.376615927550653E19

    add-long v6, v6, v57

    ushr-long v57, v6, v42

    and-long v57, v57, v40

    ushr-long v61, v57, v27

    or-long v57, v61, v57

    and-long v57, v57, v45

    ushr-long v61, v57, v25

    or-long v57, v61, v57

    and-long v57, v57, v47

    ushr-long v61, v57, v32

    or-long v57, v61, v57

    and-long v57, v57, v49

    shl-long v57, v57, v33

    ushr-long v61, v6, v55

    and-long v61, v61, v40

    ushr-long v63, v61, v27

    or-long v61, v63, v61

    and-long v61, v61, v45

    ushr-long v63, v61, v25

    or-long v61, v63, v61

    and-long v61, v61, v47

    ushr-long v63, v61, v32

    or-long v61, v63, v61

    and-long v61, v61, v49

    shl-long v61, v61, v20

    or-long v57, v61, v57

    ushr-long v61, v6, v20

    and-long v61, v61, v40

    ushr-long v63, v61, v27

    or-long v61, v63, v61

    and-long v61, v61, v45

    ushr-long v63, v61, v25

    or-long v61, v63, v61

    and-long v61, v61, v47

    ushr-long v63, v61, v32

    or-long v61, v63, v61

    and-long v61, v61, v49

    shl-long v61, v61, v13

    or-long v57, v61, v57

    and-long v6, v6, v40

    ushr-long v61, v6, v27

    or-long v6, v61, v6

    and-long v6, v6, v45

    ushr-long v61, v6, v25

    or-long v6, v61, v6

    and-long v6, v6, v47

    ushr-long v61, v6, v32

    or-long v6, v61, v6

    and-long v6, v6, v49

    add-long v6, v6, v57

    long-to-int v4, v6

    const/16 v6, 0x19

    new-array v6, v6, [B

    const/16 v7, -0x25

    aput-byte v7, v6, v29

    const/4 v7, -0x7

    aput-byte v7, v6, v27

    const/16 v7, -0x1b

    aput-byte v7, v6, v25

    const/16 v7, 0x78

    aput-byte v7, v6, v28

    const/16 v7, -0x31

    aput-byte v7, v6, v32

    const/16 v7, 0x22

    aput-byte v7, v6, v10

    const/16 v7, 0x2e

    aput-byte v7, v6, v11

    const/16 v7, 0x21

    aput-byte v7, v6, v12

    const/16 v7, 0x4b

    aput-byte v7, v6, v13

    const/16 v7, 0x2b

    aput-byte v7, v6, v14

    const/16 v7, -0x54

    aput-byte v7, v6, v26

    const/16 v7, 0x52

    aput-byte v7, v6, v15

    const/16 v7, 0x2f

    aput-byte v7, v6, v16

    const/16 v7, -0x4b

    aput-byte v7, v6, v17

    const/16 v7, -0x25

    aput-byte v7, v6, v18

    const/16 v7, 0x34

    aput-byte v7, v6, v19

    const/16 v7, 0x7a

    aput-byte v7, v6, v20

    const/16 v7, -0x1e

    aput-byte v7, v6, v21

    const/16 v7, -0x3b

    aput-byte v7, v6, v22

    const/16 v7, 0x13

    aput-byte v23, v6, v7

    const/16 v7, -0x79

    const/16 v8, 0x14

    aput-byte v7, v6, v8

    const/4 v7, -0x4

    aput-byte v7, v6, v23

    aput-byte v4, v6, v24

    const/16 v4, 0x38

    const/16 v7, 0x17

    aput-byte v4, v6, v7

    const/16 v4, -0x5a

    aput-byte v4, v6, v33

    invoke-static {v5, v6}, Lh22;->e([B[B)V

    invoke-direct {v0, v5, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    new-instance v0, Ljava/lang/String;

    new-array v4, v3, [B

    const/16 v5, -0xb

    aput-byte v5, v4, v29

    aput-byte v54, v4, v27

    const/16 v5, -0x5b

    aput-byte v5, v4, v25

    const/4 v5, -0x1

    .line 1
    invoke-static {v5, v1}, Lp13;->a(ILjava/lang/Class;)I

    move-result v5

    const v6, -0x6703e990

    or-int/2addr v5, v6

    const v6, 0x37d42143

    and-int/2addr v5, v6

    .line 2
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0x67202313

    and-int/2addr v6, v7

    const v7, 0x40204290

    or-int/2addr v6, v7

    add-int/2addr v5, v6

    const v6, 0x77f463d0

    xor-int/2addr v5, v6

    const/16 v6, -0x54

    aput-byte v6, v4, v5

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v6, -0x470b9af5

    or-int/2addr v5, v6

    const v6, -0x778fae77

    and-int/2addr v5, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0x4003090

    and-int/2addr v6, v7

    const v7, 0x44872034

    or-int/2addr v6, v7

    add-int/2addr v5, v6

    const v6, -0x33088e47    # -1.2973204E8f

    xor-int/2addr v5, v6

    aput-byte v29, v4, v5

    const/16 v5, 0x24

    aput-byte v5, v4, v10

    const/16 v5, 0x57

    aput-byte v5, v4, v11

    const/16 v5, -0x10

    aput-byte v5, v4, v12

    const/16 v5, 0x34

    aput-byte v5, v4, v13

    const/16 v5, -0x27

    aput-byte v5, v4, v14

    aput-byte v15, v4, v26

    const/16 v5, 0x73

    aput-byte v5, v4, v15

    const/4 v5, -0x7

    aput-byte v5, v4, v16

    const/16 v5, 0x5d

    aput-byte v5, v4, v17

    const/16 v5, 0x6c

    aput-byte v5, v4, v18

    const/16 v5, 0x2d

    aput-byte v5, v4, v19

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v6, -0x58a44251

    or-int/2addr v5, v6

    int-to-long v5, v5

    and-long v7, v5, v30

    mul-long v7, v7, v34

    and-long v7, v7, v36

    mul-long v7, v7, v38

    ushr-long v7, v7, v44

    and-long v7, v7, v40

    ushr-long v57, v5, v13

    and-long v57, v57, v30

    mul-long v57, v57, v34

    and-long v57, v57, v36

    mul-long v57, v57, v38

    ushr-long v57, v57, v44

    and-long v57, v57, v40

    shl-long v57, v57, v20

    or-long v7, v57, v7

    ushr-long v57, v5, v20

    and-long v57, v57, v30

    mul-long v57, v57, v34

    and-long v57, v57, v36

    mul-long v57, v57, v38

    ushr-long v57, v57, v44

    and-long v57, v57, v40

    shl-long v57, v57, v55

    or-long v7, v57, v7

    ushr-long v5, v5, v33

    and-long v5, v5, v30

    mul-long v5, v5, v34

    and-long v5, v5, v36

    mul-long v5, v5, v38

    ushr-long v5, v5, v44

    and-long v5, v5, v40

    shl-long v5, v5, v42

    add-long/2addr v5, v7

    const-wide v7, 0x404500004400055L

    add-long/2addr v5, v7

    ushr-long v7, v5, v42

    and-long v7, v7, v59

    ushr-long v57, v7, v27

    ushr-long v7, v7, v25

    or-long v7, v7, v57

    and-long v7, v7, v45

    ushr-long v57, v7, v25

    or-long v7, v57, v7

    and-long v7, v7, v47

    ushr-long v57, v7, v32

    or-long v7, v57, v7

    and-long v7, v7, v49

    shl-long v7, v7, v33

    ushr-long v57, v5, v55

    and-long v57, v57, v59

    ushr-long v61, v57, v27

    ushr-long v57, v57, v25

    or-long v57, v57, v61

    and-long v57, v57, v45

    ushr-long v61, v57, v25

    or-long v57, v61, v57

    and-long v57, v57, v47

    ushr-long v61, v57, v32

    or-long v57, v61, v57

    and-long v57, v57, v49

    shl-long v57, v57, v20

    add-long v57, v57, v7

    ushr-long v7, v5, v20

    and-long v7, v7, v59

    ushr-long v61, v7, v27

    ushr-long v7, v7, v25

    or-long v7, v7, v61

    and-long v7, v7, v45

    ushr-long v61, v7, v25

    or-long v7, v61, v7

    and-long v7, v7, v47

    ushr-long v61, v7, v32

    or-long v7, v61, v7

    and-long v7, v7, v49

    shl-long/2addr v7, v13

    add-long v7, v7, v57

    and-long v5, v5, v59

    ushr-long v57, v5, v27

    ushr-long v5, v5, v25

    or-long v5, v5, v57

    and-long v5, v5, v45

    ushr-long v57, v5, v25

    or-long v5, v57, v5

    and-long v5, v5, v47

    ushr-long v57, v5, v32

    or-long v5, v57, v5

    and-long v5, v5, v49

    add-long/2addr v5, v7

    long-to-int v5, v5

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0x40ac1080

    and-int/2addr v6, v7

    const v7, 0x402c5490

    or-int/2addr v6, v7

    add-int/2addr v5, v6

    int-to-long v5, v5

    and-long v7, v5, v30

    mul-long v7, v7, v34

    and-long v7, v7, v36

    mul-long v7, v7, v38

    ushr-long v7, v7, v44

    and-long v7, v7, v40

    ushr-long v57, v5, v13

    and-long v57, v57, v30

    mul-long v57, v57, v34

    and-long v57, v57, v36

    mul-long v57, v57, v38

    ushr-long v57, v57, v44

    and-long v57, v57, v40

    shl-long v57, v57, v20

    or-long v7, v57, v7

    ushr-long v57, v5, v20

    and-long v57, v57, v30

    mul-long v57, v57, v34

    and-long v57, v57, v36

    mul-long v57, v57, v38

    ushr-long v57, v57, v44

    and-long v57, v57, v40

    shl-long v57, v57, v55

    add-long v57, v57, v7

    ushr-long v5, v5, v33

    and-long v5, v5, v30

    mul-long v5, v5, v34

    and-long v5, v5, v36

    mul-long v5, v5, v38

    ushr-long v5, v5, v44

    and-long v5, v5, v40

    shl-long v5, v5, v42

    or-long v5, v5, v57

    const-wide v7, 0x1404545015504451L    # 3.019371099971096E-212

    add-long/2addr v7, v5

    ushr-long v5, v7, v42

    and-long v5, v5, v40

    ushr-long v57, v5, v27

    or-long v5, v57, v5

    and-long v5, v5, v45

    ushr-long v57, v5, v25

    or-long v5, v57, v5

    and-long v5, v5, v47

    ushr-long v57, v5, v32

    or-long v5, v57, v5

    and-long v5, v5, v49

    shl-long v5, v5, v33

    ushr-long v57, v7, v55

    and-long v57, v57, v40

    ushr-long v61, v57, v27

    or-long v57, v61, v57

    and-long v57, v57, v45

    ushr-long v61, v57, v25

    or-long v57, v61, v57

    and-long v57, v57, v47

    ushr-long v61, v57, v32

    or-long v57, v61, v57

    and-long v57, v57, v49

    shl-long v57, v57, v20

    add-long v57, v57, v5

    ushr-long v5, v7, v20

    and-long v5, v5, v40

    ushr-long v61, v5, v27

    or-long v5, v61, v5

    and-long v5, v5, v45

    ushr-long v61, v5, v25

    or-long v5, v61, v5

    and-long v5, v5, v47

    ushr-long v61, v5, v32

    or-long v5, v61, v5

    and-long v5, v5, v49

    shl-long/2addr v5, v13

    or-long v5, v5, v57

    and-long v7, v7, v40

    ushr-long v57, v7, v27

    or-long v7, v57, v7

    and-long v7, v7, v45

    ushr-long v57, v7, v25

    or-long v7, v57, v7

    and-long v7, v7, v47

    ushr-long v57, v7, v32

    or-long v7, v57, v7

    and-long v7, v7, v49

    or-long/2addr v5, v7

    long-to-int v5, v5

    aput-byte v5, v4, v20

    const/16 v5, -0x2d

    aput-byte v5, v4, v21

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    int-to-long v5, v5

    and-long v7, v5, v30

    mul-long v7, v7, v34

    and-long v7, v7, v36

    mul-long v7, v7, v38

    ushr-long v7, v7, v44

    and-long v7, v7, v40

    ushr-long v57, v5, v13

    and-long v57, v57, v30

    mul-long v57, v57, v34

    and-long v57, v57, v36

    mul-long v57, v57, v38

    ushr-long v57, v57, v44

    and-long v57, v57, v40

    shl-long v57, v57, v20

    add-long v57, v57, v7

    ushr-long v7, v5, v20

    and-long v7, v7, v30

    mul-long v7, v7, v34

    and-long v7, v7, v36

    mul-long v7, v7, v38

    ushr-long v7, v7, v44

    and-long v7, v7, v40

    shl-long v7, v7, v55

    or-long v7, v7, v57

    ushr-long v5, v5, v33

    and-long v5, v5, v30

    mul-long v5, v5, v34

    and-long v5, v5, v36

    mul-long v5, v5, v38

    ushr-long v5, v5, v44

    and-long v5, v5, v40

    shl-long v5, v5, v42

    add-long v65, v5, v7

    const-wide/high16 v61, 0x5450000000000000L    # 1.3670317029893825E98

    const-wide v67, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v63, 0x145445454014L

    invoke-static/range {v61 .. v68}, Lw03;->a(JJJJ)J

    move-result-wide v5

    ushr-long v7, v5, v42

    and-long v7, v7, v59

    ushr-long v57, v7, v27

    ushr-long v7, v7, v25

    or-long v7, v7, v57

    and-long v7, v7, v45

    ushr-long v57, v7, v25

    or-long v7, v57, v7

    and-long v7, v7, v47

    ushr-long v57, v7, v32

    or-long v7, v57, v7

    and-long v7, v7, v49

    shl-long v7, v7, v33

    ushr-long v57, v5, v55

    and-long v57, v57, v59

    ushr-long v61, v57, v27

    ushr-long v57, v57, v25

    or-long v57, v57, v61

    and-long v57, v57, v45

    ushr-long v61, v57, v25

    or-long v57, v61, v57

    and-long v57, v57, v47

    ushr-long v61, v57, v32

    or-long v57, v61, v57

    and-long v57, v57, v49

    shl-long v57, v57, v20

    add-long v57, v57, v7

    ushr-long v7, v5, v20

    and-long v7, v7, v59

    ushr-long v61, v7, v27

    ushr-long v7, v7, v25

    or-long v7, v7, v61

    and-long v7, v7, v45

    ushr-long v61, v7, v25

    or-long v7, v61, v7

    and-long v7, v7, v47

    ushr-long v61, v7, v32

    or-long v7, v61, v7

    and-long v7, v7, v49

    shl-long/2addr v7, v13

    add-long v7, v7, v57

    and-long v5, v5, v59

    ushr-long v57, v5, v27

    ushr-long v5, v5, v25

    or-long v5, v5, v57

    and-long v5, v5, v45

    ushr-long v57, v5, v25

    or-long v5, v57, v5

    and-long v5, v5, v47

    ushr-long v57, v5, v32

    or-long v5, v57, v5

    and-long v5, v5, v49

    or-long/2addr v5, v7

    long-to-int v5, v5

    const v6, -0x68652085    # -1.0008431E-24f

    or-int/2addr v5, v6

    const v6, 0x68652085

    add-int/2addr v5, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0x10010200

    and-int/2addr v6, v7

    const v7, 0x11884232

    or-int/2addr v6, v7

    add-int/2addr v5, v6

    const v6, 0x79ed62a4

    xor-int/2addr v5, v6

    aput-byte v19, v4, v5

    aput-byte v23, v4, v9

    const/16 v5, 0x69

    aput-byte v5, v4, v51

    const/16 v5, -0x64

    aput-byte v5, v4, v23

    const/16 v5, -0x75

    aput-byte v5, v4, v24

    new-array v3, v3, [B

    const/16 v5, -0x4c

    aput-byte v5, v3, v29

    const/4 v5, -0x5

    aput-byte v5, v3, v27

    const/16 v5, -0x12

    aput-byte v5, v3, v25

    const/16 v5, -0x74

    aput-byte v5, v3, v28

    const/16 v5, 0x63

    aput-byte v5, v3, v32

    const/16 v5, 0x45

    aput-byte v5, v3, v10

    const/16 v5, 0x39

    aput-byte v5, v3, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v6, 0x4488edf6

    or-int/2addr v5, v6

    const v6, 0x11855a81

    and-int/2addr v5, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    int-to-long v6, v6

    and-long v10, v6, v30

    mul-long v10, v10, v34

    and-long v10, v10, v36

    mul-long v10, v10, v38

    ushr-long v10, v10, v44

    and-long v10, v10, v40

    ushr-long v28, v6, v13

    and-long v28, v28, v30

    mul-long v28, v28, v34

    and-long v28, v28, v36

    mul-long v28, v28, v38

    ushr-long v28, v28, v44

    and-long v28, v28, v40

    shl-long v28, v28, v20

    or-long v10, v28, v10

    ushr-long v28, v6, v20

    and-long v28, v28, v30

    mul-long v28, v28, v34

    and-long v28, v28, v36

    mul-long v28, v28, v38

    ushr-long v28, v28, v44

    and-long v28, v28, v40

    shl-long v28, v28, v55

    or-long v10, v28, v10

    ushr-long v6, v6, v33

    and-long v6, v6, v30

    mul-long v6, v6, v34

    and-long v6, v6, v36

    mul-long v6, v6, v38

    ushr-long v6, v6, v44

    and-long v6, v6, v40

    shl-long v6, v6, v42

    add-long/2addr v6, v10

    const-wide v10, 0x511001101040001L

    add-long/2addr v6, v10

    ushr-long v10, v6, v42

    and-long v10, v10, v59

    ushr-long v28, v10, v27

    ushr-long v10, v10, v25

    or-long v10, v10, v28

    and-long v10, v10, v45

    ushr-long v28, v10, v25

    or-long v10, v28, v10

    and-long v10, v10, v47

    ushr-long v28, v10, v32

    or-long v10, v28, v10

    and-long v10, v10, v49

    shl-long v10, v10, v33

    ushr-long v28, v6, v55

    and-long v28, v28, v59

    ushr-long v51, v28, v27

    ushr-long v28, v28, v25

    or-long v28, v28, v51

    and-long v28, v28, v45

    ushr-long v51, v28, v25

    or-long v28, v51, v28

    and-long v28, v28, v47

    ushr-long v51, v28, v32

    or-long v28, v51, v28

    and-long v28, v28, v49

    shl-long v28, v28, v20

    or-long v10, v28, v10

    ushr-long v28, v6, v20

    and-long v28, v28, v59

    ushr-long v51, v28, v27

    ushr-long v28, v28, v25

    or-long v28, v28, v51

    and-long v28, v28, v45

    ushr-long v51, v28, v25

    or-long v28, v51, v28

    and-long v28, v28, v47

    ushr-long v51, v28, v32

    or-long v28, v51, v28

    and-long v28, v28, v49

    shl-long v28, v28, v13

    add-long v28, v28, v10

    and-long v6, v6, v59

    ushr-long v10, v6, v27

    ushr-long v6, v6, v25

    or-long/2addr v6, v10

    and-long v6, v6, v45

    ushr-long v10, v6, v25

    or-long/2addr v6, v10

    and-long v6, v6, v47

    ushr-long v10, v6, v32

    or-long/2addr v6, v10

    and-long v6, v6, v49

    add-long v6, v6, v28

    long-to-int v6, v6

    const v7, 0x64000012

    or-int/2addr v6, v7

    neg-int v5, v5

    xor-int v7, v6, v5

    not-int v6, v6

    and-int/2addr v5, v6

    mul-int/lit8 v5, v5, 0x2

    sub-int/2addr v7, v5

    const v5, -0x75855af3

    xor-int/2addr v5, v7

    aput-byte v5, v3, v12

    const/16 v5, 0x5b

    aput-byte v5, v3, v13

    const/16 v5, -0x53

    aput-byte v5, v3, v14

    const/16 v5, 0x2b

    aput-byte v5, v3, v26

    aput-byte v21, v3, v15

    const/16 v5, -0x64

    aput-byte v5, v3, v16

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    int-to-long v5, v5

    and-long v7, v5, v30

    mul-long v7, v7, v34

    and-long v7, v7, v36

    mul-long v7, v7, v38

    ushr-long v7, v7, v44

    and-long v7, v7, v40

    ushr-long v10, v5, v13

    and-long v10, v10, v30

    mul-long v10, v10, v34

    and-long v10, v10, v36

    mul-long v10, v10, v38

    ushr-long v10, v10, v44

    and-long v10, v10, v40

    shl-long v10, v10, v20

    or-long/2addr v7, v10

    ushr-long v10, v5, v20

    and-long v10, v10, v30

    mul-long v10, v10, v34

    and-long v10, v10, v36

    mul-long v10, v10, v38

    ushr-long v10, v10, v44

    and-long v10, v10, v40

    shl-long v10, v10, v55

    add-long/2addr v10, v7

    ushr-long v5, v5, v33

    and-long v5, v5, v30

    mul-long v5, v5, v34

    and-long v5, v5, v36

    mul-long v5, v5, v38

    ushr-long v5, v5, v44

    and-long v5, v5, v40

    shl-long v5, v5, v42

    add-long/2addr v5, v10

    const-wide v7, -0x5a59a5a6a9569697L

    add-long/2addr v5, v7

    ushr-long v7, v5, v42

    and-long v7, v7, v59

    ushr-long v10, v7, v27

    ushr-long v7, v7, v25

    or-long/2addr v7, v10

    and-long v7, v7, v45

    ushr-long v10, v7, v25

    or-long/2addr v7, v10

    and-long v7, v7, v47

    ushr-long v10, v7, v32

    or-long/2addr v7, v10

    and-long v7, v7, v49

    shl-long v7, v7, v33

    ushr-long v10, v5, v55

    and-long v10, v10, v59

    ushr-long v14, v10, v27

    ushr-long v10, v10, v25

    or-long/2addr v10, v14

    and-long v10, v10, v45

    ushr-long v14, v10, v25

    or-long/2addr v10, v14

    and-long v10, v10, v47

    ushr-long v14, v10, v32

    or-long/2addr v10, v14

    and-long v10, v10, v49

    shl-long v10, v10, v20

    add-long/2addr v10, v7

    ushr-long v7, v5, v20

    and-long v7, v7, v59

    ushr-long v14, v7, v27

    ushr-long v7, v7, v25

    or-long/2addr v7, v14

    and-long v7, v7, v45

    ushr-long v14, v7, v25

    or-long/2addr v7, v14

    and-long v7, v7, v47

    ushr-long v14, v7, v32

    or-long/2addr v7, v14

    and-long v7, v7, v49

    shl-long/2addr v7, v13

    or-long/2addr v7, v10

    and-long v5, v5, v59

    ushr-long v10, v5, v27

    ushr-long v5, v5, v25

    or-long/2addr v5, v10

    and-long v5, v5, v45

    ushr-long v10, v5, v25

    or-long/2addr v5, v10

    and-long v5, v5, v47

    ushr-long v10, v5, v32

    or-long/2addr v5, v10

    and-long v5, v5, v49

    add-long/2addr v5, v7

    long-to-int v5, v5

    const v6, -0x7dcb7f06

    and-int/2addr v5, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0x204849c

    and-int/2addr v6, v7

    const v7, 0x28080c04

    or-int/2addr v6, v7

    add-int/2addr v5, v6

    const v6, -0x55c3737d

    xor-int/2addr v5, v6

    aput-byte v5, v3, v17

    aput-byte v53, v3, v18

    const/16 v5, 0x48

    aput-byte v5, v3, v19

    const/16 v5, 0x40

    aput-byte v5, v3, v20

    aput-byte v56, v3, v21

    const/16 v5, 0x69

    aput-byte v5, v3, v22

    const/16 v5, 0x7c

    aput-byte v5, v3, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v6, 0x5061cb58

    or-int/2addr v5, v6

    const v6, -0x6ff7bcc0

    and-int/2addr v5, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const v6, -0x7eb7fb7e

    and-int/2addr v1, v6

    const v6, 0x1400482

    or-int/2addr v1, v6

    add-int/2addr v5, v1

    const v1, -0x6eb7b82a

    xor-int/2addr v1, v5

    aput-byte v16, v3, v1

    const/4 v1, -0x8

    aput-byte v1, v3, v23

    const/16 v1, -0x5b

    aput-byte v1, v3, v24

    invoke-static {v4, v3}, Lh22;->e([B[B)V

    invoke-direct {v0, v4, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    new-instance v0, Lh22;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    sput-object v0, Lh22;->a:Lh22;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Lh22;->c:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method

.method public static a(Lop1;)V
    .locals 79

    .line 1
    new-instance v0, Ljava/lang/String;

    const/16 v1, 0x16

    new-array v2, v1, [B

    const/16 v3, -0x47

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    const/4 v3, 0x1

    const/16 v5, 0x9

    aput-byte v5, v2, v3

    const/16 v6, -0x73

    const/4 v7, 0x2

    aput-byte v6, v2, v7

    const/4 v6, 0x3

    const/16 v8, 0x12

    aput-byte v8, v2, v6

    const/4 v9, 0x4

    const/16 v10, -0x10

    aput-byte v10, v2, v9

    const/4 v11, 0x5

    const/16 v12, -0x39

    aput-byte v12, v2, v11

    const/16 v13, 0x5d

    const/4 v14, 0x6

    aput-byte v13, v2, v14

    const-class v13, Lh22;

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    not-int v15, v15

    const v16, 0x5b077c85

    or-int v15, v15, v16

    const v16, 0x1b000d04

    and-int v15, v15, v16

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v16

    move/from16 v17, v3

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v3

    and-int/lit16 v3, v3, 0x1100

    const v16, -0x7b7bedfe

    or-int v3, v3, v16

    add-int/2addr v15, v3

    const v3, -0x607be0ff

    xor-int/2addr v3, v15

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    move/from16 v16, v4

    not-int v4, v15

    sub-int/2addr v4, v15

    add-int/2addr v4, v15

    const v15, -0x200001

    or-int/2addr v4, v15

    const v15, 0x18220021

    add-int/2addr v4, v15

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const/high16 v18, 0x380000

    and-int v15, v15, v18

    const v18, 0x18a000

    or-int v15, v15, v18

    add-int/2addr v4, v15

    const v15, 0x183aa022

    xor-int/2addr v4, v15

    aput-byte v4, v2, v3

    const/16 v3, 0x8

    const/16 v4, 0x4d

    aput-byte v4, v2, v3

    const/16 v15, 0x49

    aput-byte v15, v2, v5

    const/16 v18, 0x1c

    const/16 v19, 0xa

    aput-byte v18, v2, v19

    const/16 v18, 0x5f

    const/16 v20, 0xb

    aput-byte v18, v2, v20

    const/16 v18, 0xc

    aput-byte v15, v2, v18

    const/16 v21, 0xd

    const/16 v22, 0x11

    aput-byte v22, v2, v21

    const/16 v23, -0x60

    const/16 v24, 0xe

    aput-byte v23, v2, v24

    const/16 v23, 0x23

    const/16 v25, 0xf

    aput-byte v23, v2, v25

    const/16 v23, -0x3b

    const/16 v26, 0x10

    aput-byte v23, v2, v26

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v23

    move/from16 v27, v3

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v3

    not-int v3, v3

    const v23, -0x32eaaea9

    or-int v3, v3, v23

    const v23, 0x280d3502

    and-int v3, v3, v23

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v23

    const v28, 0x20886414

    move/from16 v29, v4

    and-int v4, v23, v28

    move/from16 v23, v5

    move/from16 v28, v6

    int-to-long v5, v4

    const-wide/16 v30, 0xff

    and-long v32, v5, v30

    const-wide v34, 0x101010101010101L

    mul-long v32, v32, v34

    const-wide v36, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v32, v32, v36

    const-wide v38, 0x102040810204081L

    mul-long v32, v32, v38

    const/16 v4, 0x31

    ushr-long v32, v32, v4

    const-wide/16 v40, 0x5555

    and-long v32, v32, v40

    ushr-long v42, v5, v27

    and-long v42, v42, v30

    mul-long v42, v42, v34

    and-long v42, v42, v36

    mul-long v42, v42, v38

    ushr-long v42, v42, v4

    and-long v42, v42, v40

    shl-long v42, v42, v26

    add-long v42, v42, v32

    ushr-long v32, v5, v26

    and-long v32, v32, v30

    mul-long v32, v32, v34

    and-long v32, v32, v36

    mul-long v32, v32, v38

    ushr-long v32, v32, v4

    and-long v32, v32, v40

    const/16 v44, 0x20

    shl-long v32, v32, v44

    add-long v32, v32, v42

    move/from16 v42, v4

    const/16 v4, 0x18

    ushr-long/2addr v5, v4

    and-long v5, v5, v30

    mul-long v5, v5, v34

    and-long v5, v5, v36

    mul-long v5, v5, v38

    ushr-long v5, v5, v42

    and-long v5, v5, v40

    const/16 v43, 0x30

    shl-long v5, v5, v43

    add-long v5, v5, v32

    const-wide v32, 0x5555955965559665L    # 1.2085324047823535E103

    add-long v5, v5, v32

    ushr-long v32, v5, v43

    const-wide/32 v45, 0xaaaa

    and-long v32, v32, v45

    ushr-long v47, v32, v17

    ushr-long v32, v32, v7

    or-long v32, v32, v47

    const-wide/32 v47, 0x33333333

    and-long v32, v32, v47

    ushr-long v49, v32, v7

    or-long v32, v49, v32

    const-wide/32 v49, 0xf0f0f0f

    and-long v32, v32, v49

    ushr-long v51, v32, v9

    or-long v32, v51, v32

    const-wide/32 v51, 0xff00ff

    and-long v32, v32, v51

    shl-long v32, v32, v4

    ushr-long v53, v5, v44

    and-long v53, v53, v45

    ushr-long v55, v53, v17

    ushr-long v53, v53, v7

    or-long v53, v53, v55

    and-long v53, v53, v47

    ushr-long v55, v53, v7

    or-long v53, v55, v53

    and-long v53, v53, v49

    ushr-long v55, v53, v9

    or-long v53, v55, v53

    and-long v53, v53, v51

    shl-long v53, v53, v26

    or-long v32, v53, v32

    ushr-long v53, v5, v26

    and-long v53, v53, v45

    ushr-long v55, v53, v17

    ushr-long v53, v53, v7

    or-long v53, v53, v55

    and-long v53, v53, v47

    ushr-long v55, v53, v7

    or-long v53, v55, v53

    and-long v53, v53, v49

    ushr-long v55, v53, v9

    or-long v53, v55, v53

    and-long v53, v53, v51

    shl-long v53, v53, v27

    add-long v53, v53, v32

    and-long v5, v5, v45

    ushr-long v32, v5, v17

    ushr-long/2addr v5, v7

    or-long v5, v5, v32

    and-long v5, v5, v47

    ushr-long v32, v5, v7

    or-long v5, v32, v5

    and-long v5, v5, v49

    ushr-long v32, v5, v9

    or-long v5, v32, v5

    and-long v5, v5, v51

    add-long v5, v5, v53

    long-to-int v5, v5

    not-int v6, v5

    sub-int/2addr v6, v3

    add-int/lit8 v6, v6, -0x1

    not-int v3, v3

    invoke-static {v5, v3, v6}, Lz13;->a(III)I

    move-result v3

    const v5, 0x288f75d9

    xor-int/2addr v3, v5

    aput-byte v3, v2, v22

    aput-byte v15, v2, v8

    const/16 v3, 0x13

    const/16 v5, -0x6c

    aput-byte v5, v2, v3

    const/16 v6, 0x14

    aput-byte v25, v2, v6

    const/16 v32, -0x15

    const/16 v33, 0x15

    aput-byte v32, v2, v33

    move/from16 v32, v3

    new-array v3, v1, [B

    const/16 v53, -0x38

    aput-byte v53, v3, v16

    const/16 v53, -0x70

    aput-byte v53, v3, v17

    const/16 v54, -0x35

    aput-byte v54, v3, v7

    aput-byte v53, v3, v28

    const/16 v53, -0x63

    aput-byte v53, v3, v9

    const/16 v54, -0x2e

    aput-byte v54, v3, v11

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v54

    move/from16 v55, v1

    invoke-virtual/range {v54 .. v54}, Ljava/lang/String;->length()I

    move-result v1

    not-int v1, v1

    const v54, -0x7159b086

    or-int v1, v1, v54

    const v54, -0x7cbf96ea

    and-int v1, v1, v54

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v54

    invoke-virtual/range {v54 .. v54}, Ljava/lang/String;->length()I

    move-result v54

    const v56, 0x2141a024

    and-int v54, v54, v56

    const v56, 0x200184a8

    or-int v54, v54, v56

    add-int v1, v1, v54

    const v54, -0x5cbe1248

    xor-int v1, v1, v54

    aput-byte v4, v3, v1

    const/4 v1, 0x7

    const/16 v54, 0x7a

    aput-byte v54, v3, v1

    const/16 v56, 0x28

    aput-byte v56, v3, v27

    const/16 v56, 0x50

    aput-byte v56, v3, v23

    const/16 v56, 0x56

    aput-byte v56, v3, v19

    const/16 v57, 0x44

    aput-byte v57, v3, v20

    aput-byte v25, v3, v18

    const/16 v57, -0x6d

    aput-byte v57, v3, v21

    const/16 v58, -0x26

    aput-byte v58, v3, v24

    const/16 v59, 0x6a

    aput-byte v59, v3, v25

    aput-byte v57, v3, v26

    const/16 v57, 0x69

    aput-byte v57, v3, v22

    aput-byte v19, v3, v8

    aput-byte v23, v3, v32

    aput-byte v59, v3, v6

    const/16 v57, -0x67

    aput-byte v57, v3, v33

    invoke-static {v2, v3}, Lh22;->f([B[B)V

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    sget-object v2, Lh22;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    sget-object v0, Lh22;->b:Lj91;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_0
    :try_start_1
    invoke-virtual/range {p0 .. p0}, Lop1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/16 v57, 0x36

    const/16 v59, 0x70

    const/16 v60, 0x60

    const/16 v61, 0x3c

    move/from16 v62, v1

    const/16 v1, 0x19

    const/16 v63, -0x20

    const/16 v64, 0x42

    const/16 v65, -0x7b

    const/16 v66, 0x17

    if-nez v0, :cond_1

    new-instance v0, Lgz1;

    new-instance v10, Ljava/lang/String;

    new-array v12, v4, [B

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    move/from16 v67, v5

    move/from16 v68, v6

    int-to-long v5, v15

    and-long v53, v5, v30

    mul-long v53, v53, v34

    and-long v53, v53, v36

    mul-long v53, v53, v38

    ushr-long v53, v53, v42

    and-long v53, v53, v40

    ushr-long v69, v5, v27

    and-long v69, v69, v30

    mul-long v69, v69, v34

    and-long v69, v69, v36

    mul-long v69, v69, v38

    ushr-long v69, v69, v42

    and-long v69, v69, v40

    shl-long v69, v69, v26

    or-long v53, v69, v53

    ushr-long v69, v5, v26

    and-long v69, v69, v30

    mul-long v69, v69, v34

    and-long v69, v69, v36

    mul-long v69, v69, v38

    ushr-long v69, v69, v42

    and-long v69, v69, v40

    shl-long v69, v69, v44

    or-long v53, v69, v53

    ushr-long/2addr v5, v4

    and-long v5, v5, v30

    mul-long v5, v5, v34

    and-long v5, v5, v36

    mul-long v5, v5, v38

    ushr-long v5, v5, v42

    and-long v5, v5, v40

    shl-long v5, v5, v43

    or-long v5, v5, v53

    const-wide v53, 0x5555555555555555L    # 1.1945305291614955E103

    add-long v53, v53, v5

    ushr-long v5, v53, v43

    and-long v5, v5, v40

    ushr-long v69, v5, v17

    or-long v5, v69, v5

    and-long v5, v5, v47

    ushr-long v69, v5, v7

    or-long v5, v69, v5

    and-long v5, v5, v49

    ushr-long v69, v5, v9

    or-long v5, v69, v5

    and-long v5, v5, v51

    shl-long/2addr v5, v4

    ushr-long v69, v53, v44

    and-long v69, v69, v40

    ushr-long v71, v69, v17

    or-long v69, v71, v69

    and-long v69, v69, v47

    ushr-long v71, v69, v7

    or-long v69, v71, v69

    and-long v69, v69, v49

    ushr-long v71, v69, v9

    or-long v69, v71, v69

    and-long v69, v69, v51

    shl-long v69, v69, v26

    or-long v5, v69, v5

    ushr-long v69, v53, v26

    and-long v69, v69, v40

    ushr-long v71, v69, v17

    or-long v69, v71, v69

    and-long v69, v69, v47

    ushr-long v71, v69, v7

    or-long v69, v71, v69

    and-long v69, v69, v49

    ushr-long v71, v69, v9

    or-long v69, v71, v69

    and-long v69, v69, v51

    shl-long v69, v69, v27

    add-long v69, v69, v5

    and-long v5, v53, v40

    ushr-long v53, v5, v17

    or-long v5, v53, v5

    and-long v5, v5, v47

    ushr-long v53, v5, v7

    or-long v5, v53, v5

    and-long v5, v5, v49

    ushr-long v53, v5, v9

    or-long v5, v53, v5

    and-long v5, v5, v51

    add-long v5, v5, v69

    long-to-int v5, v5

    int-to-long v5, v5

    and-long v53, v5, v30

    mul-long v53, v53, v34

    and-long v53, v53, v36

    mul-long v53, v53, v38

    ushr-long v53, v53, v42

    and-long v53, v53, v40

    ushr-long v69, v5, v27

    and-long v69, v69, v30

    mul-long v69, v69, v34

    and-long v69, v69, v36

    mul-long v69, v69, v38

    ushr-long v69, v69, v42

    and-long v69, v69, v40

    shl-long v69, v69, v26

    add-long v69, v69, v53

    ushr-long v53, v5, v26

    and-long v53, v53, v30

    mul-long v53, v53, v34

    and-long v53, v53, v36

    mul-long v53, v53, v38

    ushr-long v53, v53, v42

    and-long v53, v53, v40

    shl-long v53, v53, v44

    or-long v53, v53, v69

    ushr-long/2addr v5, v4

    and-long v5, v5, v30

    mul-long v5, v5, v34

    and-long v5, v5, v36

    mul-long v5, v5, v38

    ushr-long v5, v5, v42

    and-long v5, v5, v40

    shl-long v5, v5, v43

    or-long v73, v5, v53

    const-wide/high16 v69, 0x4550000000000000L    # 7.737125245533627E25

    const-wide v75, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v71, 0x414554515544L

    invoke-static/range {v69 .. v76}, Lw03;->a(JJJJ)J

    move-result-wide v5

    ushr-long v53, v5, v43

    and-long v53, v53, v45

    ushr-long v69, v53, v17

    ushr-long v53, v53, v7

    or-long v53, v53, v69

    and-long v53, v53, v47

    ushr-long v69, v53, v7

    or-long v53, v69, v53

    and-long v53, v53, v49

    ushr-long v69, v53, v9

    or-long v53, v69, v53

    and-long v53, v53, v51

    shl-long v53, v53, v4

    ushr-long v69, v5, v44

    and-long v69, v69, v45

    ushr-long v71, v69, v17

    ushr-long v69, v69, v7

    or-long v69, v69, v71

    and-long v69, v69, v47

    ushr-long v71, v69, v7

    or-long v69, v71, v69

    and-long v69, v69, v49

    ushr-long v71, v69, v9

    or-long v69, v71, v69

    and-long v69, v69, v51

    shl-long v69, v69, v26

    or-long v53, v69, v53

    ushr-long v69, v5, v26

    and-long v69, v69, v45

    ushr-long v71, v69, v17

    ushr-long v69, v69, v7

    or-long v69, v69, v71

    and-long v69, v69, v47

    ushr-long v71, v69, v7

    or-long v69, v71, v69

    and-long v69, v69, v49

    ushr-long v71, v69, v9

    or-long v69, v71, v69

    and-long v69, v69, v51

    shl-long v69, v69, v27

    add-long v69, v69, v53

    and-long v5, v5, v45

    ushr-long v53, v5, v17

    ushr-long/2addr v5, v7

    or-long v5, v5, v53

    and-long v5, v5, v47

    ushr-long v53, v5, v7

    or-long v5, v53, v5

    and-long v5, v5, v49

    ushr-long v53, v5, v9

    or-long v5, v53, v5

    and-long v5, v5, v51

    or-long v5, v5, v69

    long-to-int v5, v5

    const v6, 0x20a0d61

    and-int/2addr v5, v6

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v15, 0x2a000001

    and-int/2addr v6, v15

    move/from16 v69, v7

    move/from16 v70, v8

    int-to-long v7, v6

    and-long v53, v7, v30

    mul-long v53, v53, v34

    and-long v53, v53, v36

    mul-long v53, v53, v38

    ushr-long v53, v53, v42

    and-long v53, v53, v40

    ushr-long v71, v7, v27

    and-long v71, v71, v30

    mul-long v71, v71, v34

    and-long v71, v71, v36

    mul-long v71, v71, v38

    ushr-long v71, v71, v42

    and-long v71, v71, v40

    shl-long v71, v71, v26

    or-long v53, v71, v53

    ushr-long v71, v7, v26

    and-long v71, v71, v30

    mul-long v71, v71, v34

    and-long v71, v71, v36

    mul-long v71, v71, v38

    ushr-long v71, v71, v42

    and-long v71, v71, v40

    shl-long v71, v71, v44

    or-long v53, v71, v53

    ushr-long v6, v7, v4

    and-long v6, v6, v30

    mul-long v6, v6, v34

    and-long v6, v6, v36

    mul-long v6, v6, v38

    ushr-long v6, v6, v42

    and-long v6, v6, v40

    shl-long v6, v6, v43

    add-long v75, v6, v53

    const-wide/high16 v71, 0x4450000000000000L    # 1.1805916207174113E21

    const-wide v77, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v73, 0x10010040000L

    invoke-static/range {v71 .. v78}, Lw03;->a(JJJJ)J

    move-result-wide v6

    ushr-long v53, v6, v43

    and-long v53, v53, v45

    ushr-long v71, v53, v17

    ushr-long v53, v53, v69

    or-long v53, v53, v71

    and-long v53, v53, v47

    ushr-long v71, v53, v69

    or-long v53, v71, v53

    and-long v53, v53, v49

    ushr-long v71, v53, v9

    or-long v53, v71, v53

    and-long v53, v53, v51

    shl-long v53, v53, v4

    ushr-long v71, v6, v44

    and-long v71, v71, v45

    ushr-long v73, v71, v17

    ushr-long v71, v71, v69

    or-long v71, v71, v73

    and-long v71, v71, v47

    ushr-long v73, v71, v69

    or-long v71, v73, v71

    and-long v71, v71, v49

    ushr-long v73, v71, v9

    or-long v71, v73, v71

    and-long v71, v71, v51

    shl-long v71, v71, v26

    add-long v71, v71, v53

    ushr-long v53, v6, v26

    and-long v53, v53, v45

    ushr-long v73, v53, v17

    ushr-long v53, v53, v69

    or-long v53, v53, v73

    and-long v53, v53, v47

    ushr-long v73, v53, v69

    or-long v53, v73, v53

    and-long v53, v53, v49

    ushr-long v73, v53, v9

    or-long v53, v73, v53

    and-long v53, v53, v51

    shl-long v53, v53, v27

    add-long v53, v53, v71

    and-long v6, v6, v45

    ushr-long v71, v6, v17

    ushr-long v6, v6, v69

    or-long v6, v6, v71

    and-long v6, v6, v47

    ushr-long v71, v6, v69

    or-long v6, v71, v6

    and-long v6, v6, v49

    ushr-long v71, v6, v9

    or-long v6, v71, v6

    and-long v6, v6, v51

    or-long v6, v6, v53

    long-to-int v6, v6

    add-int/2addr v5, v6

    const v6, -0x51e5b09f

    xor-int/2addr v5, v6

    const/16 v6, 0x2d

    aput-byte v6, v12, v5

    const/16 v5, 0x29

    aput-byte v5, v12, v17

    aput-byte v25, v12, v69

    const/16 v5, -0x14

    aput-byte v5, v12, v28

    const/16 v5, -0x78

    aput-byte v5, v12, v9

    const/16 v5, -0x3c

    aput-byte v5, v12, v11

    const/16 v5, -0x49

    aput-byte v5, v12, v14

    const/16 v5, 0x6e

    aput-byte v5, v12, v62

    aput-byte v67, v12, v27

    const/16 v5, -0x2d

    aput-byte v5, v12, v23

    const/16 v5, 0x55

    aput-byte v5, v12, v19

    aput-byte v61, v12, v20

    const/16 v5, -0x31

    aput-byte v5, v12, v18

    const/16 v5, 0x67

    aput-byte v5, v12, v21

    const/16 v5, -0x77

    aput-byte v5, v12, v24

    const/16 v5, -0x44

    aput-byte v5, v12, v25

    const/16 v6, 0x64

    aput-byte v6, v12, v26

    aput-byte v58, v12, v22

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v7, 0x1c7b1794

    or-int/2addr v6, v7

    const v7, -0x2fa9dff0

    and-int/2addr v6, v7

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, 0x1ffbd7ff

    or-int/2addr v7, v8

    const v8, -0x1ffbd7ff

    add-int/2addr v7, v8

    const v8, 0x28000822

    or-int/2addr v7, v8

    add-int/2addr v6, v7

    int-to-long v6, v6

    and-long v14, v6, v30

    mul-long v14, v14, v34

    and-long v14, v14, v36

    mul-long v14, v14, v38

    ushr-long v14, v14, v42

    and-long v14, v14, v40

    ushr-long v53, v6, v27

    and-long v53, v53, v30

    mul-long v53, v53, v34

    and-long v53, v53, v36

    mul-long v53, v53, v38

    ushr-long v53, v53, v42

    and-long v53, v53, v40

    shl-long v53, v53, v26

    add-long v53, v53, v14

    ushr-long v14, v6, v26

    and-long v14, v14, v30

    mul-long v14, v14, v34

    and-long v14, v14, v36

    mul-long v14, v14, v38

    ushr-long v14, v14, v42

    and-long v14, v14, v40

    shl-long v14, v14, v44

    or-long v14, v14, v53

    ushr-long/2addr v6, v4

    and-long v6, v6, v30

    mul-long v6, v6, v34

    and-long v6, v6, v36

    mul-long v6, v6, v38

    ushr-long v6, v6, v42

    and-long v6, v6, v40

    shl-long v6, v6, v43

    add-long/2addr v6, v14

    const-wide v14, 0x5540111404400400L    # 4.498166625920164E102

    add-long/2addr v6, v14

    ushr-long v14, v6, v43

    and-long v14, v14, v40

    ushr-long v53, v14, v17

    or-long v14, v53, v14

    and-long v14, v14, v47

    ushr-long v53, v14, v69

    or-long v14, v53, v14

    and-long v14, v14, v49

    ushr-long v53, v14, v9

    or-long v14, v53, v14

    and-long v14, v14, v51

    shl-long/2addr v14, v4

    ushr-long v53, v6, v44

    and-long v53, v53, v40

    ushr-long v71, v53, v17

    or-long v53, v71, v53

    and-long v53, v53, v47

    ushr-long v71, v53, v69

    or-long v53, v71, v53

    and-long v53, v53, v49

    ushr-long v71, v53, v9

    or-long v53, v71, v53

    and-long v53, v53, v51

    shl-long v53, v53, v26

    or-long v14, v53, v14

    ushr-long v53, v6, v26

    and-long v53, v53, v40

    ushr-long v71, v53, v17

    or-long v53, v71, v53

    and-long v53, v53, v47

    ushr-long v71, v53, v69

    or-long v53, v71, v53

    and-long v53, v53, v49

    ushr-long v71, v53, v9

    or-long v53, v71, v53

    and-long v53, v53, v51

    shl-long v53, v53, v27

    add-long v53, v53, v14

    and-long v6, v6, v40

    ushr-long v14, v6, v17

    or-long/2addr v6, v14

    and-long v6, v6, v47

    ushr-long v14, v6, v69

    or-long/2addr v6, v14

    and-long v6, v6, v49

    ushr-long v14, v6, v9

    or-long/2addr v6, v14

    and-long v6, v6, v51

    or-long v6, v6, v53

    long-to-int v6, v6

    const/16 v7, -0x68

    aput-byte v7, v12, v6

    aput-byte v60, v12, v32

    const/16 v6, 0x62

    aput-byte v6, v12, v68

    aput-byte v65, v12, v33

    const/16 v6, -0x5c

    aput-byte v6, v12, v55

    aput-byte v64, v12, v66

    new-array v7, v4, [B

    const/16 v8, 0x54

    aput-byte v8, v7, v16

    aput-byte v59, v7, v17

    aput-byte v29, v7, v69

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    not-int v14, v8

    const v15, 0x2bdca88

    and-int/2addr v14, v15

    add-int/2addr v14, v8

    int-to-long v14, v14

    and-long v28, v14, v30

    mul-long v28, v28, v34

    and-long v28, v28, v36

    mul-long v28, v28, v38

    ushr-long v28, v28, v42

    and-long v28, v28, v40

    ushr-long v53, v14, v27

    and-long v53, v53, v30

    mul-long v53, v53, v34

    and-long v53, v53, v36

    mul-long v53, v53, v38

    ushr-long v53, v53, v42

    and-long v53, v53, v40

    shl-long v53, v53, v26

    add-long v53, v53, v28

    ushr-long v28, v14, v26

    and-long v28, v28, v30

    mul-long v28, v28, v34

    and-long v28, v28, v36

    mul-long v28, v28, v38

    ushr-long v28, v28, v42

    and-long v28, v28, v40

    shl-long v28, v28, v44

    or-long v28, v28, v53

    ushr-long/2addr v14, v4

    and-long v14, v14, v30

    mul-long v14, v14, v34

    and-long v14, v14, v36

    mul-long v14, v14, v38

    ushr-long v14, v14, v42

    and-long v14, v14, v40

    shl-long v14, v14, v43

    add-long v14, v14, v28

    const-wide v28, 0x10010100444005L

    add-long v14, v14, v28

    ushr-long v28, v14, v43

    and-long v28, v28, v45

    ushr-long v53, v28, v17

    ushr-long v28, v28, v69

    or-long v28, v28, v53

    and-long v28, v28, v47

    ushr-long v53, v28, v69

    or-long v28, v53, v28

    and-long v28, v28, v49

    ushr-long v53, v28, v9

    or-long v28, v53, v28

    and-long v28, v28, v51

    shl-long v28, v28, v4

    ushr-long v53, v14, v44

    and-long v53, v53, v45

    ushr-long v58, v53, v17

    ushr-long v53, v53, v69

    or-long v53, v53, v58

    and-long v53, v53, v47

    ushr-long v58, v53, v69

    or-long v53, v58, v53

    and-long v53, v53, v49

    ushr-long v58, v53, v9

    or-long v53, v58, v53

    and-long v53, v53, v51

    shl-long v53, v53, v26

    or-long v28, v53, v28

    ushr-long v53, v14, v26

    and-long v53, v53, v45

    ushr-long v58, v53, v17

    ushr-long v53, v53, v69

    or-long v53, v53, v58

    and-long v53, v53, v47

    ushr-long v58, v53, v69

    or-long v53, v58, v53

    and-long v53, v53, v49

    ushr-long v58, v53, v9

    or-long v53, v58, v53

    and-long v53, v53, v51

    shl-long v53, v53, v27

    or-long v28, v53, v28

    and-long v14, v14, v45

    ushr-long v53, v14, v17

    ushr-long v14, v14, v69

    or-long v14, v14, v53

    and-long v14, v14, v47

    ushr-long v53, v14, v69

    or-long v14, v53, v14

    and-long v14, v14, v49

    ushr-long v53, v14, v9

    or-long v14, v53, v14

    and-long v14, v14, v51

    or-long v14, v14, v28

    long-to-int v8, v14

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    int-to-long v14, v14

    and-long v28, v14, v30

    mul-long v28, v28, v34

    and-long v28, v28, v36

    mul-long v28, v28, v38

    ushr-long v28, v28, v42

    and-long v28, v28, v40

    ushr-long v53, v14, v27

    and-long v53, v53, v30

    mul-long v53, v53, v34

    and-long v53, v53, v36

    mul-long v53, v53, v38

    ushr-long v53, v53, v42

    and-long v53, v53, v40

    shl-long v53, v53, v26

    or-long v28, v53, v28

    ushr-long v53, v14, v26

    and-long v53, v53, v30

    mul-long v53, v53, v34

    and-long v53, v53, v36

    mul-long v53, v53, v38

    ushr-long v53, v53, v42

    and-long v53, v53, v40

    shl-long v53, v53, v44

    add-long v53, v53, v28

    ushr-long/2addr v14, v4

    and-long v14, v14, v30

    mul-long v14, v14, v34

    and-long v14, v14, v36

    mul-long v14, v14, v38

    ushr-long v14, v14, v42

    and-long v14, v14, v40

    shl-long v14, v14, v43

    or-long v14, v14, v53

    const-wide v28, 0x14000000000005L

    add-long v28, v28, v14

    ushr-long v14, v28, v43

    and-long v14, v14, v45

    ushr-long v30, v14, v17

    ushr-long v14, v14, v69

    or-long v14, v14, v30

    and-long v14, v14, v47

    ushr-long v30, v14, v69

    or-long v14, v30, v14

    and-long v14, v14, v49

    ushr-long v30, v14, v9

    or-long v14, v30, v14

    and-long v14, v14, v51

    shl-long/2addr v14, v4

    ushr-long v30, v28, v44

    and-long v30, v30, v45

    ushr-long v34, v30, v17

    ushr-long v30, v30, v69

    or-long v30, v30, v34

    and-long v30, v30, v47

    ushr-long v34, v30, v69

    or-long v30, v34, v30

    and-long v30, v30, v49

    ushr-long v34, v30, v9

    or-long v30, v34, v30

    and-long v30, v30, v51

    shl-long v30, v30, v26

    add-long v30, v30, v14

    ushr-long v14, v28, v26

    and-long v14, v14, v45

    ushr-long v34, v14, v17

    ushr-long v14, v14, v69

    or-long v14, v14, v34

    and-long v14, v14, v47

    ushr-long v34, v14, v69

    or-long v14, v34, v14

    and-long v14, v14, v49

    ushr-long v34, v14, v9

    or-long v14, v34, v14

    and-long v14, v14, v51

    shl-long v14, v14, v27

    or-long v14, v14, v30

    and-long v28, v28, v45

    ushr-long v30, v28, v17

    ushr-long v28, v28, v69

    or-long v28, v28, v30

    and-long v28, v28, v47

    ushr-long v30, v28, v69

    or-long v28, v30, v28

    and-long v28, v28, v49

    ushr-long v30, v28, v9

    or-long v28, v30, v28

    and-long v28, v28, v51

    or-long v14, v28, v14

    long-to-int v4, v14

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x6df77fff

    or-int/2addr v14, v15

    or-int/2addr v14, v4

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v17, -0x6df78000

    and-int v15, v15, v17

    or-int/2addr v4, v15

    sub-int/2addr v14, v4

    not-int v4, v14

    add-int/2addr v8, v4

    const v4, -0x69e67580

    add-int v14, v8, v4

    and-int/2addr v4, v8

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v14, v4

    const/16 v4, -0x5e

    aput-byte v4, v7, v14

    const/16 v8, -0x6f

    aput-byte v8, v7, v9

    const/16 v8, -0x30

    aput-byte v8, v7, v11

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v9, 0x5e16b2cd

    or-int/2addr v8, v9

    const v9, 0x4349f83a

    and-int/2addr v8, v9

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v11, 0x14d4c73

    and-int/2addr v9, v11

    const v11, 0x180404c1    # 1.7063E-24f

    or-int/2addr v9, v11

    add-int/2addr v8, v9

    const v9, 0x5b4dfcfd

    xor-int/2addr v8, v9

    aput-byte v5, v7, v8

    aput-byte v57, v7, v62

    aput-byte v63, v7, v27

    const/16 v5, -0x2f

    aput-byte v5, v7, v23

    const/16 v5, 0x26

    aput-byte v5, v7, v19

    const/16 v5, 0x65

    aput-byte v5, v7, v20

    aput-byte v6, v7, v18

    const/16 v5, 0x38

    aput-byte v5, v7, v21

    const/16 v5, -0x1b

    aput-byte v5, v7, v24

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v6, 0x10171e5f

    or-int/2addr v5, v6

    const v6, 0x550464

    and-int/2addr v5, v6

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v8, 0x403022

    and-int/2addr v6, v8

    const v8, 0x52003202

    or-int/2addr v6, v8

    add-int/2addr v5, v6

    const v6, 0x52553669

    xor-int/2addr v5, v6

    const/16 v6, -0x4b

    aput-byte v6, v7, v5

    const/16 v5, -0xa

    aput-byte v5, v7, v26

    const/16 v5, -0x28

    aput-byte v5, v7, v22

    aput-byte v4, v7, v70

    const/16 v4, 0x27

    aput-byte v4, v7, v32

    aput-byte v16, v7, v68

    aput-byte v1, v7, v33

    const/16 v1, -0x4d

    aput-byte v1, v7, v55

    aput-byte v65, v7, v66

    invoke-static {v12, v7}, Lh22;->f([B[B)V

    invoke-direct {v10, v12, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3}, Ljava/lang/IllegalStateException;-><init>()V

    invoke-direct {v0, v1, v3}, Lgz1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lot2;->a(Ljava/lang/Throwable;)Li91;

    move-result-object v0

    .line 2
    new-instance v1, Lj91;

    invoke-direct {v1, v0}, Lj91;-><init>(Ljava/lang/Object;)V

    .line 3
    sput-object v1, Lh22;->b:Lj91;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :cond_1
    move/from16 v68, v6

    move/from16 v69, v7

    move/from16 v70, v8

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Landroid/os/ParcelFileDescriptor;->adoptFd(I)Landroid/os/ParcelFileDescriptor;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v5, 0x0

    :try_start_3
    new-instance v6, Ljava/io/FileInputStream;

    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-direct {v6, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v6}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    invoke-static {v0}, Lnk2;->a(Ljava/nio/channels/FileChannel;)Ly60;

    move-result-object v0

    .line 4
    new-instance v7, Lo8;

    .line 5
    invoke-direct {v7, v0}, Lo8;-><init>(Ly60;)V

    .line 6
    invoke-virtual {v7}, Lo8;->g()Ln8;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-static {v6, v5}, Lcj2;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto/16 :goto_1

    :catchall_1
    move-exception v0

    goto :goto_0

    :catchall_2
    move-exception v0

    move-object v7, v0

    :try_start_6
    throw v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_7
    invoke-static {v6, v7}, Lcj2;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_0
    :try_start_8
    new-instance v6, Lgz1;

    new-instance v7, Ljava/lang/String;

    new-array v8, v1, [B

    aput-byte v70, v8, v16

    aput-byte v54, v8, v17

    aput-byte v65, v8, v69

    const/16 v16, -0x3a

    aput-byte v16, v8, v28

    aput-byte v18, v8, v9

    const/16 v28, -0x1e

    aput-byte v28, v8, v11

    aput-byte v16, v8, v14

    const/16 v28, 0x5c

    aput-byte v28, v8, v62

    const/16 v28, 0x24

    aput-byte v28, v8, v27

    const/16 v28, -0x3f

    aput-byte v28, v8, v23

    aput-byte v57, v8, v19

    const/16 v29, 0x3e

    aput-byte v29, v8, v20

    aput-byte v42, v8, v18

    const/16 v29, 0x37

    aput-byte v29, v8, v21

    aput-byte v63, v8, v24

    const/16 v29, -0x42

    aput-byte v29, v8, v25

    aput-byte v61, v8, v26

    aput-byte v15, v8, v22

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    not-int v15, v15

    const v29, -0x15946256

    or-int v15, v15, v29

    const v29, -0x565df77c

    and-int v15, v15, v29

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v29

    const v54, 0x41808004

    move/from16 v57, v4

    and-int v4, v29, v54

    move/from16 v54, v9

    move/from16 v29, v10

    int-to-long v9, v4

    and-long v71, v9, v30

    mul-long v71, v71, v34

    and-long v71, v71, v36

    mul-long v71, v71, v38

    ushr-long v71, v71, v42

    and-long v71, v71, v40

    ushr-long v73, v9, v27

    and-long v73, v73, v30

    mul-long v73, v73, v34

    and-long v73, v73, v36

    mul-long v73, v73, v38

    ushr-long v73, v73, v42

    and-long v73, v73, v40

    shl-long v73, v73, v26

    add-long v73, v73, v71

    ushr-long v71, v9, v26

    and-long v71, v71, v30

    mul-long v71, v71, v34

    and-long v71, v71, v36

    mul-long v71, v71, v38

    ushr-long v71, v71, v42

    and-long v71, v71, v40

    shl-long v71, v71, v44

    or-long v71, v71, v73

    ushr-long v9, v9, v57

    and-long v9, v9, v30

    mul-long v9, v9, v34

    and-long v9, v9, v36

    mul-long v9, v9, v38

    ushr-long v9, v9, v42

    and-long v9, v9, v40

    shl-long v9, v9, v43

    add-long v9, v9, v71

    const-wide v71, 0x6655659596555655L    # 9.091728574835423E184

    add-long v9, v9, v71

    ushr-long v71, v9, v43

    and-long v71, v71, v45

    ushr-long v73, v71, v17

    ushr-long v71, v71, v69

    or-long v71, v71, v73

    and-long v71, v71, v47

    ushr-long v73, v71, v69

    or-long v71, v73, v71

    and-long v71, v71, v49

    ushr-long v73, v71, v54

    or-long v71, v73, v71

    and-long v71, v71, v51

    shl-long v71, v71, v57

    ushr-long v73, v9, v44

    and-long v73, v73, v45

    ushr-long v75, v73, v17

    ushr-long v73, v73, v69

    or-long v73, v73, v75

    and-long v73, v73, v47

    ushr-long v75, v73, v69

    or-long v73, v75, v73

    and-long v73, v73, v49

    ushr-long v75, v73, v54

    or-long v73, v75, v73

    and-long v73, v73, v51

    shl-long v73, v73, v26

    or-long v71, v73, v71

    ushr-long v73, v9, v26

    and-long v73, v73, v45

    ushr-long v75, v73, v17

    ushr-long v73, v73, v69

    or-long v73, v73, v75

    and-long v73, v73, v47

    ushr-long v75, v73, v69

    or-long v73, v75, v73

    and-long v73, v73, v49

    ushr-long v75, v73, v54

    or-long v73, v75, v73

    and-long v73, v73, v51

    shl-long v73, v73, v27

    add-long v73, v73, v71

    and-long v9, v9, v45

    ushr-long v71, v9, v17

    ushr-long v9, v9, v69

    or-long v9, v9, v71

    and-long v9, v9, v47

    ushr-long v71, v9, v69

    or-long v9, v71, v9

    and-long v9, v9, v49

    ushr-long v71, v9, v54

    or-long v9, v71, v9

    and-long v9, v9, v51

    or-long v9, v9, v73

    long-to-int v4, v9

    add-int/2addr v15, v4

    const v4, -0x6156760

    xor-int/2addr v4, v15

    aput-byte v4, v8, v70

    const/16 v4, 0x1a

    aput-byte v4, v8, v32

    aput-byte v12, v8, v68

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v9, v4, -0x1

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v9, v4

    const v4, 0x6db12ef8

    or-int/2addr v4, v9

    const v9, -0x24cf9d00

    and-int/2addr v4, v9

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, -0x697fbb00

    and-int/2addr v9, v10

    const v10, 0x4c0840c

    or-int/2addr v9, v10

    add-int/2addr v4, v9

    const v9, -0x200f18e7

    or-int v10, v4, v9

    and-int/2addr v4, v9

    sub-int/2addr v10, v4

    aput-byte v64, v8, v10

    aput-byte v63, v8, v55

    const/16 v4, 0x52

    aput-byte v4, v8, v66

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v9, -0x587252cb

    or-int/2addr v4, v9

    const v9, -0x5f93ffa4    # -1.9990096E-19f

    and-int/2addr v4, v9

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, 0x701248

    and-int/2addr v10, v9

    const v12, 0x42103280

    xor-int/2addr v10, v12

    const v12, 0x101200

    and-int/2addr v9, v12

    add-int/2addr v10, v9

    add-int/2addr v10, v4

    const v4, -0x1d83cd3c

    xor-int/2addr v4, v10

    aput-byte v43, v8, v4

    new-array v1, v1, [B

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v9, -0x8741397

    or-int/2addr v4, v9

    const v9, -0x2bfdf9c8

    and-int/2addr v4, v9

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, -0x14291

    or-int/2addr v9, v10

    const v10, 0x14291

    add-int/2addr v9, v10

    const v10, 0x2849c0c0

    or-int/2addr v9, v10

    add-int/2addr v4, v9

    const v9, -0x3b43908

    xor-int/2addr v4, v9

    const/16 v9, 0x2a

    aput-byte v9, v1, v4

    const/16 v4, 0x43

    aput-byte v4, v1, v17

    const/16 v4, -0x34

    aput-byte v4, v1, v69

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    int-to-long v9, v4

    and-long v71, v9, v30

    mul-long v71, v71, v34

    and-long v71, v71, v36

    mul-long v71, v71, v38

    ushr-long v71, v71, v42

    and-long v71, v71, v40

    ushr-long v73, v9, v27

    and-long v73, v73, v30

    mul-long v73, v73, v34

    and-long v73, v73, v36

    mul-long v73, v73, v38

    ushr-long v73, v73, v42

    and-long v73, v73, v40

    shl-long v73, v73, v26

    add-long v73, v73, v71

    ushr-long v71, v9, v26

    and-long v71, v71, v30

    mul-long v71, v71, v34

    and-long v71, v71, v36

    mul-long v71, v71, v38

    ushr-long v71, v71, v42

    and-long v71, v71, v40

    shl-long v71, v71, v44

    or-long v71, v71, v73

    ushr-long v9, v9, v57

    and-long v9, v9, v30

    mul-long v9, v9, v34

    and-long v9, v9, v36

    mul-long v9, v9, v38

    ushr-long v9, v9, v42

    and-long v9, v9, v40

    shl-long v9, v9, v43

    add-long v9, v9, v71

    const-wide v30, 0x556a5959699a56aaL    # 2.950754014904219E103

    add-long v9, v9, v30

    ushr-long v30, v9, v43

    and-long v30, v30, v45

    ushr-long v34, v30, v17

    ushr-long v30, v30, v69

    or-long v30, v30, v34

    and-long v30, v30, v47

    ushr-long v34, v30, v69

    or-long v30, v34, v30

    and-long v30, v30, v49

    ushr-long v34, v30, v54

    or-long v30, v34, v30

    and-long v30, v30, v51

    shl-long v30, v30, v57

    ushr-long v34, v9, v44

    and-long v34, v34, v45

    ushr-long v36, v34, v17

    ushr-long v34, v34, v69

    or-long v34, v34, v36

    and-long v34, v34, v47

    ushr-long v36, v34, v69

    or-long v34, v36, v34

    and-long v34, v34, v49

    ushr-long v36, v34, v54

    or-long v34, v36, v34

    and-long v34, v34, v51

    shl-long v34, v34, v26

    add-long v34, v34, v30

    ushr-long v30, v9, v26

    and-long v30, v30, v45

    ushr-long v36, v30, v17

    ushr-long v30, v30, v69

    or-long v30, v30, v36

    and-long v30, v30, v47

    ushr-long v36, v30, v69

    or-long v30, v36, v30

    and-long v30, v30, v49

    ushr-long v36, v30, v54

    or-long v30, v36, v30

    and-long v30, v30, v51

    shl-long v30, v30, v27

    add-long v30, v30, v34

    and-long v9, v9, v45

    ushr-long v34, v9, v17

    ushr-long v9, v9, v69

    or-long v9, v9, v34

    and-long v9, v9, v47

    ushr-long v34, v9, v69

    or-long v9, v34, v9

    and-long v9, v9, v49

    ushr-long v34, v9, v54

    or-long v9, v34, v9

    and-long v9, v9, v51

    add-long v9, v9, v30

    long-to-int v4, v9

    const v9, 0x3248711

    and-int/2addr v4, v9

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, 0x100c8404

    and-int/2addr v9, v10

    const v10, 0x5009102c

    or-int/2addr v9, v10

    add-int/2addr v4, v9

    const v9, 0x532d973e

    sub-int/2addr v9, v4

    not-int v4, v4

    const v10, 0x532d973e

    or-int/2addr v4, v10

    invoke-static {v4, v9}, Lm13;->a(II)I

    move-result v4

    aput-byte v28, v1, v4

    aput-byte v56, v1, v54

    aput-byte v16, v1, v11

    aput-byte v53, v1, v14

    const/16 v4, 0x47

    aput-byte v4, v1, v62

    const/16 v4, 0x2a

    aput-byte v4, v1, v27

    aput-byte v22, v1, v23

    const/16 v4, 0x2b

    aput-byte v4, v1, v19

    const/16 v4, 0x74

    aput-byte v4, v1, v20

    const/16 v4, 0x2c

    aput-byte v4, v1, v18

    const/16 v4, -0x72

    aput-byte v4, v1, v21

    aput-byte v59, v1, v24

    aput-byte v29, v1, v25

    aput-byte v64, v1, v26

    const/16 v4, 0x6b

    aput-byte v4, v1, v22

    const/4 v4, -0x2

    aput-byte v4, v1, v70

    const/16 v4, -0x69

    aput-byte v4, v1, v32

    const/16 v4, -0x62

    aput-byte v4, v1, v68

    aput-byte v60, v1, v33

    const/16 v4, 0x79

    aput-byte v4, v1, v55

    const/16 v4, 0x39

    aput-byte v4, v1, v66

    const/16 v4, 0x1e

    aput-byte v4, v1, v57

    invoke-static {v8, v1}, Lh22;->f([B[B)V

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v7, v8, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v6, v1, v0}, Lgz1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v6}, Lot2;->a(Ljava/lang/Throwable;)Li91;

    move-result-object v0

    .line 7
    :goto_1
    new-instance v1, Lj91;

    invoke-direct {v1, v0}, Lj91;-><init>(Ljava/lang/Object;)V

    .line 8
    sput-object v1, Lh22;->b:Lj91;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    invoke-static {v3, v5}, Lcj2;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_4
    move-exception v0

    move-object v1, v0

    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_b
    invoke-static {v3, v1}, Lcj2;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :goto_2
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public static b([B[B)V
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

.method public static c()Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, -0x7a7586b3

    .line 3
    .line 4
    .line 5
    move v3, v0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    const v4, 0x1f076c8b

    .line 8
    .line 9
    .line 10
    if-eq v2, v1, :cond_3

    .line 11
    .line 12
    const v5, 0x11686811

    .line 13
    .line 14
    .line 15
    if-eq v2, v5, :cond_2

    .line 16
    .line 17
    const v6, 0x125ee26f

    .line 18
    .line 19
    .line 20
    if-eq v2, v6, :cond_1

    .line 21
    .line 22
    if-eq v2, v4, :cond_0

    .line 23
    .line 24
    move v2, v6

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v3, v0

    .line 27
    :goto_1
    move v2, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v3, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    return v3

    .line 32
    :cond_3
    move v2, v4

    .line 33
    goto :goto_0
.end method

.method public static d()Ljava/lang/Object;
    .locals 72

    sget-object v0, Lh22;->b:Lj91;

    const/16 v1, 0x21

    const-class v6, Lh22;

    const/4 v7, -0x1

    const/16 v8, 0x17

    const/16 v9, 0x16

    const/16 v10, 0x14

    const/4 v13, 0x3

    const/16 v14, 0x13

    const/16 v15, 0xd

    const/16 v16, 0xb

    const/16 v17, 0xf

    const/16 v18, 0x7

    const/16 v19, 0x5

    const/16 v20, 0xc

    const/16 v21, 0x11

    const/16 v22, 0xe

    const/16 v23, 0x9

    const/16 v24, 0x0

    const/16 v25, -0x3b

    const/16 v2, 0xa

    const/16 v26, 0x30

    const-wide v27, 0x5555555555555555L    # 1.1945305291614955E103

    const/16 v3, 0x20

    const/16 v4, 0x18

    const/16 v29, 0x8

    const-wide/32 v30, 0xaaaa

    const-wide/32 v32, 0xff00ff

    const-wide/32 v34, 0xf0f0f0f

    const-wide/32 v36, 0x33333333

    const/16 v38, 0x31

    const-wide v39, 0x102040810204081L

    const-wide v41, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    const-wide v43, 0x101010101010101L

    const-wide/16 v45, 0xff

    const/16 v47, 0x4

    const/16 v48, 0x10

    const/16 v49, 0x1

    const-wide/16 v50, 0x5555

    const/16 v52, 0x2

    if-eqz v0, :cond_9

    .line 1
    iget-object v0, v0, Lj91;->a:Ljava/lang/Object;

    .line 2
    invoke-static {v0}, Lj91;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v53

    if-nez v53, :cond_8

    check-cast v0, Ln8;

    const/16 v54, 0x15

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v53, -0xc

    move/from16 v55, v1

    if-lt v5, v1, :cond_1

    .line 3
    iget-boolean v1, v0, Ln8;->n:Z

    if-eqz v1, :cond_1

    .line 4
    sget-object v1, Lf22;->b:Lf22;

    .line 5
    iget-object v0, v0, Ln8;->h:Ljava/util/ArrayList;

    .line 6
    new-instance v5, Ljava/lang/String;

    new-array v7, v4, [B

    const/16 v55, -0x44

    aput-byte v55, v7, v24

    const/16 v55, -0x5d

    aput-byte v55, v7, v49

    aput-byte v20, v7, v52

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v55

    move/from16 v56, v4

    invoke-virtual/range {v55 .. v55}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v57, 0x12

    const/16 v58, 0x6

    int-to-long v11, v4

    and-long v59, v11, v45

    mul-long v59, v59, v43

    and-long v59, v59, v41

    mul-long v59, v59, v39

    ushr-long v59, v59, v38

    and-long v59, v59, v50

    ushr-long v61, v11, v29

    and-long v61, v61, v45

    mul-long v61, v61, v43

    and-long v61, v61, v41

    mul-long v61, v61, v39

    ushr-long v61, v61, v38

    and-long v61, v61, v50

    shl-long v61, v61, v48

    or-long v59, v61, v59

    ushr-long v61, v11, v48

    and-long v61, v61, v45

    mul-long v61, v61, v43

    and-long v61, v61, v41

    mul-long v61, v61, v39

    ushr-long v61, v61, v38

    and-long v61, v61, v50

    shl-long v61, v61, v3

    add-long v61, v61, v59

    ushr-long v11, v11, v56

    and-long v11, v11, v45

    mul-long v11, v11, v43

    and-long v11, v11, v41

    mul-long v11, v11, v39

    ushr-long v11, v11, v38

    and-long v11, v11, v50

    shl-long v11, v11, v26

    add-long v11, v11, v61

    add-long v11, v11, v27

    ushr-long v27, v11, v26

    and-long v27, v27, v50

    ushr-long v59, v27, v49

    or-long v27, v59, v27

    and-long v27, v27, v36

    ushr-long v59, v27, v52

    or-long v27, v59, v27

    and-long v27, v27, v34

    ushr-long v59, v27, v47

    or-long v27, v59, v27

    and-long v27, v27, v32

    shl-long v27, v27, v56

    ushr-long v59, v11, v3

    and-long v59, v59, v50

    ushr-long v61, v59, v49

    or-long v59, v61, v59

    and-long v59, v59, v36

    ushr-long v61, v59, v52

    or-long v59, v61, v59

    and-long v59, v59, v34

    ushr-long v61, v59, v47

    or-long v59, v61, v59

    and-long v59, v59, v32

    shl-long v59, v59, v48

    add-long v59, v59, v27

    ushr-long v27, v11, v48

    and-long v27, v27, v50

    ushr-long v61, v27, v49

    or-long v27, v61, v27

    and-long v27, v27, v36

    ushr-long v61, v27, v52

    or-long v27, v61, v27

    and-long v27, v27, v34

    ushr-long v61, v27, v47

    or-long v27, v61, v27

    and-long v27, v27, v32

    shl-long v27, v27, v29

    or-long v27, v27, v59

    and-long v11, v11, v50

    ushr-long v59, v11, v49

    or-long v11, v59, v11

    and-long v11, v11, v36

    ushr-long v59, v11, v52

    or-long v11, v59, v11

    and-long v11, v11, v34

    ushr-long v59, v11, v47

    or-long v11, v59, v11

    and-long v11, v11, v32

    add-long v11, v11, v27

    long-to-int v4, v11

    int-to-long v11, v4

    and-long v27, v11, v45

    mul-long v27, v27, v43

    and-long v27, v27, v41

    mul-long v27, v27, v39

    ushr-long v27, v27, v38

    and-long v27, v27, v50

    ushr-long v59, v11, v29

    and-long v59, v59, v45

    mul-long v59, v59, v43

    and-long v59, v59, v41

    mul-long v59, v59, v39

    ushr-long v59, v59, v38

    and-long v59, v59, v50

    shl-long v59, v59, v48

    or-long v27, v59, v27

    ushr-long v59, v11, v48

    and-long v59, v59, v45

    mul-long v59, v59, v43

    and-long v59, v59, v41

    mul-long v59, v59, v39

    ushr-long v59, v59, v38

    and-long v59, v59, v50

    shl-long v59, v59, v3

    add-long v59, v59, v27

    ushr-long v11, v11, v56

    and-long v11, v11, v45

    mul-long v11, v11, v43

    and-long v11, v11, v41

    mul-long v11, v11, v39

    ushr-long v11, v11, v38

    and-long v11, v11, v50

    shl-long v11, v11, v26

    or-long v65, v11, v59

    const-wide/high16 v61, 0x4445000000000000L    # 7.747632510958012E20

    const-wide v67, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v63, 0x455115451154L

    invoke-static/range {v61 .. v68}, Lw03;->a(JJJJ)J

    move-result-wide v11

    ushr-long v27, v11, v26

    and-long v27, v27, v30

    ushr-long v59, v27, v49

    ushr-long v27, v27, v52

    or-long v27, v27, v59

    and-long v27, v27, v36

    ushr-long v59, v27, v52

    or-long v27, v59, v27

    and-long v27, v27, v34

    ushr-long v59, v27, v47

    or-long v27, v59, v27

    and-long v27, v27, v32

    shl-long v27, v27, v56

    ushr-long v59, v11, v3

    and-long v59, v59, v30

    ushr-long v61, v59, v49

    ushr-long v59, v59, v52

    or-long v59, v59, v61

    and-long v59, v59, v36

    ushr-long v61, v59, v52

    or-long v59, v61, v59

    and-long v59, v59, v34

    ushr-long v61, v59, v47

    or-long v59, v61, v59

    and-long v59, v59, v32

    shl-long v59, v59, v48

    add-long v59, v59, v27

    ushr-long v27, v11, v48

    and-long v27, v27, v30

    ushr-long v61, v27, v49

    ushr-long v27, v27, v52

    or-long v27, v27, v61

    and-long v27, v27, v36

    ushr-long v61, v27, v52

    or-long v27, v61, v27

    and-long v27, v27, v34

    ushr-long v61, v27, v47

    or-long v27, v61, v27

    and-long v27, v27, v32

    shl-long v27, v27, v29

    add-long v27, v27, v59

    and-long v11, v11, v30

    ushr-long v59, v11, v49

    ushr-long v11, v11, v52

    or-long v11, v11, v59

    and-long v11, v11, v36

    ushr-long v59, v11, v52

    or-long v11, v59, v11

    and-long v11, v11, v34

    ushr-long v59, v11, v47

    or-long v11, v59, v11

    and-long v11, v11, v32

    add-long v11, v11, v27

    long-to-int v4, v11

    const v11, 0x4203341

    and-int/2addr v4, v11

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, -0xc908004

    or-int/2addr v11, v12

    const v12, 0xc908004

    add-int/2addr v11, v12

    const v12, 0x48908402

    or-int/2addr v11, v12

    add-int/2addr v4, v11

    const v11, 0x4cb0b740    # 9.2649984E7f

    or-int/2addr v11, v4

    const v12, 0x4cb0b740    # 9.2649984E7f

    and-int/2addr v4, v12

    sub-int/2addr v11, v4

    const/16 v4, -0x69

    aput-byte v4, v7, v11

    const/16 v4, -0x1b

    aput-byte v4, v7, v47

    const/16 v4, 0x6e

    aput-byte v4, v7, v19

    const/16 v4, -0x5e

    aput-byte v4, v7, v58

    const/16 v4, 0x5d

    aput-byte v4, v7, v18

    aput-byte v56, v7, v29

    const/16 v4, -0x48

    aput-byte v4, v7, v23

    const/16 v4, -0x17

    aput-byte v4, v7, v2

    const/16 v4, 0x5e

    aput-byte v4, v7, v16

    aput-byte v18, v7, v20

    const/16 v4, -0x76

    aput-byte v4, v7, v15

    const/16 v4, 0x59

    aput-byte v4, v7, v22

    const/16 v4, 0x6f

    aput-byte v4, v7, v17

    const/16 v4, -0x7c

    aput-byte v4, v7, v48

    const/16 v4, -0x28

    aput-byte v4, v7, v21

    aput-byte v23, v7, v57

    const/16 v4, 0x3b

    aput-byte v4, v7, v14

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v11, 0x34bfe49f

    or-int/2addr v4, v11

    const v11, 0x504c402

    and-int/2addr v4, v11

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x1001210

    and-int/2addr v11, v12

    const v12, 0x212b8

    or-int/2addr v11, v12

    add-int/2addr v4, v11

    const v11, 0x506d6ae

    xor-int/2addr v4, v11

    const/16 v11, -0x6b

    aput-byte v11, v7, v4

    const/16 v4, -0x52

    aput-byte v4, v7, v54

    aput-byte v20, v7, v9

    const/16 v4, -0x47

    aput-byte v4, v7, v8

    const/16 v4, 0x18

    new-array v4, v4, [B

    fill-array-data v4, :array_0

    invoke-static {v7, v4}, Lh22;->b([B[B)V

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v5, v7, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    move/from16 v7, v24

    :goto_0
    if-ge v7, v5, :cond_0

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Ll8;

    .line 7
    iget-object v8, v8, Ll8;->a:Ljava/util/ArrayList;

    .line 8
    new-instance v9, Ljava/lang/String;

    new-array v11, v10, [B

    const/16 v12, 0x48

    aput-byte v12, v11, v24

    const/16 v12, 0x60

    aput-byte v12, v11, v49

    aput-byte v22, v11, v52

    const/16 v12, 0x78

    aput-byte v12, v11, v13

    aput-byte v25, v11, v47

    const/16 v12, -0x5b

    aput-byte v12, v11, v19

    const/16 v12, -0x65

    aput-byte v12, v11, v58

    const/16 v12, 0x67

    aput-byte v12, v11, v18

    aput-byte v21, v11, v29

    const/16 v12, -0x60

    aput-byte v12, v11, v23

    const/16 v12, 0x46

    aput-byte v12, v11, v2

    const/16 v12, -0x57

    aput-byte v12, v11, v16

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    const v27, -0x800003

    or-int v12, v12, v27

    const v27, 0x6892408b

    add-int v12, v12, v27

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v27

    const v28, 0x800053

    and-int v27, v27, v28

    const v28, -0x7fdeedaf

    or-int v27, v27, v28

    neg-int v12, v12

    move/from16 v59, v13

    not-int v13, v12

    and-int v13, v27, v13

    mul-int/lit8 v13, v13, 0x2

    xor-int v12, v27, v12

    sub-int/2addr v13, v12

    const v12, -0x174cad29

    xor-int/2addr v12, v13

    const/16 v13, 0x23

    aput-byte v13, v11, v12

    const/16 v12, 0x27

    aput-byte v12, v11, v15

    const/16 v12, 0x56

    aput-byte v12, v11, v22

    aput-byte v26, v11, v17

    const/16 v12, 0x75

    aput-byte v12, v11, v48

    const/16 v12, -0x23

    aput-byte v12, v11, v21

    const/16 v12, 0x7c

    aput-byte v12, v11, v57

    const/16 v12, -0x14

    aput-byte v12, v11, v14

    new-array v12, v10, [B

    const/16 v13, -0x75

    aput-byte v13, v12, v24

    const/16 v13, 0x28

    aput-byte v13, v12, v49

    aput-byte v53, v12, v52

    const/16 v13, -0x67

    aput-byte v13, v12, v59

    aput-byte v20, v12, v47

    const/16 v13, -0x1f

    aput-byte v13, v12, v19

    const/16 v13, 0x79

    aput-byte v13, v12, v58

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v27, -0x694a14d6

    or-int v13, v13, v27

    move/from16 v60, v14

    move/from16 v61, v15

    int-to-long v14, v13

    and-long v27, v14, v45

    mul-long v27, v27, v43

    and-long v27, v27, v41

    mul-long v27, v27, v39

    ushr-long v27, v27, v38

    and-long v27, v27, v50

    ushr-long v54, v14, v29

    and-long v54, v54, v45

    mul-long v54, v54, v43

    and-long v54, v54, v41

    mul-long v54, v54, v39

    ushr-long v54, v54, v38

    and-long v54, v54, v50

    shl-long v54, v54, v48

    add-long v54, v54, v27

    ushr-long v27, v14, v48

    and-long v27, v27, v45

    mul-long v27, v27, v43

    and-long v27, v27, v41

    mul-long v27, v27, v39

    ushr-long v27, v27, v38

    and-long v27, v27, v50

    shl-long v27, v27, v3

    add-long v27, v27, v54

    ushr-long v13, v14, v56

    and-long v13, v13, v45

    mul-long v13, v13, v43

    and-long v13, v13, v41

    mul-long v13, v13, v39

    ushr-long v13, v13, v38

    and-long v13, v13, v50

    shl-long v13, v13, v26

    add-long v13, v13, v27

    const-wide v27, 0x111014000400440L

    add-long v13, v13, v27

    ushr-long v27, v13, v26

    and-long v27, v27, v30

    ushr-long v54, v27, v49

    ushr-long v27, v27, v52

    or-long v27, v27, v54

    and-long v27, v27, v36

    ushr-long v54, v27, v52

    or-long v27, v54, v27

    and-long v27, v27, v34

    ushr-long v54, v27, v47

    or-long v27, v54, v27

    and-long v27, v27, v32

    shl-long v27, v27, v56

    ushr-long v54, v13, v3

    and-long v54, v54, v30

    ushr-long v62, v54, v49

    ushr-long v54, v54, v52

    or-long v54, v54, v62

    and-long v54, v54, v36

    ushr-long v62, v54, v52

    or-long v54, v62, v54

    and-long v54, v54, v34

    ushr-long v62, v54, v47

    or-long v54, v62, v54

    and-long v54, v54, v32

    shl-long v54, v54, v48

    add-long v54, v54, v27

    ushr-long v27, v13, v48

    and-long v27, v27, v30

    ushr-long v62, v27, v49

    ushr-long v27, v27, v52

    or-long v27, v27, v62

    and-long v27, v27, v36

    ushr-long v62, v27, v52

    or-long v27, v62, v27

    and-long v27, v27, v34

    ushr-long v62, v27, v47

    or-long v27, v62, v27

    and-long v27, v27, v32

    shl-long v27, v27, v29

    add-long v27, v27, v54

    and-long v13, v13, v30

    ushr-long v54, v13, v49

    ushr-long v13, v13, v52

    or-long v13, v13, v54

    and-long v13, v13, v36

    ushr-long v54, v13, v52

    or-long v13, v54, v13

    and-long v13, v13, v34

    ushr-long v54, v13, v47

    or-long v13, v54, v13

    and-long v13, v13, v32

    or-long v13, v13, v27

    long-to-int v13, v13

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x41080010    # 8.500015f

    and-int/2addr v14, v15

    const v15, 0x40070210

    or-int/2addr v14, v15

    add-int/2addr v13, v14

    const v14, -0x551f0a65

    xor-int/2addr v13, v14

    aput-byte v13, v12, v18

    const/16 v13, -0x2d

    aput-byte v13, v12, v29

    const/16 v13, -0x1c

    aput-byte v13, v12, v23

    const/16 v13, -0x25

    aput-byte v13, v12, v2

    const/16 v13, 0x6a

    aput-byte v13, v12, v16

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    int-to-long v13, v13

    and-long v27, v13, v45

    mul-long v27, v27, v43

    and-long v27, v27, v41

    mul-long v27, v27, v39

    ushr-long v27, v27, v38

    and-long v27, v27, v50

    ushr-long v54, v13, v29

    and-long v54, v54, v45

    mul-long v54, v54, v43

    and-long v54, v54, v41

    mul-long v54, v54, v39

    ushr-long v54, v54, v38

    and-long v54, v54, v50

    shl-long v54, v54, v48

    or-long v27, v54, v27

    ushr-long v54, v13, v48

    and-long v54, v54, v45

    mul-long v54, v54, v43

    and-long v54, v54, v41

    mul-long v54, v54, v39

    ushr-long v54, v54, v38

    and-long v54, v54, v50

    shl-long v54, v54, v3

    or-long v27, v54, v27

    ushr-long v13, v13, v56

    and-long v13, v13, v45

    mul-long v13, v13, v43

    and-long v13, v13, v41

    mul-long v13, v13, v39

    ushr-long v13, v13, v38

    and-long v13, v13, v50

    shl-long v13, v13, v26

    add-long v68, v13, v27

    const-wide/32 v64, 0x55555555

    const-wide v62, 0x555500000000L

    const-wide/high16 v66, 0x5555000000000000L

    invoke-static/range {v62 .. v69}, Lw03;->a(JJJJ)J

    move-result-wide v13

    ushr-long v27, v13, v26

    and-long v27, v27, v50

    ushr-long v54, v27, v49

    or-long v27, v54, v27

    and-long v27, v27, v36

    ushr-long v54, v27, v52

    or-long v27, v54, v27

    and-long v27, v27, v34

    ushr-long v54, v27, v47

    or-long v27, v54, v27

    and-long v27, v27, v32

    shl-long v27, v27, v56

    ushr-long v54, v13, v3

    and-long v54, v54, v50

    ushr-long v62, v54, v49

    or-long v54, v62, v54

    and-long v54, v54, v36

    ushr-long v62, v54, v52

    or-long v54, v62, v54

    and-long v54, v54, v34

    ushr-long v62, v54, v47

    or-long v54, v62, v54

    and-long v54, v54, v32

    shl-long v54, v54, v48

    add-long v54, v54, v27

    ushr-long v27, v13, v48

    and-long v27, v27, v50

    ushr-long v62, v27, v49

    or-long v27, v62, v27

    and-long v27, v27, v36

    ushr-long v62, v27, v52

    or-long v27, v62, v27

    and-long v27, v27, v34

    ushr-long v62, v27, v47

    or-long v27, v62, v27

    and-long v27, v27, v32

    shl-long v27, v27, v29

    add-long v27, v27, v54

    and-long v13, v13, v50

    ushr-long v54, v13, v49

    or-long v13, v54, v13

    and-long v13, v13, v36

    ushr-long v54, v13, v52

    or-long v13, v54, v13

    and-long v13, v13, v34

    ushr-long v54, v13, v47

    or-long v13, v54, v13

    and-long v13, v13, v32

    add-long v13, v13, v27

    long-to-int v13, v13

    const v14, -0x69f5e5e9

    or-int/2addr v13, v14

    const v14, -0x1fb7dd9f

    and-int/2addr v13, v14

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x60e02864

    and-int/2addr v14, v15

    const v15, 0xa00884

    or-int/2addr v14, v15

    add-int/2addr v13, v14

    const v14, -0x1f17d517

    xor-int/2addr v13, v14

    const/16 v14, -0x4d

    aput-byte v14, v12, v13

    const/16 v13, 0x71

    aput-byte v13, v12, v61

    const/16 v13, -0x45

    aput-byte v13, v12, v22

    const/16 v13, -0x46

    aput-byte v13, v12, v17

    const/16 v13, 0x37

    aput-byte v13, v12, v48

    const/16 v13, -0x1b

    aput-byte v13, v12, v21

    const/16 v13, -0x40

    aput-byte v13, v12, v57

    const/16 v13, 0x67

    aput-byte v13, v12, v60

    invoke-static {v11, v12}, Lh22;->b([B[B)V

    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v9, v11, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-static {v4, v8}, Ldq;->r(Ljava/util/Collection;Ljava/lang/Iterable;)V

    move/from16 v13, v59

    move/from16 v14, v60

    move/from16 v15, v61

    goto/16 :goto_0

    :cond_0
    new-instance v0, Lc22;

    invoke-direct {v0, v1, v4}, Lc22;-><init>(Lxx1;Ljava/util/ArrayList;)V

    return-object v0

    :cond_1
    move/from16 v56, v4

    move/from16 v59, v13

    move/from16 v60, v14

    move/from16 v61, v15

    const/16 v57, 0x12

    const/16 v58, 0x6

    .line 9
    iget-boolean v1, v0, Ln8;->m:Z

    if-eqz v1, :cond_3

    .line 10
    sget-object v1, Lg22;->b:Lg22;

    .line 11
    iget-object v0, v0, Ln8;->g:Ljava/util/ArrayList;

    .line 12
    new-instance v4, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v11, 0x4ce8473

    or-int/2addr v5, v11

    const v11, 0x54c1482

    and-int/2addr v5, v11

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    .line 13
    invoke-static {v11, v6}, Lp13;->a(ILjava/lang/Class;)I

    move-result v12

    .line 14
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x21003180

    and-int/2addr v13, v14

    add-int/2addr v12, v13

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    or-int/2addr v13, v14

    or-int/2addr v11, v14

    sub-int/2addr v13, v11

    add-int/2addr v13, v12

    const v11, 0x20102920

    or-int/2addr v11, v13

    or-int v12, v11, v5

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v14, v5

    and-int/2addr v13, v14

    and-int/2addr v13, v11

    sub-int/2addr v12, v13

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    or-int/2addr v5, v13

    and-int/2addr v5, v11

    add-int/2addr v12, v5

    const v5, -0x255c3dd4

    xor-int/2addr v5, v12

    new-array v11, v8, [B

    const/16 v12, -0x30

    aput-byte v12, v11, v24

    const/16 v12, 0x2a

    aput-byte v12, v11, v49

    const/16 v12, -0x12

    aput-byte v12, v11, v52

    const/16 v12, -0x76

    aput-byte v12, v11, v59

    const/16 v12, -0xf

    aput-byte v12, v11, v47

    aput-byte v5, v11, v19

    aput-byte v8, v11, v58

    const/16 v5, -0x7e

    aput-byte v5, v11, v18

    const/16 v5, 0x25

    aput-byte v5, v11, v29

    const/16 v5, 0x5c

    aput-byte v5, v11, v23

    const/16 v5, 0x2a

    aput-byte v5, v11, v2

    aput-byte v19, v11, v16

    const/16 v5, -0x11

    aput-byte v5, v11, v20

    const/16 v5, 0x37

    aput-byte v5, v11, v61

    const/16 v5, -0x37

    aput-byte v5, v11, v22

    const/16 v5, -0x69

    aput-byte v5, v11, v17

    aput-byte v49, v11, v48

    const/16 v5, -0x74

    aput-byte v5, v11, v21

    const/16 v5, -0x80

    aput-byte v5, v11, v57

    const/16 v5, -0x4c

    aput-byte v5, v11, v60

    const/16 v5, -0x6b

    aput-byte v5, v11, v10

    const/16 v5, -0x46

    const/16 v12, 0x15

    aput-byte v5, v11, v12

    const/16 v5, 0x62

    const/16 v12, 0x16

    aput-byte v5, v11, v12

    new-array v5, v8, [B

    aput-byte v60, v5, v24

    const/16 v8, 0x7d

    aput-byte v8, v5, v49

    aput-byte v10, v5, v52

    const/16 v8, -0x45

    aput-byte v8, v5, v59

    const/16 v8, -0x5a

    aput-byte v8, v5, v47

    const/16 v8, 0x2f

    aput-byte v8, v5, v19

    const/16 v8, -0x16

    aput-byte v8, v5, v58

    const/16 v8, -0x74

    aput-byte v8, v5, v18

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v12, -0x820021

    or-int/2addr v8, v12

    const v12, -0x3b71af9f

    add-int/2addr v8, v12

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v13, 0x820027

    and-int/2addr v12, v13

    const v13, 0x22510207

    or-int/2addr v12, v13

    add-int/2addr v8, v12

    const v12, -0x1920ad91

    xor-int/2addr v8, v12

    const/16 v12, -0x54

    aput-byte v12, v5, v8

    const/16 v8, 0x24

    aput-byte v8, v5, v23

    const/4 v8, -0x7

    aput-byte v8, v5, v2

    const/16 v8, 0x34

    aput-byte v8, v5, v16

    const/4 v8, -0x6

    aput-byte v8, v5, v20

    const/16 v8, 0x42

    aput-byte v8, v5, v61

    const/16 v8, 0x55

    aput-byte v8, v5, v22

    const/16 v8, -0x61

    aput-byte v8, v5, v17

    const/16 v8, -0x29

    aput-byte v8, v5, v48

    aput-byte v2, v5, v21

    const/16 v8, -0x26

    aput-byte v8, v5, v57

    const/16 v8, 0x38

    aput-byte v8, v5, v60

    const/16 v8, -0x45

    aput-byte v8, v5, v10

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v12, -0x6d7dc8a1

    or-int/2addr v12, v8

    const v13, -0x376fbb1d

    add-int/2addr v12, v13

    const v13, -0x256d8801

    or-int/2addr v8, v13

    sub-int/2addr v12, v8

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v13, 0x581040ac

    and-int/2addr v8, v13

    const v13, 0x1006010c

    or-int/2addr v8, v13

    add-int/2addr v12, v8

    const v8, -0x2769ba06

    xor-int/2addr v8, v12

    const/16 v12, -0x6c

    aput-byte v12, v5, v8

    const/16 v8, 0x4b

    aput-byte v8, v5, v9

    invoke-static {v11, v5}, Lh22;->b([B[B)V

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v11, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    move/from16 v8, v24

    :goto_1
    if-ge v8, v5, :cond_2

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Ll8;

    .line 15
    iget-object v9, v9, Ll8;->a:Ljava/util/ArrayList;

    .line 16
    new-instance v11, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    const v13, 0x6d9e9444

    or-int/2addr v12, v13

    const v13, -0x6b7df6fa

    and-int/2addr v12, v13

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    .line 17
    invoke-static {v13, v6}, Lp13;->a(ILjava/lang/Class;)I

    move-result v14

    .line 18
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v25, -0x6ff7e6be

    and-int v15, v15, v25

    add-int/2addr v14, v15

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    or-int v15, v15, v25

    or-int v13, v13, v25

    sub-int/2addr v15, v13

    add-int/2addr v15, v14

    const v13, 0x81051

    or-int/2addr v13, v15

    add-int/2addr v12, v13

    const v13, -0x6b75e692

    xor-int/2addr v12, v13

    new-array v13, v10, [B

    const/16 v14, -0x3b

    aput-byte v14, v13, v24

    const/4 v14, -0x1

    aput-byte v14, v13, v49

    const/16 v14, 0x19

    aput-byte v14, v13, v52

    const/16 v14, 0x4a

    aput-byte v14, v13, v59

    const/16 v14, 0x66

    aput-byte v14, v13, v47

    const/16 v14, 0x65

    aput-byte v14, v13, v19

    const/16 v14, 0x6c

    aput-byte v14, v13, v58

    const/16 v14, 0x29

    aput-byte v14, v13, v18

    const/16 v14, -0xc

    aput-byte v14, v13, v29

    const/16 v14, -0x2c

    aput-byte v14, v13, v23

    const/16 v14, 0x72

    aput-byte v14, v13, v2

    const/16 v14, 0x55

    aput-byte v14, v13, v16

    const/16 v14, 0x6e

    aput-byte v14, v13, v20

    const/16 v14, -0x61

    aput-byte v14, v13, v61

    const/16 v14, -0x19

    aput-byte v14, v13, v22

    const/16 v14, 0x32

    aput-byte v14, v13, v17

    const/16 v14, 0x5d

    aput-byte v14, v13, v48

    aput-byte v12, v13, v21

    const/16 v12, 0x29

    aput-byte v12, v13, v57

    const/16 v12, 0x5c

    aput-byte v12, v13, v60

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    const v14, -0x16218aac

    or-int/2addr v12, v14

    const v14, -0xd7df0fe

    and-int/2addr v12, v14

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x12088a02

    and-int/2addr v14, v15

    int-to-long v14, v14

    and-long v53, v14, v45

    mul-long v53, v53, v43

    and-long v53, v53, v41

    mul-long v53, v53, v39

    ushr-long v53, v53, v38

    and-long v53, v53, v50

    ushr-long v62, v14, v29

    and-long v62, v62, v45

    mul-long v62, v62, v43

    and-long v62, v62, v41

    mul-long v62, v62, v39

    ushr-long v62, v62, v38

    and-long v62, v62, v50

    shl-long v62, v62, v48

    add-long v62, v62, v53

    ushr-long v53, v14, v48

    and-long v53, v53, v45

    mul-long v53, v53, v43

    and-long v53, v53, v41

    mul-long v53, v53, v39

    ushr-long v53, v53, v38

    and-long v53, v53, v50

    shl-long v53, v53, v3

    add-long v53, v53, v62

    ushr-long v14, v14, v56

    and-long v14, v14, v45

    mul-long v14, v14, v43

    and-long v14, v14, v41

    mul-long v14, v14, v39

    ushr-long v14, v14, v38

    and-long v14, v14, v50

    shl-long v14, v14, v26

    add-long v66, v14, v53

    const-wide/16 v62, 0x0

    const-wide v68, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v64, 0x15141000401L

    invoke-static/range {v62 .. v69}, Lw03;->a(JJJJ)J

    move-result-wide v14

    ushr-long v53, v14, v26

    and-long v53, v53, v30

    ushr-long v62, v53, v49

    ushr-long v53, v53, v52

    or-long v53, v53, v62

    and-long v53, v53, v36

    ushr-long v62, v53, v52

    or-long v53, v62, v53

    and-long v53, v53, v34

    ushr-long v62, v53, v47

    or-long v53, v62, v53

    and-long v53, v53, v32

    shl-long v53, v53, v56

    ushr-long v62, v14, v3

    and-long v62, v62, v30

    ushr-long v64, v62, v49

    ushr-long v62, v62, v52

    or-long v62, v62, v64

    and-long v62, v62, v36

    ushr-long v64, v62, v52

    or-long v62, v64, v62

    and-long v62, v62, v34

    ushr-long v64, v62, v47

    or-long v62, v64, v62

    and-long v62, v62, v32

    shl-long v62, v62, v48

    add-long v62, v62, v53

    ushr-long v53, v14, v48

    and-long v53, v53, v30

    ushr-long v64, v53, v49

    ushr-long v53, v53, v52

    or-long v53, v53, v64

    and-long v53, v53, v36

    ushr-long v64, v53, v52

    or-long v53, v64, v53

    and-long v53, v53, v34

    ushr-long v64, v53, v47

    or-long v53, v64, v53

    and-long v53, v53, v32

    shl-long v53, v53, v29

    add-long v53, v53, v62

    and-long v14, v14, v30

    ushr-long v62, v14, v49

    ushr-long v14, v14, v52

    or-long v14, v14, v62

    and-long v14, v14, v36

    ushr-long v62, v14, v52

    or-long v14, v62, v14

    and-long v14, v14, v34

    ushr-long v62, v14, v47

    or-long v14, v62, v14

    and-long v14, v14, v32

    or-long v14, v14, v53

    long-to-int v14, v14

    add-int/2addr v12, v14

    const v14, -0xd6060c9

    xor-int/2addr v12, v14

    new-array v12, v12, [B

    aput-byte v22, v12, v24

    const/16 v14, -0x78

    aput-byte v14, v12, v49

    aput-byte v7, v12, v52

    const/16 v14, -0x11

    aput-byte v14, v12, v59

    const/16 v14, 0x6f

    aput-byte v14, v12, v47

    aput-byte v55, v12, v19

    const/16 v14, -0x56

    aput-byte v14, v12, v58

    const/16 v14, -0x1e

    aput-byte v14, v12, v18

    const/4 v14, -0x2

    aput-byte v14, v12, v29

    const/16 v14, -0x55

    aput-byte v14, v12, v23

    const/16 v14, -0x79

    aput-byte v14, v12, v2

    const/16 v14, -0x2a

    aput-byte v14, v12, v16

    const/16 v14, 0x66

    aput-byte v14, v12, v20

    const/16 v14, -0x18

    aput-byte v14, v12, v61

    const/16 v14, 0x2a

    aput-byte v14, v12, v22

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    int-to-long v14, v14

    and-long v53, v14, v45

    mul-long v53, v53, v43

    and-long v53, v53, v41

    mul-long v53, v53, v39

    ushr-long v53, v53, v38

    and-long v53, v53, v50

    ushr-long v62, v14, v29

    and-long v62, v62, v45

    mul-long v62, v62, v43

    and-long v62, v62, v41

    mul-long v62, v62, v39

    ushr-long v62, v62, v38

    and-long v62, v62, v50

    shl-long v62, v62, v48

    add-long v62, v62, v53

    ushr-long v53, v14, v48

    and-long v53, v53, v45

    mul-long v53, v53, v43

    and-long v53, v53, v41

    mul-long v53, v53, v39

    ushr-long v53, v53, v38

    and-long v53, v53, v50

    shl-long v53, v53, v3

    add-long v53, v53, v62

    ushr-long v14, v14, v56

    and-long v14, v14, v45

    mul-long v14, v14, v43

    and-long v14, v14, v41

    mul-long v14, v14, v39

    ushr-long v14, v14, v38

    and-long v14, v14, v50

    shl-long v14, v14, v26

    or-long v14, v14, v53

    add-long v14, v27, v14

    ushr-long v53, v14, v26

    and-long v53, v53, v50

    ushr-long v62, v53, v49

    or-long v53, v62, v53

    and-long v53, v53, v36

    ushr-long v62, v53, v52

    or-long v53, v62, v53

    and-long v53, v53, v34

    ushr-long v62, v53, v47

    or-long v53, v62, v53

    and-long v53, v53, v32

    shl-long v53, v53, v56

    ushr-long v62, v14, v3

    and-long v62, v62, v50

    ushr-long v64, v62, v49

    or-long v62, v64, v62

    and-long v62, v62, v36

    ushr-long v64, v62, v52

    or-long v62, v64, v62

    and-long v62, v62, v34

    ushr-long v64, v62, v47

    or-long v62, v64, v62

    and-long v62, v62, v32

    shl-long v62, v62, v48

    add-long v62, v62, v53

    ushr-long v53, v14, v48

    and-long v53, v53, v50

    ushr-long v64, v53, v49

    or-long v53, v64, v53

    and-long v53, v53, v36

    ushr-long v64, v53, v52

    or-long v53, v64, v53

    and-long v53, v53, v34

    ushr-long v64, v53, v47

    or-long v53, v64, v53

    and-long v53, v53, v32

    shl-long v53, v53, v29

    add-long v53, v53, v62

    and-long v14, v14, v50

    ushr-long v62, v14, v49

    or-long v14, v62, v14

    and-long v14, v14, v36

    ushr-long v62, v14, v52

    or-long v14, v62, v14

    and-long v14, v14, v34

    ushr-long v62, v14, v47

    or-long v14, v62, v14

    and-long v14, v14, v32

    or-long v14, v14, v53

    long-to-int v14, v14

    const v15, 0x2867e4d8

    or-int/2addr v14, v15

    const v15, 0x1108af52

    and-int/2addr v14, v15

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v25, 0x51480b02

    and-int v15, v15, v25

    const v25, 0x40415008

    or-int v15, v15, v25

    and-int v25, v15, v14

    or-int/2addr v14, v15

    add-int v25, v25, v14

    const v14, 0x5149ff55

    xor-int v14, v25, v14

    const/16 v15, -0x43

    aput-byte v15, v12, v14

    const/16 v14, 0x2f

    aput-byte v14, v12, v48

    aput-byte v23, v12, v21

    const/16 v14, -0x4b

    aput-byte v14, v12, v57

    const/16 v14, -0x69

    aput-byte v14, v12, v60

    invoke-static {v13, v12}, Lh22;->b([B[B)V

    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v11, v13, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-static {v4, v9}, Ldq;->r(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto/16 :goto_1

    :cond_2
    new-instance v0, Lc22;

    invoke-direct {v0, v1, v4}, Lc22;-><init>(Lxx1;Ljava/util/ArrayList;)V

    return-object v0

    :cond_3
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    not-int v1, v1

    const v4, 0x49cbe535

    xor-int/2addr v4, v1

    const v11, 0x49cbe535

    and-int/2addr v1, v11

    add-int/2addr v4, v1

    const v1, -0x5405a4e2

    or-int/2addr v1, v4

    const v4, 0x5405a4e2

    add-int/2addr v1, v4

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const v11, 0x1c3c10c0

    and-int/2addr v4, v11

    const v11, 0x8381802

    or-int/2addr v4, v11

    add-int/2addr v1, v4

    const v4, 0x5c3dbcfb

    xor-int/2addr v1, v4

    if-lt v5, v1, :cond_5

    .line 19
    iget-boolean v1, v0, Ln8;->l:Z

    if-eqz v1, :cond_5

    .line 20
    sget-object v1, Le22;->b:Le22;

    .line 21
    iget-object v0, v0, Ln8;->f:Ljava/util/ArrayList;

    .line 22
    new-instance v4, Ljava/lang/String;

    new-array v5, v8, [B

    const/16 v11, -0x6c

    aput-byte v11, v5, v24

    const/16 v11, -0x4f

    aput-byte v11, v5, v49

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v12, 0xcf9377f

    or-int/2addr v11, v12

    const v12, -0x52effcf8

    and-int/2addr v11, v12

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const/high16 v13, -0x1f000000

    and-int/2addr v12, v13

    const v13, 0x52a01010

    or-int/2addr v12, v13

    not-int v11, v11

    sub-int/2addr v12, v11

    add-int/lit8 v12, v12, -0x1

    const v11, 0x4fec8f

    xor-int/2addr v11, v12

    aput-byte v11, v5, v52

    const/16 v11, 0x2f

    aput-byte v11, v5, v59

    const/16 v11, -0x17

    aput-byte v11, v5, v47

    aput-byte v52, v5, v19

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v12, -0x5c6ada3c

    or-int/2addr v11, v12

    const v12, -0x7d7f7968

    and-int/2addr v11, v12

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    int-to-long v12, v12

    and-long v14, v12, v45

    mul-long v14, v14, v43

    and-long v14, v14, v41

    mul-long v14, v14, v39

    ushr-long v14, v14, v38

    and-long v14, v14, v50

    ushr-long v62, v12, v29

    and-long v62, v62, v45

    mul-long v62, v62, v43

    and-long v62, v62, v41

    mul-long v62, v62, v39

    ushr-long v62, v62, v38

    and-long v62, v62, v50

    shl-long v62, v62, v48

    or-long v14, v62, v14

    ushr-long v62, v12, v48

    and-long v62, v62, v45

    mul-long v62, v62, v43

    and-long v62, v62, v41

    mul-long v62, v62, v39

    ushr-long v62, v62, v38

    and-long v62, v62, v50

    shl-long v62, v62, v3

    add-long v62, v62, v14

    ushr-long v12, v12, v56

    and-long v12, v12, v45

    mul-long v12, v12, v43

    and-long v12, v12, v41

    mul-long v12, v12, v39

    ushr-long v12, v12, v38

    and-long v12, v12, v50

    shl-long v12, v12, v26

    add-long v12, v12, v62

    const-wide/32 v14, 0x50040140

    add-long/2addr v12, v14

    ushr-long v14, v12, v26

    and-long v14, v14, v30

    ushr-long v62, v14, v49

    ushr-long v14, v14, v52

    or-long v14, v14, v62

    and-long v14, v14, v36

    ushr-long v62, v14, v52

    or-long v14, v62, v14

    and-long v14, v14, v34

    ushr-long v62, v14, v47

    or-long v14, v62, v14

    and-long v14, v14, v32

    shl-long v14, v14, v56

    ushr-long v62, v12, v3

    and-long v62, v62, v30

    ushr-long v64, v62, v49

    ushr-long v62, v62, v52

    or-long v62, v62, v64

    and-long v62, v62, v36

    ushr-long v64, v62, v52

    or-long v62, v64, v62

    and-long v62, v62, v34

    ushr-long v64, v62, v47

    or-long v62, v64, v62

    and-long v62, v62, v32

    shl-long v62, v62, v48

    or-long v14, v62, v14

    ushr-long v62, v12, v48

    and-long v62, v62, v30

    ushr-long v64, v62, v49

    ushr-long v62, v62, v52

    or-long v62, v62, v64

    and-long v62, v62, v36

    ushr-long v64, v62, v52

    or-long v62, v64, v62

    and-long v62, v62, v34

    ushr-long v64, v62, v47

    or-long v62, v64, v62

    and-long v62, v62, v32

    shl-long v62, v62, v29

    or-long v14, v62, v14

    and-long v12, v12, v30

    ushr-long v62, v12, v49

    ushr-long v12, v12, v52

    or-long v12, v12, v62

    and-long v12, v12, v36

    ushr-long v62, v12, v52

    or-long v12, v62, v12

    and-long v12, v12, v34

    ushr-long v62, v12, v47

    or-long v12, v62, v12

    and-long v12, v12, v32

    or-long/2addr v12, v14

    long-to-int v12, v12

    const v13, 0x20126800

    or-int/2addr v12, v13

    add-int/2addr v11, v12

    const v12, -0x5d6d1162

    xor-int/2addr v11, v12

    const/16 v12, 0x7f

    aput-byte v12, v5, v11

    aput-byte v25, v5, v18

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v12, -0x40655621

    or-int/2addr v11, v12

    const v12, 0x9518303

    and-int/2addr v11, v12

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v13, -0x7dbef5c0

    and-int/2addr v12, v13

    const v13, -0x7dfbd7b8

    or-int/2addr v12, v13

    add-int/2addr v11, v12

    const v12, -0x74aa54bd

    xor-int/2addr v11, v12

    const/16 v12, 0x1c

    aput-byte v12, v5, v11

    const/16 v11, -0x7a

    aput-byte v11, v5, v23

    const/16 v11, -0x2b

    aput-byte v11, v5, v2

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v12, -0x7e11dd8e

    or-int/2addr v11, v12

    const v12, 0xd882052

    and-int/2addr v11, v12

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    int-to-long v12, v12

    and-long v14, v12, v45

    mul-long v14, v14, v43

    and-long v14, v14, v41

    mul-long v14, v14, v39

    ushr-long v14, v14, v38

    and-long v14, v14, v50

    ushr-long v62, v12, v29

    and-long v62, v62, v45

    mul-long v62, v62, v43

    and-long v62, v62, v41

    mul-long v62, v62, v39

    ushr-long v62, v62, v38

    and-long v62, v62, v50

    shl-long v62, v62, v48

    add-long v62, v62, v14

    ushr-long v14, v12, v48

    and-long v14, v14, v45

    mul-long v14, v14, v43

    and-long v14, v14, v41

    mul-long v14, v14, v39

    ushr-long v14, v14, v38

    and-long v14, v14, v50

    shl-long/2addr v14, v3

    or-long v14, v14, v62

    ushr-long v12, v12, v56

    and-long v12, v12, v45

    mul-long v12, v12, v43

    and-long v12, v12, v41

    mul-long v12, v12, v39

    ushr-long v12, v12, v38

    and-long v12, v12, v50

    shl-long v12, v12, v26

    or-long/2addr v12, v14

    const-wide v14, 0x454040001004010L

    add-long/2addr v14, v12

    ushr-long v12, v14, v26

    and-long v12, v12, v30

    ushr-long v62, v12, v49

    ushr-long v12, v12, v52

    or-long v12, v12, v62

    and-long v12, v12, v36

    ushr-long v62, v12, v52

    or-long v12, v62, v12

    and-long v12, v12, v34

    ushr-long v62, v12, v47

    or-long v12, v62, v12

    and-long v12, v12, v32

    shl-long v12, v12, v56

    ushr-long v62, v14, v3

    and-long v62, v62, v30

    ushr-long v64, v62, v49

    ushr-long v62, v62, v52

    or-long v62, v62, v64

    and-long v62, v62, v36

    ushr-long v64, v62, v52

    or-long v62, v64, v62

    and-long v62, v62, v34

    ushr-long v64, v62, v47

    or-long v62, v64, v62

    and-long v62, v62, v32

    shl-long v62, v62, v48

    or-long v12, v62, v12

    ushr-long v62, v14, v48

    and-long v62, v62, v30

    ushr-long v64, v62, v49

    ushr-long v62, v62, v52

    or-long v62, v62, v64

    and-long v62, v62, v36

    ushr-long v64, v62, v52

    or-long v62, v64, v62

    and-long v62, v62, v34

    ushr-long v64, v62, v47

    or-long v62, v64, v62

    and-long v62, v62, v32

    shl-long v62, v62, v29

    or-long v12, v62, v12

    and-long v14, v14, v30

    ushr-long v62, v14, v49

    ushr-long v14, v14, v52

    or-long v14, v14, v62

    and-long v14, v14, v36

    ushr-long v62, v14, v52

    or-long v14, v62, v14

    and-long v14, v14, v34

    ushr-long v62, v14, v47

    or-long v14, v62, v14

    and-long v14, v14, v32

    add-long/2addr v14, v12

    long-to-int v12, v14

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, -0x22201885

    or-int/2addr v13, v14

    or-int/2addr v13, v12

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x22201884

    and-int/2addr v14, v15

    or-int/2addr v12, v14

    sub-int/2addr v13, v12

    not-int v12, v13

    or-int v13, v12, v11

    mul-int/lit8 v13, v13, 0x2

    xor-int/2addr v11, v12

    sub-int/2addr v13, v11

    not-int v11, v13

    const v12, 0x2fa838dd

    and-int/2addr v11, v12

    and-int/2addr v12, v13

    sub-int/2addr v11, v12

    add-int/2addr v11, v13

    const/16 v12, -0x72

    aput-byte v12, v5, v11

    const/16 v11, -0x6f

    aput-byte v11, v5, v20

    const/16 v11, -0x27

    aput-byte v11, v5, v61

    const/16 v11, -0x41

    aput-byte v11, v5, v22

    const/16 v11, -0x7e

    aput-byte v11, v5, v17

    const/16 v11, 0x3f

    aput-byte v11, v5, v48

    const/16 v11, 0x74

    aput-byte v11, v5, v21

    const/16 v11, 0x41

    aput-byte v11, v5, v57

    const/16 v11, 0x2a

    aput-byte v11, v5, v60

    const/16 v11, -0x3d

    aput-byte v11, v5, v10

    const/4 v11, -0x8

    aput-byte v11, v5, v54

    const/16 v11, 0x66

    aput-byte v11, v5, v9

    .line 23
    invoke-static {v7, v6}, Lp13;->a(ILjava/lang/Class;)I

    move-result v9

    const v11, -0x68ad1d10

    or-int/2addr v9, v11

    const v11, 0x410e011    # 1.7030005E-36f

    and-int/2addr v9, v11

    .line 24
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x20000c29

    and-int/2addr v11, v12

    int-to-long v11, v11

    and-long v13, v11, v45

    mul-long v13, v13, v43

    and-long v13, v13, v41

    mul-long v13, v13, v39

    ushr-long v13, v13, v38

    and-long v13, v13, v50

    ushr-long v54, v11, v29

    and-long v54, v54, v45

    mul-long v54, v54, v43

    and-long v54, v54, v41

    mul-long v54, v54, v39

    ushr-long v54, v54, v38

    and-long v54, v54, v50

    shl-long v54, v54, v48

    or-long v13, v54, v13

    ushr-long v54, v11, v48

    and-long v54, v54, v45

    mul-long v54, v54, v43

    and-long v54, v54, v41

    mul-long v54, v54, v39

    ushr-long v54, v54, v38

    and-long v54, v54, v50

    shl-long v54, v54, v3

    or-long v13, v54, v13

    ushr-long v11, v11, v56

    and-long v11, v11, v45

    mul-long v11, v11, v43

    and-long v11, v11, v41

    mul-long v11, v11, v39

    ushr-long v11, v11, v38

    and-long v11, v11, v50

    shl-long v11, v11, v26

    add-long/2addr v11, v13

    const-wide v13, 0x5955555955a55995L    # 2.203526202212812E122

    add-long/2addr v11, v13

    ushr-long v13, v11, v26

    and-long v13, v13, v30

    ushr-long v54, v13, v49

    ushr-long v13, v13, v52

    or-long v13, v13, v54

    and-long v13, v13, v36

    ushr-long v54, v13, v52

    or-long v13, v54, v13

    and-long v13, v13, v34

    ushr-long v54, v13, v47

    or-long v13, v54, v13

    and-long v13, v13, v32

    shl-long v13, v13, v56

    ushr-long v54, v11, v3

    and-long v54, v54, v30

    ushr-long v62, v54, v49

    ushr-long v54, v54, v52

    or-long v54, v54, v62

    and-long v54, v54, v36

    ushr-long v62, v54, v52

    or-long v54, v62, v54

    and-long v54, v54, v34

    ushr-long v62, v54, v47

    or-long v54, v62, v54

    and-long v54, v54, v32

    shl-long v54, v54, v48

    add-long v54, v54, v13

    ushr-long v13, v11, v48

    and-long v13, v13, v30

    ushr-long v62, v13, v49

    ushr-long v13, v13, v52

    or-long v13, v13, v62

    and-long v13, v13, v36

    ushr-long v62, v13, v52

    or-long v13, v62, v13

    and-long v13, v13, v34

    ushr-long v62, v13, v47

    or-long v13, v62, v13

    and-long v13, v13, v32

    shl-long v13, v13, v29

    or-long v13, v13, v54

    and-long v11, v11, v30

    ushr-long v54, v11, v49

    ushr-long v11, v11, v52

    or-long v11, v11, v54

    and-long v11, v11, v36

    ushr-long v54, v11, v52

    or-long v11, v54, v11

    and-long v11, v11, v34

    ushr-long v54, v11, v47

    or-long v11, v54, v11

    and-long v11, v11, v32

    or-long/2addr v11, v13

    long-to-int v11, v11

    add-int/2addr v9, v11

    const v11, 0x2412ec27

    add-int/2addr v11, v9

    const v12, 0x2412ec27

    and-int/2addr v9, v12

    mul-int/lit8 v9, v9, 0x2

    sub-int/2addr v11, v9

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v12, -0x1340e487

    or-int/2addr v9, v12

    const v12, -0x7bf8a7ff

    and-int/2addr v9, v12

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v13, -0x71404301

    or-int/2addr v12, v13

    sub-int/2addr v12, v13

    const v13, 0x71500300

    or-int/2addr v12, v13

    add-int/2addr v9, v12

    const v12, -0xaa8a4b2

    xor-int/2addr v9, v12

    new-array v8, v8, [B

    const/16 v12, 0x5f

    aput-byte v12, v8, v24

    const/4 v12, -0x6

    aput-byte v12, v8, v49

    const/16 v12, 0x7d

    aput-byte v12, v8, v52

    const/16 v12, -0x3c

    aput-byte v12, v8, v59

    const/16 v12, -0x41

    aput-byte v12, v8, v47

    const/16 v12, -0x5d

    aput-byte v12, v8, v19

    const/16 v12, -0x6d

    aput-byte v12, v8, v58

    const/16 v12, 0x4f

    aput-byte v12, v8, v18

    const/16 v12, -0x5b

    aput-byte v12, v8, v29

    aput-byte v11, v8, v23

    const/16 v11, 0x22

    aput-byte v11, v8, v2

    const/16 v11, -0x5e

    aput-byte v11, v8, v16

    const/16 v11, 0x5c

    aput-byte v11, v8, v20

    const/16 v11, -0x60

    aput-byte v11, v8, v61

    const/16 v11, 0x5f

    aput-byte v11, v8, v22

    const/16 v11, -0x80

    aput-byte v11, v8, v17

    const/16 v11, -0x6f

    aput-byte v11, v8, v48

    aput-byte v57, v8, v21

    const/16 v11, -0x65

    aput-byte v11, v8, v57

    const/16 v11, -0x5e

    aput-byte v11, v8, v60

    const/16 v11, -0x13

    aput-byte v11, v8, v10

    const/16 v11, -0x2a

    const/16 v12, 0x15

    aput-byte v11, v8, v12

    const/16 v11, 0x16

    aput-byte v9, v8, v11

    invoke-static {v5, v8}, Lh22;->b([B[B)V

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v5, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    move/from16 v8, v24

    :goto_2
    if-ge v8, v5, :cond_4

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Lj8;

    .line 25
    iget-object v9, v9, Lj8;->b:Ljava/util/ArrayList;

    .line 26
    new-instance v11, Ljava/lang/String;

    new-array v12, v10, [B

    const/16 v13, 0x73

    aput-byte v13, v12, v24

    const/16 v13, 0x38

    aput-byte v13, v12, v49

    aput-byte v48, v12, v52

    const/16 v13, 0x6d

    aput-byte v13, v12, v59

    const/16 v13, -0x53

    aput-byte v13, v12, v47

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v14, 0x7ddf663

    or-int/2addr v14, v13

    const v15, -0x6822099d

    or-int/2addr v13, v15

    const v15, -0x6d6f7fde

    xor-int/2addr v14, v15

    sub-int/2addr v13, v14

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, -0x6fbde780

    and-int/2addr v14, v15

    const v15, 0x461888

    or-int/2addr v14, v15

    add-int/2addr v13, v14

    const v14, 0x6d296729

    xor-int/2addr v13, v14

    aput-byte v13, v12, v19

    .line 27
    invoke-static {v7, v6}, Lp13;->a(ILjava/lang/Class;)I

    move-result v13

    const v14, -0x7324163f

    or-int/2addr v13, v14

    const v14, 0x4d04c1

    and-int/2addr v13, v14

    .line 28
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x44060500    # 536.0781f

    and-int/2addr v14, v15

    const v15, 0x46820104

    or-int/2addr v14, v15

    add-int/2addr v13, v14

    const v14, 0x46cf05c3

    xor-int/2addr v13, v14

    const/16 v14, 0x7b

    aput-byte v14, v12, v13

    aput-byte v53, v12, v18

    const/16 v13, -0x37

    aput-byte v13, v12, v29

    const/16 v13, -0x5f

    aput-byte v13, v12, v23

    const/16 v13, 0x52

    aput-byte v13, v12, v2

    const/16 v13, 0x7a

    aput-byte v13, v12, v16

    const/16 v13, 0x56

    aput-byte v13, v12, v20

    const/16 v13, -0x5c

    aput-byte v13, v12, v61

    const/16 v13, -0x23

    aput-byte v13, v12, v22

    const/16 v13, 0x7b

    aput-byte v13, v12, v17

    const/16 v13, -0x54

    aput-byte v13, v12, v48

    const/16 v13, 0x6c

    aput-byte v13, v12, v21

    const/16 v13, -0x29

    aput-byte v13, v12, v57

    const/16 v13, -0x55

    aput-byte v13, v12, v60

    new-array v13, v10, [B

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    int-to-long v14, v14

    and-long v54, v14, v45

    mul-long v54, v54, v43

    and-long v54, v54, v41

    mul-long v54, v54, v39

    ushr-long v54, v54, v38

    and-long v54, v54, v50

    ushr-long v62, v14, v29

    and-long v62, v62, v45

    mul-long v62, v62, v43

    and-long v62, v62, v41

    mul-long v62, v62, v39

    ushr-long v62, v62, v38

    and-long v62, v62, v50

    shl-long v62, v62, v48

    add-long v62, v62, v54

    ushr-long v54, v14, v48

    and-long v54, v54, v45

    mul-long v54, v54, v43

    and-long v54, v54, v41

    mul-long v54, v54, v39

    ushr-long v54, v54, v38

    and-long v54, v54, v50

    shl-long v54, v54, v3

    add-long v54, v54, v62

    ushr-long v14, v14, v56

    and-long v14, v14, v45

    mul-long v14, v14, v43

    and-long v14, v14, v41

    mul-long v14, v14, v39

    ushr-long v14, v14, v38

    and-long v14, v14, v50

    shl-long v14, v14, v26

    or-long v14, v14, v54

    add-long v14, v27, v14

    ushr-long v54, v14, v26

    and-long v54, v54, v50

    ushr-long v62, v54, v49

    or-long v54, v62, v54

    and-long v54, v54, v36

    ushr-long v62, v54, v52

    or-long v54, v62, v54

    and-long v54, v54, v34

    ushr-long v62, v54, v47

    or-long v54, v62, v54

    and-long v54, v54, v32

    shl-long v54, v54, v56

    ushr-long v62, v14, v3

    and-long v62, v62, v50

    ushr-long v64, v62, v49

    or-long v62, v64, v62

    and-long v62, v62, v36

    ushr-long v64, v62, v52

    or-long v62, v64, v62

    and-long v62, v62, v34

    ushr-long v64, v62, v47

    or-long v62, v64, v62

    and-long v62, v62, v32

    shl-long v62, v62, v48

    add-long v62, v62, v54

    ushr-long v54, v14, v48

    and-long v54, v54, v50

    ushr-long v64, v54, v49

    or-long v54, v64, v54

    and-long v54, v54, v36

    ushr-long v64, v54, v52

    or-long v54, v64, v54

    and-long v54, v54, v34

    ushr-long v64, v54, v47

    or-long v54, v64, v54

    and-long v54, v54, v32

    shl-long v54, v54, v29

    or-long v54, v54, v62

    and-long v14, v14, v50

    ushr-long v62, v14, v49

    or-long v14, v62, v14

    and-long v14, v14, v36

    ushr-long v62, v14, v52

    or-long v14, v62, v14

    and-long v14, v14, v34

    ushr-long v62, v14, v47

    or-long v14, v62, v14

    and-long v14, v14, v32

    add-long v14, v14, v54

    long-to-int v14, v14

    int-to-long v14, v14

    and-long v54, v14, v45

    mul-long v54, v54, v43

    and-long v54, v54, v41

    mul-long v54, v54, v39

    ushr-long v54, v54, v38

    and-long v54, v54, v50

    ushr-long v62, v14, v29

    and-long v62, v62, v45

    mul-long v62, v62, v43

    and-long v62, v62, v41

    mul-long v62, v62, v39

    ushr-long v62, v62, v38

    and-long v62, v62, v50

    shl-long v62, v62, v48

    add-long v62, v62, v54

    ushr-long v54, v14, v48

    and-long v54, v54, v45

    mul-long v54, v54, v43

    and-long v54, v54, v41

    mul-long v54, v54, v39

    ushr-long v54, v54, v38

    and-long v54, v54, v50

    shl-long v54, v54, v3

    or-long v54, v54, v62

    ushr-long v14, v14, v56

    and-long v14, v14, v45

    mul-long v14, v14, v43

    and-long v14, v14, v41

    mul-long v14, v14, v39

    ushr-long v14, v14, v38

    and-long v14, v14, v50

    shl-long v14, v14, v26

    or-long v66, v14, v54

    const-wide/high16 v62, 0x5155000000000000L    # 6.374382302615674E83

    const-wide v68, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v64, 0x515441415100L

    invoke-static/range {v62 .. v69}, Lw03;->a(JJJJ)J

    move-result-wide v14

    ushr-long v54, v14, v26

    and-long v54, v54, v30

    ushr-long v62, v54, v49

    ushr-long v54, v54, v52

    or-long v54, v54, v62

    and-long v54, v54, v36

    ushr-long v62, v54, v52

    or-long v54, v62, v54

    and-long v54, v54, v34

    ushr-long v62, v54, v47

    or-long v54, v62, v54

    and-long v54, v54, v32

    shl-long v54, v54, v56

    ushr-long v62, v14, v3

    and-long v62, v62, v30

    ushr-long v64, v62, v49

    ushr-long v62, v62, v52

    or-long v62, v62, v64

    and-long v62, v62, v36

    ushr-long v64, v62, v52

    or-long v62, v64, v62

    and-long v62, v62, v34

    ushr-long v64, v62, v47

    or-long v62, v64, v62

    and-long v62, v62, v32

    shl-long v62, v62, v48

    add-long v62, v62, v54

    ushr-long v54, v14, v48

    and-long v54, v54, v30

    ushr-long v64, v54, v49

    ushr-long v54, v54, v52

    or-long v54, v54, v64

    and-long v54, v54, v36

    ushr-long v64, v54, v52

    or-long v54, v64, v54

    and-long v54, v54, v34

    ushr-long v64, v54, v47

    or-long v54, v64, v54

    and-long v54, v54, v32

    shl-long v54, v54, v29

    add-long v54, v54, v62

    and-long v14, v14, v30

    ushr-long v62, v14, v49

    ushr-long v14, v14, v52

    or-long v14, v14, v62

    and-long v14, v14, v36

    ushr-long v62, v14, v52

    or-long v14, v62, v14

    and-long v14, v14, v34

    ushr-long v62, v14, v47

    or-long v14, v62, v14

    and-long v14, v14, v32

    or-long v14, v14, v54

    long-to-int v14, v14

    .line 29
    invoke-static {v14, v6}, Lp13;->a(ILjava/lang/Class;)I

    move-result v15

    .line 30
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v25

    const v54, -0x27ebfbf0

    and-int v25, v25, v54

    add-int v15, v15, v25

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v25

    or-int v25, v25, v54

    or-int v14, v14, v54

    sub-int v25, v25, v14

    add-int v25, v25, v15

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x2005424

    and-int/2addr v14, v15

    const v15, 0x3085124

    or-int/2addr v14, v15

    add-int v25, v25, v14

    const v14, -0x24e3aacc

    xor-int v14, v25, v14

    const/16 v15, 0x70

    aput-byte v15, v13, v14

    const/16 v14, 0x43

    aput-byte v14, v13, v49

    const/16 v14, -0xa

    aput-byte v14, v13, v52

    const/16 v14, -0x74

    aput-byte v14, v13, v59

    const/16 v14, 0x34

    aput-byte v14, v13, v47

    aput-byte v59, v13, v19

    const/16 v14, -0x67

    aput-byte v14, v13, v58

    const/16 v14, 0x3f

    aput-byte v14, v13, v18

    aput-byte v16, v13, v29

    const/16 v14, -0x1a

    aput-byte v14, v13, v23

    const/16 v14, -0x59

    aput-byte v14, v13, v2

    const/16 v14, -0x43

    aput-byte v14, v13, v16

    const/16 v14, -0x72

    aput-byte v14, v13, v20

    aput-byte v53, v13, v61

    const/16 v14, 0x3c

    aput-byte v14, v13, v22

    const/16 v14, -0xa

    aput-byte v14, v13, v17

    const/16 v14, 0x7e

    aput-byte v14, v13, v48

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    const v15, 0x34732bb7

    or-int/2addr v14, v15

    const v15, 0x103080b5

    and-int/2addr v14, v15

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v25, 0x48800

    and-int v15, v15, v25

    const v25, 0x862c4a

    or-int v15, v15, v25

    add-int/2addr v14, v15

    const v15, 0x10b6ac8b

    xor-int/2addr v14, v15

    aput-byte v14, v13, v21

    const/16 v14, 0x67

    aput-byte v14, v13, v57

    const/16 v14, 0x27

    aput-byte v14, v13, v60

    invoke-static {v12, v13}, Lh22;->b([B[B)V

    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v11, v12, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-static {v4, v9}, Ldq;->r(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto/16 :goto_2

    :cond_4
    new-instance v0, Lc22;

    invoke-direct {v0, v1, v4}, Lc22;-><init>(Lxx1;Ljava/util/ArrayList;)V

    return-object v0

    .line 31
    :cond_5
    iget-boolean v1, v0, Ln8;->k:Z

    if-eqz v1, :cond_7

    .line 32
    sget-object v1, Ld22;->b:Ld22;

    .line 33
    iget-object v0, v0, Ln8;->d:Ljava/util/ArrayList;

    .line 34
    new-instance v4, Ljava/lang/String;

    new-array v5, v8, [B

    const/16 v11, -0x42

    aput-byte v11, v5, v24

    const/16 v11, -0x25

    aput-byte v11, v5, v49

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    int-to-long v11, v11

    and-long v13, v11, v45

    mul-long v13, v13, v43

    and-long v13, v13, v41

    mul-long v13, v13, v39

    ushr-long v13, v13, v38

    and-long v13, v13, v50

    ushr-long v27, v11, v29

    and-long v27, v27, v45

    mul-long v27, v27, v43

    and-long v27, v27, v41

    mul-long v27, v27, v39

    ushr-long v27, v27, v38

    and-long v27, v27, v50

    shl-long v27, v27, v48

    or-long v13, v27, v13

    ushr-long v27, v11, v48

    and-long v27, v27, v45

    mul-long v27, v27, v43

    and-long v27, v27, v41

    mul-long v27, v27, v39

    ushr-long v27, v27, v38

    and-long v27, v27, v50

    shl-long v27, v27, v3

    add-long v27, v27, v13

    ushr-long v11, v11, v56

    and-long v11, v11, v45

    mul-long v11, v11, v43

    and-long v11, v11, v41

    mul-long v11, v11, v39

    ushr-long v11, v11, v38

    and-long v11, v11, v50

    shl-long v11, v11, v26

    or-long v11, v11, v27

    const-wide v13, 0x56a9a6696996a969L    # 3.0120112601119364E109

    add-long/2addr v11, v13

    ushr-long v13, v11, v26

    and-long v13, v13, v30

    ushr-long v27, v13, v49

    ushr-long v13, v13, v52

    or-long v13, v13, v27

    and-long v13, v13, v36

    ushr-long v27, v13, v52

    or-long v13, v27, v13

    and-long v13, v13, v34

    ushr-long v27, v13, v47

    or-long v13, v27, v13

    and-long v13, v13, v32

    shl-long v13, v13, v56

    ushr-long v27, v11, v3

    and-long v27, v27, v30

    ushr-long v62, v27, v49

    ushr-long v27, v27, v52

    or-long v27, v27, v62

    and-long v27, v27, v36

    ushr-long v62, v27, v52

    or-long v27, v62, v27

    and-long v27, v27, v34

    ushr-long v62, v27, v47

    or-long v27, v62, v27

    and-long v27, v27, v32

    shl-long v27, v27, v48

    or-long v13, v27, v13

    ushr-long v27, v11, v48

    and-long v27, v27, v30

    ushr-long v62, v27, v49

    ushr-long v27, v27, v52

    or-long v27, v27, v62

    and-long v27, v27, v36

    ushr-long v62, v27, v52

    or-long v27, v62, v27

    and-long v27, v27, v34

    ushr-long v62, v27, v47

    or-long v27, v62, v27

    and-long v27, v27, v32

    shl-long v27, v27, v29

    or-long v13, v27, v13

    and-long v11, v11, v30

    ushr-long v27, v11, v49

    ushr-long v11, v11, v52

    or-long v11, v11, v27

    and-long v11, v11, v36

    ushr-long v27, v11, v52

    or-long v11, v27, v11

    and-long v11, v11, v34

    ushr-long v27, v11, v47

    or-long v11, v27, v11

    and-long v11, v11, v32

    or-long/2addr v11, v13

    long-to-int v11, v11

    const v12, -0x2377b7fa

    and-int/2addr v11, v12

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v13, -0x3fd7efa0    # -2.6259995f

    and-int/2addr v12, v13

    const v13, 0x219268

    or-int/2addr v12, v13

    add-int/2addr v11, v12

    const v12, -0x23562594

    xor-int/2addr v11, v12

    const/16 v12, -0x1c

    aput-byte v12, v5, v11

    const/16 v11, -0x70

    aput-byte v11, v5, v59

    aput-byte v3, v5, v47

    const/4 v11, -0x2

    aput-byte v11, v5, v19

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    int-to-long v11, v11

    and-long v13, v11, v45

    mul-long v13, v13, v43

    and-long v13, v13, v41

    mul-long v13, v13, v39

    ushr-long v13, v13, v38

    and-long v13, v13, v50

    ushr-long v27, v11, v29

    and-long v27, v27, v45

    mul-long v27, v27, v43

    and-long v27, v27, v41

    mul-long v27, v27, v39

    ushr-long v27, v27, v38

    and-long v27, v27, v50

    shl-long v27, v27, v48

    add-long v27, v27, v13

    ushr-long v13, v11, v48

    and-long v13, v13, v45

    mul-long v13, v13, v43

    and-long v13, v13, v41

    mul-long v13, v13, v39

    ushr-long v13, v13, v38

    and-long v13, v13, v50

    shl-long/2addr v13, v3

    or-long v13, v13, v27

    ushr-long v11, v11, v56

    and-long v11, v11, v45

    mul-long v11, v11, v43

    and-long v11, v11, v41

    mul-long v11, v11, v39

    ushr-long v11, v11, v38

    and-long v11, v11, v50

    shl-long v11, v11, v26

    or-long v66, v11, v13

    const-wide/high16 v62, 0x501000000000000L

    const-wide v68, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v64, 0x154054455010L

    invoke-static/range {v62 .. v69}, Lw03;->a(JJJJ)J

    move-result-wide v11

    ushr-long v13, v11, v26

    and-long v13, v13, v30

    ushr-long v27, v13, v49

    ushr-long v13, v13, v52

    or-long v13, v13, v27

    and-long v13, v13, v36

    ushr-long v27, v13, v52

    or-long v13, v27, v13

    and-long v13, v13, v34

    ushr-long v27, v13, v47

    or-long v13, v27, v13

    and-long v13, v13, v32

    shl-long v13, v13, v56

    ushr-long v27, v11, v3

    and-long v27, v27, v30

    ushr-long v62, v27, v49

    ushr-long v27, v27, v52

    or-long v27, v27, v62

    and-long v27, v27, v36

    ushr-long v62, v27, v52

    or-long v27, v62, v27

    and-long v27, v27, v34

    ushr-long v62, v27, v47

    or-long v27, v62, v27

    and-long v27, v27, v32

    shl-long v27, v27, v48

    add-long v27, v27, v13

    ushr-long v13, v11, v48

    and-long v13, v13, v30

    ushr-long v62, v13, v49

    ushr-long v13, v13, v52

    or-long v13, v13, v62

    and-long v13, v13, v36

    ushr-long v62, v13, v52

    or-long v13, v62, v13

    and-long v13, v13, v34

    ushr-long v62, v13, v47

    or-long v13, v62, v13

    and-long v13, v13, v32

    shl-long v13, v13, v29

    or-long v13, v13, v27

    and-long v11, v11, v30

    ushr-long v27, v11, v49

    ushr-long v11, v11, v52

    or-long v11, v11, v27

    and-long v11, v11, v36

    ushr-long v27, v11, v52

    or-long v11, v27, v11

    and-long v11, v11, v34

    ushr-long v27, v11, v47

    or-long v11, v27, v11

    and-long v11, v11, v32

    add-long/2addr v11, v13

    long-to-int v11, v11

    const v12, -0x71f996a0

    and-int/2addr v11, v12

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v13, -0x7158ffd0

    and-int/2addr v12, v13

    int-to-long v12, v12

    and-long v14, v12, v45

    mul-long v14, v14, v43

    and-long v14, v14, v41

    mul-long v14, v14, v39

    ushr-long v14, v14, v38

    and-long v14, v14, v50

    ushr-long v27, v12, v29

    and-long v27, v27, v45

    mul-long v27, v27, v43

    and-long v27, v27, v41

    mul-long v27, v27, v39

    ushr-long v27, v27, v38

    and-long v27, v27, v50

    shl-long v27, v27, v48

    add-long v27, v27, v14

    ushr-long v14, v12, v48

    and-long v14, v14, v45

    mul-long v14, v14, v43

    and-long v14, v14, v41

    mul-long v14, v14, v39

    ushr-long v14, v14, v38

    and-long v14, v14, v50

    shl-long/2addr v14, v3

    add-long v14, v14, v27

    ushr-long v12, v12, v56

    and-long v12, v12, v45

    mul-long v12, v12, v43

    and-long v12, v12, v41

    mul-long v12, v12, v39

    ushr-long v12, v12, v38

    and-long v12, v12, v50

    shl-long v12, v12, v26

    or-long v66, v12, v14

    const-wide/16 v62, 0x0

    const-wide v64, 0x540140000100L

    invoke-static/range {v62 .. v69}, Lw03;->a(JJJJ)J

    move-result-wide v12

    ushr-long v14, v12, v26

    and-long v14, v14, v30

    ushr-long v27, v14, v49

    ushr-long v14, v14, v52

    or-long v14, v14, v27

    and-long v14, v14, v36

    ushr-long v27, v14, v52

    or-long v14, v27, v14

    and-long v14, v14, v34

    ushr-long v27, v14, v47

    or-long v14, v27, v14

    and-long v14, v14, v32

    shl-long v14, v14, v56

    ushr-long v27, v12, v3

    and-long v27, v27, v30

    ushr-long v62, v27, v49

    ushr-long v27, v27, v52

    or-long v27, v27, v62

    and-long v27, v27, v36

    ushr-long v62, v27, v52

    or-long v27, v62, v27

    and-long v27, v27, v34

    ushr-long v62, v27, v47

    or-long v27, v62, v27

    and-long v27, v27, v32

    shl-long v27, v27, v48

    or-long v14, v27, v14

    ushr-long v27, v12, v48

    and-long v27, v27, v30

    ushr-long v62, v27, v49

    ushr-long v27, v27, v52

    or-long v27, v27, v62

    and-long v27, v27, v36

    ushr-long v62, v27, v52

    or-long v27, v62, v27

    and-long v27, v27, v34

    ushr-long v62, v27, v47

    or-long v27, v62, v27

    and-long v27, v27, v32

    shl-long v27, v27, v29

    add-long v27, v27, v14

    and-long v12, v12, v30

    ushr-long v14, v12, v49

    ushr-long v12, v12, v52

    or-long/2addr v12, v14

    and-long v12, v12, v36

    ushr-long v14, v12, v52

    or-long/2addr v12, v14

    and-long v12, v12, v34

    ushr-long v14, v12, v47

    or-long/2addr v12, v14

    and-long v12, v12, v32

    add-long v12, v12, v27

    long-to-int v12, v12

    add-int/2addr v11, v12

    const v12, 0x711816e8

    xor-int/2addr v11, v12

    aput-byte v11, v5, v58

    const/16 v11, -0x11

    aput-byte v11, v5, v18

    const/16 v11, -0x19

    aput-byte v11, v5, v29

    const/16 v11, -0x12

    aput-byte v11, v5, v23

    aput-byte v3, v5, v2

    const/16 v11, 0x4d

    aput-byte v11, v5, v16

    const/16 v11, 0x78

    aput-byte v11, v5, v20

    const/16 v11, 0x79

    aput-byte v11, v5, v61

    const/16 v11, -0x21

    aput-byte v11, v5, v22

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v12, 0x660fcc86

    or-int/2addr v11, v12

    const v12, -0x3bf9ff80

    and-int/2addr v11, v12

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v13, -0x7ffe7ffe

    and-int/2addr v12, v13

    not-int v13, v12

    const v14, 0x1a80a

    and-int/2addr v13, v14

    add-int/2addr v13, v12

    add-int/2addr v13, v11

    const v11, -0x3bf85754

    xor-int/2addr v11, v13

    aput-byte v11, v5, v17

    .line 35
    invoke-static {v7, v6}, Lp13;->a(ILjava/lang/Class;)I

    move-result v7

    const v11, -0x3df58acc

    or-int/2addr v7, v11

    const v11, 0xa3f0205

    and-int/2addr v7, v11

    .line 36
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x48350241

    and-int/2addr v11, v12

    int-to-long v11, v11

    and-long v13, v11, v45

    mul-long v13, v13, v43

    and-long v13, v13, v41

    mul-long v13, v13, v39

    ushr-long v13, v13, v38

    and-long v13, v13, v50

    ushr-long v27, v11, v29

    and-long v27, v27, v45

    mul-long v27, v27, v43

    and-long v27, v27, v41

    mul-long v27, v27, v39

    ushr-long v27, v27, v38

    and-long v27, v27, v50

    shl-long v27, v27, v48

    or-long v13, v27, v13

    ushr-long v27, v11, v48

    and-long v27, v27, v45

    mul-long v27, v27, v43

    and-long v27, v27, v41

    mul-long v27, v27, v39

    ushr-long v27, v27, v38

    and-long v27, v27, v50

    shl-long v27, v27, v3

    add-long v27, v27, v13

    ushr-long v11, v11, v56

    and-long v11, v11, v45

    mul-long v11, v11, v43

    and-long v11, v11, v41

    mul-long v11, v11, v39

    ushr-long v11, v11, v38

    and-long v11, v11, v50

    shl-long v11, v11, v26

    add-long v42, v11, v27

    const-wide/high16 v38, 0x1010000000000000L

    const-wide v44, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v40, 0x400000001040L

    invoke-static/range {v38 .. v45}, Lw03;->a(JJJJ)J

    move-result-wide v11

    ushr-long v13, v11, v26

    and-long v13, v13, v30

    ushr-long v25, v13, v49

    ushr-long v13, v13, v52

    or-long v13, v13, v25

    and-long v13, v13, v36

    ushr-long v25, v13, v52

    or-long v13, v25, v13

    and-long v13, v13, v34

    ushr-long v25, v13, v47

    or-long v13, v25, v13

    and-long v13, v13, v32

    shl-long v13, v13, v56

    ushr-long v25, v11, v3

    and-long v25, v25, v30

    ushr-long v27, v25, v49

    ushr-long v25, v25, v52

    or-long v25, v25, v27

    and-long v25, v25, v36

    ushr-long v27, v25, v52

    or-long v25, v27, v25

    and-long v25, v25, v34

    ushr-long v27, v25, v47

    or-long v25, v27, v25

    and-long v25, v25, v32

    shl-long v25, v25, v48

    add-long v25, v25, v13

    ushr-long v13, v11, v48

    and-long v13, v13, v30

    ushr-long v27, v13, v49

    ushr-long v13, v13, v52

    or-long v13, v13, v27

    and-long v13, v13, v36

    ushr-long v27, v13, v52

    or-long v13, v27, v13

    and-long v13, v13, v34

    ushr-long v27, v13, v47

    or-long v13, v27, v13

    and-long v13, v13, v32

    shl-long v13, v13, v29

    add-long v13, v13, v25

    and-long v11, v11, v30

    ushr-long v25, v11, v49

    ushr-long v11, v11, v52

    or-long v11, v11, v25

    and-long v11, v11, v36

    ushr-long v25, v11, v52

    or-long v11, v25, v11

    and-long v11, v11, v34

    ushr-long v25, v11, v47

    or-long v11, v25, v11

    and-long v11, v11, v32

    add-long/2addr v11, v13

    long-to-int v3, v11

    add-int/2addr v7, v3

    const v3, 0x4ebf0238

    xor-int/2addr v3, v7

    aput-byte v3, v5, v48

    aput-byte v17, v5, v21

    const/16 v3, -0x5e

    aput-byte v3, v5, v57

    const/16 v3, -0xb

    aput-byte v3, v5, v60

    const/16 v3, -0x32

    aput-byte v3, v5, v10

    const/16 v3, -0x4f

    aput-byte v3, v5, v54

    const/16 v3, 0x72

    aput-byte v3, v5, v9

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    not-int v3, v3

    const v7, 0x5ebac156

    or-int/2addr v3, v7

    const v7, 0x1091482a

    and-int/2addr v3, v7

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0x41091828

    and-int/2addr v6, v7

    const v7, 0x450a1000    # 2209.0f

    or-int/2addr v6, v7

    add-int/2addr v3, v6

    const v6, 0x559b5808

    xor-int/2addr v3, v6

    new-array v6, v8, [B

    aput-byte v19, v6, v24

    const/16 v7, -0x54

    aput-byte v7, v6, v49

    aput-byte v3, v6, v52

    const/16 v3, -0x5b

    aput-byte v3, v6, v59

    const/16 v3, -0xb

    aput-byte v3, v6, v47

    const/16 v3, -0x48

    aput-byte v3, v6, v19

    const/16 v3, 0x69

    aput-byte v3, v6, v58

    const/16 v3, 0x3a

    aput-byte v3, v6, v18

    const/16 v3, -0x12

    aput-byte v3, v6, v29

    const/16 v3, -0x4f

    aput-byte v3, v6, v23

    const/16 v3, -0x9

    aput-byte v3, v6, v2

    const/4 v3, -0x4

    aput-byte v3, v6, v16

    const/16 v3, 0x75

    aput-byte v3, v6, v20

    aput-byte v24, v6, v61

    const/16 v3, 0x3f

    aput-byte v3, v6, v22

    const/16 v3, -0x14

    aput-byte v3, v6, v17

    const/16 v3, 0x6b

    aput-byte v3, v6, v48

    const/16 v3, -0x72

    aput-byte v3, v6, v21

    const/16 v3, 0x3b

    aput-byte v3, v6, v57

    const/16 v3, 0x76

    aput-byte v3, v6, v60

    const/16 v3, -0x20

    aput-byte v3, v6, v10

    const/16 v3, -0x61

    const/16 v7, 0x15

    aput-byte v3, v6, v7

    const/16 v3, 0x5b

    const/16 v7, 0x16

    aput-byte v3, v6, v7

    invoke-static {v5, v6}, Lh22;->b([B[B)V

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v5, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lyp;->d(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v4, v24

    :goto_3
    if-ge v4, v2, :cond_6

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Li8;

    invoke-virtual {v5}, Li8;->a()Ljava/security/cert/X509Certificate;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance v0, Lc22;

    invoke-direct {v0, v1, v3}, Lc22;-><init>(Lxx1;Ljava/util/ArrayList;)V

    return-object v0

    :cond_7
    new-instance v0, Lhz1;

    new-instance v1, Ljava/lang/String;

    new-array v4, v8, [B

    const/16 v5, 0x45

    aput-byte v5, v4, v24

    const/16 v5, -0x49

    aput-byte v5, v4, v49

    const/16 v5, 0x58

    aput-byte v5, v4, v52

    const/16 v5, 0x73

    aput-byte v5, v4, v59

    const/16 v5, 0x47

    aput-byte v5, v4, v47

    const/16 v5, 0x2e

    aput-byte v5, v4, v19

    const/16 v5, -0x47

    aput-byte v5, v4, v58

    const/16 v5, 0x25

    aput-byte v5, v4, v18

    aput-byte v8, v4, v29

    const/16 v5, -0x12

    aput-byte v5, v4, v23

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    int-to-long v11, v5

    and-long v13, v11, v45

    mul-long v13, v13, v43

    and-long v13, v13, v41

    mul-long v13, v13, v39

    ushr-long v13, v13, v38

    and-long v13, v13, v50

    ushr-long v62, v11, v29

    and-long v62, v62, v45

    mul-long v62, v62, v43

    and-long v62, v62, v41

    mul-long v62, v62, v39

    ushr-long v62, v62, v38

    and-long v62, v62, v50

    shl-long v62, v62, v48

    or-long v13, v62, v13

    ushr-long v62, v11, v48

    and-long v62, v62, v45

    mul-long v62, v62, v43

    and-long v62, v62, v41

    mul-long v62, v62, v39

    ushr-long v62, v62, v38

    and-long v62, v62, v50

    shl-long v62, v62, v3

    add-long v62, v62, v13

    ushr-long v11, v11, v56

    and-long v11, v11, v45

    mul-long v11, v11, v43

    and-long v11, v11, v41

    mul-long v11, v11, v39

    ushr-long v11, v11, v38

    and-long v11, v11, v50

    shl-long v11, v11, v26

    add-long v68, v11, v62

    const-wide/high16 v64, 0x5510000000000000L    # 5.5993618554445105E101

    const-wide v70, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v66, 0x405441114551L

    invoke-static/range {v64 .. v71}, Lw03;->a(JJJJ)J

    move-result-wide v11

    ushr-long v13, v11, v26

    and-long v13, v13, v30

    ushr-long v62, v13, v49

    ushr-long v13, v13, v52

    or-long v13, v13, v62

    and-long v13, v13, v36

    ushr-long v62, v13, v52

    or-long v13, v62, v13

    and-long v13, v13, v34

    ushr-long v62, v13, v47

    or-long v13, v62, v13

    and-long v13, v13, v32

    shl-long v13, v13, v56

    ushr-long v62, v11, v3

    and-long v62, v62, v30

    ushr-long v64, v62, v49

    ushr-long v62, v62, v52

    or-long v62, v62, v64

    and-long v62, v62, v36

    ushr-long v64, v62, v52

    or-long v62, v64, v62

    and-long v62, v62, v34

    ushr-long v64, v62, v47

    or-long v62, v64, v62

    and-long v62, v62, v32

    shl-long v62, v62, v48

    or-long v13, v62, v13

    ushr-long v62, v11, v48

    and-long v62, v62, v30

    ushr-long v64, v62, v49

    ushr-long v62, v62, v52

    or-long v62, v62, v64

    and-long v62, v62, v36

    ushr-long v64, v62, v52

    or-long v62, v64, v62

    and-long v62, v62, v34

    ushr-long v64, v62, v47

    or-long v62, v64, v62

    and-long v62, v62, v32

    shl-long v62, v62, v29

    or-long v13, v62, v13

    and-long v11, v11, v30

    ushr-long v62, v11, v49

    ushr-long v11, v11, v52

    or-long v11, v11, v62

    and-long v11, v11, v36

    ushr-long v62, v11, v52

    or-long v11, v62, v11

    and-long v11, v11, v34

    ushr-long v62, v11, v47

    or-long v11, v62, v11

    and-long v11, v11, v32

    add-long/2addr v11, v13

    long-to-int v5, v11

    const v11, 0x29148220

    and-int/2addr v5, v11

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x49100602    # 589920.1f

    and-int/2addr v11, v12

    const v12, 0x42200402    # 40.003914f

    or-int/2addr v11, v12

    add-int/2addr v5, v11

    const v11, -0x6b348680

    xor-int/2addr v5, v11

    aput-byte v5, v4, v2

    aput-byte v2, v4, v16

    const/16 v5, -0x58

    aput-byte v5, v4, v20

    const/16 v5, 0x6e

    aput-byte v5, v4, v61

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    int-to-long v11, v5

    and-long v13, v11, v45

    mul-long v13, v13, v43

    and-long v13, v13, v41

    mul-long v13, v13, v39

    ushr-long v13, v13, v38

    and-long v13, v13, v50

    ushr-long v62, v11, v29

    and-long v62, v62, v45

    mul-long v62, v62, v43

    and-long v62, v62, v41

    mul-long v62, v62, v39

    ushr-long v62, v62, v38

    and-long v62, v62, v50

    shl-long v62, v62, v48

    or-long v13, v62, v13

    ushr-long v62, v11, v48

    and-long v62, v62, v45

    mul-long v62, v62, v43

    and-long v62, v62, v41

    mul-long v62, v62, v39

    ushr-long v62, v62, v38

    and-long v62, v62, v50

    shl-long v62, v62, v3

    add-long v62, v62, v13

    ushr-long v11, v11, v56

    and-long v11, v11, v45

    mul-long v11, v11, v43

    and-long v11, v11, v41

    mul-long v11, v11, v39

    ushr-long v11, v11, v38

    and-long v11, v11, v50

    shl-long v11, v11, v26

    add-long v11, v11, v62

    add-long v11, v11, v27

    ushr-long v13, v11, v26

    and-long v13, v13, v50

    ushr-long v27, v13, v49

    or-long v13, v27, v13

    and-long v13, v13, v36

    ushr-long v27, v13, v52

    or-long v13, v27, v13

    and-long v13, v13, v34

    ushr-long v27, v13, v47

    or-long v13, v27, v13

    and-long v13, v13, v32

    shl-long v13, v13, v56

    ushr-long v27, v11, v3

    and-long v27, v27, v50

    ushr-long v62, v27, v49

    or-long v27, v62, v27

    and-long v27, v27, v36

    ushr-long v62, v27, v52

    or-long v27, v62, v27

    and-long v27, v27, v34

    ushr-long v62, v27, v47

    or-long v27, v62, v27

    and-long v27, v27, v32

    shl-long v27, v27, v48

    or-long v13, v27, v13

    ushr-long v27, v11, v48

    and-long v27, v27, v50

    ushr-long v62, v27, v49

    or-long v27, v62, v27

    and-long v27, v27, v36

    ushr-long v62, v27, v52

    or-long v27, v62, v27

    and-long v27, v27, v34

    ushr-long v62, v27, v47

    or-long v27, v62, v27

    and-long v27, v27, v32

    shl-long v27, v27, v29

    or-long v13, v27, v13

    and-long v11, v11, v50

    ushr-long v27, v11, v49

    or-long v11, v27, v11

    and-long v11, v11, v36

    ushr-long v27, v11, v52

    or-long v11, v27, v11

    and-long v11, v11, v34

    ushr-long v27, v11, v47

    or-long v11, v27, v11

    and-long v11, v11, v32

    add-long/2addr v11, v13

    long-to-int v5, v11

    int-to-long v11, v5

    and-long v13, v11, v45

    mul-long v13, v13, v43

    and-long v13, v13, v41

    mul-long v13, v13, v39

    ushr-long v13, v13, v38

    and-long v13, v13, v50

    ushr-long v27, v11, v29

    and-long v27, v27, v45

    mul-long v27, v27, v43

    and-long v27, v27, v41

    mul-long v27, v27, v39

    ushr-long v27, v27, v38

    and-long v27, v27, v50

    shl-long v27, v27, v48

    add-long v27, v27, v13

    ushr-long v13, v11, v48

    and-long v13, v13, v45

    mul-long v13, v13, v43

    and-long v13, v13, v41

    mul-long v13, v13, v39

    ushr-long v13, v13, v38

    and-long v13, v13, v50

    shl-long/2addr v13, v3

    or-long v13, v13, v27

    ushr-long v11, v11, v56

    and-long v11, v11, v45

    mul-long v11, v11, v43

    and-long v11, v11, v41

    mul-long v11, v11, v39

    ushr-long v11, v11, v38

    and-long v11, v11, v50

    shl-long v11, v11, v26

    or-long v66, v11, v13

    const-wide/high16 v62, 0x4055000000000000L    # 84.0

    const-wide v68, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v64, 0x10051054515L

    invoke-static/range {v62 .. v69}, Lw03;->a(JJJJ)J

    move-result-wide v11

    ushr-long v13, v11, v26

    and-long v13, v13, v30

    ushr-long v27, v13, v49

    ushr-long v13, v13, v52

    or-long v13, v13, v27

    and-long v13, v13, v36

    ushr-long v27, v13, v52

    or-long v13, v27, v13

    and-long v13, v13, v34

    ushr-long v27, v13, v47

    or-long v13, v27, v13

    and-long v13, v13, v32

    shl-long v13, v13, v56

    ushr-long v27, v11, v3

    and-long v27, v27, v30

    ushr-long v62, v27, v49

    ushr-long v27, v27, v52

    or-long v27, v27, v62

    and-long v27, v27, v36

    ushr-long v62, v27, v52

    or-long v27, v62, v27

    and-long v27, v27, v34

    ushr-long v62, v27, v47

    or-long v27, v62, v27

    and-long v27, v27, v32

    shl-long v27, v27, v48

    or-long v13, v27, v13

    ushr-long v27, v11, v48

    and-long v27, v27, v30

    ushr-long v62, v27, v49

    ushr-long v27, v27, v52

    or-long v27, v27, v62

    and-long v27, v27, v36

    ushr-long v62, v27, v52

    or-long v27, v62, v27

    and-long v27, v27, v34

    ushr-long v62, v27, v47

    or-long v27, v62, v27

    and-long v27, v27, v32

    shl-long v27, v27, v29

    add-long v27, v27, v13

    and-long v11, v11, v30

    ushr-long v13, v11, v49

    ushr-long v11, v11, v52

    or-long/2addr v11, v13

    and-long v11, v11, v36

    ushr-long v13, v11, v52

    or-long/2addr v11, v13

    and-long v11, v11, v34

    ushr-long v13, v11, v47

    or-long/2addr v11, v13

    and-long v11, v11, v32

    or-long v11, v11, v27

    long-to-int v5, v11

    int-to-long v11, v5

    and-long v13, v11, v45

    mul-long v13, v13, v43

    and-long v13, v13, v41

    mul-long v13, v13, v39

    ushr-long v13, v13, v38

    and-long v13, v13, v50

    ushr-long v27, v11, v29

    and-long v27, v27, v45

    mul-long v27, v27, v43

    and-long v27, v27, v41

    mul-long v27, v27, v39

    ushr-long v27, v27, v38

    and-long v27, v27, v50

    shl-long v27, v27, v48

    add-long v27, v27, v13

    ushr-long v13, v11, v48

    and-long v13, v13, v45

    mul-long v13, v13, v43

    and-long v13, v13, v41

    mul-long v13, v13, v39

    ushr-long v13, v13, v38

    and-long v13, v13, v50

    shl-long/2addr v13, v3

    add-long v13, v13, v27

    ushr-long v11, v11, v56

    and-long v11, v11, v45

    mul-long v11, v11, v43

    and-long v11, v11, v41

    mul-long v11, v11, v39

    ushr-long v11, v11, v38

    and-long v11, v11, v50

    shl-long v11, v11, v26

    add-long/2addr v11, v13

    const-wide v13, 0x4414104104041401L    # 9.252652581696152E19

    add-long/2addr v11, v13

    ushr-long v13, v11, v26

    and-long v13, v13, v30

    ushr-long v27, v13, v49

    ushr-long v13, v13, v52

    or-long v13, v13, v27

    and-long v13, v13, v36

    ushr-long v27, v13, v52

    or-long v13, v27, v13

    and-long v13, v13, v34

    ushr-long v27, v13, v47

    or-long v13, v27, v13

    and-long v13, v13, v32

    shl-long v13, v13, v56

    ushr-long v27, v11, v3

    and-long v27, v27, v30

    ushr-long v62, v27, v49

    ushr-long v27, v27, v52

    or-long v27, v27, v62

    and-long v27, v27, v36

    ushr-long v62, v27, v52

    or-long v27, v62, v27

    and-long v27, v27, v34

    ushr-long v62, v27, v47

    or-long v27, v62, v27

    and-long v27, v27, v32

    shl-long v27, v27, v48

    or-long v13, v27, v13

    ushr-long v27, v11, v48

    and-long v27, v27, v30

    ushr-long v62, v27, v49

    ushr-long v27, v27, v52

    or-long v27, v27, v62

    and-long v27, v27, v36

    ushr-long v62, v27, v52

    or-long v27, v62, v27

    and-long v27, v27, v34

    ushr-long v62, v27, v47

    or-long v27, v62, v27

    and-long v27, v27, v32

    shl-long v27, v27, v29

    add-long v27, v27, v13

    and-long v11, v11, v30

    ushr-long v13, v11, v49

    ushr-long v11, v11, v52

    or-long/2addr v11, v13

    and-long v11, v11, v36

    ushr-long v13, v11, v52

    or-long/2addr v11, v13

    and-long v11, v11, v34

    ushr-long v13, v11, v47

    or-long/2addr v11, v13

    and-long v11, v11, v32

    add-long v11, v11, v27

    long-to-int v5, v11

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    int-to-long v11, v11

    and-long v13, v11, v45

    mul-long v13, v13, v43

    and-long v13, v13, v41

    mul-long v13, v13, v39

    ushr-long v13, v13, v38

    and-long v13, v13, v50

    ushr-long v27, v11, v29

    and-long v27, v27, v45

    mul-long v27, v27, v43

    and-long v27, v27, v41

    mul-long v27, v27, v39

    ushr-long v27, v27, v38

    and-long v27, v27, v50

    shl-long v27, v27, v48

    or-long v13, v27, v13

    ushr-long v27, v11, v48

    and-long v27, v27, v45

    mul-long v27, v27, v43

    and-long v27, v27, v41

    mul-long v27, v27, v39

    ushr-long v27, v27, v38

    and-long v27, v27, v50

    shl-long v27, v27, v3

    or-long v13, v27, v13

    ushr-long v11, v11, v56

    and-long v11, v11, v45

    mul-long v11, v11, v43

    and-long v11, v11, v41

    mul-long v11, v11, v39

    ushr-long v11, v11, v38

    and-long v11, v11, v50

    shl-long v11, v11, v26

    or-long/2addr v11, v13

    const-wide v13, 0x500504104001010L

    add-long/2addr v13, v11

    ushr-long v11, v13, v26

    and-long v11, v11, v30

    ushr-long v27, v11, v49

    ushr-long v11, v11, v52

    or-long v11, v11, v27

    and-long v11, v11, v36

    ushr-long v27, v11, v52

    or-long v11, v27, v11

    and-long v11, v11, v34

    ushr-long v27, v11, v47

    or-long v11, v27, v11

    and-long v11, v11, v32

    shl-long v11, v11, v56

    ushr-long v27, v13, v3

    and-long v27, v27, v30

    ushr-long v62, v27, v49

    ushr-long v27, v27, v52

    or-long v27, v27, v62

    and-long v27, v27, v36

    ushr-long v62, v27, v52

    or-long v27, v62, v27

    and-long v27, v27, v34

    ushr-long v62, v27, v47

    or-long v27, v62, v27

    and-long v27, v27, v32

    shl-long v27, v27, v48

    or-long v11, v27, v11

    ushr-long v27, v13, v48

    and-long v27, v27, v30

    ushr-long v62, v27, v49

    ushr-long v27, v27, v52

    or-long v27, v27, v62

    and-long v27, v27, v36

    ushr-long v62, v27, v52

    or-long v27, v62, v27

    and-long v27, v27, v34

    ushr-long v62, v27, v47

    or-long v27, v62, v27

    and-long v27, v27, v32

    shl-long v27, v27, v29

    or-long v11, v27, v11

    and-long v13, v13, v30

    ushr-long v27, v13, v49

    ushr-long v13, v13, v52

    or-long v13, v13, v27

    and-long v13, v13, v36

    ushr-long v27, v13, v52

    or-long v13, v27, v13

    and-long v13, v13, v34

    ushr-long v27, v13, v47

    or-long v13, v27, v13

    and-long v13, v13, v32

    or-long/2addr v11, v13

    long-to-int v11, v11

    int-to-long v11, v11

    and-long v13, v11, v45

    mul-long v13, v13, v43

    and-long v13, v13, v41

    mul-long v13, v13, v39

    ushr-long v13, v13, v38

    and-long v13, v13, v50

    ushr-long v27, v11, v29

    and-long v27, v27, v45

    mul-long v27, v27, v43

    and-long v27, v27, v41

    mul-long v27, v27, v39

    ushr-long v27, v27, v38

    and-long v27, v27, v50

    shl-long v27, v27, v48

    add-long v27, v27, v13

    ushr-long v13, v11, v48

    and-long v13, v13, v45

    mul-long v13, v13, v43

    and-long v13, v13, v41

    mul-long v13, v13, v39

    ushr-long v13, v13, v38

    and-long v13, v13, v50

    shl-long/2addr v13, v3

    or-long v13, v13, v27

    ushr-long v11, v11, v56

    and-long v11, v11, v45

    mul-long v11, v11, v43

    and-long v11, v11, v41

    mul-long v11, v11, v39

    ushr-long v11, v11, v38

    and-long v11, v11, v50

    shl-long v11, v11, v26

    add-long v66, v11, v13

    const-wide/high16 v62, 0x100000000000000L

    const-wide v64, 0x400040014010L

    invoke-static/range {v62 .. v69}, Lw03;->a(JJJJ)J

    move-result-wide v11

    ushr-long v13, v11, v26

    and-long v13, v13, v30

    ushr-long v27, v13, v49

    ushr-long v13, v13, v52

    or-long v13, v13, v27

    and-long v13, v13, v36

    ushr-long v27, v13, v52

    or-long v13, v27, v13

    and-long v13, v13, v34

    ushr-long v27, v13, v47

    or-long v13, v27, v13

    and-long v13, v13, v32

    shl-long v13, v13, v56

    ushr-long v27, v11, v3

    and-long v27, v27, v30

    ushr-long v62, v27, v49

    ushr-long v27, v27, v52

    or-long v27, v27, v62

    and-long v27, v27, v36

    ushr-long v62, v27, v52

    or-long v27, v62, v27

    and-long v27, v27, v34

    ushr-long v62, v27, v47

    or-long v27, v62, v27

    and-long v27, v27, v32

    shl-long v27, v27, v48

    add-long v27, v27, v13

    ushr-long v13, v11, v48

    and-long v13, v13, v30

    ushr-long v62, v13, v49

    ushr-long v13, v13, v52

    or-long v13, v13, v62

    and-long v13, v13, v36

    ushr-long v62, v13, v52

    or-long v13, v62, v13

    and-long v13, v13, v34

    ushr-long v62, v13, v47

    or-long v13, v62, v13

    and-long v13, v13, v32

    shl-long v13, v13, v29

    add-long v13, v13, v27

    and-long v11, v11, v30

    ushr-long v27, v11, v49

    ushr-long v11, v11, v52

    or-long v11, v11, v27

    and-long v11, v11, v36

    ushr-long v27, v11, v52

    or-long v11, v27, v11

    and-long v11, v11, v34

    ushr-long v27, v11, v47

    or-long v11, v27, v11

    and-long v11, v11, v32

    add-long/2addr v11, v13

    long-to-int v11, v11

    add-int/2addr v5, v11

    const v11, 0x49365c71

    xor-int/2addr v5, v11

    aput-byte v5, v4, v22

    const/16 v5, 0x46

    aput-byte v5, v4, v17

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v11, -0x145b0206

    or-int/2addr v5, v11

    const v11, -0x36f35360    # -576202.0f

    and-int/2addr v5, v11

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x2448005d

    and-int/2addr v11, v12

    neg-int v12, v11

    add-int/lit8 v12, v12, -0x1

    const v13, -0x24521060

    or-int/2addr v12, v13

    const v13, 0x24521060

    invoke-static {v11, v12, v13, v5}, Ly13;->a(IIII)I

    move-result v5

    const v11, -0x12a14311

    xor-int/2addr v5, v11

    const/16 v11, 0x69

    aput-byte v11, v4, v5

    const/16 v5, 0x5f

    aput-byte v5, v4, v21

    const/4 v5, -0x2

    aput-byte v5, v4, v57

    const/16 v5, -0x7f

    aput-byte v5, v4, v60

    const/16 v5, -0x2a

    aput-byte v5, v4, v10

    const/16 v5, 0x7b

    aput-byte v5, v4, v54

    const/16 v5, -0xa

    aput-byte v5, v4, v9

    new-array v5, v8, [B

    const/16 v8, -0x58

    aput-byte v8, v5, v24

    aput-byte v53, v5, v49

    const/16 v8, -0x7f

    aput-byte v8, v5, v52

    const/16 v8, -0xb

    aput-byte v8, v5, v59

    .line 37
    invoke-static {v7, v6}, Lp13;->a(ILjava/lang/Class;)I

    move-result v8

    int-to-long v10, v8

    and-long v12, v10, v45

    mul-long v12, v12, v43

    and-long v12, v12, v41

    mul-long v12, v12, v39

    ushr-long v12, v12, v38

    and-long v12, v12, v50

    ushr-long v14, v10, v29

    and-long v14, v14, v45

    mul-long v14, v14, v43

    and-long v14, v14, v41

    mul-long v14, v14, v39

    ushr-long v14, v14, v38

    and-long v14, v14, v50

    shl-long v14, v14, v48

    or-long/2addr v12, v14

    ushr-long v14, v10, v48

    and-long v14, v14, v45

    mul-long v14, v14, v43

    and-long v14, v14, v41

    mul-long v14, v14, v39

    ushr-long v14, v14, v38

    and-long v14, v14, v50

    shl-long/2addr v14, v3

    add-long/2addr v14, v12

    ushr-long v10, v10, v56

    and-long v10, v10, v45

    mul-long v10, v10, v43

    and-long v10, v10, v41

    mul-long v10, v10, v39

    ushr-long v10, v10, v38

    and-long v10, v10, v50

    shl-long v10, v10, v26

    add-long v42, v10, v14

    const-wide/high16 v38, 0x114000000000000L

    const-wide v44, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v40, 0x504045415410L

    .line 38
    invoke-static/range {v38 .. v45}, Lw03;->a(JJJJ)J

    move-result-wide v10

    ushr-long v12, v10, v26

    and-long v12, v12, v30

    ushr-long v14, v12, v49

    ushr-long v12, v12, v52

    or-long/2addr v12, v14

    and-long v12, v12, v36

    ushr-long v14, v12, v52

    or-long/2addr v12, v14

    and-long v12, v12, v34

    ushr-long v14, v12, v47

    or-long/2addr v12, v14

    and-long v12, v12, v32

    shl-long v12, v12, v56

    ushr-long v14, v10, v3

    and-long v14, v14, v30

    ushr-long v24, v14, v49

    ushr-long v14, v14, v52

    or-long v14, v14, v24

    and-long v14, v14, v36

    ushr-long v24, v14, v52

    or-long v14, v24, v14

    and-long v14, v14, v34

    ushr-long v24, v14, v47

    or-long v14, v24, v14

    and-long v14, v14, v32

    shl-long v14, v14, v48

    add-long/2addr v14, v12

    ushr-long v12, v10, v48

    and-long v12, v12, v30

    ushr-long v24, v12, v49

    ushr-long v12, v12, v52

    or-long v12, v12, v24

    and-long v12, v12, v36

    ushr-long v24, v12, v52

    or-long v12, v24, v12

    and-long v12, v12, v34

    ushr-long v24, v12, v47

    or-long v12, v24, v12

    and-long v12, v12, v32

    shl-long v12, v12, v29

    or-long/2addr v12, v14

    and-long v10, v10, v30

    ushr-long v14, v10, v49

    ushr-long v10, v10, v52

    or-long/2addr v10, v14

    and-long v10, v10, v36

    ushr-long v14, v10, v52

    or-long/2addr v10, v14

    and-long v10, v10, v34

    ushr-long v14, v10, v47

    or-long/2addr v10, v14

    and-long v10, v10, v32

    or-long/2addr v10, v12

    long-to-int v3, v10

    const v8, 0x880b8d5

    and-int/2addr v3, v8

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v10, 0xc244011

    and-int/2addr v8, v10

    const v10, 0x26364100

    or-int/2addr v8, v10

    neg-int v3, v3

    xor-int v10, v8, v3

    not-int v8, v8

    and-int/2addr v3, v8

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v10, v3

    const v3, 0x2eb6f9d1

    xor-int/2addr v3, v10

    const/16 v8, -0x78

    aput-byte v8, v5, v3

    const/16 v3, 0x7a

    aput-byte v3, v5, v19

    const/16 v3, 0x45

    aput-byte v3, v5, v58

    const/16 v3, -0x1a

    aput-byte v3, v5, v18

    const/16 v3, -0x2c

    aput-byte v3, v5, v29

    const/16 v3, -0x51

    aput-byte v3, v5, v23

    const/16 v3, 0x34

    aput-byte v3, v5, v2

    aput-byte v17, v5, v16

    const/16 v2, 0x29

    aput-byte v2, v5, v20

    const/16 v2, 0x7c

    aput-byte v2, v5, v61

    const/16 v2, 0x70

    aput-byte v2, v5, v22

    const/16 v2, -0x34

    aput-byte v2, v5, v17

    const/16 v2, 0x7f

    aput-byte v2, v5, v48

    const/16 v2, 0x24

    aput-byte v2, v5, v21

    aput-byte v9, v5, v57

    const/16 v2, -0x73

    aput-byte v2, v5, v60

    .line 39
    invoke-static {v7, v6}, Lp13;->a(ILjava/lang/Class;)I

    move-result v2

    const v3, 0x3f47dba1

    or-int/2addr v2, v3

    const v3, 0x480a908

    and-int/2addr v2, v3

    .line 40
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const v7, 0x803088

    or-int/2addr v7, v3

    const v8, 0x803088

    xor-int/2addr v3, v8

    sub-int/2addr v7, v3

    const v3, 0x8025080

    or-int/2addr v3, v7

    add-int/2addr v2, v3

    const v3, 0xc82f99c

    xor-int/2addr v2, v3

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    not-int v3, v3

    const v7, 0x505ae9f6

    or-int/2addr v3, v7

    const v7, 0x100a60f8

    and-int/2addr v3, v7

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0x4048009

    add-int/2addr v7, v6

    const v8, 0x4048009

    or-int/2addr v6, v8

    sub-int/2addr v7, v6

    const v6, 0x27558002

    add-int/2addr v6, v7

    neg-int v7, v7

    add-int/lit8 v7, v7, -0x1

    const v8, -0x27558002

    or-int/2addr v7, v8

    add-int/2addr v6, v7

    add-int/2addr v6, v3

    const v3, -0x375fe0b6

    xor-int/2addr v3, v6

    aput-byte v3, v5, v2

    const/16 v2, 0x1f

    aput-byte v2, v5, v54

    const/16 v2, -0x28

    aput-byte v2, v5, v9

    invoke-static {v4, v5}, Lh22;->b([B[B)V

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v4, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lhz1;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lot2;->a(Ljava/lang/Throwable;)Li91;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static/range {v53 .. v53}, Lot2;->a(Ljava/lang/Throwable;)Li91;

    move-result-object v0

    return-object v0

    :cond_9
    move/from16 v55, v1

    move/from16 v56, v4

    move/from16 v59, v13

    move/from16 v60, v14

    move/from16 v61, v15

    const/16 v54, 0x15

    const/16 v57, 0x12

    const/16 v58, 0x6

    new-instance v0, Lgz1;

    new-instance v1, Ljava/lang/String;

    new-array v4, v3, [B

    const/16 v5, -0x2d

    aput-byte v5, v4, v24

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    int-to-long v11, v5

    and-long v13, v11, v45

    mul-long v13, v13, v43

    and-long v13, v13, v41

    mul-long v13, v13, v39

    ushr-long v13, v13, v38

    and-long v13, v13, v50

    ushr-long v62, v11, v29

    and-long v62, v62, v45

    mul-long v62, v62, v43

    and-long v62, v62, v41

    mul-long v62, v62, v39

    ushr-long v62, v62, v38

    and-long v62, v62, v50

    shl-long v62, v62, v48

    add-long v62, v62, v13

    ushr-long v13, v11, v48

    and-long v13, v13, v45

    mul-long v13, v13, v43

    and-long v13, v13, v41

    mul-long v13, v13, v39

    ushr-long v13, v13, v38

    and-long v13, v13, v50

    shl-long/2addr v13, v3

    add-long v13, v13, v62

    ushr-long v11, v11, v56

    and-long v11, v11, v45

    mul-long v11, v11, v43

    and-long v11, v11, v41

    mul-long v11, v11, v39

    ushr-long v11, v11, v38

    and-long v11, v11, v50

    shl-long v11, v11, v26

    or-long v66, v11, v13

    const-wide/high16 v62, 0x1054000000000000L

    const-wide v68, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v64, 0x140510000154L

    invoke-static/range {v62 .. v69}, Lw03;->a(JJJJ)J

    move-result-wide v11

    ushr-long v13, v11, v26

    and-long v13, v13, v30

    ushr-long v62, v13, v49

    ushr-long v13, v13, v52

    or-long v13, v13, v62

    and-long v13, v13, v36

    ushr-long v62, v13, v52

    or-long v13, v62, v13

    and-long v13, v13, v34

    ushr-long v62, v13, v47

    or-long v13, v62, v13

    and-long v13, v13, v32

    shl-long v13, v13, v56

    ushr-long v62, v11, v3

    and-long v62, v62, v30

    ushr-long v64, v62, v49

    ushr-long v62, v62, v52

    or-long v62, v62, v64

    and-long v62, v62, v36

    ushr-long v64, v62, v52

    or-long v62, v64, v62

    and-long v62, v62, v34

    ushr-long v64, v62, v47

    or-long v62, v64, v62

    and-long v62, v62, v32

    shl-long v62, v62, v48

    or-long v13, v62, v13

    ushr-long v62, v11, v48

    and-long v62, v62, v30

    ushr-long v64, v62, v49

    ushr-long v62, v62, v52

    or-long v62, v62, v64

    and-long v62, v62, v36

    ushr-long v64, v62, v52

    or-long v62, v64, v62

    and-long v62, v62, v34

    ushr-long v64, v62, v47

    or-long v62, v64, v62

    and-long v62, v62, v32

    shl-long v62, v62, v29

    or-long v13, v62, v13

    and-long v11, v11, v30

    ushr-long v62, v11, v49

    ushr-long v11, v11, v52

    or-long v11, v11, v62

    and-long v11, v11, v36

    ushr-long v62, v11, v52

    or-long v11, v62, v11

    and-long v11, v11, v34

    ushr-long v62, v11, v47

    or-long v11, v62, v11

    and-long v11, v11, v32

    or-long/2addr v11, v13

    long-to-int v5, v11

    const v11, -0x3ffd3ee2

    and-int/2addr v5, v11

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, -0x7dff5eff

    and-int/2addr v11, v12

    const v12, 0x22043021

    or-int/2addr v11, v12

    add-int/2addr v5, v11

    const v11, -0x1df90ec2

    xor-int/2addr v5, v11

    const/16 v11, -0x30

    aput-byte v11, v4, v5

    .line 41
    invoke-static {v7, v6}, Lp13;->a(ILjava/lang/Class;)I

    move-result v5

    const v7, -0x2aa0dd05

    or-int/2addr v5, v7

    const v7, 0x590c008a

    and-int/2addr v5, v7

    .line 42
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v11, -0x779ffffc

    and-int/2addr v7, v11

    const v11, -0x5f1ff6fc

    or-int/2addr v7, v11

    add-int/2addr v5, v7

    const v7, -0x613f674

    or-int/2addr v7, v5

    const v11, -0x613f674

    and-int/2addr v5, v11

    sub-int/2addr v7, v5

    const/16 v5, -0x3a

    aput-byte v5, v4, v7

    const/16 v5, -0x6b

    aput-byte v5, v4, v59

    const/16 v5, 0x41

    aput-byte v5, v4, v47

    const/16 v5, -0x16

    aput-byte v5, v4, v19

    const/16 v5, 0x79

    aput-byte v5, v4, v58

    const/16 v5, -0x4b

    aput-byte v5, v4, v18

    const/16 v5, 0x1b

    aput-byte v5, v4, v29

    const/16 v7, 0x51

    aput-byte v7, v4, v23

    const/16 v7, -0x2e

    aput-byte v7, v4, v2

    aput-byte v58, v4, v16

    const/16 v7, -0x33

    aput-byte v7, v4, v20

    const/16 v7, 0x2a

    aput-byte v7, v4, v61

    const/16 v7, 0x7e

    aput-byte v7, v4, v22

    const/16 v7, -0x7a

    aput-byte v7, v4, v17

    aput-byte v19, v4, v48

    const/16 v7, 0x35

    aput-byte v7, v4, v21

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    int-to-long v11, v7

    and-long v13, v11, v45

    mul-long v13, v13, v43

    and-long v13, v13, v41

    mul-long v13, v13, v39

    ushr-long v13, v13, v38

    and-long v13, v13, v50

    ushr-long v62, v11, v29

    and-long v62, v62, v45

    mul-long v62, v62, v43

    and-long v62, v62, v41

    mul-long v62, v62, v39

    ushr-long v62, v62, v38

    and-long v62, v62, v50

    shl-long v62, v62, v48

    or-long v13, v62, v13

    ushr-long v62, v11, v48

    and-long v62, v62, v45

    mul-long v62, v62, v43

    and-long v62, v62, v41

    mul-long v62, v62, v39

    ushr-long v62, v62, v38

    and-long v62, v62, v50

    shl-long v62, v62, v3

    or-long v13, v62, v13

    ushr-long v11, v11, v56

    and-long v11, v11, v45

    mul-long v11, v11, v43

    and-long v11, v11, v41

    mul-long v11, v11, v39

    ushr-long v11, v11, v38

    and-long v11, v11, v50

    shl-long v11, v11, v26

    or-long/2addr v11, v13

    add-long v11, v27, v11

    ushr-long v13, v11, v26

    and-long v13, v13, v50

    ushr-long v27, v13, v49

    or-long v13, v27, v13

    and-long v13, v13, v36

    ushr-long v27, v13, v52

    or-long v13, v27, v13

    and-long v13, v13, v34

    ushr-long v27, v13, v47

    or-long v13, v27, v13

    and-long v13, v13, v32

    shl-long v13, v13, v56

    ushr-long v27, v11, v3

    and-long v27, v27, v50

    ushr-long v62, v27, v49

    or-long v27, v62, v27

    and-long v27, v27, v36

    ushr-long v62, v27, v52

    or-long v27, v62, v27

    and-long v27, v27, v34

    ushr-long v62, v27, v47

    or-long v27, v62, v27

    and-long v27, v27, v32

    shl-long v27, v27, v48

    add-long v27, v27, v13

    ushr-long v13, v11, v48

    and-long v13, v13, v50

    ushr-long v62, v13, v49

    or-long v13, v62, v13

    and-long v13, v13, v36

    ushr-long v62, v13, v52

    or-long v13, v62, v13

    and-long v13, v13, v34

    ushr-long v62, v13, v47

    or-long v13, v62, v13

    and-long v13, v13, v32

    shl-long v13, v13, v29

    or-long v13, v13, v27

    and-long v11, v11, v50

    ushr-long v27, v11, v49

    or-long v11, v27, v11

    and-long v11, v11, v36

    ushr-long v27, v11, v52

    or-long v11, v27, v11

    and-long v11, v11, v34

    ushr-long v27, v11, v47

    or-long v11, v27, v11

    and-long v11, v11, v32

    add-long/2addr v11, v13

    long-to-int v7, v11

    not-int v7, v7

    const v11, -0x424c218f

    or-int/2addr v7, v11

    const v11, -0x424c2190

    sub-int/2addr v11, v7

    const v7, 0xb0248c5

    and-int/2addr v7, v11

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x12840084

    and-int/2addr v12, v11

    const v13, -0x6f53fff6

    add-int/2addr v12, v13

    const/high16 v13, 0x10840000

    and-int/2addr v11, v13

    sub-int/2addr v12, v11

    add-int/2addr v12, v7

    const v7, -0x6451b767

    xor-int/2addr v7, v12

    aput-byte v7, v4, v57

    const/16 v7, -0x4a

    aput-byte v7, v4, v60

    const/16 v7, 0x7d

    aput-byte v7, v4, v10

    aput-byte v21, v4, v54

    const/16 v7, 0x59

    aput-byte v7, v4, v9

    const/16 v7, -0x21

    aput-byte v7, v4, v8

    const/16 v7, -0x4d

    aput-byte v7, v4, v56

    const/16 v7, 0x19

    const/16 v11, -0x3f

    aput-byte v11, v4, v7

    const/16 v7, 0x1a

    const/16 v11, 0x37

    aput-byte v11, v4, v7

    const/16 v7, -0x7d

    aput-byte v7, v4, v5

    const/16 v7, 0x1c

    const/16 v11, 0x29

    aput-byte v11, v4, v7

    const/16 v7, 0x1d

    const/16 v11, -0x4d

    aput-byte v11, v4, v7

    const/16 v7, 0x1e

    aput-byte v2, v4, v7

    const/16 v7, 0x1f

    const/16 v11, -0x7a

    aput-byte v11, v4, v7

    new-array v7, v3, [B

    const/16 v11, 0x36

    aput-byte v11, v7, v24

    const/16 v11, -0x12

    aput-byte v11, v7, v49

    const/16 v11, 0x73

    aput-byte v11, v7, v52

    const/16 v11, -0x28

    aput-byte v11, v7, v59

    const/16 v11, -0x6d

    aput-byte v11, v7, v47

    const/16 v11, -0x4e

    aput-byte v11, v7, v19

    const/16 v11, -0x67

    aput-byte v11, v7, v58

    const/16 v11, 0x7e

    aput-byte v11, v7, v18

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v12, 0x29db9332

    or-int/2addr v11, v12

    const v12, 0x501dc80

    and-int/2addr v11, v12

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v13, -0x7bfbb380

    and-int/2addr v12, v13

    const v13, -0x6ffbfffc

    or-int/2addr v12, v13

    add-int/2addr v11, v12

    const v12, -0x6afa2374

    xor-int/2addr v11, v12

    const/16 v12, -0x27

    aput-byte v12, v7, v11

    const/16 v11, 0x57

    aput-byte v11, v7, v23

    aput-byte v55, v7, v2

    aput-byte v5, v7, v16

    const/16 v2, 0x51

    aput-byte v2, v7, v20

    const/16 v2, 0x71

    aput-byte v2, v7, v61

    const/16 v2, -0x7d

    aput-byte v2, v7, v22

    const/16 v2, -0x38

    aput-byte v2, v7, v17

    const/16 v2, -0x39

    aput-byte v2, v7, v48

    const/16 v2, 0x4d

    aput-byte v2, v7, v21

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v11, v2, -0x1

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v11, v2

    not-int v2, v11

    const v12, 0x7c9bdc92

    and-int/2addr v2, v12

    add-int/2addr v2, v11

    const v11, -0x68ddfece

    and-int/2addr v2, v11

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, -0x7c5f7e9f

    and-int/2addr v11, v12

    const v12, 0x888241

    or-int/2addr v11, v12

    add-int/2addr v2, v11

    const v11, -0x68557c9f

    xor-int/2addr v2, v11

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    not-int v12, v11

    const v13, -0xa0154d5

    and-int/2addr v12, v13

    add-int/2addr v12, v11

    const v11, 0x3f5477de

    or-int/2addr v11, v12

    const v12, 0x3f5477de

    sub-int/2addr v11, v12

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    int-to-long v12, v12

    and-long v14, v12, v45

    mul-long v14, v14, v43

    and-long v14, v14, v41

    mul-long v14, v14, v39

    ushr-long v14, v14, v38

    and-long v14, v14, v50

    ushr-long v16, v12, v29

    and-long v16, v16, v45

    mul-long v16, v16, v43

    and-long v16, v16, v41

    mul-long v16, v16, v39

    ushr-long v16, v16, v38

    and-long v16, v16, v50

    shl-long v16, v16, v48

    or-long v14, v16, v14

    ushr-long v16, v12, v48

    and-long v16, v16, v45

    mul-long v16, v16, v43

    and-long v16, v16, v41

    mul-long v16, v16, v39

    ushr-long v16, v16, v38

    and-long v16, v16, v50

    shl-long v16, v16, v3

    add-long v16, v16, v14

    ushr-long v12, v12, v56

    and-long v12, v12, v45

    mul-long v12, v12, v43

    and-long v12, v12, v41

    mul-long v12, v12, v39

    ushr-long v12, v12, v38

    and-long v12, v12, v50

    shl-long v12, v12, v26

    add-long v12, v12, v16

    const-wide v14, 0x11010100000044L

    add-long/2addr v12, v14

    ushr-long v14, v12, v26

    and-long v14, v14, v30

    ushr-long v16, v14, v49

    ushr-long v14, v14, v52

    or-long v14, v14, v16

    and-long v14, v14, v36

    ushr-long v16, v14, v52

    or-long v14, v16, v14

    and-long v14, v14, v34

    ushr-long v16, v14, v47

    or-long v14, v16, v14

    and-long v14, v14, v32

    shl-long v14, v14, v56

    ushr-long v16, v12, v3

    and-long v16, v16, v30

    ushr-long v18, v16, v49

    ushr-long v16, v16, v52

    or-long v16, v16, v18

    and-long v16, v16, v36

    ushr-long v18, v16, v52

    or-long v16, v18, v16

    and-long v16, v16, v34

    ushr-long v18, v16, v47

    or-long v16, v18, v16

    and-long v16, v16, v32

    shl-long v16, v16, v48

    or-long v14, v16, v14

    ushr-long v16, v12, v48

    and-long v16, v16, v30

    ushr-long v18, v16, v49

    ushr-long v16, v16, v52

    or-long v16, v16, v18

    and-long v16, v16, v36

    ushr-long v18, v16, v52

    or-long v16, v18, v16

    and-long v16, v16, v34

    ushr-long v18, v16, v47

    or-long v16, v18, v16

    and-long v16, v16, v32

    shl-long v16, v16, v29

    or-long v14, v16, v14

    and-long v12, v12, v30

    ushr-long v16, v12, v49

    ushr-long v12, v12, v52

    or-long v12, v12, v16

    and-long v12, v12, v36

    ushr-long v16, v12, v52

    or-long v12, v16, v12

    and-long v12, v12, v34

    ushr-long v16, v12, v47

    or-long v12, v16, v12

    and-long v12, v12, v32

    or-long/2addr v12, v14

    long-to-int v3, v12

    neg-int v12, v3

    add-int/lit8 v12, v12, -0x1

    const v13, -0x550304f

    or-int/2addr v12, v13

    const v13, 0x550304f

    invoke-static {v3, v12, v13, v11}, Ly13;->a(IIII)I

    move-result v3

    const v11, 0x3a0447d3

    add-int/2addr v11, v3

    const v12, 0x3a0447d3

    and-int/2addr v3, v12

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v11, v3

    aput-byte v11, v7, v2

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v3, 0x48f54bb4    # 502365.62f

    xor-int/2addr v3, v2

    const v11, 0x48f54bb4    # 502365.62f

    and-int/2addr v2, v11

    add-int/2addr v3, v2

    const v2, 0x1a0520b4

    and-int/2addr v2, v3

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const v6, 0x13102000

    and-int/2addr v3, v6

    neg-int v6, v3

    add-int/lit8 v6, v6, -0x1

    const v11, -0x1700c41

    or-int/2addr v6, v11

    const v11, 0x1700c41

    invoke-static {v3, v6, v11, v2}, Ly13;->a(IIII)I

    move-result v2

    const v3, 0x1b752ce7

    xor-int/2addr v2, v3

    const/16 v3, 0x38

    aput-byte v3, v7, v2

    const/16 v2, 0x48

    aput-byte v2, v7, v10

    const/16 v2, -0x6f

    aput-byte v2, v7, v54

    const/16 v2, -0x5d

    aput-byte v2, v7, v9

    const/16 v2, 0x35

    aput-byte v2, v7, v8

    const/16 v2, 0x3e

    aput-byte v2, v7, v56

    const/16 v2, 0x19

    const/16 v3, -0x32

    aput-byte v3, v7, v2

    const/16 v2, 0x1a

    aput-byte v25, v7, v2

    const/16 v2, -0x74

    aput-byte v2, v7, v5

    const/16 v2, 0x1c

    const/16 v3, -0x49

    aput-byte v3, v7, v2

    const/16 v2, 0x1d

    aput-byte v25, v7, v2

    const/16 v2, 0x1e

    aput-byte v56, v7, v2

    const/16 v2, 0x1f

    const/16 v3, -0x3a

    aput-byte v3, v7, v2

    invoke-static {v4, v7}, Lh22;->b([B[B)V

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v4, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-direct {v2}, Ljava/lang/NullPointerException;-><init>()V

    invoke-direct {v0, v1, v2}, Lgz1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lot2;->a(Ljava/lang/Throwable;)Li91;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x7t
        -0xct
        0xat
        -0x51t
        -0x46t
        0x6dt
        0x47t
        -0x5dt
        -0x2ct
        -0x40t
        0x36t
        -0x5ct
        -0x8t
        0x1et
        -0x54t
        -0x41t
        0x4dt
        -0x4ct
        0x8t
        -0x4bt
        0x17t
        -0x4et
        0x50t
        0x32t
    .end array-data
.end method

.method public static e([B[B)V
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

.method public static f([B[B)V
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
