.class public final Lpz1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static volatile a:Lpz1;


# direct methods
.method static constructor <clinit>()V
    .locals 62

    new-instance v0, Ljava/lang/String;

    const/16 v1, 0x11

    new-array v2, v1, [B

    const/16 v3, -0x45

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    const/4 v3, 0x1

    const/16 v5, -0x59

    aput-byte v5, v2, v3

    const/4 v6, 0x2

    const/16 v7, 0x36

    aput-byte v7, v2, v6

    const/4 v8, 0x3

    const/16 v9, 0x64

    aput-byte v9, v2, v8

    const/4 v10, 0x4

    aput-byte v6, v2, v10

    const/16 v11, 0x4a

    const/4 v12, 0x5

    aput-byte v11, v2, v12

    const/4 v11, 0x6

    const/16 v13, 0xf

    aput-byte v13, v2, v11

    const/4 v14, 0x7

    const/16 v15, 0x50

    aput-byte v15, v2, v14

    const/16 v16, -0x66

    const/16 v17, 0x8

    aput-byte v16, v2, v17

    const/16 v16, 0x9

    const/16 v18, 0x3f

    aput-byte v18, v2, v16

    const/16 v19, 0x7a

    const/16 v20, 0xa

    aput-byte v19, v2, v20

    move/from16 v19, v3

    const-class v3, Lpz1;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v21

    move/from16 v22, v4

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v21, -0x6ba5d8b

    xor-int v23, v4, v21

    and-int v4, v4, v21

    add-int v23, v23, v4

    const v4, 0xc00382a

    add-int v21, v23, v4

    or-int v4, v23, v4

    sub-int v4, v21, v4

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v21

    const v23, 0x2482180a

    and-int v21, v21, v23

    const/high16 v23, 0x60820000

    move/from16 v24, v5

    or-int v5, v21, v23

    not-int v5, v5

    neg-int v4, v4

    add-int v21, v5, v4

    move/from16 v23, v6

    add-int/lit8 v6, v21, 0x1

    not-int v4, v4

    invoke-static {v4, v5, v6}, Lz13;->a(III)I

    move-result v4

    const v5, 0x6c823821

    sub-int/2addr v5, v4

    const v6, -0x6c823822

    and-int/2addr v4, v6

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v5

    const/16 v5, 0x27

    aput-byte v5, v2, v4

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v5, -0x185beb9d

    add-int v6, v4, v5

    and-int/2addr v4, v5

    sub-int/2addr v6, v4

    const v4, -0x4bfbfb20

    and-int/2addr v4, v6

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v6, 0x10c00388

    and-int/2addr v5, v6

    const v6, 0x1c00b18

    or-int/2addr v5, v6

    add-int/2addr v4, v5

    const v5, -0x4a3bf00c

    xor-int/2addr v4, v5

    const/16 v5, 0x1f

    aput-byte v5, v2, v4

    const/16 v4, 0xd

    aput-byte v1, v2, v4

    const/16 v5, -0x51

    const/16 v6, 0xe

    aput-byte v5, v2, v6

    const/16 v5, -0x2d

    aput-byte v5, v2, v13

    const/16 v5, 0x78

    const/16 v21, 0x10

    aput-byte v5, v2, v21

    new-array v5, v1, [B

    const/16 v25, -0x37

    aput-byte v25, v5, v22

    const/16 v26, -0x3e

    aput-byte v26, v5, v19

    const/16 v27, 0x55

    aput-byte v27, v5, v23

    const/16 v27, 0xb

    aput-byte v27, v5, v8

    const/16 v28, 0x70

    aput-byte v28, v5, v10

    const/16 v28, 0x2e

    aput-byte v28, v5, v12

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v29

    move/from16 v30, v1

    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v1

    not-int v1, v1

    const v29, -0x4d90b96d

    or-int v1, v1, v29

    const v29, 0x6a202b01

    and-int v1, v1, v29

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v29

    const v31, 0x48402900    # 196772.0f

    or-int v31, v29, v31

    const v32, 0x48402900    # 196772.0f

    xor-int v29, v29, v32

    sub-int v31, v31, v29

    const v29, 0x11c10010

    or-int v29, v31, v29

    and-int v31, v29, v1

    or-int v1, v29, v1

    add-int v31, v31, v1

    const v1, 0x7be12b17

    xor-int v1, v31, v1

    const/16 v29, 0x66

    aput-byte v29, v5, v1

    const/16 v1, 0x3e

    aput-byte v1, v5, v14

    const/4 v1, -0x3

    aput-byte v1, v5, v17

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    not-int v1, v1

    const v29, 0x3e736762

    or-int v1, v1, v29

    const v29, 0x6014348

    and-int v1, v1, v29

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v29

    move/from16 v31, v4

    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v4

    move/from16 v32, v6

    move/from16 v29, v7

    int-to-long v6, v4

    const-wide/16 v33, 0xff

    and-long v35, v6, v33

    const-wide v37, 0x101010101010101L

    mul-long v35, v35, v37

    const-wide v39, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v35, v35, v39

    const-wide v41, 0x102040810204081L

    mul-long v35, v35, v41

    const/16 v4, 0x31

    ushr-long v35, v35, v4

    const-wide/16 v43, 0x5555

    and-long v35, v35, v43

    ushr-long v45, v6, v17

    and-long v45, v45, v33

    mul-long v45, v45, v37

    and-long v45, v45, v39

    mul-long v45, v45, v41

    ushr-long v45, v45, v4

    and-long v45, v45, v43

    shl-long v45, v45, v21

    add-long v45, v45, v35

    ushr-long v35, v6, v21

    and-long v35, v35, v33

    mul-long v35, v35, v37

    and-long v35, v35, v39

    mul-long v35, v35, v41

    ushr-long v35, v35, v4

    and-long v35, v35, v43

    const/16 v47, 0x20

    shl-long v35, v35, v47

    or-long v35, v35, v45

    const/16 v45, 0x18

    ushr-long v6, v6, v45

    and-long v6, v6, v33

    mul-long v6, v6, v37

    and-long v6, v6, v39

    mul-long v6, v6, v41

    ushr-long/2addr v6, v4

    and-long v6, v6, v43

    const/16 v46, 0x30

    shl-long v6, v6, v46

    or-long v6, v6, v35

    const-wide v35, 0x1045004440L

    add-long v35, v35, v6

    ushr-long v6, v35, v46

    const-wide/32 v48, 0xaaaa

    and-long v6, v6, v48

    ushr-long v50, v6, v19

    ushr-long v6, v6, v23

    or-long v6, v6, v50

    const-wide/32 v50, 0x33333333

    and-long v6, v6, v50

    ushr-long v52, v6, v23

    or-long v6, v52, v6

    const-wide/32 v52, 0xf0f0f0f

    and-long v6, v6, v52

    ushr-long v54, v6, v10

    or-long v6, v54, v6

    const-wide/32 v54, 0xff00ff

    and-long v6, v6, v54

    shl-long v6, v6, v45

    ushr-long v56, v35, v47

    and-long v56, v56, v48

    ushr-long v58, v56, v19

    ushr-long v56, v56, v23

    or-long v56, v56, v58

    and-long v56, v56, v50

    ushr-long v58, v56, v23

    or-long v56, v58, v56

    and-long v56, v56, v52

    ushr-long v58, v56, v10

    or-long v56, v58, v56

    and-long v56, v56, v54

    shl-long v56, v56, v21

    add-long v56, v56, v6

    ushr-long v6, v35, v21

    and-long v6, v6, v48

    ushr-long v58, v6, v19

    ushr-long v6, v6, v23

    or-long v6, v6, v58

    and-long v6, v6, v50

    ushr-long v58, v6, v23

    or-long v6, v58, v6

    and-long v6, v6, v52

    ushr-long v58, v6, v10

    or-long v6, v58, v6

    and-long v6, v6, v54

    shl-long v6, v6, v17

    add-long v6, v6, v56

    and-long v35, v35, v48

    ushr-long v56, v35, v19

    ushr-long v35, v35, v23

    or-long v35, v35, v56

    and-long v35, v35, v50

    ushr-long v56, v35, v23

    or-long v35, v56, v35

    and-long v35, v35, v52

    ushr-long v56, v35, v10

    or-long v35, v56, v35

    and-long v35, v35, v54

    add-long v6, v35, v6

    long-to-int v6, v6

    const v7, 0xcb0a0

    or-int/2addr v6, v7

    add-int/2addr v1, v6

    const v6, 0x60df388

    xor-int/2addr v1, v6

    aput-byte v1, v5, v16

    const/16 v1, 0x19

    aput-byte v1, v5, v20

    const/16 v1, 0x48

    aput-byte v1, v5, v27

    const/16 v1, 0x6a

    const/16 v6, 0xc

    aput-byte v1, v5, v6

    const/16 v1, 0x7f

    aput-byte v1, v5, v31

    const/16 v1, -0x25

    aput-byte v1, v5, v32

    const/16 v1, -0x4a

    aput-byte v1, v5, v13

    aput-byte v20, v5, v21

    invoke-static {v2, v5}, Lpz1;->b([B[B)V

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    new-instance v0, Ljava/lang/String;

    const/16 v2, 0x12

    new-array v5, v2, [B

    const/16 v7, 0x5f

    aput-byte v7, v5, v22

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v35, 0x7ae9697f

    xor-int v35, v7, v35

    const v36, 0x7ae9697f

    and-int v7, v7, v36

    add-int v35, v35, v7

    const v7, 0x24046c1c

    and-int v7, v35, v7

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/lang/String;->length()I

    move-result v35

    const v36, -0x1c148401

    or-int v35, v35, v36

    const v36, 0x1c148401

    add-int v35, v35, v36

    const v36, 0x18128120

    or-int v35, v35, v36

    add-int v7, v7, v35

    const v35, 0x3c16ed3d

    xor-int v7, v7, v35

    aput-byte v12, v5, v7

    const/16 v7, -0x31

    aput-byte v7, v5, v23

    const/16 v7, -0x73

    aput-byte v7, v5, v8

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    move/from16 v35, v6

    int-to-long v6, v7

    and-long v56, v6, v33

    mul-long v56, v56, v37

    and-long v56, v56, v39

    mul-long v56, v56, v41

    ushr-long v56, v56, v4

    and-long v56, v56, v43

    ushr-long v58, v6, v17

    and-long v58, v58, v33

    mul-long v58, v58, v37

    and-long v58, v58, v39

    mul-long v58, v58, v41

    ushr-long v58, v58, v4

    and-long v58, v58, v43

    shl-long v58, v58, v21

    add-long v58, v58, v56

    ushr-long v56, v6, v21

    and-long v56, v56, v33

    mul-long v56, v56, v37

    and-long v56, v56, v39

    mul-long v56, v56, v41

    ushr-long v56, v56, v4

    and-long v56, v56, v43

    shl-long v56, v56, v47

    add-long v56, v56, v58

    ushr-long v6, v6, v45

    and-long v6, v6, v33

    mul-long v6, v6, v37

    and-long v6, v6, v39

    mul-long v6, v6, v41

    ushr-long/2addr v6, v4

    and-long v6, v6, v43

    shl-long v6, v6, v46

    add-long v6, v6, v56

    const-wide v56, 0x655aaaa55a95a695L    # 1.7289595642787954E180

    add-long v6, v6, v56

    ushr-long v56, v6, v46

    and-long v56, v56, v48

    ushr-long v58, v56, v19

    ushr-long v56, v56, v23

    or-long v56, v56, v58

    and-long v56, v56, v50

    ushr-long v58, v56, v23

    or-long v56, v58, v56

    and-long v56, v56, v52

    ushr-long v58, v56, v10

    or-long v56, v58, v56

    and-long v56, v56, v54

    shl-long v56, v56, v45

    ushr-long v58, v6, v47

    and-long v58, v58, v48

    ushr-long v60, v58, v19

    ushr-long v58, v58, v23

    or-long v58, v58, v60

    and-long v58, v58, v50

    ushr-long v60, v58, v23

    or-long v58, v60, v58

    and-long v58, v58, v52

    ushr-long v60, v58, v10

    or-long v58, v60, v58

    and-long v58, v58, v54

    shl-long v58, v58, v21

    add-long v58, v58, v56

    ushr-long v56, v6, v21

    and-long v56, v56, v48

    ushr-long v60, v56, v19

    ushr-long v56, v56, v23

    or-long v56, v56, v60

    and-long v56, v56, v50

    ushr-long v60, v56, v23

    or-long v56, v60, v56

    and-long v56, v56, v52

    ushr-long v60, v56, v10

    or-long v56, v60, v56

    and-long v56, v56, v54

    shl-long v56, v56, v17

    or-long v56, v56, v58

    and-long v6, v6, v48

    ushr-long v58, v6, v19

    ushr-long v6, v6, v23

    or-long v6, v6, v58

    and-long v6, v6, v50

    ushr-long v58, v6, v23

    or-long v6, v58, v6

    and-long v6, v6, v52

    ushr-long v58, v6, v10

    or-long v6, v58, v6

    and-long v6, v6, v54

    or-long v6, v6, v56

    long-to-int v6, v6

    const v7, 0x4541858

    add-int/2addr v7, v6

    const v36, 0x4541858

    or-int v6, v6, v36

    sub-int/2addr v7, v6

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v36, 0x6020100

    and-int v6, v6, v36

    const v36, 0x4a0a6100    # 2267200.0f

    or-int v6, v6, v36

    neg-int v7, v7

    move/from16 v36, v4

    not-int v4, v7

    and-int/2addr v4, v6

    mul-int/lit8 v4, v4, 0x2

    xor-int/2addr v6, v7

    sub-int/2addr v4, v6

    const v6, -0x4e5e795c

    xor-int/2addr v4, v6

    aput-byte v4, v5, v10

    const/16 v4, 0x6b

    aput-byte v4, v5, v12

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v6, 0x50ab4c50

    or-int/2addr v6, v4

    .line 1
    invoke-static {v6, v3}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v6

    .line 2
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v56, 0x48c9c228    # 413201.25f

    and-int v7, v7, v56

    add-int/2addr v6, v7

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    or-int v7, v7, v56

    const v56, 0x58ebce78

    or-int v4, v4, v56

    sub-int/2addr v7, v4

    add-int/2addr v7, v6

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const v6, 0x842862c

    and-int/2addr v4, v6

    const v6, 0x2021404

    or-int/2addr v4, v6

    add-int/2addr v7, v4

    const v4, -0x4acbd60a

    xor-int/2addr v4, v7

    aput-byte v4, v5, v11

    const/16 v4, -0x33

    aput-byte v4, v5, v14

    const/16 v4, 0x2b

    aput-byte v4, v5, v17

    const/16 v4, 0x42

    aput-byte v4, v5, v16

    const/16 v4, 0x65

    aput-byte v4, v5, v20

    const/16 v4, 0x4c

    aput-byte v4, v5, v27

    const/16 v4, 0x58

    aput-byte v4, v5, v35

    const/16 v6, -0x3f

    aput-byte v6, v5, v31

    const/16 v6, -0x4f

    aput-byte v6, v5, v32

    const/16 v6, -0x36

    aput-byte v6, v5, v13

    const/4 v6, -0x6

    aput-byte v6, v5, v21

    aput-byte v12, v5, v30

    new-array v6, v2, [B

    const/16 v7, 0x2c

    aput-byte v7, v6, v22

    const/16 v7, 0x66

    aput-byte v7, v6, v19

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    move/from16 v56, v2

    not-int v2, v7

    sub-int/2addr v2, v7

    add-int/2addr v2, v7

    not-int v2, v2

    const v7, 0x3b2a87c1

    or-int/2addr v2, v7

    const v7, 0x3b2a87c0

    sub-int/2addr v7, v2

    const v2, 0x3ca2185

    or-int/2addr v2, v7

    const v57, 0x3ca2185

    xor-int v7, v7, v57

    sub-int/2addr v2, v7

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v57, 0x4d02004

    and-int v7, v7, v57

    const v57, -0x7bcf7bf8

    or-int v7, v7, v57

    add-int/2addr v2, v7

    const v7, -0x78055a71

    sub-int/2addr v7, v2

    const v57, 0x78055a70

    and-int v2, v2, v57

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v7

    const/16 v7, -0x43

    aput-byte v7, v6, v2

    const/16 v2, -0x18

    aput-byte v2, v6, v8

    const/16 v2, -0x67

    aput-byte v2, v6, v10

    aput-byte v12, v6, v12

    const/16 v2, -0x57

    aput-byte v2, v6, v11

    const/16 v2, -0x5b

    aput-byte v2, v6, v14

    const/16 v2, 0x44

    aput-byte v2, v6, v17

    aput-byte v29, v6, v16

    const/16 v2, 0x3a

    aput-byte v2, v6, v20

    const/16 v2, 0x2f

    aput-byte v2, v6, v27

    const/16 v2, 0x37

    aput-byte v2, v6, v35

    const/16 v2, -0x4c

    aput-byte v2, v6, v31

    const/16 v2, -0x21

    aput-byte v2, v6, v32

    const/16 v2, -0x42

    aput-byte v2, v6, v13

    const/16 v2, -0x61

    aput-byte v2, v6, v21

    const/16 v2, 0x77

    aput-byte v2, v6, v30

    invoke-static {v5, v6}, Lpz1;->b([B[B)V

    invoke-direct {v0, v5, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    new-instance v0, Ljava/lang/String;

    const/16 v2, 0x13

    new-array v5, v2, [B

    aput-byte v15, v5, v22

    const/16 v6, 0x37

    aput-byte v6, v5, v19

    aput-byte v9, v5, v23

    const/16 v6, 0x42

    aput-byte v6, v5, v8

    const/16 v6, 0x46

    aput-byte v6, v5, v10

    const/16 v6, -0x39

    aput-byte v6, v5, v12

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v7, 0x6abecff1

    or-int/2addr v6, v7

    const v7, 0x6f90c011

    and-int/2addr v6, v7

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v9, -0x7af1ef40

    and-int/2addr v7, v9

    const v9, -0x7fb1e340

    or-int/2addr v7, v9

    add-int/2addr v6, v7

    const v7, -0x10212329

    xor-int/2addr v6, v7

    const/16 v7, 0x77

    aput-byte v7, v5, v6

    aput-byte v26, v5, v14

    const/16 v6, -0x35

    aput-byte v6, v5, v17

    const/4 v6, -0x1

    aput-byte v6, v5, v16

    aput-byte v25, v5, v20

    const/16 v6, 0x7e

    aput-byte v6, v5, v27

    const/16 v6, 0x40

    aput-byte v6, v5, v35

    aput-byte v4, v5, v31

    const/16 v6, -0x26

    aput-byte v6, v5, v32

    aput-byte v24, v5, v13

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    int-to-long v6, v6

    and-long v24, v6, v33

    mul-long v24, v24, v37

    and-long v24, v24, v39

    mul-long v24, v24, v41

    ushr-long v24, v24, v36

    and-long v24, v24, v43

    ushr-long v57, v6, v17

    and-long v57, v57, v33

    mul-long v57, v57, v37

    and-long v57, v57, v39

    mul-long v57, v57, v41

    ushr-long v57, v57, v36

    and-long v57, v57, v43

    shl-long v57, v57, v21

    add-long v57, v57, v24

    ushr-long v24, v6, v21

    and-long v24, v24, v33

    mul-long v24, v24, v37

    and-long v24, v24, v39

    mul-long v24, v24, v41

    ushr-long v24, v24, v36

    and-long v24, v24, v43

    shl-long v24, v24, v47

    or-long v24, v24, v57

    ushr-long v6, v6, v45

    and-long v6, v6, v33

    mul-long v6, v6, v37

    and-long v6, v6, v39

    mul-long v6, v6, v41

    ushr-long v6, v6, v36

    and-long v6, v6, v43

    shl-long v6, v6, v46

    add-long v6, v6, v24

    const-wide v24, 0x5aa5a6aaa5699996L    # 4.689936422421023E128

    add-long v6, v6, v24

    ushr-long v24, v6, v46

    and-long v24, v24, v48

    ushr-long v57, v24, v19

    ushr-long v24, v24, v23

    or-long v24, v24, v57

    and-long v24, v24, v50

    ushr-long v57, v24, v23

    or-long v24, v57, v24

    and-long v24, v24, v52

    ushr-long v57, v24, v10

    or-long v24, v57, v24

    and-long v24, v24, v54

    shl-long v24, v24, v45

    ushr-long v57, v6, v47

    and-long v57, v57, v48

    ushr-long v59, v57, v19

    ushr-long v57, v57, v23

    or-long v57, v57, v59

    and-long v57, v57, v50

    ushr-long v59, v57, v23

    or-long v57, v59, v57

    and-long v57, v57, v52

    ushr-long v59, v57, v10

    or-long v57, v59, v57

    and-long v57, v57, v54

    shl-long v57, v57, v21

    add-long v57, v57, v24

    ushr-long v24, v6, v21

    and-long v24, v24, v48

    ushr-long v59, v24, v19

    ushr-long v24, v24, v23

    or-long v24, v24, v59

    and-long v24, v24, v50

    ushr-long v59, v24, v23

    or-long v24, v59, v24

    and-long v24, v24, v52

    ushr-long v59, v24, v10

    or-long v24, v59, v24

    and-long v24, v24, v54

    shl-long v24, v24, v17

    or-long v24, v24, v57

    and-long v6, v6, v48

    ushr-long v57, v6, v19

    ushr-long v6, v6, v23

    or-long v6, v6, v57

    and-long v6, v6, v50

    ushr-long v57, v6, v23

    or-long v6, v57, v6

    and-long v6, v6, v52

    ushr-long v57, v6, v10

    or-long v6, v57, v6

    and-long v6, v6, v54

    or-long v6, v6, v24

    long-to-int v6, v6

    const v7, 0x62898840

    and-int/2addr v6, v7

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    move/from16 v24, v8

    int-to-long v8, v7

    and-long v25, v8, v33

    mul-long v25, v25, v37

    and-long v25, v25, v39

    mul-long v25, v25, v41

    ushr-long v25, v25, v36

    and-long v25, v25, v43

    ushr-long v57, v8, v17

    and-long v57, v57, v33

    mul-long v57, v57, v37

    and-long v57, v57, v39

    mul-long v57, v57, v41

    ushr-long v57, v57, v36

    and-long v57, v57, v43

    shl-long v57, v57, v21

    add-long v57, v57, v25

    ushr-long v25, v8, v21

    and-long v25, v25, v33

    mul-long v25, v25, v37

    and-long v25, v25, v39

    mul-long v25, v25, v41

    ushr-long v25, v25, v36

    and-long v25, v25, v43

    shl-long v25, v25, v47

    add-long v25, v25, v57

    ushr-long v7, v8, v45

    and-long v7, v7, v33

    mul-long v7, v7, v37

    and-long v7, v7, v39

    mul-long v7, v7, v41

    ushr-long v7, v7, v36

    and-long v7, v7, v43

    shl-long v7, v7, v46

    or-long v7, v7, v25

    const-wide v25, 0x5004100000401001L    # 2.9038484900634727E77

    add-long v25, v25, v7

    ushr-long v7, v25, v46

    and-long v7, v7, v48

    ushr-long v57, v7, v19

    ushr-long v7, v7, v23

    or-long v7, v7, v57

    and-long v7, v7, v50

    ushr-long v57, v7, v23

    or-long v7, v57, v7

    and-long v7, v7, v52

    ushr-long v57, v7, v10

    or-long v7, v57, v7

    and-long v7, v7, v54

    shl-long v7, v7, v45

    ushr-long v57, v25, v47

    and-long v57, v57, v48

    ushr-long v59, v57, v19

    ushr-long v57, v57, v23

    or-long v57, v57, v59

    and-long v57, v57, v50

    ushr-long v59, v57, v23

    or-long v57, v59, v57

    and-long v57, v57, v52

    ushr-long v59, v57, v10

    or-long v57, v59, v57

    and-long v57, v57, v54

    shl-long v57, v57, v21

    add-long v57, v57, v7

    ushr-long v7, v25, v21

    and-long v7, v7, v48

    ushr-long v59, v7, v19

    ushr-long v7, v7, v23

    or-long v7, v7, v59

    and-long v7, v7, v50

    ushr-long v59, v7, v23

    or-long v7, v59, v7

    and-long v7, v7, v52

    ushr-long v59, v7, v10

    or-long v7, v59, v7

    and-long v7, v7, v54

    shl-long v7, v7, v17

    or-long v7, v7, v57

    and-long v25, v25, v48

    ushr-long v57, v25, v19

    ushr-long v25, v25, v23

    or-long v25, v25, v57

    and-long v25, v25, v50

    ushr-long v57, v25, v23

    or-long v25, v57, v25

    and-long v25, v25, v52

    ushr-long v57, v25, v10

    or-long v25, v57, v25

    and-long v25, v25, v54

    or-long v7, v25, v7

    long-to-int v7, v7

    not-int v7, v7

    const v8, -0x7abfefff

    or-int/2addr v7, v8

    const v8, -0x7abff000

    sub-int/2addr v8, v7

    add-int/2addr v8, v6

    const v6, 0x183667b2

    add-int/2addr v6, v8

    const v7, 0x183667b2

    and-int/2addr v7, v8

    mul-int/lit8 v7, v7, 0x2

    sub-int/2addr v6, v7

    aput-byte v6, v5, v21

    const/4 v6, -0x1

    aput-byte v6, v5, v30

    const/16 v6, 0x73

    aput-byte v6, v5, v56

    new-array v6, v2, [B

    const/16 v7, 0x3c

    aput-byte v7, v6, v22

    const/16 v7, 0x56

    aput-byte v7, v6, v19

    const/16 v7, 0x17

    aput-byte v7, v6, v23

    aput-byte v29, v6, v24

    const/16 v7, 0x19

    aput-byte v7, v6, v10

    const/16 v7, -0x4b

    aput-byte v7, v6, v12

    aput-byte v56, v6, v11

    const/16 v7, -0x5f

    aput-byte v7, v6, v14

    const/16 v7, -0x5c

    aput-byte v7, v6, v17

    const/16 v7, -0x73

    aput-byte v7, v6, v16

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v8, -0x400001

    or-int/2addr v7, v8

    const v8, -0x779dffdc

    add-int/2addr v7, v8

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const/high16 v9, 0x12d00000

    and-int/2addr v8, v9

    const v9, 0x16908100

    or-int/2addr v8, v9

    neg-int v7, v7

    or-int v9, v7, v8

    mul-int/lit8 v25, v7, 0x2

    sub-int v25, v9, v25

    xor-int/2addr v7, v8

    xor-int/2addr v7, v9

    add-int v25, v25, v7

    const v7, -0x610d7ed7

    xor-int v7, v25, v7

    const/16 v8, -0x53

    aput-byte v8, v6, v7

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v8, 0x7047ead4

    or-int/2addr v7, v8

    const v8, 0x26268a21

    and-int/2addr v7, v8

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0x7202021

    and-int/2addr v8, v9

    const v9, 0x9002106

    or-int/2addr v8, v9

    add-int/2addr v7, v8

    const v8, 0x2f26ab30

    xor-int/2addr v7, v8

    aput-byte v7, v6, v27

    aput-byte v28, v6, v35

    aput-byte v18, v6, v31

    const/16 v7, -0x7b

    aput-byte v7, v6, v32

    const/16 v7, -0x3d

    aput-byte v7, v6, v13

    const/16 v7, -0x6e

    aput-byte v7, v6, v21

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v8, -0x20000041

    or-int/2addr v7, v8

    const v8, -0x547bfdbf

    add-int/2addr v7, v8

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0x340005c0

    and-int/2addr v8, v9

    const v9, 0x14000d84

    or-int/2addr v8, v9

    add-int/2addr v7, v8

    const v8, -0x407bf02b

    xor-int/2addr v7, v8

    const/16 v8, -0x75

    aput-byte v8, v6, v7

    const/16 v7, 0x16

    aput-byte v7, v6, v56

    invoke-static {v5, v6}, Lpz1;->b([B[B)V

    invoke-direct {v0, v5, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    new-instance v0, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v6, 0x14f58c05

    or-int/2addr v5, v6

    const v6, 0x7419d102

    and-int/2addr v5, v6

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0x60085102

    and-int/2addr v6, v7

    const v7, -0x7edfffdf

    or-int/2addr v6, v7

    add-int/2addr v5, v6

    const v6, -0xac62ee0

    xor-int/2addr v5, v6

    const/16 v6, 0x14

    new-array v6, v6, [B

    const/16 v7, -0x6a

    aput-byte v7, v6, v22

    const/16 v7, 0x2d

    aput-byte v7, v6, v19

    const/16 v7, -0x19

    aput-byte v7, v6, v23

    const/16 v7, -0x36

    aput-byte v7, v6, v24

    const/16 v7, -0x19

    aput-byte v7, v6, v10

    const/16 v7, -0x31

    aput-byte v7, v6, v12

    const/16 v7, 0x6d

    aput-byte v7, v6, v11

    const/16 v7, -0x4c

    aput-byte v7, v6, v14

    aput-byte v15, v6, v17

    const/16 v7, 0x28

    aput-byte v7, v6, v16

    const/16 v7, 0x3f

    aput-byte v7, v6, v20

    const/16 v7, -0xe

    aput-byte v7, v6, v27

    const/16 v7, -0x72

    aput-byte v7, v6, v35

    const/16 v7, -0x36

    aput-byte v7, v6, v31

    const/16 v7, 0x23

    aput-byte v7, v6, v32

    const/16 v7, -0x21

    aput-byte v7, v6, v13

    const/16 v7, 0x3a

    aput-byte v7, v6, v21

    const/16 v7, 0x39

    aput-byte v7, v6, v30

    aput-byte v5, v6, v56

    aput-byte v15, v6, v2

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v7, 0x7f00c15d

    or-int/2addr v5, v7

    int-to-long v7, v5

    and-long v25, v7, v33

    mul-long v25, v25, v37

    and-long v25, v25, v39

    mul-long v25, v25, v41

    ushr-long v25, v25, v36

    and-long v25, v25, v43

    ushr-long v28, v7, v17

    and-long v28, v28, v33

    mul-long v28, v28, v37

    and-long v28, v28, v39

    mul-long v28, v28, v41

    ushr-long v28, v28, v36

    and-long v28, v28, v43

    shl-long v28, v28, v21

    or-long v25, v28, v25

    ushr-long v28, v7, v21

    and-long v28, v28, v33

    mul-long v28, v28, v37

    and-long v28, v28, v39

    mul-long v28, v28, v41

    ushr-long v28, v28, v36

    and-long v28, v28, v43

    shl-long v28, v28, v47

    add-long v28, v28, v25

    ushr-long v7, v7, v45

    and-long v7, v7, v33

    mul-long v7, v7, v37

    and-long v7, v7, v39

    mul-long v7, v7, v41

    ushr-long v7, v7, v36

    and-long v7, v7, v43

    shl-long v7, v7, v46

    or-long v7, v7, v28

    const-wide v25, 0x41051100100041L

    add-long v25, v25, v7

    ushr-long v7, v25, v46

    and-long v7, v7, v48

    ushr-long v28, v7, v19

    ushr-long v7, v7, v23

    or-long v7, v7, v28

    and-long v7, v7, v50

    ushr-long v28, v7, v23

    or-long v7, v28, v7

    and-long v7, v7, v52

    ushr-long v28, v7, v10

    or-long v7, v28, v7

    and-long v7, v7, v54

    shl-long v7, v7, v45

    ushr-long v28, v25, v47

    and-long v28, v28, v48

    ushr-long v33, v28, v19

    ushr-long v28, v28, v23

    or-long v28, v28, v33

    and-long v28, v28, v50

    ushr-long v33, v28, v23

    or-long v28, v33, v28

    and-long v28, v28, v52

    ushr-long v33, v28, v10

    or-long v28, v33, v28

    and-long v28, v28, v54

    shl-long v28, v28, v21

    add-long v28, v28, v7

    ushr-long v7, v25, v21

    and-long v7, v7, v48

    ushr-long v33, v7, v19

    ushr-long v7, v7, v23

    or-long v7, v7, v33

    and-long v7, v7, v50

    ushr-long v33, v7, v23

    or-long v7, v33, v7

    and-long v7, v7, v52

    ushr-long v33, v7, v10

    or-long v7, v33, v7

    and-long v7, v7, v54

    shl-long v7, v7, v17

    add-long v7, v7, v28

    and-long v25, v25, v48

    ushr-long v28, v25, v19

    ushr-long v25, v25, v23

    or-long v25, v25, v28

    and-long v25, v25, v50

    ushr-long v28, v25, v23

    or-long v25, v28, v25

    and-long v25, v25, v52

    ushr-long v28, v25, v10

    or-long v25, v28, v25

    and-long v25, v25, v54

    add-long v7, v25, v7

    long-to-int v5, v7

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    .line 3
    invoke-static {v7, v3}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v8

    .line 4
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v15, 0x354400

    and-int/2addr v9, v15

    add-int/2addr v8, v9

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    or-int/2addr v3, v15

    or-int/2addr v7, v15

    sub-int/2addr v3, v7

    add-int/2addr v3, v8

    or-int/lit16 v3, v3, 0x5a20

    and-int v7, v3, v5

    or-int/2addr v3, v5

    add-int/2addr v7, v3

    const v3, -0x9355e11

    xor-int/2addr v3, v7

    const/16 v5, 0x14

    new-array v5, v5, [B

    const/4 v7, -0x6

    aput-byte v7, v5, v22

    const/16 v7, 0x4c

    aput-byte v7, v5, v19

    const/16 v7, -0x6c

    aput-byte v7, v5, v23

    const/16 v7, -0x42

    aput-byte v7, v5, v24

    const/16 v7, -0x48

    aput-byte v7, v5, v10

    const/16 v7, -0x44

    aput-byte v7, v5, v12

    aput-byte v32, v5, v11

    aput-byte v3, v5, v14

    const/16 v3, 0x35

    aput-byte v3, v5, v17

    const/16 v3, 0x4d

    aput-byte v3, v5, v16

    const/16 v3, 0x51

    aput-byte v3, v5, v20

    const/16 v3, -0x7f

    aput-byte v3, v5, v27

    const/16 v3, -0x1a

    aput-byte v3, v5, v35

    const/16 v3, -0x5b

    aput-byte v3, v5, v31

    const/16 v3, 0x57

    aput-byte v3, v5, v32

    const/16 v3, -0x80

    aput-byte v3, v5, v13

    const/16 v3, 0x5e

    aput-byte v3, v5, v21

    aput-byte v4, v5, v30

    const/16 v3, 0x77

    aput-byte v3, v5, v56

    const/16 v3, 0x35

    aput-byte v3, v5, v2

    invoke-static {v6, v5}, Lpz1;->b([B[B)V

    invoke-direct {v0, v6, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    return-void
.end method

.method public static a(Lr12;)Lpz1;
    .locals 1

    .line 1
    sget-object p0, Lpz1;->a:Lpz1;

    .line 2
    .line 3
    if-nez p0, :cond_1

    .line 4
    .line 5
    const-class p0, Lpz1;

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    sget-object v0, Lpz1;->a:Lpz1;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lpz1;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lpz1;->a:Lpz1;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit p0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v0

    .line 26
    :cond_1
    :goto_2
    sget-object p0, Lpz1;->a:Lpz1;

    .line 27
    .line 28
    return-object p0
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
