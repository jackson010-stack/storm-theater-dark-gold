.class public final Lm12;
.super Lp32;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method static constructor <clinit>()V
    .locals 64

    new-instance v0, Ljava/lang/String;

    const/4 v1, 0x6

    new-array v2, v1, [B

    const-class v3, Lm12;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v5, 0x443285e

    or-int/2addr v4, v5

    const v5, 0x42249e

    and-int/2addr v4, v5

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v6, 0x2000cc0

    and-int/2addr v5, v6

    not-int v6, v5

    const v7, 0x3150840

    and-int/2addr v6, v7

    add-int/2addr v6, v5

    add-int/2addr v6, v4

    const v4, 0x3572cde

    xor-int/2addr v4, v6

    const/16 v5, -0x37

    aput-byte v5, v2, v4

    const/16 v4, -0xe

    const/4 v6, 0x1

    aput-byte v4, v2, v6

    const/4 v4, 0x2

    const/16 v7, -0x38

    aput-byte v7, v2, v4

    const/4 v8, 0x3

    const/16 v9, -0x14

    aput-byte v9, v2, v8

    const/4 v10, 0x4

    const/16 v11, 0x30

    aput-byte v11, v2, v10

    const/16 v12, 0xf

    const/4 v13, 0x5

    aput-byte v12, v2, v13

    const/16 v12, 0x8

    new-array v14, v12, [B

    fill-array-data v14, :array_0

    invoke-static {v2, v14}, Lm12;->w([B[B)V

    sget-object v14, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v2, v14}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    new-instance v0, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v15, -0x4659bb84

    or-int/2addr v2, v15

    const v15, 0x320a2006

    and-int/2addr v2, v15

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v16, 0x2183002

    and-int v15, v15, v16

    move/from16 v16, v1

    neg-int v1, v15

    sub-int/2addr v1, v6

    const v17, 0x3fefefff

    or-int v1, v1, v17

    move/from16 v17, v4

    const v4, -0x3fefefff

    invoke-static {v15, v1, v4, v2}, Ly13;->a(IIII)I

    move-result v1

    const v2, 0xde5cf93

    xor-int/2addr v1, v2

    new-array v2, v13, [B

    const/4 v4, 0x0

    const/16 v15, 0x54

    aput-byte v15, v2, v4

    const/16 v15, -0x63

    aput-byte v15, v2, v6

    const/16 v15, 0x73

    aput-byte v15, v2, v17

    aput-byte v1, v2, v8

    const/16 v1, 0x33

    aput-byte v1, v2, v10

    new-array v1, v12, [B

    fill-array-data v1, :array_1

    invoke-static {v2, v1}, Lm12;->w([B[B)V

    invoke-direct {v0, v2, v14}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    new-instance v0, Ljava/lang/String;

    new-array v1, v8, [B

    fill-array-data v1, :array_2

    new-array v2, v12, [B

    const/16 v18, 0x4a

    aput-byte v18, v2, v4

    const/16 v18, 0x25

    aput-byte v18, v2, v6

    aput-byte v17, v2, v17

    const/16 v18, -0x58

    aput-byte v18, v2, v8

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v18

    move/from16 v19, v4

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v18, 0x16aa7fbd

    or-int v4, v4, v18

    const v18, 0x38324051

    and-int v4, v4, v18

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v18

    const v20, 0x29103340

    or-int v21, v18, v20

    xor-int v18, v18, v20

    sub-int v21, v21, v18

    const v18, 0x1403320

    or-int v18, v21, v18

    neg-int v4, v4

    or-int v20, v4, v18

    mul-int/lit8 v21, v4, 0x2

    sub-int v21, v20, v21

    xor-int v4, v4, v18

    xor-int v4, v4, v20

    add-int v21, v21, v4

    const v4, 0x39727375

    xor-int v4, v21, v4

    const/16 v18, 0x1c

    aput-byte v18, v2, v4

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v18, -0x7d21e0ea

    or-int v4, v4, v18

    const v18, 0x209003d0

    and-int v4, v4, v18

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v18

    const v20, 0x600004e0

    and-int v20, v18, v20

    const v21, 0x50022420

    xor-int v20, v20, v21

    const v21, 0x40000420    # 2.0002518f

    and-int v18, v18, v21

    add-int v20, v20, v18

    add-int v20, v20, v4

    const v4, 0x709227f5

    xor-int v4, v20, v4

    const/16 v18, 0x59

    aput-byte v18, v2, v4

    const/16 v4, 0x2c

    aput-byte v4, v2, v16

    const/16 v18, -0x7a

    move/from16 v20, v4

    const/4 v4, 0x7

    aput-byte v18, v2, v4

    invoke-static {v1, v2}, Lm12;->w([B[B)V

    invoke-direct {v0, v1, v14}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    new-instance v0, Ljava/lang/String;

    new-array v1, v10, [B

    fill-array-data v1, :array_3

    new-array v2, v12, [B

    fill-array-data v2, :array_4

    invoke-static {v1, v2}, Lm12;->w([B[B)V

    invoke-direct {v0, v1, v14}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    new-instance v0, Ljava/lang/String;

    new-array v1, v10, [B

    const/16 v2, -0x48

    aput-byte v2, v1, v19

    const/16 v2, 0x6a

    aput-byte v2, v1, v6

    const/4 v2, -0x1

    .line 1
    invoke-static {v2, v3}, Lp13;->a(ILjava/lang/Class;)I

    move-result v18

    const v21, 0x7feffc7f

    or-int v18, v18, v21

    const v21, -0x7fcfbc7b

    add-int v18, v18, v21

    .line 2
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v21

    const v22, 0x7feffc3f

    or-int v21, v21, v22

    const v22, -0x7feffc3f

    add-int v21, v21, v22

    const v22, 0x2040840

    or-int v21, v21, v22

    add-int v18, v18, v21

    const v21, -0x7dcbb43a

    xor-int v18, v18, v21

    const/16 v21, 0x3e

    aput-byte v21, v1, v18

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v18

    move/from16 v21, v5

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v18, 0x5353f99f

    or-int v5, v5, v18

    const v18, -0x3f5f6ed0

    and-int v5, v5, v18

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v18

    const v22, -0x7e5ffdd8

    and-int v18, v18, v22

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v22

    const v23, -0x102024a

    or-int v22, v22, v23

    or-int v22, v22, v18

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v23

    const v24, 0x1020249

    and-int v23, v23, v24

    or-int v18, v23, v18

    move/from16 v23, v6

    sub-int v6, v22, v18

    not-int v6, v6

    add-int/2addr v5, v6

    const v6, -0x3e5d6cdb

    xor-int/2addr v5, v6

    aput-byte v5, v1, v8

    new-array v5, v12, [B

    fill-array-data v5, :array_5

    invoke-static {v1, v5}, Lm12;->w([B[B)V

    invoke-direct {v0, v1, v14}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    new-instance v0, Ljava/lang/String;

    new-array v1, v10, [B

    fill-array-data v1, :array_6

    .line 3
    invoke-static {v2, v3}, Lp13;->a(ILjava/lang/Class;)I

    move-result v5

    const v6, 0xa55abac

    or-int/2addr v5, v6

    int-to-long v5, v5

    const-wide/16 v24, 0xff

    and-long v26, v5, v24

    const-wide v28, 0x101010101010101L

    mul-long v26, v26, v28

    const-wide v30, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v26, v26, v30

    const-wide v32, 0x102040810204081L

    mul-long v26, v26, v32

    const/16 v18, 0x31

    ushr-long v26, v26, v18

    const-wide/16 v34, 0x5555

    and-long v26, v26, v34

    ushr-long v36, v5, v12

    and-long v36, v36, v24

    mul-long v36, v36, v28

    and-long v36, v36, v30

    mul-long v36, v36, v32

    ushr-long v36, v36, v18

    and-long v36, v36, v34

    const/16 v22, 0x10

    shl-long v36, v36, v22

    or-long v26, v36, v26

    ushr-long v36, v5, v22

    and-long v36, v36, v24

    mul-long v36, v36, v28

    and-long v36, v36, v30

    mul-long v36, v36, v32

    ushr-long v36, v36, v18

    and-long v36, v36, v34

    const/16 v38, 0x20

    shl-long v36, v36, v38

    or-long v26, v36, v26

    const/16 v36, 0x18

    ushr-long v5, v5, v36

    and-long v5, v5, v24

    mul-long v5, v5, v28

    and-long v5, v5, v30

    mul-long v5, v5, v32

    ushr-long v5, v5, v18

    and-long v5, v5, v34

    shl-long/2addr v5, v11

    add-long v5, v5, v26

    const-wide v26, 0x40005010004114L    # 1.7801950006427573E-307

    add-long v5, v5, v26

    ushr-long v26, v5, v11

    const-wide/32 v39, 0xaaaa

    and-long v26, v26, v39

    ushr-long v41, v26, v23

    ushr-long v26, v26, v17

    or-long v26, v26, v41

    const-wide/32 v41, 0x33333333

    and-long v26, v26, v41

    ushr-long v43, v26, v17

    or-long v26, v43, v26

    const-wide/32 v43, 0xf0f0f0f

    and-long v26, v26, v43

    ushr-long v45, v26, v10

    or-long v26, v45, v26

    const-wide/32 v45, 0xff00ff

    and-long v26, v26, v45

    shl-long v26, v26, v36

    ushr-long v47, v5, v38

    and-long v47, v47, v39

    ushr-long v49, v47, v23

    ushr-long v47, v47, v17

    or-long v47, v47, v49

    and-long v47, v47, v41

    ushr-long v49, v47, v17

    or-long v47, v49, v47

    and-long v47, v47, v43

    ushr-long v49, v47, v10

    or-long v47, v49, v47

    and-long v47, v47, v45

    shl-long v47, v47, v22

    add-long v47, v47, v26

    ushr-long v26, v5, v22

    and-long v26, v26, v39

    ushr-long v49, v26, v23

    ushr-long v26, v26, v17

    or-long v26, v26, v49

    and-long v26, v26, v41

    ushr-long v49, v26, v17

    or-long v26, v49, v26

    and-long v26, v26, v43

    ushr-long v49, v26, v10

    or-long v26, v49, v26

    and-long v26, v26, v45

    shl-long v26, v26, v12

    or-long v26, v26, v47

    and-long v5, v5, v39

    ushr-long v47, v5, v23

    ushr-long v5, v5, v17

    or-long v5, v5, v47

    and-long v5, v5, v41

    ushr-long v47, v5, v17

    or-long v5, v47, v5

    and-long v5, v5, v43

    ushr-long v47, v5, v10

    or-long v5, v47, v5

    and-long v5, v5, v45

    add-long v5, v5, v26

    long-to-int v5, v5

    .line 4
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v26, 0x1084012

    and-int v6, v6, v26

    const v26, 0x41020020

    or-int v6, v6, v26

    neg-int v5, v5

    move/from16 v26, v7

    not-int v7, v5

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/2addr v5, v6

    sub-int/2addr v7, v5

    const v5, 0x490e40be    # 582667.9f

    xor-int/2addr v5, v7

    new-array v5, v5, [B

    const/16 v6, 0x56

    aput-byte v6, v5, v19

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v7, -0x5837a93a

    or-int/2addr v6, v7

    const v7, 0x9901251

    and-int/2addr v6, v7

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    move/from16 v27, v9

    move/from16 v37, v10

    int-to-long v9, v7

    and-long v47, v9, v24

    mul-long v47, v47, v28

    and-long v47, v47, v30

    mul-long v47, v47, v32

    ushr-long v47, v47, v18

    and-long v47, v47, v34

    ushr-long v49, v9, v12

    and-long v49, v49, v24

    mul-long v49, v49, v28

    and-long v49, v49, v30

    mul-long v49, v49, v32

    ushr-long v49, v49, v18

    and-long v49, v49, v34

    shl-long v49, v49, v22

    or-long v47, v49, v47

    ushr-long v49, v9, v22

    and-long v49, v49, v24

    mul-long v49, v49, v28

    and-long v49, v49, v30

    mul-long v49, v49, v32

    ushr-long v49, v49, v18

    and-long v49, v49, v34

    shl-long v49, v49, v38

    add-long v49, v49, v47

    ushr-long v9, v9, v36

    and-long v9, v9, v24

    mul-long v9, v9, v28

    and-long v9, v9, v30

    mul-long v9, v9, v32

    ushr-long v9, v9, v18

    and-long v9, v9, v34

    shl-long/2addr v9, v11

    or-long v9, v9, v49

    const-wide v47, 0x4044011000000101L    # 40.008300781251826

    add-long v47, v47, v9

    ushr-long v9, v47, v11

    and-long v9, v9, v39

    ushr-long v49, v9, v23

    ushr-long v9, v9, v17

    or-long v9, v9, v49

    and-long v9, v9, v41

    ushr-long v49, v9, v17

    or-long v9, v49, v9

    and-long v9, v9, v43

    ushr-long v49, v9, v37

    or-long v9, v49, v9

    and-long v9, v9, v45

    shl-long v9, v9, v36

    ushr-long v49, v47, v38

    and-long v49, v49, v39

    ushr-long v51, v49, v23

    ushr-long v49, v49, v17

    or-long v49, v49, v51

    and-long v49, v49, v41

    ushr-long v51, v49, v17

    or-long v49, v51, v49

    and-long v49, v49, v43

    ushr-long v51, v49, v37

    or-long v49, v51, v49

    and-long v49, v49, v45

    shl-long v49, v49, v22

    or-long v9, v49, v9

    ushr-long v49, v47, v22

    and-long v49, v49, v39

    ushr-long v51, v49, v23

    ushr-long v49, v49, v17

    or-long v49, v49, v51

    and-long v49, v49, v41

    ushr-long v51, v49, v17

    or-long v49, v51, v49

    and-long v49, v49, v43

    ushr-long v51, v49, v37

    or-long v49, v51, v49

    and-long v49, v49, v45

    shl-long v49, v49, v12

    add-long v49, v49, v9

    and-long v9, v47, v39

    ushr-long v47, v9, v23

    ushr-long v9, v9, v17

    or-long v9, v9, v47

    and-long v9, v9, v41

    ushr-long v47, v9, v17

    or-long v9, v47, v9

    and-long v9, v9, v43

    ushr-long v47, v9, v37

    or-long v9, v47, v9

    and-long v9, v9, v45

    or-long v9, v9, v49

    long-to-int v7, v9

    const v9, -0x79fbfef8

    or-int/2addr v7, v9

    add-int/2addr v6, v7

    const v7, 0x706becd2

    xor-int/2addr v6, v7

    aput-byte v6, v5, v23

    const/16 v6, -0x3d

    aput-byte v6, v5, v17

    const/16 v6, -0x5b

    aput-byte v6, v5, v8

    const/16 v6, 0xa

    aput-byte v6, v5, v37

    const/16 v7, -0x4e

    aput-byte v7, v5, v13

    const/16 v7, -0x74

    aput-byte v7, v5, v16

    const/16 v9, 0x76

    aput-byte v9, v5, v4

    invoke-static {v1, v5}, Lm12;->w([B[B)V

    invoke-direct {v0, v1, v14}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    new-instance v0, Ljava/lang/String;

    new-array v1, v8, [B

    fill-array-data v1, :array_7

    new-array v5, v12, [B

    const/16 v9, 0x7e

    aput-byte v9, v5, v19

    const/16 v9, -0x25

    aput-byte v9, v5, v23

    const/16 v10, 0x1e

    aput-byte v10, v5, v17

    const/16 v10, -0x1c

    aput-byte v10, v5, v8

    const/16 v10, -0x4c

    aput-byte v10, v5, v37

    const/16 v10, 0x3a

    aput-byte v10, v5, v13

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    not-int v10, v10

    const v47, -0x8b39278

    or-int v10, v10, v47

    move/from16 v47, v9

    int-to-long v9, v10

    and-long v48, v9, v24

    mul-long v48, v48, v28

    and-long v48, v48, v30

    mul-long v48, v48, v32

    ushr-long v48, v48, v18

    and-long v48, v48, v34

    ushr-long v50, v9, v12

    and-long v50, v50, v24

    mul-long v50, v50, v28

    and-long v50, v50, v30

    mul-long v50, v50, v32

    ushr-long v50, v50, v18

    and-long v50, v50, v34

    shl-long v50, v50, v22

    or-long v48, v50, v48

    ushr-long v50, v9, v22

    and-long v50, v50, v24

    mul-long v50, v50, v28

    and-long v50, v50, v30

    mul-long v50, v50, v32

    ushr-long v50, v50, v18

    and-long v50, v50, v34

    shl-long v50, v50, v38

    add-long v50, v50, v48

    ushr-long v9, v9, v36

    and-long v9, v9, v24

    mul-long v9, v9, v28

    and-long v9, v9, v30

    mul-long v9, v9, v32

    ushr-long v9, v9, v18

    and-long v9, v9, v34

    shl-long/2addr v9, v11

    add-long v9, v9, v50

    const-wide v48, 0x1014040004100040L

    add-long v9, v9, v48

    ushr-long v48, v9, v11

    and-long v48, v48, v39

    ushr-long v50, v48, v23

    ushr-long v48, v48, v17

    or-long v48, v48, v50

    and-long v48, v48, v41

    ushr-long v50, v48, v17

    or-long v48, v50, v48

    and-long v48, v48, v43

    ushr-long v50, v48, v37

    or-long v48, v50, v48

    and-long v48, v48, v45

    shl-long v48, v48, v36

    ushr-long v50, v9, v38

    and-long v50, v50, v39

    ushr-long v52, v50, v23

    ushr-long v50, v50, v17

    or-long v50, v50, v52

    and-long v50, v50, v41

    ushr-long v52, v50, v17

    or-long v50, v52, v50

    and-long v50, v50, v43

    ushr-long v52, v50, v37

    or-long v50, v52, v50

    and-long v50, v50, v45

    shl-long v50, v50, v22

    or-long v48, v50, v48

    ushr-long v50, v9, v22

    and-long v50, v50, v39

    ushr-long v52, v50, v23

    ushr-long v50, v50, v17

    or-long v50, v50, v52

    and-long v50, v50, v41

    ushr-long v52, v50, v17

    or-long v50, v52, v50

    and-long v50, v50, v43

    ushr-long v52, v50, v37

    or-long v50, v52, v50

    and-long v50, v50, v45

    shl-long v50, v50, v12

    add-long v50, v50, v48

    and-long v9, v9, v39

    ushr-long v48, v9, v23

    ushr-long v9, v9, v17

    or-long v9, v9, v48

    and-long v9, v9, v41

    ushr-long v48, v9, v17

    or-long v9, v48, v9

    and-long v9, v9, v43

    ushr-long v48, v9, v37

    or-long v9, v48, v9

    and-long v9, v9, v45

    or-long v9, v9, v50

    long-to-int v9, v9

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const v48, 0x20200284

    and-int v48, v10, v48

    const v49, 0x210012a4

    add-int v48, v48, v49

    const v49, 0x20000284

    and-int v10, v10, v49

    sub-int v48, v48, v10

    add-int v48, v48, v9

    const v9, 0x672036aa

    xor-int v9, v48, v9

    const/16 v10, 0x68

    aput-byte v10, v5, v9

    aput-byte v26, v5, v4

    invoke-static {v1, v5}, Lm12;->w([B[B)V

    invoke-direct {v0, v1, v14}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    new-instance v0, Ljava/lang/String;

    new-array v1, v8, [B

    const/16 v5, -0x4f

    aput-byte v5, v1, v19

    const/16 v5, -0x65

    aput-byte v5, v1, v23

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, 0x5e76ae00

    or-int/2addr v9, v10

    or-int/2addr v9, v5

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const v26, -0x5e76ae01

    and-int v10, v10, v26

    or-int/2addr v5, v10

    sub-int/2addr v9, v5

    not-int v5, v9

    const v9, -0x557fdff5

    and-int/2addr v5, v9

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, -0xa50a221

    or-int/2addr v9, v10

    const v10, 0xa50a221

    add-int/2addr v9, v10

    const v10, 0x40508224

    or-int/2addr v9, v10

    add-int/2addr v5, v9

    const v9, -0x152f5dd3

    xor-int/2addr v5, v9

    const/16 v9, -0x3e

    aput-byte v9, v1, v5

    new-array v5, v12, [B

    fill-array-data v5, :array_8

    invoke-static {v1, v5}, Lm12;->w([B[B)V

    invoke-direct {v0, v1, v14}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    new-instance v0, Ljava/lang/String;

    new-array v1, v8, [B

    fill-array-data v1, :array_9

    new-array v5, v12, [B

    fill-array-data v5, :array_a

    invoke-static {v1, v5}, Lm12;->w([B[B)V

    invoke-direct {v0, v1, v14}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    new-instance v0, Ljava/lang/String;

    new-array v1, v8, [B

    fill-array-data v1, :array_b

    new-array v5, v12, [B

    const/16 v9, 0x72

    aput-byte v9, v5, v19

    const/16 v9, -0x3b

    aput-byte v9, v5, v23

    .line 5
    invoke-static {v2, v3}, Lp13;->a(ILjava/lang/Class;)I

    move-result v2

    int-to-long v9, v2

    and-long v48, v9, v24

    mul-long v48, v48, v28

    and-long v48, v48, v30

    mul-long v48, v48, v32

    ushr-long v48, v48, v18

    and-long v48, v48, v34

    ushr-long v50, v9, v12

    and-long v50, v50, v24

    mul-long v50, v50, v28

    and-long v50, v50, v30

    mul-long v50, v50, v32

    ushr-long v50, v50, v18

    and-long v50, v50, v34

    shl-long v50, v50, v22

    or-long v48, v50, v48

    ushr-long v50, v9, v22

    and-long v50, v50, v24

    mul-long v50, v50, v28

    and-long v50, v50, v30

    mul-long v50, v50, v32

    ushr-long v50, v50, v18

    and-long v50, v50, v34

    shl-long v50, v50, v38

    add-long v50, v50, v48

    ushr-long v9, v9, v36

    and-long v9, v9, v24

    mul-long v9, v9, v28

    and-long v9, v9, v30

    mul-long v9, v9, v32

    ushr-long v9, v9, v18

    and-long v9, v9, v34

    shl-long/2addr v9, v11

    add-long v9, v9, v50

    const-wide v48, -0x56a9a9565599a95bL

    add-long v9, v9, v48

    ushr-long v48, v9, v11

    and-long v48, v48, v39

    ushr-long v50, v48, v23

    ushr-long v48, v48, v17

    or-long v48, v48, v50

    and-long v48, v48, v41

    ushr-long v50, v48, v17

    or-long v48, v50, v48

    and-long v48, v48, v43

    ushr-long v50, v48, v37

    or-long v48, v50, v48

    and-long v48, v48, v45

    shl-long v48, v48, v36

    ushr-long v50, v9, v38

    and-long v50, v50, v39

    ushr-long v52, v50, v23

    ushr-long v50, v50, v17

    or-long v50, v50, v52

    and-long v50, v50, v41

    ushr-long v52, v50, v17

    or-long v50, v52, v50

    and-long v50, v50, v43

    ushr-long v52, v50, v37

    or-long v50, v52, v50

    and-long v50, v50, v45

    shl-long v50, v50, v22

    or-long v48, v50, v48

    ushr-long v50, v9, v22

    and-long v50, v50, v39

    ushr-long v52, v50, v23

    ushr-long v50, v50, v17

    or-long v50, v50, v52

    and-long v50, v50, v41

    ushr-long v52, v50, v17

    or-long v50, v52, v50

    and-long v50, v50, v43

    ushr-long v52, v50, v37

    or-long v50, v52, v50

    and-long v50, v50, v45

    shl-long v50, v50, v12

    or-long v48, v50, v48

    and-long v9, v9, v39

    ushr-long v50, v9, v23

    ushr-long v9, v9, v17

    or-long v9, v9, v50

    and-long v9, v9, v41

    ushr-long v50, v9, v17

    or-long v9, v50, v9

    and-long v9, v9, v43

    ushr-long v50, v9, v37

    or-long v9, v50, v9

    and-long v9, v9, v45

    or-long v9, v9, v48

    long-to-int v2, v9

    const v9, -0x37d60fbc

    and-int/2addr v2, v9

    .line 6
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, 0x8a10140

    and-int/2addr v9, v10

    const v10, 0x18205a1

    or-int/2addr v9, v10

    add-int/2addr v2, v9

    const v9, -0x36540a19

    xor-int/2addr v2, v9

    const/16 v9, 0x6a

    aput-byte v9, v5, v2

    const/16 v2, -0x18

    aput-byte v2, v5, v8

    const/16 v2, -0x1b

    aput-byte v2, v5, v37

    const/16 v2, -0x30

    aput-byte v2, v5, v13

    const/16 v2, -0x4e

    aput-byte v2, v5, v16

    const/16 v2, 0x36

    aput-byte v2, v5, v4

    invoke-static {v1, v5}, Lm12;->w([B[B)V

    invoke-direct {v0, v1, v14}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    new-instance v0, Ljava/lang/String;

    const/16 v1, 0xb

    new-array v5, v1, [B

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v10, -0x68768149

    or-int/2addr v10, v9

    const v26, 0x1d0c1091

    add-int v10, v10, v26

    const v26, -0x60728149

    or-int v9, v9, v26

    sub-int/2addr v10, v9

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v26, 0x8040048

    and-int v9, v9, v26

    move/from16 v26, v11

    move/from16 v48, v12

    int-to-long v11, v9

    and-long v49, v11, v24

    mul-long v49, v49, v28

    and-long v49, v49, v30

    mul-long v49, v49, v32

    ushr-long v49, v49, v18

    and-long v49, v49, v34

    ushr-long v51, v11, v48

    and-long v51, v51, v24

    mul-long v51, v51, v28

    and-long v51, v51, v30

    mul-long v51, v51, v32

    ushr-long v51, v51, v18

    and-long v51, v51, v34

    shl-long v51, v51, v22

    or-long v49, v51, v49

    ushr-long v51, v11, v22

    and-long v51, v51, v24

    mul-long v51, v51, v28

    and-long v51, v51, v30

    mul-long v51, v51, v32

    ushr-long v51, v51, v18

    and-long v51, v51, v34

    shl-long v51, v51, v38

    add-long v51, v51, v49

    ushr-long v11, v11, v36

    and-long v11, v11, v24

    mul-long v11, v11, v28

    and-long v11, v11, v30

    mul-long v11, v11, v32

    ushr-long v11, v11, v18

    and-long v11, v11, v34

    shl-long v11, v11, v26

    or-long v11, v11, v51

    const-wide v49, 0x55596555959965a5L    # 1.4220048190249811E103

    add-long v11, v11, v49

    ushr-long v49, v11, v26

    and-long v49, v49, v39

    ushr-long v51, v49, v23

    ushr-long v49, v49, v17

    or-long v49, v49, v51

    and-long v49, v49, v41

    ushr-long v51, v49, v17

    or-long v49, v51, v49

    and-long v49, v49, v43

    ushr-long v51, v49, v37

    or-long v49, v51, v49

    and-long v49, v49, v45

    shl-long v49, v49, v36

    ushr-long v51, v11, v38

    and-long v51, v51, v39

    ushr-long v53, v51, v23

    ushr-long v51, v51, v17

    or-long v51, v51, v53

    and-long v51, v51, v41

    ushr-long v53, v51, v17

    or-long v51, v53, v51

    and-long v51, v51, v43

    ushr-long v53, v51, v37

    or-long v51, v53, v51

    and-long v51, v51, v45

    shl-long v51, v51, v22

    add-long v51, v51, v49

    ushr-long v49, v11, v22

    and-long v49, v49, v39

    ushr-long v53, v49, v23

    ushr-long v49, v49, v17

    or-long v49, v49, v53

    and-long v49, v49, v41

    ushr-long v53, v49, v17

    or-long v49, v53, v49

    and-long v49, v49, v43

    ushr-long v53, v49, v37

    or-long v49, v53, v49

    and-long v49, v49, v45

    shl-long v49, v49, v48

    add-long v49, v49, v51

    and-long v11, v11, v39

    ushr-long v51, v11, v23

    ushr-long v11, v11, v17

    or-long v11, v11, v51

    and-long v11, v11, v41

    ushr-long v51, v11, v17

    or-long v11, v51, v11

    and-long v11, v11, v43

    ushr-long v51, v11, v37

    or-long v11, v51, v11

    and-long v11, v11, v45

    add-long v11, v11, v49

    long-to-int v9, v11

    add-int/2addr v10, v9

    not-int v9, v10

    const v11, 0x1f4c9ab8

    and-int/2addr v9, v11

    and-int/2addr v11, v10

    sub-int/2addr v9, v11

    add-int/2addr v9, v10

    aput-byte v9, v5, v19

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    neg-int v10, v9

    add-int/lit8 v10, v10, -0x1

    const v11, 0x1478afc1

    or-int/2addr v10, v11

    add-int/2addr v9, v10

    const v10, -0x1478afc1

    add-int/2addr v9, v10

    const v10, 0x30250818

    and-int/2addr v9, v10

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    int-to-long v10, v10

    and-long v49, v10, v24

    mul-long v49, v49, v28

    and-long v49, v49, v30

    mul-long v49, v49, v32

    ushr-long v49, v49, v18

    and-long v49, v49, v34

    ushr-long v51, v10, v48

    and-long v51, v51, v24

    mul-long v51, v51, v28

    and-long v51, v51, v30

    mul-long v51, v51, v32

    ushr-long v51, v51, v18

    and-long v51, v51, v34

    shl-long v51, v51, v22

    add-long v51, v51, v49

    ushr-long v49, v10, v22

    and-long v49, v49, v24

    mul-long v49, v49, v28

    and-long v49, v49, v30

    mul-long v49, v49, v32

    ushr-long v49, v49, v18

    and-long v49, v49, v34

    shl-long v49, v49, v38

    or-long v49, v49, v51

    ushr-long v10, v10, v36

    and-long v10, v10, v24

    mul-long v10, v10, v28

    and-long v10, v10, v30

    mul-long v10, v10, v32

    ushr-long v10, v10, v18

    and-long v10, v10, v34

    shl-long v10, v10, v26

    or-long v10, v10, v49

    const-wide v49, 0x101140000400404L

    add-long v49, v49, v10

    ushr-long v10, v49, v26

    and-long v10, v10, v39

    ushr-long v51, v10, v23

    ushr-long v10, v10, v17

    or-long v10, v10, v51

    and-long v10, v10, v41

    ushr-long v51, v10, v17

    or-long v10, v51, v10

    and-long v10, v10, v43

    ushr-long v51, v10, v37

    or-long v10, v51, v10

    and-long v10, v10, v45

    shl-long v10, v10, v36

    ushr-long v51, v49, v38

    and-long v51, v51, v39

    ushr-long v53, v51, v23

    ushr-long v51, v51, v17

    or-long v51, v51, v53

    and-long v51, v51, v41

    ushr-long v53, v51, v17

    or-long v51, v53, v51

    and-long v51, v51, v43

    ushr-long v53, v51, v37

    or-long v51, v53, v51

    and-long v51, v51, v45

    shl-long v51, v51, v22

    add-long v51, v51, v10

    ushr-long v10, v49, v22

    and-long v10, v10, v39

    ushr-long v53, v10, v23

    ushr-long v10, v10, v17

    or-long v10, v10, v53

    and-long v10, v10, v41

    ushr-long v53, v10, v17

    or-long v10, v53, v10

    and-long v10, v10, v43

    ushr-long v53, v10, v37

    or-long v10, v53, v10

    and-long v10, v10, v45

    shl-long v10, v10, v48

    or-long v10, v10, v51

    and-long v49, v49, v39

    ushr-long v51, v49, v23

    ushr-long v49, v49, v17

    or-long v49, v49, v51

    and-long v49, v49, v41

    ushr-long v51, v49, v17

    or-long v49, v51, v49

    and-long v49, v49, v43

    ushr-long v51, v49, v37

    or-long v49, v51, v49

    and-long v49, v49, v45

    add-long v10, v49, v10

    long-to-int v10, v10

    const v11, 0x1404022

    or-int/2addr v10, v11

    and-int v11, v10, v9

    or-int/2addr v9, v10

    add-int/2addr v11, v9

    int-to-long v9, v11

    and-long v11, v9, v24

    mul-long v11, v11, v28

    and-long v11, v11, v30

    mul-long v11, v11, v32

    ushr-long v11, v11, v18

    and-long v11, v11, v34

    ushr-long v49, v9, v48

    and-long v49, v49, v24

    mul-long v49, v49, v28

    and-long v49, v49, v30

    mul-long v49, v49, v32

    ushr-long v49, v49, v18

    and-long v49, v49, v34

    shl-long v49, v49, v22

    add-long v49, v49, v11

    ushr-long v11, v9, v22

    and-long v11, v11, v24

    mul-long v11, v11, v28

    and-long v11, v11, v30

    mul-long v11, v11, v32

    ushr-long v11, v11, v18

    and-long v11, v11, v34

    shl-long v11, v11, v38

    or-long v11, v11, v49

    ushr-long v9, v9, v36

    and-long v9, v9, v24

    mul-long v9, v9, v28

    and-long v9, v9, v30

    mul-long v9, v9, v32

    ushr-long v9, v9, v18

    and-long v9, v9, v34

    shl-long v9, v9, v26

    add-long/2addr v9, v11

    const-wide v11, 0x501141110400545L

    add-long/2addr v9, v11

    ushr-long v11, v9, v26

    and-long v11, v11, v34

    ushr-long v49, v11, v23

    or-long v11, v49, v11

    and-long v11, v11, v41

    ushr-long v49, v11, v17

    or-long v11, v49, v11

    and-long v11, v11, v43

    ushr-long v49, v11, v37

    or-long v11, v49, v11

    and-long v11, v11, v45

    shl-long v11, v11, v36

    ushr-long v49, v9, v38

    and-long v49, v49, v34

    ushr-long v51, v49, v23

    or-long v49, v51, v49

    and-long v49, v49, v41

    ushr-long v51, v49, v17

    or-long v49, v51, v49

    and-long v49, v49, v43

    ushr-long v51, v49, v37

    or-long v49, v51, v49

    and-long v49, v49, v45

    shl-long v49, v49, v22

    add-long v49, v49, v11

    ushr-long v11, v9, v22

    and-long v11, v11, v34

    ushr-long v51, v11, v23

    or-long v11, v51, v11

    and-long v11, v11, v41

    ushr-long v51, v11, v17

    or-long v11, v51, v11

    and-long v11, v11, v43

    ushr-long v51, v11, v37

    or-long v11, v51, v11

    and-long v11, v11, v45

    shl-long v11, v11, v48

    or-long v11, v11, v49

    and-long v9, v9, v34

    ushr-long v49, v9, v23

    or-long v9, v49, v9

    and-long v9, v9, v41

    ushr-long v49, v9, v17

    or-long v9, v49, v9

    and-long v9, v9, v43

    ushr-long v49, v9, v37

    or-long v9, v49, v9

    and-long v9, v9, v45

    or-long/2addr v9, v11

    long-to-int v9, v9

    const/16 v10, -0x15

    aput-byte v10, v5, v9

    const/16 v9, 0x3d

    aput-byte v9, v5, v17

    const/16 v9, 0x49

    aput-byte v9, v5, v8

    const/16 v9, -0x75

    aput-byte v9, v5, v37

    aput-byte v20, v5, v13

    const/16 v9, -0xd

    aput-byte v9, v5, v16

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    add-int/lit8 v10, v9, -0x1

    mul-int/lit8 v9, v9, 0x2

    sub-int/2addr v10, v9

    const v9, 0x6d8191c6

    or-int/2addr v9, v10

    const v10, 0x150b814c

    and-int/2addr v9, v10

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const v11, 0x300a480a

    and-int/2addr v10, v11

    const v11, 0x20146802

    or-int/2addr v10, v11

    not-int v9, v9

    sub-int/2addr v10, v9

    add-int/lit8 v10, v10, -0x1

    const v9, 0x351fe96a

    xor-int/2addr v9, v10

    aput-byte v9, v5, v4

    const/16 v9, 0x79

    aput-byte v9, v5, v48

    const/16 v9, 0x9

    const/16 v10, -0x26

    aput-byte v10, v5, v9

    aput-byte v10, v5, v6

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v12, 0x29d6ba58

    or-int/2addr v11, v12

    const v12, -0x7f37c9f8

    and-int/2addr v11, v12

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v49, -0x79c7f380

    and-int v12, v12, v49

    const v49, 0x6304880

    or-int v12, v12, v49

    add-int/2addr v11, v12

    const v12, 0x7907810b

    xor-int/2addr v11, v12

    new-array v12, v1, [B

    const/16 v49, 0x32

    aput-byte v49, v12, v19

    const/16 v49, -0x45

    aput-byte v49, v12, v23

    const/16 v50, 0x7c

    aput-byte v50, v12, v17

    const/16 v50, 0x78

    aput-byte v50, v12, v8

    const/16 v50, -0x2c

    aput-byte v50, v12, v37

    const/16 v50, 0x60

    aput-byte v50, v12, v13

    const/16 v50, -0x4a

    aput-byte v50, v12, v16

    const/16 v50, 0x63

    aput-byte v50, v12, v4

    const/16 v50, 0x38

    aput-byte v50, v12, v48

    const/16 v50, -0x67

    aput-byte v50, v12, v9

    aput-byte v11, v12, v6

    invoke-static {v5, v12}, Lm12;->w([B[B)V

    invoke-direct {v0, v5, v14}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    new-instance v0, Ljava/lang/String;

    new-array v5, v6, [B

    const/16 v11, 0x70

    aput-byte v11, v5, v19

    const/16 v11, 0x23

    aput-byte v11, v5, v23

    aput-byte v18, v5, v17

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    int-to-long v11, v11

    and-long v50, v11, v24

    mul-long v50, v50, v28

    and-long v50, v50, v30

    mul-long v50, v50, v32

    ushr-long v50, v50, v18

    and-long v50, v50, v34

    ushr-long v52, v11, v48

    and-long v52, v52, v24

    mul-long v52, v52, v28

    and-long v52, v52, v30

    mul-long v52, v52, v32

    ushr-long v52, v52, v18

    and-long v52, v52, v34

    shl-long v52, v52, v22

    add-long v52, v52, v50

    ushr-long v50, v11, v22

    and-long v50, v50, v24

    mul-long v50, v50, v28

    and-long v50, v50, v30

    mul-long v50, v50, v32

    ushr-long v50, v50, v18

    and-long v50, v50, v34

    shl-long v50, v50, v38

    add-long v50, v50, v52

    ushr-long v11, v11, v36

    and-long v11, v11, v24

    mul-long v11, v11, v28

    and-long v11, v11, v30

    mul-long v11, v11, v32

    ushr-long v11, v11, v18

    and-long v11, v11, v34

    shl-long v11, v11, v26

    add-long v11, v11, v50

    const-wide v50, 0x5555555555555555L    # 1.1945305291614955E103

    add-long v11, v11, v50

    ushr-long v52, v11, v26

    and-long v52, v52, v34

    ushr-long v54, v52, v23

    or-long v52, v54, v52

    and-long v52, v52, v41

    ushr-long v54, v52, v17

    or-long v52, v54, v52

    and-long v52, v52, v43

    ushr-long v54, v52, v37

    or-long v52, v54, v52

    and-long v52, v52, v45

    shl-long v52, v52, v36

    ushr-long v54, v11, v38

    and-long v54, v54, v34

    ushr-long v56, v54, v23

    or-long v54, v56, v54

    and-long v54, v54, v41

    ushr-long v56, v54, v17

    or-long v54, v56, v54

    and-long v54, v54, v43

    ushr-long v56, v54, v37

    or-long v54, v56, v54

    and-long v54, v54, v45

    shl-long v54, v54, v22

    add-long v54, v54, v52

    ushr-long v52, v11, v22

    and-long v52, v52, v34

    ushr-long v56, v52, v23

    or-long v52, v56, v52

    and-long v52, v52, v41

    ushr-long v56, v52, v17

    or-long v52, v56, v52

    and-long v52, v52, v43

    ushr-long v56, v52, v37

    or-long v52, v56, v52

    and-long v52, v52, v45

    shl-long v52, v52, v48

    add-long v52, v52, v54

    and-long v11, v11, v34

    ushr-long v54, v11, v23

    or-long v11, v54, v11

    and-long v11, v11, v41

    ushr-long v54, v11, v17

    or-long v11, v54, v11

    and-long v11, v11, v43

    ushr-long v54, v11, v37

    or-long v11, v54, v11

    and-long v11, v11, v45

    add-long v11, v11, v52

    long-to-int v11, v11

    const v12, 0x3d759ba5

    or-int/2addr v11, v12

    const v12, 0x512aa0

    and-int/2addr v11, v12

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v52, -0x7ff5e000

    and-int v52, v12, v52

    const v53, -0x7a75ffff

    xor-int v52, v52, v53

    const/high16 v53, -0x7ff60000

    and-int v12, v12, v53

    add-int v52, v52, v12

    add-int v52, v52, v11

    const v11, -0x7a24d55e

    xor-int v11, v52, v11

    aput-byte v7, v5, v11

    const/16 v7, 0x74

    aput-byte v7, v5, v37

    const/4 v7, -0x8

    aput-byte v7, v5, v13

    const/16 v7, -0x1b

    aput-byte v7, v5, v16

    const/16 v7, -0x11

    aput-byte v7, v5, v4

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v11, -0x193bd62c

    or-int/2addr v11, v7

    .line 7
    invoke-static {v11, v3}, Lp13;->a(ILjava/lang/Class;)I

    move-result v11

    .line 8
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v52, 0x1066050

    and-int v12, v12, v52

    add-int/2addr v11, v12

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    or-int v12, v12, v52

    const v52, -0x1839962c

    or-int v7, v7, v52

    sub-int/2addr v12, v7

    add-int/2addr v12, v11

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    .line 9
    invoke-static {v7, v3}, Lp13;->a(ILjava/lang/Class;)I

    move-result v11

    .line 10
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v52

    invoke-virtual/range {v52 .. v52}, Ljava/lang/String;->length()I

    move-result v52

    const v53, 0x21424028

    and-int v52, v52, v53

    add-int v11, v11, v52

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v52

    invoke-virtual/range {v52 .. v52}, Ljava/lang/String;->length()I

    move-result v52

    or-int v52, v52, v53

    or-int v7, v7, v53

    sub-int v52, v52, v7

    add-int v52, v52, v11

    const v7, 0x22400028

    or-int v7, v52, v7

    add-int/2addr v12, v7

    const v7, 0x23466070

    xor-int/2addr v7, v12

    const/16 v11, 0x1f

    aput-byte v11, v5, v7

    aput-byte v10, v5, v9

    new-array v7, v6, [B

    const/16 v10, 0x27

    aput-byte v10, v7, v19

    const/16 v10, 0x66

    aput-byte v10, v7, v23

    const/16 v10, 0x61

    aput-byte v10, v7, v17

    const/16 v10, -0x2d

    aput-byte v10, v7, v8

    const/16 v10, 0x38

    aput-byte v10, v7, v37

    const/16 v10, -0x43

    aput-byte v10, v7, v13

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    not-int v12, v11

    const v52, 0x564738ec

    and-int v12, v12, v52

    add-int/2addr v12, v11

    int-to-long v11, v12

    and-long v52, v11, v24

    mul-long v52, v52, v28

    and-long v52, v52, v30

    mul-long v52, v52, v32

    ushr-long v52, v52, v18

    and-long v52, v52, v34

    ushr-long v54, v11, v48

    and-long v54, v54, v24

    mul-long v54, v54, v28

    and-long v54, v54, v30

    mul-long v54, v54, v32

    ushr-long v54, v54, v18

    and-long v54, v54, v34

    shl-long v54, v54, v22

    or-long v52, v54, v52

    ushr-long v54, v11, v22

    and-long v54, v54, v24

    mul-long v54, v54, v28

    and-long v54, v54, v30

    mul-long v54, v54, v32

    ushr-long v54, v54, v18

    and-long v54, v54, v34

    shl-long v54, v54, v38

    or-long v52, v54, v52

    ushr-long v11, v11, v36

    and-long v11, v11, v24

    mul-long v11, v11, v28

    and-long v11, v11, v30

    mul-long v11, v11, v32

    ushr-long v11, v11, v18

    and-long v11, v11, v34

    shl-long v11, v11, v26

    add-long v11, v11, v52

    const-wide v52, 0x4000000500015410L    # 2.0000095367818247

    add-long v11, v11, v52

    ushr-long v52, v11, v26

    and-long v52, v52, v39

    ushr-long v54, v52, v23

    ushr-long v52, v52, v17

    or-long v52, v52, v54

    and-long v52, v52, v41

    ushr-long v54, v52, v17

    or-long v52, v54, v52

    and-long v52, v52, v43

    ushr-long v54, v52, v37

    or-long v52, v54, v52

    and-long v52, v52, v45

    shl-long v52, v52, v36

    ushr-long v54, v11, v38

    and-long v54, v54, v39

    ushr-long v56, v54, v23

    ushr-long v54, v54, v17

    or-long v54, v54, v56

    and-long v54, v54, v41

    ushr-long v56, v54, v17

    or-long v54, v56, v54

    and-long v54, v54, v43

    ushr-long v56, v54, v37

    or-long v54, v56, v54

    and-long v54, v54, v45

    shl-long v54, v54, v22

    or-long v52, v54, v52

    ushr-long v54, v11, v22

    and-long v54, v54, v39

    ushr-long v56, v54, v23

    ushr-long v54, v54, v17

    or-long v54, v54, v56

    and-long v54, v54, v41

    ushr-long v56, v54, v17

    or-long v54, v56, v54

    and-long v54, v54, v43

    ushr-long v56, v54, v37

    or-long v54, v56, v54

    and-long v54, v54, v45

    shl-long v54, v54, v48

    or-long v52, v54, v52

    and-long v11, v11, v39

    ushr-long v54, v11, v23

    ushr-long v11, v11, v17

    or-long v11, v11, v54

    and-long v11, v11, v41

    ushr-long v54, v11, v17

    or-long v11, v54, v11

    and-long v11, v11, v43

    ushr-long v54, v11, v37

    or-long v11, v54, v11

    and-long v11, v11, v45

    or-long v11, v11, v52

    long-to-int v11, v11

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v52, -0x67ff6f00

    and-int v12, v12, v52

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v52

    invoke-virtual/range {v52 .. v52}, Ljava/lang/String;->length()I

    move-result v52

    move/from16 v53, v2

    not-int v2, v12

    and-int v2, v52, v2

    const v52, 0x5a009400

    and-int v2, v2, v52

    add-int v2, v2, v52

    add-int/2addr v2, v12

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v54

    invoke-virtual/range {v54 .. v54}, Ljava/lang/String;->length()I

    move-result v54

    or-int v12, v54, v12

    and-int v12, v12, v52

    sub-int/2addr v2, v12

    add-int/2addr v2, v11

    const v11, -0x25fc6a1e

    xor-int/2addr v2, v11

    const/16 v11, -0x5e

    aput-byte v11, v7, v2

    const/16 v2, -0x52

    aput-byte v2, v7, v4

    const/16 v2, 0x5c

    aput-byte v2, v7, v48

    const/16 v12, -0x7d

    aput-byte v12, v7, v9

    invoke-static {v5, v7}, Lm12;->w([B[B)V

    invoke-direct {v0, v5, v14}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    new-instance v0, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    move v12, v2

    move-object v7, v3

    int-to-long v2, v5

    and-long v54, v2, v24

    mul-long v54, v54, v28

    and-long v54, v54, v30

    mul-long v54, v54, v32

    ushr-long v54, v54, v18

    and-long v54, v54, v34

    ushr-long v56, v2, v48

    and-long v56, v56, v24

    mul-long v56, v56, v28

    and-long v56, v56, v30

    mul-long v56, v56, v32

    ushr-long v56, v56, v18

    and-long v56, v56, v34

    shl-long v56, v56, v22

    add-long v56, v56, v54

    ushr-long v54, v2, v22

    and-long v54, v54, v24

    mul-long v54, v54, v28

    and-long v54, v54, v30

    mul-long v54, v54, v32

    ushr-long v54, v54, v18

    and-long v54, v54, v34

    shl-long v54, v54, v38

    or-long v54, v54, v56

    ushr-long v2, v2, v36

    and-long v2, v2, v24

    mul-long v2, v2, v28

    and-long v2, v2, v30

    mul-long v2, v2, v32

    ushr-long v2, v2, v18

    and-long v2, v2, v34

    shl-long v2, v2, v26

    or-long v2, v2, v54

    add-long v50, v50, v2

    ushr-long v2, v50, v26

    and-long v2, v2, v34

    ushr-long v54, v2, v23

    or-long v2, v54, v2

    and-long v2, v2, v41

    ushr-long v54, v2, v17

    or-long v2, v54, v2

    and-long v2, v2, v43

    ushr-long v54, v2, v37

    or-long v2, v54, v2

    and-long v2, v2, v45

    shl-long v2, v2, v36

    ushr-long v54, v50, v38

    and-long v54, v54, v34

    ushr-long v56, v54, v23

    or-long v54, v56, v54

    and-long v54, v54, v41

    ushr-long v56, v54, v17

    or-long v54, v56, v54

    and-long v54, v54, v43

    ushr-long v56, v54, v37

    or-long v54, v56, v54

    and-long v54, v54, v45

    shl-long v54, v54, v22

    or-long v2, v54, v2

    ushr-long v54, v50, v22

    and-long v54, v54, v34

    ushr-long v56, v54, v23

    or-long v54, v56, v54

    and-long v54, v54, v41

    ushr-long v56, v54, v17

    or-long v54, v56, v54

    and-long v54, v54, v43

    ushr-long v56, v54, v37

    or-long v54, v56, v54

    and-long v54, v54, v45

    shl-long v54, v54, v48

    add-long v54, v54, v2

    and-long v2, v50, v34

    ushr-long v50, v2, v23

    or-long v2, v50, v2

    and-long v2, v2, v41

    ushr-long v50, v2, v17

    or-long v2, v50, v2

    and-long v2, v2, v43

    ushr-long v50, v2, v37

    or-long v2, v50, v2

    and-long v2, v2, v45

    add-long v2, v2, v54

    long-to-int v2, v2

    const v3, -0x51981813

    or-int/2addr v2, v3

    const v3, 0x451c440

    and-int/2addr v2, v3

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const v5, 0x902908

    and-int/2addr v3, v5

    const v5, 0x30822908

    or-int/2addr v3, v5

    not-int v2, v2

    sub-int/2addr v3, v2

    add-int/lit8 v3, v3, -0x1

    const v2, -0x34d3ed43    # -1.1276989E7f

    xor-int/2addr v2, v3

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    not-int v3, v3

    const v5, 0x21a614f7

    or-int/2addr v3, v5

    const v5, 0x6342a501

    and-int/2addr v3, v5

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v50, 0x4250b180

    and-int v5, v5, v50

    move/from16 v50, v6

    move-object/from16 v51, v7

    int-to-long v6, v5

    and-long v54, v6, v24

    mul-long v54, v54, v28

    and-long v54, v54, v30

    mul-long v54, v54, v32

    ushr-long v54, v54, v18

    and-long v54, v54, v34

    ushr-long v56, v6, v48

    and-long v56, v56, v24

    mul-long v56, v56, v28

    and-long v56, v56, v30

    mul-long v56, v56, v32

    ushr-long v56, v56, v18

    and-long v56, v56, v34

    shl-long v56, v56, v22

    or-long v54, v56, v54

    ushr-long v56, v6, v22

    and-long v56, v56, v24

    mul-long v56, v56, v28

    and-long v56, v56, v30

    mul-long v56, v56, v32

    ushr-long v56, v56, v18

    and-long v56, v56, v34

    shl-long v56, v56, v38

    or-long v54, v56, v54

    ushr-long v5, v6, v36

    and-long v5, v5, v24

    mul-long v5, v5, v28

    and-long v5, v5, v30

    mul-long v5, v5, v32

    ushr-long v5, v5, v18

    and-long v5, v5, v34

    shl-long v5, v5, v26

    add-long v60, v5, v54

    const-wide/16 v56, 0x0

    const-wide v62, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v58, 0x10101444000L

    invoke-static/range {v56 .. v63}, Lw03;->a(JJJJ)J

    move-result-wide v5

    ushr-long v54, v5, v26

    and-long v54, v54, v39

    ushr-long v56, v54, v23

    ushr-long v54, v54, v17

    or-long v54, v54, v56

    and-long v54, v54, v41

    ushr-long v56, v54, v17

    or-long v54, v56, v54

    and-long v54, v54, v43

    ushr-long v56, v54, v37

    or-long v54, v56, v54

    and-long v54, v54, v45

    shl-long v54, v54, v36

    ushr-long v56, v5, v38

    and-long v56, v56, v39

    ushr-long v58, v56, v23

    ushr-long v56, v56, v17

    or-long v56, v56, v58

    and-long v56, v56, v41

    ushr-long v58, v56, v17

    or-long v56, v58, v56

    and-long v56, v56, v43

    ushr-long v58, v56, v37

    or-long v56, v58, v56

    and-long v56, v56, v45

    shl-long v56, v56, v22

    or-long v54, v56, v54

    ushr-long v56, v5, v22

    and-long v56, v56, v39

    ushr-long v58, v56, v23

    ushr-long v56, v56, v17

    or-long v56, v56, v58

    and-long v56, v56, v41

    ushr-long v58, v56, v17

    or-long v56, v58, v56

    and-long v56, v56, v43

    ushr-long v58, v56, v37

    or-long v56, v58, v56

    and-long v56, v56, v45

    shl-long v56, v56, v48

    add-long v56, v56, v54

    and-long v5, v5, v39

    ushr-long v54, v5, v23

    ushr-long v5, v5, v17

    or-long v5, v5, v54

    and-long v5, v5, v41

    ushr-long v54, v5, v17

    or-long v5, v54, v5

    and-long v5, v5, v43

    ushr-long v54, v5, v37

    or-long v5, v54, v5

    and-long v5, v5, v45

    or-long v5, v5, v56

    long-to-int v5, v5

    add-int/2addr v3, v5

    const v5, 0x6353bfcf

    xor-int/2addr v3, v5

    new-array v5, v1, [B

    const/16 v6, -0x33

    aput-byte v6, v5, v19

    const/16 v6, 0x3e

    aput-byte v6, v5, v23

    const/16 v6, -0x71

    aput-byte v6, v5, v17

    aput-byte v2, v5, v8

    aput-byte v3, v5, v37

    const/16 v2, -0x66

    aput-byte v2, v5, v13

    const/16 v2, 0x19

    aput-byte v2, v5, v16

    const/16 v2, -0x40

    aput-byte v2, v5, v4

    const/16 v2, 0x47

    aput-byte v2, v5, v48

    const/16 v2, -0x6d

    aput-byte v2, v5, v9

    const/16 v2, 0x62

    aput-byte v2, v5, v50

    invoke-virtual/range {v51 .. v51}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v3, -0x82326e6

    add-int/2addr v3, v2

    const v6, -0x82326e6

    and-int/2addr v2, v6

    sub-int/2addr v3, v2

    const v2, 0x7a7df5d7

    or-int/2addr v2, v3

    const v3, 0x7a7df5d7

    sub-int/2addr v2, v3

    invoke-virtual/range {v51 .. v51}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const v6, 0x260620

    and-int/2addr v3, v6

    const v6, 0x30242404

    or-int/2addr v3, v6

    not-int v6, v3

    sub-int/2addr v6, v2

    add-int/lit8 v6, v6, -0x1

    not-int v2, v2

    invoke-static {v3, v2, v6}, Lz13;->a(III)I

    move-result v2

    const v3, 0x4a59d1ab    # 3568746.8f

    xor-int/2addr v2, v3

    new-array v3, v1, [B

    const/16 v6, -0x7e

    aput-byte v6, v3, v19

    const/16 v6, 0x6e

    aput-byte v6, v3, v23

    const/16 v6, -0x36

    aput-byte v6, v3, v17

    aput-byte v49, v3, v8

    const/16 v6, 0x11

    aput-byte v6, v3, v37

    const/16 v6, -0x2a

    aput-byte v6, v3, v13

    const/16 v6, 0x5c

    aput-byte v6, v3, v16

    aput-byte v2, v3, v4

    aput-byte v16, v3, v48

    const/16 v2, -0x30

    aput-byte v2, v3, v9

    const/16 v2, 0x3b

    aput-byte v2, v3, v50

    invoke-static {v5, v3}, Lm12;->w([B[B)V

    invoke-direct {v0, v5, v14}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    new-instance v0, Ljava/lang/String;

    const/16 v2, 0xe

    new-array v2, v2, [B

    const/16 v3, -0x6a

    aput-byte v3, v2, v19

    aput-byte v11, v2, v23

    const/16 v3, 0x19

    aput-byte v3, v2, v17

    const/16 v3, -0x4f

    aput-byte v3, v2, v8

    const/16 v3, -0x17

    aput-byte v3, v2, v37

    const/16 v3, 0x77

    aput-byte v3, v2, v13

    const/16 v3, 0x75

    aput-byte v3, v2, v16

    const/16 v3, 0x48

    aput-byte v3, v2, v4

    invoke-virtual/range {v51 .. v51}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    not-int v3, v3

    const v5, -0x7d247406

    or-int/2addr v3, v5

    int-to-long v5, v3

    and-long v54, v5, v24

    mul-long v54, v54, v28

    and-long v54, v54, v30

    mul-long v54, v54, v32

    ushr-long v54, v54, v18

    and-long v54, v54, v34

    ushr-long v56, v5, v48

    and-long v56, v56, v24

    mul-long v56, v56, v28

    and-long v56, v56, v30

    mul-long v56, v56, v32

    ushr-long v56, v56, v18

    and-long v56, v56, v34

    shl-long v56, v56, v22

    add-long v56, v56, v54

    ushr-long v54, v5, v22

    and-long v54, v54, v24

    mul-long v54, v54, v28

    and-long v54, v54, v30

    mul-long v54, v54, v32

    ushr-long v54, v54, v18

    and-long v54, v54, v34

    shl-long v54, v54, v38

    or-long v54, v54, v56

    ushr-long v5, v5, v36

    and-long v5, v5, v24

    mul-long v5, v5, v28

    and-long v5, v5, v30

    mul-long v5, v5, v32

    ushr-long v5, v5, v18

    and-long v5, v5, v34

    shl-long v5, v5, v26

    or-long v5, v5, v54

    const-wide v54, 0x1540140144040L

    add-long v54, v54, v5

    ushr-long v5, v54, v26

    and-long v5, v5, v39

    ushr-long v56, v5, v23

    ushr-long v5, v5, v17

    or-long v5, v5, v56

    and-long v5, v5, v41

    ushr-long v56, v5, v17

    or-long v5, v56, v5

    and-long v5, v5, v43

    ushr-long v56, v5, v37

    or-long v5, v56, v5

    and-long v5, v5, v45

    shl-long v5, v5, v36

    ushr-long v56, v54, v38

    and-long v56, v56, v39

    ushr-long v58, v56, v23

    ushr-long v56, v56, v17

    or-long v56, v56, v58

    and-long v56, v56, v41

    ushr-long v58, v56, v17

    or-long v56, v58, v56

    and-long v56, v56, v43

    ushr-long v58, v56, v37

    or-long v56, v58, v56

    and-long v56, v56, v45

    shl-long v56, v56, v22

    add-long v56, v56, v5

    ushr-long v5, v54, v22

    and-long v5, v5, v39

    ushr-long v58, v5, v23

    ushr-long v5, v5, v17

    or-long v5, v5, v58

    and-long v5, v5, v41

    ushr-long v58, v5, v17

    or-long v5, v58, v5

    and-long v5, v5, v43

    ushr-long v58, v5, v37

    or-long v5, v58, v5

    and-long v5, v5, v45

    shl-long v5, v5, v48

    or-long v5, v5, v56

    and-long v54, v54, v39

    ushr-long v56, v54, v23

    ushr-long v54, v54, v17

    or-long v54, v54, v56

    and-long v54, v54, v41

    ushr-long v56, v54, v17

    or-long v54, v56, v54

    and-long v54, v54, v43

    ushr-long v56, v54, v37

    or-long v54, v56, v54

    and-long v54, v54, v45

    or-long v5, v54, v5

    long-to-int v3, v5

    invoke-virtual/range {v51 .. v51}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v6, -0x56dffc00

    and-int/2addr v5, v6

    invoke-virtual/range {v51 .. v51}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v7, v5

    and-int/2addr v6, v7

    const v7, -0x53f3ffee

    and-int/2addr v6, v7

    add-int/2addr v6, v7

    add-int/2addr v6, v5

    invoke-virtual/range {v51 .. v51}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v49

    invoke-virtual/range {v49 .. v49}, Ljava/lang/String;->length()I

    move-result v49

    or-int v5, v49, v5

    and-int/2addr v5, v7

    sub-int/2addr v6, v5

    add-int/2addr v6, v3

    const v3, -0x5212796e

    xor-int/2addr v3, v6

    aput-byte v12, v2, v3

    const/16 v3, 0x41

    aput-byte v3, v2, v9

    const/16 v3, 0xc

    aput-byte v3, v2, v50

    aput-byte v47, v2, v1

    aput-byte v20, v2, v3

    const/16 v1, 0xd

    const/16 v5, 0x14

    aput-byte v5, v2, v1

    const/16 v1, 0xe

    new-array v1, v1, [B

    fill-array-data v1, :array_c

    invoke-static {v2, v1}, Lm12;->w([B[B)V

    invoke-direct {v0, v2, v14}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    new-instance v0, Ljava/lang/String;

    new-array v1, v8, [B

    fill-array-data v1, :array_d

    invoke-virtual/range {v51 .. v51}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v5, -0x2107d5b3

    or-int/2addr v2, v5

    const v5, 0xb880614

    and-int/2addr v2, v5

    invoke-virtual/range {v51 .. v51}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v6, 0x1000518

    and-int/2addr v5, v6

    const v6, 0x2009a8

    or-int/2addr v5, v6

    add-int/2addr v2, v5

    const v5, 0xba80fb4

    or-int/2addr v5, v2

    const v6, 0xba80fb4

    and-int/2addr v2, v6

    sub-int/2addr v5, v2

    new-array v2, v5, [B

    const/16 v5, 0x4b

    aput-byte v5, v2, v19

    aput-byte v50, v2, v23

    aput-byte v5, v2, v17

    aput-byte v21, v2, v8

    const/16 v5, -0x61

    aput-byte v5, v2, v37

    aput-byte v12, v2, v13

    aput-byte v27, v2, v16

    const/16 v5, -0x4b

    aput-byte v5, v2, v4

    invoke-static {v1, v2}, Lm12;->w([B[B)V

    invoke-direct {v0, v1, v14}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    new-instance v0, Ljava/lang/String;

    invoke-virtual/range {v51 .. v51}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    not-int v1, v1

    const v2, 0x66eee6fb

    or-int/2addr v1, v2

    const v2, 0x24b01080

    and-int/2addr v1, v2

    invoke-virtual/range {v51 .. v51}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const v5, 0x40101042

    and-int/2addr v2, v5

    const v5, 0x40400242    # 3.0001378f

    or-int/2addr v2, v5

    add-int/2addr v1, v2

    const v2, 0x64f012ae

    xor-int/2addr v1, v2

    move/from16 v2, v37

    new-array v5, v2, [B

    const/16 v2, -0x16

    aput-byte v2, v5, v19

    aput-byte v11, v5, v23

    aput-byte v15, v5, v17

    aput-byte v1, v5, v8

    invoke-virtual/range {v51 .. v51}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    not-int v1, v1

    int-to-long v1, v1

    and-long v6, v1, v24

    mul-long v6, v6, v28

    and-long v6, v6, v30

    mul-long v6, v6, v32

    ushr-long v6, v6, v18

    and-long v6, v6, v34

    ushr-long v11, v1, v48

    and-long v11, v11, v24

    mul-long v11, v11, v28

    and-long v11, v11, v30

    mul-long v11, v11, v32

    ushr-long v11, v11, v18

    and-long v11, v11, v34

    shl-long v11, v11, v22

    or-long/2addr v6, v11

    ushr-long v11, v1, v22

    and-long v11, v11, v24

    mul-long v11, v11, v28

    and-long v11, v11, v30

    mul-long v11, v11, v32

    ushr-long v11, v11, v18

    and-long v11, v11, v34

    shl-long v11, v11, v38

    or-long/2addr v6, v11

    ushr-long v1, v1, v36

    and-long v1, v1, v24

    mul-long v1, v1, v28

    and-long v1, v1, v30

    mul-long v1, v1, v32

    ushr-long v1, v1, v18

    and-long v1, v1, v34

    shl-long v1, v1, v26

    add-long v58, v1, v6

    const-wide/high16 v54, 0x5115000000000000L    # 3.983988939134796E82

    const-wide v60, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v56, 0x4014545555L

    invoke-static/range {v54 .. v61}, Lw03;->a(JJJJ)J

    move-result-wide v1

    ushr-long v6, v1, v26

    and-long v6, v6, v39

    ushr-long v11, v6, v23

    ushr-long v6, v6, v17

    or-long/2addr v6, v11

    and-long v6, v6, v41

    ushr-long v11, v6, v17

    or-long/2addr v6, v11

    and-long v6, v6, v43

    const/16 v37, 0x4

    ushr-long v11, v6, v37

    or-long/2addr v6, v11

    and-long v6, v6, v45

    shl-long v6, v6, v36

    ushr-long v11, v1, v38

    and-long v11, v11, v39

    ushr-long v20, v11, v23

    ushr-long v11, v11, v17

    or-long v11, v11, v20

    and-long v11, v11, v41

    ushr-long v20, v11, v17

    or-long v11, v20, v11

    and-long v11, v11, v43

    const/16 v37, 0x4

    ushr-long v20, v11, v37

    or-long v11, v20, v11

    and-long v11, v11, v45

    shl-long v11, v11, v22

    add-long/2addr v11, v6

    ushr-long v6, v1, v22

    and-long v6, v6, v39

    ushr-long v20, v6, v23

    ushr-long v6, v6, v17

    or-long v6, v6, v20

    and-long v6, v6, v41

    ushr-long v20, v6, v17

    or-long v6, v20, v6

    and-long v6, v6, v43

    const/16 v37, 0x4

    ushr-long v20, v6, v37

    or-long v6, v20, v6

    and-long v6, v6, v45

    shl-long v6, v6, v48

    add-long/2addr v6, v11

    and-long v1, v1, v39

    ushr-long v11, v1, v23

    ushr-long v1, v1, v17

    or-long/2addr v1, v11

    and-long v1, v1, v41

    ushr-long v11, v1, v17

    or-long/2addr v1, v11

    and-long v1, v1, v43

    const/16 v37, 0x4

    ushr-long v11, v1, v37

    or-long/2addr v1, v11

    and-long v1, v1, v45

    add-long/2addr v1, v6

    long-to-int v1, v1

    const v2, -0x75fa4ad7

    and-int/2addr v1, v2

    invoke-virtual/range {v51 .. v51}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    int-to-long v6, v2

    and-long v11, v6, v24

    mul-long v11, v11, v28

    and-long v11, v11, v30

    mul-long v11, v11, v32

    ushr-long v11, v11, v18

    and-long v11, v11, v34

    ushr-long v20, v6, v48

    and-long v20, v20, v24

    mul-long v20, v20, v28

    and-long v20, v20, v30

    mul-long v20, v20, v32

    ushr-long v20, v20, v18

    and-long v20, v20, v34

    shl-long v20, v20, v22

    add-long v20, v20, v11

    ushr-long v11, v6, v22

    and-long v11, v11, v24

    mul-long v11, v11, v28

    and-long v11, v11, v30

    mul-long v11, v11, v32

    ushr-long v11, v11, v18

    and-long v11, v11, v34

    shl-long v11, v11, v38

    add-long v11, v11, v20

    ushr-long v6, v6, v36

    and-long v6, v6, v24

    mul-long v6, v6, v28

    and-long v6, v6, v30

    mul-long v6, v6, v32

    ushr-long v6, v6, v18

    and-long v6, v6, v34

    shl-long v6, v6, v26

    add-long/2addr v6, v11

    const-wide v11, 0x140001141010000L

    add-long/2addr v6, v11

    ushr-long v11, v6, v26

    and-long v11, v11, v39

    ushr-long v20, v11, v23

    ushr-long v11, v11, v17

    or-long v11, v11, v20

    and-long v11, v11, v41

    ushr-long v20, v11, v17

    or-long v11, v20, v11

    and-long v11, v11, v43

    const/16 v37, 0x4

    ushr-long v20, v11, v37

    or-long v11, v20, v11

    and-long v11, v11, v45

    shl-long v11, v11, v36

    ushr-long v20, v6, v38

    and-long v20, v20, v39

    ushr-long v24, v20, v23

    ushr-long v20, v20, v17

    or-long v20, v20, v24

    and-long v20, v20, v41

    ushr-long v24, v20, v17

    or-long v20, v24, v20

    and-long v20, v20, v43

    const/16 v37, 0x4

    ushr-long v24, v20, v37

    or-long v20, v24, v20

    and-long v20, v20, v45

    shl-long v20, v20, v22

    add-long v20, v20, v11

    ushr-long v11, v6, v22

    and-long v11, v11, v39

    ushr-long v24, v11, v23

    ushr-long v11, v11, v17

    or-long v11, v11, v24

    and-long v11, v11, v41

    ushr-long v24, v11, v17

    or-long v11, v24, v11

    and-long v11, v11, v43

    const/16 v37, 0x4

    ushr-long v24, v11, v37

    or-long v11, v24, v11

    and-long v11, v11, v45

    shl-long v11, v11, v48

    or-long v11, v11, v20

    and-long v6, v6, v39

    ushr-long v20, v6, v23

    ushr-long v6, v6, v17

    or-long v6, v6, v20

    and-long v6, v6, v41

    ushr-long v20, v6, v17

    or-long v6, v20, v6

    and-long v6, v6, v43

    const/16 v37, 0x4

    ushr-long v20, v6, v37

    or-long v6, v20, v6

    and-long v6, v6, v45

    or-long/2addr v6, v11

    long-to-int v2, v6

    const v6, 0x111a0280

    or-int/2addr v2, v6

    neg-int v1, v1

    not-int v6, v1

    and-int/2addr v6, v2

    mul-int/lit8 v6, v6, 0x2

    xor-int/2addr v1, v2

    sub-int/2addr v6, v1

    const v1, 0x64e0485b

    xor-int/2addr v1, v6

    invoke-virtual/range {v51 .. v51}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v6, -0x46a9f8ff

    or-int/2addr v2, v6

    const v6, 0x5a44b204

    and-int/2addr v2, v6

    invoke-virtual/range {v51 .. v51}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0x4200f404

    and-int/2addr v6, v7

    const v7, 0x4004c20

    or-int/2addr v6, v7

    add-int/2addr v2, v6

    const v6, 0x5e44fe06

    xor-int/2addr v2, v6

    move/from16 v6, v48

    new-array v7, v6, [B

    const/16 v6, -0x5b

    aput-byte v6, v7, v19

    aput-byte v1, v7, v23

    aput-byte v53, v7, v17

    aput-byte v2, v7, v8

    const/16 v1, -0x2f

    const/16 v37, 0x4

    aput-byte v1, v7, v37

    const/16 v1, -0x5b

    aput-byte v1, v7, v13

    const/16 v1, 0x7b

    aput-byte v1, v7, v16

    const/16 v1, -0x18

    aput-byte v1, v7, v4

    invoke-static {v5, v7}, Lm12;->w([B[B)V

    invoke-direct {v0, v5, v14}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    new-instance v0, Ljava/lang/String;

    new-array v1, v4, [B

    fill-array-data v1, :array_e

    const/16 v6, 0x8

    new-array v2, v6, [B

    const/16 v5, 0x27

    aput-byte v5, v2, v19

    const/16 v5, -0x6b

    aput-byte v5, v2, v23

    aput-byte v10, v2, v17

    const/16 v5, -0x2d

    aput-byte v5, v2, v8

    const/16 v5, -0x79

    const/16 v37, 0x4

    aput-byte v5, v2, v37

    const/16 v5, 0x79

    aput-byte v5, v2, v13

    invoke-virtual/range {v51 .. v51}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v6, 0xea2350f

    or-int/2addr v5, v6

    const v6, 0x6014a404

    and-int/2addr v5, v6

    invoke-virtual/range {v51 .. v51}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0x6094c000

    and-int/2addr v6, v7

    const v7, 0x804808

    or-int/2addr v6, v7

    add-int/2addr v5, v6

    const v6, 0x6094ec0a

    xor-int/2addr v5, v6

    const/16 v6, -0x4a

    aput-byte v6, v2, v5

    const/16 v5, -0x73

    aput-byte v5, v2, v4

    invoke-static {v1, v2}, Lm12;->w([B[B)V

    invoke-direct {v0, v1, v14}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    new-instance v0, Ljava/lang/String;

    new-array v1, v3, [B

    fill-array-data v1, :array_f

    new-array v2, v3, [B

    fill-array-data v2, :array_10

    invoke-static {v1, v2}, Lm12;->w([B[B)V

    invoke-direct {v0, v1, v14}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        -0x6et
        -0x45t
        -0x76t
        -0x41t
        0x63t
        0x52t
        0x23t
        -0x56t
    .end array-data

    :array_1
    .array-data 1
        0xft
        -0x28t
        0x20t
        -0x3at
        0x6et
        -0x14t
        -0x15t
        -0x3dt
    .end array-data

    :array_2
    .array-data 1
        0x19t
        0x64t
        0x47t
    .end array-data

    :array_3
    .array-data 1
        0x72t
        0x75t
        -0x69t
        -0x43t
    .end array-data

    :array_4
    .array-data 1
        0x25t
        0x25t
        -0x2at
        -0x72t
        0x36t
        0xdt
        0x28t
        0x62t
    .end array-data

    :array_5
    .array-data 1
        -0x5t
        0x29t
        0x73t
        0xct
        0x4dt
        -0x6bt
        0x29t
        0x5at
    .end array-data

    :array_6
    .array-data 1
        0x1t
        -0x25t
        -0x7et
        -0x69t
    .end array-data

    :array_7
    .array-data 1
        0x31t
        -0x74t
        0x5bt
    .end array-data

    :array_8
    .array-data 1
        -0x1dt
        -0x38t
        -0x74t
        0x71t
        -0x6at
        0xft
        0x32t
        0x16t
    .end array-data

    :array_9
    .array-data 1
        -0x48t
        -0x5dt
        -0x6ft
    .end array-data

    :array_a
    .array-data 1
        -0x11t
        -0xdt
        -0x30t
        0x0t
        0x36t
        0x17t
        -0x1t
        0xdt
    .end array-data

    :array_b
    .array-data 1
        0x25t
        -0x80t
        0x3at
    .end array-data

    :array_c
    .array-data 1
        -0x3dt
        -0x14t
        0x52t
        -0x1t
        -0x5at
        0x20t
        0x3bt
        0x17t
        0x10t
        0x4t
        0x4bt
        -0x66t
        0x6ft
        0x4dt
    .end array-data

    nop

    :array_d
    .array-data 1
        0x1ct
        0x4ft
        0x1bt
    .end array-data

    :array_e
    .array-data 1
        0x72t
        -0x25t
        -0xat
        -0x63t
        -0x38t
        0x2et
        -0x8t
    .end array-data

    :array_f
    .array-data 1
        -0x62t
        -0x24t
        -0x57t
        -0x2ct
        -0x7at
        0x4dt
        0x61t
        -0x64t
        0x42t
        0x7et
        0x66t
        -0x3dt
    .end array-data

    :array_10
    .array-data 1
        -0x13t
        -0x47t
        -0x36t
        -0x5ft
        -0xct
        0x24t
        0x15t
        -0x1bt
        0x16t
        0x7t
        0x16t
        -0x5at
    .end array-data
.end method

.method public constructor <init>(Lxy1;Lxz1;)V
    .locals 32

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
    const-class v3, Lm12;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    not-int v4, v4

    .line 20
    const v5, -0x2a0929ce

    .line 21
    .line 22
    .line 23
    or-int/2addr v4, v5

    .line 24
    const v5, -0x6f1ffddc

    .line 25
    .line 26
    .line 27
    and-int/2addr v4, v5

    .line 28
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const v6, 0x801c5

    .line 37
    .line 38
    .line 39
    and-int/2addr v5, v6

    .line 40
    const v6, 0x61801c1

    .line 41
    .line 42
    .line 43
    or-int/2addr v5, v6

    .line 44
    add-int/2addr v4, v5

    .line 45
    const v5, -0x6907fc13

    .line 46
    .line 47
    .line 48
    xor-int/2addr v4, v5

    .line 49
    new-array v4, v4, [B

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    const/16 v6, 0x10

    .line 53
    .line 54
    aput-byte v6, v4, v5

    .line 55
    .line 56
    const/16 v7, -0xf

    .line 57
    .line 58
    const/4 v8, 0x1

    .line 59
    aput-byte v7, v4, v8

    .line 60
    .line 61
    const/16 v7, 0xf

    .line 62
    .line 63
    const/4 v9, 0x2

    .line 64
    aput-byte v7, v4, v9

    .line 65
    .line 66
    const/16 v7, -0x7f

    .line 67
    .line 68
    const/4 v10, 0x3

    .line 69
    aput-byte v7, v4, v10

    .line 70
    .line 71
    const/16 v7, -0x79

    .line 72
    .line 73
    const/4 v11, 0x4

    .line 74
    aput-byte v7, v4, v11

    .line 75
    .line 76
    const/16 v7, 0x69

    .line 77
    .line 78
    const/4 v12, 0x5

    .line 79
    aput-byte v7, v4, v12

    .line 80
    .line 81
    const/16 v7, 0x6f

    .line 82
    .line 83
    aput-byte v7, v4, v1

    .line 84
    .line 85
    const/16 v7, -0x4e

    .line 86
    .line 87
    const/4 v13, 0x7

    .line 88
    aput-byte v7, v4, v13

    .line 89
    .line 90
    invoke-static {v2, v4}, Lm12;->u([B[B)V

    .line 91
    .line 92
    .line 93
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 94
    .line 95
    invoke-direct {v0, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    new-instance v0, Ljava/lang/String;

    .line 102
    .line 103
    const/4 v2, -0x1

    .line 104
    invoke-static {v2, v3}, Lmh1;->h(ILjava/lang/Class;)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    const v7, -0xb3adde5

    .line 109
    .line 110
    .line 111
    or-int/2addr v2, v7

    .line 112
    const v7, 0x38304b9

    .line 113
    .line 114
    .line 115
    and-int/2addr v2, v7

    .line 116
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    const v14, -0x64f57b60

    .line 125
    .line 126
    .line 127
    and-int/2addr v7, v14

    .line 128
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 133
    .line 134
    .line 135
    move-result v14

    .line 136
    const v15, 0x63f77fff

    .line 137
    .line 138
    .line 139
    or-int/2addr v14, v15

    .line 140
    or-int/2addr v14, v7

    .line 141
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v15

    .line 145
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 146
    .line 147
    .line 148
    move-result v15

    .line 149
    const v16, -0x63f78000

    .line 150
    .line 151
    .line 152
    and-int v15, v15, v16

    .line 153
    .line 154
    or-int/2addr v7, v15

    .line 155
    sub-int/2addr v14, v7

    .line 156
    not-int v7, v14

    .line 157
    neg-int v2, v2

    .line 158
    not-int v14, v2

    .line 159
    and-int/2addr v14, v7

    .line 160
    not-int v7, v7

    .line 161
    and-int/2addr v2, v7

    .line 162
    sub-int/2addr v14, v2

    .line 163
    const v2, 0x60747b7d

    .line 164
    .line 165
    .line 166
    or-int v7, v14, v2

    .line 167
    .line 168
    and-int/2addr v2, v14

    .line 169
    sub-int/2addr v7, v2

    .line 170
    const/16 v2, 0x8

    .line 171
    .line 172
    new-array v14, v2, [B

    .line 173
    .line 174
    const/16 v15, -0x10

    .line 175
    .line 176
    aput-byte v15, v14, v5

    .line 177
    .line 178
    const/16 v15, -0x7d

    .line 179
    .line 180
    aput-byte v15, v14, v8

    .line 181
    .line 182
    const/16 v15, -0x14

    .line 183
    .line 184
    aput-byte v15, v14, v9

    .line 185
    .line 186
    const/16 v15, -0x3e

    .line 187
    .line 188
    aput-byte v15, v14, v10

    .line 189
    .line 190
    aput-byte v7, v14, v11

    .line 191
    .line 192
    const/16 v7, 0x45

    .line 193
    .line 194
    aput-byte v7, v14, v12

    .line 195
    .line 196
    const/16 v7, -0x1b

    .line 197
    .line 198
    aput-byte v7, v14, v1

    .line 199
    .line 200
    const/16 v7, -0x70

    .line 201
    .line 202
    aput-byte v7, v14, v13

    .line 203
    .line 204
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    not-int v7, v7

    .line 213
    const v15, -0x40631533

    .line 214
    .line 215
    .line 216
    or-int/2addr v7, v15

    .line 217
    move v15, v5

    .line 218
    move/from16 v16, v6

    .line 219
    .line 220
    int-to-long v5, v7

    .line 221
    const-wide/16 v17, 0xff

    .line 222
    .line 223
    and-long v19, v5, v17

    .line 224
    .line 225
    const-wide v21, 0x101010101010101L

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    mul-long v19, v19, v21

    .line 231
    .line 232
    const-wide v23, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    and-long v19, v19, v23

    .line 238
    .line 239
    const-wide v25, 0x102040810204081L

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    mul-long v19, v19, v25

    .line 245
    .line 246
    const/16 v7, 0x31

    .line 247
    .line 248
    ushr-long v19, v19, v7

    .line 249
    .line 250
    const-wide/16 v27, 0x5555

    .line 251
    .line 252
    and-long v19, v19, v27

    .line 253
    .line 254
    ushr-long v29, v5, v2

    .line 255
    .line 256
    and-long v29, v29, v17

    .line 257
    .line 258
    mul-long v29, v29, v21

    .line 259
    .line 260
    and-long v29, v29, v23

    .line 261
    .line 262
    mul-long v29, v29, v25

    .line 263
    .line 264
    ushr-long v29, v29, v7

    .line 265
    .line 266
    and-long v29, v29, v27

    .line 267
    .line 268
    shl-long v29, v29, v16

    .line 269
    .line 270
    or-long v19, v29, v19

    .line 271
    .line 272
    ushr-long v29, v5, v16

    .line 273
    .line 274
    and-long v29, v29, v17

    .line 275
    .line 276
    mul-long v29, v29, v21

    .line 277
    .line 278
    and-long v29, v29, v23

    .line 279
    .line 280
    mul-long v29, v29, v25

    .line 281
    .line 282
    ushr-long v29, v29, v7

    .line 283
    .line 284
    and-long v29, v29, v27

    .line 285
    .line 286
    const/16 v31, 0x20

    .line 287
    .line 288
    shl-long v29, v29, v31

    .line 289
    .line 290
    add-long v29, v29, v19

    .line 291
    .line 292
    const/16 v19, 0x18

    .line 293
    .line 294
    ushr-long v5, v5, v19

    .line 295
    .line 296
    and-long v5, v5, v17

    .line 297
    .line 298
    mul-long v5, v5, v21

    .line 299
    .line 300
    and-long v5, v5, v23

    .line 301
    .line 302
    mul-long v5, v5, v25

    .line 303
    .line 304
    ushr-long/2addr v5, v7

    .line 305
    and-long v5, v5, v27

    .line 306
    .line 307
    const/16 v7, 0x30

    .line 308
    .line 309
    shl-long/2addr v5, v7

    .line 310
    add-long v5, v5, v29

    .line 311
    .line 312
    const-wide v17, 0x401004004000110L

    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    add-long v5, v5, v17

    .line 318
    .line 319
    ushr-long v17, v5, v7

    .line 320
    .line 321
    const-wide/32 v20, 0xaaaa

    .line 322
    .line 323
    .line 324
    and-long v17, v17, v20

    .line 325
    .line 326
    ushr-long v22, v17, v8

    .line 327
    .line 328
    ushr-long v17, v17, v9

    .line 329
    .line 330
    or-long v17, v17, v22

    .line 331
    .line 332
    const-wide/32 v22, 0x33333333

    .line 333
    .line 334
    .line 335
    and-long v17, v17, v22

    .line 336
    .line 337
    ushr-long v24, v17, v9

    .line 338
    .line 339
    or-long v17, v24, v17

    .line 340
    .line 341
    const-wide/32 v24, 0xf0f0f0f

    .line 342
    .line 343
    .line 344
    and-long v17, v17, v24

    .line 345
    .line 346
    ushr-long v26, v17, v11

    .line 347
    .line 348
    or-long v17, v26, v17

    .line 349
    .line 350
    const-wide/32 v26, 0xff00ff

    .line 351
    .line 352
    .line 353
    and-long v17, v17, v26

    .line 354
    .line 355
    shl-long v17, v17, v19

    .line 356
    .line 357
    ushr-long v28, v5, v31

    .line 358
    .line 359
    and-long v28, v28, v20

    .line 360
    .line 361
    ushr-long v30, v28, v8

    .line 362
    .line 363
    ushr-long v28, v28, v9

    .line 364
    .line 365
    or-long v28, v28, v30

    .line 366
    .line 367
    and-long v28, v28, v22

    .line 368
    .line 369
    ushr-long v30, v28, v9

    .line 370
    .line 371
    or-long v28, v30, v28

    .line 372
    .line 373
    and-long v28, v28, v24

    .line 374
    .line 375
    ushr-long v30, v28, v11

    .line 376
    .line 377
    or-long v28, v30, v28

    .line 378
    .line 379
    and-long v28, v28, v26

    .line 380
    .line 381
    shl-long v28, v28, v16

    .line 382
    .line 383
    add-long v28, v28, v17

    .line 384
    .line 385
    ushr-long v16, v5, v16

    .line 386
    .line 387
    and-long v16, v16, v20

    .line 388
    .line 389
    ushr-long v18, v16, v8

    .line 390
    .line 391
    ushr-long v16, v16, v9

    .line 392
    .line 393
    or-long v16, v16, v18

    .line 394
    .line 395
    and-long v16, v16, v22

    .line 396
    .line 397
    ushr-long v18, v16, v9

    .line 398
    .line 399
    or-long v16, v18, v16

    .line 400
    .line 401
    and-long v16, v16, v24

    .line 402
    .line 403
    ushr-long v18, v16, v11

    .line 404
    .line 405
    or-long v16, v18, v16

    .line 406
    .line 407
    and-long v16, v16, v26

    .line 408
    .line 409
    shl-long v16, v16, v2

    .line 410
    .line 411
    or-long v16, v16, v28

    .line 412
    .line 413
    and-long v5, v5, v20

    .line 414
    .line 415
    ushr-long v18, v5, v8

    .line 416
    .line 417
    ushr-long/2addr v5, v9

    .line 418
    or-long v5, v5, v18

    .line 419
    .line 420
    and-long v5, v5, v22

    .line 421
    .line 422
    ushr-long v18, v5, v9

    .line 423
    .line 424
    or-long v5, v18, v5

    .line 425
    .line 426
    and-long v5, v5, v24

    .line 427
    .line 428
    ushr-long v18, v5, v11

    .line 429
    .line 430
    or-long v5, v18, v5

    .line 431
    .line 432
    and-long v5, v5, v26

    .line 433
    .line 434
    or-long v5, v5, v16

    .line 435
    .line 436
    long-to-int v5, v5

    .line 437
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 442
    .line 443
    .line 444
    move-result v3

    .line 445
    const v6, 0x8101012

    .line 446
    .line 447
    .line 448
    and-int/2addr v3, v6

    .line 449
    const v6, 0x48101003

    .line 450
    .line 451
    .line 452
    add-int/2addr v6, v3

    .line 453
    neg-int v3, v3

    .line 454
    sub-int/2addr v3, v8

    .line 455
    const v7, -0x48101003

    .line 456
    .line 457
    .line 458
    or-int/2addr v3, v7

    .line 459
    add-int/2addr v6, v3

    .line 460
    add-int/2addr v6, v5

    .line 461
    const v3, 0x6918300a

    .line 462
    .line 463
    .line 464
    xor-int/2addr v3, v6

    .line 465
    new-array v2, v2, [B

    .line 466
    .line 467
    const/16 v5, -0x1a

    .line 468
    .line 469
    aput-byte v5, v2, v15

    .line 470
    .line 471
    const/16 v5, 0x14

    .line 472
    .line 473
    aput-byte v5, v2, v8

    .line 474
    .line 475
    const/16 v5, 0x3f

    .line 476
    .line 477
    aput-byte v5, v2, v9

    .line 478
    .line 479
    const/16 v5, 0x46

    .line 480
    .line 481
    aput-byte v5, v2, v10

    .line 482
    .line 483
    aput-byte v3, v2, v11

    .line 484
    .line 485
    const/16 v3, 0x5a

    .line 486
    .line 487
    aput-byte v3, v2, v12

    .line 488
    .line 489
    const/16 v3, 0x38

    .line 490
    .line 491
    aput-byte v3, v2, v1

    .line 492
    .line 493
    const/16 v1, -0x63

    .line 494
    .line 495
    aput-byte v1, v2, v13

    .line 496
    .line 497
    invoke-static {v14, v2}, Lm12;->u([B[B)V

    .line 498
    .line 499
    .line 500
    invoke-direct {v0, v14, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    invoke-direct/range {p0 .. p2}, Lp32;-><init>(Lxy1;Lxz1;)V

    .line 507
    .line 508
    .line 509
    return-void

    .line 510
    nop

    .line 511
    :array_0
    .array-data 1
        -0x28t
        -0x50t
        -0xat
        -0x7dt
        -0x1et
        0x1bt
    .end array-data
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


# virtual methods
.method public final A(Landroid/net/wifi/WifiInfo;Landroid/net/wifi/WifiManager;)Z
    .locals 71

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/String;

    const/16 v3, 0xc

    new-array v4, v3, [B

    fill-array-data v4, :array_0

    const-class v5, Lm12;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v8, v6

    and-int/2addr v7, v8

    const v8, 0xf9bf41c

    and-int/2addr v7, v8

    add-int/2addr v7, v8

    add-int/2addr v7, v6

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    or-int/2addr v6, v9

    and-int/2addr v6, v8

    sub-int/2addr v7, v6

    const v6, 0x3800441c

    and-int/2addr v6, v7

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v7, 0x301000a1

    and-int/2addr v5, v7

    const v7, 0x1012a1

    or-int/2addr v5, v7

    add-int/2addr v6, v5

    const v5, 0x381056fd

    xor-int/2addr v5, v6

    new-array v6, v3, [B

    const/16 v7, -0x5f

    const/4 v8, 0x0

    aput-byte v7, v6, v8

    const/16 v7, -0x16

    const/4 v9, 0x1

    aput-byte v7, v6, v9

    const/16 v7, 0x74

    const/4 v10, 0x2

    aput-byte v7, v6, v10

    const/16 v7, -0x3d

    const/4 v11, 0x3

    aput-byte v7, v6, v11

    const/4 v7, 0x4

    const/16 v12, 0x5c

    aput-byte v12, v6, v7

    const/4 v13, 0x5

    aput-byte v8, v6, v13

    const/16 v14, -0x46

    const/4 v15, 0x6

    aput-byte v14, v6, v15

    const/16 v14, -0x17

    const/16 v16, 0x7

    aput-byte v14, v6, v16

    const/16 v14, -0x25

    move/from16 p1, v8

    const/16 v8, 0x8

    aput-byte v14, v6, v8

    const/16 v14, 0x9

    aput-byte v5, v6, v14

    const/16 v17, -0x14

    const/16 v5, 0xa

    aput-byte v17, v6, v5

    const/16 v17, -0x34

    move/from16 v18, v10

    const/16 v10, 0xb

    aput-byte v17, v6, v10

    invoke-static {v4, v6}, Lm12;->v([B[B)V

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v4, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/String;

    new-array v4, v9, [B

    const/16 v17, -0x7f

    aput-byte v17, v4, p1

    move/from16 v19, v12

    new-array v12, v8, [B

    fill-array-data v12, :array_1

    invoke-static {v4, v12}, Lm12;->v([B[B)V

    invoke-direct {v2, v4, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lzj1;->K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Landroid/net/wifi/WifiManager;->getScanResults()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Landroid/net/wifi/ScanResult;

    iget-object v6, v6, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    if-eqz v6, :cond_1

    invoke-static {v6, v1}, Lgk1;->h(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    goto :goto_0

    :cond_1
    move/from16 v6, p1

    :goto_0
    if-eqz v6, :cond_0

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    check-cast v4, Landroid/net/wifi/ScanResult;

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_9

    iget-object v1, v4, Landroid/net/wifi/ScanResult;->capabilities:Ljava/lang/String;

    new-instance v2, Ljava/lang/String;

    new-array v4, v3, [B

    const-class v6, Lm12;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    const v20, -0x375ade8c

    or-int v20, v12, v20

    const v21, -0x374ad009

    or-int v12, v12, v21

    const v21, -0x776af179

    xor-int v20, v20, v21

    sub-int v12, v12, v20

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v20

    const v21, 0x2700ed3

    and-int v20, v20, v21

    const v21, 0x6600050

    or-int v20, v20, v21

    add-int v12, v12, v20

    const v20, 0x710af14c

    xor-int v12, v12, v20

    aput-byte v12, v4, p1

    const/16 v12, 0x55

    aput-byte v12, v4, v9

    const/16 v12, 0x46

    aput-byte v12, v4, v18

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    or-int/lit8 v12, v12, -0x2

    const v20, -0x14940006

    sub-int v12, v12, v20

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v20

    const v21, 0x10089

    move/from16 v22, v14

    and-int v14, v20, v21

    move/from16 v20, v13

    int-to-long v13, v14

    const-wide/16 v23, 0xff

    and-long v25, v13, v23

    const-wide v27, 0x101010101010101L

    mul-long v25, v25, v27

    const-wide v29, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v25, v25, v29

    const-wide v31, 0x102040810204081L

    mul-long v25, v25, v31

    const/16 v21, 0x31

    ushr-long v25, v25, v21

    const-wide/16 v33, 0x5555

    and-long v25, v25, v33

    ushr-long v35, v13, v8

    and-long v35, v35, v23

    mul-long v35, v35, v27

    and-long v35, v35, v29

    mul-long v35, v35, v31

    ushr-long v35, v35, v21

    and-long v35, v35, v33

    move/from16 v37, v15

    const/16 v15, 0x10

    shl-long v35, v35, v15

    add-long v35, v35, v25

    ushr-long v25, v13, v15

    and-long v25, v25, v23

    mul-long v25, v25, v27

    and-long v25, v25, v29

    mul-long v25, v25, v31

    ushr-long v25, v25, v21

    and-long v25, v25, v33

    const/16 v38, 0x20

    shl-long v25, v25, v38

    or-long v25, v25, v35

    const/16 v35, 0x18

    ushr-long v13, v13, v35

    and-long v13, v13, v23

    mul-long v13, v13, v27

    and-long v13, v13, v29

    mul-long v13, v13, v31

    ushr-long v13, v13, v21

    and-long v13, v13, v33

    const/16 v36, 0x30

    shl-long v13, v13, v36

    or-long v43, v13, v25

    const-wide/high16 v39, 0x4001000000000000L    # 2.125

    const-wide v45, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v41, 0x100404140L

    invoke-static/range {v39 .. v46}, Lw03;->a(JJJJ)J

    move-result-wide v13

    ushr-long v25, v13, v36

    const-wide/32 v39, 0xaaaa

    and-long v25, v25, v39

    ushr-long v41, v25, v9

    ushr-long v25, v25, v18

    or-long v25, v25, v41

    const-wide/32 v41, 0x33333333

    and-long v25, v25, v41

    ushr-long v43, v25, v18

    or-long v25, v43, v25

    const-wide/32 v43, 0xf0f0f0f

    and-long v25, v25, v43

    ushr-long v45, v25, v7

    or-long v25, v45, v25

    const-wide/32 v45, 0xff00ff

    and-long v25, v25, v45

    shl-long v25, v25, v35

    ushr-long v47, v13, v38

    and-long v47, v47, v39

    ushr-long v49, v47, v9

    ushr-long v47, v47, v18

    or-long v47, v47, v49

    and-long v47, v47, v41

    ushr-long v49, v47, v18

    or-long v47, v49, v47

    and-long v47, v47, v43

    ushr-long v49, v47, v7

    or-long v47, v49, v47

    and-long v47, v47, v45

    shl-long v47, v47, v15

    add-long v47, v47, v25

    ushr-long v25, v13, v15

    and-long v25, v25, v39

    ushr-long v49, v25, v9

    ushr-long v25, v25, v18

    or-long v25, v25, v49

    and-long v25, v25, v41

    ushr-long v49, v25, v18

    or-long v25, v49, v25

    and-long v25, v25, v43

    ushr-long v49, v25, v7

    or-long v25, v49, v25

    and-long v25, v25, v45

    shl-long v25, v25, v8

    or-long v25, v25, v47

    and-long v13, v13, v39

    ushr-long v47, v13, v9

    ushr-long v13, v13, v18

    or-long v13, v13, v47

    and-long v13, v13, v41

    ushr-long v47, v13, v18

    or-long v13, v47, v13

    and-long v13, v13, v43

    ushr-long v47, v13, v7

    or-long v13, v47, v13

    and-long v13, v13, v45

    add-long v13, v13, v25

    long-to-int v13, v13

    or-int v14, v13, v12

    mul-int/lit8 v14, v14, 0x2

    xor-int/2addr v12, v13

    sub-int/2addr v14, v12

    const v12, -0x6a6af762

    xor-int/2addr v12, v14

    const/16 v13, 0x15

    aput-byte v13, v4, v12

    aput-byte v16, v4, v7

    const/16 v12, 0x58

    aput-byte v12, v4, v20

    const/16 v12, -0x59

    aput-byte v12, v4, v37

    const/16 v12, 0x36

    aput-byte v12, v4, v16

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    const v25, 0x762ddb55

    or-int v14, v14, v25

    const v25, 0x455027e0

    and-int v14, v14, v25

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v25

    const v26, 0x15064a9

    and-int v25, v25, v26

    const v26, 0x8204809

    or-int v25, v25, v26

    add-int v14, v14, v25

    const v25, -0x4d706f8a

    xor-int v14, v14, v25

    aput-byte v14, v4, v8

    const/16 v14, 0x51

    aput-byte v14, v4, v22

    const/16 v14, 0x5e

    aput-byte v14, v4, v5

    aput-byte v3, v4, v10

    move/from16 p2, v12

    new-array v12, v3, [B

    const/16 v25, -0x8

    aput-byte v25, v12, p1

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v25

    move/from16 v26, v13

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v25, 0x8722ba1

    or-int v13, v13, v25

    const v25, 0x802f423

    and-int v13, v13, v25

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v25

    const v47, -0x40d403

    or-int v25, v25, v47

    const v47, 0x40d403

    move/from16 v48, v14

    add-int v14, v25, v47

    move/from16 v25, v9

    neg-int v9, v14

    add-int/lit8 v9, v9, -0x1

    const v47, -0x24480005

    or-int v9, v9, v47

    move/from16 v47, v7

    const v7, 0x24480005

    invoke-static {v14, v9, v7, v13}, Ly13;->a(IIII)I

    move-result v7

    int-to-long v13, v7

    and-long v49, v13, v23

    mul-long v49, v49, v27

    and-long v49, v49, v29

    mul-long v49, v49, v31

    ushr-long v49, v49, v21

    and-long v49, v49, v33

    ushr-long v51, v13, v8

    and-long v51, v51, v23

    mul-long v51, v51, v27

    and-long v51, v51, v29

    mul-long v51, v51, v31

    ushr-long v51, v51, v21

    and-long v51, v51, v33

    shl-long v51, v51, v15

    add-long v51, v51, v49

    ushr-long v49, v13, v15

    and-long v49, v49, v23

    mul-long v49, v49, v27

    and-long v49, v49, v29

    mul-long v49, v49, v31

    ushr-long v49, v49, v21

    and-long v49, v49, v33

    shl-long v49, v49, v38

    add-long v49, v49, v51

    ushr-long v13, v13, v35

    and-long v13, v13, v23

    mul-long v13, v13, v27

    and-long v13, v13, v29

    mul-long v13, v13, v31

    ushr-long v13, v13, v21

    and-long v13, v13, v33

    shl-long v13, v13, v36

    or-long v13, v13, v49

    const-wide v49, 0x450104455100414L

    add-long v49, v49, v13

    ushr-long v13, v49, v36

    and-long v13, v13, v33

    ushr-long v51, v13, v25

    or-long v13, v51, v13

    and-long v13, v13, v41

    ushr-long v51, v13, v18

    or-long v13, v51, v13

    and-long v13, v13, v43

    ushr-long v51, v13, v47

    or-long v13, v51, v13

    and-long v13, v13, v45

    shl-long v13, v13, v35

    ushr-long v51, v49, v38

    and-long v51, v51, v33

    ushr-long v53, v51, v25

    or-long v51, v53, v51

    and-long v51, v51, v41

    ushr-long v53, v51, v18

    or-long v51, v53, v51

    and-long v51, v51, v43

    ushr-long v53, v51, v47

    or-long v51, v53, v51

    and-long v51, v51, v45

    shl-long v51, v51, v15

    or-long v13, v51, v13

    ushr-long v51, v49, v15

    and-long v51, v51, v33

    ushr-long v53, v51, v25

    or-long v51, v53, v51

    and-long v51, v51, v41

    ushr-long v53, v51, v18

    or-long v51, v53, v51

    and-long v51, v51, v43

    ushr-long v53, v51, v47

    or-long v51, v53, v51

    and-long v51, v51, v45

    shl-long v51, v51, v8

    or-long v13, v51, v13

    and-long v49, v49, v33

    ushr-long v51, v49, v25

    or-long v49, v51, v49

    and-long v49, v49, v41

    ushr-long v51, v49, v18

    or-long v49, v51, v49

    and-long v49, v49, v43

    ushr-long v51, v49, v47

    or-long v49, v51, v49

    and-long v49, v49, v45

    add-long v13, v49, v13

    long-to-int v7, v13

    const/16 v9, 0x34

    aput-byte v9, v12, v7

    aput-byte p2, v12, v18

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v13, 0x63295b19

    or-int/2addr v7, v13

    const v13, -0x248df698

    and-int/2addr v7, v13

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, -0x67a5fd8c

    and-int/2addr v13, v14

    const v14, 0xc0694

    or-int/2addr v13, v14

    add-int/2addr v7, v13

    const v13, -0x2481f001

    xor-int/2addr v7, v13

    const/16 v13, 0x74

    aput-byte v13, v12, v7

    const/16 v7, 0x65

    aput-byte v7, v12, v47

    aput-byte v21, v12, v20

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v13, -0x67a10e

    or-int/2addr v7, v13

    const v13, -0x56ef77f8

    and-int/2addr v7, v13

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x409088

    and-int/2addr v13, v14

    const v14, 0x2641080

    or-int/2addr v13, v14

    neg-int v7, v7

    not-int v14, v7

    and-int/2addr v14, v13

    mul-int/lit8 v14, v14, 0x2

    xor-int/2addr v7, v13

    sub-int/2addr v14, v7

    const v7, 0x548b6743

    xor-int/2addr v7, v14

    aput-byte v7, v12, v37

    const/16 v7, 0x5f

    aput-byte v7, v12, v16

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v14, 0x1853b173

    or-int/2addr v13, v14

    const v14, 0x5c0209ca

    and-int/2addr v13, v14

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v49, 0x44080e8c

    and-int v14, v14, v49

    move/from16 v49, v7

    not-int v7, v14

    const v50, 0x89604

    and-int v7, v7, v50

    add-int/2addr v7, v14

    add-int/2addr v7, v13

    const v13, 0x5c0a9fc6

    or-int/2addr v13, v7

    const v14, 0x5c0a9fc6

    invoke-static {v13, v14, v7}, Lh13;->a(III)I

    move-result v7

    const/16 v13, -0x15

    aput-byte v13, v12, v7

    const/16 v7, 0x38

    aput-byte v7, v12, v22

    const/16 v7, 0x3b

    aput-byte v7, v12, v5

    const/16 v7, 0x7f

    aput-byte v7, v12, v10

    invoke-static {v4, v12}, Lm12;->v([B[B)V

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v4, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/String;

    new-array v4, v15, [B

    const/16 v12, -0x16

    aput-byte v12, v4, p1

    const/16 v12, 0x6a

    aput-byte v12, v4, v25

    const/16 v12, 0x3a

    aput-byte v12, v4, v18

    const/16 v12, -0x57

    aput-byte v12, v4, v11

    const/16 v12, -0x52

    aput-byte v12, v4, v47

    aput-byte v20, v4, v20

    const/16 v12, -0xb

    aput-byte v12, v4, v37

    const/16 v12, -0xe

    aput-byte v12, v4, v16

    const/16 v12, -0x1d

    aput-byte v12, v4, v8

    aput-byte v25, v4, v22

    const/16 v12, -0x7b

    aput-byte v12, v4, v5

    aput-byte v25, v4, v10

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    const v13, -0x37e819ac

    or-int/2addr v12, v13

    const v13, 0xe464a2e

    and-int/2addr v12, v13

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x6500c2a

    and-int/2addr v13, v14

    not-int v13, v13

    const v14, -0x7eeffbb0

    or-int/2addr v13, v14

    const v14, -0x7eeffbb1

    sub-int/2addr v14, v13

    add-int/2addr v14, v12

    const v12, -0x70a9b18e

    xor-int/2addr v12, v14

    const/16 v13, -0x2d

    aput-byte v13, v4, v12

    const/16 v12, 0xd

    aput-byte v12, v4, v12

    const/4 v13, -0x2

    const/16 v14, 0xe

    aput-byte v13, v4, v14

    const/16 v13, -0x6f

    const/16 v50, 0xf

    aput-byte v13, v4, v50

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v51, -0x5339b12a

    or-int v13, v13, v51

    const v51, 0x78784810

    and-int v13, v13, v51

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v51

    invoke-virtual/range {v51 .. v51}, Ljava/lang/String;->length()I

    move-result v51

    const v52, 0x2fc6fbff

    or-int v51, v51, v52

    const v52, -0x2fc6fbff

    add-int v51, v51, v52

    const v52, -0x797efb00

    or-int v51, v51, v52

    add-int v13, v13, v51

    const v51, 0x106b2a8

    move/from16 v52, v9

    sub-int v9, v51, v13

    not-int v13, v13

    or-int v13, v13, v51

    invoke-static {v13, v9}, Lm13;->a(II)I

    move-result v9

    const/16 v13, 0x10

    new-array v13, v13, [B

    const/16 v51, -0x62

    aput-byte v51, v13, p1

    aput-byte v20, v13, v25

    const/16 v51, 0x6f

    aput-byte v51, v13, v18

    const/16 v51, -0x27

    aput-byte v51, v13, v11

    const/16 v53, -0x22

    aput-byte v53, v13, v47

    const/16 v53, 0x60

    aput-byte v53, v13, v20

    const/16 v53, -0x79

    aput-byte v53, v13, v37

    const/16 v53, -0x4f

    aput-byte v53, v13, v16

    const/16 v53, -0x7e

    aput-byte v53, v13, v8

    const/16 v53, 0x72

    aput-byte v53, v13, v22

    const/16 v53, -0x20

    aput-byte v53, v13, v5

    const/16 v53, 0x29

    aput-byte v53, v13, v10

    const/16 v54, -0x3

    aput-byte v54, v13, v3

    const/16 v54, 0x23

    const/16 v55, 0xd

    aput-byte v54, v13, v55

    const/16 v54, -0x30

    const/16 v55, 0xe

    aput-byte v54, v13, v55

    aput-byte v9, v13, v50

    invoke-static {v4, v13}, Lm12;->v([B[B)V

    invoke-direct {v2, v4, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/String;

    new-array v4, v11, [B

    fill-array-data v4, :array_2

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v13, v9

    sub-int/2addr v13, v9

    add-int/2addr v13, v9

    const v9, -0x53f0092c

    or-int/2addr v9, v13

    const v13, 0x281a8200

    and-int/2addr v9, v13

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    move/from16 v50, v12

    int-to-long v12, v13

    and-long v54, v12, v23

    mul-long v54, v54, v27

    and-long v54, v54, v29

    mul-long v54, v54, v31

    ushr-long v54, v54, v21

    and-long v54, v54, v33

    ushr-long v56, v12, v8

    and-long v56, v56, v23

    mul-long v56, v56, v27

    and-long v56, v56, v29

    mul-long v56, v56, v31

    ushr-long v56, v56, v21

    and-long v56, v56, v33

    shl-long v56, v56, v15

    add-long v56, v56, v54

    ushr-long v54, v12, v15

    and-long v54, v54, v23

    mul-long v54, v54, v27

    and-long v54, v54, v29

    mul-long v54, v54, v31

    ushr-long v54, v54, v21

    and-long v54, v54, v33

    shl-long v54, v54, v38

    or-long v54, v54, v56

    ushr-long v12, v12, v35

    and-long v12, v12, v23

    mul-long v12, v12, v27

    and-long v12, v12, v29

    mul-long v12, v12, v31

    ushr-long v12, v12, v21

    and-long v12, v12, v33

    shl-long v12, v12, v36

    add-long v12, v12, v54

    const-wide v54, 0x4010004000100L

    add-long v12, v12, v54

    ushr-long v54, v12, v36

    and-long v54, v54, v39

    ushr-long v56, v54, v25

    ushr-long v54, v54, v18

    or-long v54, v54, v56

    and-long v54, v54, v41

    ushr-long v56, v54, v18

    or-long v54, v56, v54

    and-long v54, v54, v43

    ushr-long v56, v54, v47

    or-long v54, v56, v54

    and-long v54, v54, v45

    shl-long v54, v54, v35

    ushr-long v56, v12, v38

    and-long v56, v56, v39

    ushr-long v58, v56, v25

    ushr-long v56, v56, v18

    or-long v56, v56, v58

    and-long v56, v56, v41

    ushr-long v58, v56, v18

    or-long v56, v58, v56

    and-long v56, v56, v43

    ushr-long v58, v56, v47

    or-long v56, v58, v56

    and-long v56, v56, v45

    shl-long v56, v56, v15

    add-long v56, v56, v54

    ushr-long v54, v12, v15

    and-long v54, v54, v39

    ushr-long v58, v54, v25

    ushr-long v54, v54, v18

    or-long v54, v54, v58

    and-long v54, v54, v41

    ushr-long v58, v54, v18

    or-long v54, v58, v54

    and-long v54, v54, v43

    ushr-long v58, v54, v47

    or-long v54, v58, v54

    and-long v54, v54, v45

    shl-long v54, v54, v8

    add-long v54, v54, v56

    and-long v12, v12, v39

    ushr-long v56, v12, v25

    ushr-long v12, v12, v18

    or-long v12, v12, v56

    and-long v12, v12, v41

    ushr-long v56, v12, v18

    or-long v12, v56, v12

    and-long v12, v12, v43

    ushr-long v56, v12, v47

    or-long v12, v56, v12

    and-long v12, v12, v45

    add-long v12, v12, v54

    long-to-int v12, v12

    const v13, 0x6202014

    or-int/2addr v12, v13

    add-int/2addr v9, v12

    const v12, -0x2e3aa203

    or-int/2addr v12, v9

    const v13, -0x2e3aa203

    and-int/2addr v9, v13

    sub-int/2addr v12, v9

    new-array v9, v8, [B

    const/16 v13, -0x15

    aput-byte v13, v9, p1

    const/16 v13, -0x12

    aput-byte v13, v9, v25

    const/16 v13, -0x75

    aput-byte v13, v9, v18

    const/16 v13, 0x6d

    aput-byte v13, v9, v11

    const/16 v13, 0x5e

    aput-byte v13, v9, v47

    const/4 v13, -0x3

    aput-byte v13, v9, v20

    aput-byte v12, v9, v37

    const/16 v12, 0x5f

    aput-byte v12, v9, v16

    invoke-static {v4, v9}, Lm12;->v([B[B)V

    invoke-direct {v2, v4, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lzj1;->s(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v2

    const/16 v9, -0x53

    const/16 v54, -0x47

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/String;

    new-array v2, v3, [B

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    const v17, -0x845b22

    or-int v14, v14, v17

    const v17, -0x6fb5f2a6

    and-int v14, v14, v17

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v17

    const v19, 0x4003b81

    or-int v19, v17, v19

    const v26, 0x4003b81

    xor-int v17, v17, v26

    sub-int v19, v19, v17

    const v17, 0x650032a1

    or-int v17, v19, v17

    add-int v14, v14, v17

    const v17, 0xab5c003

    xor-int v14, v14, v17

    aput-byte v14, v2, p1

    aput-byte v51, v2, v25

    const/16 v14, 0x38

    aput-byte v14, v2, v18

    const/16 v14, 0x1e

    aput-byte v14, v2, v11

    const/16 v14, -0x37

    aput-byte v14, v2, v47

    aput-byte v54, v2, v20

    const/16 v14, 0x52

    aput-byte v14, v2, v37

    const/16 v14, -0x49

    aput-byte v14, v2, v16

    const/4 v14, -0x3

    aput-byte v14, v2, v8

    const/16 v17, 0x4c

    aput-byte v17, v2, v22

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v17

    const/16 v55, -0x18

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v56, 0x56

    const/16 v57, 0x77

    int-to-long v12, v4

    and-long v48, v12, v23

    mul-long v48, v48, v27

    and-long v48, v48, v29

    mul-long v48, v48, v31

    ushr-long v48, v48, v21

    and-long v48, v48, v33

    ushr-long v50, v12, v8

    and-long v50, v50, v23

    mul-long v50, v50, v27

    and-long v50, v50, v29

    mul-long v50, v50, v31

    ushr-long v50, v50, v21

    and-long v50, v50, v33

    shl-long v50, v50, v15

    or-long v48, v50, v48

    ushr-long v50, v12, v15

    and-long v50, v50, v23

    mul-long v50, v50, v27

    and-long v50, v50, v29

    mul-long v50, v50, v31

    ushr-long v50, v50, v21

    and-long v50, v50, v33

    shl-long v50, v50, v38

    add-long v50, v50, v48

    ushr-long v12, v12, v35

    and-long v12, v12, v23

    mul-long v12, v12, v27

    and-long v12, v12, v29

    mul-long v12, v12, v31

    ushr-long v12, v12, v21

    and-long v12, v12, v33

    shl-long v12, v12, v36

    or-long v12, v12, v50

    const-wide v48, 0x5555555555555555L    # 1.1945305291614955E103

    add-long v48, v48, v12

    ushr-long v12, v48, v36

    and-long v12, v12, v33

    ushr-long v50, v12, v25

    or-long v12, v50, v12

    and-long v12, v12, v41

    ushr-long v50, v12, v18

    or-long v12, v50, v12

    and-long v12, v12, v43

    ushr-long v50, v12, v47

    or-long v12, v50, v12

    and-long v12, v12, v45

    shl-long v12, v12, v35

    ushr-long v50, v48, v38

    and-long v50, v50, v33

    ushr-long v53, v50, v25

    or-long v50, v53, v50

    and-long v50, v50, v41

    ushr-long v53, v50, v18

    or-long v50, v53, v50

    and-long v50, v50, v43

    ushr-long v53, v50, v47

    or-long v50, v53, v50

    and-long v50, v50, v45

    shl-long v50, v50, v15

    or-long v12, v50, v12

    ushr-long v50, v48, v15

    and-long v50, v50, v33

    ushr-long v53, v50, v25

    or-long v50, v53, v50

    and-long v50, v50, v41

    ushr-long v53, v50, v18

    or-long v50, v53, v50

    and-long v50, v50, v43

    ushr-long v53, v50, v47

    or-long v50, v53, v50

    and-long v50, v50, v45

    shl-long v50, v50, v8

    or-long v12, v50, v12

    and-long v48, v48, v33

    ushr-long v50, v48, v25

    or-long v48, v50, v48

    and-long v48, v48, v41

    ushr-long v50, v48, v18

    or-long v48, v50, v48

    and-long v48, v48, v43

    ushr-long v50, v48, v47

    or-long v48, v50, v48

    and-long v48, v48, v45

    add-long v12, v48, v12

    long-to-int v4, v12

    const v12, 0x7d6f15fa

    or-int/2addr v4, v12

    const v12, 0x42b9ca81

    and-int/2addr v4, v12

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v13, 0x290ca01

    or-int/2addr v13, v12

    const v17, 0x290ca01

    xor-int v12, v12, v17

    sub-int/2addr v13, v12

    const v12, -0x77fddbfc

    or-int/2addr v12, v13

    add-int/2addr v4, v12

    const v12, -0x35441171    # -6158151.5f

    xor-int/2addr v4, v12

    aput-byte v15, v2, v4

    aput-byte v36, v2, v10

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v12, 0x597e6ff3

    or-int/2addr v4, v12

    int-to-long v12, v4

    and-long v48, v12, v23

    mul-long v48, v48, v27

    and-long v48, v48, v29

    mul-long v48, v48, v31

    ushr-long v48, v48, v21

    and-long v48, v48, v33

    ushr-long v50, v12, v8

    and-long v50, v50, v23

    mul-long v50, v50, v27

    and-long v50, v50, v29

    mul-long v50, v50, v31

    ushr-long v50, v50, v21

    and-long v50, v50, v33

    shl-long v50, v50, v15

    add-long v50, v50, v48

    ushr-long v48, v12, v15

    and-long v48, v48, v23

    mul-long v48, v48, v27

    and-long v48, v48, v29

    mul-long v48, v48, v31

    ushr-long v48, v48, v21

    and-long v48, v48, v33

    shl-long v48, v48, v38

    add-long v48, v48, v50

    ushr-long v12, v12, v35

    and-long v12, v12, v23

    mul-long v12, v12, v27

    and-long v12, v12, v29

    mul-long v12, v12, v31

    ushr-long v12, v12, v21

    and-long v12, v12, v33

    shl-long v12, v12, v36

    or-long v12, v12, v48

    const-wide v48, 0x50100010101400L

    add-long v48, v48, v12

    ushr-long v12, v48, v36

    and-long v12, v12, v39

    ushr-long v50, v12, v25

    ushr-long v12, v12, v18

    or-long v12, v12, v50

    and-long v12, v12, v41

    ushr-long v50, v12, v18

    or-long v12, v50, v12

    and-long v12, v12, v43

    ushr-long v50, v12, v47

    or-long v12, v50, v12

    and-long v12, v12, v45

    shl-long v12, v12, v35

    ushr-long v50, v48, v38

    and-long v50, v50, v39

    ushr-long v53, v50, v25

    ushr-long v50, v50, v18

    or-long v50, v50, v53

    and-long v50, v50, v41

    ushr-long v53, v50, v18

    or-long v50, v53, v50

    and-long v50, v50, v43

    ushr-long v53, v50, v47

    or-long v50, v53, v50

    and-long v50, v50, v45

    shl-long v50, v50, v15

    add-long v50, v50, v12

    ushr-long v12, v48, v15

    and-long v12, v12, v39

    ushr-long v53, v12, v25

    ushr-long v12, v12, v18

    or-long v12, v12, v53

    and-long v12, v12, v41

    ushr-long v53, v12, v18

    or-long v12, v53, v12

    and-long v12, v12, v43

    ushr-long v53, v12, v47

    or-long v12, v53, v12

    and-long v12, v12, v45

    shl-long/2addr v12, v8

    add-long v12, v12, v50

    and-long v48, v48, v39

    ushr-long v50, v48, v25

    ushr-long v48, v48, v18

    or-long v48, v48, v50

    and-long v48, v48, v41

    ushr-long v50, v48, v18

    or-long v48, v50, v48

    and-long v48, v48, v43

    ushr-long v50, v48, v47

    or-long v48, v50, v48

    and-long v48, v48, v45

    add-long v12, v48, v12

    long-to-int v4, v12

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v13, 0x4041200

    and-int/2addr v12, v13

    const v13, 0xe1206

    or-int/2addr v12, v13

    add-int/2addr v4, v12

    const v12, 0xc4e5606

    xor-int/2addr v4, v12

    new-array v3, v3, [B

    const/16 v12, -0x75

    aput-byte v12, v3, p1

    const/16 v12, -0x44

    aput-byte v12, v3, v25

    const/16 v12, 0x5b

    aput-byte v12, v3, v18

    const/16 v12, 0x6b

    aput-byte v12, v3, v11

    const/16 v12, -0x45

    aput-byte v12, v3, v47

    const/16 v12, -0x30

    aput-byte v12, v3, v20

    const/16 v12, 0x26

    aput-byte v12, v3, v37

    const/16 v12, -0x32

    aput-byte v12, v3, v16

    const/16 v12, -0x57

    aput-byte v12, v3, v8

    const/16 v12, 0x35

    aput-byte v12, v3, v22

    aput-byte v4, v3, v5

    const/16 v4, 0x55

    aput-byte v4, v3, v10

    invoke-static {v2, v3}, Lm12;->v([B[B)V

    invoke-direct {v1, v2, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/String;

    new-array v3, v5, [B

    const/16 v4, -0x67

    aput-byte v4, v3, p1

    const/16 v4, 0x4c

    aput-byte v4, v3, v25

    aput-byte v9, v3, v18

    const/16 v4, -0x6f

    aput-byte v4, v3, v11

    aput-byte v38, v3, v47

    const/16 v4, 0x13

    aput-byte v4, v3, v20

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v9, -0x31500f7f

    xor-int/2addr v9, v4

    const v10, -0x31500f7f

    and-int/2addr v4, v10

    add-int/2addr v9, v4

    const v4, 0x54ac1200

    and-int/2addr v4, v9

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, 0x10000258

    and-int/2addr v9, v10

    int-to-long v9, v9

    and-long v12, v9, v23

    mul-long v12, v12, v27

    and-long v12, v12, v29

    mul-long v12, v12, v31

    ushr-long v12, v12, v21

    and-long v12, v12, v33

    ushr-long v48, v9, v8

    and-long v48, v48, v23

    mul-long v48, v48, v27

    and-long v48, v48, v29

    mul-long v48, v48, v31

    ushr-long v48, v48, v21

    and-long v48, v48, v33

    shl-long v48, v48, v15

    add-long v48, v48, v12

    ushr-long v12, v9, v15

    and-long v12, v12, v23

    mul-long v12, v12, v27

    and-long v12, v12, v29

    mul-long v12, v12, v31

    ushr-long v12, v12, v21

    and-long v12, v12, v33

    shl-long v12, v12, v38

    or-long v12, v12, v48

    ushr-long v9, v9, v35

    and-long v9, v9, v23

    mul-long v9, v9, v27

    and-long v9, v9, v29

    mul-long v9, v9, v31

    ushr-long v9, v9, v21

    and-long v9, v9, v33

    shl-long v9, v9, v36

    or-long/2addr v9, v12

    const-wide v12, 0x55555556955666a6L    # 1.1945315971689324E103

    add-long/2addr v9, v12

    ushr-long v12, v9, v36

    and-long v12, v12, v39

    ushr-long v48, v12, v25

    ushr-long v12, v12, v18

    or-long v12, v12, v48

    and-long v12, v12, v41

    ushr-long v48, v12, v18

    or-long v12, v48, v12

    and-long v12, v12, v43

    ushr-long v48, v12, v47

    or-long v12, v48, v12

    and-long v12, v12, v45

    shl-long v12, v12, v35

    ushr-long v48, v9, v38

    and-long v48, v48, v39

    ushr-long v50, v48, v25

    ushr-long v48, v48, v18

    or-long v48, v48, v50

    and-long v48, v48, v41

    ushr-long v50, v48, v18

    or-long v48, v50, v48

    and-long v48, v48, v43

    ushr-long v50, v48, v47

    or-long v48, v50, v48

    and-long v48, v48, v45

    shl-long v48, v48, v15

    add-long v48, v48, v12

    ushr-long v12, v9, v15

    and-long v12, v12, v39

    ushr-long v50, v12, v25

    ushr-long v12, v12, v18

    or-long v12, v12, v50

    and-long v12, v12, v41

    ushr-long v50, v12, v18

    or-long v12, v50, v12

    and-long v12, v12, v43

    ushr-long v50, v12, v47

    or-long v12, v50, v12

    and-long v12, v12, v45

    shl-long/2addr v12, v8

    or-long v12, v12, v48

    and-long v9, v9, v39

    ushr-long v39, v9, v25

    ushr-long v9, v9, v18

    or-long v9, v9, v39

    and-long v9, v9, v41

    ushr-long v39, v9, v18

    or-long v9, v39, v9

    and-long v9, v9, v43

    ushr-long v39, v9, v47

    or-long v9, v39, v9

    and-long v9, v9, v45

    add-long/2addr v9, v12

    long-to-int v9, v9

    add-int/2addr v4, v9

    int-to-long v9, v4

    and-long v12, v9, v23

    mul-long v12, v12, v27

    and-long v12, v12, v29

    mul-long v12, v12, v31

    ushr-long v12, v12, v21

    and-long v12, v12, v33

    ushr-long v39, v9, v8

    and-long v39, v39, v23

    mul-long v39, v39, v27

    and-long v39, v39, v29

    mul-long v39, v39, v31

    ushr-long v39, v39, v21

    and-long v39, v39, v33

    shl-long v39, v39, v15

    add-long v39, v39, v12

    ushr-long v12, v9, v15

    and-long v12, v12, v23

    mul-long v12, v12, v27

    and-long v12, v12, v29

    mul-long v12, v12, v31

    ushr-long v12, v12, v21

    and-long v12, v12, v33

    shl-long v12, v12, v38

    add-long v12, v12, v39

    ushr-long v9, v9, v35

    and-long v9, v9, v23

    mul-long v9, v9, v27

    and-long v9, v9, v29

    mul-long v9, v9, v31

    ushr-long v9, v9, v21

    and-long v9, v9, v33

    shl-long v9, v9, v36

    add-long/2addr v9, v12

    const-wide v12, 0x1110445141051145L    # 1.716671224751637E-226

    add-long/2addr v9, v12

    ushr-long v12, v9, v36

    and-long v12, v12, v33

    ushr-long v23, v12, v25

    or-long v12, v23, v12

    and-long v12, v12, v41

    ushr-long v23, v12, v18

    or-long v12, v23, v12

    and-long v12, v12, v43

    ushr-long v23, v12, v47

    or-long v12, v23, v12

    and-long v12, v12, v45

    shl-long v12, v12, v35

    ushr-long v23, v9, v38

    and-long v23, v23, v33

    ushr-long v26, v23, v25

    or-long v23, v26, v23

    and-long v23, v23, v41

    ushr-long v26, v23, v18

    or-long v23, v26, v23

    and-long v23, v23, v43

    ushr-long v26, v23, v47

    or-long v23, v26, v23

    and-long v23, v23, v45

    shl-long v23, v23, v15

    add-long v23, v23, v12

    ushr-long v12, v9, v15

    and-long v12, v12, v33

    ushr-long v26, v12, v25

    or-long v12, v26, v12

    and-long v12, v12, v41

    ushr-long v26, v12, v18

    or-long v12, v26, v12

    and-long v12, v12, v43

    ushr-long v26, v12, v47

    or-long v12, v26, v12

    and-long v12, v12, v45

    shl-long/2addr v12, v8

    or-long v12, v12, v23

    and-long v9, v9, v33

    ushr-long v23, v9, v25

    or-long v9, v23, v9

    and-long v9, v9, v41

    ushr-long v23, v9, v18

    or-long v9, v23, v9

    and-long v9, v9, v43

    ushr-long v23, v9, v47

    or-long v9, v23, v9

    and-long v9, v9, v45

    add-long/2addr v9, v12

    long-to-int v4, v9

    const/16 v9, -0x73

    aput-byte v9, v3, v4

    aput-byte v55, v3, v16

    aput-byte v57, v3, v8

    const/16 v4, -0x71

    aput-byte v4, v3, v22

    new-array v4, v5, [B

    const/16 v5, -0x32

    aput-byte v5, v4, p1

    aput-byte v22, v4, v25

    aput-byte v14, v4, v18

    aput-byte v5, v4, v11

    const/16 v5, 0x6c

    aput-byte v5, v4, v47

    aput-byte v56, v4, v20

    const/16 v5, -0x36

    aput-byte v5, v4, v37

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v9, -0x7a64113b

    or-int/2addr v5, v9

    const v9, -0x7ef711f8

    and-int/2addr v5, v9

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, 0x4800018

    add-int/2addr v10, v9

    const v11, 0x4800018

    or-int/2addr v9, v11

    sub-int/2addr v10, v9

    const v9, 0x348401d0

    or-int/2addr v9, v10

    add-int/2addr v5, v9

    const v9, 0x4a731071    # 3982364.2f

    xor-int/2addr v5, v9

    aput-byte v5, v4, v16

    aput-byte v52, v4, v8

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v8, 0x39676714

    or-int/2addr v5, v8

    const v8, -0x6fbbfae9

    and-int/2addr v5, v8

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v8, -0x7bffdfbd

    and-int/2addr v6, v8

    const v8, 0xda0a040

    or-int/2addr v6, v8

    add-int/2addr v5, v6

    const v6, -0x621b5aa2

    xor-int/2addr v5, v6

    const/16 v6, -0x2a

    aput-byte v6, v4, v5

    invoke-static {v3, v4}, Lm12;->v([B[B)V

    invoke-direct {v2, v3, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkx1;->s(Ljava/lang/String;Ljava/lang/String;)V

    return v25

    :cond_4
    const/16 v55, -0x18

    const/16 v56, 0x56

    const/16 v57, 0x77

    new-instance v2, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v13, 0x233a8862

    or-int/2addr v12, v13

    or-int/2addr v12, v4

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v58, -0x233a8863

    and-int v13, v13, v58

    or-int/2addr v4, v13

    sub-int/2addr v12, v4

    not-int v4, v12

    const v12, 0x19112ac8

    and-int/2addr v4, v12

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v13, 0x3b4d840

    and-int/2addr v12, v13

    const v13, 0x2acd000

    or-int/2addr v12, v13

    add-int/2addr v4, v12

    const v12, -0x1bbdfac7

    xor-int/2addr v4, v12

    new-array v12, v11, [B

    const/16 v13, 0x42

    aput-byte v13, v12, p1

    const/16 v13, -0x3a

    aput-byte v13, v12, v25

    aput-byte v4, v12, v18

    new-array v4, v8, [B

    aput-byte v26, v4, p1

    const/16 v13, -0x6a

    aput-byte v13, v4, v25

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v58, 0x41dfdc66

    or-int v13, v13, v58

    const v58, 0x80cb84b

    and-int v13, v13, v58

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v58

    invoke-virtual/range {v58 .. v58}, Ljava/lang/String;->length()I

    move-result v58

    const v59, -0x456edff7

    and-int v58, v58, v59

    const v59, -0x4d6effe0

    move/from16 v60, v5

    or-int v5, v58, v59

    move/from16 v58, v9

    not-int v9, v5

    sub-int/2addr v9, v13

    add-int/lit8 v9, v9, -0x1

    not-int v13, v13

    invoke-static {v5, v13, v9}, Lz13;->a(III)I

    move-result v5

    const v9, -0x45624797

    xor-int/2addr v5, v9

    const/16 v9, -0x50

    aput-byte v9, v4, v5

    const/16 v5, 0x65

    aput-byte v5, v4, v11

    const/16 v5, -0xa

    aput-byte v5, v4, v47

    const/16 v5, -0x41

    aput-byte v5, v4, v20

    const/16 v5, 0x75

    aput-byte v5, v4, v37

    aput-byte v9, v4, v16

    invoke-static {v12, v4}, Lm12;->v([B[B)V

    invoke-direct {v2, v12, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lzj1;->s(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v2

    const/4 v4, -0x1

    if-nez v2, :cond_5

    new-instance v2, Ljava/lang/String;

    new-array v5, v11, [B

    fill-array-data v5, :array_3

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    const v13, -0x4e504996

    or-int/2addr v12, v13

    const v13, -0x3f7c7fae

    and-int/2addr v12, v13

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    .line 1
    invoke-static {v13, v6}, Lp13;->a(ILjava/lang/Class;)I

    move-result v59

    .line 2
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v61

    invoke-virtual/range {v61 .. v61}, Ljava/lang/String;->length()I

    move-result v61

    const v62, 0x68000190

    and-int v61, v61, v62

    add-int v59, v59, v61

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v61

    invoke-virtual/range {v61 .. v61}, Ljava/lang/String;->length()I

    move-result v61

    or-int v61, v61, v62

    or-int v13, v13, v62

    sub-int v61, v61, v13

    add-int v61, v61, v59

    const v13, 0x28081380

    or-int v13, v61, v13

    add-int/2addr v12, v13

    const v13, -0x17746c5a

    xor-int/2addr v12, v13

    new-array v13, v8, [B

    const/16 v59, -0x52

    aput-byte v59, v13, p1

    const/16 v59, -0x63

    aput-byte v59, v13, v25

    const/16 v59, -0x57

    aput-byte v59, v13, v18

    const/16 v59, -0x3c

    aput-byte v59, v13, v11

    const/16 v59, -0x35

    aput-byte v59, v13, v47

    const/16 v59, -0x3c

    aput-byte v59, v13, v20

    const/16 v59, -0x2b

    aput-byte v59, v13, v37

    aput-byte v12, v13, v16

    invoke-static {v5, v13}, Lm12;->v([B[B)V

    invoke-direct {v2, v5, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lzj1;->s(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    new-instance v2, Ljava/lang/String;

    new-array v5, v11, [B

    aput-byte v50, v5, p1

    const/16 v12, -0x69

    aput-byte v12, v5, v25

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    const v13, 0x576b48c0

    or-int/2addr v12, v13

    const v13, 0x10239880

    and-int/2addr v12, v13

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v59, 0x9056

    and-int v13, v13, v59

    const v59, 0x1002156

    or-int v13, v13, v59

    add-int/2addr v12, v13

    const v13, 0x1123b9d4

    xor-int/2addr v12, v13

    aput-byte v51, v5, v12

    new-array v12, v8, [B

    fill-array-data v12, :array_4

    invoke-static {v5, v12}, Lm12;->v([B[B)V

    invoke-direct {v2, v5, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lzj1;->s(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    new-instance v1, Ljava/lang/String;

    new-array v2, v3, [B

    fill-array-data v2, :array_5

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    not-int v3, v3

    const v5, 0x23ab737f

    or-int/2addr v3, v5

    int-to-long v12, v3

    and-long v48, v12, v23

    mul-long v48, v48, v27

    and-long v48, v48, v29

    mul-long v48, v48, v31

    ushr-long v48, v48, v21

    and-long v48, v48, v33

    ushr-long v50, v12, v8

    and-long v50, v50, v23

    mul-long v50, v50, v27

    and-long v50, v50, v29

    mul-long v50, v50, v31

    ushr-long v50, v50, v21

    and-long v50, v50, v33

    shl-long v50, v50, v15

    add-long v50, v50, v48

    ushr-long v48, v12, v15

    and-long v48, v48, v23

    mul-long v48, v48, v27

    and-long v48, v48, v29

    mul-long v48, v48, v31

    ushr-long v48, v48, v21

    and-long v48, v48, v33

    shl-long v48, v48, v38

    or-long v48, v48, v50

    ushr-long v12, v12, v35

    and-long v12, v12, v23

    mul-long v12, v12, v27

    and-long v12, v12, v29

    mul-long v12, v12, v31

    ushr-long v12, v12, v21

    and-long v12, v12, v33

    shl-long v12, v12, v36

    add-long v12, v12, v48

    const-wide v48, 0x1504004001000541L

    add-long v12, v12, v48

    ushr-long v48, v12, v36

    and-long v48, v48, v39

    ushr-long v50, v48, v25

    ushr-long v48, v48, v18

    or-long v48, v48, v50

    and-long v48, v48, v41

    ushr-long v50, v48, v18

    or-long v48, v50, v48

    and-long v48, v48, v43

    ushr-long v50, v48, v47

    or-long v48, v50, v48

    and-long v48, v48, v45

    shl-long v48, v48, v35

    ushr-long v50, v12, v38

    and-long v50, v50, v39

    ushr-long v53, v50, v25

    ushr-long v50, v50, v18

    or-long v50, v50, v53

    and-long v50, v50, v41

    ushr-long v53, v50, v18

    or-long v50, v53, v50

    and-long v50, v50, v43

    ushr-long v53, v50, v47

    or-long v50, v53, v50

    and-long v50, v50, v45

    shl-long v50, v50, v15

    add-long v50, v50, v48

    ushr-long v48, v12, v15

    and-long v48, v48, v39

    ushr-long v53, v48, v25

    ushr-long v48, v48, v18

    or-long v48, v48, v53

    and-long v48, v48, v41

    ushr-long v53, v48, v18

    or-long v48, v53, v48

    and-long v48, v48, v43

    ushr-long v53, v48, v47

    or-long v48, v53, v48

    and-long v48, v48, v45

    shl-long v48, v48, v8

    or-long v48, v48, v50

    and-long v12, v12, v39

    ushr-long v50, v12, v25

    ushr-long v12, v12, v18

    or-long v12, v12, v50

    and-long v12, v12, v41

    ushr-long v50, v12, v18

    or-long v12, v50, v12

    and-long v12, v12, v43

    ushr-long v50, v12, v47

    or-long v12, v50, v12

    and-long v12, v12, v45

    add-long v12, v12, v48

    long-to-int v3, v12

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    int-to-long v12, v5

    and-long v48, v12, v23

    mul-long v48, v48, v27

    and-long v48, v48, v29

    mul-long v48, v48, v31

    ushr-long v48, v48, v21

    and-long v48, v48, v33

    ushr-long v50, v12, v8

    and-long v50, v50, v23

    mul-long v50, v50, v27

    and-long v50, v50, v29

    mul-long v50, v50, v31

    ushr-long v50, v50, v21

    and-long v50, v50, v33

    shl-long v50, v50, v15

    or-long v48, v50, v48

    ushr-long v50, v12, v15

    and-long v50, v50, v23

    mul-long v50, v50, v27

    and-long v50, v50, v29

    mul-long v50, v50, v31

    ushr-long v50, v50, v21

    and-long v50, v50, v33

    shl-long v50, v50, v38

    or-long v48, v50, v48

    ushr-long v12, v12, v35

    and-long v12, v12, v23

    mul-long v12, v12, v27

    and-long v12, v12, v29

    mul-long v12, v12, v31

    ushr-long v12, v12, v21

    and-long v12, v12, v33

    shl-long v12, v12, v36

    or-long v12, v12, v48

    const-wide v48, 0x1140001510040000L    # 1.350833935863636E-225

    add-long v48, v48, v12

    ushr-long v12, v48, v36

    and-long v12, v12, v39

    ushr-long v50, v12, v25

    ushr-long v12, v12, v18

    or-long v12, v12, v50

    and-long v12, v12, v41

    ushr-long v50, v12, v18

    or-long v12, v50, v12

    and-long v12, v12, v43

    ushr-long v50, v12, v47

    or-long v12, v50, v12

    and-long v12, v12, v45

    shl-long v12, v12, v35

    ushr-long v50, v48, v38

    and-long v50, v50, v39

    ushr-long v53, v50, v25

    ushr-long v50, v50, v18

    or-long v50, v50, v53

    and-long v50, v50, v41

    ushr-long v53, v50, v18

    or-long v50, v53, v50

    and-long v50, v50, v43

    ushr-long v53, v50, v47

    or-long v50, v53, v50

    and-long v50, v50, v45

    shl-long v50, v50, v15

    or-long v12, v50, v12

    ushr-long v50, v48, v15

    and-long v50, v50, v39

    ushr-long v53, v50, v25

    ushr-long v50, v50, v18

    or-long v50, v50, v53

    and-long v50, v50, v41

    ushr-long v53, v50, v18

    or-long v50, v53, v50

    and-long v50, v50, v43

    ushr-long v53, v50, v47

    or-long v50, v53, v50

    and-long v50, v50, v45

    shl-long v50, v50, v8

    add-long v50, v50, v12

    and-long v12, v48, v39

    ushr-long v48, v12, v25

    ushr-long v12, v12, v18

    or-long v12, v12, v48

    and-long v12, v12, v41

    ushr-long v48, v12, v18

    or-long v12, v48, v12

    and-long v12, v12, v43

    ushr-long v48, v12, v47

    or-long v12, v48, v12

    and-long v12, v12, v45

    add-long v12, v12, v50

    long-to-int v5, v12

    const v12, 0x807c240

    or-int/2addr v5, v12

    add-int/2addr v3, v5

    const v5, 0x7a0fd275

    xor-int/2addr v3, v5

    new-array v3, v3, [B

    aput-byte v9, v3, p1

    aput-byte p2, v3, v25

    aput-byte v57, v3, v18

    const/16 v5, -0x72

    aput-byte v5, v3, v11

    const/16 v5, -0x6b

    aput-byte v5, v3, v47

    const/16 v5, 0x44

    aput-byte v5, v3, v20

    .line 3
    invoke-static {v4, v6}, Lp13;->a(ILjava/lang/Class;)I

    move-result v4

    const v5, 0x163cd943

    or-int/2addr v4, v5

    const v5, 0x17098468

    and-int/2addr v4, v5

    .line 4
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v9, -0x21014529

    or-int/2addr v5, v9

    sub-int/2addr v5, v9

    const v9, 0x20006906

    or-int/2addr v5, v9

    add-int/2addr v4, v5

    const v5, 0x3709ed16

    xor-int/2addr v4, v5

    aput-byte v4, v3, v37

    const/16 v4, -0x48

    aput-byte v4, v3, v16

    const/16 v4, -0x43

    aput-byte v4, v3, v8

    const/16 v4, 0x63

    aput-byte v4, v3, v22

    const/16 v4, -0x58

    aput-byte v4, v3, v60

    const/16 v4, 0x60

    aput-byte v4, v3, v10

    invoke-static {v2, v3}, Lm12;->v([B[B)V

    invoke-direct {v1, v2, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/String;

    new-array v3, v10, [B

    aput-byte v36, v3, p1

    const/16 v4, 0x46

    aput-byte v4, v3, v25

    const/16 v4, 0x54

    aput-byte v4, v3, v18

    const/16 v4, -0x31

    aput-byte v4, v3, v11

    const/16 v4, 0x70

    aput-byte v4, v3, v47

    const/16 v4, -0x51

    aput-byte v4, v3, v20

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v5, 0x70e640d

    or-int/2addr v4, v5

    const v5, 0x3c62483c

    and-int/2addr v4, v5

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v9, -0x38682a33

    or-int/2addr v5, v9

    const v9, 0x38682a33

    add-int/2addr v5, v9

    const v9, -0x7ff7ddfe

    or-int/2addr v5, v9

    neg-int v4, v4

    not-int v9, v4

    and-int/2addr v9, v5

    mul-int/lit8 v9, v9, 0x2

    xor-int/2addr v4, v5

    sub-int/2addr v9, v4

    const v4, -0x439595e8

    sub-int/2addr v4, v9

    not-int v5, v9

    const v9, -0x439595e8

    or-int/2addr v5, v9

    invoke-static {v5, v4}, Lm13;->a(II)I

    move-result v4

    aput-byte v4, v3, v37

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v5, -0x54c3c81c

    or-int/2addr v5, v4

    const v9, -0x50c3c01c

    or-int/2addr v4, v9

    const v9, 0xc0018e0

    xor-int/2addr v5, v9

    sub-int/2addr v4, v5

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    int-to-long v12, v5

    and-long v19, v12, v23

    mul-long v19, v19, v27

    and-long v19, v19, v29

    mul-long v19, v19, v31

    ushr-long v19, v19, v21

    and-long v19, v19, v33

    ushr-long v48, v12, v8

    and-long v48, v48, v23

    mul-long v48, v48, v27

    and-long v48, v48, v29

    mul-long v48, v48, v31

    ushr-long v48, v48, v21

    and-long v48, v48, v33

    shl-long v48, v48, v15

    or-long v19, v48, v19

    ushr-long v48, v12, v15

    and-long v48, v48, v23

    mul-long v48, v48, v27

    and-long v48, v48, v29

    mul-long v48, v48, v31

    ushr-long v48, v48, v21

    and-long v48, v48, v33

    shl-long v48, v48, v38

    or-long v19, v48, v19

    ushr-long v12, v12, v35

    and-long v12, v12, v23

    mul-long v12, v12, v27

    and-long v12, v12, v29

    mul-long v12, v12, v31

    ushr-long v12, v12, v21

    and-long v12, v12, v33

    shl-long v12, v12, v36

    or-long v12, v12, v19

    const-wide v19, 0x14000000400110L

    add-long v19, v19, v12

    ushr-long v12, v19, v36

    and-long v12, v12, v39

    ushr-long v48, v12, v25

    ushr-long v12, v12, v18

    or-long v12, v12, v48

    and-long v12, v12, v41

    ushr-long v48, v12, v18

    or-long v12, v48, v12

    and-long v12, v12, v43

    ushr-long v48, v12, v47

    or-long v12, v48, v12

    and-long v12, v12, v45

    shl-long v12, v12, v35

    ushr-long v48, v19, v38

    and-long v48, v48, v39

    ushr-long v50, v48, v25

    ushr-long v48, v48, v18

    or-long v48, v48, v50

    and-long v48, v48, v41

    ushr-long v50, v48, v18

    or-long v48, v50, v48

    and-long v48, v48, v43

    ushr-long v50, v48, v47

    or-long v48, v50, v48

    and-long v48, v48, v45

    shl-long v48, v48, v15

    or-long v12, v48, v12

    ushr-long v48, v19, v15

    and-long v48, v48, v39

    ushr-long v50, v48, v25

    ushr-long v48, v48, v18

    or-long v48, v48, v50

    and-long v48, v48, v41

    ushr-long v50, v48, v18

    or-long v48, v50, v48

    and-long v48, v48, v43

    ushr-long v50, v48, v47

    or-long v48, v50, v48

    and-long v48, v48, v45

    shl-long v48, v48, v8

    add-long v48, v48, v12

    and-long v12, v19, v39

    ushr-long v19, v12, v25

    ushr-long v12, v12, v18

    or-long v12, v12, v19

    and-long v12, v12, v41

    ushr-long v19, v12, v18

    or-long v12, v19, v12

    and-long v12, v12, v43

    ushr-long v19, v12, v47

    or-long v12, v19, v12

    and-long v12, v12, v45

    or-long v12, v12, v48

    long-to-int v5, v12

    const v9, 0x22108014

    or-int/2addr v5, v9

    add-int/2addr v4, v5

    int-to-long v4, v4

    and-long v12, v4, v23

    mul-long v12, v12, v27

    and-long v12, v12, v29

    mul-long v12, v12, v31

    ushr-long v12, v12, v21

    and-long v12, v12, v33

    ushr-long v19, v4, v8

    and-long v19, v19, v23

    mul-long v19, v19, v27

    and-long v19, v19, v29

    mul-long v19, v19, v31

    ushr-long v19, v19, v21

    and-long v19, v19, v33

    shl-long v19, v19, v15

    add-long v19, v19, v12

    ushr-long v12, v4, v15

    and-long v12, v12, v23

    mul-long v12, v12, v27

    and-long v12, v12, v29

    mul-long v12, v12, v31

    ushr-long v12, v12, v21

    and-long v12, v12, v33

    shl-long v12, v12, v38

    or-long v12, v12, v19

    ushr-long v4, v4, v35

    and-long v4, v4, v23

    mul-long v4, v4, v27

    and-long v4, v4, v29

    mul-long v4, v4, v31

    ushr-long v4, v4, v21

    and-long v4, v4, v33

    shl-long v4, v4, v36

    or-long/2addr v4, v12

    const-wide v12, 0x454010041405505L

    add-long/2addr v12, v4

    ushr-long v4, v12, v36

    and-long v4, v4, v33

    ushr-long v19, v4, v25

    or-long v4, v19, v4

    and-long v4, v4, v41

    ushr-long v19, v4, v18

    or-long v4, v19, v4

    and-long v4, v4, v43

    ushr-long v19, v4, v47

    or-long v4, v19, v4

    and-long v4, v4, v45

    shl-long v4, v4, v35

    ushr-long v19, v12, v38

    and-long v19, v19, v33

    ushr-long v48, v19, v25

    or-long v19, v48, v19

    and-long v19, v19, v41

    ushr-long v48, v19, v18

    or-long v19, v48, v19

    and-long v19, v19, v43

    ushr-long v48, v19, v47

    or-long v19, v48, v19

    and-long v19, v19, v45

    shl-long v19, v19, v15

    or-long v4, v19, v4

    ushr-long v19, v12, v15

    and-long v19, v19, v33

    ushr-long v48, v19, v25

    or-long v19, v48, v19

    and-long v19, v19, v41

    ushr-long v48, v19, v18

    or-long v19, v48, v19

    and-long v19, v19, v43

    ushr-long v48, v19, v47

    or-long v19, v48, v19

    and-long v19, v19, v45

    shl-long v19, v19, v8

    add-long v19, v19, v4

    and-long v4, v12, v33

    ushr-long v12, v4, v25

    or-long/2addr v4, v12

    and-long v4, v4, v41

    ushr-long v12, v4, v18

    or-long/2addr v4, v12

    and-long v4, v4, v43

    ushr-long v12, v4, v47

    or-long/2addr v4, v12

    and-long v4, v4, v45

    add-long v4, v4, v19

    long-to-int v4, v4

    const/16 v5, -0x66

    aput-byte v5, v3, v4

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v5, -0x7f712ea4

    or-int/2addr v5, v4

    .line 5
    invoke-static {v5, v6}, Lp13;->a(ILjava/lang/Class;)I

    move-result v5

    .line 6
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v12, 0x2282b081

    and-int/2addr v9, v12

    add-int/2addr v5, v9

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    or-int/2addr v9, v12

    const v12, -0x5d710e23

    or-int/2addr v4, v12

    sub-int/2addr v9, v4

    add-int/2addr v9, v5

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const v5, 0x62002081

    and-int/2addr v4, v5

    int-to-long v4, v4

    and-long v12, v4, v23

    mul-long v12, v12, v27

    and-long v12, v12, v29

    mul-long v12, v12, v31

    ushr-long v12, v12, v21

    and-long v12, v12, v33

    ushr-long v19, v4, v8

    and-long v19, v19, v23

    mul-long v19, v19, v27

    and-long v19, v19, v29

    mul-long v19, v19, v31

    ushr-long v19, v19, v21

    and-long v19, v19, v33

    shl-long v19, v19, v15

    or-long v12, v19, v12

    ushr-long v19, v4, v15

    and-long v19, v19, v23

    mul-long v19, v19, v27

    and-long v19, v19, v29

    mul-long v19, v19, v31

    ushr-long v19, v19, v21

    and-long v19, v19, v33

    shl-long v19, v19, v38

    or-long v12, v19, v12

    ushr-long v4, v4, v35

    and-long v4, v4, v23

    mul-long v4, v4, v27

    and-long v4, v4, v29

    mul-long v4, v4, v31

    ushr-long v4, v4, v21

    and-long v4, v4, v33

    shl-long v4, v4, v36

    or-long/2addr v4, v12

    const-wide v12, 0x6556566555555595L    # 1.4482771325342472E180

    add-long/2addr v4, v12

    ushr-long v12, v4, v36

    and-long v12, v12, v39

    ushr-long v19, v12, v25

    ushr-long v12, v12, v18

    or-long v12, v12, v19

    and-long v12, v12, v41

    ushr-long v19, v12, v18

    or-long v12, v19, v12

    and-long v12, v12, v43

    ushr-long v19, v12, v47

    or-long v12, v19, v12

    and-long v12, v12, v45

    shl-long v12, v12, v35

    ushr-long v19, v4, v38

    and-long v19, v19, v39

    ushr-long v23, v19, v25

    ushr-long v19, v19, v18

    or-long v19, v19, v23

    and-long v19, v19, v41

    ushr-long v23, v19, v18

    or-long v19, v23, v19

    and-long v19, v19, v43

    ushr-long v23, v19, v47

    or-long v19, v23, v19

    and-long v19, v19, v45

    shl-long v19, v19, v15

    or-long v12, v19, v12

    ushr-long v19, v4, v15

    and-long v19, v19, v39

    ushr-long v23, v19, v25

    ushr-long v19, v19, v18

    or-long v19, v19, v23

    and-long v19, v19, v41

    ushr-long v23, v19, v18

    or-long v19, v23, v19

    and-long v19, v19, v43

    ushr-long v23, v19, v47

    or-long v19, v23, v19

    and-long v19, v19, v45

    shl-long v19, v19, v8

    or-long v12, v19, v12

    and-long v4, v4, v39

    ushr-long v19, v4, v25

    ushr-long v4, v4, v18

    or-long v4, v4, v19

    and-long v4, v4, v41

    ushr-long v19, v4, v18

    or-long v4, v19, v4

    and-long v4, v4, v43

    ushr-long v19, v4, v47

    or-long v4, v19, v4

    and-long v4, v4, v45

    add-long/2addr v4, v12

    long-to-int v4, v4

    add-int/2addr v9, v4

    const v4, -0x6396b0b6

    xor-int/2addr v4, v9

    aput-byte v4, v3, v8

    aput-byte v57, v3, v22

    aput-byte v14, v3, v60

    new-array v4, v10, [B

    const/16 v5, 0x7f

    aput-byte v5, v4, p1

    const/16 v5, 0x16

    aput-byte v5, v4, v25

    const/16 v5, 0x11

    aput-byte v5, v4, v18

    aput-byte v17, v4, v11

    const/16 v5, 0x2f

    aput-byte v5, v4, v47

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v9, -0x42be41f1

    or-int/2addr v5, v9

    const v9, 0x866e2b9

    and-int/2addr v5, v9

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v9, 0x102e50b4

    and-int/2addr v6, v9

    const v9, 0x36081104

    or-int/2addr v6, v9

    add-int/2addr v5, v6

    const v6, 0x3e6ef3b8

    xor-int/2addr v5, v6

    const/16 v6, -0x1d

    aput-byte v6, v4, v5

    const/16 v5, 0x63

    aput-byte v5, v4, v37

    const/16 v5, -0x23

    aput-byte v5, v4, v16

    const/16 v5, -0x7e

    aput-byte v5, v4, v8

    aput-byte v52, v4, v22

    const/16 v5, 0x57

    aput-byte v5, v4, v60

    invoke-static {v3, v4}, Lm12;->v([B[B)V

    invoke-direct {v2, v3, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkx1;->s(Ljava/lang/String;Ljava/lang/String;)V

    return v25

    :cond_5
    new-instance v2, Ljava/lang/String;

    new-array v5, v11, [B

    fill-array-data v5, :array_6

    new-array v9, v8, [B

    const/16 v12, -0x14

    aput-byte v12, v9, p1

    const/16 v13, -0x2c

    aput-byte v13, v9, v25

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v17, -0x1e428664

    or-int v13, v13, v17

    const v17, 0x40786818

    and-int v13, v13, v17

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v17

    const v51, 0x410026

    and-int v17, v17, v51

    const v51, 0x3c810426

    or-int v17, v17, v51

    add-int v13, v13, v17

    const v17, 0x7cf96c3c

    xor-int v13, v13, v17

    const/16 v17, 0x1f

    aput-byte v17, v9, v13

    const/16 v13, 0x61

    aput-byte v13, v9, v11

    const/16 v13, 0x49

    aput-byte v13, v9, v47

    aput-byte v54, v9, v20

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v17, -0xbe00225

    or-int v13, v13, v17

    const v17, 0x20d0718

    and-int v13, v13, v17

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v17

    const v51, 0x2602240

    move/from16 v52, v12

    and-int v12, v17, v51

    move/from16 v17, v15

    int-to-long v14, v12

    and-long v61, v14, v23

    mul-long v61, v61, v27

    and-long v61, v61, v29

    mul-long v61, v61, v31

    ushr-long v61, v61, v21

    and-long v61, v61, v33

    ushr-long v63, v14, v8

    and-long v63, v63, v23

    mul-long v63, v63, v27

    and-long v63, v63, v29

    mul-long v63, v63, v31

    ushr-long v63, v63, v21

    and-long v63, v63, v33

    shl-long v63, v63, v17

    or-long v61, v63, v61

    ushr-long v63, v14, v17

    and-long v63, v63, v23

    mul-long v63, v63, v27

    and-long v63, v63, v29

    mul-long v63, v63, v31

    ushr-long v63, v63, v21

    and-long v63, v63, v33

    shl-long v63, v63, v38

    or-long v61, v63, v61

    ushr-long v14, v14, v35

    and-long v14, v14, v23

    mul-long v14, v14, v27

    and-long v14, v14, v29

    mul-long v14, v14, v31

    ushr-long v14, v14, v21

    and-long v14, v14, v33

    shl-long v14, v14, v36

    or-long v67, v14, v61

    const-wide/16 v63, 0x0

    const-wide v69, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v65, 0x150004405000L

    invoke-static/range {v63 .. v70}, Lw03;->a(JJJJ)J

    move-result-wide v14

    ushr-long v61, v14, v36

    and-long v61, v61, v39

    ushr-long v63, v61, v25

    ushr-long v61, v61, v18

    or-long v61, v61, v63

    and-long v61, v61, v41

    ushr-long v63, v61, v18

    or-long v61, v63, v61

    and-long v61, v61, v43

    ushr-long v63, v61, v47

    or-long v61, v63, v61

    and-long v61, v61, v45

    shl-long v61, v61, v35

    ushr-long v63, v14, v38

    and-long v63, v63, v39

    ushr-long v65, v63, v25

    ushr-long v63, v63, v18

    or-long v63, v63, v65

    and-long v63, v63, v41

    ushr-long v65, v63, v18

    or-long v63, v65, v63

    and-long v63, v63, v43

    ushr-long v65, v63, v47

    or-long v63, v65, v63

    and-long v63, v63, v45

    shl-long v63, v63, v17

    or-long v61, v63, v61

    ushr-long v63, v14, v17

    and-long v63, v63, v39

    ushr-long v65, v63, v25

    ushr-long v63, v63, v18

    or-long v63, v63, v65

    and-long v63, v63, v41

    ushr-long v65, v63, v18

    or-long v63, v65, v63

    and-long v63, v63, v43

    ushr-long v65, v63, v47

    or-long v63, v65, v63

    and-long v63, v63, v45

    shl-long v63, v63, v8

    add-long v63, v63, v61

    and-long v14, v14, v39

    ushr-long v61, v14, v25

    ushr-long v14, v14, v18

    or-long v14, v14, v61

    and-long v14, v14, v41

    ushr-long v61, v14, v18

    or-long v14, v61, v14

    and-long v14, v14, v43

    ushr-long v61, v14, v47

    or-long v14, v61, v14

    and-long v14, v14, v45

    or-long v14, v14, v63

    long-to-int v12, v14

    add-int/2addr v13, v12

    const v12, 0x27d2fa6

    xor-int/2addr v12, v13

    aput-byte v12, v9, v37

    const/16 v12, 0x21

    aput-byte v12, v9, v16

    invoke-static {v5, v9}, Lm12;->v([B[B)V

    invoke-direct {v2, v5, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lzj1;->s(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v2, Ljava/lang/String;

    new-array v5, v11, [B

    fill-array-data v5, :array_7

    new-array v9, v8, [B

    fill-array-data v9, :array_8

    invoke-static {v5, v9}, Lm12;->v([B[B)V

    invoke-direct {v2, v5, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lzj1;->s(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_7

    new-instance v2, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v9, 0xc7f736c

    or-int/2addr v5, v9

    const v9, 0x30170110

    and-int/2addr v5, v9

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v12, 0x30000014

    and-int/2addr v9, v12

    not-int v12, v9

    const v13, 0x828000c

    and-int/2addr v12, v13

    add-int/2addr v12, v9

    add-int/2addr v12, v5

    int-to-long v12, v12

    and-long v14, v12, v23

    mul-long v14, v14, v27

    and-long v14, v14, v29

    mul-long v14, v14, v31

    ushr-long v14, v14, v21

    and-long v14, v14, v33

    ushr-long v61, v12, v8

    and-long v61, v61, v23

    mul-long v61, v61, v27

    and-long v61, v61, v29

    mul-long v61, v61, v31

    ushr-long v61, v61, v21

    and-long v61, v61, v33

    shl-long v61, v61, v17

    or-long v14, v61, v14

    ushr-long v61, v12, v17

    and-long v61, v61, v23

    mul-long v61, v61, v27

    and-long v61, v61, v29

    mul-long v61, v61, v31

    ushr-long v61, v61, v21

    and-long v61, v61, v33

    shl-long v61, v61, v38

    add-long v61, v61, v14

    ushr-long v12, v12, v35

    and-long v12, v12, v23

    mul-long v12, v12, v27

    and-long v12, v12, v29

    mul-long v12, v12, v31

    ushr-long v12, v12, v21

    and-long v12, v12, v33

    shl-long v12, v12, v36

    or-long v12, v12, v61

    const-wide v14, 0x540055500010451L

    add-long/2addr v14, v12

    ushr-long v12, v14, v36

    and-long v12, v12, v33

    ushr-long v61, v12, v25

    or-long v12, v61, v12

    and-long v12, v12, v41

    ushr-long v61, v12, v18

    or-long v12, v61, v12

    and-long v12, v12, v43

    ushr-long v61, v12, v47

    or-long v12, v61, v12

    and-long v12, v12, v45

    shl-long v12, v12, v35

    ushr-long v61, v14, v38

    and-long v61, v61, v33

    ushr-long v63, v61, v25

    or-long v61, v63, v61

    and-long v61, v61, v41

    ushr-long v63, v61, v18

    or-long v61, v63, v61

    and-long v61, v61, v43

    ushr-long v63, v61, v47

    or-long v61, v63, v61

    and-long v61, v61, v45

    shl-long v61, v61, v17

    or-long v12, v61, v12

    ushr-long v61, v14, v17

    and-long v61, v61, v33

    ushr-long v63, v61, v25

    or-long v61, v63, v61

    and-long v61, v61, v41

    ushr-long v63, v61, v18

    or-long v61, v63, v61

    and-long v61, v61, v43

    ushr-long v63, v61, v47

    or-long v61, v63, v61

    and-long v61, v61, v45

    shl-long v61, v61, v8

    add-long v61, v61, v12

    and-long v12, v14, v33

    ushr-long v14, v12, v25

    or-long/2addr v12, v14

    and-long v12, v12, v41

    ushr-long v14, v12, v18

    or-long/2addr v12, v14

    and-long v12, v12, v43

    ushr-long v14, v12, v47

    or-long/2addr v12, v14

    and-long v12, v12, v45

    add-long v12, v12, v61

    long-to-int v5, v12

    move/from16 v9, v47

    new-array v12, v9, [B

    aput-byte v5, v12, p1

    aput-byte v56, v12, v25

    const/16 v5, 0x12

    aput-byte v5, v12, v18

    aput-byte v56, v12, v11

    new-array v5, v8, [B

    fill-array-data v5, :array_9

    invoke-static {v12, v5}, Lm12;->v([B[B)V

    invoke-direct {v2, v12, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lzj1;->s(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v2, Ljava/lang/String;

    const/4 v9, 0x4

    new-array v5, v9, [B

    fill-array-data v5, :array_a

    .line 7
    invoke-static {v4, v6}, Lp13;->a(ILjava/lang/Class;)I

    move-result v9

    const v12, -0x12995c4f

    or-int/2addr v9, v12

    const v12, -0x68f5d7be

    and-int/2addr v9, v12

    .line 8
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v13, 0x3a0d0842

    and-int/2addr v12, v13

    const v13, 0x28058000

    or-int/2addr v12, v13

    add-int/2addr v9, v12

    const v12, 0x40f057bf

    xor-int/2addr v9, v12

    new-array v12, v8, [B

    const/16 v13, -0x42

    aput-byte v13, v12, p1

    aput-byte v19, v12, v25

    const/16 v13, -0x31

    aput-byte v13, v12, v18

    aput-byte v9, v12, v11

    const/16 v9, 0x7c

    const/16 v47, 0x4

    aput-byte v9, v12, v47

    const/16 v9, -0x7b

    aput-byte v9, v12, v20

    const/16 v9, 0x6b

    aput-byte v9, v12, v37

    const/16 v9, -0x20

    aput-byte v9, v12, v16

    invoke-static {v5, v12}, Lm12;->v([B[B)V

    invoke-direct {v2, v5, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lzj1;->s(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_7

    :cond_6
    new-instance v2, Ljava/lang/String;

    const/4 v9, 0x4

    new-array v5, v9, [B

    fill-array-data v5, :array_b

    new-array v9, v8, [B

    const/16 v12, 0x3e

    aput-byte v12, v9, p1

    const/16 v12, -0x65

    aput-byte v12, v9, v25

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    int-to-long v13, v13

    and-long v61, v13, v23

    mul-long v61, v61, v27

    and-long v61, v61, v29

    mul-long v61, v61, v31

    ushr-long v61, v61, v21

    and-long v61, v61, v33

    ushr-long v63, v13, v8

    and-long v63, v63, v23

    mul-long v63, v63, v27

    and-long v63, v63, v29

    mul-long v63, v63, v31

    ushr-long v63, v63, v21

    and-long v63, v63, v33

    shl-long v63, v63, v17

    add-long v63, v63, v61

    ushr-long v61, v13, v17

    and-long v61, v61, v23

    mul-long v61, v61, v27

    and-long v61, v61, v29

    mul-long v61, v61, v31

    ushr-long v61, v61, v21

    and-long v61, v61, v33

    shl-long v61, v61, v38

    add-long v61, v61, v63

    ushr-long v13, v13, v35

    and-long v13, v13, v23

    mul-long v13, v13, v27

    and-long v13, v13, v29

    mul-long v13, v13, v31

    ushr-long v13, v13, v21

    and-long v13, v13, v33

    shl-long v13, v13, v36

    add-long v67, v13, v61

    const-wide/high16 v63, 0x5404000000000000L    # 5.339967589802275E96

    const-wide v69, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v65, 0x541010555405L

    invoke-static/range {v63 .. v70}, Lw03;->a(JJJJ)J

    move-result-wide v13

    ushr-long v61, v13, v36

    and-long v61, v61, v39

    ushr-long v63, v61, v25

    ushr-long v61, v61, v18

    or-long v61, v61, v63

    and-long v61, v61, v41

    ushr-long v63, v61, v18

    or-long v61, v63, v61

    and-long v61, v61, v43

    const/16 v47, 0x4

    ushr-long v63, v61, v47

    or-long v61, v63, v61

    and-long v61, v61, v45

    shl-long v61, v61, v35

    ushr-long v63, v13, v38

    and-long v63, v63, v39

    ushr-long v65, v63, v25

    ushr-long v63, v63, v18

    or-long v63, v63, v65

    and-long v63, v63, v41

    ushr-long v65, v63, v18

    or-long v63, v65, v63

    and-long v63, v63, v43

    const/16 v47, 0x4

    ushr-long v65, v63, v47

    or-long v63, v65, v63

    and-long v63, v63, v45

    shl-long v63, v63, v17

    or-long v61, v63, v61

    ushr-long v63, v13, v17

    and-long v63, v63, v39

    ushr-long v65, v63, v25

    ushr-long v63, v63, v18

    or-long v63, v63, v65

    and-long v63, v63, v41

    ushr-long v65, v63, v18

    or-long v63, v65, v63

    and-long v63, v63, v43

    const/16 v47, 0x4

    ushr-long v65, v63, v47

    or-long v63, v65, v63

    and-long v63, v63, v45

    shl-long v63, v63, v8

    add-long v63, v63, v61

    and-long v13, v13, v39

    ushr-long v61, v13, v25

    ushr-long v13, v13, v18

    or-long v13, v13, v61

    and-long v13, v13, v41

    ushr-long v61, v13, v18

    or-long v13, v61, v13

    and-long v13, v13, v43

    const/16 v47, 0x4

    ushr-long v61, v13, v47

    or-long v13, v61, v13

    and-long v13, v13, v45

    or-long v13, v13, v63

    long-to-int v13, v13

    const v14, 0x10c1c8a

    and-int/2addr v13, v14

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x108d008

    and-int/2addr v14, v15

    int-to-long v14, v14

    and-long v61, v14, v23

    mul-long v61, v61, v27

    and-long v61, v61, v29

    mul-long v61, v61, v31

    ushr-long v61, v61, v21

    and-long v61, v61, v33

    ushr-long v63, v14, v8

    and-long v63, v63, v23

    mul-long v63, v63, v27

    and-long v63, v63, v29

    mul-long v63, v63, v31

    ushr-long v63, v63, v21

    and-long v63, v63, v33

    shl-long v63, v63, v17

    add-long v63, v63, v61

    ushr-long v61, v14, v17

    and-long v61, v61, v23

    mul-long v61, v61, v27

    and-long v61, v61, v29

    mul-long v61, v61, v31

    ushr-long v61, v61, v21

    and-long v61, v61, v33

    shl-long v61, v61, v38

    or-long v61, v61, v63

    ushr-long v14, v14, v35

    and-long v14, v14, v23

    mul-long v14, v14, v27

    and-long v14, v14, v29

    mul-long v14, v14, v31

    ushr-long v14, v14, v21

    and-long v14, v14, v33

    shl-long v14, v14, v36

    or-long v14, v14, v61

    const-wide v61, 0x55655555a5595655L    # 2.389061592424148E103

    add-long v14, v14, v61

    ushr-long v61, v14, v36

    and-long v61, v61, v39

    ushr-long v63, v61, v25

    ushr-long v61, v61, v18

    or-long v61, v61, v63

    and-long v61, v61, v41

    ushr-long v63, v61, v18

    or-long v61, v63, v61

    and-long v61, v61, v43

    const/16 v47, 0x4

    ushr-long v63, v61, v47

    or-long v61, v63, v61

    and-long v61, v61, v45

    shl-long v61, v61, v35

    ushr-long v63, v14, v38

    and-long v63, v63, v39

    ushr-long v65, v63, v25

    ushr-long v63, v63, v18

    or-long v63, v63, v65

    and-long v63, v63, v41

    ushr-long v65, v63, v18

    or-long v63, v65, v63

    and-long v63, v63, v43

    const/16 v47, 0x4

    ushr-long v65, v63, v47

    or-long v63, v65, v63

    and-long v63, v63, v45

    shl-long v63, v63, v17

    or-long v61, v63, v61

    ushr-long v63, v14, v17

    and-long v63, v63, v39

    ushr-long v65, v63, v25

    ushr-long v63, v63, v18

    or-long v63, v63, v65

    and-long v63, v63, v41

    ushr-long v65, v63, v18

    or-long v63, v65, v63

    and-long v63, v63, v43

    const/16 v47, 0x4

    ushr-long v65, v63, v47

    or-long v63, v65, v63

    and-long v63, v63, v45

    shl-long v63, v63, v8

    add-long v63, v63, v61

    and-long v14, v14, v39

    ushr-long v61, v14, v25

    ushr-long v14, v14, v18

    or-long v14, v14, v61

    and-long v14, v14, v41

    ushr-long v61, v14, v18

    or-long v14, v61, v14

    and-long v14, v14, v43

    const/16 v47, 0x4

    ushr-long v61, v14, v47

    or-long v14, v61, v14

    and-long v14, v14, v45

    or-long v14, v14, v63

    long-to-int v14, v14

    neg-int v13, v13

    not-int v15, v13

    and-int/2addr v15, v14

    mul-int/lit8 v15, v15, 0x2

    xor-int/2addr v13, v14

    sub-int/2addr v15, v13

    const v13, 0x50cdeff

    xor-int/2addr v13, v15

    aput-byte v13, v9, v18

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v14, -0x5821caad

    or-int/2addr v13, v14

    const v14, 0x6a010060

    and-int/2addr v13, v14

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x48010020    # 132096.5f

    and-int/2addr v14, v15

    const/high16 v15, 0x10a40000

    or-int/2addr v14, v15

    not-int v14, v14

    neg-int v13, v13

    add-int v15, v14, v13

    add-int/lit8 v15, v15, 0x1

    not-int v13, v13

    invoke-static {v13, v14, v15}, Lz13;->a(III)I

    move-result v13

    const v14, 0x7aa50063

    xor-int/2addr v13, v14

    aput-byte v26, v9, v13

    const/16 v13, 0x69

    const/16 v47, 0x4

    aput-byte v13, v9, v47

    const/16 v13, -0x41

    aput-byte v13, v9, v20

    const/16 v13, -0x54

    aput-byte v13, v9, v37

    const/16 v13, -0x35

    aput-byte v13, v9, v16

    invoke-static {v5, v9}, Lm12;->v([B[B)V

    invoke-direct {v2, v5, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lzj1;->s(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_7

    new-instance v2, Ljava/lang/String;

    new-array v5, v11, [B

    fill-array-data v5, :array_c

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v13, -0x442f2b7c

    or-int/2addr v9, v13

    const v13, 0x4012d10f

    and-int/2addr v9, v13

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x4282018b

    and-int/2addr v13, v14

    int-to-long v13, v13

    and-long v61, v13, v23

    mul-long v61, v61, v27

    and-long v61, v61, v29

    mul-long v61, v61, v31

    ushr-long v61, v61, v21

    and-long v61, v61, v33

    ushr-long v63, v13, v8

    and-long v63, v63, v23

    mul-long v63, v63, v27

    and-long v63, v63, v29

    mul-long v63, v63, v31

    ushr-long v63, v63, v21

    and-long v63, v63, v33

    shl-long v63, v63, v17

    add-long v63, v63, v61

    ushr-long v61, v13, v17

    and-long v61, v61, v23

    mul-long v61, v61, v27

    and-long v61, v61, v29

    mul-long v61, v61, v31

    ushr-long v61, v61, v21

    and-long v61, v61, v33

    shl-long v61, v61, v38

    or-long v61, v61, v63

    ushr-long v13, v13, v35

    and-long v13, v13, v23

    mul-long v13, v13, v27

    and-long v13, v13, v29

    mul-long v13, v13, v31

    ushr-long v13, v13, v21

    and-long v13, v13, v33

    shl-long v13, v13, v36

    or-long v13, v13, v61

    const-wide v61, 0x555995955555a555L    # 1.4325580892900809E103

    add-long v13, v13, v61

    ushr-long v61, v13, v36

    and-long v61, v61, v39

    ushr-long v63, v61, v25

    ushr-long v61, v61, v18

    or-long v61, v61, v63

    and-long v61, v61, v41

    ushr-long v63, v61, v18

    or-long v61, v63, v61

    and-long v61, v61, v43

    const/16 v47, 0x4

    ushr-long v63, v61, v47

    or-long v61, v63, v61

    and-long v61, v61, v45

    shl-long v61, v61, v35

    ushr-long v63, v13, v38

    and-long v63, v63, v39

    ushr-long v65, v63, v25

    ushr-long v63, v63, v18

    or-long v63, v63, v65

    and-long v63, v63, v41

    ushr-long v65, v63, v18

    or-long v63, v65, v63

    and-long v63, v63, v43

    const/16 v47, 0x4

    ushr-long v65, v63, v47

    or-long v63, v65, v63

    and-long v63, v63, v45

    shl-long v63, v63, v17

    or-long v61, v63, v61

    ushr-long v63, v13, v17

    and-long v63, v63, v39

    ushr-long v65, v63, v25

    ushr-long v63, v63, v18

    or-long v63, v63, v65

    and-long v63, v63, v41

    ushr-long v65, v63, v18

    or-long v63, v65, v63

    and-long v63, v63, v43

    const/16 v47, 0x4

    ushr-long v65, v63, v47

    or-long v63, v65, v63

    and-long v63, v63, v45

    shl-long v63, v63, v8

    add-long v63, v63, v61

    and-long v13, v13, v39

    ushr-long v61, v13, v25

    ushr-long v13, v13, v18

    or-long v13, v13, v61

    and-long v13, v13, v41

    ushr-long v61, v13, v18

    or-long v13, v61, v13

    and-long v13, v13, v43

    const/16 v47, 0x4

    ushr-long v61, v13, v47

    or-long v13, v61, v13

    and-long v13, v13, v45

    or-long v13, v13, v63

    long-to-int v13, v13

    add-int/2addr v9, v13

    const v13, 0x429ad1ec    # 77.41f

    xor-int/2addr v9, v13

    new-array v13, v8, [B

    const/16 v14, -0x4f

    aput-byte v14, v13, p1

    const/16 v14, 0x28

    aput-byte v14, v13, v25

    const/16 v14, 0x4a

    aput-byte v14, v13, v18

    aput-byte v9, v13, v11

    const/16 v9, 0x70

    const/16 v47, 0x4

    aput-byte v9, v13, v47

    const/16 v9, 0x22

    aput-byte v9, v13, v20

    const/16 v9, -0x33

    aput-byte v9, v13, v37

    const/16 v9, 0x77

    aput-byte v9, v13, v16

    invoke-static {v5, v13}, Lm12;->v([B[B)V

    invoke-direct {v2, v5, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lzj1;->s(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_7

    new-instance v1, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v4, -0x5318cda1

    or-int/2addr v2, v4

    const v4, 0x11030e30

    and-int/2addr v2, v4

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const v5, 0x11000c20

    and-int/2addr v4, v5

    const v5, 0x2400800a

    or-int/2addr v4, v5

    add-int/2addr v2, v4

    const v4, 0x35038e10

    xor-int/2addr v2, v4

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v5, -0x322882cf

    or-int/2addr v4, v5

    const v5, 0x504114d4

    and-int/2addr v4, v5

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v9, 0x100029c4

    and-int/2addr v5, v9

    const v9, 0x302b00

    or-int/2addr v5, v9

    add-int/2addr v4, v5

    const v5, -0x50713fc3

    xor-int/2addr v4, v5

    new-array v5, v3, [B

    aput-byte v55, v5, p1

    const/16 v9, 0x33

    aput-byte v9, v5, v25

    const/16 v9, -0x22

    aput-byte v9, v5, v18

    aput-byte v2, v5, v11

    const/16 v47, 0x4

    aput-byte v4, v5, v47

    const/16 v2, 0x13

    aput-byte v2, v5, v20

    aput-byte v8, v5, v37

    const/16 v2, 0x1a

    aput-byte v2, v5, v16

    aput-byte v53, v5, v8

    const/16 v2, 0x47

    aput-byte v2, v5, v22

    const/16 v2, -0x3c

    aput-byte v2, v5, v60

    const/16 v2, -0x77

    aput-byte v2, v5, v10

    new-array v2, v3, [B

    aput-byte v12, v2, p1

    aput-byte v56, v2, v25

    const/16 v3, -0x43

    aput-byte v3, v2, v18

    aput-byte v49, v2, v11

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    not-int v3, v3

    const v4, -0x4c7f0f66

    or-int/2addr v3, v4

    const v4, 0x3f0440d6

    and-int/2addr v3, v4

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const v9, -0x731afb9c

    and-int/2addr v4, v9

    const v9, -0x7f1efbdf

    or-int/2addr v4, v9

    invoke-static {v3, v4}, Lf13;->a(II)I

    move-result v4

    neg-int v4, v4

    move/from16 v9, v25

    invoke-static {v3, v11, v4, v9}, Lv13;->a(IIII)I

    move-result v3

    const v4, -0x401abb0d

    xor-int/2addr v3, v4

    aput-byte v12, v2, v3

    const/16 v3, 0x7a

    aput-byte v3, v2, v20

    const/16 v3, 0x7c

    aput-byte v3, v2, v37

    const/16 v3, 0x63

    aput-byte v3, v2, v16

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    not-int v3, v3

    const v4, -0x4fb13f0c

    or-int/2addr v3, v4

    int-to-long v3, v3

    and-long v12, v3, v23

    mul-long v12, v12, v27

    and-long v12, v12, v29

    mul-long v12, v12, v31

    ushr-long v12, v12, v21

    and-long v12, v12, v33

    ushr-long v14, v3, v8

    and-long v14, v14, v23

    mul-long v14, v14, v27

    and-long v14, v14, v29

    mul-long v14, v14, v31

    ushr-long v14, v14, v21

    and-long v14, v14, v33

    shl-long v14, v14, v17

    or-long/2addr v12, v14

    ushr-long v14, v3, v17

    and-long v14, v14, v23

    mul-long v14, v14, v27

    and-long v14, v14, v29

    mul-long v14, v14, v31

    ushr-long v14, v14, v21

    and-long v14, v14, v33

    shl-long v14, v14, v38

    or-long/2addr v12, v14

    ushr-long v3, v3, v35

    and-long v3, v3, v23

    mul-long v3, v3, v27

    and-long v3, v3, v29

    mul-long v3, v3, v31

    ushr-long v3, v3, v21

    and-long v3, v3, v33

    shl-long v3, v3, v36

    or-long/2addr v3, v12

    const-wide v12, 0x4444000015500404L    # 7.378698098152E20

    add-long/2addr v12, v3

    ushr-long v3, v12, v36

    and-long v3, v3, v39

    const/16 v25, 0x1

    ushr-long v14, v3, v25

    ushr-long v3, v3, v18

    or-long/2addr v3, v14

    and-long v3, v3, v41

    ushr-long v14, v3, v18

    or-long/2addr v3, v14

    and-long v3, v3, v43

    const/16 v47, 0x4

    ushr-long v14, v3, v47

    or-long/2addr v3, v14

    and-long v3, v3, v45

    shl-long v3, v3, v35

    ushr-long v14, v12, v38

    and-long v14, v14, v39

    const/16 v25, 0x1

    ushr-long v48, v14, v25

    ushr-long v14, v14, v18

    or-long v14, v14, v48

    and-long v14, v14, v41

    ushr-long v48, v14, v18

    or-long v14, v48, v14

    and-long v14, v14, v43

    const/16 v47, 0x4

    ushr-long v48, v14, v47

    or-long v14, v48, v14

    and-long v14, v14, v45

    shl-long v14, v14, v17

    or-long/2addr v3, v14

    ushr-long v14, v12, v17

    and-long v14, v14, v39

    const/16 v25, 0x1

    ushr-long v48, v14, v25

    ushr-long v14, v14, v18

    or-long v14, v14, v48

    and-long v14, v14, v41

    ushr-long v48, v14, v18

    or-long v14, v48, v14

    and-long v14, v14, v43

    const/16 v47, 0x4

    ushr-long v48, v14, v47

    or-long v14, v48, v14

    and-long v14, v14, v45

    shl-long/2addr v14, v8

    add-long/2addr v14, v3

    and-long v3, v12, v39

    const/16 v25, 0x1

    ushr-long v12, v3, v25

    ushr-long v3, v3, v18

    or-long/2addr v3, v12

    and-long v3, v3, v41

    ushr-long v12, v3, v18

    or-long/2addr v3, v12

    and-long v3, v3, v43

    const/16 v47, 0x4

    ushr-long v12, v3, v47

    or-long/2addr v3, v12

    and-long v3, v3, v45

    or-long/2addr v3, v14

    long-to-int v3, v3

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const v9, 0xa803c42

    add-int/2addr v9, v4

    const v12, 0xa803c42

    or-int/2addr v4, v12

    sub-int/2addr v9, v4

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const v12, -0x4c00141

    or-int/2addr v4, v12

    or-int/2addr v4, v9

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v13, 0x4c00140

    and-int/2addr v12, v13

    or-int/2addr v9, v12

    sub-int/2addr v4, v9

    not-int v4, v4

    xor-int v9, v4, v3

    and-int/2addr v3, v4

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v9

    const v4, -0x513f82e1

    xor-int/2addr v3, v4

    aput-byte v3, v2, v8

    const/16 v3, 0x3e

    aput-byte v3, v2, v22

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    not-int v3, v3

    const v4, 0x673e8e9b

    or-int/2addr v3, v4

    const v4, 0x190cc414

    and-int/2addr v3, v4

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const v9, -0x1a016006

    or-int/2addr v4, v9

    sub-int/2addr v4, v9

    const v9, 0x2112009

    or-int/2addr v4, v9

    add-int/2addr v3, v4

    const v4, 0x1b1de417

    xor-int/2addr v3, v4

    const/16 v4, -0x4c

    aput-byte v4, v2, v3

    aput-byte v52, v2, v10

    invoke-static {v5, v2}, Lm12;->v([B[B)V

    invoke-direct {v1, v5, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/String;

    new-array v3, v10, [B

    const/16 v4, -0x39

    aput-byte v4, v3, p1

    const/16 v4, -0x79

    const/16 v25, 0x1

    aput-byte v4, v3, v25

    aput-byte v57, v3, v18

    const/16 v4, -0x7c

    aput-byte v4, v3, v11

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v5, 0x4198967a

    or-int/2addr v4, v5

    const v5, 0x6825cee1

    and-int/2addr v4, v5

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v9, 0x2aa76881

    and-int/2addr v5, v9

    const v9, 0x3823010

    or-int/2addr v5, v9

    add-int/2addr v4, v5

    int-to-long v4, v4

    and-long v11, v4, v23

    mul-long v11, v11, v27

    and-long v11, v11, v29

    mul-long v11, v11, v31

    ushr-long v11, v11, v21

    and-long v11, v11, v33

    ushr-long v13, v4, v8

    and-long v13, v13, v23

    mul-long v13, v13, v27

    and-long v13, v13, v29

    mul-long v13, v13, v31

    ushr-long v13, v13, v21

    and-long v13, v13, v33

    shl-long v13, v13, v17

    add-long/2addr v13, v11

    ushr-long v11, v4, v17

    and-long v11, v11, v23

    mul-long v11, v11, v27

    and-long v11, v11, v29

    mul-long v11, v11, v31

    ushr-long v11, v11, v21

    and-long v11, v11, v33

    shl-long v11, v11, v38

    add-long/2addr v11, v13

    ushr-long v4, v4, v35

    and-long v4, v4, v23

    mul-long v4, v4, v27

    and-long v4, v4, v29

    mul-long v4, v4, v31

    ushr-long v4, v4, v21

    and-long v4, v4, v33

    shl-long v4, v4, v36

    add-long/2addr v4, v11

    const-wide v11, 0x1445441555545511L    # 5.053564897995415E-211

    add-long/2addr v4, v11

    ushr-long v11, v4, v36

    and-long v11, v11, v33

    const/16 v25, 0x1

    ushr-long v13, v11, v25

    or-long/2addr v11, v13

    and-long v11, v11, v41

    ushr-long v13, v11, v18

    or-long/2addr v11, v13

    and-long v11, v11, v43

    const/16 v47, 0x4

    ushr-long v13, v11, v47

    or-long/2addr v11, v13

    and-long v11, v11, v45

    shl-long v11, v11, v35

    ushr-long v13, v4, v38

    and-long v13, v13, v33

    const/16 v25, 0x1

    ushr-long v23, v13, v25

    or-long v13, v23, v13

    and-long v13, v13, v41

    ushr-long v23, v13, v18

    or-long v13, v23, v13

    and-long v13, v13, v43

    const/16 v47, 0x4

    ushr-long v23, v13, v47

    or-long v13, v23, v13

    and-long v13, v13, v45

    shl-long v13, v13, v17

    add-long/2addr v13, v11

    ushr-long v11, v4, v17

    and-long v11, v11, v33

    const/16 v25, 0x1

    ushr-long v23, v11, v25

    or-long v11, v23, v11

    and-long v11, v11, v41

    ushr-long v23, v11, v18

    or-long v11, v23, v11

    and-long v11, v11, v43

    const/16 v47, 0x4

    ushr-long v23, v11, v47

    or-long v11, v23, v11

    and-long v11, v11, v45

    shl-long v8, v11, v8

    add-long/2addr v8, v13

    and-long v4, v4, v33

    const/16 v25, 0x1

    ushr-long v11, v4, v25

    or-long/2addr v4, v11

    and-long v4, v4, v41

    ushr-long v11, v4, v18

    or-long/2addr v4, v11

    and-long v4, v4, v43

    const/16 v47, 0x4

    ushr-long v11, v4, v47

    or-long/2addr v4, v11

    and-long v4, v4, v45

    or-long/2addr v4, v8

    long-to-int v4, v4

    const/16 v5, -0x3f

    aput-byte v5, v3, v4

    const/16 v4, -0x4b

    aput-byte v4, v3, v20

    const/16 v4, -0x2b

    aput-byte v4, v3, v37

    const/16 v4, 0x1a

    aput-byte v4, v3, v16

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v5, -0x5868bbe2

    or-int/2addr v4, v5

    const v5, 0x508504c0

    and-int/2addr v4, v5

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v6, 0x520003c0

    and-int/2addr v5, v6

    const v6, 0x2000308

    or-int/2addr v5, v6

    add-int/2addr v4, v5

    const v5, 0x528507c0

    xor-int/2addr v4, v5

    const/16 v5, -0xc

    aput-byte v5, v3, v4

    const/16 v4, 0x76

    aput-byte v4, v3, v22

    const/16 v4, 0x6d

    aput-byte v4, v3, v60

    new-array v4, v10, [B

    fill-array-data v4, :array_d

    invoke-static {v3, v4}, Lm12;->v([B[B)V

    invoke-direct {v2, v3, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkx1;->s(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v25, 0x1

    return v25

    :cond_7
    invoke-static {v1}, Lzj1;->A(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    new-instance v2, Ljava/lang/String;

    .line 9
    invoke-static {v4, v6}, Lp13;->a(ILjava/lang/Class;)I

    move-result v5

    const v9, 0x1ac0fa28

    or-int/2addr v5, v9

    const v9, 0x3082a21

    and-int/2addr v5, v9

    .line 10
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v12, -0x7ef7ffff

    and-int/2addr v9, v12

    not-int v9, v9

    const v12, -0x7fddeb80

    or-int/2addr v9, v12

    const v12, -0x7fddeb81

    sub-int/2addr v12, v9

    add-int/2addr v12, v5

    const v5, 0x7cd5c11e

    xor-int/2addr v5, v12

    move/from16 v9, v20

    new-array v12, v9, [B

    const/16 v9, -0x2e

    aput-byte v9, v12, p1

    const/16 v9, 0x7b

    const/16 v25, 0x1

    aput-byte v9, v12, v25

    aput-byte v5, v12, v18

    const/16 v5, 0x1c

    aput-byte v5, v12, v11

    const/16 v5, 0x7d

    const/16 v47, 0x4

    aput-byte v5, v12, v47

    new-array v5, v8, [B

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v13, -0x256a1353    # -2.10999997E16f

    or-int/2addr v9, v13

    const v13, 0x5166314a

    and-int/2addr v9, v13

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0xd6a11c6

    and-int/2addr v13, v14

    const v14, 0xc080094

    or-int/2addr v13, v14

    add-int/2addr v9, v13

    int-to-long v13, v9

    and-long v53, v13, v23

    mul-long v53, v53, v27

    and-long v53, v53, v29

    mul-long v53, v53, v31

    ushr-long v53, v53, v21

    and-long v53, v53, v33

    ushr-long v56, v13, v8

    and-long v56, v56, v23

    mul-long v56, v56, v27

    and-long v56, v56, v29

    mul-long v56, v56, v31

    ushr-long v56, v56, v21

    and-long v56, v56, v33

    shl-long v56, v56, v17

    or-long v53, v56, v53

    ushr-long v56, v13, v17

    and-long v56, v56, v23

    mul-long v56, v56, v27

    and-long v56, v56, v29

    mul-long v56, v56, v31

    ushr-long v56, v56, v21

    and-long v56, v56, v33

    shl-long v56, v56, v38

    or-long v53, v56, v53

    ushr-long v13, v13, v35

    and-long v13, v13, v23

    mul-long v13, v13, v27

    and-long v13, v13, v29

    mul-long v13, v13, v31

    ushr-long v13, v13, v21

    and-long v13, v13, v33

    shl-long v13, v13, v36

    add-long v13, v13, v53

    const-wide v53, 0x4404410150541115L    # 4.670237436045339E19

    add-long v13, v13, v53

    ushr-long v53, v13, v36

    and-long v53, v53, v33

    const/16 v25, 0x1

    ushr-long v56, v53, v25

    or-long v53, v56, v53

    and-long v53, v53, v41

    ushr-long v56, v53, v18

    or-long v53, v56, v53

    and-long v53, v53, v43

    const/16 v47, 0x4

    ushr-long v56, v53, v47

    or-long v53, v56, v53

    and-long v53, v53, v45

    shl-long v53, v53, v35

    ushr-long v56, v13, v38

    and-long v56, v56, v33

    const/16 v25, 0x1

    ushr-long v61, v56, v25

    or-long v56, v61, v56

    and-long v56, v56, v41

    ushr-long v61, v56, v18

    or-long v56, v61, v56

    and-long v56, v56, v43

    const/16 v47, 0x4

    ushr-long v61, v56, v47

    or-long v56, v61, v56

    and-long v56, v56, v45

    shl-long v56, v56, v17

    or-long v53, v56, v53

    ushr-long v56, v13, v17

    and-long v56, v56, v33

    const/16 v25, 0x1

    ushr-long v61, v56, v25

    or-long v56, v61, v56

    and-long v56, v56, v41

    ushr-long v61, v56, v18

    or-long v56, v61, v56

    and-long v56, v56, v43

    const/16 v47, 0x4

    ushr-long v61, v56, v47

    or-long v56, v61, v56

    and-long v56, v56, v45

    shl-long v56, v56, v8

    or-long v53, v56, v53

    and-long v13, v13, v33

    const/16 v25, 0x1

    ushr-long v56, v13, v25

    or-long v13, v56, v13

    and-long v13, v13, v41

    ushr-long v56, v13, v18

    or-long v13, v56, v13

    and-long v13, v13, v43

    const/16 v47, 0x4

    ushr-long v56, v13, v47

    or-long v13, v56, v13

    and-long v13, v13, v45

    add-long v13, v13, v53

    long-to-int v9, v13

    aput-byte v9, v5, p1

    .line 11
    invoke-static {v4, v6}, Lp13;->a(ILjava/lang/Class;)I

    move-result v4

    const v9, 0x22e86291

    or-int/2addr v4, v9

    const v9, 0x2282231

    and-int/2addr v4, v9

    .line 12
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v13, -0x6fff7fe0

    and-int/2addr v9, v13

    const v13, -0x2fff7a80

    or-int/2addr v9, v13

    add-int/2addr v4, v9

    const v9, -0x2dd75850

    xor-int/2addr v4, v9

    const/16 v9, 0x3e

    aput-byte v9, v5, v4

    aput-byte v52, v5, v18

    const/16 v4, 0x4f

    aput-byte v4, v5, v11

    const/16 v47, 0x4

    aput-byte v38, v5, v47

    const/16 v4, -0x2f

    const/16 v20, 0x5

    aput-byte v4, v5, v20

    const/16 v4, 0x33

    aput-byte v4, v5, v37

    aput-byte v48, v5, v16

    invoke-static {v12, v5}, Lm12;->v([B[B)V

    invoke-direct {v2, v12, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    new-instance v2, Ljava/lang/String;

    move/from16 v4, v37

    new-array v5, v4, [B

    fill-array-data v5, :array_e

    new-array v4, v8, [B

    fill-array-data v4, :array_f

    invoke-static {v5, v4}, Lm12;->v([B[B)V

    invoke-direct {v2, v5, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_8
    new-instance v1, Ljava/lang/String;

    new-array v2, v3, [B

    const/16 v37, 0x6

    aput-byte v37, v2, p1

    const/16 v25, 0x1

    aput-byte v19, v2, v25

    const/16 v4, -0x44

    aput-byte v4, v2, v18

    const/16 v4, -0x6c

    aput-byte v4, v2, v11

    const/16 v4, -0x2e

    const/16 v47, 0x4

    aput-byte v4, v2, v47

    const/16 v4, 0x28

    const/16 v20, 0x5

    aput-byte v4, v2, v20

    aput-byte v55, v2, v37

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v5, -0x3fba1f61

    or-int/2addr v4, v5

    const v5, 0x99da800

    and-int/2addr v4, v5

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v9, 0xd984808

    and-int/2addr v5, v9

    const v9, 0x24004008

    or-int/2addr v5, v9

    add-int/2addr v4, v5

    const v5, 0x2d9de80f

    xor-int/2addr v4, v5

    const/16 v5, -0x6b

    aput-byte v5, v2, v4

    const/16 v4, 0x1c

    aput-byte v4, v2, v8

    const/16 v4, -0x72

    aput-byte v4, v2, v22

    const/16 v4, -0x5c

    aput-byte v4, v2, v60

    const/16 v4, 0x79

    aput-byte v4, v2, v10

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    int-to-long v4, v4

    and-long v12, v4, v23

    mul-long v12, v12, v27

    and-long v12, v12, v29

    mul-long v12, v12, v31

    ushr-long v12, v12, v21

    and-long v12, v12, v33

    ushr-long v14, v4, v8

    and-long v14, v14, v23

    mul-long v14, v14, v27

    and-long v14, v14, v29

    mul-long v14, v14, v31

    ushr-long v14, v14, v21

    and-long v14, v14, v33

    shl-long v14, v14, v17

    add-long/2addr v14, v12

    ushr-long v12, v4, v17

    and-long v12, v12, v23

    mul-long v12, v12, v27

    and-long v12, v12, v29

    mul-long v12, v12, v31

    ushr-long v12, v12, v21

    and-long v12, v12, v33

    shl-long v12, v12, v38

    or-long/2addr v12, v14

    ushr-long v4, v4, v35

    and-long v4, v4, v23

    mul-long v4, v4, v27

    and-long v4, v4, v29

    mul-long v4, v4, v31

    ushr-long v4, v4, v21

    and-long v4, v4, v33

    shl-long v4, v4, v36

    add-long/2addr v4, v12

    const-wide v12, 0x5555555555555555L    # 1.1945305291614955E103

    add-long/2addr v4, v12

    ushr-long v12, v4, v36

    and-long v12, v12, v33

    const/16 v25, 0x1

    ushr-long v14, v12, v25

    or-long/2addr v12, v14

    and-long v12, v12, v41

    ushr-long v14, v12, v18

    or-long/2addr v12, v14

    and-long v12, v12, v43

    const/16 v47, 0x4

    ushr-long v14, v12, v47

    or-long/2addr v12, v14

    and-long v12, v12, v45

    shl-long v12, v12, v35

    ushr-long v14, v4, v38

    and-long v14, v14, v33

    const/16 v25, 0x1

    ushr-long v53, v14, v25

    or-long v14, v53, v14

    and-long v14, v14, v41

    ushr-long v53, v14, v18

    or-long v14, v53, v14

    and-long v14, v14, v43

    const/16 v47, 0x4

    ushr-long v53, v14, v47

    or-long v14, v53, v14

    and-long v14, v14, v45

    shl-long v14, v14, v17

    add-long/2addr v14, v12

    ushr-long v12, v4, v17

    and-long v12, v12, v33

    const/16 v25, 0x1

    ushr-long v53, v12, v25

    or-long v12, v53, v12

    and-long v12, v12, v41

    ushr-long v53, v12, v18

    or-long v12, v53, v12

    and-long v12, v12, v43

    const/16 v47, 0x4

    ushr-long v53, v12, v47

    or-long v12, v53, v12

    and-long v12, v12, v45

    shl-long/2addr v12, v8

    add-long/2addr v12, v14

    and-long v4, v4, v33

    const/16 v25, 0x1

    ushr-long v14, v4, v25

    or-long/2addr v4, v14

    and-long v4, v4, v41

    ushr-long v14, v4, v18

    or-long/2addr v4, v14

    and-long v4, v4, v43

    const/16 v47, 0x4

    ushr-long v14, v4, v47

    or-long/2addr v4, v14

    and-long v4, v4, v45

    or-long/2addr v4, v12

    long-to-int v4, v4

    const v5, -0x200081

    or-int/2addr v4, v5

    const v5, -0x162a02a1

    sub-int/2addr v4, v5

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v9, 0x200082

    and-int/2addr v5, v9

    const v9, 0x49802003

    or-int/2addr v5, v9

    not-int v5, v5

    neg-int v4, v4

    add-int v9, v5, v4

    const/16 v25, 0x1

    add-int/lit8 v9, v9, 0x1

    not-int v4, v4

    invoke-static {v4, v5, v9}, Lz13;->a(III)I

    move-result v4

    const v5, 0x5faa22af

    xor-int/2addr v4, v5

    new-array v4, v4, [B

    const/16 v5, 0x75

    aput-byte v5, v4, p1

    const/16 v5, 0x39

    aput-byte v5, v4, v25

    const/16 v5, -0x21

    aput-byte v5, v4, v18

    const/16 v5, -0x1f

    aput-byte v5, v4, v11

    const/16 v5, -0x60

    const/16 v47, 0x4

    aput-byte v5, v4, v47

    const/16 v5, 0x41

    const/16 v20, 0x5

    aput-byte v5, v4, v20

    const/16 v5, -0x64

    const/16 v37, 0x6

    aput-byte v5, v4, v37

    aput-byte v52, v4, v16

    const/16 v5, 0x48

    aput-byte v5, v4, v8

    const/16 v5, -0x9

    aput-byte v5, v4, v22

    const/16 v5, -0x2c

    aput-byte v5, v4, v60

    const/16 v5, 0x1c

    aput-byte v5, v4, v10

    invoke-static {v2, v4}, Lm12;->v([B[B)V

    invoke-direct {v1, v2, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/String;

    const/16 v4, 0xe

    new-array v4, v4, [B

    fill-array-data v4, :array_10

    const/16 v5, 0xe

    new-array v5, v5, [B

    const/16 v9, 0x19

    aput-byte v9, v5, p1

    const/16 v25, 0x1

    aput-byte v49, v5, v25

    aput-byte v38, v5, v18

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x28e2a4d9

    or-int/2addr v11, v9

    .line 13
    invoke-static {v11, v6}, Lp13;->a(ILjava/lang/Class;)I

    move-result v11

    .line 14
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v13, -0x3d7efef7

    and-int/2addr v12, v13

    add-int/2addr v11, v12

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    or-int/2addr v12, v13

    const v13, -0x2862a4d1

    or-int/2addr v9, v13

    sub-int/2addr v12, v9

    add-int/2addr v12, v11

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v11, 0x10800488

    and-int/2addr v9, v11

    const v11, 0x18106480

    or-int/2addr v9, v11

    add-int/2addr v12, v9

    const v9, -0x256e9a76

    xor-int/2addr v9, v12

    const/16 v11, -0x55

    aput-byte v11, v5, v9

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    int-to-long v11, v9

    and-long v13, v11, v23

    mul-long v13, v13, v27

    and-long v13, v13, v29

    mul-long v13, v13, v31

    ushr-long v13, v13, v21

    and-long v13, v13, v33

    ushr-long v48, v11, v8

    and-long v48, v48, v23

    mul-long v48, v48, v27

    and-long v48, v48, v29

    mul-long v48, v48, v31

    ushr-long v48, v48, v21

    and-long v48, v48, v33

    shl-long v48, v48, v17

    add-long v48, v48, v13

    ushr-long v13, v11, v17

    and-long v13, v13, v23

    mul-long v13, v13, v27

    and-long v13, v13, v29

    mul-long v13, v13, v31

    ushr-long v13, v13, v21

    and-long v13, v13, v33

    shl-long v13, v13, v38

    or-long v13, v13, v48

    ushr-long v11, v11, v35

    and-long v11, v11, v23

    mul-long v11, v11, v27

    and-long v11, v11, v29

    mul-long v11, v11, v31

    ushr-long v11, v11, v21

    and-long v11, v11, v33

    shl-long v11, v11, v36

    add-long v65, v11, v13

    const-wide/high16 v61, 0x4514000000000000L    # 6.044629098073146E24

    const-wide v67, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v63, 0x14111040510L

    invoke-static/range {v61 .. v68}, Lw03;->a(JJJJ)J

    move-result-wide v11

    ushr-long v13, v11, v36

    and-long v13, v13, v39

    const/16 v25, 0x1

    ushr-long v48, v13, v25

    ushr-long v13, v13, v18

    or-long v13, v13, v48

    and-long v13, v13, v41

    ushr-long v48, v13, v18

    or-long v13, v48, v13

    and-long v13, v13, v43

    const/16 v47, 0x4

    ushr-long v48, v13, v47

    or-long v13, v48, v13

    and-long v13, v13, v45

    shl-long v13, v13, v35

    ushr-long v48, v11, v38

    and-long v48, v48, v39

    const/16 v25, 0x1

    ushr-long v51, v48, v25

    ushr-long v48, v48, v18

    or-long v48, v48, v51

    and-long v48, v48, v41

    ushr-long v51, v48, v18

    or-long v48, v51, v48

    and-long v48, v48, v43

    const/16 v47, 0x4

    ushr-long v51, v48, v47

    or-long v48, v51, v48

    and-long v48, v48, v45

    shl-long v48, v48, v17

    or-long v13, v48, v13

    ushr-long v48, v11, v17

    and-long v48, v48, v39

    const/16 v25, 0x1

    ushr-long v51, v48, v25

    ushr-long v48, v48, v18

    or-long v48, v48, v51

    and-long v48, v48, v41

    ushr-long v51, v48, v18

    or-long v48, v51, v48

    and-long v48, v48, v43

    const/16 v47, 0x4

    ushr-long v51, v48, v47

    or-long v48, v51, v48

    and-long v48, v48, v45

    shl-long v48, v48, v8

    add-long v48, v48, v13

    and-long v11, v11, v39

    const/16 v25, 0x1

    ushr-long v13, v11, v25

    ushr-long v11, v11, v18

    or-long/2addr v11, v13

    and-long v11, v11, v41

    ushr-long v13, v11, v18

    or-long/2addr v11, v13

    and-long v11, v11, v43

    const/16 v47, 0x4

    ushr-long v13, v11, v47

    or-long/2addr v11, v13

    and-long v11, v11, v45

    add-long v11, v11, v48

    long-to-int v9, v11

    const v11, 0x62826405

    and-int/2addr v9, v11

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    int-to-long v11, v6

    and-long v13, v11, v23

    mul-long v13, v13, v27

    and-long v13, v13, v29

    mul-long v13, v13, v31

    ushr-long v13, v13, v21

    and-long v13, v13, v33

    ushr-long v48, v11, v8

    and-long v48, v48, v23

    mul-long v48, v48, v27

    and-long v48, v48, v29

    mul-long v48, v48, v31

    ushr-long v48, v48, v21

    and-long v48, v48, v33

    shl-long v48, v48, v17

    or-long v13, v48, v13

    ushr-long v48, v11, v17

    and-long v48, v48, v23

    mul-long v48, v48, v27

    and-long v48, v48, v29

    mul-long v48, v48, v31

    ushr-long v48, v48, v21

    and-long v48, v48, v33

    shl-long v48, v48, v38

    add-long v48, v48, v13

    ushr-long v11, v11, v35

    and-long v11, v11, v23

    mul-long v11, v11, v27

    and-long v11, v11, v29

    mul-long v11, v11, v31

    ushr-long v11, v11, v21

    and-long v11, v11, v33

    shl-long v11, v11, v36

    or-long v11, v11, v48

    const-wide v13, 0x1100500404500001L    # 8.607468265163991E-227

    add-long/2addr v13, v11

    ushr-long v11, v13, v36

    and-long v11, v11, v39

    const/16 v25, 0x1

    ushr-long v23, v11, v25

    ushr-long v11, v11, v18

    or-long v11, v11, v23

    and-long v11, v11, v41

    ushr-long v23, v11, v18

    or-long v11, v23, v11

    and-long v11, v11, v43

    const/16 v47, 0x4

    ushr-long v23, v11, v47

    or-long v11, v23, v11

    and-long v11, v11, v45

    shl-long v11, v11, v35

    ushr-long v23, v13, v38

    and-long v23, v23, v39

    const/16 v25, 0x1

    ushr-long v26, v23, v25

    ushr-long v23, v23, v18

    or-long v23, v23, v26

    and-long v23, v23, v41

    ushr-long v26, v23, v18

    or-long v23, v26, v23

    and-long v23, v23, v43

    const/16 v47, 0x4

    ushr-long v26, v23, v47

    or-long v23, v26, v23

    and-long v23, v23, v45

    shl-long v23, v23, v17

    or-long v11, v23, v11

    ushr-long v23, v13, v17

    and-long v23, v23, v39

    const/16 v25, 0x1

    ushr-long v26, v23, v25

    ushr-long v23, v23, v18

    or-long v23, v23, v26

    and-long v23, v23, v41

    ushr-long v26, v23, v18

    or-long v23, v26, v23

    and-long v23, v23, v43

    const/16 v47, 0x4

    ushr-long v26, v23, v47

    or-long v23, v26, v23

    and-long v23, v23, v45

    shl-long v23, v23, v8

    or-long v11, v23, v11

    and-long v13, v13, v39

    const/16 v25, 0x1

    ushr-long v23, v13, v25

    ushr-long v13, v13, v18

    or-long v13, v13, v23

    and-long v13, v13, v41

    ushr-long v17, v13, v18

    or-long v13, v17, v13

    and-long v13, v13, v43

    const/16 v47, 0x4

    ushr-long v17, v13, v47

    or-long v13, v17, v13

    and-long v13, v13, v45

    or-long/2addr v11, v13

    long-to-int v6, v11

    const v11, 0x18408800

    or-int/2addr v6, v11

    add-int/2addr v9, v6

    const v6, 0x7ac2ec01

    xor-int/2addr v6, v9

    const/16 v9, -0x3b

    aput-byte v9, v5, v6

    const/16 v6, 0x7b

    const/16 v20, 0x5

    aput-byte v6, v5, v20

    const/16 v6, -0x68

    const/16 v37, 0x6

    aput-byte v6, v5, v37

    const/16 v6, -0x7a

    aput-byte v6, v5, v16

    const/16 v6, -0x22

    aput-byte v6, v5, v8

    aput-byte v58, v5, v22

    aput-byte p2, v5, v60

    const/16 v6, -0x80

    aput-byte v6, v5, v10

    aput-byte v19, v5, v3

    const/16 v3, 0x55

    aput-byte v3, v5, v50

    invoke-static {v4, v5}, Lm12;->v([B[B)V

    invoke-direct {v2, v4, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkx1;->s(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v25, 0x1

    return v25

    :cond_9
    return p1

    nop

    :array_0
    .array-data 1
        -0x3at
        -0x71t
        0x0t
        -0x70t
        0xft
        0x49t
        -0x2t
        -0x3ft
        -0xbt
        0x6et
        -0x3et
        -0x1bt
    .end array-data

    :array_1
    .array-data 1
        -0x5dt
        -0x9t
        0x70t
        0x79t
        0x3dt
        -0x1t
        -0x47t
        -0xet
    .end array-data

    :array_2
    .array-data 1
        -0x44t
        -0x55t
        -0x25t
    .end array-data

    :array_3
    .array-data 1
        -0x4t
        -0x32t
        -0x19t
    .end array-data

    :array_4
    .array-data 1
        0x42t
        -0x40t
        -0x64t
        0x29t
        -0xbt
        0x8t
        0x5ft
        -0x18t
    .end array-data

    :array_5
    .array-data 1
        -0x3dt
        0x53t
        0x14t
        -0x5t
        -0x19t
        0x2dt
        0xct
        -0x3ft
        -0x17t
        0x1at
        -0x28t
        0x5t
    .end array-data

    :array_6
    .array-data 1
        -0x45t
        -0x7ct
        0x5et
    .end array-data

    :array_7
    .array-data 1
        0x2ct
        -0x7ft
        0x45t
    .end array-data

    :array_8
    .array-data 1
        0x7et
        -0x2et
        0xbt
        0x2et
        0x38t
        0xdt
        -0x14t
        -0x5ft
    .end array-data

    :array_9
    .array-data 1
        0x66t
        0x6t
        0x53t
        0x64t
        0x29t
        -0x80t
        -0x18t
        0x62t
    .end array-data

    :array_a
    .array-data 1
        -0x3t
        0x1ft
        -0x7et
        -0x53t
    .end array-data

    :array_b
    .array-data 1
        0x69t
        -0x35t
        0x24t
        0x26t
    .end array-data

    :array_c
    .array-data 1
        -0x1et
        0x69t
        0xft
    .end array-data

    :array_d
    .array-data 1
        -0x70t
        -0x29t
        0x36t
        -0x4bt
        -0x62t
        -0x7t
        -0x70t
        0x5dt
        -0x4bt
        0x35t
        0x34t
    .end array-data

    :array_e
    .array-data 1
        -0xbt
        -0x72t
        -0x2ct
        0x46t
        -0x5ft
        -0x47t
    .end array-data

    nop

    :array_f
    .array-data 1
        -0x52t
        -0x39t
        -0x6at
        0x15t
        -0xet
        -0x1ct
        -0x47t
        -0x65t
    .end array-data

    :array_10
    .array-data 1
        0x4ct
        0x11t
        0x6bt
        -0x1bt
        -0x76t
        0x2ct
        -0x2at
        -0x27t
        -0x6et
        -0x18t
        0x71t
        -0x3ft
        0x1ft
        0xct
    .end array-data
.end method

.method public final B(Landroid/content/Context;)Z
    .locals 87

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v3, 0x0

    const v4, -0x3a4cb1bc

    move-object v5, v3

    move-object v6, v5

    move v7, v4

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v4, v6

    :goto_0
    const-class v15, Lm12;

    const/16 v16, 0x17

    const/16 v17, -0x6c

    const/16 v18, 0x21

    const/16 v19, 0x0

    const/16 v20, 0x7

    const/16 v21, 0x6

    const/4 v12, 0x3

    const/16 v23, 0x5

    const/16 v25, -0x13

    const/16 v26, 0x1f

    const/4 v2, 0x1

    const/16 v27, 0x8

    const/4 v13, 0x2

    sparse-switch v7, :sswitch_data_0

    const v7, -0x4ed28a1a

    goto :goto_0

    :sswitch_0
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    neg-int v7, v6

    sub-int/2addr v7, v2

    const v2, 0xb68d82

    or-int/2addr v2, v7

    add-int/2addr v6, v2

    const v2, -0xb68d82

    add-int/2addr v6, v2

    const v2, 0xd180069

    and-int v10, v6, v2

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    const v7, 0x571d20c8

    goto :goto_0

    :sswitch_1
    const v7, 0x1587fdd4

    move v9, v11

    goto :goto_0

    :sswitch_2
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    const v9, 0xd0c000

    and-int/2addr v7, v9

    const v9, -0x7f1f1e00

    or-int/2addr v7, v9

    invoke-static {v10, v7}, Lf13;->a(II)I

    move-result v7

    neg-int v7, v7

    invoke-static {v10, v12, v7, v2}, Lv13;->a(IIII)I

    move-result v2

    const v7, -0x72071d97

    xor-int v9, v2, v7

    :sswitch_3
    const v7, 0xb7edd2e

    goto :goto_0

    :sswitch_4
    return v9

    :sswitch_5
    if-nez v8, :cond_0

    move-object v13, v3

    move-object/from16 v61, v4

    goto/16 :goto_5

    :cond_0
    const v7, -0x46b77b0e

    goto :goto_0

    :sswitch_6
    :try_start_0
    invoke-virtual {v0, v4, v5}, Lm12;->A(Landroid/net/wifi/WifiInfo;Landroid/net/wifi/WifiManager;)Z

    move-result v2

    :goto_1
    move v11, v2

    goto :goto_2

    :catch_0
    move-object v13, v3

    move-object/from16 v61, v4

    goto/16 :goto_7

    :sswitch_7
    invoke-virtual {v0, v4}, Lm12;->z(Landroid/net/wifi/WifiInfo;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_2
    const v7, 0x6e3f804a

    goto/16 :goto_0

    :sswitch_8
    new-instance v7, Ljava/lang/String;

    const/16 v8, 0x24

    move/from16 v22, v12

    new-array v12, v8, [B

    const/16 v24, 0x3f

    aput-byte v24, v12, v19

    const/16 v24, 0x54

    aput-byte v24, v12, v2

    const/16 v28, 0x38

    aput-byte v28, v12, v13

    const/16 v29, -0x11

    aput-byte v29, v12, v22

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v30

    const/16 v31, 0x4

    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    const v30, 0x11860776

    or-int v14, v14, v30

    const v30, 0x102bc2d1

    and-int v14, v14, v30

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v30

    const v32, -0x7f563f77

    and-int v30, v30, v32

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    move-result v32

    const v33, 0x5c7ffff7

    or-int v32, v32, v33

    or-int v32, v32, v30

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v33

    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->length()I

    move-result v33

    const v34, -0x5c7ffff8

    and-int v33, v33, v34

    or-int v30, v33, v30

    move/from16 v33, v2

    sub-int v2, v32, v30

    not-int v2, v2

    add-int/2addr v14, v2

    const v2, -0x4c543d23

    xor-int/2addr v2, v14

    const/16 v14, -0x7c

    aput-byte v14, v12, v2

    const/16 v2, -0x63

    aput-byte v2, v12, v23

    const/16 v2, 0x6c

    aput-byte v2, v12, v21

    aput-byte v23, v12, v20

    const/16 v14, 0x12

    aput-byte v14, v12, v27

    const/16 v30, 0x9

    const/16 v32, -0x2e

    aput-byte v32, v12, v30

    const/16 v34, -0x5

    const/16 v35, 0xa

    aput-byte v34, v12, v35

    const/16 v34, 0x64

    const/16 v36, 0xb

    aput-byte v34, v12, v36

    const/16 v34, 0xc

    const/16 v37, 0x14

    aput-byte v37, v12, v34

    const/16 v38, 0xd

    aput-byte v32, v12, v38

    const/16 v32, 0xe

    const/16 v39, 0x13

    aput-byte v39, v12, v32

    const/16 v40, -0xb

    const/16 v41, 0xf

    aput-byte v40, v12, v41

    const/16 v40, 0x77

    const/16 v42, 0x10

    aput-byte v40, v12, v42

    const/16 v40, 0x11

    aput-byte v30, v12, v40

    const/16 v43, 0x47

    aput-byte v43, v12, v14

    const/16 v44, -0x51

    aput-byte v44, v12, v39

    const/16 v44, 0x72

    aput-byte v44, v12, v37

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v44

    invoke-virtual/range {v44 .. v44}, Ljava/lang/String;->length()I

    move-result v44

    add-int/lit8 v45, v44, -0x1

    mul-int/lit8 v44, v44, 0x2

    sub-int v45, v45, v44

    const v44, 0x5ce5e74a

    move/from16 v46, v2

    or-int v2, v45, v44

    .line 1
    invoke-static {v2, v15}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v2

    .line 2
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v44

    invoke-virtual/range {v44 .. v44}, Ljava/lang/String;->length()I

    move-result v44

    const v47, 0x786c04

    and-int v44, v44, v47

    add-int v2, v2, v44

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v44

    invoke-virtual/range {v44 .. v44}, Ljava/lang/String;->length()I

    move-result v44

    or-int v44, v44, v47

    const v47, 0x5cfdef4e

    or-int v45, v45, v47

    sub-int v44, v44, v45

    add-int v2, v44, v2

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v44

    invoke-virtual/range {v44 .. v44}, Ljava/lang/String;->length()I

    move-result v44

    const v45, 0x180806

    and-int v44, v44, v45

    const v45, 0x5000223

    or-int v44, v44, v45

    neg-int v2, v2

    not-int v2, v2

    add-int v44, v44, v2

    add-int/lit8 v44, v44, 0x1

    const v2, -0x5786e25

    xor-int v2, v44, v2

    const/16 v44, 0x15

    aput-byte v2, v12, v44

    const/16 v2, -0x4a

    const/16 v45, 0x16

    aput-byte v2, v12, v45

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v47, 0x5f71a27

    or-int v2, v2, v47

    const v47, -0x7d8ff35c

    and-int v2, v2, v47

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v47

    invoke-virtual/range {v47 .. v47}, Ljava/lang/String;->length()I

    move-result v47

    const v48, -0x3dfffa70

    and-int v47, v47, v48

    const v48, 0x64800150

    or-int v47, v47, v48

    add-int v2, v2, v47

    const v47, -0x190ff21d

    xor-int v2, v2, v47

    aput-byte v19, v12, v2

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v47, -0x2bf2d9a1

    or-int v2, v2, v47

    const v47, 0x4198a843

    and-int v2, v2, v47

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v47

    invoke-virtual/range {v47 .. v47}, Ljava/lang/String;->length()I

    move-result v47

    const v48, -0x6e6f3600

    move/from16 v49, v14

    and-int v14, v47, v48

    move/from16 v47, v13

    neg-int v13, v14

    add-int/lit8 v13, v13, -0x1

    const v48, 0x63fdbdff

    or-int v13, v13, v48

    const v8, -0x63fdbdff    # -4.30987E-22f

    invoke-static {v14, v13, v8, v2}, Ly13;->a(IIII)I

    move-result v2

    const v8, -0x226515a5

    xor-int/2addr v2, v8

    const/16 v8, -0x3a

    aput-byte v8, v12, v2

    const/16 v2, 0x19

    aput-byte v43, v12, v2

    const/16 v8, 0x1a

    aput-byte v17, v12, v8

    const/16 v13, -0x58

    const/16 v14, 0x1b

    aput-byte v13, v12, v14

    const/16 v13, 0x42

    const/16 v50, 0x1c

    aput-byte v13, v12, v50

    const/16 v13, 0x1d

    const/16 v51, -0x4b

    aput-byte v51, v12, v13

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v52

    move/from16 v53, v2

    invoke-virtual/range {v52 .. v52}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v52, -0x67a7a488

    or-int v2, v2, v52

    const v52, 0x4a081028    # 2229258.0f

    and-int v2, v2, v52

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v52

    invoke-virtual/range {v52 .. v52}, Ljava/lang/String;->length()I

    move-result v52

    const v54, 0x42000006    # 32.000023f

    and-int v52, v52, v54

    const v54, 0x8186

    or-int v52, v52, v54

    add-int v2, v2, v52

    const v52, 0x4a0891b0    # 2237548.0f

    xor-int v2, v2, v52

    const/16 v52, 0x36

    aput-byte v52, v12, v2

    const/16 v2, 0x20

    aput-byte v2, v12, v26

    const/16 v54, 0x61

    aput-byte v54, v12, v2

    const/16 v54, -0x6

    aput-byte v54, v12, v18

    const/16 v54, 0x32

    const/16 v55, 0x22

    aput-byte v54, v12, v55

    const/16 v54, -0x50

    const/16 v56, 0x23

    aput-byte v54, v12, v56

    move/from16 v54, v2

    move/from16 v57, v8

    const/16 v2, 0x24

    new-array v8, v2, [B

    aput-byte v43, v8, v19

    const/16 v48, 0x6a

    aput-byte v48, v8, v33

    const/16 v48, 0x46

    aput-byte v48, v8, v47

    const/16 v48, -0x4a

    aput-byte v48, v8, v22

    const/16 v48, -0x2c

    aput-byte v48, v8, v31

    aput-byte v2, v8, v23

    const/16 v2, -0xd

    aput-byte v2, v8, v21

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v58, -0x36b08927

    or-int v2, v2, v58

    const v58, 0x502123b

    and-int v2, v2, v58

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v58

    invoke-virtual/range {v58 .. v58}, Ljava/lang/String;->length()I

    move-result v58

    const v59, 0x44410022

    move/from16 v60, v13

    and-int v13, v58, v59

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v58

    invoke-virtual/range {v58 .. v58}, Ljava/lang/String;->length()I

    move-result v58

    move/from16 v59, v14

    not-int v14, v13

    and-int v14, v58, v14

    const v58, 0x404181c0

    and-int v14, v14, v58

    add-int v14, v14, v58

    add-int/2addr v14, v13

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v61

    invoke-virtual/range {v61 .. v61}, Ljava/lang/String;->length()I

    move-result v61

    or-int v13, v61, v13

    and-int v13, v13, v58

    sub-int/2addr v14, v13

    neg-int v2, v2

    not-int v13, v2

    and-int/2addr v13, v14

    not-int v14, v14

    and-int/2addr v2, v14

    sub-int/2addr v13, v2

    const v2, 0x454393fc

    xor-int/2addr v2, v13

    const/16 v13, 0x43

    aput-byte v13, v8, v2

    const/16 v2, 0x4b

    aput-byte v2, v8, v27

    const/16 v2, -0x19

    aput-byte v2, v8, v30

    const/16 v2, 0x73

    aput-byte v2, v8, v35

    aput-byte v55, v8, v36

    const/16 v2, 0x66

    aput-byte v2, v8, v34

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v13, -0x5df14793

    or-int/2addr v2, v13

    const v13, -0x751d9be8

    and-int/2addr v2, v13

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x9e84490

    or-int/2addr v14, v13

    const v58, 0x9e84490

    xor-int v13, v13, v58

    sub-int/2addr v14, v13

    const v13, 0x10800e0

    or-int/2addr v13, v14

    add-int/2addr v2, v13

    const v13, -0x74159b0b

    xor-int/2addr v2, v13

    const/16 v13, -0x2f

    aput-byte v13, v8, v2

    const/16 v2, 0x4a

    aput-byte v2, v8, v32

    aput-byte v51, v8, v41

    aput-byte v33, v8, v42

    const/16 v2, -0x69

    aput-byte v2, v8, v40

    const/16 v2, 0x53

    aput-byte v2, v8, v49

    aput-byte v20, v8, v39

    aput-byte v57, v8, v37

    aput-byte v29, v8, v44

    const/16 v2, -0x23

    aput-byte v2, v8, v45

    aput-byte v46, v8, v16

    const/16 v2, 0x7e

    const/16 v13, 0x18

    aput-byte v2, v8, v13

    const/16 v2, 0x48

    aput-byte v2, v8, v53

    const/16 v2, -0x53

    aput-byte v2, v8, v57

    const/4 v2, -0x6

    aput-byte v2, v8, v59

    aput-byte v25, v8, v50

    const/16 v2, 0x2b

    aput-byte v2, v8, v60

    const/16 v2, 0x1e

    aput-byte v24, v8, v2

    const/16 v14, -0x74

    aput-byte v14, v8, v26

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    const v29, 0x6f222ee7

    or-int v14, v14, v29

    const v29, 0x50574201

    and-int v14, v14, v29

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v29

    const v46, 0x12554810

    and-int v29, v29, v46

    const v46, -0x7dff77f0

    or-int v29, v29, v46

    add-int v14, v14, v29

    const v29, -0x2da835f1

    xor-int v14, v14, v29

    aput-byte v14, v8, v54

    const/16 v14, -0x15

    aput-byte v14, v8, v18

    const/16 v14, 0x50

    aput-byte v14, v8, v55

    aput-byte v32, v8, v56

    invoke-static {v12, v8}, Lm12;->x([B[B)V

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v7, v12, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Lw13;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v7

    new-instance v12, Ljava/lang/String;

    const/16 v14, 0x27

    new-array v14, v14, [B

    const/16 v29, -0x5f

    aput-byte v29, v14, v19

    const/16 v46, -0x2b

    aput-byte v46, v14, v33

    const/16 v46, -0x2d

    aput-byte v46, v14, v47

    const/16 v46, -0x3

    aput-byte v46, v14, v22

    aput-byte v60, v14, v31

    const/16 v46, -0x29

    aput-byte v46, v14, v23

    aput-byte v39, v14, v21

    aput-byte v43, v14, v20

    const/16 v46, -0x38

    aput-byte v46, v14, v27

    const/16 v46, -0x5b

    aput-byte v46, v14, v30

    const/16 v46, -0x29

    aput-byte v46, v14, v35

    const/16 v46, 0x72

    aput-byte v46, v14, v36

    aput-byte v45, v14, v34

    const/16 v46, -0xa

    aput-byte v46, v14, v38

    const/16 v46, -0x61

    aput-byte v46, v14, v32

    aput-byte v37, v14, v41

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v46

    move/from16 v58, v2

    invoke-virtual/range {v46 .. v46}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v46, -0x59432021

    or-int v2, v2, v46

    const v46, 0x28a006d4

    and-int v2, v2, v46

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v46

    invoke-virtual/range {v46 .. v46}, Ljava/lang/String;->length()I

    move-result v46

    const v61, 0xa40c008

    and-int v46, v46, v61

    const v61, 0x1650c02a

    move/from16 v62, v13

    or-int v13, v46, v61

    not-int v0, v13

    sub-int/2addr v0, v2

    add-int/lit8 v0, v0, -0x1

    not-int v2, v2

    invoke-static {v13, v2, v0}, Lz13;->a(III)I

    move-result v0

    const v2, -0x3ef0c6bb

    xor-int/2addr v0, v2

    aput-byte v0, v14, v42

    const/16 v0, -0x50

    aput-byte v0, v14, v40

    aput-byte v52, v14, v49

    const/16 v0, -0x77

    aput-byte v0, v14, v39

    const/16 v0, 0x4a

    aput-byte v0, v14, v37

    const/16 v0, -0x17

    aput-byte v0, v14, v44

    const/16 v0, -0x1c

    aput-byte v0, v14, v45

    aput-byte v24, v14, v16

    const/16 v0, -0x47

    aput-byte v0, v14, v62

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    not-int v0, v0

    const v2, -0x3a62a8a4

    or-int/2addr v0, v2

    move-object v13, v3

    int-to-long v2, v0

    const-wide/16 v63, 0xff

    and-long v65, v2, v63

    const-wide v67, 0x101010101010101L

    mul-long v65, v65, v67

    const-wide v69, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v65, v65, v69

    const-wide v71, 0x102040810204081L

    mul-long v65, v65, v71

    const/16 v0, 0x31

    ushr-long v65, v65, v0

    const-wide/16 v73, 0x5555

    and-long v65, v65, v73

    ushr-long v75, v2, v27

    and-long v75, v75, v63

    mul-long v75, v75, v67

    and-long v75, v75, v69

    mul-long v75, v75, v71

    ushr-long v75, v75, v0

    and-long v75, v75, v73

    shl-long v75, v75, v42

    add-long v75, v75, v65

    ushr-long v65, v2, v42

    and-long v65, v65, v63

    mul-long v65, v65, v67

    and-long v65, v65, v69

    mul-long v65, v65, v71

    ushr-long v65, v65, v0

    and-long v65, v65, v73

    shl-long v65, v65, v54

    or-long v65, v65, v75

    ushr-long v2, v2, v62

    and-long v2, v2, v63

    mul-long v2, v2, v67

    and-long v2, v2, v69

    mul-long v2, v2, v71

    ushr-long/2addr v2, v0

    and-long v2, v2, v73

    const/16 v24, 0x30

    shl-long v2, v2, v24

    add-long v2, v2, v65

    const-wide v65, 0x4050104104010104L    # 64.25396823976558

    add-long v2, v2, v65

    ushr-long v65, v2, v24

    const-wide/32 v75, 0xaaaa

    and-long v65, v65, v75

    ushr-long v77, v65, v33

    ushr-long v65, v65, v47

    or-long v65, v65, v77

    const-wide/32 v77, 0x33333333

    and-long v65, v65, v77

    ushr-long v79, v65, v47

    or-long v65, v79, v65

    const-wide/32 v79, 0xf0f0f0f

    and-long v65, v65, v79

    ushr-long v81, v65, v31

    or-long v65, v81, v65

    const-wide/32 v81, 0xff00ff

    and-long v65, v65, v81

    shl-long v65, v65, v62

    ushr-long v83, v2, v54

    and-long v83, v83, v75

    ushr-long v85, v83, v33

    ushr-long v83, v83, v47

    or-long v83, v83, v85

    and-long v83, v83, v77

    ushr-long v85, v83, v47

    or-long v83, v85, v83

    and-long v83, v83, v79

    ushr-long v85, v83, v31

    or-long v83, v85, v83

    and-long v83, v83, v81

    shl-long v83, v83, v42

    add-long v83, v83, v65

    ushr-long v65, v2, v42

    and-long v65, v65, v75

    ushr-long v85, v65, v33

    ushr-long v65, v65, v47

    or-long v65, v65, v85

    and-long v65, v65, v77

    ushr-long v85, v65, v47

    or-long v65, v85, v65

    and-long v65, v65, v79

    ushr-long v85, v65, v31

    or-long v65, v85, v65

    and-long v65, v65, v81

    shl-long v65, v65, v27

    add-long v65, v65, v83

    and-long v2, v2, v75

    ushr-long v83, v2, v33

    ushr-long v2, v2, v47

    or-long v2, v2, v83

    and-long v2, v2, v77

    ushr-long v83, v2, v47

    or-long v2, v83, v2

    and-long v2, v2, v79

    ushr-long v83, v2, v31

    or-long v2, v83, v2

    and-long v2, v2, v81

    or-long v2, v2, v65

    long-to-int v2, v2

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const v46, 0x8502003

    and-int v3, v3, v46

    const v46, 0x340805

    or-int v3, v3, v46

    move/from16 v46, v0

    not-int v0, v2

    xor-int/2addr v0, v3

    or-int/2addr v2, v3

    move-object/from16 v61, v4

    move/from16 v3, v33

    move/from16 v4, v47

    invoke-static {v2, v4, v0, v3}, Lt13;->a(IIII)I

    move-result v0

    const v2, -0x7382d6f2

    xor-int/2addr v0, v2

    const/16 v2, -0x7a

    aput-byte v2, v14, v0

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    not-int v0, v0

    const v2, 0x665e8f5c

    or-int/2addr v0, v2

    const v2, 0x24044840

    and-int/2addr v0, v2

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit16 v3, v2, 0x4000

    or-int/lit16 v2, v2, 0x4000

    sub-int/2addr v3, v2

    const v2, 0x8001508

    or-int/2addr v2, v3

    add-int/2addr v0, v2

    const v2, 0x2c045d52

    xor-int/2addr v0, v2

    aput-byte v38, v14, v0

    const/16 v0, -0x78

    aput-byte v0, v14, v59

    aput-byte v43, v14, v50

    const/16 v0, -0x28

    aput-byte v0, v14, v60

    const/16 v0, -0x55

    aput-byte v0, v14, v58

    aput-byte v25, v14, v26

    aput-byte v17, v14, v54

    const/16 v0, 0x50

    aput-byte v0, v14, v18

    const/16 v0, 0x67

    aput-byte v0, v14, v55

    const/16 v0, -0x3f

    aput-byte v0, v14, v56

    const/16 v48, 0x24

    aput-byte v52, v14, v48

    const/16 v0, -0x25

    const/16 v2, 0x25

    aput-byte v0, v14, v2

    const/16 v0, 0x26

    const/16 v3, 0x6b

    aput-byte v3, v14, v0

    const/16 v0, 0x27

    new-array v0, v0, [B

    const/16 v3, -0x57

    aput-byte v3, v0, v19

    const/16 v3, -0x15

    const/16 v33, 0x1

    aput-byte v3, v0, v33

    const/16 v47, 0x2

    aput-byte v29, v0, v47

    const/16 v3, -0x58

    aput-byte v3, v0, v22

    const/16 v3, 0x5b

    aput-byte v3, v0, v31

    const/16 v3, -0x12

    aput-byte v3, v0, v23

    const/16 v3, 0x61

    aput-byte v3, v0, v21

    const/16 v3, -0x7e

    aput-byte v3, v0, v20

    aput-byte v29, v0, v27

    const/16 v3, -0x10

    aput-byte v3, v0, v30

    const/16 v3, -0x71

    aput-byte v3, v0, v35

    aput-byte v28, v0, v36

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    not-int v3, v3

    const v4, -0x40b88031

    or-int/2addr v3, v4

    const v4, 0x30644902

    and-int/2addr v3, v4

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const v20, 0x6208040

    and-int v4, v4, v20

    const v20, 0xe108061

    or-int v4, v4, v20

    add-int/2addr v3, v4

    const v4, 0x3e74c90b

    xor-int/2addr v3, v4

    aput-byte v3, v0, v34

    aput-byte v51, v0, v38

    const/16 v3, -0x2a

    aput-byte v3, v0, v32

    const/16 v3, -0x6a

    aput-byte v3, v0, v41

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    not-int v3, v3

    const v4, -0x31cb0d07

    or-int/2addr v3, v4

    const v4, -0x7ddede7f

    and-int/2addr v3, v4

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const v20, -0x118121

    or-int v4, v4, v20

    sub-int v4, v4, v20

    const v20, 0x10d038

    or-int v4, v4, v20

    add-int/2addr v3, v4

    const v4, -0x7dce0e57

    or-int/2addr v4, v3

    move/from16 v22, v2

    const v2, -0x7dce0e57

    invoke-static {v4, v2, v3}, Lh13;->a(III)I

    move-result v2

    const/16 v3, -0x43

    aput-byte v3, v0, v2

    aput-byte v32, v0, v40

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v3, -0x2cd623f

    or-int/2addr v2, v3

    const v3, 0xa8825f7

    and-int/2addr v2, v3

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const v4, -0x288603f

    or-int/2addr v3, v4

    const v4, 0x288603f

    add-int/2addr v3, v4

    int-to-long v3, v3

    and-long v20, v3, v63

    mul-long v20, v20, v67

    and-long v20, v20, v69

    mul-long v20, v20, v71

    ushr-long v20, v20, v46

    and-long v20, v20, v73

    ushr-long v28, v3, v27

    and-long v28, v28, v63

    mul-long v28, v28, v67

    and-long v28, v28, v69

    mul-long v28, v28, v71

    ushr-long v28, v28, v46

    and-long v28, v28, v73

    shl-long v28, v28, v42

    or-long v20, v28, v20

    ushr-long v28, v3, v42

    and-long v28, v28, v63

    mul-long v28, v28, v67

    and-long v28, v28, v69

    mul-long v28, v28, v71

    ushr-long v28, v28, v46

    and-long v28, v28, v73

    shl-long v28, v28, v54

    or-long v20, v28, v20

    ushr-long v3, v3, v62

    and-long v3, v3, v63

    mul-long v3, v3, v67

    and-long v3, v3, v69

    mul-long v3, v3, v71

    ushr-long v3, v3, v46

    and-long v3, v3, v73

    shl-long v3, v3, v24

    or-long v3, v3, v20

    const-wide v20, 0x5555695566595595L    # 1.198905087400378E103

    add-long v3, v3, v20

    ushr-long v20, v3, v24

    and-long v20, v20, v75

    const/16 v33, 0x1

    ushr-long v23, v20, v33

    const/16 v47, 0x2

    ushr-long v20, v20, v47

    or-long v20, v20, v23

    and-long v20, v20, v77

    ushr-long v23, v20, v47

    or-long v20, v23, v20

    and-long v20, v20, v79

    ushr-long v23, v20, v31

    or-long v20, v23, v20

    and-long v20, v20, v81

    shl-long v20, v20, v62

    ushr-long v23, v3, v54

    and-long v23, v23, v75

    const/16 v33, 0x1

    ushr-long v28, v23, v33

    ushr-long v23, v23, v47

    or-long v23, v23, v28

    and-long v23, v23, v77

    ushr-long v28, v23, v47

    or-long v23, v28, v23

    and-long v23, v23, v79

    ushr-long v28, v23, v31

    or-long v23, v28, v23

    and-long v23, v23, v81

    shl-long v23, v23, v42

    add-long v23, v23, v20

    ushr-long v20, v3, v42

    and-long v20, v20, v75

    const/16 v33, 0x1

    ushr-long v28, v20, v33

    ushr-long v20, v20, v47

    or-long v20, v20, v28

    and-long v20, v20, v77

    ushr-long v28, v20, v47

    or-long v20, v28, v20

    and-long v20, v20, v79

    ushr-long v28, v20, v31

    or-long v20, v28, v20

    and-long v20, v20, v81

    shl-long v20, v20, v27

    or-long v20, v20, v23

    and-long v3, v3, v75

    const/16 v33, 0x1

    ushr-long v23, v3, v33

    ushr-long v3, v3, v47

    or-long v3, v3, v23

    and-long v3, v3, v77

    ushr-long v23, v3, v47

    or-long v3, v23, v3

    and-long v3, v3, v79

    ushr-long v23, v3, v31

    or-long v3, v23, v3

    and-long v3, v3, v81

    or-long v3, v3, v20

    long-to-int v3, v3

    add-int/2addr v2, v3

    const v3, 0xae877fc

    xor-int/2addr v2, v3

    aput-byte v2, v0, v49

    const/16 v2, -0x1f

    aput-byte v2, v0, v39

    const/16 v2, -0xe

    aput-byte v2, v0, v37

    const/16 v2, -0x27

    aput-byte v2, v0, v44

    const/16 v2, -0x75

    aput-byte v2, v0, v45

    aput-byte v54, v0, v16

    const/16 v2, -0x2d

    aput-byte v2, v0, v62

    aput-byte v30, v0, v53

    aput-byte v52, v0, v57

    const/16 v2, -0x26

    aput-byte v2, v0, v59

    const/16 v2, -0xe

    aput-byte v2, v0, v50

    const/16 v2, -0x34

    aput-byte v2, v0, v60

    const/16 v2, -0x22

    aput-byte v2, v0, v58

    const/16 v2, -0x46

    aput-byte v2, v0, v26

    const/16 v2, -0x3c

    aput-byte v2, v0, v54

    const/16 v2, 0x43

    aput-byte v2, v0, v18

    aput-byte v42, v0, v55

    const/16 v2, -0x52

    aput-byte v2, v0, v56

    const/16 v2, 0x7f

    const/16 v48, 0x24

    aput-byte v2, v0, v48

    aput-byte v17, v0, v22

    const/16 v2, 0x26

    aput-byte v22, v0, v2

    invoke-static {v14, v0}, Lm12;->x([B[B)V

    invoke-direct {v12, v14, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v12}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lw13;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v8

    if-eqz v7, :cond_1

    const v7, 0xb7bd333

    :goto_3
    move-object/from16 v0, p0

    move-object v3, v13

    :goto_4
    move-object/from16 v4, v61

    goto/16 :goto_0

    :cond_1
    :goto_5
    const v7, -0x73969bc6

    goto :goto_3

    :sswitch_9
    move-object/from16 v61, v4

    const/16 v31, 0x4

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Ljava/lang/String;

    move/from16 v3, v31

    new-array v4, v3, [B

    fill-array-data v4, :array_0

    move/from16 v3, v27

    new-array v3, v3, [B

    const/16 v5, -0x78

    aput-byte v5, v3, v19

    const/4 v5, -0x4

    const/16 v33, 0x1

    aput-byte v5, v3, v33

    const/4 v5, -0x1

    const/16 v47, 0x2

    aput-byte v5, v3, v47

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v7, 0x7debe901

    or-int/2addr v5, v7

    const v7, 0x2001d880

    and-int/2addr v5, v7

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v12, -0x7efdcf80

    and-int/2addr v7, v12

    const v12, -0x76fddffe

    or-int/2addr v7, v12

    add-int/2addr v5, v7

    const v7, -0x56fc077f

    xor-int/2addr v5, v7

    aput-byte v18, v3, v5

    const/16 v31, 0x4

    aput-byte v25, v3, v31

    aput-byte v17, v3, v23

    aput-byte v16, v3, v21

    const/16 v5, -0x52

    aput-byte v5, v3, v20

    invoke-static {v4, v3}, Lm12;->x([B[B)V

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v4, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/net/wifi/WifiManager;

    if-eqz v5, :cond_2

    const v7, -0x78bb6685

    :goto_6
    move-object/from16 v0, p0

    move-object v3, v5

    goto :goto_4

    :cond_2
    const v7, -0x4ff6e107

    goto :goto_6

    :sswitch_a
    move-object v13, v3

    move-object/from16 v61, v4

    :try_start_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move/from16 v2, v26

    if-lt v0, v2, :cond_3

    const v7, -0x3245b197

    goto/16 :goto_3

    :cond_3
    const v7, -0x1741f31e

    goto/16 :goto_3

    :catch_1
    :goto_7
    const v7, 0x71f9564d

    goto/16 :goto_3

    :sswitch_b
    move-object v13, v3

    move-object v4, v13

    check-cast v4, Landroid/net/wifi/WifiInfo;

    const v7, -0x4ed28a1a

    move-object/from16 v0, p0

    goto/16 :goto_0

    :sswitch_c
    return v19

    :sswitch_d
    move-object v13, v3

    move-object/from16 v61, v4

    move-object v3, v13

    check-cast v3, Landroid/net/wifi/WifiManager;

    invoke-virtual {v3}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v3

    if-nez v3, :cond_4

    const v7, -0x4ff6e107

    :goto_8
    move-object/from16 v0, p0

    goto/16 :goto_4

    :cond_4
    const v7, -0x70d7198e

    goto :goto_8

    :sswitch_data_0
    .sparse-switch
        -0x78bb6685 -> :sswitch_d
        -0x73969bc6 -> :sswitch_c
        -0x70d7198e -> :sswitch_b
        -0x4ff6e107 -> :sswitch_c
        -0x4ed28a1a -> :sswitch_a
        -0x46b77b0e -> :sswitch_9
        -0x3a4cb1bc -> :sswitch_8
        -0x3245b197 -> :sswitch_7
        -0x1741f31e -> :sswitch_6
        0xb7bd333 -> :sswitch_5
        0xb7edd2e -> :sswitch_4
        0x1587fdd4 -> :sswitch_3
        0x571d20c8 -> :sswitch_2
        0x6e3f804a -> :sswitch_1
        0x71f9564d -> :sswitch_0
    .end sparse-switch

    :array_0
    .array-data 1
        -0x18t
        -0x5bt
        0x73t
        0x60t
    .end array-data
.end method

.method public final C(Landroid/content/Context;)V
    .locals 62

    move-object/from16 v0, p0

    .line 1
    new-instance v1, Ljava/lang/String;

    const/4 v2, 0x7

    new-array v3, v2, [B

    fill-array-data v3, :array_0

    const/16 v4, 0x8

    new-array v5, v4, [B

    fill-array-data v5, :array_1

    invoke-static {v3, v5}, Lm12;->x([B[B)V

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v3, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lop1;

    const/16 v3, 0xf

    move-object/from16 v6, p1

    invoke-direct {v1, v0, v6, v3}, Lop1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1}, Lkx1;->m(Lya0;)Lu02;

    move-result-object v1

    .line 2
    new-instance v3, Ljava/lang/String;

    const/4 v6, 0x6

    new-array v7, v6, [B

    fill-array-data v7, :array_2

    const-class v8, Lp32;

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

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

    ushr-long v24, v9, v4

    and-long v24, v24, v11

    mul-long v24, v24, v15

    and-long v24, v24, v17

    mul-long v24, v24, v19

    ushr-long v24, v24, v21

    and-long v24, v24, v22

    const/16 v26, 0x10

    shl-long v24, v24, v26

    or-long v13, v24, v13

    ushr-long v24, v9, v26

    and-long v24, v24, v11

    mul-long v24, v24, v15

    and-long v24, v24, v17

    mul-long v24, v24, v19

    ushr-long v24, v24, v21

    and-long v24, v24, v22

    const/16 v27, 0x20

    shl-long v24, v24, v27

    add-long v24, v24, v13

    const/16 v13, 0x18

    ushr-long/2addr v9, v13

    and-long/2addr v9, v11

    mul-long/2addr v9, v15

    and-long v9, v9, v17

    mul-long v9, v9, v19

    ushr-long v9, v9, v21

    and-long v9, v9, v22

    const/16 v14, 0x30

    shl-long/2addr v9, v14

    or-long v9, v9, v24

    const-wide v24, 0x5555555555555555L    # 1.1945305291614955E103

    add-long v9, v24, v9

    ushr-long v28, v9, v14

    and-long v28, v28, v22

    const/16 v30, 0x1

    ushr-long v31, v28, v30

    or-long v28, v31, v28

    const-wide/32 v31, 0x33333333

    and-long v28, v28, v31

    const/16 v33, 0x2

    ushr-long v34, v28, v33

    or-long v28, v34, v28

    const-wide/32 v34, 0xf0f0f0f

    and-long v28, v28, v34

    const/16 v36, 0x4

    ushr-long v37, v28, v36

    or-long v28, v37, v28

    const-wide/32 v37, 0xff00ff

    and-long v28, v28, v37

    shl-long v28, v28, v13

    ushr-long v39, v9, v27

    and-long v39, v39, v22

    ushr-long v41, v39, v30

    or-long v39, v41, v39

    and-long v39, v39, v31

    ushr-long v41, v39, v33

    or-long v39, v41, v39

    and-long v39, v39, v34

    ushr-long v41, v39, v36

    or-long v39, v41, v39

    and-long v39, v39, v37

    shl-long v39, v39, v26

    or-long v28, v39, v28

    ushr-long v39, v9, v26

    and-long v39, v39, v22

    ushr-long v41, v39, v30

    or-long v39, v41, v39

    and-long v39, v39, v31

    ushr-long v41, v39, v33

    or-long v39, v41, v39

    and-long v39, v39, v34

    ushr-long v41, v39, v36

    or-long v39, v41, v39

    and-long v39, v39, v37

    shl-long v39, v39, v4

    or-long v28, v39, v28

    and-long v9, v9, v22

    ushr-long v39, v9, v30

    or-long v9, v39, v9

    and-long v9, v9, v31

    ushr-long v39, v9, v33

    or-long v9, v39, v9

    and-long v9, v9, v34

    ushr-long v39, v9, v36

    or-long v9, v39, v9

    and-long v9, v9, v37

    add-long v9, v9, v28

    long-to-int v9, v9

    const v10, -0xbc82ea1

    or-int/2addr v10, v9

    const v28, 0x13065180

    add-int v10, v10, v28

    const v28, -0x8c82e21

    or-int v9, v9, v28

    sub-int/2addr v10, v9

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v28, -0x7cfeff78

    and-int v9, v9, v28

    const v28, -0x7ffedfc8

    or-int v9, v9, v28

    add-int/2addr v10, v9

    const v9, -0x6cf88e50

    xor-int/2addr v9, v10

    new-array v9, v9, [B

    const/16 v10, 0x41

    const/16 v28, 0x0

    aput-byte v10, v9, v28

    const/16 v10, -0xf

    aput-byte v10, v9, v30

    const/16 v10, 0x52

    aput-byte v10, v9, v33

    const/16 v10, -0x21

    const/16 v29, 0x3

    aput-byte v10, v9, v29

    const/16 v10, -0x23

    aput-byte v10, v9, v36

    const/16 v10, -0x24

    const/16 v39, 0x5

    aput-byte v10, v9, v39

    const/16 v10, 0x3a

    aput-byte v10, v9, v6

    const/16 v10, 0x77

    aput-byte v10, v9, v2

    invoke-static {v7, v9}, Lp32;->i([B[B)V

    invoke-direct {v3, v7, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 3
    iget-object v3, v0, Lp32;->f:Lxz1;

    iget-object v7, v3, Lxz1;->a:Ldr0;

    .line 4
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    sget v9, Ljw1;->a:I

    .line 6
    new-instance v9, Ljava/lang/String;

    move/from16 v40, v2

    const/16 v2, 0xc

    move/from16 v41, v4

    new-array v4, v2, [B

    const/16 v42, 0x6d

    aput-byte v42, v4, v28

    const/16 v42, 0x4d

    aput-byte v42, v4, v30

    const/16 v42, 0x32

    aput-byte v42, v4, v33

    const/16 v43, 0x73

    aput-byte v43, v4, v29

    const/16 v43, -0xa

    aput-byte v43, v4, v36

    aput-byte v36, v4, v39

    const/16 v43, -0x3a

    aput-byte v43, v4, v6

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v44

    move/from16 p1, v6

    invoke-virtual/range {v44 .. v44}, Ljava/lang/String;->length()I

    move-result v6

    move-wide/from16 v44, v11

    move v12, v10

    int-to-long v10, v6

    and-long v46, v10, v44

    mul-long v46, v46, v15

    and-long v46, v46, v17

    mul-long v46, v46, v19

    ushr-long v46, v46, v21

    and-long v46, v46, v22

    ushr-long v48, v10, v41

    and-long v48, v48, v44

    mul-long v48, v48, v15

    and-long v48, v48, v17

    mul-long v48, v48, v19

    ushr-long v48, v48, v21

    and-long v48, v48, v22

    shl-long v48, v48, v26

    or-long v46, v48, v46

    ushr-long v48, v10, v26

    and-long v48, v48, v44

    mul-long v48, v48, v15

    and-long v48, v48, v17

    mul-long v48, v48, v19

    ushr-long v48, v48, v21

    and-long v48, v48, v22

    shl-long v48, v48, v27

    add-long v48, v48, v46

    ushr-long/2addr v10, v13

    and-long v10, v10, v44

    mul-long/2addr v10, v15

    and-long v10, v10, v17

    mul-long v10, v10, v19

    ushr-long v10, v10, v21

    and-long v10, v10, v22

    shl-long/2addr v10, v14

    or-long v10, v10, v48

    add-long v10, v24, v10

    ushr-long v46, v10, v14

    and-long v46, v46, v22

    ushr-long v48, v46, v30

    or-long v46, v48, v46

    and-long v46, v46, v31

    ushr-long v48, v46, v33

    or-long v46, v48, v46

    and-long v46, v46, v34

    ushr-long v48, v46, v36

    or-long v46, v48, v46

    and-long v46, v46, v37

    shl-long v46, v46, v13

    ushr-long v48, v10, v27

    and-long v48, v48, v22

    ushr-long v50, v48, v30

    or-long v48, v50, v48

    and-long v48, v48, v31

    ushr-long v50, v48, v33

    or-long v48, v50, v48

    and-long v48, v48, v34

    ushr-long v50, v48, v36

    or-long v48, v50, v48

    and-long v48, v48, v37

    shl-long v48, v48, v26

    or-long v46, v48, v46

    ushr-long v48, v10, v26

    and-long v48, v48, v22

    ushr-long v50, v48, v30

    or-long v48, v50, v48

    and-long v48, v48, v31

    ushr-long v50, v48, v33

    or-long v48, v50, v48

    and-long v48, v48, v34

    ushr-long v50, v48, v36

    or-long v48, v50, v48

    and-long v48, v48, v37

    shl-long v48, v48, v41

    add-long v48, v48, v46

    and-long v10, v10, v22

    ushr-long v46, v10, v30

    or-long v10, v46, v10

    and-long v10, v10, v31

    ushr-long v46, v10, v33

    or-long v10, v46, v10

    and-long v10, v10, v34

    ushr-long v46, v10, v36

    or-long v10, v46, v10

    and-long v10, v10, v37

    or-long v10, v10, v48

    long-to-int v6, v10

    const v10, 0x1b1e7af6

    or-int/2addr v10, v6

    .line 7
    invoke-static {v10, v8}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v10

    .line 8
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v46, 0x2103091

    and-int v11, v11, v46

    add-int/2addr v10, v11

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    or-int v11, v11, v46

    const v46, 0x1b1e7af7

    or-int v6, v6, v46

    sub-int/2addr v11, v6

    add-int/2addr v11, v10

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    move/from16 v46, v12

    move v10, v13

    int-to-long v12, v6

    and-long v47, v12, v44

    mul-long v47, v47, v15

    and-long v47, v47, v17

    mul-long v47, v47, v19

    ushr-long v47, v47, v21

    and-long v47, v47, v22

    ushr-long v49, v12, v41

    and-long v49, v49, v44

    mul-long v49, v49, v15

    and-long v49, v49, v17

    mul-long v49, v49, v19

    ushr-long v49, v49, v21

    and-long v49, v49, v22

    shl-long v49, v49, v26

    add-long v49, v49, v47

    ushr-long v47, v12, v26

    and-long v47, v47, v44

    mul-long v47, v47, v15

    and-long v47, v47, v17

    mul-long v47, v47, v19

    ushr-long v47, v47, v21

    and-long v47, v47, v22

    shl-long v47, v47, v27

    add-long v47, v47, v49

    ushr-long/2addr v12, v10

    and-long v12, v12, v44

    mul-long/2addr v12, v15

    and-long v12, v12, v17

    mul-long v12, v12, v19

    ushr-long v12, v12, v21

    and-long v12, v12, v22

    shl-long/2addr v12, v14

    or-long v12, v12, v47

    const-wide v47, 0x440000000000001L

    add-long v47, v47, v12

    ushr-long v12, v47, v14

    const-wide/32 v49, 0xaaaa

    and-long v12, v12, v49

    ushr-long v51, v12, v30

    ushr-long v12, v12, v33

    or-long v12, v12, v51

    and-long v12, v12, v31

    ushr-long v51, v12, v33

    or-long v12, v51, v12

    and-long v12, v12, v34

    ushr-long v51, v12, v36

    or-long v12, v51, v12

    and-long v12, v12, v37

    shl-long/2addr v12, v10

    ushr-long v51, v47, v27

    and-long v51, v51, v49

    ushr-long v53, v51, v30

    ushr-long v51, v51, v33

    or-long v51, v51, v53

    and-long v51, v51, v31

    ushr-long v53, v51, v33

    or-long v51, v53, v51

    and-long v51, v51, v34

    ushr-long v53, v51, v36

    or-long v51, v53, v51

    and-long v51, v51, v37

    shl-long v51, v51, v26

    or-long v12, v51, v12

    ushr-long v51, v47, v26

    and-long v51, v51, v49

    ushr-long v53, v51, v30

    ushr-long v51, v51, v33

    or-long v51, v51, v53

    and-long v51, v51, v31

    ushr-long v53, v51, v33

    or-long v51, v53, v51

    and-long v51, v51, v34

    ushr-long v53, v51, v36

    or-long v51, v53, v51

    and-long v51, v51, v37

    shl-long v51, v51, v41

    or-long v12, v51, v12

    and-long v47, v47, v49

    ushr-long v51, v47, v30

    ushr-long v47, v47, v33

    or-long v47, v47, v51

    and-long v47, v47, v31

    ushr-long v51, v47, v33

    or-long v47, v51, v47

    and-long v47, v47, v34

    ushr-long v51, v47, v36

    or-long v47, v51, v47

    and-long v47, v47, v37

    or-long v12, v47, v12

    long-to-int v6, v12

    int-to-long v12, v6

    and-long v47, v12, v44

    mul-long v47, v47, v15

    and-long v47, v47, v17

    mul-long v47, v47, v19

    ushr-long v47, v47, v21

    and-long v47, v47, v22

    ushr-long v51, v12, v41

    and-long v51, v51, v44

    mul-long v51, v51, v15

    and-long v51, v51, v17

    mul-long v51, v51, v19

    ushr-long v51, v51, v21

    and-long v51, v51, v22

    shl-long v51, v51, v26

    add-long v51, v51, v47

    ushr-long v47, v12, v26

    and-long v47, v47, v44

    mul-long v47, v47, v15

    and-long v47, v47, v17

    mul-long v47, v47, v19

    ushr-long v47, v47, v21

    and-long v47, v47, v22

    shl-long v47, v47, v27

    add-long v47, v47, v51

    ushr-long/2addr v12, v10

    and-long v12, v12, v44

    mul-long/2addr v12, v15

    and-long v12, v12, v17

    mul-long v12, v12, v19

    ushr-long v12, v12, v21

    and-long v12, v12, v22

    shl-long/2addr v12, v14

    add-long v55, v12, v47

    const-wide/high16 v51, 0x440000000000000L

    const-wide v57, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v53, 0x40000400014L

    invoke-static/range {v51 .. v58}, Lw03;->a(JJJJ)J

    move-result-wide v12

    ushr-long v47, v12, v14

    and-long v47, v47, v49

    ushr-long v51, v47, v30

    ushr-long v47, v47, v33

    or-long v47, v47, v51

    and-long v47, v47, v31

    ushr-long v51, v47, v33

    or-long v47, v51, v47

    and-long v47, v47, v34

    ushr-long v51, v47, v36

    or-long v47, v51, v47

    and-long v47, v47, v37

    shl-long v47, v47, v10

    ushr-long v51, v12, v27

    and-long v51, v51, v49

    ushr-long v53, v51, v30

    ushr-long v51, v51, v33

    or-long v51, v51, v53

    and-long v51, v51, v31

    ushr-long v53, v51, v33

    or-long v51, v53, v51

    and-long v51, v51, v34

    ushr-long v53, v51, v36

    or-long v51, v53, v51

    and-long v51, v51, v37

    shl-long v51, v51, v26

    add-long v51, v51, v47

    ushr-long v47, v12, v26

    and-long v47, v47, v49

    ushr-long v53, v47, v30

    ushr-long v47, v47, v33

    or-long v47, v47, v53

    and-long v47, v47, v31

    ushr-long v53, v47, v33

    or-long v47, v53, v47

    and-long v47, v47, v34

    ushr-long v53, v47, v36

    or-long v47, v53, v47

    and-long v47, v47, v37

    shl-long v47, v47, v41

    add-long v47, v47, v51

    and-long v12, v12, v49

    ushr-long v51, v12, v30

    ushr-long v12, v12, v33

    or-long v12, v12, v51

    and-long v12, v12, v31

    ushr-long v51, v12, v33

    or-long v12, v51, v12

    and-long v12, v12, v34

    ushr-long v51, v12, v36

    or-long v12, v51, v12

    and-long v12, v12, v37

    add-long v12, v12, v47

    long-to-int v6, v12

    add-int/2addr v11, v6

    const v6, 0x2a303890

    xor-int/2addr v6, v11

    const/16 v11, 0x79

    aput-byte v11, v4, v6

    const/16 v6, -0xc

    aput-byte v6, v4, v41

    const/16 v11, -0x7e

    const/16 v12, 0x9

    aput-byte v11, v4, v12

    const/16 v11, 0x65

    const/16 v13, 0xa

    aput-byte v11, v4, v13

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v47, -0x6cab2825

    or-int v11, v11, v47

    const v47, -0x74fde400

    and-int v11, v11, v47

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v47

    move/from16 v48, v6

    invoke-virtual/range {v47 .. v47}, Ljava/lang/String;->length()I

    move-result v6

    move/from16 v47, v10

    move/from16 v51, v11

    int-to-long v10, v6

    and-long v52, v10, v44

    mul-long v52, v52, v15

    and-long v52, v52, v17

    mul-long v52, v52, v19

    ushr-long v52, v52, v21

    and-long v52, v52, v22

    ushr-long v54, v10, v41

    and-long v54, v54, v44

    mul-long v54, v54, v15

    and-long v54, v54, v17

    mul-long v54, v54, v19

    ushr-long v54, v54, v21

    and-long v54, v54, v22

    shl-long v54, v54, v26

    or-long v52, v54, v52

    ushr-long v54, v10, v26

    and-long v54, v54, v44

    mul-long v54, v54, v15

    and-long v54, v54, v17

    mul-long v54, v54, v19

    ushr-long v54, v54, v21

    and-long v54, v54, v22

    shl-long v54, v54, v27

    or-long v52, v54, v52

    ushr-long v10, v10, v47

    and-long v10, v10, v44

    mul-long/2addr v10, v15

    and-long v10, v10, v17

    mul-long v10, v10, v19

    ushr-long v10, v10, v21

    and-long v10, v10, v22

    shl-long/2addr v10, v14

    add-long v10, v10, v52

    const-wide v52, 0x40000400401440L

    add-long v10, v10, v52

    ushr-long v52, v10, v14

    and-long v52, v52, v49

    ushr-long v54, v52, v30

    ushr-long v52, v52, v33

    or-long v52, v52, v54

    and-long v52, v52, v31

    ushr-long v54, v52, v33

    or-long v52, v54, v52

    and-long v52, v52, v34

    ushr-long v54, v52, v36

    or-long v52, v54, v52

    and-long v52, v52, v37

    shl-long v52, v52, v47

    ushr-long v54, v10, v27

    and-long v54, v54, v49

    ushr-long v56, v54, v30

    ushr-long v54, v54, v33

    or-long v54, v54, v56

    and-long v54, v54, v31

    ushr-long v56, v54, v33

    or-long v54, v56, v54

    and-long v54, v54, v34

    ushr-long v56, v54, v36

    or-long v54, v56, v54

    and-long v54, v54, v37

    shl-long v54, v54, v26

    or-long v52, v54, v52

    ushr-long v54, v10, v26

    and-long v54, v54, v49

    ushr-long v56, v54, v30

    ushr-long v54, v54, v33

    or-long v54, v54, v56

    and-long v54, v54, v31

    ushr-long v56, v54, v33

    or-long v54, v56, v54

    and-long v54, v54, v34

    ushr-long v56, v54, v36

    or-long v54, v56, v54

    and-long v54, v54, v37

    shl-long v54, v54, v41

    add-long v54, v54, v52

    and-long v10, v10, v49

    ushr-long v52, v10, v30

    ushr-long v10, v10, v33

    or-long v10, v10, v52

    and-long v10, v10, v31

    ushr-long v52, v10, v33

    or-long v10, v52, v10

    and-long v10, v10, v34

    ushr-long v52, v10, v36

    or-long v10, v52, v10

    and-long v10, v10, v37

    or-long v10, v10, v54

    long-to-int v6, v10

    const v10, 0x44000069

    or-int/2addr v6, v10

    add-int v11, v51, v6

    not-int v6, v11

    const v10, -0x30fde39e

    and-int/2addr v6, v10

    and-int/2addr v10, v11

    sub-int/2addr v6, v10

    add-int/2addr v6, v11

    const/16 v10, 0x6f

    aput-byte v10, v4, v6

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v10, 0x76a096e2

    or-int/2addr v6, v10

    const v10, 0x418e88d4

    and-int/2addr v6, v10

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const v11, 0x10e2935

    and-int/2addr v10, v11

    const v11, 0x8202121

    or-int/2addr v10, v11

    add-int/2addr v6, v10

    const v10, 0x49aea9fd

    add-int v11, v6, v10

    and-int/2addr v6, v10

    mul-int/lit8 v6, v6, 0x2

    sub-int/2addr v11, v6

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v10, 0x2c29eb87

    or-int/2addr v6, v10

    const v10, 0x20203c82

    and-int/2addr v6, v10

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const v51, 0x2101400

    or-int v52, v10, v51

    xor-int v10, v10, v51

    sub-int v52, v52, v10

    const v10, 0xa904100

    or-int v10, v52, v10

    add-int/2addr v6, v10

    const v10, -0x2ab07daf

    xor-int/2addr v6, v10

    new-array v10, v2, [B

    const/16 v51, 0x4e

    aput-byte v51, v10, v28

    aput-byte v11, v10, v30

    const/16 v11, 0x36

    aput-byte v11, v10, v33

    const/16 v11, -0x1a

    aput-byte v11, v10, v29

    const/16 v11, -0x75

    aput-byte v11, v10, v36

    const/16 v11, -0x6b

    aput-byte v11, v10, v39

    const/16 v11, -0xb

    aput-byte v11, v10, p1

    const/16 v11, -0x13

    aput-byte v11, v10, v40

    const/16 v11, -0x7e

    aput-byte v11, v10, v41

    aput-byte v6, v10, v12

    const/16 v6, 0x5e

    aput-byte v6, v10, v13

    const/16 v6, 0xb

    const/16 v11, 0x51

    aput-byte v11, v10, v6

    invoke-static {v4, v10}, Lp32;->i([B[B)V

    invoke-direct {v9, v4, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v1}, Lkx1;->g(Ljava/lang/String;Lu02;)V

    invoke-virtual {v1}, Lu02;->b()Z

    move-result v4

    const/16 v9, -0x5f

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/String;

    new-array v10, v2, [B

    fill-array-data v10, :array_3

    new-array v11, v2, [B

    const/16 v51, 0x39

    aput-byte v51, v11, v28

    const/16 v51, 0x70

    aput-byte v51, v11, v30

    const/16 v52, 0x1c

    aput-byte v52, v11, v33

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v52

    move/from16 v53, v6

    invoke-virtual/range {v52 .. v52}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v52, -0x22eecb39

    or-int v6, v6, v52

    const v52, -0x35f3fb40    # -2294064.0f

    and-int v6, v6, v52

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v52

    invoke-virtual/range {v52 .. v52}, Ljava/lang/String;->length()I

    move-result v52

    const v54, 0x24c1008

    and-int v52, v52, v54

    const v54, 0x10e01808

    or-int v52, v52, v54

    add-int v6, v6, v52

    const v52, -0x2513e37f

    xor-int v6, v6, v52

    aput-byte v6, v11, v29

    const/16 v6, -0x70

    aput-byte v6, v11, v36

    aput-byte v46, v11, v39

    aput-byte v9, v11, p1

    const/16 v6, 0x43

    aput-byte v6, v11, v40

    aput-byte v42, v11, v41

    aput-byte v51, v11, v12

    aput-byte v43, v11, v13

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v42, -0x1a3eb459

    or-int v6, v6, v42

    const v42, 0x33011c24

    and-int v6, v6, v42

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v42

    invoke-virtual/range {v42 .. v42}, Ljava/lang/String;->length()I

    move-result v42

    const v43, 0x12201400

    move/from16 v46, v9

    and-int v9, v42, v43

    move/from16 v42, v12

    move/from16 v43, v13

    int-to-long v12, v9

    and-long v51, v12, v44

    mul-long v51, v51, v15

    and-long v51, v51, v17

    mul-long v51, v51, v19

    ushr-long v51, v51, v21

    and-long v51, v51, v22

    ushr-long v54, v12, v41

    and-long v54, v54, v44

    mul-long v54, v54, v15

    and-long v54, v54, v17

    mul-long v54, v54, v19

    ushr-long v54, v54, v21

    and-long v54, v54, v22

    shl-long v54, v54, v26

    or-long v51, v54, v51

    ushr-long v54, v12, v26

    and-long v54, v54, v44

    mul-long v54, v54, v15

    and-long v54, v54, v17

    mul-long v54, v54, v19

    ushr-long v54, v54, v21

    and-long v54, v54, v22

    shl-long v54, v54, v27

    or-long v51, v54, v51

    ushr-long v12, v12, v47

    and-long v12, v12, v44

    mul-long/2addr v12, v15

    and-long v12, v12, v17

    mul-long v12, v12, v19

    ushr-long v12, v12, v21

    and-long v12, v12, v22

    shl-long/2addr v12, v14

    or-long v58, v12, v51

    const-wide/high16 v54, 0x50000000000000L

    const-wide v60, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v56, 0x41000004004L

    invoke-static/range {v54 .. v61}, Lw03;->a(JJJJ)J

    move-result-wide v12

    ushr-long v51, v12, v14

    and-long v51, v51, v49

    ushr-long v54, v51, v30

    ushr-long v51, v51, v33

    or-long v51, v51, v54

    and-long v51, v51, v31

    ushr-long v54, v51, v33

    or-long v51, v54, v51

    and-long v51, v51, v34

    ushr-long v54, v51, v36

    or-long v51, v54, v51

    and-long v51, v51, v37

    shl-long v51, v51, v47

    ushr-long v54, v12, v27

    and-long v54, v54, v49

    ushr-long v56, v54, v30

    ushr-long v54, v54, v33

    or-long v54, v54, v56

    and-long v54, v54, v31

    ushr-long v56, v54, v33

    or-long v54, v56, v54

    and-long v54, v54, v34

    ushr-long v56, v54, v36

    or-long v54, v56, v54

    and-long v54, v54, v37

    shl-long v54, v54, v26

    or-long v51, v54, v51

    ushr-long v54, v12, v26

    and-long v54, v54, v49

    ushr-long v56, v54, v30

    ushr-long v54, v54, v33

    or-long v54, v54, v56

    and-long v54, v54, v31

    ushr-long v56, v54, v33

    or-long v54, v56, v54

    and-long v54, v54, v34

    ushr-long v56, v54, v36

    or-long v54, v56, v54

    and-long v54, v54, v37

    shl-long v54, v54, v41

    add-long v54, v54, v51

    and-long v12, v12, v49

    ushr-long v51, v12, v30

    ushr-long v12, v12, v33

    or-long v12, v12, v51

    and-long v12, v12, v31

    ushr-long v51, v12, v33

    or-long v12, v51, v12

    and-long v12, v12, v34

    ushr-long v51, v12, v36

    or-long v12, v51, v12

    and-long v12, v12, v37

    add-long v12, v12, v54

    long-to-int v9, v12

    add-int/2addr v6, v9

    const v9, 0x3f251cad

    xor-int/2addr v6, v9

    const/16 v9, 0x5f

    aput-byte v9, v11, v6

    invoke-static {v10, v11}, Lp32;->i([B[B)V

    invoke-direct {v4, v10, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4}, Lkx1;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move/from16 v53, v6

    move/from16 v46, v9

    move/from16 v42, v12

    move/from16 v43, v13

    :goto_0
    invoke-virtual {v1}, Lu02;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/String;

    new-array v1, v2, [B

    const/16 v4, 0x3f

    aput-byte v4, v1, v28

    const/16 v4, 0x64

    aput-byte v4, v1, v30

    aput-byte v48, v1, v33

    const/16 v4, -0x16

    aput-byte v4, v1, v29

    const/16 v4, 0xf

    aput-byte v4, v1, v36

    const/16 v4, -0x7b

    aput-byte v4, v1, v39

    aput-byte v4, v1, p1

    const/16 v4, -0x7c

    aput-byte v4, v1, v40

    const/16 v4, -0x56

    aput-byte v4, v1, v41

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    int-to-long v6, v4

    and-long v9, v6, v44

    mul-long/2addr v9, v15

    and-long v9, v9, v17

    mul-long v9, v9, v19

    ushr-long v9, v9, v21

    and-long v9, v9, v22

    ushr-long v11, v6, v41

    and-long v11, v11, v44

    mul-long/2addr v11, v15

    and-long v11, v11, v17

    mul-long v11, v11, v19

    ushr-long v11, v11, v21

    and-long v11, v11, v22

    shl-long v11, v11, v26

    add-long/2addr v11, v9

    ushr-long v9, v6, v26

    and-long v9, v9, v44

    mul-long/2addr v9, v15

    and-long v9, v9, v17

    mul-long v9, v9, v19

    ushr-long v9, v9, v21

    and-long v9, v9, v22

    shl-long v9, v9, v27

    or-long/2addr v9, v11

    ushr-long v6, v6, v47

    and-long v6, v6, v44

    mul-long/2addr v6, v15

    and-long v6, v6, v17

    mul-long v6, v6, v19

    ushr-long v6, v6, v21

    and-long v6, v6, v22

    shl-long/2addr v6, v14

    add-long/2addr v6, v9

    add-long v6, v6, v24

    ushr-long v9, v6, v14

    and-long v9, v9, v22

    ushr-long v11, v9, v30

    or-long/2addr v9, v11

    and-long v9, v9, v31

    ushr-long v11, v9, v33

    or-long/2addr v9, v11

    and-long v9, v9, v34

    ushr-long v11, v9, v36

    or-long/2addr v9, v11

    and-long v9, v9, v37

    shl-long v9, v9, v47

    ushr-long v11, v6, v27

    and-long v11, v11, v22

    ushr-long v51, v11, v30

    or-long v11, v51, v11

    and-long v11, v11, v31

    ushr-long v51, v11, v33

    or-long v11, v51, v11

    and-long v11, v11, v34

    ushr-long v51, v11, v36

    or-long v11, v51, v11

    and-long v11, v11, v37

    shl-long v11, v11, v26

    add-long/2addr v11, v9

    ushr-long v9, v6, v26

    and-long v9, v9, v22

    ushr-long v51, v9, v30

    or-long v9, v51, v9

    and-long v9, v9, v31

    ushr-long v51, v9, v33

    or-long v9, v51, v9

    and-long v9, v9, v34

    ushr-long v51, v9, v36

    or-long v9, v51, v9

    and-long v9, v9, v37

    shl-long v9, v9, v41

    add-long/2addr v9, v11

    and-long v6, v6, v22

    ushr-long v11, v6, v30

    or-long/2addr v6, v11

    and-long v6, v6, v31

    ushr-long v11, v6, v33

    or-long/2addr v6, v11

    and-long v6, v6, v34

    ushr-long v11, v6, v36

    or-long/2addr v6, v11

    and-long v6, v6, v37

    or-long/2addr v6, v9

    long-to-int v4, v6

    const v6, 0x6f566c0c

    or-int/2addr v4, v6

    const v6, 0x22944884

    and-int/2addr v4, v6

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0x40800380    # 4.0004272f

    and-int/2addr v6, v7

    const v7, -0x3ffefcee

    or-int/2addr v6, v7

    add-int/2addr v4, v6

    const v6, -0x1d6ab461

    sub-int v7, v6, v4

    not-int v4, v4

    or-int/2addr v4, v6

    invoke-static {v4, v7}, Lm13;->a(II)I

    move-result v4

    const/16 v6, -0x1f

    aput-byte v6, v1, v4

    aput-byte v46, v1, v43

    const/16 v4, 0x35

    aput-byte v4, v1, v53

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    int-to-long v6, v4

    and-long v9, v6, v44

    mul-long/2addr v9, v15

    and-long v9, v9, v17

    mul-long v9, v9, v19

    ushr-long v9, v9, v21

    and-long v9, v9, v22

    ushr-long v11, v6, v41

    and-long v11, v11, v44

    mul-long/2addr v11, v15

    and-long v11, v11, v17

    mul-long v11, v11, v19

    ushr-long v11, v11, v21

    and-long v11, v11, v22

    shl-long v11, v11, v26

    or-long/2addr v9, v11

    ushr-long v11, v6, v26

    and-long v11, v11, v44

    mul-long/2addr v11, v15

    and-long v11, v11, v17

    mul-long v11, v11, v19

    ushr-long v11, v11, v21

    and-long v11, v11, v22

    shl-long v11, v11, v27

    or-long/2addr v9, v11

    ushr-long v6, v6, v47

    and-long v6, v6, v44

    mul-long/2addr v6, v15

    and-long v6, v6, v17

    mul-long v6, v6, v19

    ushr-long v6, v6, v21

    and-long v6, v6, v22

    shl-long/2addr v6, v14

    or-long/2addr v6, v9

    add-long v24, v24, v6

    ushr-long v6, v24, v14

    and-long v6, v6, v22

    ushr-long v9, v6, v30

    or-long/2addr v6, v9

    and-long v6, v6, v31

    ushr-long v9, v6, v33

    or-long/2addr v6, v9

    and-long v6, v6, v34

    ushr-long v9, v6, v36

    or-long/2addr v6, v9

    and-long v6, v6, v37

    shl-long v6, v6, v47

    ushr-long v9, v24, v27

    and-long v9, v9, v22

    ushr-long v11, v9, v30

    or-long/2addr v9, v11

    and-long v9, v9, v31

    ushr-long v11, v9, v33

    or-long/2addr v9, v11

    and-long v9, v9, v34

    ushr-long v11, v9, v36

    or-long/2addr v9, v11

    and-long v9, v9, v37

    shl-long v9, v9, v26

    add-long/2addr v9, v6

    ushr-long v6, v24, v26

    and-long v6, v6, v22

    ushr-long v11, v6, v30

    or-long/2addr v6, v11

    and-long v6, v6, v31

    ushr-long v11, v6, v33

    or-long/2addr v6, v11

    and-long v6, v6, v34

    ushr-long v11, v6, v36

    or-long/2addr v6, v11

    and-long v6, v6, v37

    shl-long v6, v6, v41

    add-long/2addr v6, v9

    and-long v9, v24, v22

    ushr-long v11, v9, v30

    or-long/2addr v9, v11

    and-long v9, v9, v31

    ushr-long v11, v9, v33

    or-long/2addr v9, v11

    and-long v9, v9, v34

    ushr-long v11, v9, v36

    or-long/2addr v9, v11

    and-long v9, v9, v37

    or-long/2addr v6, v9

    long-to-int v4, v6

    const v6, -0x840401

    or-int/2addr v4, v6

    const v6, -0x7b58fbef

    add-int/2addr v4, v6

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0x20c48440

    and-int/2addr v6, v7

    const v7, 0x22508040

    or-int/2addr v6, v7

    add-int/2addr v4, v6

    int-to-long v6, v4

    and-long v9, v6, v44

    mul-long/2addr v9, v15

    and-long v9, v9, v17

    mul-long v9, v9, v19

    ushr-long v9, v9, v21

    and-long v9, v9, v22

    ushr-long v11, v6, v41

    and-long v11, v11, v44

    mul-long/2addr v11, v15

    and-long v11, v11, v17

    mul-long v11, v11, v19

    ushr-long v11, v11, v21

    and-long v11, v11, v22

    shl-long v11, v11, v26

    or-long/2addr v9, v11

    ushr-long v11, v6, v26

    and-long v11, v11, v44

    mul-long/2addr v11, v15

    and-long v11, v11, v17

    mul-long v11, v11, v19

    ushr-long v11, v11, v21

    and-long v11, v11, v22

    shl-long v11, v11, v27

    add-long/2addr v11, v9

    ushr-long v6, v6, v47

    and-long v6, v6, v44

    mul-long/2addr v6, v15

    and-long v6, v6, v17

    mul-long v6, v6, v19

    ushr-long v6, v6, v21

    and-long v6, v6, v22

    shl-long/2addr v6, v14

    or-long/2addr v6, v11

    const-wide v9, 0x1141004015455105L

    add-long/2addr v9, v6

    ushr-long v6, v9, v14

    and-long v6, v6, v22

    ushr-long v11, v6, v30

    or-long/2addr v6, v11

    and-long v6, v6, v31

    ushr-long v11, v6, v33

    or-long/2addr v6, v11

    and-long v6, v6, v34

    ushr-long v11, v6, v36

    or-long/2addr v6, v11

    and-long v6, v6, v37

    shl-long v6, v6, v47

    ushr-long v11, v9, v27

    and-long v11, v11, v22

    ushr-long v24, v11, v30

    or-long v11, v24, v11

    and-long v11, v11, v31

    ushr-long v24, v11, v33

    or-long v11, v24, v11

    and-long v11, v11, v34

    ushr-long v24, v11, v36

    or-long v11, v24, v11

    and-long v11, v11, v37

    shl-long v11, v11, v26

    or-long/2addr v6, v11

    ushr-long v11, v9, v26

    and-long v11, v11, v22

    ushr-long v24, v11, v30

    or-long v11, v24, v11

    and-long v11, v11, v31

    ushr-long v24, v11, v33

    or-long v11, v24, v11

    and-long v11, v11, v34

    ushr-long v24, v11, v36

    or-long v11, v24, v11

    and-long v11, v11, v37

    shl-long v11, v11, v41

    or-long/2addr v6, v11

    and-long v9, v9, v22

    ushr-long v11, v9, v30

    or-long/2addr v9, v11

    and-long v9, v9, v31

    ushr-long v11, v9, v33

    or-long/2addr v9, v11

    and-long v9, v9, v34

    ushr-long v11, v9, v36

    or-long/2addr v9, v11

    and-long v9, v9, v37

    or-long/2addr v6, v9

    long-to-int v4, v6

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v7, -0x318972f5

    or-int/2addr v7, v6

    .line 9
    invoke-static {v7, v8}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v7

    .line 10
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, 0x23c5f440

    and-int/2addr v9, v10

    add-int/2addr v7, v9

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    or-int/2addr v9, v10

    const v10, -0x100802b5

    or-int/2addr v6, v10

    sub-int/2addr v9, v6

    add-int/2addr v9, v7

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    int-to-long v6, v6

    and-long v10, v6, v44

    mul-long/2addr v10, v15

    and-long v10, v10, v17

    mul-long v10, v10, v19

    ushr-long v10, v10, v21

    and-long v10, v10, v22

    ushr-long v12, v6, v41

    and-long v12, v12, v44

    mul-long/2addr v12, v15

    and-long v12, v12, v17

    mul-long v12, v12, v19

    ushr-long v12, v12, v21

    and-long v12, v12, v22

    shl-long v12, v12, v26

    or-long/2addr v10, v12

    ushr-long v12, v6, v26

    and-long v12, v12, v44

    mul-long/2addr v12, v15

    and-long v12, v12, v17

    mul-long v12, v12, v19

    ushr-long v12, v12, v21

    and-long v12, v12, v22

    shl-long v12, v12, v27

    or-long/2addr v10, v12

    ushr-long v6, v6, v47

    and-long v6, v6, v44

    mul-long/2addr v6, v15

    and-long v6, v6, v17

    mul-long v6, v6, v19

    ushr-long v6, v6, v21

    and-long v6, v6, v22

    shl-long/2addr v6, v14

    or-long/2addr v6, v10

    const-wide v10, 0x401400115001000L

    add-long/2addr v10, v6

    ushr-long v6, v10, v14

    and-long v6, v6, v49

    ushr-long v12, v6, v30

    ushr-long v6, v6, v33

    or-long/2addr v6, v12

    and-long v6, v6, v31

    ushr-long v12, v6, v33

    or-long/2addr v6, v12

    and-long v6, v6, v34

    ushr-long v12, v6, v36

    or-long/2addr v6, v12

    and-long v6, v6, v37

    shl-long v6, v6, v47

    ushr-long v12, v10, v27

    and-long v12, v12, v49

    ushr-long v14, v12, v30

    ushr-long v12, v12, v33

    or-long/2addr v12, v14

    and-long v12, v12, v31

    ushr-long v14, v12, v33

    or-long/2addr v12, v14

    and-long v12, v12, v34

    ushr-long v14, v12, v36

    or-long/2addr v12, v14

    and-long v12, v12, v37

    shl-long v12, v12, v26

    add-long/2addr v12, v6

    ushr-long v6, v10, v26

    and-long v6, v6, v49

    ushr-long v14, v6, v30

    ushr-long v6, v6, v33

    or-long/2addr v6, v14

    and-long v6, v6, v31

    ushr-long v14, v6, v33

    or-long/2addr v6, v14

    and-long v6, v6, v34

    ushr-long v14, v6, v36

    or-long/2addr v6, v14

    and-long v6, v6, v37

    shl-long v6, v6, v41

    or-long/2addr v6, v12

    and-long v10, v10, v49

    ushr-long v12, v10, v30

    ushr-long v10, v10, v33

    or-long/2addr v10, v12

    and-long v10, v10, v31

    ushr-long v12, v10, v33

    or-long/2addr v10, v12

    and-long v10, v10, v34

    ushr-long v12, v10, v36

    or-long/2addr v10, v12

    and-long v10, v10, v37

    add-long/2addr v10, v6

    long-to-int v6, v10

    const v7, 0xa0920

    or-int/2addr v6, v7

    add-int/2addr v9, v6

    const v6, -0x23cffd7c

    xor-int/2addr v6, v9

    new-array v2, v2, [B

    const/16 v7, 0x68

    aput-byte v7, v2, v28

    const/16 v7, 0x50

    aput-byte v7, v2, v30

    aput-byte v4, v2, v33

    const/16 v4, -0x67

    aput-byte v4, v2, v29

    const/16 v4, 0x11

    aput-byte v4, v2, v36

    aput-byte v6, v2, v39

    const/16 v4, -0x9

    aput-byte v4, v2, p1

    const/4 v4, -0x5

    aput-byte v4, v2, v40

    const/16 v4, 0x52

    aput-byte v4, v2, v41

    const/16 v4, -0x3c

    aput-byte v4, v2, v42

    const/16 v4, -0x75

    aput-byte v4, v2, v43

    const/16 v4, -0x55

    aput-byte v4, v2, v53

    invoke-static {v1, v2}, Lp32;->i([B[B)V

    invoke-direct {v0, v1, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v0}, Lxz1;->a(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    return-void

    nop

    :array_0
    .array-data 1
        0x36t
        0x15t
        0x2bt
        -0xet
        0x45t
        -0x3ct
        0x45t
    .end array-data

    :array_1
    .array-data 1
        0x3et
        -0x56t
        0x2ft
        -0x61t
        0x20t
        -0x44t
        0x31t
        0x70t
    .end array-data

    :array_2
    .array-data 1
        0x79t
        -0xft
        0x2dt
        -0x3ct
        0x3et
        -0x7bt
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x34t
        0x5ft
        0x22t
        -0x26t
        0x64t
        -0x53t
        0x29t
        -0x1at
        0x4ft
        0x9t
        0x4t
        -0x77t
    .end array-data
.end method

.method public final a(Landroid/content/Context;)V
    .locals 43

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const-class v1, Lm12;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    not-int v2, v2

    .line 14
    const v3, 0x6a462ca4

    .line 15
    .line 16
    .line 17
    or-int/2addr v2, v3

    .line 18
    int-to-long v2, v2

    .line 19
    const-wide/16 v4, 0xff

    .line 20
    .line 21
    and-long v6, v2, v4

    .line 22
    .line 23
    const-wide v8, 0x101010101010101L

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    mul-long/2addr v6, v8

    .line 29
    const-wide v10, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v6, v10

    .line 35
    const-wide v12, 0x102040810204081L

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    mul-long/2addr v6, v12

    .line 41
    const/16 v14, 0x31

    .line 42
    .line 43
    ushr-long/2addr v6, v14

    .line 44
    const-wide/16 v15, 0x5555

    .line 45
    .line 46
    and-long/2addr v6, v15

    .line 47
    const/16 v17, 0x8

    .line 48
    .line 49
    ushr-long v18, v2, v17

    .line 50
    .line 51
    and-long v18, v18, v4

    .line 52
    .line 53
    mul-long v18, v18, v8

    .line 54
    .line 55
    and-long v18, v18, v10

    .line 56
    .line 57
    mul-long v18, v18, v12

    .line 58
    .line 59
    ushr-long v18, v18, v14

    .line 60
    .line 61
    and-long v18, v18, v15

    .line 62
    .line 63
    const/16 v20, 0x10

    .line 64
    .line 65
    shl-long v18, v18, v20

    .line 66
    .line 67
    or-long v6, v18, v6

    .line 68
    .line 69
    ushr-long v18, v2, v20

    .line 70
    .line 71
    and-long v18, v18, v4

    .line 72
    .line 73
    mul-long v18, v18, v8

    .line 74
    .line 75
    and-long v18, v18, v10

    .line 76
    .line 77
    mul-long v18, v18, v12

    .line 78
    .line 79
    ushr-long v18, v18, v14

    .line 80
    .line 81
    and-long v18, v18, v15

    .line 82
    .line 83
    const/16 v21, 0x20

    .line 84
    .line 85
    shl-long v18, v18, v21

    .line 86
    .line 87
    add-long v18, v18, v6

    .line 88
    .line 89
    const/16 v6, 0x18

    .line 90
    .line 91
    ushr-long/2addr v2, v6

    .line 92
    and-long/2addr v2, v4

    .line 93
    mul-long/2addr v2, v8

    .line 94
    and-long/2addr v2, v10

    .line 95
    mul-long/2addr v2, v12

    .line 96
    ushr-long/2addr v2, v14

    .line 97
    and-long/2addr v2, v15

    .line 98
    const/16 v7, 0x30

    .line 99
    .line 100
    shl-long/2addr v2, v7

    .line 101
    or-long v2, v2, v18

    .line 102
    .line 103
    const-wide v18, 0x1140404104101000L    # 1.371996914112365E-225

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    add-long v18, v18, v2

    .line 109
    .line 110
    ushr-long v2, v18, v7

    .line 111
    .line 112
    const-wide/32 v22, 0xaaaa

    .line 113
    .line 114
    .line 115
    and-long v2, v2, v22

    .line 116
    .line 117
    const/16 v24, 0x1

    .line 118
    .line 119
    ushr-long v25, v2, v24

    .line 120
    .line 121
    const/16 v27, 0x2

    .line 122
    .line 123
    ushr-long v2, v2, v27

    .line 124
    .line 125
    or-long v2, v2, v25

    .line 126
    .line 127
    const-wide/32 v25, 0x33333333

    .line 128
    .line 129
    .line 130
    and-long v2, v2, v25

    .line 131
    .line 132
    ushr-long v28, v2, v27

    .line 133
    .line 134
    or-long v2, v28, v2

    .line 135
    .line 136
    const-wide/32 v28, 0xf0f0f0f

    .line 137
    .line 138
    .line 139
    and-long v2, v2, v28

    .line 140
    .line 141
    const/16 v30, 0x4

    .line 142
    .line 143
    ushr-long v31, v2, v30

    .line 144
    .line 145
    or-long v2, v31, v2

    .line 146
    .line 147
    const-wide/32 v31, 0xff00ff

    .line 148
    .line 149
    .line 150
    and-long v2, v2, v31

    .line 151
    .line 152
    shl-long/2addr v2, v6

    .line 153
    ushr-long v33, v18, v21

    .line 154
    .line 155
    and-long v33, v33, v22

    .line 156
    .line 157
    ushr-long v35, v33, v24

    .line 158
    .line 159
    ushr-long v33, v33, v27

    .line 160
    .line 161
    or-long v33, v33, v35

    .line 162
    .line 163
    and-long v33, v33, v25

    .line 164
    .line 165
    ushr-long v35, v33, v27

    .line 166
    .line 167
    or-long v33, v35, v33

    .line 168
    .line 169
    and-long v33, v33, v28

    .line 170
    .line 171
    ushr-long v35, v33, v30

    .line 172
    .line 173
    or-long v33, v35, v33

    .line 174
    .line 175
    and-long v33, v33, v31

    .line 176
    .line 177
    shl-long v33, v33, v20

    .line 178
    .line 179
    add-long v33, v33, v2

    .line 180
    .line 181
    ushr-long v2, v18, v20

    .line 182
    .line 183
    and-long v2, v2, v22

    .line 184
    .line 185
    ushr-long v35, v2, v24

    .line 186
    .line 187
    ushr-long v2, v2, v27

    .line 188
    .line 189
    or-long v2, v2, v35

    .line 190
    .line 191
    and-long v2, v2, v25

    .line 192
    .line 193
    ushr-long v35, v2, v27

    .line 194
    .line 195
    or-long v2, v35, v2

    .line 196
    .line 197
    and-long v2, v2, v28

    .line 198
    .line 199
    ushr-long v35, v2, v30

    .line 200
    .line 201
    or-long v2, v35, v2

    .line 202
    .line 203
    and-long v2, v2, v31

    .line 204
    .line 205
    shl-long v2, v2, v17

    .line 206
    .line 207
    add-long v2, v2, v33

    .line 208
    .line 209
    and-long v18, v18, v22

    .line 210
    .line 211
    ushr-long v33, v18, v24

    .line 212
    .line 213
    ushr-long v18, v18, v27

    .line 214
    .line 215
    or-long v18, v18, v33

    .line 216
    .line 217
    and-long v18, v18, v25

    .line 218
    .line 219
    ushr-long v33, v18, v27

    .line 220
    .line 221
    or-long v18, v33, v18

    .line 222
    .line 223
    and-long v18, v18, v28

    .line 224
    .line 225
    ushr-long v33, v18, v30

    .line 226
    .line 227
    or-long v18, v33, v18

    .line 228
    .line 229
    and-long v18, v18, v31

    .line 230
    .line 231
    or-long v2, v18, v2

    .line 232
    .line 233
    long-to-int v2, v2

    .line 234
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    const v18, 0x11898040

    .line 243
    .line 244
    .line 245
    and-int v3, v3, v18

    .line 246
    .line 247
    const v18, 0x1048801

    .line 248
    .line 249
    .line 250
    or-int v3, v3, v18

    .line 251
    .line 252
    add-int/2addr v2, v3

    .line 253
    const v3, -0x598dac09

    .line 254
    .line 255
    .line 256
    sub-int/2addr v3, v2

    .line 257
    const v18, 0x598dac08

    .line 258
    .line 259
    .line 260
    and-int v2, v2, v18

    .line 261
    .line 262
    mul-int/lit8 v2, v2, 0x2

    .line 263
    .line 264
    add-int/2addr v2, v3

    .line 265
    const/4 v3, 0x7

    .line 266
    move-wide/from16 v18, v4

    .line 267
    .line 268
    new-array v4, v3, [B

    .line 269
    .line 270
    const/4 v5, 0x0

    .line 271
    aput-byte v2, v4, v5

    .line 272
    .line 273
    aput-byte v17, v4, v24

    .line 274
    .line 275
    const/16 v2, -0x6f

    .line 276
    .line 277
    aput-byte v2, v4, v27

    .line 278
    .line 279
    const/4 v2, 0x3

    .line 280
    const/16 v33, 0x35

    .line 281
    .line 282
    aput-byte v33, v4, v2

    .line 283
    .line 284
    const/16 v33, -0x4a

    .line 285
    .line 286
    aput-byte v33, v4, v30

    .line 287
    .line 288
    const/16 v33, 0x5

    .line 289
    .line 290
    const/16 v34, -0xf

    .line 291
    .line 292
    aput-byte v34, v4, v33

    .line 293
    .line 294
    const/16 v34, 0x6

    .line 295
    .line 296
    const/16 v35, 0xe

    .line 297
    .line 298
    aput-byte v35, v4, v34

    .line 299
    .line 300
    move/from16 v35, v2

    .line 301
    .line 302
    const/4 v2, -0x1

    .line 303
    invoke-static {v2, v1}, Lmh1;->h(ILjava/lang/Class;)I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    const v36, -0x884ab45

    .line 308
    .line 309
    .line 310
    or-int v36, v2, v36

    .line 311
    .line 312
    const v37, 0x10518502

    .line 313
    .line 314
    .line 315
    add-int v36, v36, v37

    .line 316
    .line 317
    const v37, -0x8842a45

    .line 318
    .line 319
    .line 320
    or-int v2, v2, v37

    .line 321
    .line 322
    sub-int v36, v36, v2

    .line 323
    .line 324
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    int-to-long v1, v1

    .line 333
    and-long v37, v1, v18

    .line 334
    .line 335
    mul-long v37, v37, v8

    .line 336
    .line 337
    and-long v37, v37, v10

    .line 338
    .line 339
    mul-long v37, v37, v12

    .line 340
    .line 341
    ushr-long v37, v37, v14

    .line 342
    .line 343
    and-long v37, v37, v15

    .line 344
    .line 345
    ushr-long v39, v1, v17

    .line 346
    .line 347
    and-long v39, v39, v18

    .line 348
    .line 349
    mul-long v39, v39, v8

    .line 350
    .line 351
    and-long v39, v39, v10

    .line 352
    .line 353
    mul-long v39, v39, v12

    .line 354
    .line 355
    ushr-long v39, v39, v14

    .line 356
    .line 357
    and-long v39, v39, v15

    .line 358
    .line 359
    shl-long v39, v39, v20

    .line 360
    .line 361
    add-long v39, v39, v37

    .line 362
    .line 363
    ushr-long v37, v1, v20

    .line 364
    .line 365
    and-long v37, v37, v18

    .line 366
    .line 367
    mul-long v37, v37, v8

    .line 368
    .line 369
    and-long v37, v37, v10

    .line 370
    .line 371
    mul-long v37, v37, v12

    .line 372
    .line 373
    ushr-long v37, v37, v14

    .line 374
    .line 375
    and-long v37, v37, v15

    .line 376
    .line 377
    shl-long v37, v37, v21

    .line 378
    .line 379
    add-long v37, v37, v39

    .line 380
    .line 381
    ushr-long/2addr v1, v6

    .line 382
    and-long v1, v1, v18

    .line 383
    .line 384
    mul-long/2addr v1, v8

    .line 385
    and-long/2addr v1, v10

    .line 386
    mul-long/2addr v1, v12

    .line 387
    ushr-long/2addr v1, v14

    .line 388
    and-long/2addr v1, v15

    .line 389
    shl-long/2addr v1, v7

    .line 390
    add-long v1, v1, v37

    .line 391
    .line 392
    const-wide v37, 0x400000454050000L

    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    add-long v1, v1, v37

    .line 398
    .line 399
    ushr-long v37, v1, v7

    .line 400
    .line 401
    and-long v37, v37, v22

    .line 402
    .line 403
    ushr-long v39, v37, v24

    .line 404
    .line 405
    ushr-long v37, v37, v27

    .line 406
    .line 407
    or-long v37, v37, v39

    .line 408
    .line 409
    and-long v37, v37, v25

    .line 410
    .line 411
    ushr-long v39, v37, v27

    .line 412
    .line 413
    or-long v37, v39, v37

    .line 414
    .line 415
    and-long v37, v37, v28

    .line 416
    .line 417
    ushr-long v39, v37, v30

    .line 418
    .line 419
    or-long v37, v39, v37

    .line 420
    .line 421
    and-long v37, v37, v31

    .line 422
    .line 423
    shl-long v37, v37, v6

    .line 424
    .line 425
    ushr-long v39, v1, v21

    .line 426
    .line 427
    and-long v39, v39, v22

    .line 428
    .line 429
    ushr-long v41, v39, v24

    .line 430
    .line 431
    ushr-long v39, v39, v27

    .line 432
    .line 433
    or-long v39, v39, v41

    .line 434
    .line 435
    and-long v39, v39, v25

    .line 436
    .line 437
    ushr-long v41, v39, v27

    .line 438
    .line 439
    or-long v39, v41, v39

    .line 440
    .line 441
    and-long v39, v39, v28

    .line 442
    .line 443
    ushr-long v41, v39, v30

    .line 444
    .line 445
    or-long v39, v41, v39

    .line 446
    .line 447
    and-long v39, v39, v31

    .line 448
    .line 449
    shl-long v39, v39, v20

    .line 450
    .line 451
    add-long v39, v39, v37

    .line 452
    .line 453
    ushr-long v37, v1, v20

    .line 454
    .line 455
    and-long v37, v37, v22

    .line 456
    .line 457
    ushr-long v41, v37, v24

    .line 458
    .line 459
    ushr-long v37, v37, v27

    .line 460
    .line 461
    or-long v37, v37, v41

    .line 462
    .line 463
    and-long v37, v37, v25

    .line 464
    .line 465
    ushr-long v41, v37, v27

    .line 466
    .line 467
    or-long v37, v41, v37

    .line 468
    .line 469
    and-long v37, v37, v28

    .line 470
    .line 471
    ushr-long v41, v37, v30

    .line 472
    .line 473
    or-long v37, v41, v37

    .line 474
    .line 475
    and-long v37, v37, v31

    .line 476
    .line 477
    shl-long v37, v37, v17

    .line 478
    .line 479
    add-long v37, v37, v39

    .line 480
    .line 481
    and-long v1, v1, v22

    .line 482
    .line 483
    ushr-long v22, v1, v24

    .line 484
    .line 485
    ushr-long v1, v1, v27

    .line 486
    .line 487
    or-long v1, v1, v22

    .line 488
    .line 489
    and-long v1, v1, v25

    .line 490
    .line 491
    ushr-long v22, v1, v27

    .line 492
    .line 493
    or-long v1, v22, v1

    .line 494
    .line 495
    and-long v1, v1, v28

    .line 496
    .line 497
    ushr-long v22, v1, v30

    .line 498
    .line 499
    or-long v1, v22, v1

    .line 500
    .line 501
    and-long v1, v1, v31

    .line 502
    .line 503
    or-long v1, v1, v37

    .line 504
    .line 505
    long-to-int v1, v1

    .line 506
    const v2, 0x2c026200

    .line 507
    .line 508
    .line 509
    or-int/2addr v1, v2

    .line 510
    add-int v1, v36, v1

    .line 511
    .line 512
    int-to-long v1, v1

    .line 513
    and-long v22, v1, v18

    .line 514
    .line 515
    mul-long v22, v22, v8

    .line 516
    .line 517
    and-long v22, v22, v10

    .line 518
    .line 519
    mul-long v22, v22, v12

    .line 520
    .line 521
    ushr-long v22, v22, v14

    .line 522
    .line 523
    and-long v22, v22, v15

    .line 524
    .line 525
    ushr-long v36, v1, v17

    .line 526
    .line 527
    and-long v36, v36, v18

    .line 528
    .line 529
    mul-long v36, v36, v8

    .line 530
    .line 531
    and-long v36, v36, v10

    .line 532
    .line 533
    mul-long v36, v36, v12

    .line 534
    .line 535
    ushr-long v36, v36, v14

    .line 536
    .line 537
    and-long v36, v36, v15

    .line 538
    .line 539
    shl-long v36, v36, v20

    .line 540
    .line 541
    or-long v22, v36, v22

    .line 542
    .line 543
    ushr-long v36, v1, v20

    .line 544
    .line 545
    and-long v36, v36, v18

    .line 546
    .line 547
    mul-long v36, v36, v8

    .line 548
    .line 549
    and-long v36, v36, v10

    .line 550
    .line 551
    mul-long v36, v36, v12

    .line 552
    .line 553
    ushr-long v36, v36, v14

    .line 554
    .line 555
    and-long v36, v36, v15

    .line 556
    .line 557
    shl-long v36, v36, v21

    .line 558
    .line 559
    or-long v22, v36, v22

    .line 560
    .line 561
    ushr-long/2addr v1, v6

    .line 562
    and-long v1, v1, v18

    .line 563
    .line 564
    mul-long/2addr v1, v8

    .line 565
    and-long/2addr v1, v10

    .line 566
    mul-long/2addr v1, v12

    .line 567
    ushr-long/2addr v1, v14

    .line 568
    and-long/2addr v1, v15

    .line 569
    shl-long/2addr v1, v7

    .line 570
    add-long v1, v1, v22

    .line 571
    .line 572
    const-wide v8, 0x550110554150044L

    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    add-long/2addr v1, v8

    .line 578
    ushr-long v7, v1, v7

    .line 579
    .line 580
    and-long/2addr v7, v15

    .line 581
    ushr-long v9, v7, v24

    .line 582
    .line 583
    or-long/2addr v7, v9

    .line 584
    and-long v7, v7, v25

    .line 585
    .line 586
    ushr-long v9, v7, v27

    .line 587
    .line 588
    or-long/2addr v7, v9

    .line 589
    and-long v7, v7, v28

    .line 590
    .line 591
    ushr-long v9, v7, v30

    .line 592
    .line 593
    or-long/2addr v7, v9

    .line 594
    and-long v7, v7, v31

    .line 595
    .line 596
    shl-long v6, v7, v6

    .line 597
    .line 598
    ushr-long v8, v1, v21

    .line 599
    .line 600
    and-long/2addr v8, v15

    .line 601
    ushr-long v10, v8, v24

    .line 602
    .line 603
    or-long/2addr v8, v10

    .line 604
    and-long v8, v8, v25

    .line 605
    .line 606
    ushr-long v10, v8, v27

    .line 607
    .line 608
    or-long/2addr v8, v10

    .line 609
    and-long v8, v8, v28

    .line 610
    .line 611
    ushr-long v10, v8, v30

    .line 612
    .line 613
    or-long/2addr v8, v10

    .line 614
    and-long v8, v8, v31

    .line 615
    .line 616
    shl-long v8, v8, v20

    .line 617
    .line 618
    add-long/2addr v8, v6

    .line 619
    ushr-long v6, v1, v20

    .line 620
    .line 621
    and-long/2addr v6, v15

    .line 622
    ushr-long v10, v6, v24

    .line 623
    .line 624
    or-long/2addr v6, v10

    .line 625
    and-long v6, v6, v25

    .line 626
    .line 627
    ushr-long v10, v6, v27

    .line 628
    .line 629
    or-long/2addr v6, v10

    .line 630
    and-long v6, v6, v28

    .line 631
    .line 632
    ushr-long v10, v6, v30

    .line 633
    .line 634
    or-long/2addr v6, v10

    .line 635
    and-long v6, v6, v31

    .line 636
    .line 637
    shl-long v6, v6, v17

    .line 638
    .line 639
    add-long/2addr v6, v8

    .line 640
    and-long/2addr v1, v15

    .line 641
    ushr-long v8, v1, v24

    .line 642
    .line 643
    or-long/2addr v1, v8

    .line 644
    and-long v1, v1, v25

    .line 645
    .line 646
    ushr-long v8, v1, v27

    .line 647
    .line 648
    or-long/2addr v1, v8

    .line 649
    and-long v1, v1, v28

    .line 650
    .line 651
    ushr-long v8, v1, v30

    .line 652
    .line 653
    or-long/2addr v1, v8

    .line 654
    and-long v1, v1, v31

    .line 655
    .line 656
    or-long/2addr v1, v6

    .line 657
    long-to-int v1, v1

    .line 658
    new-array v1, v1, [B

    .line 659
    .line 660
    const/16 v2, 0x39

    .line 661
    .line 662
    aput-byte v2, v1, v5

    .line 663
    .line 664
    const/16 v2, -0x67

    .line 665
    .line 666
    aput-byte v2, v1, v24

    .line 667
    .line 668
    const/16 v2, 0x6c

    .line 669
    .line 670
    aput-byte v2, v1, v27

    .line 671
    .line 672
    const/16 v2, -0x14

    .line 673
    .line 674
    aput-byte v2, v1, v35

    .line 675
    .line 676
    const/16 v2, -0x2d

    .line 677
    .line 678
    aput-byte v2, v1, v30

    .line 679
    .line 680
    const/16 v2, -0x77

    .line 681
    .line 682
    aput-byte v2, v1, v33

    .line 683
    .line 684
    const/16 v2, 0x7a

    .line 685
    .line 686
    aput-byte v2, v1, v34

    .line 687
    .line 688
    const/16 v2, -0x59

    .line 689
    .line 690
    aput-byte v2, v1, v3

    .line 691
    .line 692
    invoke-static {v4, v1}, Lm12;->u([B[B)V

    .line 693
    .line 694
    .line 695
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 696
    .line 697
    invoke-direct {v0, v4, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    .line 705
    .line 706
    invoke-virtual/range {p0 .. p1}, Lm12;->C(Landroid/content/Context;)V

    .line 707
    .line 708
    .line 709
    return-void
.end method

.method public final z(Landroid/net/wifi/WifiInfo;)Z
    .locals 56

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Lnz1;->a(Landroid/net/wifi/WifiInfo;)I

    move-result v1

    const/4 v2, 0x3

    const-class v7, Lm12;

    const/4 v8, 0x7

    const/4 v9, 0x5

    const/16 v10, 0xc

    const/4 v11, 0x0

    const/16 v13, 0x18

    const/16 v14, 0x20

    const/16 v15, 0x8

    const-wide/32 v16, 0xaaaa

    const-wide/32 v18, 0xff00ff

    const-wide/32 v20, 0xf0f0f0f

    const-wide/32 v22, 0x33333333

    const/16 v24, 0x10

    const/16 v25, 0x31

    const-wide v26, 0x102040810204081L

    const-wide v28, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    const-wide v30, 0x101010101010101L

    const-wide/16 v32, 0xff

    const/16 p1, 0xb

    const/4 v3, 0x4

    const-wide/16 v34, 0x5555

    const/16 v36, -0x9

    const/4 v4, 0x1

    const/16 v37, 0x2

    const/16 v38, 0x6

    const/4 v5, -0x1

    if-eq v1, v5, :cond_2

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_0

    return v11

    :cond_0
    new-instance v1, Ljava/lang/String;

    move/from16 v39, v4

    new-array v4, v10, [B

    fill-array-data v4, :array_0

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v36

    const/16 v40, 0x9

    invoke-virtual/range {v36 .. v36}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v36, -0x41e14656

    or-int v5, v5, v36

    const v36, 0x21440982

    and-int v5, v5, v36

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v36

    invoke-virtual/range {v36 .. v36}, Ljava/lang/String;->length()I

    move-result v36

    const v41, 0x11500040

    and-int v36, v36, v41

    const v41, 0x10190044

    or-int v36, v36, v41

    add-int v5, v5, v36

    const v36, -0x315d09fc

    xor-int v5, v5, v36

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v36

    const/16 v41, 0xa

    invoke-virtual/range {v36 .. v36}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v36, -0x168ac4a3

    or-int v6, v6, v36

    move/from16 v42, v11

    const/16 v43, 0x30

    int-to-long v11, v6

    and-long v44, v11, v32

    mul-long v44, v44, v30

    and-long v44, v44, v28

    mul-long v44, v44, v26

    ushr-long v44, v44, v25

    and-long v44, v44, v34

    ushr-long v46, v11, v15

    and-long v46, v46, v32

    mul-long v46, v46, v30

    and-long v46, v46, v28

    mul-long v46, v46, v26

    ushr-long v46, v46, v25

    and-long v46, v46, v34

    shl-long v46, v46, v24

    add-long v46, v46, v44

    ushr-long v44, v11, v24

    and-long v44, v44, v32

    mul-long v44, v44, v30

    and-long v44, v44, v28

    mul-long v44, v44, v26

    ushr-long v44, v44, v25

    and-long v44, v44, v34

    shl-long v44, v44, v14

    or-long v44, v44, v46

    ushr-long/2addr v11, v13

    and-long v11, v11, v32

    mul-long v11, v11, v30

    and-long v11, v11, v28

    mul-long v11, v11, v26

    ushr-long v11, v11, v25

    and-long v11, v11, v34

    shl-long v11, v11, v43

    add-long v11, v11, v44

    const-wide v25, 0x1401440104004044L    # 2.56434090125287E-212

    add-long v11, v11, v25

    ushr-long v25, v11, v43

    and-long v25, v25, v16

    ushr-long v27, v25, v39

    ushr-long v25, v25, v37

    or-long v25, v25, v27

    and-long v25, v25, v22

    ushr-long v27, v25, v37

    or-long v25, v27, v25

    and-long v25, v25, v20

    ushr-long v27, v25, v3

    or-long v25, v27, v25

    and-long v25, v25, v18

    shl-long v25, v25, v13

    ushr-long v13, v11, v14

    and-long v13, v13, v16

    ushr-long v27, v13, v39

    ushr-long v13, v13, v37

    or-long v13, v13, v27

    and-long v13, v13, v22

    ushr-long v27, v13, v37

    or-long v13, v27, v13

    and-long v13, v13, v20

    ushr-long v27, v13, v3

    or-long v13, v27, v13

    and-long v13, v13, v18

    shl-long v13, v13, v24

    add-long v13, v13, v25

    ushr-long v24, v11, v24

    and-long v24, v24, v16

    ushr-long v26, v24, v39

    ushr-long v24, v24, v37

    or-long v24, v24, v26

    and-long v24, v24, v22

    ushr-long v26, v24, v37

    or-long v24, v26, v24

    and-long v24, v24, v20

    ushr-long v26, v24, v3

    or-long v24, v26, v24

    and-long v24, v24, v18

    shl-long v24, v24, v15

    or-long v13, v24, v13

    and-long v11, v11, v16

    ushr-long v16, v11, v39

    ushr-long v11, v11, v37

    or-long v11, v11, v16

    and-long v11, v11, v22

    ushr-long v16, v11, v37

    or-long v11, v16, v11

    and-long v11, v11, v20

    ushr-long v16, v11, v3

    or-long v11, v16, v11

    and-long v11, v11, v18

    or-long/2addr v11, v13

    long-to-int v6, v11

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v11, 0x48410c2

    and-int/2addr v7, v11

    const v11, 0xc041045

    or-int/2addr v7, v11

    add-int/2addr v6, v7

    const v7, 0x6da530b8

    xor-int/2addr v6, v7

    new-array v7, v10, [B

    const/16 v10, 0x45

    aput-byte v10, v7, v42

    const/16 v10, -0x77

    aput-byte v10, v7, v39

    const/16 v10, -0x49

    aput-byte v10, v7, v37

    const/16 v10, 0x24

    aput-byte v10, v7, v2

    const/16 v10, -0x39

    aput-byte v10, v7, v3

    const/16 v3, -0x32

    aput-byte v3, v7, v9

    aput-byte v5, v7, v38

    const/16 v3, -0x27

    aput-byte v3, v7, v8

    aput-byte v6, v7, v15

    const/16 v3, 0x48

    aput-byte v3, v7, v40

    const/16 v3, -0x2d

    aput-byte v3, v7, v41

    const/16 v3, 0x1b

    aput-byte v3, v7, p1

    invoke-static {v4, v7}, Lm12;->w([B[B)V

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v4, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/String;

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    new-array v5, v15, [B

    fill-array-data v5, :array_2

    invoke-static {v2, v5}, Lm12;->w([B[B)V

    invoke-direct {v4, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkx1;->s(Ljava/lang/String;Ljava/lang/String;)V

    return v39

    :cond_1
    move/from16 v39, v4

    move/from16 v42, v11

    const/16 v40, 0x9

    const/16 v41, 0xa

    const/16 v43, 0x30

    new-instance v1, Ljava/lang/String;

    new-array v4, v10, [B

    const/16 v5, 0x4f

    aput-byte v5, v4, v42

    const/16 v5, 0x19

    aput-byte v5, v4, v39

    const/16 v5, 0x1b

    aput-byte v5, v4, v37

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    int-to-long v5, v5

    and-long v11, v5, v32

    mul-long v11, v11, v30

    and-long v11, v11, v28

    mul-long v11, v11, v26

    ushr-long v11, v11, v25

    and-long v11, v11, v34

    ushr-long v44, v5, v15

    and-long v44, v44, v32

    mul-long v44, v44, v30

    and-long v44, v44, v28

    mul-long v44, v44, v26

    ushr-long v44, v44, v25

    and-long v44, v44, v34

    shl-long v44, v44, v24

    or-long v11, v44, v11

    ushr-long v44, v5, v24

    and-long v44, v44, v32

    mul-long v44, v44, v30

    and-long v44, v44, v28

    mul-long v44, v44, v26

    ushr-long v44, v44, v25

    and-long v44, v44, v34

    shl-long v44, v44, v14

    add-long v44, v44, v11

    ushr-long/2addr v5, v13

    and-long v5, v5, v32

    mul-long v5, v5, v30

    and-long v5, v5, v28

    mul-long v5, v5, v26

    ushr-long v5, v5, v25

    and-long v5, v5, v34

    shl-long v5, v5, v43

    add-long v5, v5, v44

    const-wide v11, 0x569a5aa6956a569aL    # 1.5473434082920337E109

    add-long/2addr v5, v11

    ushr-long v11, v5, v43

    and-long v11, v11, v16

    ushr-long v44, v11, v39

    ushr-long v11, v11, v37

    or-long v11, v11, v44

    and-long v11, v11, v22

    ushr-long v44, v11, v37

    or-long v11, v44, v11

    and-long v11, v11, v20

    ushr-long v44, v11, v3

    or-long v11, v44, v11

    and-long v11, v11, v18

    shl-long/2addr v11, v13

    ushr-long v44, v5, v14

    and-long v44, v44, v16

    ushr-long v46, v44, v39

    ushr-long v44, v44, v37

    or-long v44, v44, v46

    and-long v44, v44, v22

    ushr-long v46, v44, v37

    or-long v44, v46, v44

    and-long v44, v44, v20

    ushr-long v46, v44, v3

    or-long v44, v46, v44

    and-long v44, v44, v18

    shl-long v44, v44, v24

    or-long v11, v44, v11

    ushr-long v44, v5, v24

    and-long v44, v44, v16

    ushr-long v46, v44, v39

    ushr-long v44, v44, v37

    or-long v44, v44, v46

    and-long v44, v44, v22

    ushr-long v46, v44, v37

    or-long v44, v46, v44

    and-long v44, v44, v20

    ushr-long v46, v44, v3

    or-long v44, v46, v44

    and-long v44, v44, v18

    shl-long v44, v44, v15

    add-long v44, v44, v11

    and-long v5, v5, v16

    ushr-long v11, v5, v39

    ushr-long v5, v5, v37

    or-long/2addr v5, v11

    and-long v5, v5, v22

    ushr-long v11, v5, v37

    or-long/2addr v5, v11

    and-long v5, v5, v20

    ushr-long v11, v5, v3

    or-long/2addr v5, v11

    and-long v5, v5, v18

    or-long v5, v5, v44

    long-to-int v5, v5

    const v6, -0x77e9e2de

    and-int/2addr v5, v6

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v11, -0x7d7de744

    and-int/2addr v6, v11

    const v11, 0x280009c

    or-int/2addr v6, v11

    add-int/2addr v5, v6

    const v6, -0x7569e243

    xor-int/2addr v5, v6

    const/16 v6, 0x2e

    aput-byte v6, v4, v5

    const/16 v5, -0x38

    aput-byte v5, v4, v3

    const/16 v5, -0x3c

    aput-byte v5, v4, v9

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v6, -0x1090001

    or-int/2addr v5, v6

    const v6, -0x1490521

    sub-int/2addr v5, v6

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const/high16 v11, 0x10d0000

    and-int/2addr v6, v11

    int-to-long v11, v6

    and-long v44, v11, v32

    mul-long v44, v44, v30

    and-long v44, v44, v28

    mul-long v44, v44, v26

    ushr-long v44, v44, v25

    and-long v44, v44, v34

    ushr-long v46, v11, v15

    and-long v46, v46, v32

    mul-long v46, v46, v30

    and-long v46, v46, v28

    mul-long v46, v46, v26

    ushr-long v46, v46, v25

    and-long v46, v46, v34

    shl-long v46, v46, v24

    add-long v46, v46, v44

    ushr-long v44, v11, v24

    and-long v44, v44, v32

    mul-long v44, v44, v30

    and-long v44, v44, v28

    mul-long v44, v44, v26

    ushr-long v44, v44, v25

    and-long v44, v44, v34

    shl-long v44, v44, v14

    add-long v44, v44, v46

    ushr-long/2addr v11, v13

    and-long v11, v11, v32

    mul-long v11, v11, v30

    and-long v11, v11, v28

    mul-long v11, v11, v26

    ushr-long v11, v11, v25

    and-long v11, v11, v34

    shl-long v11, v11, v43

    or-long v50, v11, v44

    const-wide/high16 v46, 0x10000000000000L

    const-wide v52, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v48, 0x41000404000L

    invoke-static/range {v46 .. v53}, Lw03;->a(JJJJ)J

    move-result-wide v11

    ushr-long v44, v11, v43

    and-long v44, v44, v16

    ushr-long v46, v44, v39

    ushr-long v44, v44, v37

    or-long v44, v44, v46

    and-long v44, v44, v22

    ushr-long v46, v44, v37

    or-long v44, v46, v44

    and-long v44, v44, v20

    ushr-long v46, v44, v3

    or-long v44, v46, v44

    and-long v44, v44, v18

    shl-long v44, v44, v13

    ushr-long v46, v11, v14

    and-long v46, v46, v16

    ushr-long v48, v46, v39

    ushr-long v46, v46, v37

    or-long v46, v46, v48

    and-long v46, v46, v22

    ushr-long v48, v46, v37

    or-long v46, v48, v46

    and-long v46, v46, v20

    ushr-long v48, v46, v3

    or-long v46, v48, v46

    and-long v46, v46, v18

    shl-long v46, v46, v24

    or-long v44, v46, v44

    ushr-long v46, v11, v24

    and-long v46, v46, v16

    ushr-long v48, v46, v39

    ushr-long v46, v46, v37

    or-long v46, v46, v48

    and-long v46, v46, v22

    ushr-long v48, v46, v37

    or-long v46, v48, v46

    and-long v46, v46, v20

    ushr-long v48, v46, v3

    or-long v46, v48, v46

    and-long v46, v46, v18

    shl-long v46, v46, v15

    or-long v44, v46, v44

    and-long v11, v11, v16

    ushr-long v46, v11, v39

    ushr-long v11, v11, v37

    or-long v11, v11, v46

    and-long v11, v11, v22

    ushr-long v46, v11, v37

    or-long v11, v46, v11

    and-long v11, v11, v20

    ushr-long v46, v11, v3

    or-long v11, v46, v11

    and-long v11, v11, v18

    add-long v11, v11, v44

    long-to-int v6, v11

    add-int/2addr v5, v6

    const v6, 0x56d0da6

    xor-int/2addr v5, v6

    const/16 v6, -0x25

    aput-byte v6, v4, v5

    aput-byte v10, v4, v8

    const/16 v5, -0x1f

    aput-byte v5, v4, v15

    const/16 v5, -0x7b

    aput-byte v5, v4, v40

    const/16 v5, -0x10

    aput-byte v5, v4, v41

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    int-to-long v5, v5

    and-long v11, v5, v32

    mul-long v11, v11, v30

    and-long v11, v11, v28

    mul-long v11, v11, v26

    ushr-long v11, v11, v25

    and-long v11, v11, v34

    ushr-long v44, v5, v15

    and-long v44, v44, v32

    mul-long v44, v44, v30

    and-long v44, v44, v28

    mul-long v44, v44, v26

    ushr-long v44, v44, v25

    and-long v44, v44, v34

    shl-long v44, v44, v24

    or-long v11, v44, v11

    ushr-long v44, v5, v24

    and-long v44, v44, v32

    mul-long v44, v44, v30

    and-long v44, v44, v28

    mul-long v44, v44, v26

    ushr-long v44, v44, v25

    and-long v44, v44, v34

    shl-long v44, v44, v14

    add-long v44, v44, v11

    ushr-long/2addr v5, v13

    and-long v5, v5, v32

    mul-long v5, v5, v30

    and-long v5, v5, v28

    mul-long v5, v5, v26

    ushr-long v5, v5, v25

    and-long v5, v5, v34

    shl-long v5, v5, v43

    or-long v5, v5, v44

    const-wide v11, 0x5555555555555555L    # 1.1945305291614955E103

    add-long/2addr v11, v5

    ushr-long v5, v11, v43

    and-long v5, v5, v34

    ushr-long v44, v5, v39

    or-long v5, v44, v5

    and-long v5, v5, v22

    ushr-long v44, v5, v37

    or-long v5, v44, v5

    and-long v5, v5, v20

    ushr-long v44, v5, v3

    or-long v5, v44, v5

    and-long v5, v5, v18

    shl-long/2addr v5, v13

    ushr-long v44, v11, v14

    and-long v44, v44, v34

    ushr-long v46, v44, v39

    or-long v44, v46, v44

    and-long v44, v44, v22

    ushr-long v46, v44, v37

    or-long v44, v46, v44

    and-long v44, v44, v20

    ushr-long v46, v44, v3

    or-long v44, v46, v44

    and-long v44, v44, v18

    shl-long v44, v44, v24

    or-long v5, v44, v5

    ushr-long v44, v11, v24

    and-long v44, v44, v34

    ushr-long v46, v44, v39

    or-long v44, v46, v44

    and-long v44, v44, v22

    ushr-long v46, v44, v37

    or-long v44, v46, v44

    and-long v44, v44, v20

    ushr-long v46, v44, v3

    or-long v44, v46, v44

    and-long v44, v44, v18

    shl-long v44, v44, v15

    add-long v44, v44, v5

    and-long v5, v11, v34

    ushr-long v11, v5, v39

    or-long/2addr v5, v11

    and-long v5, v5, v22

    ushr-long v11, v5, v37

    or-long/2addr v5, v11

    and-long v5, v5, v20

    ushr-long v11, v5, v3

    or-long/2addr v5, v11

    and-long v5, v5, v18

    or-long v5, v5, v44

    long-to-int v5, v5

    not-int v5, v5

    const v6, -0xc12e6bd

    or-int/2addr v5, v6

    const v6, -0xc12e6be

    sub-int/2addr v6, v5

    const v5, 0x205054d

    and-int/2addr v5, v6

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v11, 0xa440c

    add-int v12, v6, v11

    or-int/2addr v6, v11

    sub-int/2addr v12, v6

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v11, -0x490a4001

    or-int/2addr v6, v11

    or-int/2addr v6, v12

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v44, 0x490a4000    # 566272.0f

    and-int v11, v11, v44

    or-int/2addr v11, v12

    sub-int/2addr v6, v11

    not-int v6, v6

    xor-int v11, v6, v5

    and-int/2addr v5, v6

    mul-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v11

    const v6, 0x4b0f4546    # 9389382.0f

    xor-int/2addr v5, v6

    aput-byte v36, v4, v5

    new-array v5, v10, [B

    const/16 v6, 0x3c

    aput-byte v6, v5, v42

    const/16 v6, 0x7c

    aput-byte v6, v5, v39

    const/16 v6, 0x78

    aput-byte v6, v5, v37

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    int-to-long v10, v6

    and-long v44, v10, v32

    mul-long v44, v44, v30

    and-long v44, v44, v28

    mul-long v44, v44, v26

    ushr-long v44, v44, v25

    and-long v44, v44, v34

    ushr-long v46, v10, v15

    and-long v46, v46, v32

    mul-long v46, v46, v30

    and-long v46, v46, v28

    mul-long v46, v46, v26

    ushr-long v46, v46, v25

    and-long v46, v46, v34

    shl-long v46, v46, v24

    or-long v44, v46, v44

    ushr-long v46, v10, v24

    and-long v46, v46, v32

    mul-long v46, v46, v30

    and-long v46, v46, v28

    mul-long v46, v46, v26

    ushr-long v46, v46, v25

    and-long v46, v46, v34

    shl-long v46, v46, v14

    add-long v46, v46, v44

    ushr-long/2addr v10, v13

    and-long v10, v10, v32

    mul-long v10, v10, v30

    and-long v10, v10, v28

    mul-long v10, v10, v26

    ushr-long v10, v10, v25

    and-long v10, v10, v34

    shl-long v10, v10, v43

    or-long v52, v10, v46

    const-wide/high16 v48, 0x1111000000000000L

    const-wide v54, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v50, 0x10501441445L

    invoke-static/range {v48 .. v55}, Lw03;->a(JJJJ)J

    move-result-wide v10

    ushr-long v44, v10, v43

    and-long v44, v44, v16

    ushr-long v46, v44, v39

    ushr-long v44, v44, v37

    or-long v44, v44, v46

    and-long v44, v44, v22

    ushr-long v46, v44, v37

    or-long v44, v46, v44

    and-long v44, v44, v20

    ushr-long v46, v44, v3

    or-long v44, v46, v44

    and-long v44, v44, v18

    shl-long v44, v44, v13

    ushr-long v46, v10, v14

    and-long v46, v46, v16

    ushr-long v48, v46, v39

    ushr-long v46, v46, v37

    or-long v46, v46, v48

    and-long v46, v46, v22

    ushr-long v48, v46, v37

    or-long v46, v48, v46

    and-long v46, v46, v20

    ushr-long v48, v46, v3

    or-long v46, v48, v46

    and-long v46, v46, v18

    shl-long v46, v46, v24

    or-long v44, v46, v44

    ushr-long v46, v10, v24

    and-long v46, v46, v16

    ushr-long v48, v46, v39

    ushr-long v46, v46, v37

    or-long v46, v46, v48

    and-long v46, v46, v22

    ushr-long v48, v46, v37

    or-long v46, v48, v46

    and-long v46, v46, v20

    ushr-long v48, v46, v3

    or-long v46, v48, v46

    and-long v46, v46, v18

    shl-long v46, v46, v15

    or-long v44, v46, v44

    and-long v10, v10, v16

    ushr-long v46, v10, v39

    ushr-long v10, v10, v37

    or-long v10, v10, v46

    and-long v10, v10, v22

    ushr-long v46, v10, v37

    or-long v10, v46, v10

    and-long v10, v10, v20

    ushr-long v46, v10, v3

    or-long v10, v46, v10

    and-long v10, v10, v18

    add-long v10, v10, v44

    long-to-int v6, v10

    const v10, 0x1b5260b4

    and-int/2addr v6, v10

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const v11, 0xa486094

    and-int/2addr v10, v11

    const v11, 0x99040

    or-int/2addr v10, v11

    add-int/2addr v6, v10

    const v10, 0x1b5bf0f7

    xor-int/2addr v6, v10

    const/16 v10, 0x5b

    aput-byte v10, v5, v6

    const/16 v6, -0x46

    aput-byte v6, v5, v3

    const/16 v6, -0x53

    aput-byte v6, v5, v9

    const/16 v6, -0x51

    aput-byte v6, v5, v38

    const/16 v6, 0x75

    aput-byte v6, v5, v8

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v10, -0x80809

    or-int/2addr v6, v10

    const v10, -0x102a282b

    sub-int/2addr v6, v10

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const v11, -0x20494909

    or-int/2addr v10, v11

    const v11, 0x20494909

    add-int/2addr v10, v11

    const v11, 0x20414580

    or-int/2addr v10, v11

    add-int/2addr v6, v10

    const v10, 0x306b6da2

    xor-int/2addr v6, v10

    const/16 v10, -0x4b

    aput-byte v10, v5, v6

    const/4 v6, -0x4

    aput-byte v6, v5, v40

    const/16 v6, -0x80

    aput-byte v6, v5, v41

    const/16 v6, -0x6e

    aput-byte v6, v5, p1

    invoke-static {v4, v5}, Lm12;->w([B[B)V

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v4, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/String;

    new-array v6, v3, [B

    fill-array-data v6, :array_3

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    not-int v10, v10

    const v11, 0x264a28d0

    add-int/2addr v11, v10

    neg-int v10, v10

    add-int/lit8 v10, v10, -0x1

    const v12, -0x264a28d0

    or-int/2addr v10, v12

    add-int/2addr v11, v10

    const v10, 0x42440272    # 49.002388f

    and-int/2addr v10, v11

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x40040230

    and-int/2addr v11, v12

    not-int v12, v11

    const v36, -0x6fffff7c

    and-int v12, v12, v36

    add-int/2addr v12, v11

    add-int/2addr v12, v10

    const v10, 0x2dbbfd6a

    xor-int/2addr v10, v12

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    int-to-long v11, v11

    and-long v40, v11, v32

    mul-long v40, v40, v30

    and-long v40, v40, v28

    mul-long v40, v40, v26

    ushr-long v40, v40, v25

    and-long v40, v40, v34

    ushr-long v44, v11, v15

    and-long v44, v44, v32

    mul-long v44, v44, v30

    and-long v44, v44, v28

    mul-long v44, v44, v26

    ushr-long v44, v44, v25

    and-long v44, v44, v34

    shl-long v44, v44, v24

    add-long v44, v44, v40

    ushr-long v40, v11, v24

    and-long v40, v40, v32

    mul-long v40, v40, v30

    and-long v40, v40, v28

    mul-long v40, v40, v26

    ushr-long v40, v40, v25

    and-long v40, v40, v34

    shl-long v40, v40, v14

    or-long v40, v40, v44

    ushr-long/2addr v11, v13

    and-long v11, v11, v32

    mul-long v11, v11, v30

    and-long v11, v11, v28

    mul-long v11, v11, v26

    ushr-long v11, v11, v25

    and-long v11, v11, v34

    shl-long v11, v11, v43

    or-long v11, v11, v40

    const-wide v25, 0x6a6a955595956aaaL

    add-long v11, v11, v25

    ushr-long v25, v11, v43

    and-long v25, v25, v16

    ushr-long v27, v25, v39

    ushr-long v25, v25, v37

    or-long v25, v25, v27

    and-long v25, v25, v22

    ushr-long v27, v25, v37

    or-long v25, v27, v25

    and-long v25, v25, v20

    ushr-long v27, v25, v3

    or-long v25, v27, v25

    and-long v25, v25, v18

    shl-long v25, v25, v13

    ushr-long v13, v11, v14

    and-long v13, v13, v16

    ushr-long v27, v13, v39

    ushr-long v13, v13, v37

    or-long v13, v13, v27

    and-long v13, v13, v22

    ushr-long v27, v13, v37

    or-long v13, v27, v13

    and-long v13, v13, v20

    ushr-long v27, v13, v3

    or-long v13, v27, v13

    and-long v13, v13, v18

    shl-long v13, v13, v24

    or-long v13, v13, v25

    ushr-long v24, v11, v24

    and-long v24, v24, v16

    ushr-long v26, v24, v39

    ushr-long v24, v24, v37

    or-long v24, v24, v26

    and-long v24, v24, v22

    ushr-long v26, v24, v37

    or-long v24, v26, v24

    and-long v24, v24, v20

    ushr-long v26, v24, v3

    or-long v24, v26, v24

    and-long v24, v24, v18

    shl-long v24, v24, v15

    add-long v24, v24, v13

    and-long v11, v11, v16

    ushr-long v13, v11, v39

    ushr-long v11, v11, v37

    or-long/2addr v11, v13

    and-long v11, v11, v22

    ushr-long v13, v11, v37

    or-long/2addr v11, v13

    and-long v11, v11, v20

    ushr-long v13, v11, v3

    or-long/2addr v11, v13

    and-long v11, v11, v18

    or-long v11, v11, v24

    long-to-int v11, v11

    const v12, 0xf10a842

    or-int v13, v11, v12

    xor-int/2addr v11, v12

    sub-int/2addr v13, v11

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v11, 0x48312010    # 181376.25f

    and-int/2addr v7, v11

    const v11, 0x40a90030

    or-int/2addr v7, v11

    add-int/2addr v13, v7

    const v7, -0x4fb9a86c

    xor-int/2addr v7, v13

    new-array v11, v15, [B

    const/16 v12, 0x51

    aput-byte v12, v11, v42

    const/16 v12, 0x5e

    aput-byte v12, v11, v39

    aput-byte v10, v11, v37

    const/16 v10, 0x27

    aput-byte v10, v11, v2

    aput-byte v7, v11, v3

    const/16 v2, 0x72

    aput-byte v2, v11, v9

    const/16 v2, 0x23

    aput-byte v2, v11, v38

    const/16 v2, 0x4b

    aput-byte v2, v11, v8

    invoke-static {v6, v11}, Lm12;->w([B[B)V

    invoke-direct {v4, v6, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkx1;->s(Ljava/lang/String;Ljava/lang/String;)V

    return v39

    :cond_2
    move/from16 v39, v4

    move/from16 v42, v11

    const/16 v41, 0xa

    const/16 v43, 0x30

    new-instance v1, Ljava/lang/String;

    new-array v4, v10, [B

    const/16 v6, 0x63

    aput-byte v6, v4, v42

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v11, -0x7317442f

    or-int/2addr v6, v11

    const v11, -0x3f7f5ddf

    and-int/2addr v6, v11

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    int-to-long v11, v11

    and-long v44, v11, v32

    mul-long v44, v44, v30

    and-long v44, v44, v28

    mul-long v44, v44, v26

    ushr-long v44, v44, v25

    and-long v44, v44, v34

    ushr-long v46, v11, v15

    and-long v46, v46, v32

    mul-long v46, v46, v30

    and-long v46, v46, v28

    mul-long v46, v46, v26

    ushr-long v46, v46, v25

    and-long v46, v46, v34

    shl-long v46, v46, v24

    or-long v44, v46, v44

    ushr-long v46, v11, v24

    and-long v46, v46, v32

    mul-long v46, v46, v30

    and-long v46, v46, v28

    mul-long v46, v46, v26

    ushr-long v46, v46, v25

    and-long v46, v46, v34

    shl-long v46, v46, v14

    or-long v44, v46, v44

    ushr-long/2addr v11, v13

    and-long v11, v11, v32

    mul-long v11, v11, v30

    and-long v11, v11, v28

    mul-long v11, v11, v26

    ushr-long v11, v11, v25

    and-long v11, v11, v34

    shl-long v11, v11, v43

    add-long v11, v11, v44

    const-wide v44, 0x1000004000000400L    # 1.288308381224036E-231

    add-long v11, v11, v44

    ushr-long v44, v11, v43

    and-long v44, v44, v16

    ushr-long v46, v44, v39

    ushr-long v44, v44, v37

    or-long v44, v44, v46

    and-long v44, v44, v22

    ushr-long v46, v44, v37

    or-long v44, v46, v44

    and-long v44, v44, v20

    ushr-long v46, v44, v3

    or-long v44, v46, v44

    and-long v44, v44, v18

    shl-long v44, v44, v13

    ushr-long v46, v11, v14

    and-long v46, v46, v16

    ushr-long v48, v46, v39

    ushr-long v46, v46, v37

    or-long v46, v46, v48

    and-long v46, v46, v22

    ushr-long v48, v46, v37

    or-long v46, v48, v46

    and-long v46, v46, v20

    ushr-long v48, v46, v3

    or-long v46, v48, v46

    and-long v46, v46, v18

    shl-long v46, v46, v24

    add-long v46, v46, v44

    ushr-long v44, v11, v24

    and-long v44, v44, v16

    ushr-long v48, v44, v39

    ushr-long v44, v44, v37

    or-long v44, v44, v48

    and-long v44, v44, v22

    ushr-long v48, v44, v37

    or-long v44, v48, v44

    and-long v44, v44, v20

    ushr-long v48, v44, v3

    or-long v44, v48, v44

    and-long v44, v44, v18

    shl-long v44, v44, v15

    add-long v44, v44, v46

    and-long v11, v11, v16

    ushr-long v46, v11, v39

    ushr-long v11, v11, v37

    or-long v11, v11, v46

    and-long v11, v11, v22

    ushr-long v46, v11, v37

    or-long v11, v46, v11

    and-long v11, v11, v20

    ushr-long v46, v11, v3

    or-long v11, v46, v11

    and-long v11, v11, v18

    add-long v11, v11, v44

    long-to-int v11, v11

    const v12, 0x20291840

    or-int/2addr v11, v12

    add-int/2addr v6, v11

    const v11, -0x1f5645a0

    xor-int/2addr v6, v11

    const/16 v11, -0x13

    aput-byte v11, v4, v6

    const/16 v6, -0xf

    aput-byte v6, v4, v37

    const/16 v6, -0x49

    aput-byte v6, v4, v2

    const/16 v2, -0x20

    aput-byte v2, v4, v3

    const/16 v2, -0xe

    aput-byte v2, v4, v9

    const/16 v2, -0x5e

    aput-byte v2, v4, v38

    .line 1
    invoke-static {v5, v7}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v2

    const v5, 0x7adf2d1f

    or-int/2addr v2, v5

    const v5, 0x480b1005    # 142400.08f

    and-int/2addr v2, v5

    .line 2
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v6, 0x1400b000

    and-int/2addr v5, v6

    const v6, -0x6bbf5fc0

    or-int/2addr v5, v6

    add-int/2addr v2, v5

    const v5, 0x23b44f8a

    xor-int/2addr v2, v5

    aput-byte v2, v4, v8

    const/16 v2, -0xd

    aput-byte v2, v4, v15

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v5, 0xcefc65

    or-int/2addr v5, v2

    .line 3
    invoke-static {v5, v7}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v5

    .line 4
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v11, 0x8069404

    and-int/2addr v6, v11

    add-int/2addr v5, v6

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    or-int/2addr v6, v11

    const v11, 0x8cefc65

    or-int/2addr v2, v11

    sub-int/2addr v6, v2

    add-int/2addr v6, v5

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    int-to-long v11, v2

    and-long v44, v11, v32

    mul-long v44, v44, v30

    and-long v44, v44, v28

    mul-long v44, v44, v26

    ushr-long v44, v44, v25

    and-long v44, v44, v34

    ushr-long v46, v11, v15

    and-long v46, v46, v32

    mul-long v46, v46, v30

    and-long v46, v46, v28

    mul-long v46, v46, v26

    ushr-long v46, v46, v25

    and-long v46, v46, v34

    shl-long v46, v46, v24

    add-long v46, v46, v44

    ushr-long v44, v11, v24

    and-long v44, v44, v32

    mul-long v44, v44, v30

    and-long v44, v44, v28

    mul-long v44, v44, v26

    ushr-long v44, v44, v25

    and-long v44, v44, v34

    shl-long v44, v44, v14

    add-long v44, v44, v46

    ushr-long/2addr v11, v13

    and-long v11, v11, v32

    mul-long v11, v11, v30

    and-long v11, v11, v28

    mul-long v11, v11, v26

    ushr-long v11, v11, v25

    and-long v11, v11, v34

    shl-long v11, v11, v43

    or-long v11, v11, v44

    const-wide v44, 0x1140000000011000L    # 1.350806802466702E-225

    add-long v44, v44, v11

    ushr-long v11, v44, v43

    and-long v11, v11, v16

    ushr-long v46, v11, v39

    ushr-long v11, v11, v37

    or-long v11, v11, v46

    and-long v11, v11, v22

    ushr-long v46, v11, v37

    or-long v11, v46, v11

    and-long v11, v11, v20

    ushr-long v46, v11, v3

    or-long v11, v46, v11

    and-long v11, v11, v18

    shl-long/2addr v11, v13

    ushr-long v46, v44, v14

    and-long v46, v46, v16

    ushr-long v48, v46, v39

    ushr-long v46, v46, v37

    or-long v46, v46, v48

    and-long v46, v46, v22

    ushr-long v48, v46, v37

    or-long v46, v48, v46

    and-long v46, v46, v20

    ushr-long v48, v46, v3

    or-long v46, v48, v46

    and-long v46, v46, v18

    shl-long v46, v46, v24

    or-long v11, v46, v11

    ushr-long v46, v44, v24

    and-long v46, v46, v16

    ushr-long v48, v46, v39

    ushr-long v46, v46, v37

    or-long v46, v46, v48

    and-long v46, v46, v22

    ushr-long v48, v46, v37

    or-long v46, v48, v46

    and-long v46, v46, v20

    ushr-long v48, v46, v3

    or-long v46, v48, v46

    and-long v46, v46, v18

    shl-long v46, v46, v15

    or-long v11, v46, v11

    and-long v44, v44, v16

    ushr-long v46, v44, v39

    ushr-long v44, v44, v37

    or-long v44, v44, v46

    and-long v44, v44, v22

    ushr-long v46, v44, v37

    or-long v44, v46, v44

    and-long v44, v44, v20

    ushr-long v46, v44, v3

    or-long v44, v46, v44

    and-long v44, v44, v18

    add-long v11, v44, v11

    long-to-int v2, v11

    const v5, 0x51200141

    or-int/2addr v2, v5

    add-int/2addr v6, v2

    not-int v2, v6

    const v5, 0x5926954c

    and-int/2addr v2, v5

    and-int/2addr v5, v6

    sub-int/2addr v2, v5

    add-int/2addr v2, v6

    const/16 v5, 0x14

    aput-byte v5, v4, v2

    const/16 v2, 0x12

    aput-byte v2, v4, v41

    const/16 v2, -0x3f

    aput-byte v2, v4, p1

    new-array v2, v10, [B

    fill-array-data v2, :array_4

    invoke-static {v4, v2}, Lm12;->w([B[B)V

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v4, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/String;

    new-array v5, v8, [B

    fill-array-data v5, :array_5

    new-array v6, v15, [B

    const/16 v10, -0xc

    aput-byte v10, v6, v42

    const/16 v10, -0x5c

    aput-byte v10, v6, v39

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    not-int v10, v10

    const v11, -0x862a837

    or-int/2addr v10, v11

    const v11, 0x46e50040    # 29312.125f

    and-int/2addr v10, v11

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x20600200

    and-int/2addr v11, v12

    const v12, -0x4ffdfcfc

    or-int/2addr v11, v12

    add-int/2addr v10, v11

    const v11, -0x918fcba

    xor-int/2addr v10, v11

    const/16 v11, -0x35

    aput-byte v11, v6, v10

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    not-int v10, v10

    const v11, 0x108a879e

    or-int/2addr v10, v11

    int-to-long v10, v10

    and-long v40, v10, v32

    mul-long v40, v40, v30

    and-long v40, v40, v28

    mul-long v40, v40, v26

    ushr-long v40, v40, v25

    and-long v40, v40, v34

    ushr-long v44, v10, v15

    and-long v44, v44, v32

    mul-long v44, v44, v30

    and-long v44, v44, v28

    mul-long v44, v44, v26

    ushr-long v44, v44, v25

    and-long v44, v44, v34

    shl-long v44, v44, v24

    add-long v44, v44, v40

    ushr-long v40, v10, v24

    and-long v40, v40, v32

    mul-long v40, v40, v30

    and-long v40, v40, v28

    mul-long v40, v40, v26

    ushr-long v40, v40, v25

    and-long v40, v40, v34

    shl-long v40, v40, v14

    add-long v40, v40, v44

    ushr-long/2addr v10, v13

    and-long v10, v10, v32

    mul-long v10, v10, v30

    and-long v10, v10, v28

    mul-long v10, v10, v26

    ushr-long v10, v10, v25

    and-long v10, v10, v34

    shl-long v10, v10, v43

    add-long v10, v10, v40

    const-wide v25, 0x4414504544140000L    # 9.367974640582708E19

    add-long v10, v10, v25

    ushr-long v25, v10, v43

    and-long v25, v25, v16

    ushr-long v27, v25, v39

    ushr-long v25, v25, v37

    or-long v25, v25, v27

    and-long v25, v25, v22

    ushr-long v27, v25, v37

    or-long v25, v27, v25

    and-long v25, v25, v20

    ushr-long v27, v25, v3

    or-long v25, v27, v25

    and-long v25, v25, v18

    shl-long v12, v25, v13

    ushr-long v25, v10, v14

    and-long v25, v25, v16

    ushr-long v27, v25, v39

    ushr-long v25, v25, v37

    or-long v25, v25, v27

    and-long v25, v25, v22

    ushr-long v27, v25, v37

    or-long v25, v27, v25

    and-long v25, v25, v20

    ushr-long v27, v25, v3

    or-long v25, v27, v25

    and-long v25, v25, v18

    shl-long v25, v25, v24

    or-long v12, v25, v12

    ushr-long v24, v10, v24

    and-long v24, v24, v16

    ushr-long v26, v24, v39

    ushr-long v24, v24, v37

    or-long v24, v24, v26

    and-long v24, v24, v22

    ushr-long v26, v24, v37

    or-long v24, v26, v24

    and-long v24, v24, v20

    ushr-long v26, v24, v3

    or-long v24, v26, v24

    and-long v24, v24, v18

    shl-long v14, v24, v15

    add-long/2addr v14, v12

    and-long v10, v10, v16

    ushr-long v12, v10, v39

    ushr-long v10, v10, v37

    or-long/2addr v10, v12

    and-long v10, v10, v22

    ushr-long v12, v10, v37

    or-long/2addr v10, v12

    and-long v10, v10, v20

    ushr-long v12, v10, v3

    or-long/2addr v10, v12

    and-long v10, v10, v18

    or-long/2addr v10, v14

    long-to-int v10, v10

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v11, 0x49be9ffb

    or-int/2addr v7, v11

    const v11, -0x49be9ffb

    add-int/2addr v7, v11

    const v11, 0x50004025

    or-int/2addr v7, v11

    add-int/2addr v10, v7

    const v7, -0x93419da

    add-int v11, v10, v7

    and-int/2addr v7, v10

    mul-int/lit8 v7, v7, 0x2

    sub-int/2addr v11, v7

    const/16 v7, -0x16

    aput-byte v7, v6, v11

    aput-byte v42, v6, v3

    aput-byte v36, v6, v9

    const/16 v3, 0x56

    aput-byte v3, v6, v38

    const/16 v3, -0x5f

    aput-byte v3, v6, v8

    invoke-static {v5, v6}, Lm12;->w([B[B)V

    invoke-direct {v4, v5, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkx1;->s(Ljava/lang/String;Ljava/lang/String;)V

    return v39

    nop

    :array_0
    .array-data 1
        0x36t
        -0x14t
        -0x2ct
        0x51t
        -0x4bt
        -0x59t
        -0x4at
        -0x60t
        0x23t
        0x31t
        -0x5dt
        0x7et
    .end array-data

    :array_1
    .array-data 1
        -0x50t
        -0x1at
        0x70t
    .end array-data

    :array_2
    .array-data 1
        -0x19t
        -0x5dt
        0x20t
        0xct
        0x72t
        0x66t
        -0x15t
        0x3dt
    .end array-data

    :array_3
    .array-data 1
        0x1et
        0xet
        -0x27t
        0x69t
    .end array-data

    :array_4
    .array-data 1
        0x10t
        -0x78t
        -0x6et
        -0x3et
        -0x6et
        -0x65t
        -0x2at
        -0x4at
        -0x59t
        0x6dt
        0x62t
        -0x5ct
    .end array-data

    :array_5
    .array-data 1
        -0x5ft
        -0x16t
        -0x80t
        -0x5ct
        0x4ft
        -0x60t
        0x18t
    .end array-data
.end method
