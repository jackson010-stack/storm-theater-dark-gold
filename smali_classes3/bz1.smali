.class public abstract Lbz1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0xa

    .line 3
    new-array v1, v0, [I

    .line 5
    fill-array-data v1, :array_0

    .line 8
    sput-object v1, Lbz1;->a:[I

    .line 10
    new-array v0, v0, [I

    .line 12
    fill-array-data v0, :array_1

    .line 15
    sput-object v0, Lbz1;->b:[I

    .line 17
    const/4 v0, 0x3

    .line 18
    const/4 v1, 0x6

    .line 19
    filled-new-array {v0, v1}, [I

    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lbz1;->c:[I

    .line 25
    new-array v0, v1, [I

    .line 27
    fill-array-data v0, :array_2

    .line 30
    sput-object v0, Lbz1;->d:[I

    .line 32
    return-void

    .line 33
    :array_0
    .array-data 4
        0x1
        0xa
        0x64
        0x3e8
        0x2710
        0x186a0
        0xf4240
        0x989680
        0x5f5e100
        0x3b9aca00
    .end array-data

    .line 57
    :array_1
    .array-data 4
        0x1
        0x2
        0x4
        0x5
        0x7
        0x8
        0xa
        0xb
        0xd
        0xe
    .end array-data

    .line 81
    :array_2
    .array-data 4
        0x1
        0x2
        0x4
        0x5
        0x7
        0x8
    .end array-data
.end method

.method public static a(I[B)Lr21;
    .locals 96

    move/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    array-length v2, v1

    const/16 v12, 0x16

    const/16 v16, 0x12

    const/16 v17, 0xe

    const/16 v18, 0x19

    const/16 v19, 0x7

    const/16 v20, 0xc

    const/16 v21, 0xb

    const/16 v22, 0x3

    const/16 v23, -0x72

    const/16 v24, 0xf

    const/16 v25, 0xa

    const/16 v26, 0xd

    const/16 v27, 0x6

    const/16 v28, 0x0

    const/16 v29, 0x30

    const/16 v30, 0x17

    const/16 v31, 0x18

    const/16 v32, 0x8

    const-wide/32 v33, 0xaaaa

    const/16 v35, 0x31

    const-wide v36, 0x102040810204081L

    const-wide v38, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    const-wide v40, 0x101010101010101L

    const-wide/16 v42, 0xff

    const/16 v44, 0x24

    const/16 v5, 0x10

    const-wide/32 v45, 0xff00ff

    const-wide/32 v47, 0xf0f0f0f

    const-wide/32 v49, 0x33333333

    const-wide/16 v51, 0x5555

    const/16 v53, 0x1c

    const/4 v6, 0x4

    const-wide v54, 0x5555555555555555L    # 1.1945305291614955E103

    const/4 v8, 0x1

    const/4 v9, 0x2

    if-ge v0, v2, :cond_f

    aget-byte v2, v1, v0

    const/16 v56, 0x15

    and-int/lit16 v10, v2, 0xff

    ushr-int/lit8 v57, v10, 0x6

    const/16 v58, 0x13

    and-int/lit8 v11, v57, 0x3

    and-int/lit8 v57, v2, 0x20

    if-eqz v57, :cond_0

    move v13, v8

    :goto_0
    const/16 v57, 0x11

    goto :goto_1

    :cond_0
    move/from16 v13, v28

    goto :goto_0

    :goto_1
    add-int/lit8 v59, v0, 0x1

    const/16 v60, 0x9

    const/16 v14, 0x1f

    and-int/2addr v2, v14

    const/16 v61, -0x1a

    const/16 v62, 0x23

    const/16 v63, -0x1

    const/16 v64, 0x25

    const/16 v65, 0x1e

    const/16 v66, 0x1b

    const/16 v67, -0x57

    const/16 v68, 0x22

    const/16 v69, 0x1d

    const/16 v70, 0x5

    const/16 v15, 0x26

    if-eq v2, v14, :cond_1

    const/16 v2, 0x14

    const/16 v71, 0x20

    int-to-long v3, v10

    and-long v72, v3, v42

    mul-long v72, v72, v40

    and-long v72, v72, v38

    mul-long v72, v72, v36

    ushr-long v72, v72, v35

    and-long v72, v72, v51

    ushr-long v74, v3, v32

    and-long v74, v74, v42

    mul-long v74, v74, v40

    and-long v74, v74, v38

    mul-long v74, v74, v36

    ushr-long v74, v74, v35

    and-long v74, v74, v51

    shl-long v74, v74, v5

    add-long v74, v74, v72

    ushr-long v72, v3, v5

    and-long v72, v72, v42

    mul-long v72, v72, v40

    and-long v72, v72, v38

    mul-long v72, v72, v36

    ushr-long v72, v72, v35

    and-long v72, v72, v51

    shl-long v72, v72, v71

    or-long v72, v72, v74

    ushr-long v3, v3, v31

    and-long v3, v3, v42

    mul-long v3, v3, v40

    and-long v3, v3, v38

    mul-long v3, v3, v36

    ushr-long v3, v3, v35

    and-long v3, v3, v51

    shl-long v3, v3, v29

    or-long v3, v3, v72

    const-wide/16 v72, 0x155

    add-long v72, v72, v3

    ushr-long v3, v72, v29

    and-long v3, v3, v33

    ushr-long v74, v3, v8

    ushr-long/2addr v3, v9

    or-long v3, v3, v74

    and-long v3, v3, v49

    ushr-long v74, v3, v9

    or-long v3, v74, v3

    and-long v3, v3, v47

    ushr-long v74, v3, v6

    or-long v3, v74, v3

    and-long v3, v3, v45

    shl-long v3, v3, v31

    ushr-long v74, v72, v71

    and-long v74, v74, v33

    ushr-long v76, v74, v8

    ushr-long v74, v74, v9

    or-long v74, v74, v76

    and-long v74, v74, v49

    ushr-long v76, v74, v9

    or-long v74, v76, v74

    and-long v74, v74, v47

    ushr-long v76, v74, v6

    or-long v74, v76, v74

    and-long v74, v74, v45

    shl-long v74, v74, v5

    add-long v74, v74, v3

    ushr-long v3, v72, v5

    and-long v3, v3, v33

    ushr-long v76, v3, v8

    ushr-long/2addr v3, v9

    or-long v3, v3, v76

    and-long v3, v3, v49

    ushr-long v76, v3, v9

    or-long v3, v76, v3

    and-long v3, v3, v47

    ushr-long v76, v3, v6

    or-long v3, v76, v3

    and-long v3, v3, v45

    shl-long v3, v3, v32

    add-long v3, v3, v74

    and-long v72, v72, v33

    ushr-long v74, v72, v8

    ushr-long v72, v72, v9

    or-long v72, v72, v74

    and-long v72, v72, v49

    ushr-long v74, v72, v9

    or-long v72, v74, v72

    and-long v72, v72, v47

    ushr-long v74, v72, v6

    or-long v72, v74, v72

    and-long v72, v72, v45

    or-long v3, v72, v3

    long-to-int v3, v3

    move/from16 v72, v59

    move/from16 v59, v2

    move/from16 v2, v72

    move/from16 v73, v8

    const/16 v72, 0x1a

    goto/16 :goto_4

    :cond_1
    move/from16 v4, v28

    move v10, v4

    move/from16 v3, v59

    const/16 v59, 0x14

    :goto_2
    const/16 v71, 0x20

    array-length v2, v1

    if-ge v3, v2, :cond_e

    aget-byte v2, v1, v3

    move/from16 v73, v8

    const/16 v72, 0x1a

    int-to-long v7, v2

    and-long v74, v7, v42

    mul-long v74, v74, v40

    and-long v74, v74, v38

    mul-long v74, v74, v36

    ushr-long v74, v74, v35

    and-long v74, v74, v51

    ushr-long v76, v7, v32

    and-long v76, v76, v42

    mul-long v76, v76, v40

    and-long v76, v76, v38

    mul-long v76, v76, v36

    ushr-long v76, v76, v35

    and-long v76, v76, v51

    shl-long v76, v76, v5

    or-long v74, v76, v74

    ushr-long v76, v7, v5

    and-long v76, v76, v42

    mul-long v76, v76, v40

    and-long v76, v76, v38

    mul-long v76, v76, v36

    ushr-long v76, v76, v35

    and-long v76, v76, v51

    shl-long v76, v76, v71

    or-long v74, v76, v74

    ushr-long v7, v7, v31

    and-long v7, v7, v42

    mul-long v7, v7, v40

    and-long v7, v7, v38

    mul-long v7, v7, v36

    ushr-long v7, v7, v35

    and-long v7, v7, v51

    shl-long v7, v7, v29

    add-long v7, v7, v74

    add-long v7, v7, v51

    ushr-long v74, v7, v29

    and-long v74, v74, v33

    ushr-long v76, v74, v73

    ushr-long v74, v74, v9

    or-long v74, v74, v76

    and-long v74, v74, v49

    ushr-long v76, v74, v9

    or-long v74, v76, v74

    and-long v74, v74, v47

    ushr-long v76, v74, v6

    or-long v74, v76, v74

    and-long v74, v74, v45

    shl-long v74, v74, v31

    ushr-long v76, v7, v71

    and-long v76, v76, v33

    ushr-long v78, v76, v73

    ushr-long v76, v76, v9

    or-long v76, v76, v78

    and-long v76, v76, v49

    ushr-long v78, v76, v9

    or-long v76, v78, v76

    and-long v76, v76, v47

    ushr-long v78, v76, v6

    or-long v76, v78, v76

    and-long v76, v76, v45

    shl-long v76, v76, v5

    or-long v74, v76, v74

    ushr-long v76, v7, v5

    and-long v76, v76, v33

    ushr-long v78, v76, v73

    ushr-long v76, v76, v9

    or-long v76, v76, v78

    and-long v76, v76, v49

    ushr-long v78, v76, v9

    or-long v76, v78, v76

    and-long v76, v76, v47

    ushr-long v78, v76, v6

    or-long v76, v78, v76

    and-long v76, v76, v45

    shl-long v76, v76, v32

    add-long v76, v76, v74

    and-long v7, v7, v33

    ushr-long v74, v7, v73

    ushr-long/2addr v7, v9

    or-long v7, v7, v74

    and-long v7, v7, v49

    ushr-long v74, v7, v9

    or-long v7, v74, v7

    and-long v7, v7, v47

    ushr-long v74, v7, v6

    or-long v7, v74, v7

    and-long v7, v7, v45

    or-long v7, v7, v76

    long-to-int v2, v7

    add-int/lit8 v3, v3, 0x1

    if-nez v4, :cond_3

    const/16 v4, 0x80

    if-eq v2, v4, :cond_2

    goto/16 :goto_3

    :cond_2
    new-instance v1, Ljava/security/cert/CertificateParsingException;

    new-instance v2, Ljava/lang/String;

    new-array v3, v15, [B

    const/4 v4, -0x4

    aput-byte v4, v3, v28

    not-int v4, v0

    const v7, -0x14070abf

    or-int/2addr v7, v4

    const v8, 0x4d0a123

    and-int/2addr v7, v8

    const v8, 0xc0002b2

    and-int/2addr v8, v0

    not-int v8, v8

    const v10, 0x801029c

    or-int/2addr v8, v10

    const v10, 0x801029b

    sub-int/2addr v10, v8

    add-int/2addr v10, v7

    const v7, 0xcd1a3be    # 3.2300097E-31f

    sub-int/2addr v7, v10

    not-int v8, v10

    const v10, 0xcd1a3be    # 3.2300097E-31f

    or-int/2addr v8, v10

    invoke-static {v8, v7}, Lm13;->a(II)I

    move-result v7

    const/16 v8, -0x3b

    aput-byte v8, v3, v7

    const/16 v7, 0x29

    aput-byte v7, v3, v9

    const/16 v7, -0x53

    aput-byte v7, v3, v22

    const/16 v7, -0x7f

    aput-byte v7, v3, v6

    const/16 v7, 0x56

    aput-byte v7, v3, v70

    not-int v7, v4

    const v8, -0x4c20aacb

    or-int/2addr v7, v8

    const v8, -0x4c20aacc

    sub-int/2addr v8, v7

    const v7, 0x18d49018

    and-int/2addr v7, v8

    const v8, 0x2900a208

    and-int/2addr v8, v0

    const v10, 0x23026202

    or-int/2addr v8, v10

    add-int/2addr v7, v8

    const v8, -0x3bd6f27e

    xor-int/2addr v7, v8

    aput-byte v7, v3, v27

    aput-byte v18, v3, v19

    const/16 v7, 0x2d

    aput-byte v7, v3, v32

    aput-byte v23, v3, v60

    aput-byte v9, v3, v25

    const/16 v7, -0x59

    aput-byte v7, v3, v21

    const/16 v7, -0x7e

    aput-byte v7, v3, v20

    const/16 v7, -0x1f

    aput-byte v7, v3, v26

    aput-byte v67, v3, v17

    const/16 v7, -0x61

    aput-byte v7, v3, v24

    const/16 v7, 0x53

    aput-byte v7, v3, v5

    const/16 v7, 0x72

    aput-byte v7, v3, v57

    const/16 v7, -0x4d

    aput-byte v7, v3, v16

    const v7, 0x17438d94

    or-int/2addr v7, v4

    const v8, 0x4a000b5a    # 2097878.5f

    and-int/2addr v7, v8

    int-to-long v10, v0

    and-long v54, v10, v42

    mul-long v54, v54, v40

    and-long v54, v54, v38

    mul-long v54, v54, v36

    ushr-long v54, v54, v35

    and-long v54, v54, v51

    ushr-long v74, v10, v32

    and-long v74, v74, v42

    mul-long v74, v74, v40

    and-long v74, v74, v38

    mul-long v74, v74, v36

    ushr-long v74, v74, v35

    and-long v74, v74, v51

    shl-long v74, v74, v5

    or-long v54, v74, v54

    ushr-long v74, v10, v5

    and-long v74, v74, v42

    mul-long v74, v74, v40

    and-long v74, v74, v38

    mul-long v74, v74, v36

    ushr-long v74, v74, v35

    and-long v74, v74, v51

    shl-long v74, v74, v71

    add-long v74, v74, v54

    ushr-long v10, v10, v31

    and-long v10, v10, v42

    mul-long v10, v10, v40

    and-long v10, v10, v38

    mul-long v10, v10, v36

    ushr-long v10, v10, v35

    and-long v10, v10, v51

    shl-long v10, v10, v29

    or-long v10, v10, v74

    const-wide v54, 0x1040001005041044L    # 2.061199095706929E-230

    add-long v54, v54, v10

    ushr-long v10, v54, v29

    and-long v10, v10, v33

    ushr-long v74, v10, v73

    ushr-long/2addr v10, v9

    or-long v10, v10, v74

    and-long v10, v10, v49

    ushr-long v74, v10, v9

    or-long v10, v74, v10

    and-long v10, v10, v47

    ushr-long v74, v10, v6

    or-long v10, v74, v10

    and-long v10, v10, v45

    shl-long v10, v10, v31

    ushr-long v74, v54, v71

    and-long v74, v74, v33

    ushr-long v76, v74, v73

    ushr-long v74, v74, v9

    or-long v74, v74, v76

    and-long v74, v74, v49

    ushr-long v76, v74, v9

    or-long v74, v76, v74

    and-long v74, v74, v47

    ushr-long v76, v74, v6

    or-long v74, v76, v74

    and-long v74, v74, v45

    shl-long v74, v74, v5

    or-long v10, v74, v10

    ushr-long v74, v54, v5

    and-long v74, v74, v33

    ushr-long v76, v74, v73

    ushr-long v74, v74, v9

    or-long v74, v74, v76

    and-long v74, v74, v49

    ushr-long v76, v74, v9

    or-long v74, v76, v74

    and-long v74, v74, v47

    ushr-long v76, v74, v6

    or-long v74, v76, v74

    and-long v74, v74, v45

    shl-long v74, v74, v32

    add-long v74, v74, v10

    and-long v10, v54, v33

    ushr-long v54, v10, v73

    ushr-long/2addr v10, v9

    or-long v10, v10, v54

    and-long v10, v10, v49

    ushr-long v54, v10, v9

    or-long v10, v54, v10

    and-long v10, v10, v47

    ushr-long v54, v10, v6

    or-long v10, v54, v10

    and-long v10, v10, v45

    or-long v10, v10, v74

    long-to-int v8, v10

    const v10, 0x43081

    add-int/2addr v10, v8

    neg-int v8, v8

    add-int/lit8 v8, v8, -0x1

    const v11, -0x43081

    or-int/2addr v8, v11

    add-int/2addr v10, v8

    or-int v8, v10, v7

    not-int v11, v7

    and-int/2addr v11, v0

    and-int/2addr v11, v10

    sub-int/2addr v8, v11

    or-int/2addr v7, v0

    and-int/2addr v7, v10

    add-int/2addr v8, v7

    const v7, 0x4a043bc9    # 2166514.2f

    or-int/2addr v7, v8

    const v10, 0x4a043bc9    # 2166514.2f

    and-int/2addr v8, v10

    sub-int/2addr v7, v8

    const/16 v8, 0x3f

    aput-byte v8, v3, v7

    const v7, -0x620a339b

    or-int/2addr v7, v4

    const v8, -0x77af7dd3

    and-int/2addr v7, v8

    const v8, 0x42002608

    and-int/2addr v8, v0

    const v10, 0x42206482

    or-int/2addr v8, v10

    add-int/2addr v7, v8

    const v8, -0x358f1945

    xor-int/2addr v7, v8

    aput-byte v25, v3, v7

    const/16 v7, 0x55

    aput-byte v7, v3, v56

    const/16 v7, -0x59

    aput-byte v7, v3, v12

    const v7, -0x55e39b47

    add-int/2addr v7, v4

    neg-int v8, v4

    add-int/lit8 v8, v8, -0x1

    const v10, 0x55e39b47

    or-int/2addr v8, v10

    add-int/2addr v7, v8

    const v8, 0x3290101b

    and-int/2addr v7, v8

    const v8, 0x10a05003

    and-int/2addr v8, v0

    int-to-long v10, v8

    and-long v54, v10, v42

    mul-long v54, v54, v40

    and-long v54, v54, v38

    mul-long v54, v54, v36

    ushr-long v54, v54, v35

    and-long v54, v54, v51

    ushr-long v74, v10, v32

    and-long v74, v74, v42

    mul-long v74, v74, v40

    and-long v74, v74, v38

    mul-long v74, v74, v36

    ushr-long v74, v74, v35

    and-long v74, v74, v51

    shl-long v74, v74, v5

    or-long v54, v74, v54

    ushr-long v74, v10, v5

    and-long v74, v74, v42

    mul-long v74, v74, v40

    and-long v74, v74, v38

    mul-long v74, v74, v36

    ushr-long v74, v74, v35

    and-long v74, v74, v51

    shl-long v74, v74, v71

    or-long v54, v74, v54

    ushr-long v10, v10, v31

    and-long v10, v10, v42

    mul-long v10, v10, v40

    and-long v10, v10, v38

    mul-long v10, v10, v36

    ushr-long v10, v10, v35

    and-long v10, v10, v51

    shl-long v10, v10, v29

    or-long v10, v10, v54

    const-wide v35, 0x5555595565695955L    # 1.195405483112029E103

    add-long v10, v10, v35

    ushr-long v35, v10, v29

    and-long v35, v35, v33

    ushr-long v37, v35, v73

    ushr-long v35, v35, v9

    or-long v35, v35, v37

    and-long v35, v35, v49

    ushr-long v37, v35, v9

    or-long v35, v37, v35

    and-long v35, v35, v47

    ushr-long v37, v35, v6

    or-long v35, v37, v35

    and-long v35, v35, v45

    shl-long v35, v35, v31

    ushr-long v37, v10, v71

    and-long v37, v37, v33

    ushr-long v39, v37, v73

    ushr-long v37, v37, v9

    or-long v37, v37, v39

    and-long v37, v37, v49

    ushr-long v39, v37, v9

    or-long v37, v39, v37

    and-long v37, v37, v47

    ushr-long v39, v37, v6

    or-long v37, v39, v37

    and-long v37, v37, v45

    shl-long v37, v37, v5

    or-long v35, v37, v35

    ushr-long v37, v10, v5

    and-long v37, v37, v33

    ushr-long v39, v37, v73

    ushr-long v37, v37, v9

    or-long v37, v37, v39

    and-long v37, v37, v49

    ushr-long v39, v37, v9

    or-long v37, v39, v37

    and-long v37, v37, v47

    ushr-long v39, v37, v6

    or-long v37, v39, v37

    and-long v37, v37, v45

    shl-long v37, v37, v32

    add-long v37, v37, v35

    and-long v10, v10, v33

    ushr-long v33, v10, v73

    ushr-long/2addr v10, v9

    or-long v10, v10, v33

    and-long v10, v10, v49

    ushr-long v33, v10, v9

    or-long v10, v33, v10

    and-long v10, v10, v47

    ushr-long v33, v10, v6

    or-long v10, v33, v10

    and-long v10, v10, v45

    or-long v10, v10, v37

    long-to-int v8, v10

    add-int/2addr v7, v8

    const v8, 0x32b0562c

    xor-int/2addr v7, v8

    const/16 v8, 0x66

    aput-byte v8, v3, v7

    const/16 v7, -0x56

    aput-byte v7, v3, v31

    const/16 v7, -0x14

    aput-byte v7, v3, v18

    aput-byte v63, v3, v72

    const/16 v7, 0x78

    aput-byte v7, v3, v66

    const/16 v7, 0x50

    aput-byte v7, v3, v53

    const/16 v7, -0x25

    aput-byte v7, v3, v69

    const/16 v7, 0x75

    aput-byte v7, v3, v65

    const/16 v7, -0x17

    aput-byte v7, v3, v14

    const/16 v7, -0x6d

    aput-byte v7, v3, v71

    const/16 v7, 0x21

    const/16 v8, 0x21

    aput-byte v8, v3, v7

    const/16 v7, 0x2a

    aput-byte v7, v3, v68

    const/16 v7, -0x17

    aput-byte v7, v3, v62

    const/16 v7, -0x1b

    aput-byte v7, v3, v44

    const/16 v7, 0x38

    aput-byte v7, v3, v64

    new-array v7, v15, [B

    const/16 v8, -0x62

    aput-byte v8, v7, v28

    const/16 v8, -0x25

    aput-byte v8, v7, v73

    const v8, -0x4ef91a39

    xor-int/2addr v8, v4

    const v10, -0x4ef91a39

    and-int/2addr v10, v4

    add-int/2addr v8, v10

    const v10, -0x67fdbe6f

    and-int/2addr v8, v10

    const v10, 0x9200458

    and-int/2addr v10, v0

    const v11, 0x1318448

    or-int/2addr v10, v11

    add-int/2addr v8, v10

    const v10, -0x66cc3a70

    xor-int/2addr v8, v10

    aput-byte v8, v7, v9

    const/16 v8, -0x1b

    aput-byte v8, v7, v22

    const/16 v8, -0x2a

    aput-byte v8, v7, v6

    const/16 v6, 0x6f

    aput-byte v6, v7, v70

    aput-byte v61, v7, v27

    const/16 v6, 0x52

    aput-byte v6, v7, v19

    const/16 v6, 0x2a

    aput-byte v6, v7, v32

    aput-byte v66, v7, v60

    const/16 v6, 0x4e

    aput-byte v6, v7, v25

    const/16 v6, -0x24

    aput-byte v6, v7, v21

    const/16 v6, -0x2c

    aput-byte v6, v7, v20

    const/16 v6, -0x41

    aput-byte v6, v7, v26

    const/16 v6, -0x48

    aput-byte v6, v7, v17

    const/16 v6, -0x28

    aput-byte v6, v7, v24

    aput-byte v16, v7, v5

    const/16 v5, 0x47

    aput-byte v5, v7, v57

    const v5, -0x2b3b8f2c

    or-int/2addr v5, v4

    const v6, 0x4400508e

    and-int/2addr v5, v6

    const v6, 0x2002a

    and-int/2addr v6, v0

    const v8, 0xa020230

    or-int/2addr v6, v8

    xor-int v8, v6, v5

    and-int/2addr v5, v6

    mul-int/2addr v5, v9

    add-int/2addr v5, v8

    const v6, 0x4e0252ac    # 5.4661402E8f

    add-int/2addr v6, v5

    const v8, 0x4e0252ac    # 5.4661402E8f

    and-int/2addr v5, v8

    mul-int/2addr v5, v9

    sub-int/2addr v6, v5

    const/16 v5, -0x55

    aput-byte v5, v7, v6

    const/16 v5, 0x69

    aput-byte v5, v7, v58

    aput-byte v58, v7, v59

    const/16 v5, 0x6c

    aput-byte v5, v7, v56

    const/16 v5, -0x4d

    aput-byte v5, v7, v12

    const/16 v5, 0x5f

    aput-byte v5, v7, v30

    const/16 v5, -0x50

    aput-byte v5, v7, v31

    const/16 v5, -0x37

    aput-byte v5, v7, v18

    const/16 v5, 0x7d

    aput-byte v5, v7, v72

    aput-byte v64, v7, v66

    aput-byte v68, v7, v53

    aput-byte v15, v7, v69

    aput-byte v9, v7, v65

    aput-byte v67, v7, v14

    const/16 v5, -0x30

    aput-byte v5, v7, v71

    const v5, 0x395cfd92

    or-int/2addr v4, v5

    const v5, -0x7fbe7000

    and-int/2addr v4, v5

    const v5, -0x7ffee000

    and-int/2addr v0, v5

    const v5, 0x22200

    or-int/2addr v0, v5

    neg-int v4, v4

    not-int v5, v4

    and-int/2addr v5, v0

    mul-int/2addr v5, v9

    xor-int/2addr v0, v4

    sub-int/2addr v5, v0

    const v0, -0x7fbc4d8c

    add-int/2addr v0, v5

    const v4, -0x7fbc4d8c

    and-int/2addr v4, v5

    mul-int/2addr v4, v9

    sub-int/2addr v0, v4

    const/16 v4, 0x21

    aput-byte v0, v7, v4

    const/16 v0, -0xc

    aput-byte v0, v7, v68

    const/16 v0, -0x4b

    aput-byte v0, v7, v62

    const/16 v0, -0x7c

    aput-byte v0, v7, v44

    const/16 v0, 0x5f

    aput-byte v0, v7, v64

    invoke-static {v3, v7}, Lbz1;->c([B[B)V

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v3, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/cert/CertificateParsingException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    :goto_3
    const v4, 0xffffff

    if-gt v10, v4, :cond_d

    shl-int/lit8 v4, v10, 0x7

    and-int/lit8 v7, v2, 0x7f

    or-int v10, v4, v7

    and-int/lit16 v2, v2, 0x80

    if-nez v2, :cond_c

    move v2, v3

    move v3, v10

    :goto_4
    array-length v4, v1

    if-ge v2, v4, :cond_b

    aget-byte v4, v1, v2

    and-int/lit16 v7, v4, 0xff

    add-int/lit8 v2, v2, 0x1

    const/16 v8, 0x80

    if-ge v7, v8, :cond_4

    move/from16 v74, v6

    goto :goto_6

    :cond_4
    and-int/lit8 v4, v4, 0x7f

    if-eqz v4, :cond_a

    if-gt v4, v6, :cond_9

    add-int v7, v2, v4

    array-length v8, v1

    if-gt v7, v8, :cond_8

    move/from16 v8, v28

    move v10, v8

    :goto_5
    if-ge v10, v4, :cond_5

    shl-int/lit8 v8, v8, 0x8

    add-int v23, v2, v10

    move/from16 v74, v6

    aget-byte v6, v1, v23

    and-int/lit16 v6, v6, 0xff

    or-int/2addr v8, v6

    add-int/lit8 v10, v10, 0x1

    move/from16 v6, v74

    goto :goto_5

    :cond_5
    move/from16 v74, v6

    if-ltz v8, :cond_7

    move v2, v7

    move v7, v8

    :goto_6
    add-int/2addr v7, v2

    array-length v4, v1

    if-gt v7, v4, :cond_6

    new-instance v4, Lrz1;

    invoke-static {v1, v2, v7}, Lw9;->s([BII)[B

    move-result-object v1

    invoke-direct {v4, v1, v11, v3, v13}, Lrz1;-><init>([BIIZ)V

    sub-int/2addr v7, v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, Lrv2;->a(Ljava/lang/Object;Ljava/lang/Object;)Lr21;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v1, Ljava/security/cert/CertificateParsingException;

    new-instance v2, Ljava/lang/String;

    int-to-long v3, v0

    and-long v6, v3, v42

    mul-long v6, v6, v40

    and-long v6, v6, v38

    mul-long v6, v6, v36

    ushr-long v6, v6, v35

    and-long v6, v6, v51

    ushr-long v10, v3, v32

    and-long v10, v10, v42

    mul-long v10, v10, v40

    and-long v10, v10, v38

    mul-long v10, v10, v36

    ushr-long v10, v10, v35

    and-long v10, v10, v51

    shl-long/2addr v10, v5

    add-long/2addr v10, v6

    ushr-long v6, v3, v5

    and-long v6, v6, v42

    mul-long v6, v6, v40

    and-long v6, v6, v38

    mul-long v6, v6, v36

    ushr-long v6, v6, v35

    and-long v6, v6, v51

    shl-long v6, v6, v71

    or-long/2addr v6, v10

    ushr-long v3, v3, v31

    and-long v3, v3, v42

    mul-long v3, v3, v40

    and-long v3, v3, v38

    mul-long v3, v3, v36

    ushr-long v3, v3, v35

    and-long v3, v3, v51

    shl-long v3, v3, v29

    or-long/2addr v3, v6

    add-long v3, v54, v3

    ushr-long v6, v3, v29

    and-long v6, v6, v51

    ushr-long v10, v6, v73

    or-long/2addr v6, v10

    and-long v6, v6, v49

    ushr-long v10, v6, v9

    or-long/2addr v6, v10

    and-long v6, v6, v47

    ushr-long v10, v6, v74

    or-long/2addr v6, v10

    and-long v6, v6, v45

    shl-long v6, v6, v31

    ushr-long v10, v3, v71

    and-long v10, v10, v51

    ushr-long v54, v10, v73

    or-long v10, v54, v10

    and-long v10, v10, v49

    ushr-long v54, v10, v9

    or-long v10, v54, v10

    and-long v10, v10, v47

    ushr-long v54, v10, v74

    or-long v10, v54, v10

    and-long v10, v10, v45

    shl-long/2addr v10, v5

    add-long/2addr v10, v6

    ushr-long v6, v3, v5

    and-long v6, v6, v51

    ushr-long v54, v6, v73

    or-long v6, v54, v6

    and-long v6, v6, v49

    ushr-long v54, v6, v9

    or-long v6, v54, v6

    and-long v6, v6, v47

    ushr-long v54, v6, v74

    or-long v6, v54, v6

    and-long v6, v6, v45

    shl-long v6, v6, v32

    or-long/2addr v6, v10

    and-long v3, v3, v51

    ushr-long v10, v3, v73

    or-long/2addr v3, v10

    and-long v3, v3, v49

    ushr-long v10, v3, v9

    or-long/2addr v3, v10

    and-long v3, v3, v47

    ushr-long v10, v3, v74

    or-long/2addr v3, v10

    and-long v3, v3, v45

    add-long/2addr v3, v6

    long-to-int v3, v3

    const v4, 0x7538bda4

    or-int/2addr v3, v4

    int-to-long v3, v3

    and-long v6, v3, v42

    mul-long v6, v6, v40

    and-long v6, v6, v38

    mul-long v6, v6, v36

    ushr-long v6, v6, v35

    and-long v6, v6, v51

    ushr-long v10, v3, v32

    and-long v10, v10, v42

    mul-long v10, v10, v40

    and-long v10, v10, v38

    mul-long v10, v10, v36

    ushr-long v10, v10, v35

    and-long v10, v10, v51

    shl-long/2addr v10, v5

    or-long/2addr v6, v10

    ushr-long v10, v3, v5

    and-long v10, v10, v42

    mul-long v10, v10, v40

    and-long v10, v10, v38

    mul-long v10, v10, v36

    ushr-long v10, v10, v35

    and-long v10, v10, v51

    shl-long v10, v10, v71

    add-long/2addr v10, v6

    ushr-long v3, v3, v31

    and-long v3, v3, v42

    mul-long v3, v3, v40

    and-long v3, v3, v38

    mul-long v3, v3, v36

    ushr-long v3, v3, v35

    and-long v3, v3, v51

    shl-long v3, v3, v29

    add-long/2addr v3, v10

    const-wide v6, 0x110000141415001L

    add-long/2addr v3, v6

    ushr-long v6, v3, v29

    and-long v6, v6, v33

    ushr-long v10, v6, v73

    ushr-long/2addr v6, v9

    or-long/2addr v6, v10

    and-long v6, v6, v49

    ushr-long v10, v6, v9

    or-long/2addr v6, v10

    and-long v6, v6, v47

    ushr-long v10, v6, v74

    or-long/2addr v6, v10

    and-long v6, v6, v45

    shl-long v6, v6, v31

    ushr-long v10, v3, v71

    and-long v10, v10, v33

    ushr-long v54, v10, v73

    ushr-long/2addr v10, v9

    or-long v10, v10, v54

    and-long v10, v10, v49

    ushr-long v54, v10, v9

    or-long v10, v54, v10

    and-long v10, v10, v47

    ushr-long v54, v10, v74

    or-long v10, v54, v10

    and-long v10, v10, v45

    shl-long/2addr v10, v5

    or-long/2addr v6, v10

    ushr-long v10, v3, v5

    and-long v10, v10, v33

    ushr-long v54, v10, v73

    ushr-long/2addr v10, v9

    or-long v10, v10, v54

    and-long v10, v10, v49

    ushr-long v54, v10, v9

    or-long v10, v54, v10

    and-long v10, v10, v47

    ushr-long v54, v10, v74

    or-long v10, v54, v10

    and-long v10, v10, v45

    shl-long v10, v10, v32

    or-long/2addr v6, v10

    and-long v3, v3, v33

    ushr-long v10, v3, v73

    ushr-long/2addr v3, v9

    or-long/2addr v3, v10

    and-long v3, v3, v49

    ushr-long v10, v3, v9

    or-long/2addr v3, v10

    and-long v3, v3, v47

    ushr-long v10, v3, v74

    or-long/2addr v3, v10

    and-long v3, v3, v45

    or-long/2addr v3, v6

    long-to-int v3, v3

    const v4, 0xb0043

    and-int/2addr v4, v0

    const v6, 0x600a0406

    or-int/2addr v4, v6

    not-int v6, v3

    xor-int/2addr v6, v4

    or-int/2addr v3, v4

    move/from16 v4, v73

    invoke-static {v3, v9, v6, v4}, Lt13;->a(IIII)I

    move-result v3

    const v6, 0x740b9dc9

    xor-int/2addr v3, v6

    const/16 v6, 0x20

    new-array v6, v6, [B

    const/16 v7, -0x1b

    const/4 v8, 0x0

    aput-byte v7, v6, v8

    const/16 v7, -0x22

    aput-byte v7, v6, v4

    const/16 v7, -0x2a

    aput-byte v7, v6, v9

    aput-byte v3, v6, v22

    const/16 v3, -0x79

    const/4 v7, 0x4

    aput-byte v3, v6, v7

    const/16 v3, 0x78

    aput-byte v3, v6, v70

    const/4 v3, 0x6

    aput-byte v4, v6, v3

    const/16 v3, 0x34

    aput-byte v3, v6, v19

    const/16 v3, 0x61

    const/16 v4, 0x8

    aput-byte v3, v6, v4

    const/4 v3, -0x3

    aput-byte v3, v6, v60

    const/16 v3, 0xa

    aput-byte v26, v6, v3

    const/16 v3, -0x20

    aput-byte v3, v6, v21

    aput-byte v67, v6, v20

    const/16 v3, 0x61

    aput-byte v3, v6, v26

    const/16 v3, -0x63

    aput-byte v3, v6, v17

    aput-byte v26, v6, v24

    const/16 v3, 0x3f

    const/16 v4, 0x10

    aput-byte v3, v6, v4

    const/16 v3, 0x1c

    const/16 v4, 0x11

    aput-byte v3, v6, v4

    const/16 v3, 0x52

    const/16 v4, 0x12

    aput-byte v3, v6, v4

    const/16 v3, 0x72

    const/16 v4, 0x13

    aput-byte v3, v6, v4

    const/4 v3, -0x4

    aput-byte v3, v6, v59

    const/16 v3, -0xa

    const/16 v4, 0x15

    aput-byte v3, v6, v4

    const/16 v3, 0x5b

    const/16 v4, 0x16

    aput-byte v3, v6, v4

    const/16 v3, 0x15

    aput-byte v3, v6, v30

    const/16 v3, 0x62

    const/16 v4, 0x18

    aput-byte v3, v6, v4

    const/16 v3, 0x19

    aput-byte v60, v6, v3

    const/16 v3, -0x77

    const/16 v4, 0x1a

    aput-byte v3, v6, v4

    const/16 v3, 0x71

    aput-byte v3, v6, v66

    const/16 v3, -0x7f

    const/16 v4, 0x1c

    aput-byte v3, v6, v4

    const/16 v3, -0x30

    const/16 v4, 0x1d

    aput-byte v3, v6, v4

    aput-byte v61, v6, v65

    const/16 v3, -0x73

    const/16 v4, 0x1f

    aput-byte v3, v6, v4

    move/from16 v3, v71

    new-array v4, v3, [B

    const/16 v3, -0x64

    aput-byte v3, v4, v28

    const/16 v3, -0x11

    const/16 v73, 0x1

    aput-byte v3, v4, v73

    const/16 v3, -0x5c

    aput-byte v3, v4, v9

    const/16 v3, -0x6c

    aput-byte v3, v4, v22

    const/16 v3, -0x35

    aput-byte v3, v4, v74

    const/16 v3, -0x78

    aput-byte v3, v4, v70

    const/16 v3, 0x4e

    aput-byte v3, v4, v27

    const/16 v3, 0x65

    aput-byte v3, v4, v19

    const/4 v3, -0x2

    aput-byte v3, v4, v32

    const/16 v3, -0x39

    aput-byte v3, v4, v60

    const/16 v3, 0x4d

    aput-byte v3, v4, v25

    const/16 v3, -0x63

    aput-byte v3, v4, v21

    const/16 v3, -0x3d

    aput-byte v3, v4, v20

    const/16 v3, 0x71

    aput-byte v3, v4, v26

    const/16 v3, -0x29

    aput-byte v3, v4, v17

    const/16 v3, -0x7b

    aput-byte v3, v4, v24

    const/16 v3, 0x35

    aput-byte v3, v4, v5

    const/16 v3, -0x68

    aput-byte v3, v4, v57

    const/16 v3, 0x5c

    aput-byte v3, v4, v16

    aput-byte v29, v4, v58

    const/16 v3, 0x7b

    aput-byte v3, v4, v59

    const/16 v3, -0x3e

    aput-byte v3, v4, v56

    const/16 v3, 0x65

    aput-byte v3, v4, v12

    const/16 v3, -0x6d

    aput-byte v3, v4, v30

    const/16 v3, -0x13

    aput-byte v3, v4, v31

    const/16 v3, 0x58

    aput-byte v3, v4, v18

    const/16 v3, -0x2b

    aput-byte v3, v4, v72

    aput-byte v69, v4, v66

    const/16 v3, -0x30

    aput-byte v3, v4, v53

    not-int v3, v0

    const v7, -0x24ef9ec6

    or-int/2addr v7, v3

    const v8, 0x49a545e8    # 1353917.0f

    and-int/2addr v7, v8

    const v8, 0x2a724c0

    and-int/2addr v8, v0

    const v10, -0x5dbdde00

    or-int/2addr v8, v10

    add-int/2addr v7, v8

    const v8, -0x1418980b

    xor-int/2addr v7, v8

    aput-byte v61, v4, v7

    const/16 v7, 0x6d

    aput-byte v7, v4, v65

    const v7, -0x5a390b72

    or-int/2addr v3, v7

    int-to-long v7, v3

    and-long v10, v7, v42

    mul-long v10, v10, v40

    and-long v10, v10, v38

    mul-long v10, v10, v36

    ushr-long v10, v10, v35

    and-long v10, v10, v51

    ushr-long v12, v7, v32

    and-long v12, v12, v42

    mul-long v12, v12, v40

    and-long v12, v12, v38

    mul-long v12, v12, v36

    ushr-long v12, v12, v35

    and-long v12, v12, v51

    shl-long/2addr v12, v5

    add-long/2addr v12, v10

    ushr-long v10, v7, v5

    and-long v10, v10, v42

    mul-long v10, v10, v40

    and-long v10, v10, v38

    mul-long v10, v10, v36

    ushr-long v10, v10, v35

    and-long v10, v10, v51

    const/16 v71, 0x20

    shl-long v10, v10, v71

    add-long/2addr v10, v12

    ushr-long v7, v7, v31

    and-long v7, v7, v42

    mul-long v7, v7, v40

    and-long v7, v7, v38

    mul-long v7, v7, v36

    ushr-long v7, v7, v35

    and-long v7, v7, v51

    shl-long v7, v7, v29

    add-long/2addr v7, v10

    const-wide v10, 0x4001104401110441L    # 2.1329422076528606

    add-long/2addr v7, v10

    ushr-long v10, v7, v29

    and-long v10, v10, v33

    const/16 v73, 0x1

    ushr-long v12, v10, v73

    ushr-long/2addr v10, v9

    or-long/2addr v10, v12

    and-long v10, v10, v49

    ushr-long v12, v10, v9

    or-long/2addr v10, v12

    and-long v10, v10, v47

    ushr-long v12, v10, v74

    or-long/2addr v10, v12

    and-long v10, v10, v45

    shl-long v10, v10, v31

    const/16 v71, 0x20

    ushr-long v12, v7, v71

    and-long v12, v12, v33

    const/16 v73, 0x1

    ushr-long v15, v12, v73

    ushr-long/2addr v12, v9

    or-long/2addr v12, v15

    and-long v12, v12, v49

    ushr-long v15, v12, v9

    or-long/2addr v12, v15

    and-long v12, v12, v47

    ushr-long v15, v12, v74

    or-long/2addr v12, v15

    and-long v12, v12, v45

    shl-long/2addr v12, v5

    or-long/2addr v10, v12

    ushr-long v12, v7, v5

    and-long v12, v12, v33

    const/16 v73, 0x1

    ushr-long v15, v12, v73

    ushr-long/2addr v12, v9

    or-long/2addr v12, v15

    and-long v12, v12, v49

    ushr-long v15, v12, v9

    or-long/2addr v12, v15

    and-long v12, v12, v47

    ushr-long v15, v12, v74

    or-long/2addr v12, v15

    and-long v12, v12, v45

    shl-long v12, v12, v32

    add-long/2addr v12, v10

    and-long v7, v7, v33

    const/16 v73, 0x1

    ushr-long v10, v7, v73

    ushr-long/2addr v7, v9

    or-long/2addr v7, v10

    and-long v7, v7, v49

    ushr-long v9, v7, v9

    or-long/2addr v7, v9

    and-long v7, v7, v47

    ushr-long v9, v7, v74

    or-long/2addr v7, v9

    and-long v7, v7, v45

    add-long/2addr v7, v12

    long-to-int v3, v7

    const v5, 0x280371

    add-int/2addr v5, v0

    const v7, 0x280371

    or-int/2addr v0, v7

    sub-int/2addr v5, v0

    const v0, 0x20246250

    or-int/2addr v0, v5

    add-int/2addr v3, v0

    const v0, -0x5e91889f

    xor-int/2addr v0, v3

    aput-byte v0, v4, v14

    invoke-static {v6, v4}, Lbz1;->c([B[B)V

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v6, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/cert/CertificateParsingException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Ljava/security/cert/CertificateParsingException;

    new-instance v2, Ljava/lang/String;

    new-array v3, v12, [B

    const/16 v4, -0x6a

    aput-byte v4, v3, v28

    const/16 v73, 0x1

    aput-byte v53, v3, v73

    const/16 v4, 0x7f

    aput-byte v4, v3, v9

    not-int v4, v0

    const v6, 0x41f64c65

    or-int/2addr v6, v4

    const v7, 0x3285a821

    and-int/2addr v6, v7

    const v7, 0x3201a000

    and-int/2addr v7, v0

    const v8, 0x44021104

    or-int/2addr v7, v8

    not-int v7, v7

    neg-int v6, v6

    add-int v8, v7, v6

    const/16 v73, 0x1

    add-int/lit8 v8, v8, 0x1

    not-int v6, v6

    invoke-static {v6, v7, v8}, Lz13;->a(III)I

    move-result v6

    const v7, 0x7687b90c

    xor-int/2addr v6, v7

    aput-byte v6, v3, v22

    const/16 v6, -0x2d

    aput-byte v6, v3, v74

    const v6, -0x234f04a1

    or-int/2addr v4, v6

    const v6, 0x2c120ac5

    and-int/2addr v4, v6

    const v6, 0x30a300a8    # 1.1859997E-9f

    and-int/2addr v0, v6

    not-int v0, v0

    const v6, 0x12a14028

    or-int/2addr v0, v6

    const v6, 0x12a14027

    sub-int/2addr v6, v0

    add-int/2addr v6, v4

    const v0, 0x3eb34ae8

    xor-int/2addr v0, v6

    const/4 v4, -0x4

    aput-byte v4, v3, v0

    const/16 v0, -0x1c

    aput-byte v0, v3, v27

    aput-byte v9, v3, v19

    aput-byte v15, v3, v32

    const/16 v71, 0x20

    aput-byte v71, v3, v60

    const/16 v0, -0x2d

    aput-byte v0, v3, v25

    const/16 v0, 0x43

    aput-byte v0, v3, v21

    const/16 v0, 0x5d

    aput-byte v0, v3, v20

    const/16 v0, -0x3c

    aput-byte v0, v3, v26

    const/16 v0, -0x48

    aput-byte v0, v3, v17

    const/16 v0, 0x2d

    aput-byte v0, v3, v24

    const/16 v0, 0x46

    aput-byte v0, v3, v5

    aput-byte v68, v3, v57

    const/16 v0, -0x51

    aput-byte v0, v3, v16

    const/16 v0, 0x4c

    aput-byte v0, v3, v58

    const/16 v0, -0x75

    aput-byte v0, v3, v59

    const/16 v0, -0x3b

    aput-byte v0, v3, v56

    const/16 v0, 0x16

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    invoke-static {v3, v0}, Lbz1;->c([B[B)V

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v3, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/cert/CertificateParsingException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    move/from16 v74, v6

    new-instance v1, Ljava/security/cert/CertificateParsingException;

    new-instance v2, Ljava/lang/String;

    new-array v3, v5, [B

    aput-byte v67, v3, v28

    const/16 v73, 0x1

    aput-byte v23, v3, v73

    aput-byte v68, v3, v9

    const/16 v4, -0x5f

    aput-byte v4, v3, v22

    not-int v4, v0

    const v6, -0x6d7f915

    or-int/2addr v6, v4

    const v7, 0x29220200

    and-int/2addr v6, v7

    const v7, 0x4420030

    and-int/2addr v7, v0

    const v8, 0x4408070

    or-int/2addr v7, v8

    and-int v8, v7, v6

    or-int/2addr v6, v7

    add-int/2addr v8, v6

    const v6, -0x2d62827e

    or-int/2addr v6, v8

    const v7, -0x2d62827e

    and-int/2addr v7, v8

    sub-int/2addr v6, v7

    aput-byte v6, v3, v74

    const v6, 0x26e556e    # 1.7509996E-37f

    or-int/2addr v6, v4

    const v7, 0x47740090    # 62464.562f

    and-int/2addr v6, v7

    const v7, 0x4d100290    # 1.5100544E8f

    and-int/2addr v7, v0

    not-int v8, v7

    and-int/2addr v8, v0

    const v10, 0x8808202

    and-int/2addr v8, v10

    add-int/2addr v8, v10

    add-int/2addr v8, v7

    or-int/2addr v7, v0

    and-int/2addr v7, v10

    sub-int/2addr v8, v7

    add-int/2addr v8, v6

    const v6, 0x4ff48297    # 8.2043981E9f

    xor-int/2addr v6, v8

    const v7, 0x4661f8c5

    or-int/2addr v7, v4

    const v8, 0x696289a

    and-int/2addr v7, v8

    const v8, -0x6896401b

    or-int/2addr v8, v0

    const v10, -0x6896401b

    sub-int/2addr v8, v10

    const v10, 0x68004004

    or-int/2addr v8, v10

    add-int/2addr v7, v8

    const v8, 0x6e96689c

    xor-int/2addr v7, v8

    aput-byte v7, v3, v6

    const/16 v6, 0x65

    aput-byte v6, v3, v27

    const/16 v6, -0x45

    aput-byte v6, v3, v19

    const/16 v6, -0x5c

    aput-byte v6, v3, v32

    int-to-long v6, v0

    and-long v10, v6, v42

    mul-long v10, v10, v40

    and-long v10, v10, v38

    mul-long v10, v10, v36

    ushr-long v10, v10, v35

    and-long v10, v10, v51

    ushr-long v12, v6, v32

    and-long v12, v12, v42

    mul-long v12, v12, v40

    and-long v12, v12, v38

    mul-long v12, v12, v36

    ushr-long v12, v12, v35

    and-long v12, v12, v51

    shl-long/2addr v12, v5

    add-long/2addr v12, v10

    ushr-long v10, v6, v5

    and-long v10, v10, v42

    mul-long v10, v10, v40

    and-long v10, v10, v38

    mul-long v10, v10, v36

    ushr-long v10, v10, v35

    and-long v10, v10, v51

    const/16 v71, 0x20

    shl-long v10, v10, v71

    or-long v14, v10, v12

    ushr-long v6, v6, v31

    and-long v6, v6, v42

    mul-long v6, v6, v40

    and-long v6, v6, v38

    mul-long v6, v6, v36

    ushr-long v6, v6, v35

    and-long v6, v6, v51

    shl-long v6, v6, v29

    or-long/2addr v14, v6

    add-long v14, v54, v14

    ushr-long v27, v14, v29

    and-long v27, v27, v51

    const/16 v73, 0x1

    ushr-long v56, v27, v73

    or-long v27, v56, v27

    and-long v27, v27, v49

    ushr-long v56, v27, v9

    or-long v27, v56, v27

    and-long v27, v27, v47

    ushr-long v56, v27, v74

    or-long v27, v56, v27

    and-long v27, v27, v45

    shl-long v27, v27, v31

    const/16 v71, 0x20

    ushr-long v56, v14, v71

    and-long v56, v56, v51

    const/16 v73, 0x1

    ushr-long v58, v56, v73

    or-long v56, v58, v56

    and-long v56, v56, v49

    ushr-long v58, v56, v9

    or-long v56, v58, v56

    and-long v56, v56, v47

    ushr-long v58, v56, v74

    or-long v56, v58, v56

    and-long v56, v56, v45

    shl-long v56, v56, v5

    or-long v27, v56, v27

    ushr-long v56, v14, v5

    and-long v56, v56, v51

    const/16 v73, 0x1

    ushr-long v58, v56, v73

    or-long v56, v58, v56

    and-long v56, v56, v49

    ushr-long v58, v56, v9

    or-long v56, v58, v56

    and-long v56, v56, v47

    ushr-long v58, v56, v74

    or-long v56, v58, v56

    and-long v56, v56, v45

    shl-long v56, v56, v32

    add-long v56, v56, v27

    and-long v14, v14, v51

    const/16 v73, 0x1

    ushr-long v27, v14, v73

    or-long v14, v27, v14

    and-long v14, v14, v49

    ushr-long v27, v14, v9

    or-long v14, v27, v14

    and-long v14, v14, v47

    ushr-long v27, v14, v74

    or-long v14, v27, v14

    and-long v14, v14, v45

    add-long v14, v14, v56

    long-to-int v8, v14

    int-to-long v14, v8

    and-long v27, v14, v42

    mul-long v27, v27, v40

    and-long v27, v27, v38

    mul-long v27, v27, v36

    ushr-long v27, v27, v35

    and-long v27, v27, v51

    ushr-long v56, v14, v32

    and-long v56, v56, v42

    mul-long v56, v56, v40

    and-long v56, v56, v38

    mul-long v56, v56, v36

    ushr-long v56, v56, v35

    and-long v56, v56, v51

    shl-long v56, v56, v5

    add-long v56, v56, v27

    ushr-long v27, v14, v5

    and-long v27, v27, v42

    mul-long v27, v27, v40

    and-long v27, v27, v38

    mul-long v27, v27, v36

    ushr-long v27, v27, v35

    and-long v27, v27, v51

    const/16 v71, 0x20

    shl-long v27, v27, v71

    or-long v27, v27, v56

    ushr-long v14, v14, v31

    and-long v14, v14, v42

    mul-long v14, v14, v40

    and-long v14, v14, v38

    mul-long v14, v14, v36

    ushr-long v14, v14, v35

    and-long v14, v14, v51

    shl-long v14, v14, v29

    or-long v79, v14, v27

    const-wide/high16 v75, 0x4501000000000000L    # 2.568967366681087E24

    const-wide v81, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v77, 0x445011145154L

    invoke-static/range {v75 .. v82}, Lw03;->a(JJJJ)J

    move-result-wide v14

    ushr-long v27, v14, v29

    and-long v27, v27, v33

    const/16 v73, 0x1

    ushr-long v56, v27, v73

    ushr-long v27, v27, v9

    or-long v27, v27, v56

    and-long v27, v27, v49

    ushr-long v56, v27, v9

    or-long v27, v56, v27

    and-long v27, v27, v47

    ushr-long v56, v27, v74

    or-long v27, v56, v27

    and-long v27, v27, v45

    shl-long v27, v27, v31

    const/16 v71, 0x20

    ushr-long v56, v14, v71

    and-long v56, v56, v33

    const/16 v73, 0x1

    ushr-long v58, v56, v73

    ushr-long v56, v56, v9

    or-long v56, v56, v58

    and-long v56, v56, v49

    ushr-long v58, v56, v9

    or-long v56, v58, v56

    and-long v56, v56, v47

    ushr-long v58, v56, v74

    or-long v56, v58, v56

    and-long v56, v56, v45

    shl-long v56, v56, v5

    add-long v56, v56, v27

    ushr-long v27, v14, v5

    and-long v27, v27, v33

    const/16 v73, 0x1

    ushr-long v58, v27, v73

    ushr-long v27, v27, v9

    or-long v27, v27, v58

    and-long v27, v27, v49

    ushr-long v58, v27, v9

    or-long v27, v58, v27

    and-long v27, v27, v47

    ushr-long v58, v27, v74

    or-long v27, v58, v27

    and-long v27, v27, v45

    shl-long v27, v27, v32

    or-long v27, v27, v56

    and-long v14, v14, v33

    const/16 v73, 0x1

    ushr-long v56, v14, v73

    ushr-long/2addr v14, v9

    or-long v14, v14, v56

    and-long v14, v14, v49

    ushr-long v56, v14, v9

    or-long v14, v56, v14

    and-long v14, v14, v47

    ushr-long v56, v14, v74

    or-long v14, v56, v14

    and-long v14, v14, v45

    or-long v14, v14, v27

    long-to-int v8, v14

    sub-int v14, v8, v0

    const v15, -0x1ff3f7e4

    and-int/2addr v15, v0

    add-int/2addr v14, v15

    const v15, -0x1ff3f7e4

    or-int/2addr v15, v0

    const v16, -0x1ff3f7e4

    or-int v8, v8, v16

    sub-int/2addr v15, v8

    add-int/2addr v15, v14

    add-long/2addr v10, v12

    add-long/2addr v10, v6

    const-wide v6, 0x1100000000400404L    # 8.442542523151012E-227

    add-long/2addr v6, v10

    ushr-long v12, v6, v29

    and-long v12, v12, v33

    const/16 v73, 0x1

    ushr-long v27, v12, v73

    ushr-long/2addr v12, v9

    or-long v12, v12, v27

    and-long v12, v12, v49

    ushr-long v27, v12, v9

    or-long v12, v27, v12

    and-long v12, v12, v47

    ushr-long v27, v12, v74

    or-long v12, v27, v12

    and-long v12, v12, v45

    shl-long v12, v12, v31

    const/16 v71, 0x20

    ushr-long v27, v6, v71

    and-long v27, v27, v33

    const/16 v73, 0x1

    ushr-long v56, v27, v73

    ushr-long v27, v27, v9

    or-long v27, v27, v56

    and-long v27, v27, v49

    ushr-long v56, v27, v9

    or-long v27, v56, v27

    and-long v27, v27, v47

    ushr-long v56, v27, v74

    or-long v27, v56, v27

    and-long v27, v27, v45

    shl-long v27, v27, v5

    or-long v12, v27, v12

    ushr-long v27, v6, v5

    and-long v27, v27, v33

    const/16 v73, 0x1

    ushr-long v56, v27, v73

    ushr-long v27, v27, v9

    or-long v27, v27, v56

    and-long v27, v27, v49

    ushr-long v56, v27, v9

    or-long v27, v56, v27

    and-long v27, v27, v47

    ushr-long v56, v27, v74

    or-long v27, v56, v27

    and-long v27, v27, v45

    shl-long v27, v27, v32

    add-long v27, v27, v12

    and-long v6, v6, v33

    const/16 v73, 0x1

    ushr-long v12, v6, v73

    ushr-long/2addr v6, v9

    or-long/2addr v6, v12

    and-long v6, v6, v49

    ushr-long v12, v6, v9

    or-long/2addr v6, v12

    and-long v6, v6, v47

    ushr-long v12, v6, v74

    or-long/2addr v6, v12

    and-long v6, v6, v45

    or-long v6, v6, v27

    long-to-int v6, v6

    const v7, 0x10000763

    add-int/2addr v7, v6

    const v8, 0x10000763

    and-int/2addr v6, v8

    sub-int/2addr v7, v6

    add-int/2addr v7, v15

    int-to-long v6, v7

    and-long v12, v6, v42

    mul-long v12, v12, v40

    and-long v12, v12, v38

    mul-long v12, v12, v36

    ushr-long v12, v12, v35

    and-long v12, v12, v51

    ushr-long v14, v6, v32

    and-long v14, v14, v42

    mul-long v14, v14, v40

    and-long v14, v14, v38

    mul-long v14, v14, v36

    ushr-long v14, v14, v35

    and-long v14, v14, v51

    shl-long/2addr v14, v5

    add-long/2addr v14, v12

    ushr-long v12, v6, v5

    and-long v12, v12, v42

    mul-long v12, v12, v40

    and-long v12, v12, v38

    mul-long v12, v12, v36

    ushr-long v12, v12, v35

    and-long v12, v12, v51

    const/16 v71, 0x20

    shl-long v12, v12, v71

    add-long/2addr v12, v14

    ushr-long v6, v6, v31

    and-long v6, v6, v42

    mul-long v6, v6, v40

    and-long v6, v6, v38

    mul-long v6, v6, v36

    ushr-long v6, v6, v35

    and-long v6, v6, v51

    shl-long v6, v6, v29

    or-long/2addr v6, v12

    const-wide v12, 0x5500005000551514L    # 2.799894529892163E101

    add-long/2addr v12, v6

    ushr-long v6, v12, v29

    and-long v6, v6, v51

    const/16 v73, 0x1

    ushr-long v14, v6, v73

    or-long/2addr v6, v14

    and-long v6, v6, v49

    ushr-long v14, v6, v9

    or-long/2addr v6, v14

    and-long v6, v6, v47

    ushr-long v14, v6, v74

    or-long/2addr v6, v14

    and-long v6, v6, v45

    shl-long v6, v6, v31

    const/16 v71, 0x20

    ushr-long v14, v12, v71

    and-long v14, v14, v51

    const/16 v73, 0x1

    ushr-long v27, v14, v73

    or-long v14, v27, v14

    and-long v14, v14, v49

    ushr-long v27, v14, v9

    or-long v14, v27, v14

    and-long v14, v14, v47

    ushr-long v27, v14, v74

    or-long v14, v27, v14

    and-long v14, v14, v45

    shl-long/2addr v14, v5

    add-long/2addr v14, v6

    ushr-long v6, v12, v5

    and-long v6, v6, v51

    const/16 v73, 0x1

    ushr-long v27, v6, v73

    or-long v6, v27, v6

    and-long v6, v6, v49

    ushr-long v27, v6, v9

    or-long v6, v27, v6

    and-long v6, v6, v47

    ushr-long v27, v6, v74

    or-long v6, v27, v6

    and-long v6, v6, v45

    shl-long v6, v6, v32

    or-long/2addr v6, v14

    and-long v12, v12, v51

    const/16 v73, 0x1

    ushr-long v14, v12, v73

    or-long/2addr v12, v14

    and-long v12, v12, v49

    ushr-long v14, v12, v9

    or-long/2addr v12, v14

    and-long v12, v12, v47

    ushr-long v14, v12, v74

    or-long/2addr v12, v14

    and-long v12, v12, v45

    add-long/2addr v12, v6

    long-to-int v6, v12

    const/16 v7, -0x2c

    aput-byte v7, v3, v6

    const/16 v6, 0x69

    aput-byte v6, v3, v25

    const/16 v6, 0x4f

    aput-byte v6, v3, v21

    const/16 v6, -0x1d

    aput-byte v6, v3, v20

    const/16 v6, 0x63

    aput-byte v6, v3, v26

    const v6, 0x17a17b0

    or-int/2addr v6, v0

    or-int/2addr v6, v4

    const v7, -0x17a17b1

    and-int/2addr v7, v0

    or-int/2addr v4, v7

    sub-int/2addr v6, v4

    not-int v4, v6

    const v6, 0xa171158

    and-int/2addr v4, v6

    const v6, 0x201a1930

    and-int/2addr v6, v0

    const v7, 0x24880822

    or-int/2addr v6, v7

    add-int/2addr v4, v6

    int-to-long v6, v4

    and-long v12, v6, v42

    mul-long v12, v12, v40

    and-long v12, v12, v38

    mul-long v12, v12, v36

    ushr-long v12, v12, v35

    and-long v12, v12, v51

    ushr-long v14, v6, v32

    and-long v14, v14, v42

    mul-long v14, v14, v40

    and-long v14, v14, v38

    mul-long v14, v14, v36

    ushr-long v14, v14, v35

    and-long v14, v14, v51

    shl-long/2addr v14, v5

    add-long/2addr v14, v12

    ushr-long v12, v6, v5

    and-long v12, v12, v42

    mul-long v12, v12, v40

    and-long v12, v12, v38

    mul-long v12, v12, v36

    ushr-long v12, v12, v35

    and-long v12, v12, v51

    const/16 v71, 0x20

    shl-long v12, v12, v71

    add-long/2addr v12, v14

    ushr-long v6, v6, v31

    and-long v6, v6, v42

    mul-long v6, v6, v40

    and-long v6, v6, v38

    mul-long v6, v6, v36

    ushr-long v6, v6, v35

    and-long v6, v6, v51

    shl-long v6, v6, v29

    or-long/2addr v6, v12

    const-wide v12, 0x5101140054145005L    # 1.6199781206428547E82

    add-long/2addr v12, v6

    ushr-long v6, v12, v29

    and-long v6, v6, v51

    const/16 v73, 0x1

    ushr-long v14, v6, v73

    or-long/2addr v6, v14

    and-long v6, v6, v49

    ushr-long v14, v6, v9

    or-long/2addr v6, v14

    and-long v6, v6, v47

    ushr-long v14, v6, v74

    or-long/2addr v6, v14

    and-long v6, v6, v45

    shl-long v6, v6, v31

    const/16 v71, 0x20

    ushr-long v14, v12, v71

    and-long v14, v14, v51

    const/16 v73, 0x1

    ushr-long v27, v14, v73

    or-long v14, v27, v14

    and-long v14, v14, v49

    ushr-long v27, v14, v9

    or-long v14, v27, v14

    and-long v14, v14, v47

    ushr-long v27, v14, v74

    or-long v14, v27, v14

    and-long v14, v14, v45

    shl-long/2addr v14, v5

    add-long/2addr v14, v6

    ushr-long v6, v12, v5

    and-long v6, v6, v51

    const/16 v73, 0x1

    ushr-long v27, v6, v73

    or-long v6, v27, v6

    and-long v6, v6, v49

    ushr-long v27, v6, v9

    or-long v6, v27, v6

    and-long v6, v6, v47

    ushr-long v27, v6, v74

    or-long v6, v27, v6

    and-long v6, v6, v45

    shl-long v6, v6, v32

    add-long/2addr v6, v14

    and-long v12, v12, v51

    const/16 v73, 0x1

    ushr-long v14, v12, v73

    or-long/2addr v12, v14

    and-long v12, v12, v49

    ushr-long v14, v12, v9

    or-long/2addr v12, v14

    and-long v12, v12, v47

    ushr-long v14, v12, v74

    or-long/2addr v12, v14

    and-long v12, v12, v45

    or-long/2addr v6, v12

    long-to-int v4, v6

    aput-byte v4, v3, v17

    rsub-int/lit8 v4, v0, -0x1

    const v6, 0x2cf83234

    or-int/2addr v4, v6

    int-to-long v6, v4

    and-long v12, v6, v42

    mul-long v12, v12, v40

    and-long v12, v12, v38

    mul-long v12, v12, v36

    ushr-long v12, v12, v35

    and-long v12, v12, v51

    ushr-long v14, v6, v32

    and-long v14, v14, v42

    mul-long v14, v14, v40

    and-long v14, v14, v38

    mul-long v14, v14, v36

    ushr-long v14, v14, v35

    and-long v14, v14, v51

    shl-long/2addr v14, v5

    or-long/2addr v12, v14

    ushr-long v14, v6, v5

    and-long v14, v14, v42

    mul-long v14, v14, v40

    and-long v14, v14, v38

    mul-long v14, v14, v36

    ushr-long v14, v14, v35

    and-long v14, v14, v51

    const/16 v71, 0x20

    shl-long v14, v14, v71

    add-long/2addr v14, v12

    ushr-long v6, v6, v31

    and-long v6, v6, v42

    mul-long v6, v6, v40

    and-long v6, v6, v38

    mul-long v6, v6, v36

    ushr-long v6, v6, v35

    and-long v6, v6, v51

    shl-long v6, v6, v29

    or-long/2addr v6, v14

    const-wide v12, 0x540441141100L

    add-long/2addr v12, v6

    ushr-long v6, v12, v29

    and-long v6, v6, v33

    const/16 v73, 0x1

    ushr-long v14, v6, v73

    ushr-long/2addr v6, v9

    or-long/2addr v6, v14

    and-long v6, v6, v49

    ushr-long v14, v6, v9

    or-long/2addr v6, v14

    and-long v6, v6, v47

    ushr-long v14, v6, v74

    or-long/2addr v6, v14

    and-long v6, v6, v45

    shl-long v6, v6, v31

    const/16 v71, 0x20

    ushr-long v14, v12, v71

    and-long v14, v14, v33

    const/16 v73, 0x1

    ushr-long v27, v14, v73

    ushr-long/2addr v14, v9

    or-long v14, v14, v27

    and-long v14, v14, v49

    ushr-long v27, v14, v9

    or-long v14, v27, v14

    and-long v14, v14, v47

    ushr-long v27, v14, v74

    or-long v14, v27, v14

    and-long v14, v14, v45

    shl-long/2addr v14, v5

    add-long/2addr v14, v6

    ushr-long v6, v12, v5

    and-long v6, v6, v33

    const/16 v73, 0x1

    ushr-long v27, v6, v73

    ushr-long/2addr v6, v9

    or-long v6, v6, v27

    and-long v6, v6, v49

    ushr-long v27, v6, v9

    or-long v6, v27, v6

    and-long v6, v6, v47

    ushr-long v27, v6, v74

    or-long v6, v27, v6

    and-long v6, v6, v45

    shl-long v6, v6, v32

    add-long/2addr v6, v14

    and-long v12, v12, v33

    const/16 v73, 0x1

    ushr-long v14, v12, v73

    ushr-long/2addr v12, v9

    or-long/2addr v12, v14

    and-long v12, v12, v49

    ushr-long v14, v12, v9

    or-long/2addr v12, v14

    and-long v12, v12, v47

    ushr-long v14, v12, v74

    or-long/2addr v12, v14

    and-long v12, v12, v45

    or-long/2addr v6, v12

    long-to-int v4, v6

    const v6, 0x4002cc48

    and-int/2addr v6, v0

    const v7, 0x40014828

    or-int/2addr v6, v7

    add-int/2addr v4, v6

    int-to-long v6, v4

    and-long v12, v6, v42

    mul-long v12, v12, v40

    and-long v12, v12, v38

    mul-long v12, v12, v36

    ushr-long v12, v12, v35

    and-long v12, v12, v51

    ushr-long v14, v6, v32

    and-long v14, v14, v42

    mul-long v14, v14, v40

    and-long v14, v14, v38

    mul-long v14, v14, v36

    ushr-long v14, v14, v35

    and-long v14, v14, v51

    shl-long/2addr v14, v5

    add-long/2addr v14, v12

    ushr-long v12, v6, v5

    and-long v12, v12, v42

    mul-long v12, v12, v40

    and-long v12, v12, v38

    mul-long v12, v12, v36

    ushr-long v12, v12, v35

    and-long v12, v12, v51

    const/16 v71, 0x20

    shl-long v12, v12, v71

    add-long/2addr v12, v14

    ushr-long v6, v6, v31

    and-long v6, v6, v42

    mul-long v6, v6, v40

    and-long v6, v6, v38

    mul-long v6, v6, v36

    ushr-long v6, v6, v35

    and-long v6, v6, v51

    shl-long v6, v6, v29

    add-long/2addr v6, v12

    const-wide v12, 0x4555015004014400L    # 1.0157456242601039E26

    add-long/2addr v6, v12

    ushr-long v12, v6, v29

    and-long v12, v12, v51

    const/16 v73, 0x1

    ushr-long v14, v12, v73

    or-long/2addr v12, v14

    and-long v12, v12, v49

    ushr-long v14, v12, v9

    or-long/2addr v12, v14

    and-long v12, v12, v47

    ushr-long v14, v12, v74

    or-long/2addr v12, v14

    and-long v12, v12, v45

    shl-long v12, v12, v31

    const/16 v71, 0x20

    ushr-long v14, v6, v71

    and-long v14, v14, v51

    const/16 v73, 0x1

    ushr-long v27, v14, v73

    or-long v14, v27, v14

    and-long v14, v14, v49

    ushr-long v27, v14, v9

    or-long v14, v27, v14

    and-long v14, v14, v47

    ushr-long v27, v14, v74

    or-long v14, v27, v14

    and-long v14, v14, v45

    shl-long/2addr v14, v5

    or-long/2addr v12, v14

    ushr-long v14, v6, v5

    and-long v14, v14, v51

    const/16 v73, 0x1

    ushr-long v27, v14, v73

    or-long v14, v27, v14

    and-long v14, v14, v49

    ushr-long v27, v14, v9

    or-long v14, v27, v14

    and-long v14, v14, v47

    ushr-long v27, v14, v74

    or-long v14, v27, v14

    and-long v14, v14, v45

    shl-long v14, v14, v32

    add-long/2addr v14, v12

    and-long v6, v6, v51

    const/16 v73, 0x1

    ushr-long v12, v6, v73

    or-long/2addr v6, v12

    and-long v6, v6, v49

    ushr-long v12, v6, v9

    or-long/2addr v6, v12

    and-long v6, v6, v47

    ushr-long v12, v6, v74

    or-long/2addr v6, v12

    and-long v6, v6, v45

    add-long/2addr v6, v14

    long-to-int v4, v6

    aput-byte v4, v3, v24

    add-long v6, v54, v10

    ushr-long v10, v6, v29

    and-long v10, v10, v51

    const/16 v73, 0x1

    ushr-long v12, v10, v73

    or-long/2addr v10, v12

    and-long v10, v10, v49

    ushr-long v12, v10, v9

    or-long/2addr v10, v12

    and-long v10, v10, v47

    ushr-long v12, v10, v74

    or-long/2addr v10, v12

    and-long v10, v10, v45

    shl-long v10, v10, v31

    const/16 v71, 0x20

    ushr-long v12, v6, v71

    and-long v12, v12, v51

    const/16 v73, 0x1

    ushr-long v14, v12, v73

    or-long/2addr v12, v14

    and-long v12, v12, v49

    ushr-long v14, v12, v9

    or-long/2addr v12, v14

    and-long v12, v12, v47

    ushr-long v14, v12, v74

    or-long/2addr v12, v14

    and-long v12, v12, v45

    shl-long/2addr v12, v5

    add-long/2addr v12, v10

    ushr-long v10, v6, v5

    and-long v10, v10, v51

    const/16 v73, 0x1

    ushr-long v14, v10, v73

    or-long/2addr v10, v14

    and-long v10, v10, v49

    ushr-long v14, v10, v9

    or-long/2addr v10, v14

    and-long v10, v10, v47

    ushr-long v14, v10, v74

    or-long/2addr v10, v14

    and-long v10, v10, v45

    shl-long v10, v10, v32

    add-long/2addr v10, v12

    and-long v6, v6, v51

    const/16 v73, 0x1

    ushr-long v12, v6, v73

    or-long/2addr v6, v12

    and-long v6, v6, v49

    ushr-long v12, v6, v9

    or-long/2addr v6, v12

    and-long v6, v6, v47

    ushr-long v12, v6, v74

    or-long/2addr v6, v12

    and-long v6, v6, v45

    add-long/2addr v6, v10

    long-to-int v4, v6

    const v6, -0x1918b12c

    xor-int/2addr v6, v4

    const v7, -0x1918b12c

    and-int/2addr v4, v7

    add-int/2addr v6, v4

    int-to-long v6, v6

    and-long v10, v6, v42

    mul-long v10, v10, v40

    and-long v10, v10, v38

    mul-long v10, v10, v36

    ushr-long v10, v10, v35

    and-long v10, v10, v51

    ushr-long v12, v6, v32

    and-long v12, v12, v42

    mul-long v12, v12, v40

    and-long v12, v12, v38

    mul-long v12, v12, v36

    ushr-long v12, v12, v35

    and-long v12, v12, v51

    shl-long/2addr v12, v5

    add-long/2addr v12, v10

    ushr-long v10, v6, v5

    and-long v10, v10, v42

    mul-long v10, v10, v40

    and-long v10, v10, v38

    mul-long v10, v10, v36

    ushr-long v10, v10, v35

    and-long v10, v10, v51

    const/16 v71, 0x20

    shl-long v10, v10, v71

    or-long/2addr v10, v12

    ushr-long v6, v6, v31

    and-long v6, v6, v42

    mul-long v6, v6, v40

    and-long v6, v6, v38

    mul-long v6, v6, v36

    ushr-long v6, v6, v35

    and-long v6, v6, v51

    shl-long v6, v6, v29

    or-long/2addr v6, v10

    const-wide v10, 0x1400441045101004L

    add-long/2addr v10, v6

    ushr-long v6, v10, v29

    and-long v6, v6, v33

    const/16 v73, 0x1

    ushr-long v12, v6, v73

    ushr-long/2addr v6, v9

    or-long/2addr v6, v12

    and-long v6, v6, v49

    ushr-long v12, v6, v9

    or-long/2addr v6, v12

    and-long v6, v6, v47

    ushr-long v12, v6, v74

    or-long/2addr v6, v12

    and-long v6, v6, v45

    shl-long v6, v6, v31

    const/16 v71, 0x20

    ushr-long v12, v10, v71

    and-long v12, v12, v33

    const/16 v73, 0x1

    ushr-long v14, v12, v73

    ushr-long/2addr v12, v9

    or-long/2addr v12, v14

    and-long v12, v12, v49

    ushr-long v14, v12, v9

    or-long/2addr v12, v14

    and-long v12, v12, v47

    ushr-long v14, v12, v74

    or-long/2addr v12, v14

    and-long v12, v12, v45

    shl-long/2addr v12, v5

    or-long/2addr v6, v12

    ushr-long v12, v10, v5

    and-long v12, v12, v33

    const/16 v73, 0x1

    ushr-long v14, v12, v73

    ushr-long/2addr v12, v9

    or-long/2addr v12, v14

    and-long v12, v12, v49

    ushr-long v14, v12, v9

    or-long/2addr v12, v14

    and-long v12, v12, v47

    ushr-long v14, v12, v74

    or-long/2addr v12, v14

    and-long v12, v12, v45

    shl-long v12, v12, v32

    add-long/2addr v12, v6

    and-long v6, v10, v33

    const/16 v73, 0x1

    ushr-long v10, v6, v73

    ushr-long/2addr v6, v9

    or-long/2addr v6, v10

    and-long v6, v6, v49

    ushr-long v10, v6, v9

    or-long/2addr v6, v10

    and-long v6, v6, v47

    ushr-long v10, v6, v74

    or-long/2addr v6, v10

    and-long v6, v6, v45

    add-long/2addr v6, v12

    long-to-int v4, v6

    const v6, -0x7cff0efe

    and-int/2addr v0, v6

    const v6, -0x7cffbcf8

    or-int/2addr v0, v6

    add-int/2addr v4, v0

    int-to-long v6, v4

    and-long v10, v6, v42

    mul-long v10, v10, v40

    and-long v10, v10, v38

    mul-long v10, v10, v36

    ushr-long v10, v10, v35

    and-long v10, v10, v51

    ushr-long v12, v6, v32

    and-long v12, v12, v42

    mul-long v12, v12, v40

    and-long v12, v12, v38

    mul-long v12, v12, v36

    ushr-long v12, v12, v35

    and-long v12, v12, v51

    shl-long/2addr v12, v5

    add-long/2addr v12, v10

    ushr-long v10, v6, v5

    and-long v10, v10, v42

    mul-long v10, v10, v40

    and-long v10, v10, v38

    mul-long v10, v10, v36

    ushr-long v10, v10, v35

    and-long v10, v10, v51

    const/16 v71, 0x20

    shl-long v10, v10, v71

    add-long/2addr v10, v12

    ushr-long v6, v6, v31

    and-long v6, v6, v42

    mul-long v6, v6, v40

    and-long v6, v6, v38

    mul-long v6, v6, v36

    ushr-long v6, v6, v35

    and-long v6, v6, v51

    shl-long v6, v6, v29

    or-long/2addr v6, v10

    const-wide v10, 0x150114500405141L    # 2.3429960999702075E-302

    add-long/2addr v10, v6

    ushr-long v6, v10, v29

    and-long v6, v6, v51

    const/16 v73, 0x1

    ushr-long v12, v6, v73

    or-long/2addr v6, v12

    and-long v6, v6, v49

    ushr-long v12, v6, v9

    or-long/2addr v6, v12

    and-long v6, v6, v47

    ushr-long v12, v6, v74

    or-long/2addr v6, v12

    and-long v6, v6, v45

    shl-long v6, v6, v31

    const/16 v71, 0x20

    ushr-long v12, v10, v71

    and-long v12, v12, v51

    const/16 v73, 0x1

    ushr-long v14, v12, v73

    or-long/2addr v12, v14

    and-long v12, v12, v49

    ushr-long v14, v12, v9

    or-long/2addr v12, v14

    and-long v12, v12, v47

    ushr-long v14, v12, v74

    or-long/2addr v12, v14

    and-long v12, v12, v45

    shl-long/2addr v12, v5

    or-long/2addr v6, v12

    ushr-long v4, v10, v5

    and-long v4, v4, v51

    const/16 v73, 0x1

    ushr-long v12, v4, v73

    or-long/2addr v4, v12

    and-long v4, v4, v49

    ushr-long v12, v4, v9

    or-long/2addr v4, v12

    and-long v4, v4, v47

    ushr-long v12, v4, v74

    or-long/2addr v4, v12

    and-long v4, v4, v45

    shl-long v4, v4, v32

    or-long/2addr v4, v6

    and-long v6, v10, v51

    const/16 v73, 0x1

    ushr-long v10, v6, v73

    or-long/2addr v6, v10

    and-long v6, v6, v49

    ushr-long v10, v6, v9

    or-long/2addr v6, v10

    and-long v6, v6, v47

    ushr-long v10, v6, v74

    or-long/2addr v6, v10

    and-long v6, v6, v45

    or-long/2addr v4, v6

    long-to-int v0, v4

    const/16 v4, 0x10

    new-array v4, v4, [B

    const/4 v5, 0x0

    aput-byte v61, v4, v5

    const/16 v5, 0x2c

    const/16 v73, 0x1

    aput-byte v5, v4, v73

    const/16 v5, 0x42

    aput-byte v5, v4, v9

    const/16 v5, -0x18

    aput-byte v5, v4, v22

    const/16 v5, 0x7a

    const/4 v6, 0x4

    aput-byte v5, v4, v6

    aput-byte v0, v4, v70

    const/4 v0, -0x5

    const/4 v5, 0x6

    aput-byte v0, v4, v5

    const/16 v0, -0xa

    aput-byte v0, v4, v19

    const/16 v0, 0x8

    aput-byte v67, v4, v0

    aput-byte v44, v4, v60

    const/16 v0, -0x10

    const/16 v5, 0xa

    aput-byte v0, v4, v5

    const/16 v0, 0x42

    aput-byte v0, v4, v21

    const/16 v0, 0x76

    aput-byte v0, v4, v20

    const/16 v0, 0x34

    aput-byte v0, v4, v26

    const/16 v0, -0x49

    aput-byte v0, v4, v17

    const/16 v0, -0x37

    aput-byte v0, v4, v24

    invoke-static {v3, v4}, Lbz1;->c([B[B)V

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v3, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/cert/CertificateParsingException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    move/from16 v74, v6

    new-instance v1, Ljava/security/cert/CertificateParsingException;

    new-instance v2, Ljava/lang/String;

    not-int v3, v0

    const v4, -0x69a41291    # -1.77656E-25f

    or-int/2addr v4, v3

    const v6, -0x1dfdbbe0

    and-int/2addr v4, v6

    const/high16 v6, 0x71400000

    and-int/2addr v6, v0

    int-to-long v6, v6

    and-long v10, v6, v42

    mul-long v10, v10, v40

    and-long v10, v10, v38

    mul-long v10, v10, v36

    ushr-long v10, v10, v35

    and-long v10, v10, v51

    ushr-long v13, v6, v32

    and-long v13, v13, v42

    mul-long v13, v13, v40

    and-long v13, v13, v38

    mul-long v13, v13, v36

    ushr-long v13, v13, v35

    and-long v13, v13, v51

    shl-long/2addr v13, v5

    add-long/2addr v13, v10

    ushr-long v10, v6, v5

    and-long v10, v10, v42

    mul-long v10, v10, v40

    and-long v10, v10, v38

    mul-long v10, v10, v36

    ushr-long v10, v10, v35

    and-long v10, v10, v51

    const/16 v71, 0x20

    shl-long v10, v10, v71

    add-long/2addr v10, v13

    ushr-long v6, v6, v31

    and-long v6, v6, v42

    mul-long v6, v6, v40

    and-long v6, v6, v38

    mul-long v6, v6, v36

    ushr-long v6, v6, v35

    and-long v6, v6, v51

    shl-long v6, v6, v29

    add-long v79, v6, v10

    const-wide/high16 v75, 0x101000000000000L

    const-wide v81, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v77, 0x140005000001L

    invoke-static/range {v75 .. v82}, Lw03;->a(JJJJ)J

    move-result-wide v6

    ushr-long v10, v6, v29

    and-long v10, v10, v33

    const/16 v73, 0x1

    ushr-long v13, v10, v73

    ushr-long/2addr v10, v9

    or-long/2addr v10, v13

    and-long v10, v10, v49

    ushr-long v13, v10, v9

    or-long/2addr v10, v13

    and-long v10, v10, v47

    ushr-long v13, v10, v74

    or-long/2addr v10, v13

    and-long v10, v10, v45

    shl-long v10, v10, v31

    const/16 v71, 0x20

    ushr-long v13, v6, v71

    and-long v13, v13, v33

    const/16 v73, 0x1

    ushr-long v53, v13, v73

    ushr-long/2addr v13, v9

    or-long v13, v13, v53

    and-long v13, v13, v49

    ushr-long v53, v13, v9

    or-long v13, v53, v13

    and-long v13, v13, v47

    ushr-long v53, v13, v74

    or-long v13, v53, v13

    and-long v13, v13, v45

    shl-long/2addr v13, v5

    or-long/2addr v10, v13

    ushr-long v13, v6, v5

    and-long v13, v13, v33

    const/16 v73, 0x1

    ushr-long v53, v13, v73

    ushr-long/2addr v13, v9

    or-long v13, v13, v53

    and-long v13, v13, v49

    ushr-long v53, v13, v9

    or-long v13, v53, v13

    and-long v13, v13, v47

    ushr-long v53, v13, v74

    or-long v13, v53, v13

    and-long v13, v13, v45

    shl-long v13, v13, v32

    add-long/2addr v13, v10

    and-long v6, v6, v33

    const/16 v73, 0x1

    ushr-long v10, v6, v73

    ushr-long/2addr v6, v9

    or-long/2addr v6, v10

    and-long v6, v6, v49

    ushr-long v10, v6, v9

    or-long/2addr v6, v10

    and-long v6, v6, v47

    ushr-long v10, v6, v74

    or-long/2addr v6, v10

    and-long v6, v6, v45

    add-long/2addr v6, v13

    long-to-int v6, v6

    add-int/2addr v4, v6

    const v6, -0xc9d8b9f

    xor-int/2addr v4, v6

    const v6, -0x9fc0fe5

    xor-int/2addr v6, v3

    const v7, -0x9fc0fe5

    and-int/2addr v7, v3

    add-int/2addr v6, v7

    const v7, 0x2fa20a85

    or-int/2addr v7, v6

    const v8, 0x2fa20a85

    xor-int/2addr v6, v8

    sub-int/2addr v7, v6

    const v6, 0x9a04b86

    and-int/2addr v6, v0

    const v8, 0xd112    # 7.5E-41f

    or-int/2addr v6, v8

    add-int/2addr v7, v6

    const v6, -0x2fa2dbdf

    xor-int/2addr v6, v7

    const/16 v7, 0x16

    new-array v7, v7, [B

    const/16 v8, -0x22

    const/4 v10, 0x0

    aput-byte v8, v7, v10

    const/16 v8, -0x73

    const/16 v73, 0x1

    aput-byte v8, v7, v73

    const/16 v8, -0x3f

    aput-byte v8, v7, v9

    const/16 v8, -0x7b

    aput-byte v8, v7, v22

    const/16 v8, -0x34

    const/4 v10, 0x4

    aput-byte v8, v7, v10

    const/16 v8, 0x50

    aput-byte v8, v7, v70

    const/16 v8, -0x61

    const/4 v10, 0x6

    aput-byte v8, v7, v10

    const/16 v8, -0x41

    aput-byte v8, v7, v19

    const/16 v8, 0x59

    const/16 v10, 0x8

    aput-byte v8, v7, v10

    aput-byte v64, v7, v60

    const/16 v8, 0x27

    const/16 v10, 0xa

    aput-byte v8, v7, v10

    const/16 v8, -0x5e

    aput-byte v8, v7, v21

    const/4 v8, -0x3

    aput-byte v8, v7, v20

    aput-byte v22, v7, v26

    aput-byte v4, v7, v17

    const/16 v4, -0x6c

    aput-byte v4, v7, v24

    const/16 v4, -0x5e

    const/16 v8, 0x10

    aput-byte v4, v7, v8

    const/16 v4, 0x3a

    const/16 v8, 0x11

    aput-byte v4, v7, v8

    const/16 v4, 0x12

    aput-byte v6, v7, v4

    const/16 v4, -0x61

    const/16 v6, 0x13

    aput-byte v4, v7, v6

    const/16 v4, -0x63

    aput-byte v4, v7, v59

    const/16 v4, 0x58

    const/16 v6, 0x15

    aput-byte v4, v7, v6

    new-array v4, v12, [B

    const/16 v6, 0x7b

    aput-byte v6, v4, v28

    const/16 v73, 0x1

    aput-byte v31, v4, v73

    int-to-long v10, v3

    and-long v12, v10, v42

    mul-long v12, v12, v40

    and-long v12, v12, v38

    mul-long v12, v12, v36

    ushr-long v12, v12, v35

    and-long v12, v12, v51

    ushr-long v14, v10, v32

    and-long v14, v14, v42

    mul-long v14, v14, v40

    and-long v14, v14, v38

    mul-long v14, v14, v36

    ushr-long v14, v14, v35

    and-long v14, v14, v51

    shl-long/2addr v14, v5

    or-long v53, v14, v12

    ushr-long v61, v10, v5

    and-long v61, v61, v42

    mul-long v61, v61, v40

    and-long v61, v61, v38

    mul-long v61, v61, v36

    ushr-long v61, v61, v35

    and-long v61, v61, v51

    const/16 v71, 0x20

    shl-long v61, v61, v71

    add-long v53, v61, v53

    ushr-long v10, v10, v31

    and-long v10, v10, v42

    mul-long v10, v10, v40

    and-long v10, v10, v38

    mul-long v10, v10, v36

    ushr-long v10, v10, v35

    and-long v10, v10, v51

    shl-long v10, v10, v29

    add-long v79, v10, v53

    const-wide/high16 v75, 0x1544000000000000L    # 3.11474842221799E-206

    const-wide v77, 0x51004141554L

    invoke-static/range {v75 .. v82}, Lw03;->a(JJJJ)J

    move-result-wide v53

    ushr-long v63, v53, v29

    and-long v63, v63, v33

    const/16 v73, 0x1

    ushr-long v65, v63, v73

    ushr-long v63, v63, v9

    or-long v63, v63, v65

    and-long v63, v63, v49

    ushr-long v65, v63, v9

    or-long v63, v65, v63

    and-long v63, v63, v47

    ushr-long v65, v63, v74

    or-long v63, v65, v63

    and-long v63, v63, v45

    shl-long v63, v63, v31

    const/16 v71, 0x20

    ushr-long v65, v53, v71

    and-long v65, v65, v33

    const/16 v73, 0x1

    ushr-long v68, v65, v73

    ushr-long v65, v65, v9

    or-long v65, v65, v68

    and-long v65, v65, v49

    ushr-long v68, v65, v9

    or-long v65, v68, v65

    and-long v65, v65, v47

    ushr-long v68, v65, v74

    or-long v65, v68, v65

    and-long v65, v65, v45

    shl-long v65, v65, v5

    or-long v63, v65, v63

    ushr-long v65, v53, v5

    and-long v65, v65, v33

    const/16 v73, 0x1

    ushr-long v68, v65, v73

    ushr-long v65, v65, v9

    or-long v65, v65, v68

    and-long v65, v65, v49

    ushr-long v68, v65, v9

    or-long v65, v68, v65

    and-long v65, v65, v47

    ushr-long v68, v65, v74

    or-long v65, v68, v65

    and-long v65, v65, v45

    shl-long v65, v65, v32

    add-long v65, v65, v63

    and-long v53, v53, v33

    const/16 v73, 0x1

    ushr-long v63, v53, v73

    ushr-long v53, v53, v9

    or-long v53, v53, v63

    and-long v53, v53, v49

    ushr-long v63, v53, v9

    or-long v53, v63, v53

    and-long v53, v53, v47

    ushr-long v63, v53, v74

    or-long v53, v63, v53

    and-long v53, v53, v45

    move v8, v5

    or-long v5, v53, v65

    long-to-int v3, v5

    const v5, 0x79d3b004

    and-int/2addr v3, v5

    const v5, 0x5c79a00

    and-int/2addr v5, v0

    int-to-long v5, v5

    and-long v53, v5, v42

    mul-long v53, v53, v40

    and-long v53, v53, v38

    mul-long v53, v53, v36

    ushr-long v53, v53, v35

    and-long v53, v53, v51

    ushr-long v63, v5, v32

    and-long v63, v63, v42

    mul-long v63, v63, v40

    and-long v63, v63, v38

    mul-long v63, v63, v36

    ushr-long v63, v63, v35

    and-long v63, v63, v51

    shl-long v63, v63, v8

    or-long v53, v63, v53

    ushr-long v63, v5, v8

    and-long v63, v63, v42

    mul-long v63, v63, v40

    and-long v63, v63, v38

    mul-long v63, v63, v36

    ushr-long v63, v63, v35

    and-long v63, v63, v51

    const/16 v71, 0x20

    shl-long v63, v63, v71

    add-long v63, v63, v53

    ushr-long v5, v5, v31

    and-long v5, v5, v42

    mul-long v5, v5, v40

    and-long v5, v5, v38

    mul-long v5, v5, v36

    ushr-long v5, v5, v35

    and-long v5, v5, v51

    shl-long v5, v5, v29

    or-long v79, v5, v63

    const-wide/high16 v75, 0x10000000000000L

    const-wide v77, 0x1000550004L

    invoke-static/range {v75 .. v82}, Lw03;->a(JJJJ)J

    move-result-wide v5

    ushr-long v53, v5, v29

    and-long v53, v53, v33

    const/16 v73, 0x1

    ushr-long v63, v53, v73

    ushr-long v53, v53, v9

    or-long v53, v53, v63

    and-long v53, v53, v49

    ushr-long v63, v53, v9

    or-long v53, v63, v53

    and-long v53, v53, v47

    ushr-long v63, v53, v74

    or-long v53, v63, v53

    and-long v53, v53, v45

    shl-long v53, v53, v31

    const/16 v71, 0x20

    ushr-long v63, v5, v71

    and-long v63, v63, v33

    const/16 v73, 0x1

    ushr-long v65, v63, v73

    ushr-long v63, v63, v9

    or-long v63, v63, v65

    and-long v63, v63, v49

    ushr-long v65, v63, v9

    or-long v63, v65, v63

    and-long v63, v63, v47

    ushr-long v65, v63, v74

    or-long v63, v65, v63

    and-long v63, v63, v45

    shl-long v63, v63, v8

    or-long v53, v63, v53

    ushr-long v63, v5, v8

    and-long v63, v63, v33

    const/16 v73, 0x1

    ushr-long v65, v63, v73

    ushr-long v63, v63, v9

    or-long v63, v63, v65

    and-long v63, v63, v49

    ushr-long v65, v63, v9

    or-long v63, v65, v63

    and-long v63, v63, v47

    ushr-long v65, v63, v74

    or-long v63, v65, v63

    and-long v63, v63, v45

    shl-long v63, v63, v32

    add-long v63, v63, v53

    and-long v5, v5, v33

    const/16 v73, 0x1

    ushr-long v53, v5, v73

    ushr-long/2addr v5, v9

    or-long v5, v5, v53

    and-long v5, v5, v49

    ushr-long v53, v5, v9

    or-long v5, v53, v5

    and-long v5, v5, v47

    ushr-long v53, v5, v74

    or-long v5, v53, v5

    and-long v5, v5, v45

    add-long v5, v5, v63

    long-to-int v5, v5

    add-int/2addr v3, v5

    const v5, -0x7dd7bf64

    xor-int/2addr v3, v5

    aput-byte v3, v4, v9

    const/4 v3, -0x5

    aput-byte v3, v4, v22

    const/16 v3, -0x5f

    aput-byte v3, v4, v74

    const/16 v3, 0x68

    aput-byte v3, v4, v70

    aput-byte v67, v4, v27

    add-long/2addr v14, v12

    or-long v5, v61, v14

    or-long v65, v10, v5

    const-wide/high16 v61, 0x4541000000000000L    # 4.110347786689739E25

    const-wide v67, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v63, 0x5555554011L

    invoke-static/range {v61 .. v68}, Lw03;->a(JJJJ)J

    move-result-wide v5

    ushr-long v10, v5, v29

    and-long v10, v10, v33

    const/16 v73, 0x1

    ushr-long v12, v10, v73

    ushr-long/2addr v10, v9

    or-long/2addr v10, v12

    and-long v10, v10, v49

    ushr-long v12, v10, v9

    or-long/2addr v10, v12

    and-long v10, v10, v47

    ushr-long v12, v10, v74

    or-long/2addr v10, v12

    and-long v10, v10, v45

    shl-long v10, v10, v31

    const/16 v71, 0x20

    ushr-long v12, v5, v71

    and-long v12, v12, v33

    const/16 v73, 0x1

    ushr-long v14, v12, v73

    ushr-long/2addr v12, v9

    or-long/2addr v12, v14

    and-long v12, v12, v49

    ushr-long v14, v12, v9

    or-long/2addr v12, v14

    and-long v12, v12, v47

    ushr-long v14, v12, v74

    or-long/2addr v12, v14

    and-long v12, v12, v45

    shl-long/2addr v12, v8

    or-long/2addr v10, v12

    ushr-long v12, v5, v8

    and-long v12, v12, v33

    const/16 v73, 0x1

    ushr-long v14, v12, v73

    ushr-long/2addr v12, v9

    or-long/2addr v12, v14

    and-long v12, v12, v49

    ushr-long v14, v12, v9

    or-long/2addr v12, v14

    and-long v12, v12, v47

    ushr-long v14, v12, v74

    or-long/2addr v12, v14

    and-long v12, v12, v45

    shl-long v12, v12, v32

    add-long/2addr v12, v10

    and-long v5, v5, v33

    const/16 v73, 0x1

    ushr-long v10, v5, v73

    ushr-long/2addr v5, v9

    or-long/2addr v5, v10

    and-long v5, v5, v49

    ushr-long v10, v5, v9

    or-long/2addr v5, v10

    and-long v5, v5, v47

    ushr-long v10, v5, v74

    or-long/2addr v5, v10

    and-long v5, v5, v45

    add-long/2addr v5, v12

    long-to-int v3, v5

    int-to-long v5, v3

    and-long v10, v5, v42

    mul-long v10, v10, v40

    and-long v10, v10, v38

    mul-long v10, v10, v36

    ushr-long v10, v10, v35

    and-long v10, v10, v51

    ushr-long v12, v5, v32

    and-long v12, v12, v42

    mul-long v12, v12, v40

    and-long v12, v12, v38

    mul-long v12, v12, v36

    ushr-long v12, v12, v35

    and-long v12, v12, v51

    shl-long/2addr v12, v8

    or-long/2addr v10, v12

    ushr-long v12, v5, v8

    and-long v12, v12, v42

    mul-long v12, v12, v40

    and-long v12, v12, v38

    mul-long v12, v12, v36

    ushr-long v12, v12, v35

    and-long v12, v12, v51

    const/16 v71, 0x20

    shl-long v12, v12, v71

    add-long/2addr v12, v10

    ushr-long v5, v5, v31

    and-long v5, v5, v42

    mul-long v5, v5, v40

    and-long v5, v5, v38

    mul-long v5, v5, v36

    ushr-long v5, v5, v35

    and-long v5, v5, v51

    shl-long v5, v5, v29

    add-long/2addr v5, v12

    const-wide v10, 0x40044104410000L

    add-long/2addr v5, v10

    ushr-long v10, v5, v29

    and-long v10, v10, v33

    const/16 v73, 0x1

    ushr-long v12, v10, v73

    ushr-long/2addr v10, v9

    or-long/2addr v10, v12

    and-long v10, v10, v49

    ushr-long v12, v10, v9

    or-long/2addr v10, v12

    and-long v10, v10, v47

    ushr-long v12, v10, v74

    or-long/2addr v10, v12

    and-long v10, v10, v45

    shl-long v10, v10, v31

    const/16 v71, 0x20

    ushr-long v12, v5, v71

    and-long v12, v12, v33

    const/16 v73, 0x1

    ushr-long v14, v12, v73

    ushr-long/2addr v12, v9

    or-long/2addr v12, v14

    and-long v12, v12, v49

    ushr-long v14, v12, v9

    or-long/2addr v12, v14

    and-long v12, v12, v47

    ushr-long v14, v12, v74

    or-long/2addr v12, v14

    and-long v12, v12, v45

    shl-long/2addr v12, v8

    add-long/2addr v12, v10

    ushr-long v10, v5, v8

    and-long v10, v10, v33

    const/16 v73, 0x1

    ushr-long v14, v10, v73

    ushr-long/2addr v10, v9

    or-long/2addr v10, v14

    and-long v10, v10, v49

    ushr-long v14, v10, v9

    or-long/2addr v10, v14

    and-long v10, v10, v47

    ushr-long v14, v10, v74

    or-long/2addr v10, v14

    and-long v10, v10, v45

    shl-long v10, v10, v32

    add-long/2addr v10, v12

    and-long v5, v5, v33

    const/16 v73, 0x1

    ushr-long v12, v5, v73

    ushr-long/2addr v5, v9

    or-long/2addr v5, v12

    and-long v5, v5, v49

    ushr-long v12, v5, v9

    or-long/2addr v5, v12

    and-long v5, v5, v47

    ushr-long v12, v5, v74

    or-long/2addr v5, v12

    and-long v5, v5, v45

    add-long/2addr v5, v10

    long-to-int v3, v5

    const v5, 0x200011

    and-int/2addr v0, v5

    const v5, -0x7d7ffdef

    or-int/2addr v0, v5

    add-int/2addr v3, v0

    const v0, -0x7556d4ea

    xor-int/2addr v0, v3

    const/16 v3, -0xe

    aput-byte v3, v4, v0

    aput-byte v18, v4, v32

    const/16 v0, 0x70

    aput-byte v0, v4, v60

    const/16 v0, 0x35

    aput-byte v0, v4, v25

    const/16 v0, -0x21

    aput-byte v0, v4, v21

    const/16 v0, -0x3a

    aput-byte v0, v4, v20

    const/16 v0, -0x59

    aput-byte v0, v4, v26

    aput-byte v18, v4, v17

    aput-byte v59, v4, v24

    const/16 v0, 0x6b

    aput-byte v0, v4, v8

    const/16 v0, -0x7a

    aput-byte v0, v4, v57

    const/16 v0, -0x3f

    aput-byte v0, v4, v16

    aput-byte v27, v4, v58

    const/4 v0, -0x6

    aput-byte v0, v4, v59

    const/16 v0, 0x3d

    aput-byte v0, v4, v56

    invoke-static {v7, v4}, Lbz1;->c([B[B)V

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v7, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/cert/CertificateParsingException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    move v8, v5

    move/from16 v74, v6

    new-instance v1, Ljava/security/cert/CertificateParsingException;

    new-instance v2, Ljava/lang/String;

    const/16 v3, 0x2d

    new-array v3, v3, [B

    not-int v4, v0

    const v5, -0x9ec4f69

    or-int/2addr v5, v4

    const v6, 0x4483fc4

    and-int/2addr v5, v6

    const v6, 0x480f42

    and-int/2addr v6, v0

    const v7, 0x41000013    # 8.000018f

    or-int/2addr v6, v7

    add-int/2addr v5, v6

    const v6, 0x45483fd7    # 3203.99f

    xor-int/2addr v5, v6

    const/16 v6, -0x25

    aput-byte v6, v3, v5

    const/16 v5, -0x32

    const/16 v73, 0x1

    aput-byte v5, v3, v73

    const/16 v5, 0x6b

    aput-byte v5, v3, v9

    const/16 v5, 0x46

    aput-byte v5, v3, v22

    const/16 v5, -0x26

    aput-byte v5, v3, v74

    const/16 v5, -0x18

    aput-byte v5, v3, v70

    const/16 v5, -0x67

    aput-byte v5, v3, v27

    const/4 v5, -0x3

    aput-byte v5, v3, v19

    const/16 v5, 0x7c

    aput-byte v5, v3, v32

    const/16 v5, -0x3a

    aput-byte v5, v3, v60

    const/16 v5, -0x77

    aput-byte v5, v3, v25

    aput-byte v69, v3, v21

    const/16 v5, -0x73

    aput-byte v5, v3, v20

    const/16 v5, 0x69

    aput-byte v5, v3, v26

    aput-byte v26, v3, v17

    const/16 v5, 0x68

    aput-byte v5, v3, v24

    int-to-long v5, v4

    and-long v10, v5, v42

    mul-long v10, v10, v40

    and-long v10, v10, v38

    mul-long v10, v10, v36

    ushr-long v10, v10, v35

    and-long v10, v10, v51

    ushr-long v75, v5, v32

    and-long v75, v75, v42

    mul-long v75, v75, v40

    and-long v75, v75, v38

    mul-long v75, v75, v36

    ushr-long v75, v75, v35

    and-long v75, v75, v51

    shl-long v75, v75, v8

    or-long v77, v75, v10

    ushr-long v79, v5, v8

    and-long v79, v79, v42

    mul-long v79, v79, v40

    and-long v79, v79, v38

    mul-long v79, v79, v36

    ushr-long v79, v79, v35

    and-long v79, v79, v51

    const/16 v71, 0x20

    shl-long v79, v79, v71

    or-long v77, v79, v77

    ushr-long v5, v5, v31

    and-long v5, v5, v42

    mul-long v5, v5, v40

    and-long v5, v5, v38

    mul-long v5, v5, v36

    ushr-long v5, v5, v35

    and-long v5, v5, v51

    shl-long v5, v5, v29

    or-long v77, v5, v77

    const-wide v81, -0x666a9659a99aa597L    # -1.968493556981014E-185

    add-long v77, v77, v81

    ushr-long v81, v77, v29

    and-long v81, v81, v33

    const/16 v73, 0x1

    ushr-long v83, v81, v73

    ushr-long v81, v81, v9

    or-long v81, v81, v83

    and-long v81, v81, v49

    ushr-long v83, v81, v9

    or-long v81, v83, v81

    and-long v81, v81, v47

    ushr-long v83, v81, v74

    or-long v81, v83, v81

    and-long v81, v81, v45

    shl-long v81, v81, v31

    const/16 v71, 0x20

    ushr-long v83, v77, v71

    and-long v83, v83, v33

    const/16 v73, 0x1

    ushr-long v85, v83, v73

    ushr-long v83, v83, v9

    or-long v83, v83, v85

    and-long v83, v83, v49

    ushr-long v85, v83, v9

    or-long v83, v85, v83

    and-long v83, v83, v47

    ushr-long v85, v83, v74

    or-long v83, v85, v83

    and-long v83, v83, v45

    shl-long v83, v83, v8

    or-long v81, v83, v81

    ushr-long v83, v77, v8

    and-long v83, v83, v33

    const/16 v73, 0x1

    ushr-long v85, v83, v73

    ushr-long v83, v83, v9

    or-long v83, v83, v85

    and-long v83, v83, v49

    ushr-long v85, v83, v9

    or-long v83, v85, v83

    and-long v83, v83, v47

    ushr-long v85, v83, v74

    or-long v83, v85, v83

    and-long v83, v83, v45

    shl-long v83, v83, v32

    or-long v81, v83, v81

    and-long v77, v77, v33

    const/16 v73, 0x1

    ushr-long v83, v77, v73

    ushr-long v77, v77, v9

    or-long v77, v77, v83

    and-long v77, v77, v49

    ushr-long v83, v77, v9

    or-long v77, v83, v77

    and-long v77, v77, v47

    ushr-long v83, v77, v74

    or-long v77, v83, v77

    and-long v77, v77, v45

    move/from16 v83, v8

    move v7, v9

    or-long v8, v77, v81

    long-to-int v8, v8

    const v9, 0x44352c30

    and-int/2addr v8, v9

    const v9, -0x2befd800

    and-int/2addr v9, v0

    const v13, -0x4f7ffd80

    or-int/2addr v9, v13

    add-int/2addr v8, v9

    const v9, 0xb4ad169

    xor-int/2addr v8, v9

    aput-byte v8, v3, v83

    const/16 v8, -0x48

    aput-byte v8, v3, v57

    const/16 v71, 0x20

    aput-byte v71, v3, v16

    const/16 v8, -0x41

    aput-byte v8, v3, v58

    const/16 v8, -0x42

    aput-byte v8, v3, v59

    aput-byte v58, v3, v56

    const/16 v8, -0x11

    aput-byte v8, v3, v12

    const/16 v8, 0x6d

    aput-byte v8, v3, v30

    aput-byte v44, v3, v31

    const/16 v8, 0x2e

    aput-byte v8, v3, v18

    aput-byte v62, v3, v72

    const/16 v8, -0x61

    aput-byte v8, v3, v66

    const/16 v8, 0x75

    aput-byte v8, v3, v53

    const/16 v8, -0x9

    aput-byte v8, v3, v69

    aput-byte v65, v3, v65

    aput-byte v69, v3, v14

    const/16 v8, 0x77

    const/16 v71, 0x20

    aput-byte v8, v3, v71

    const/16 v8, 0x21

    const/16 v9, -0x76

    aput-byte v9, v3, v8

    const/16 v8, 0x7b

    aput-byte v8, v3, v68

    const/16 v8, -0x75

    aput-byte v8, v3, v62

    const/16 v8, 0x46

    aput-byte v8, v3, v44

    const/16 v8, -0x4e

    aput-byte v8, v3, v64

    const/16 v8, 0x71

    aput-byte v8, v3, v15

    const v8, -0x43b3a5e1

    or-int/2addr v8, v4

    const v9, -0x67bfdfde

    and-int/2addr v8, v9

    move v9, v7

    move/from16 p1, v8

    int-to-long v7, v0

    and-long v77, v7, v42

    mul-long v77, v77, v40

    and-long v77, v77, v38

    mul-long v77, v77, v36

    ushr-long v77, v77, v35

    and-long v77, v77, v51

    ushr-long v81, v7, v32

    and-long v81, v81, v42

    mul-long v81, v81, v40

    and-long v81, v81, v38

    mul-long v81, v81, v36

    ushr-long v81, v81, v35

    and-long v81, v81, v51

    shl-long v81, v81, v83

    or-long v84, v81, v77

    ushr-long v86, v7, v83

    and-long v86, v86, v42

    mul-long v86, v86, v40

    and-long v86, v86, v38

    mul-long v86, v86, v36

    ushr-long v86, v86, v35

    and-long v86, v86, v51

    const/16 v71, 0x20

    shl-long v86, v86, v71

    add-long v84, v86, v84

    ushr-long v7, v7, v31

    and-long v7, v7, v42

    mul-long v7, v7, v40

    and-long v7, v7, v38

    mul-long v7, v7, v36

    ushr-long v7, v7, v35

    and-long v7, v7, v51

    shl-long v7, v7, v29

    or-long v88, v7, v84

    const-wide/32 v90, 0x4000410

    add-long v90, v90, v88

    ushr-long v88, v90, v29

    and-long v88, v88, v33

    const/16 v73, 0x1

    ushr-long v92, v88, v73

    ushr-long v88, v88, v9

    or-long v88, v88, v92

    and-long v88, v88, v49

    ushr-long v92, v88, v9

    or-long v88, v92, v88

    and-long v88, v88, v47

    ushr-long v92, v88, v74

    or-long v88, v92, v88

    and-long v88, v88, v45

    shl-long v88, v88, v31

    const/16 v71, 0x20

    ushr-long v92, v90, v71

    and-long v92, v92, v33

    const/16 v73, 0x1

    ushr-long v94, v92, v73

    ushr-long v92, v92, v9

    or-long v92, v92, v94

    and-long v92, v92, v49

    ushr-long v94, v92, v9

    or-long v92, v94, v92

    and-long v92, v92, v47

    ushr-long v94, v92, v74

    or-long v92, v94, v92

    and-long v92, v92, v45

    shl-long v92, v92, v83

    add-long v92, v92, v88

    ushr-long v88, v90, v83

    and-long v88, v88, v33

    const/16 v73, 0x1

    ushr-long v94, v88, v73

    ushr-long v88, v88, v9

    or-long v88, v88, v94

    and-long v88, v88, v49

    ushr-long v94, v88, v9

    or-long v88, v94, v88

    and-long v88, v88, v47

    ushr-long v94, v88, v74

    or-long v88, v94, v88

    and-long v88, v88, v45

    shl-long v88, v88, v32

    add-long v88, v88, v92

    and-long v90, v90, v33

    const/16 v73, 0x1

    ushr-long v92, v90, v73

    ushr-long v90, v90, v9

    or-long v90, v90, v92

    and-long v90, v90, v49

    ushr-long v92, v90, v9

    or-long v90, v92, v90

    and-long v90, v90, v47

    ushr-long v92, v90, v74

    or-long v90, v92, v90

    and-long v90, v90, v45

    move/from16 v94, v9

    move-wide/from16 v92, v10

    or-long v9, v90, v88

    long-to-int v9, v9

    const v10, 0x130114

    or-int/2addr v9, v10

    add-int v9, p1, v9

    const v10, -0x67acdeef

    xor-int/2addr v9, v10

    const/16 v10, 0x2c

    aput-byte v10, v3, v9

    const/16 v9, 0x28

    const/16 v10, -0x42

    aput-byte v10, v3, v9

    const/16 v9, 0x29

    const/16 v10, -0x36

    aput-byte v10, v3, v9

    const/16 v9, 0x2a

    const/16 v10, 0x6f

    aput-byte v10, v3, v9

    const/16 v9, 0x2b

    const/16 v10, -0x23

    aput-byte v10, v3, v9

    rsub-int/lit8 v9, v0, -0x1

    const v10, 0x6da6a083

    or-int/2addr v10, v0

    or-int/2addr v10, v9

    const v11, -0x6da6a084

    and-int/2addr v11, v0

    or-int/2addr v9, v11

    sub-int/2addr v10, v9

    not-int v9, v10

    const v10, -0x4ffbc9bc

    and-int/2addr v9, v10

    const v10, 0x280c6981

    and-int/2addr v10, v0

    const v11, 0x80849a1

    or-int/2addr v10, v11

    add-int/2addr v9, v10

    const v10, -0x47f38037

    xor-int/2addr v9, v10

    const/16 v10, -0x51

    aput-byte v10, v3, v9

    const/16 v9, 0x2d

    new-array v9, v9, [B

    const/16 v10, 0x7b

    aput-byte v10, v9, v28

    const/16 v10, -0x30

    const/16 v73, 0x1

    aput-byte v10, v9, v73

    const/4 v10, -0x7

    aput-byte v10, v9, v94

    const/16 v10, 0x3b

    aput-byte v10, v9, v22

    const/16 v10, -0x5b

    aput-byte v10, v9, v74

    const/16 v10, -0x4f

    aput-byte v10, v9, v70

    const/16 v10, -0x1f

    aput-byte v10, v9, v27

    const/16 v10, -0x53

    aput-byte v10, v9, v19

    const/16 v10, -0xf

    aput-byte v10, v9, v32

    const/16 v10, -0x2e

    aput-byte v10, v9, v60

    aput-byte v23, v9, v25

    add-long v81, v81, v77

    add-long v81, v81, v86

    add-long v10, v7, v81

    add-long v77, v54, v10

    ushr-long v86, v77, v29

    and-long v86, v86, v51

    const/16 v73, 0x1

    ushr-long v88, v86, v73

    or-long v86, v88, v86

    and-long v86, v86, v49

    ushr-long v88, v86, v94

    or-long v86, v88, v86

    and-long v86, v86, v47

    ushr-long v88, v86, v74

    or-long v86, v88, v86

    and-long v86, v86, v45

    shl-long v86, v86, v31

    const/16 v71, 0x20

    ushr-long v88, v77, v71

    and-long v88, v88, v51

    const/16 v73, 0x1

    ushr-long v90, v88, v73

    or-long v88, v90, v88

    and-long v88, v88, v49

    ushr-long v90, v88, v94

    or-long v88, v90, v88

    and-long v88, v88, v47

    ushr-long v90, v88, v74

    or-long v88, v90, v88

    and-long v88, v88, v45

    shl-long v88, v88, v83

    or-long v86, v88, v86

    ushr-long v88, v77, v83

    and-long v88, v88, v51

    const/16 v73, 0x1

    ushr-long v90, v88, v73

    or-long v88, v90, v88

    and-long v88, v88, v49

    ushr-long v90, v88, v94

    or-long v88, v90, v88

    and-long v88, v88, v47

    ushr-long v90, v88, v74

    or-long v88, v90, v88

    and-long v88, v88, v45

    shl-long v88, v88, v32

    or-long v86, v88, v86

    and-long v77, v77, v51

    const/16 v73, 0x1

    ushr-long v88, v77, v73

    or-long v77, v88, v77

    and-long v77, v77, v49

    ushr-long v88, v77, v94

    or-long v77, v88, v77

    and-long v77, v77, v47

    ushr-long v88, v77, v74

    or-long v77, v88, v77

    and-long v77, v77, v45

    move/from16 v88, v12

    or-long v12, v77, v86

    long-to-int v12, v12

    const v13, -0x6e59a098

    or-int/2addr v12, v13

    const v13, 0x7530c82

    and-int/2addr v12, v13

    const v13, 0x6510082

    and-int/2addr v13, v0

    const v19, 0x50044100

    or-int v13, v13, v19

    add-int/2addr v12, v13

    const v13, -0x57574df8

    xor-int/2addr v12, v13

    aput-byte v12, v9, v21

    const/16 v12, -0x2f

    aput-byte v12, v9, v20

    const/16 v12, 0x37

    aput-byte v12, v9, v26

    const/16 v12, 0x54

    aput-byte v12, v9, v17

    const/16 v12, 0x35

    aput-byte v12, v9, v24

    const/16 v12, -0x66

    aput-byte v12, v9, v83

    const/16 v12, -0x38

    aput-byte v12, v9, v57

    const/16 v12, 0x2f

    aput-byte v12, v9, v16

    const/16 v12, -0x16

    aput-byte v12, v9, v58

    const v12, -0x6e375e88

    or-int/2addr v4, v12

    const v12, -0x7e9c45b8

    and-int/2addr v4, v12

    const v12, 0x10a31a00

    and-int/2addr v0, v12

    const v12, 0x12900026

    or-int/2addr v0, v12

    add-int/2addr v4, v0

    const v0, 0x6c0c45a8

    xor-int/2addr v0, v4

    aput-byte v0, v9, v59

    const/16 v0, -0x54

    aput-byte v0, v9, v56

    const/16 v0, 0x75

    aput-byte v0, v9, v88

    aput-byte v69, v9, v30

    const/16 v0, 0x33

    aput-byte v0, v9, v31

    const/16 v0, 0x79

    aput-byte v0, v9, v18

    const/16 v0, -0x13

    aput-byte v0, v9, v72

    aput-byte v60, v9, v66

    aput-byte v22, v9, v53

    add-long v75, v75, v92

    add-long v75, v75, v79

    or-long v4, v5, v75

    const-wide v12, -0x66a5a5aa56965656L

    add-long/2addr v4, v12

    ushr-long v12, v4, v29

    and-long v12, v12, v33

    const/16 v73, 0x1

    ushr-long v16, v12, v73

    ushr-long v12, v12, v94

    or-long v12, v12, v16

    and-long v12, v12, v49

    ushr-long v16, v12, v94

    or-long v12, v16, v12

    and-long v12, v12, v47

    ushr-long v16, v12, v74

    or-long v12, v16, v12

    and-long v12, v12, v45

    shl-long v12, v12, v31

    const/16 v71, 0x20

    ushr-long v16, v4, v71

    and-long v16, v16, v33

    const/16 v73, 0x1

    ushr-long v18, v16, v73

    ushr-long v16, v16, v94

    or-long v16, v16, v18

    and-long v16, v16, v49

    ushr-long v18, v16, v94

    or-long v16, v18, v16

    and-long v16, v16, v47

    ushr-long v18, v16, v74

    or-long v16, v18, v16

    and-long v16, v16, v45

    shl-long v16, v16, v83

    or-long v12, v16, v12

    ushr-long v16, v4, v83

    and-long v16, v16, v33

    const/16 v73, 0x1

    ushr-long v18, v16, v73

    ushr-long v16, v16, v94

    or-long v16, v16, v18

    and-long v16, v16, v49

    ushr-long v18, v16, v94

    or-long v16, v18, v16

    and-long v16, v16, v47

    ushr-long v18, v16, v74

    or-long v16, v18, v16

    and-long v16, v16, v45

    shl-long v16, v16, v32

    or-long v12, v16, v12

    and-long v4, v4, v33

    const/16 v73, 0x1

    ushr-long v16, v4, v73

    ushr-long v4, v4, v94

    or-long v4, v4, v16

    and-long v4, v4, v49

    ushr-long v16, v4, v94

    or-long v4, v16, v4

    and-long v4, v4, v47

    ushr-long v16, v4, v74

    or-long v4, v16, v4

    and-long v4, v4, v45

    add-long/2addr v4, v12

    long-to-int v0, v4

    const v4, 0xa502781

    and-int/2addr v0, v4

    add-long v84, v7, v84

    const-wide v4, 0x1040104441010000L

    add-long v84, v84, v4

    ushr-long v4, v84, v29

    and-long v4, v4, v33

    const/16 v73, 0x1

    ushr-long v12, v4, v73

    ushr-long v4, v4, v94

    or-long/2addr v4, v12

    and-long v4, v4, v49

    ushr-long v12, v4, v94

    or-long/2addr v4, v12

    and-long v4, v4, v47

    ushr-long v12, v4, v74

    or-long/2addr v4, v12

    and-long v4, v4, v45

    shl-long v4, v4, v31

    const/16 v71, 0x20

    ushr-long v12, v84, v71

    and-long v12, v12, v33

    const/16 v73, 0x1

    ushr-long v16, v12, v73

    ushr-long v12, v12, v94

    or-long v12, v12, v16

    and-long v12, v12, v49

    ushr-long v16, v12, v94

    or-long v12, v16, v12

    and-long v12, v12, v47

    ushr-long v16, v12, v74

    or-long v12, v16, v12

    and-long v12, v12, v45

    shl-long v12, v12, v83

    add-long/2addr v12, v4

    ushr-long v4, v84, v83

    and-long v4, v4, v33

    const/16 v73, 0x1

    ushr-long v16, v4, v73

    ushr-long v4, v4, v94

    or-long v4, v4, v16

    and-long v4, v4, v49

    ushr-long v16, v4, v94

    or-long v4, v16, v4

    and-long v4, v4, v47

    ushr-long v16, v4, v74

    or-long v4, v16, v4

    and-long v4, v4, v45

    shl-long v4, v4, v32

    or-long/2addr v4, v12

    and-long v12, v84, v33

    const/16 v73, 0x1

    ushr-long v16, v12, v73

    ushr-long v12, v12, v94

    or-long v12, v12, v16

    and-long v12, v12, v49

    ushr-long v16, v12, v94

    or-long v12, v16, v12

    and-long v12, v12, v47

    ushr-long v16, v12, v74

    or-long v12, v16, v12

    and-long v12, v12, v45

    add-long/2addr v12, v4

    long-to-int v4, v12

    const v5, 0x400a9024

    or-int/2addr v4, v5

    add-int/2addr v0, v4

    const v4, 0x4a5ab7b8    # 3583470.0f

    xor-int/2addr v0, v4

    const/16 v4, -0x4d

    aput-byte v4, v9, v0

    const/16 v0, 0x28

    aput-byte v0, v9, v65

    const/16 v0, -0x6b

    aput-byte v0, v9, v14

    const/16 v71, 0x20

    aput-byte v74, v9, v71

    or-long v4, v7, v81

    add-long v4, v54, v4

    ushr-long v6, v4, v29

    and-long v6, v6, v51

    const/16 v73, 0x1

    ushr-long v12, v6, v73

    or-long/2addr v6, v12

    and-long v6, v6, v49

    ushr-long v12, v6, v94

    or-long/2addr v6, v12

    and-long v6, v6, v47

    ushr-long v12, v6, v74

    or-long/2addr v6, v12

    and-long v6, v6, v45

    shl-long v6, v6, v31

    const/16 v71, 0x20

    ushr-long v12, v4, v71

    and-long v12, v12, v51

    const/16 v73, 0x1

    ushr-long v16, v12, v73

    or-long v12, v16, v12

    and-long v12, v12, v49

    ushr-long v16, v12, v94

    or-long v12, v16, v12

    and-long v12, v12, v47

    ushr-long v16, v12, v74

    or-long v12, v16, v12

    and-long v12, v12, v45

    shl-long v12, v12, v83

    add-long/2addr v12, v6

    ushr-long v6, v4, v83

    and-long v6, v6, v51

    const/16 v73, 0x1

    ushr-long v16, v6, v73

    or-long v6, v16, v6

    and-long v6, v6, v49

    ushr-long v16, v6, v94

    or-long v6, v16, v6

    and-long v6, v6, v47

    ushr-long v16, v6, v74

    or-long v6, v16, v6

    and-long v6, v6, v45

    shl-long v6, v6, v32

    add-long/2addr v6, v12

    and-long v4, v4, v51

    const/16 v73, 0x1

    ushr-long v12, v4, v73

    or-long/2addr v4, v12

    and-long v4, v4, v49

    ushr-long v12, v4, v94

    or-long/2addr v4, v12

    and-long v4, v4, v47

    ushr-long v12, v4, v74

    or-long/2addr v4, v12

    and-long v4, v4, v45

    add-long/2addr v4, v6

    long-to-int v0, v4

    int-to-long v4, v0

    and-long v6, v4, v42

    mul-long v6, v6, v40

    and-long v6, v6, v38

    mul-long v6, v6, v36

    ushr-long v6, v6, v35

    and-long v6, v6, v51

    ushr-long v12, v4, v32

    and-long v12, v12, v42

    mul-long v12, v12, v40

    and-long v12, v12, v38

    mul-long v12, v12, v36

    ushr-long v12, v12, v35

    and-long v12, v12, v51

    shl-long v12, v12, v83

    or-long/2addr v6, v12

    ushr-long v12, v4, v83

    and-long v12, v12, v42

    mul-long v12, v12, v40

    and-long v12, v12, v38

    mul-long v12, v12, v36

    ushr-long v12, v12, v35

    and-long v12, v12, v51

    const/16 v71, 0x20

    shl-long v12, v12, v71

    or-long/2addr v6, v12

    ushr-long v4, v4, v31

    and-long v4, v4, v42

    mul-long v4, v4, v40

    and-long v4, v4, v38

    mul-long v4, v4, v36

    ushr-long v4, v4, v35

    and-long v4, v4, v51

    shl-long v4, v4, v29

    add-long v39, v4, v6

    const-wide/high16 v35, 0x4055000000000000L    # 84.0

    const-wide v41, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v37, 0x510054105551L

    invoke-static/range {v35 .. v42}, Lw03;->a(JJJJ)J

    move-result-wide v4

    ushr-long v6, v4, v29

    and-long v6, v6, v33

    const/16 v73, 0x1

    ushr-long v12, v6, v73

    ushr-long v6, v6, v94

    or-long/2addr v6, v12

    and-long v6, v6, v49

    ushr-long v12, v6, v94

    or-long/2addr v6, v12

    and-long v6, v6, v47

    ushr-long v12, v6, v74

    or-long/2addr v6, v12

    and-long v6, v6, v45

    shl-long v6, v6, v31

    const/16 v71, 0x20

    ushr-long v12, v4, v71

    and-long v12, v12, v33

    const/16 v73, 0x1

    ushr-long v16, v12, v73

    ushr-long v12, v12, v94

    or-long v12, v12, v16

    and-long v12, v12, v49

    ushr-long v16, v12, v94

    or-long v12, v16, v12

    and-long v12, v12, v47

    ushr-long v16, v12, v74

    or-long v12, v16, v12

    and-long v12, v12, v45

    shl-long v12, v12, v83

    add-long/2addr v12, v6

    ushr-long v6, v4, v83

    and-long v6, v6, v33

    const/16 v73, 0x1

    ushr-long v16, v6, v73

    ushr-long v6, v6, v94

    or-long v6, v6, v16

    and-long v6, v6, v49

    ushr-long v16, v6, v94

    or-long v6, v16, v6

    and-long v6, v6, v47

    ushr-long v16, v6, v74

    or-long v6, v16, v6

    and-long v6, v6, v45

    shl-long v6, v6, v32

    or-long/2addr v6, v12

    and-long v4, v4, v33

    const/16 v73, 0x1

    ushr-long v12, v4, v73

    ushr-long v4, v4, v94

    or-long/2addr v4, v12

    and-long v4, v4, v49

    ushr-long v12, v4, v94

    or-long/2addr v4, v12

    and-long v4, v4, v47

    ushr-long v12, v4, v74

    or-long/2addr v4, v12

    and-long v4, v4, v45

    or-long/2addr v4, v6

    long-to-int v0, v4

    const v4, 0x4010047

    and-int/2addr v0, v4

    const-wide v4, 0x400100004004L

    add-long/2addr v4, v10

    ushr-long v6, v4, v29

    and-long v6, v6, v33

    const/16 v73, 0x1

    ushr-long v10, v6, v73

    ushr-long v6, v6, v94

    or-long/2addr v6, v10

    and-long v6, v6, v49

    ushr-long v10, v6, v94

    or-long/2addr v6, v10

    and-long v6, v6, v47

    ushr-long v10, v6, v74

    or-long/2addr v6, v10

    and-long v6, v6, v45

    shl-long v6, v6, v31

    const/16 v71, 0x20

    ushr-long v10, v4, v71

    and-long v10, v10, v33

    const/16 v73, 0x1

    ushr-long v12, v10, v73

    ushr-long v10, v10, v94

    or-long/2addr v10, v12

    and-long v10, v10, v49

    ushr-long v12, v10, v94

    or-long/2addr v10, v12

    and-long v10, v10, v47

    ushr-long v12, v10, v74

    or-long/2addr v10, v12

    and-long v10, v10, v45

    shl-long v10, v10, v83

    or-long/2addr v6, v10

    ushr-long v10, v4, v83

    and-long v10, v10, v33

    const/16 v73, 0x1

    ushr-long v12, v10, v73

    ushr-long v10, v10, v94

    or-long/2addr v10, v12

    and-long v10, v10, v49

    ushr-long v12, v10, v94

    or-long/2addr v10, v12

    and-long v10, v10, v47

    ushr-long v12, v10, v74

    or-long/2addr v10, v12

    and-long v10, v10, v45

    shl-long v10, v10, v32

    or-long/2addr v6, v10

    and-long v4, v4, v33

    const/16 v73, 0x1

    ushr-long v10, v4, v73

    ushr-long v4, v4, v94

    or-long/2addr v4, v10

    and-long v4, v4, v49

    ushr-long v10, v4, v94

    or-long/2addr v4, v10

    and-long v4, v4, v47

    ushr-long v10, v4, v74

    or-long/2addr v4, v10

    and-long v4, v4, v45

    or-long/2addr v4, v6

    long-to-int v4, v4

    const v5, 0x41808080

    or-int/2addr v4, v5

    add-int/2addr v0, v4

    const v4, 0x458180e6

    xor-int/2addr v0, v4

    aput-byte v88, v9, v0

    aput-byte v63, v9, v68

    aput-byte v59, v9, v62

    aput-byte v20, v9, v44

    aput-byte v27, v9, v64

    const/16 v0, 0x3c

    aput-byte v0, v9, v15

    const/16 v0, 0x27

    const/16 v4, 0x5e

    aput-byte v4, v9, v0

    const/16 v0, 0x28

    const/16 v4, -0x47

    aput-byte v4, v9, v0

    const/16 v0, 0x29

    aput-byte v72, v9, v0

    const/16 v0, 0x2a

    aput-byte v88, v9, v0

    const/16 v0, 0x2b

    const/16 v4, -0x4f

    aput-byte v4, v9, v0

    const/16 v0, 0x2c

    const/4 v4, -0x3

    aput-byte v4, v9, v0

    invoke-static {v3, v9}, Lbz1;->c([B[B)V

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v3, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/cert/CertificateParsingException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    move/from16 v83, v5

    move/from16 v74, v6

    move/from16 v94, v9

    move/from16 v88, v12

    new-instance v1, Ljava/security/cert/CertificateParsingException;

    new-instance v2, Ljava/lang/String;

    move/from16 v3, v72

    new-array v3, v3, [B

    const/16 v4, -0x78

    aput-byte v4, v3, v28

    not-int v4, v0

    const v5, -0x87e3381

    or-int/2addr v4, v5

    const v5, 0x32860003

    and-int/2addr v4, v5

    int-to-long v5, v0

    and-long v7, v5, v42

    mul-long v7, v7, v40

    and-long v7, v7, v38

    mul-long v7, v7, v36

    ushr-long v7, v7, v35

    and-long v7, v7, v51

    ushr-long v9, v5, v32

    and-long v9, v9, v42

    mul-long v9, v9, v40

    and-long v9, v9, v38

    mul-long v9, v9, v36

    ushr-long v9, v9, v35

    and-long v9, v9, v51

    shl-long v9, v9, v83

    or-long/2addr v7, v9

    ushr-long v9, v5, v83

    and-long v9, v9, v42

    mul-long v9, v9, v40

    and-long v9, v9, v38

    mul-long v9, v9, v36

    ushr-long v9, v9, v35

    and-long v9, v9, v51

    const/16 v71, 0x20

    shl-long v9, v9, v71

    add-long/2addr v9, v7

    ushr-long v5, v5, v31

    and-long v5, v5, v42

    mul-long v5, v5, v40

    and-long v5, v5, v38

    mul-long v5, v5, v36

    ushr-long v5, v5, v35

    and-long v5, v5, v51

    shl-long v5, v5, v29

    add-long v7, v5, v9

    const-wide v11, 0x1400040000L

    add-long/2addr v7, v11

    ushr-long v11, v7, v29

    and-long v11, v11, v33

    const/16 v73, 0x1

    ushr-long v13, v11, v73

    ushr-long v11, v11, v94

    or-long/2addr v11, v13

    and-long v11, v11, v49

    ushr-long v13, v11, v94

    or-long/2addr v11, v13

    and-long v11, v11, v47

    ushr-long v13, v11, v74

    or-long/2addr v11, v13

    and-long v11, v11, v45

    shl-long v11, v11, v31

    const/16 v71, 0x20

    ushr-long v13, v7, v71

    and-long v13, v13, v33

    const/16 v73, 0x1

    ushr-long v35, v13, v73

    ushr-long v13, v13, v94

    or-long v13, v13, v35

    and-long v13, v13, v49

    ushr-long v35, v13, v94

    or-long v13, v35, v13

    and-long v13, v13, v47

    ushr-long v35, v13, v74

    or-long v13, v35, v13

    and-long v13, v13, v45

    shl-long v13, v13, v83

    or-long/2addr v11, v13

    ushr-long v13, v7, v83

    and-long v13, v13, v33

    const/16 v73, 0x1

    ushr-long v35, v13, v73

    ushr-long v13, v13, v94

    or-long v13, v13, v35

    and-long v13, v13, v49

    ushr-long v35, v13, v94

    or-long v13, v35, v13

    and-long v13, v13, v47

    ushr-long v35, v13, v74

    or-long v13, v35, v13

    and-long v13, v13, v45

    shl-long v13, v13, v32

    or-long/2addr v11, v13

    and-long v7, v7, v33

    const/16 v73, 0x1

    ushr-long v13, v7, v73

    ushr-long v7, v7, v94

    or-long/2addr v7, v13

    and-long v7, v7, v49

    ushr-long v13, v7, v94

    or-long/2addr v7, v13

    and-long v7, v7, v47

    ushr-long v13, v7, v74

    or-long/2addr v7, v13

    and-long v7, v7, v45

    add-long/2addr v7, v11

    long-to-int v7, v7

    const v8, 0x40400270    # 3.0001488f

    or-int/2addr v7, v8

    add-int/2addr v4, v7

    const v7, 0x72c60272

    xor-int/2addr v4, v7

    const/16 v7, 0x32

    aput-byte v7, v3, v4

    const/16 v4, 0x70

    aput-byte v4, v3, v94

    const/16 v4, 0x6a

    aput-byte v4, v3, v22

    aput-byte v26, v3, v74

    const/16 v4, 0x34

    aput-byte v4, v3, v70

    const/16 v4, -0xb

    aput-byte v4, v3, v27

    const/16 v4, -0x28

    aput-byte v4, v3, v19

    const/16 v4, -0x68

    aput-byte v4, v3, v32

    or-long v4, v5, v9

    add-long v8, v54, v4

    ushr-long v4, v8, v29

    and-long v4, v4, v51

    const/16 v73, 0x1

    ushr-long v6, v4, v73

    or-long/2addr v4, v6

    and-long v4, v4, v49

    ushr-long v6, v4, v94

    or-long/2addr v4, v6

    and-long v4, v4, v47

    ushr-long v6, v4, v74

    or-long/2addr v4, v6

    and-long v4, v4, v45

    shl-long v4, v4, v31

    const/16 v71, 0x20

    ushr-long v6, v8, v71

    and-long v6, v6, v51

    const/16 v73, 0x1

    ushr-long v10, v6, v73

    or-long/2addr v6, v10

    and-long v6, v6, v49

    ushr-long v10, v6, v94

    or-long/2addr v6, v10

    and-long v6, v6, v47

    ushr-long v10, v6, v74

    or-long/2addr v6, v10

    and-long v6, v6, v45

    shl-long v6, v6, v83

    or-long/2addr v4, v6

    ushr-long v6, v8, v83

    and-long v6, v6, v51

    const/16 v73, 0x1

    ushr-long v10, v6, v73

    or-long/2addr v6, v10

    and-long v6, v6, v49

    ushr-long v10, v6, v94

    or-long/2addr v6, v10

    and-long v6, v6, v47

    ushr-long v10, v6, v74

    or-long/2addr v6, v10

    and-long v6, v6, v45

    shl-long v6, v6, v32

    or-long/2addr v4, v6

    and-long v6, v8, v51

    const/16 v73, 0x1

    ushr-long v8, v6, v73

    or-long/2addr v6, v8

    and-long v6, v6, v49

    ushr-long v8, v6, v94

    or-long/2addr v6, v8

    and-long v6, v6, v47

    ushr-long v8, v6, v74

    or-long/2addr v6, v8

    and-long v6, v6, v45

    add-long/2addr v6, v4

    long-to-int v4, v6

    const v5, 0x617d5c16

    xor-int/2addr v5, v4

    const v6, 0x617d5c16

    and-int/2addr v4, v6

    add-int/2addr v5, v4

    const v4, -0x4b56ff80

    and-int/2addr v4, v5

    const v5, -0x6b7fdf80

    and-int/2addr v0, v5

    or-int/lit16 v0, v0, 0x2221

    add-int/2addr v4, v0

    const v0, -0x4b56dd58

    xor-int/2addr v0, v4

    const/16 v4, -0x25

    aput-byte v4, v3, v0

    aput-byte v67, v3, v25

    aput-byte v32, v3, v21

    const/16 v0, -0x7e

    aput-byte v0, v3, v20

    const/16 v0, 0x73

    aput-byte v0, v3, v26

    aput-byte v59, v3, v17

    const/16 v0, -0x5d

    aput-byte v0, v3, v24

    const/16 v0, -0x6e

    aput-byte v0, v3, v83

    const/16 v0, -0x58

    aput-byte v0, v3, v57

    const/16 v0, -0x27

    aput-byte v0, v3, v16

    const/16 v0, -0x74

    aput-byte v0, v3, v58

    aput-byte v32, v3, v59

    const/16 v0, 0x4e

    aput-byte v0, v3, v56

    const/16 v0, -0x14

    aput-byte v0, v3, v88

    const/16 v0, 0x5a

    aput-byte v0, v3, v30

    const/16 v0, 0x57

    aput-byte v0, v3, v31

    const/16 v0, -0x7d

    aput-byte v0, v3, v18

    const/16 v0, 0x1a

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v3, v0}, Lbz1;->c([B[B)V

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v3, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/cert/CertificateParsingException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    const/4 v4, 0x1

    const/4 v8, 0x1

    goto/16 :goto_2

    :cond_d
    move/from16 v83, v5

    move/from16 v74, v6

    move/from16 v94, v9

    new-instance v1, Ljava/security/cert/CertificateParsingException;

    new-instance v3, Ljava/lang/String;

    move/from16 v2, v59

    new-array v4, v2, [B

    const/16 v5, -0x32

    aput-byte v5, v4, v28

    const/16 v5, -0x76

    const/16 v73, 0x1

    aput-byte v5, v4, v73

    const/16 v5, -0x5c

    aput-byte v5, v4, v94

    const/16 v5, 0x42

    aput-byte v5, v4, v22

    not-int v5, v0

    int-to-long v6, v5

    and-long v8, v6, v42

    mul-long v8, v8, v40

    and-long v8, v8, v38

    mul-long v8, v8, v36

    ushr-long v8, v8, v35

    and-long v8, v8, v51

    ushr-long v10, v6, v32

    and-long v10, v10, v42

    mul-long v10, v10, v40

    and-long v10, v10, v38

    mul-long v10, v10, v36

    ushr-long v10, v10, v35

    and-long v10, v10, v51

    shl-long v10, v10, v83

    add-long/2addr v10, v8

    ushr-long v8, v6, v83

    and-long v8, v8, v42

    mul-long v8, v8, v40

    and-long v8, v8, v38

    mul-long v8, v8, v36

    ushr-long v8, v8, v35

    and-long v8, v8, v51

    const/16 v71, 0x20

    shl-long v8, v8, v71

    add-long/2addr v8, v10

    ushr-long v6, v6, v31

    and-long v6, v6, v42

    mul-long v6, v6, v40

    and-long v6, v6, v38

    mul-long v6, v6, v36

    ushr-long v6, v6, v35

    and-long v6, v6, v51

    shl-long v6, v6, v29

    add-long v79, v6, v8

    const-wide/high16 v75, 0x4014000000000000L    # 5.0

    const-wide v81, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v77, 0x51445101144L

    invoke-static/range {v75 .. v82}, Lw03;->a(JJJJ)J

    move-result-wide v6

    ushr-long v8, v6, v29

    and-long v8, v8, v33

    const/16 v73, 0x1

    ushr-long v10, v8, v73

    ushr-long v8, v8, v94

    or-long/2addr v8, v10

    and-long v8, v8, v49

    ushr-long v10, v8, v94

    or-long/2addr v8, v10

    and-long v8, v8, v47

    ushr-long v10, v8, v74

    or-long/2addr v8, v10

    and-long v8, v8, v45

    shl-long v8, v8, v31

    const/16 v71, 0x20

    ushr-long v10, v6, v71

    and-long v10, v10, v33

    const/16 v73, 0x1

    ushr-long v12, v10, v73

    ushr-long v10, v10, v94

    or-long/2addr v10, v12

    and-long v10, v10, v49

    ushr-long v12, v10, v94

    or-long/2addr v10, v12

    and-long v10, v10, v47

    ushr-long v12, v10, v74

    or-long/2addr v10, v12

    and-long v10, v10, v45

    shl-long v10, v10, v83

    or-long/2addr v8, v10

    ushr-long v10, v6, v83

    and-long v10, v10, v33

    const/16 v73, 0x1

    ushr-long v12, v10, v73

    ushr-long v10, v10, v94

    or-long/2addr v10, v12

    and-long v10, v10, v49

    ushr-long v12, v10, v94

    or-long/2addr v10, v12

    and-long v10, v10, v47

    ushr-long v12, v10, v74

    or-long/2addr v10, v12

    and-long v10, v10, v45

    shl-long v10, v10, v32

    add-long/2addr v10, v8

    and-long v6, v6, v33

    const/16 v73, 0x1

    ushr-long v8, v6, v73

    ushr-long v6, v6, v94

    or-long/2addr v6, v8

    and-long v6, v6, v49

    ushr-long v8, v6, v94

    or-long/2addr v6, v8

    and-long v6, v6, v47

    ushr-long v8, v6, v74

    or-long/2addr v6, v8

    and-long v6, v6, v45

    or-long/2addr v6, v10

    long-to-int v6, v6

    const v7, 0x68220c0a

    add-int/2addr v7, v6

    const v8, 0x68220c0a

    or-int/2addr v6, v8

    sub-int/2addr v7, v6

    const v6, 0x6b048800

    and-int/2addr v6, v0

    const v8, 0x3448001

    or-int/2addr v6, v8

    add-int/2addr v7, v6

    const v6, 0x6b668c0f

    xor-int/2addr v6, v7

    const/16 v7, -0x66

    aput-byte v7, v4, v6

    aput-byte v16, v4, v70

    const/16 v6, -0x24

    aput-byte v6, v4, v27

    const/16 v6, 0x48

    aput-byte v6, v4, v19

    const/16 v6, -0x3c

    aput-byte v6, v4, v32

    const/16 v2, 0x14

    aput-byte v2, v4, v60

    const v6, 0x13171da3

    or-int/2addr v5, v6

    const v6, 0x4084092a

    and-int/2addr v5, v6

    const v6, 0x41800408

    and-int/2addr v6, v0

    const v7, 0x21080404

    or-int/2addr v6, v7

    xor-int v7, v6, v5

    and-int/2addr v5, v6

    mul-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v7

    const v6, 0x618c0d42

    xor-int/2addr v5, v6

    aput-byte v5, v4, v25

    const/16 v5, -0x34

    aput-byte v5, v4, v21

    const/16 v5, -0x73

    aput-byte v5, v4, v20

    const/16 v5, -0x3f

    aput-byte v5, v4, v26

    const/16 v5, -0x20

    aput-byte v5, v4, v17

    const/16 v5, -0x7b

    aput-byte v5, v4, v24

    const/16 v5, 0x50

    aput-byte v5, v4, v83

    const/16 v5, 0x74

    aput-byte v5, v4, v57

    const/16 v5, 0x59

    aput-byte v5, v4, v16

    const/16 v5, -0x1b

    aput-byte v5, v4, v58

    int-to-long v5, v0

    and-long v7, v5, v42

    mul-long v7, v7, v40

    and-long v7, v7, v38

    mul-long v7, v7, v36

    ushr-long v7, v7, v35

    and-long v7, v7, v51

    ushr-long v9, v5, v32

    and-long v9, v9, v42

    mul-long v9, v9, v40

    and-long v9, v9, v38

    mul-long v9, v9, v36

    ushr-long v9, v9, v35

    and-long v9, v9, v51

    shl-long v9, v9, v83

    add-long/2addr v9, v7

    ushr-long v7, v5, v83

    and-long v7, v7, v42

    mul-long v7, v7, v40

    and-long v7, v7, v38

    mul-long v7, v7, v36

    ushr-long v7, v7, v35

    and-long v7, v7, v51

    const/16 v71, 0x20

    shl-long v7, v7, v71

    add-long/2addr v7, v9

    ushr-long v5, v5, v31

    and-long v5, v5, v42

    mul-long v5, v5, v40

    and-long v5, v5, v38

    mul-long v5, v5, v36

    ushr-long v5, v5, v35

    and-long v5, v5, v51

    shl-long v5, v5, v29

    add-long/2addr v5, v7

    add-long v5, v5, v54

    ushr-long v7, v5, v29

    and-long v7, v7, v51

    const/16 v73, 0x1

    ushr-long v9, v7, v73

    or-long/2addr v7, v9

    and-long v7, v7, v49

    ushr-long v9, v7, v94

    or-long/2addr v7, v9

    and-long v7, v7, v47

    ushr-long v9, v7, v74

    or-long/2addr v7, v9

    and-long v7, v7, v45

    shl-long v7, v7, v31

    const/16 v71, 0x20

    ushr-long v9, v5, v71

    and-long v9, v9, v51

    const/16 v73, 0x1

    ushr-long v11, v9, v73

    or-long/2addr v9, v11

    and-long v9, v9, v49

    ushr-long v11, v9, v94

    or-long/2addr v9, v11

    and-long v9, v9, v47

    ushr-long v11, v9, v74

    or-long/2addr v9, v11

    and-long v9, v9, v45

    shl-long v9, v9, v83

    add-long/2addr v9, v7

    ushr-long v7, v5, v83

    and-long v7, v7, v51

    const/16 v73, 0x1

    ushr-long v11, v7, v73

    or-long/2addr v7, v11

    and-long v7, v7, v49

    ushr-long v11, v7, v94

    or-long/2addr v7, v11

    and-long v7, v7, v47

    ushr-long v11, v7, v74

    or-long/2addr v7, v11

    and-long v7, v7, v45

    shl-long v7, v7, v32

    or-long/2addr v7, v9

    and-long v5, v5, v51

    const/16 v73, 0x1

    ushr-long v9, v5, v73

    or-long/2addr v5, v9

    and-long v5, v5, v49

    ushr-long v9, v5, v94

    or-long/2addr v5, v9

    and-long v5, v5, v47

    ushr-long v9, v5, v74

    or-long/2addr v5, v9

    and-long v5, v5, v45

    or-long/2addr v5, v7

    long-to-int v5, v5

    const v6, 0x6bc4297

    or-int/2addr v5, v6

    const v6, 0x427100d

    and-int/2addr v5, v6

    const v6, 0x60031008

    and-int/2addr v0, v6

    const v6, 0x60400840

    or-int/2addr v0, v6

    add-int/2addr v5, v0

    const v0, 0x64671836

    or-int/2addr v0, v5

    const v6, 0x64671836

    and-int/2addr v5, v6

    sub-int/2addr v0, v5

    const/16 v2, 0x14

    new-array v2, v2, [B

    const/16 v5, -0x7d

    const/4 v6, 0x0

    aput-byte v5, v2, v6

    const/16 v73, 0x1

    aput-byte v66, v2, v73

    const/16 v5, -0x52

    aput-byte v5, v2, v94

    aput-byte v0, v2, v22

    const/16 v0, -0x23

    const/4 v5, 0x4

    aput-byte v0, v2, v5

    const/16 v0, -0x69

    aput-byte v0, v2, v70

    const/16 v0, -0x65

    const/4 v5, 0x6

    aput-byte v0, v2, v5

    const/16 v0, 0x43

    aput-byte v0, v2, v19

    const/16 v0, -0x76

    const/16 v5, 0x8

    aput-byte v0, v2, v5

    const/16 v0, -0x6a

    aput-byte v0, v2, v60

    const/16 v0, 0x36

    const/16 v5, 0xa

    aput-byte v0, v2, v5

    const/16 v0, -0x2f

    aput-byte v0, v2, v21

    const/16 v0, -0x35

    aput-byte v0, v2, v20

    const/16 v0, -0x22

    aput-byte v0, v2, v26

    const/16 v0, -0x56

    aput-byte v0, v2, v17

    aput-byte v94, v2, v24

    const/16 v0, 0x1a

    const/16 v5, 0x10

    aput-byte v0, v2, v5

    const/16 v0, 0x36

    const/16 v5, 0x11

    aput-byte v0, v2, v5

    const/16 v0, 0x28

    const/16 v5, 0x12

    aput-byte v0, v2, v5

    const/16 v0, -0x67

    const/16 v5, 0x13

    aput-byte v0, v2, v5

    invoke-static {v4, v2}, Lbz1;->c([B[B)V

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v4, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/cert/CertificateParsingException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    move/from16 v83, v5

    move/from16 v74, v6

    move/from16 v94, v9

    new-instance v1, Ljava/security/cert/CertificateParsingException;

    new-instance v3, Ljava/lang/String;

    const/16 v2, 0x14

    new-array v4, v2, [B

    const/16 v5, 0x7f

    aput-byte v5, v4, v28

    const/16 v73, 0x1

    aput-byte v18, v4, v73

    aput-byte v73, v4, v94

    const/16 v5, 0x61

    aput-byte v5, v4, v22

    const/16 v5, -0x3a

    aput-byte v5, v4, v74

    const/16 v5, 0x67

    aput-byte v5, v4, v70

    const/16 v5, -0x65

    aput-byte v5, v4, v27

    const/16 v5, 0x43

    aput-byte v5, v4, v19

    const/16 v5, -0x14

    aput-byte v5, v4, v32

    const/16 v5, -0x7b

    aput-byte v5, v4, v60

    const/16 v5, -0x32

    aput-byte v5, v4, v25

    const/16 v5, -0x6b

    aput-byte v5, v4, v21

    not-int v5, v0

    const v6, -0x19d4e69a

    or-int/2addr v6, v5

    const v7, 0x5404d687

    and-int/2addr v6, v7

    int-to-long v7, v0

    and-long v9, v7, v42

    mul-long v9, v9, v40

    and-long v9, v9, v38

    mul-long v9, v9, v36

    ushr-long v9, v9, v35

    and-long v9, v9, v51

    ushr-long v11, v7, v32

    and-long v11, v11, v42

    mul-long v11, v11, v40

    and-long v11, v11, v38

    mul-long v11, v11, v36

    ushr-long v11, v11, v35

    and-long v11, v11, v51

    shl-long v11, v11, v83

    add-long/2addr v11, v9

    ushr-long v9, v7, v83

    and-long v9, v9, v42

    mul-long v9, v9, v40

    and-long v9, v9, v38

    mul-long v9, v9, v36

    ushr-long v9, v9, v35

    and-long v9, v9, v51

    const/16 v71, 0x20

    shl-long v9, v9, v71

    or-long/2addr v9, v11

    ushr-long v7, v7, v31

    and-long v7, v7, v42

    mul-long v7, v7, v40

    and-long v7, v7, v38

    mul-long v7, v7, v36

    ushr-long v7, v7, v35

    and-long v7, v7, v51

    shl-long v7, v7, v29

    add-long/2addr v7, v9

    const-wide v9, 0x4100101450144001L    # 131586.53910112384

    add-long/2addr v9, v7

    ushr-long v11, v9, v29

    and-long v11, v11, v33

    const/16 v73, 0x1

    ushr-long v13, v11, v73

    ushr-long v11, v11, v94

    or-long/2addr v11, v13

    and-long v11, v11, v49

    ushr-long v13, v11, v94

    or-long/2addr v11, v13

    and-long v11, v11, v47

    ushr-long v13, v11, v74

    or-long/2addr v11, v13

    and-long v11, v11, v45

    shl-long v11, v11, v31

    const/16 v71, 0x20

    ushr-long v13, v9, v71

    and-long v13, v13, v33

    const/16 v73, 0x1

    ushr-long v18, v13, v73

    ushr-long v13, v13, v94

    or-long v13, v13, v18

    and-long v13, v13, v49

    ushr-long v18, v13, v94

    or-long v13, v18, v13

    and-long v13, v13, v47

    ushr-long v18, v13, v74

    or-long v13, v18, v13

    and-long v13, v13, v45

    shl-long v13, v13, v83

    or-long/2addr v11, v13

    ushr-long v13, v9, v83

    and-long v13, v13, v33

    const/16 v73, 0x1

    ushr-long v18, v13, v73

    ushr-long v13, v13, v94

    or-long v13, v13, v18

    and-long v13, v13, v49

    ushr-long v18, v13, v94

    or-long v13, v18, v13

    and-long v13, v13, v47

    ushr-long v18, v13, v74

    or-long v13, v18, v13

    and-long v13, v13, v45

    shl-long v13, v13, v32

    add-long/2addr v13, v11

    and-long v9, v9, v33

    const/16 v73, 0x1

    ushr-long v11, v9, v73

    ushr-long v9, v9, v94

    or-long/2addr v9, v11

    and-long v9, v9, v49

    ushr-long v11, v9, v94

    or-long/2addr v9, v11

    and-long v9, v9, v47

    ushr-long v11, v9, v74

    or-long/2addr v9, v11

    and-long v9, v9, v45

    or-long/2addr v9, v13

    long-to-int v9, v9

    const v10, -0x7fbcff00

    or-int/2addr v9, v10

    add-int/2addr v6, v9

    int-to-long v9, v6

    and-long v11, v9, v42

    mul-long v11, v11, v40

    and-long v11, v11, v38

    mul-long v11, v11, v36

    ushr-long v11, v11, v35

    and-long v11, v11, v51

    ushr-long v13, v9, v32

    and-long v13, v13, v42

    mul-long v13, v13, v40

    and-long v13, v13, v38

    mul-long v13, v13, v36

    ushr-long v13, v13, v35

    and-long v13, v13, v51

    shl-long v13, v13, v83

    or-long/2addr v11, v13

    ushr-long v13, v9, v83

    and-long v13, v13, v42

    mul-long v13, v13, v40

    and-long v13, v13, v38

    mul-long v13, v13, v36

    ushr-long v13, v13, v35

    and-long v13, v13, v51

    const/16 v71, 0x20

    shl-long v13, v13, v71

    add-long/2addr v13, v11

    ushr-long v9, v9, v31

    and-long v9, v9, v42

    mul-long v9, v9, v40

    and-long v9, v9, v38

    mul-long v9, v9, v36

    ushr-long v9, v9, v35

    and-long v9, v9, v51

    shl-long v9, v9, v29

    or-long/2addr v9, v13

    const-wide v11, 0x5110101551154045L    # 3.047338961759655E82

    add-long/2addr v11, v9

    ushr-long v9, v11, v29

    and-long v9, v9, v51

    const/16 v73, 0x1

    ushr-long v13, v9, v73

    or-long/2addr v9, v13

    and-long v9, v9, v49

    ushr-long v13, v9, v94

    or-long/2addr v9, v13

    and-long v9, v9, v47

    ushr-long v13, v9, v74

    or-long/2addr v9, v13

    and-long v9, v9, v45

    shl-long v9, v9, v31

    const/16 v71, 0x20

    ushr-long v13, v11, v71

    and-long v13, v13, v51

    const/16 v73, 0x1

    ushr-long v18, v13, v73

    or-long v13, v18, v13

    and-long v13, v13, v49

    ushr-long v18, v13, v94

    or-long v13, v18, v13

    and-long v13, v13, v47

    ushr-long v18, v13, v74

    or-long v13, v18, v13

    and-long v13, v13, v45

    shl-long v13, v13, v83

    add-long/2addr v13, v9

    ushr-long v9, v11, v83

    and-long v9, v9, v51

    const/16 v73, 0x1

    ushr-long v18, v9, v73

    or-long v9, v18, v9

    and-long v9, v9, v49

    ushr-long v18, v9, v94

    or-long v9, v18, v9

    and-long v9, v9, v47

    ushr-long v18, v9, v74

    or-long v9, v18, v9

    and-long v9, v9, v45

    shl-long v9, v9, v32

    or-long/2addr v9, v13

    and-long v11, v11, v51

    const/16 v73, 0x1

    ushr-long v13, v11, v73

    or-long/2addr v11, v13

    and-long v11, v11, v49

    ushr-long v13, v11, v94

    or-long/2addr v11, v13

    and-long v11, v11, v47

    ushr-long v13, v11, v74

    or-long/2addr v11, v13

    and-long v11, v11, v45

    add-long/2addr v11, v9

    long-to-int v6, v11

    aput-byte v64, v4, v6

    const v6, 0x5477af63

    or-int/2addr v6, v5

    const v9, -0x5e6cf6ec

    add-int/2addr v6, v9

    const v9, -0xa085089

    or-int/2addr v5, v9

    sub-int/2addr v6, v5

    const v5, -0x5a7ffdec

    and-int/2addr v5, v0

    const v9, 0x4080222

    or-int/2addr v5, v9

    add-int/2addr v6, v5

    const v5, -0x5a64f4c5

    xor-int/2addr v5, v6

    aput-byte v61, v4, v5

    const/16 v5, 0x54

    aput-byte v5, v4, v17

    aput-byte v31, v4, v24

    aput-byte v15, v4, v83

    const/16 v5, -0x15

    aput-byte v5, v4, v57

    const/16 v5, 0x6d

    aput-byte v5, v4, v16

    add-long v8, v54, v7

    ushr-long v5, v8, v29

    and-long v5, v5, v51

    const/16 v73, 0x1

    ushr-long v10, v5, v73

    or-long/2addr v5, v10

    and-long v5, v5, v49

    ushr-long v10, v5, v94

    or-long/2addr v5, v10

    and-long v5, v5, v47

    ushr-long v10, v5, v74

    or-long/2addr v5, v10

    and-long v5, v5, v45

    shl-long v5, v5, v31

    const/16 v71, 0x20

    ushr-long v10, v8, v71

    and-long v10, v10, v51

    const/16 v73, 0x1

    ushr-long v12, v10, v73

    or-long/2addr v10, v12

    and-long v10, v10, v49

    ushr-long v12, v10, v94

    or-long/2addr v10, v12

    and-long v10, v10, v47

    ushr-long v12, v10, v74

    or-long/2addr v10, v12

    and-long v10, v10, v45

    shl-long v10, v10, v83

    add-long/2addr v10, v5

    ushr-long v5, v8, v83

    and-long v5, v5, v51

    const/16 v73, 0x1

    ushr-long v12, v5, v73

    or-long/2addr v5, v12

    and-long v5, v5, v49

    ushr-long v12, v5, v94

    or-long/2addr v5, v12

    and-long v5, v5, v47

    ushr-long v12, v5, v74

    or-long/2addr v5, v12

    and-long v5, v5, v45

    shl-long v5, v5, v32

    or-long/2addr v5, v10

    and-long v7, v8, v51

    const/16 v73, 0x1

    ushr-long v9, v7, v73

    or-long/2addr v7, v9

    and-long v7, v7, v49

    ushr-long v9, v7, v94

    or-long/2addr v7, v9

    and-long v7, v7, v47

    ushr-long v9, v7, v74

    or-long/2addr v7, v9

    and-long v7, v7, v45

    or-long/2addr v5, v7

    long-to-int v5, v5

    neg-int v6, v5

    const/16 v73, 0x1

    add-int/lit8 v6, v6, -0x1

    const v7, -0x6a3e389b

    or-int/2addr v6, v7

    add-int/2addr v5, v6

    const v6, 0x6a3e389b

    add-int/2addr v5, v6

    const v6, 0xb362800

    and-int/2addr v5, v6

    const v6, 0x41010208

    and-int/2addr v0, v6

    const v6, 0x6001830e

    or-int/2addr v0, v6

    add-int/2addr v5, v0

    const v0, 0x6b37ab1d

    xor-int/2addr v0, v5

    const/16 v5, 0x39

    aput-byte v5, v4, v0

    const/16 v2, 0x14

    new-array v0, v2, [B

    fill-array-data v0, :array_2

    invoke-static {v4, v0}, Lbz1;->c([B[B)V

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v4, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/cert/CertificateParsingException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    move/from16 v83, v5

    move/from16 v74, v6

    move/from16 v94, v9

    move/from16 v88, v12

    const/16 v56, 0x15

    const/16 v57, 0x11

    const/16 v58, 0x13

    const/16 v60, 0x9

    const/16 v70, 0x5

    new-instance v1, Ljava/security/cert/CertificateParsingException;

    new-instance v3, Ljava/lang/String;

    const/16 v4, 0x1a

    new-array v4, v4, [B

    const/16 v5, 0x5e

    aput-byte v5, v4, v28

    const/16 v5, -0x58

    const/16 v73, 0x1

    aput-byte v5, v4, v73

    const/16 v5, -0x70

    aput-byte v5, v4, v94

    not-int v5, v0

    const v6, 0x6afabf6b

    or-int/2addr v6, v5

    const v7, 0x6320022

    and-int/2addr v6, v7

    const v7, 0x24010004

    and-int/2addr v7, v0

    const v8, 0x6001600c

    or-int/2addr v7, v8

    add-int/2addr v6, v7

    const v7, 0x6633602d

    add-int/2addr v7, v6

    const v8, 0x6633602d

    and-int/2addr v6, v8

    mul-int/lit8 v6, v6, 0x2

    sub-int/2addr v7, v6

    aput-byte v26, v4, v7

    const/16 v6, -0x15

    aput-byte v6, v4, v74

    const/16 v6, 0x3d

    aput-byte v6, v4, v70

    const/16 v6, 0x40

    aput-byte v6, v4, v27

    const/16 v6, -0x1e

    aput-byte v6, v4, v19

    aput-byte v70, v4, v32

    aput-byte v18, v4, v60

    int-to-long v6, v0

    and-long v8, v6, v42

    mul-long v8, v8, v40

    and-long v8, v8, v38

    mul-long v8, v8, v36

    ushr-long v8, v8, v35

    and-long v8, v8, v51

    ushr-long v10, v6, v32

    and-long v10, v10, v42

    mul-long v10, v10, v40

    and-long v10, v10, v38

    mul-long v10, v10, v36

    ushr-long v10, v10, v35

    and-long v10, v10, v51

    shl-long v10, v10, v83

    add-long v12, v10, v8

    ushr-long v14, v6, v83

    and-long v14, v14, v42

    mul-long v14, v14, v40

    and-long v14, v14, v38

    mul-long v14, v14, v36

    ushr-long v14, v14, v35

    and-long v14, v14, v51

    const/16 v71, 0x20

    shl-long v14, v14, v71

    or-long/2addr v12, v14

    ushr-long v6, v6, v31

    and-long v6, v6, v42

    mul-long v6, v6, v40

    and-long v6, v6, v38

    mul-long v6, v6, v36

    ushr-long v6, v6, v35

    and-long v6, v6, v51

    shl-long v6, v6, v29

    add-long/2addr v12, v6

    add-long v12, v12, v54

    ushr-long v54, v12, v29

    and-long v54, v54, v51

    const/16 v73, 0x1

    ushr-long v61, v54, v73

    or-long v54, v61, v54

    and-long v54, v54, v49

    ushr-long v61, v54, v94

    or-long v54, v61, v54

    and-long v54, v54, v47

    ushr-long v61, v54, v74

    or-long v54, v61, v54

    and-long v54, v54, v45

    shl-long v54, v54, v31

    const/16 v71, 0x20

    ushr-long v61, v12, v71

    and-long v61, v61, v51

    const/16 v73, 0x1

    ushr-long v63, v61, v73

    or-long v61, v63, v61

    and-long v61, v61, v49

    ushr-long v63, v61, v94

    or-long v61, v63, v61

    and-long v61, v61, v47

    ushr-long v63, v61, v74

    or-long v61, v63, v61

    and-long v61, v61, v45

    shl-long v61, v61, v83

    add-long v61, v61, v54

    ushr-long v54, v12, v83

    and-long v54, v54, v51

    const/16 v73, 0x1

    ushr-long v63, v54, v73

    or-long v54, v63, v54

    and-long v54, v54, v49

    ushr-long v63, v54, v94

    or-long v54, v63, v54

    and-long v54, v54, v47

    ushr-long v63, v54, v74

    or-long v54, v63, v54

    and-long v54, v54, v45

    shl-long v54, v54, v32

    add-long v54, v54, v61

    and-long v12, v12, v51

    const/16 v73, 0x1

    ushr-long v61, v12, v73

    or-long v12, v61, v12

    and-long v12, v12, v49

    ushr-long v61, v12, v94

    or-long v12, v61, v12

    and-long v12, v12, v47

    ushr-long v61, v12, v74

    or-long v12, v61, v12

    and-long v12, v12, v45

    add-long v12, v12, v54

    long-to-int v12, v12

    const v13, -0x2765e447

    xor-int/2addr v13, v12

    const v54, -0x2765e447

    and-int v12, v12, v54

    add-int/2addr v13, v12

    const v12, -0x5bff66c0

    and-int/2addr v12, v13

    const v13, 0x65408040

    and-int/2addr v13, v0

    neg-int v2, v13

    const/16 v73, 0x1

    add-int/lit8 v2, v2, -0x1

    const v54, -0x41400002    # -0.37499994f

    or-int v2, v2, v54

    const v0, 0x41400002    # 12.000002f

    invoke-static {v13, v2, v0, v12}, Ly13;->a(IIII)I

    move-result v0

    const v2, -0x1abf66bd

    xor-int/2addr v0, v2

    aput-byte v0, v4, v25

    aput-byte v83, v4, v21

    aput-byte v21, v4, v20

    const/16 v0, -0x65

    aput-byte v0, v4, v26

    const/4 v0, -0x2

    aput-byte v0, v4, v17

    rsub-int/lit8 v0, p0, -0x1

    const v2, -0x4f5b91c9

    or-int/2addr v0, v2

    const v2, -0x6baf57d5

    and-int/2addr v0, v2

    const v2, 0x26508018

    and-int v2, p0, v2

    const v12, 0x2b040014

    or-int/2addr v2, v12

    add-int/2addr v0, v2

    const v2, 0x40ab57a6

    xor-int/2addr v0, v2

    aput-byte v0, v4, v24

    const/16 v0, 0x40

    aput-byte v0, v4, v83

    aput-byte v53, v4, v57

    const/16 v0, 0x7e

    aput-byte v0, v4, v16

    const/16 v0, -0x4e

    aput-byte v0, v4, v58

    const/16 v0, -0xf

    const/16 v2, 0x14

    aput-byte v0, v4, v2

    const/16 v0, -0x5d

    aput-byte v0, v4, v56

    const/16 v0, 0x44

    aput-byte v0, v4, v88

    const/16 v0, 0x78

    aput-byte v0, v4, v30

    const/16 v0, -0x31

    aput-byte v0, v4, v31

    const/16 v0, -0x3e

    aput-byte v0, v4, v18

    const v0, 0x33d94df7

    or-int/2addr v0, v5

    sub-int v0, v0, p0

    const v12, 0x4b50620

    and-int v12, p0, v12

    add-int/2addr v0, v12

    const v12, 0x4b50620

    or-int v12, p0, v12

    const v13, 0x37fd4ff7

    or-int/2addr v13, v5

    sub-int/2addr v12, v13

    add-int/2addr v12, v0

    or-long/2addr v8, v10

    or-long/2addr v8, v14

    or-long/2addr v6, v8

    const-wide v8, 0x10041000040040L

    add-long/2addr v8, v6

    ushr-long v6, v8, v29

    and-long v6, v6, v33

    const/16 v73, 0x1

    ushr-long v10, v6, v73

    ushr-long v6, v6, v94

    or-long/2addr v6, v10

    and-long v6, v6, v49

    ushr-long v10, v6, v94

    or-long/2addr v6, v10

    and-long v6, v6, v47

    ushr-long v10, v6, v74

    or-long/2addr v6, v10

    and-long v6, v6, v45

    shl-long v6, v6, v31

    const/16 v71, 0x20

    ushr-long v10, v8, v71

    and-long v10, v10, v33

    const/16 v73, 0x1

    ushr-long v13, v10, v73

    ushr-long v10, v10, v94

    or-long/2addr v10, v13

    and-long v10, v10, v49

    ushr-long v13, v10, v94

    or-long/2addr v10, v13

    and-long v10, v10, v47

    ushr-long v13, v10, v74

    or-long/2addr v10, v13

    and-long v10, v10, v45

    shl-long v10, v10, v83

    or-long/2addr v6, v10

    ushr-long v10, v8, v83

    and-long v10, v10, v33

    const/16 v73, 0x1

    ushr-long v13, v10, v73

    ushr-long v10, v10, v94

    or-long/2addr v10, v13

    and-long v10, v10, v49

    ushr-long v13, v10, v94

    or-long/2addr v10, v13

    and-long v10, v10, v47

    ushr-long v13, v10, v74

    or-long/2addr v10, v13

    and-long v10, v10, v45

    shl-long v10, v10, v32

    or-long/2addr v6, v10

    and-long v8, v8, v33

    const/16 v73, 0x1

    ushr-long v10, v8, v73

    ushr-long v8, v8, v94

    or-long/2addr v8, v10

    and-long v8, v8, v49

    ushr-long v10, v8, v94

    or-long/2addr v8, v10

    and-long v8, v8, v47

    ushr-long v10, v8, v74

    or-long/2addr v8, v10

    and-long v8, v8, v45

    add-long/2addr v8, v6

    long-to-int v0, v8

    const v6, 0x4200001a    # 32.0001f

    or-int/2addr v0, v6

    add-int/2addr v12, v0

    const v0, 0x46b50620    # 23171.062f

    xor-int/2addr v0, v12

    new-array v0, v0, [B

    const/16 v6, -0xc

    aput-byte v6, v0, v28

    const/16 v6, -0xb

    const/16 v73, 0x1

    aput-byte v6, v0, v73

    int-to-long v6, v5

    and-long v8, v6, v42

    mul-long v8, v8, v40

    and-long v8, v8, v38

    mul-long v8, v8, v36

    ushr-long v8, v8, v35

    and-long v8, v8, v51

    ushr-long v10, v6, v32

    and-long v10, v10, v42

    mul-long v10, v10, v40

    and-long v10, v10, v38

    mul-long v10, v10, v36

    ushr-long v10, v10, v35

    and-long v10, v10, v51

    shl-long v10, v10, v83

    add-long/2addr v10, v8

    ushr-long v8, v6, v83

    and-long v8, v8, v42

    mul-long v8, v8, v40

    and-long v8, v8, v38

    mul-long v8, v8, v36

    ushr-long v8, v8, v35

    and-long v8, v8, v51

    const/16 v71, 0x20

    shl-long v8, v8, v71

    or-long/2addr v8, v10

    ushr-long v6, v6, v31

    and-long v6, v6, v42

    mul-long v6, v6, v40

    and-long v6, v6, v38

    mul-long v6, v6, v36

    ushr-long v6, v6, v35

    and-long v6, v6, v51

    shl-long v6, v6, v29

    or-long/2addr v6, v8

    const-wide v8, -0x5a66569a6656aaaaL

    add-long/2addr v6, v8

    ushr-long v8, v6, v29

    and-long v8, v8, v33

    const/16 v73, 0x1

    ushr-long v10, v8, v73

    ushr-long v8, v8, v94

    or-long/2addr v8, v10

    and-long v8, v8, v49

    ushr-long v10, v8, v94

    or-long/2addr v8, v10

    and-long v8, v8, v47

    ushr-long v10, v8, v74

    or-long/2addr v8, v10

    and-long v8, v8, v45

    shl-long v8, v8, v31

    const/16 v71, 0x20

    ushr-long v10, v6, v71

    and-long v10, v10, v33

    const/16 v73, 0x1

    ushr-long v12, v10, v73

    ushr-long v10, v10, v94

    or-long/2addr v10, v12

    and-long v10, v10, v49

    ushr-long v12, v10, v94

    or-long/2addr v10, v12

    and-long v10, v10, v47

    ushr-long v12, v10, v74

    or-long/2addr v10, v12

    and-long v10, v10, v45

    shl-long v10, v10, v83

    or-long/2addr v8, v10

    ushr-long v10, v6, v83

    and-long v10, v10, v33

    const/16 v73, 0x1

    ushr-long v12, v10, v73

    ushr-long v10, v10, v94

    or-long/2addr v10, v12

    and-long v10, v10, v49

    ushr-long v12, v10, v94

    or-long/2addr v10, v12

    and-long v10, v10, v47

    ushr-long v12, v10, v74

    or-long/2addr v10, v12

    and-long v10, v10, v45

    shl-long v10, v10, v32

    or-long/2addr v8, v10

    and-long v6, v6, v33

    const/16 v73, 0x1

    ushr-long v10, v6, v73

    ushr-long v6, v6, v94

    or-long/2addr v6, v10

    and-long v6, v6, v49

    ushr-long v10, v6, v94

    or-long/2addr v6, v10

    and-long v6, v6, v47

    ushr-long v10, v6, v74

    or-long/2addr v6, v10

    and-long v6, v6, v45

    add-long/2addr v6, v8

    long-to-int v6, v6

    const v7, -0x7da8ff6e

    and-int/2addr v6, v7

    const v7, 0x130092

    and-int v7, p0, v7

    or-int/lit16 v7, v7, 0x4228

    add-int/2addr v6, v7

    const v7, -0x7da8bd48

    xor-int/2addr v6, v7

    const/16 v7, -0x21

    aput-byte v7, v0, v6

    aput-byte v23, v0, v22

    const/16 v6, -0x7c

    aput-byte v6, v0, v74

    const/16 v6, -0x78

    aput-byte v6, v0, v70

    aput-byte v26, v0, v27

    const/16 v6, -0x51

    aput-byte v6, v0, v19

    const/16 v6, 0x49

    aput-byte v6, v0, v32

    const/16 v6, -0x53

    aput-byte v6, v0, v60

    aput-byte v20, v0, v25

    aput-byte v23, v0, v21

    const/16 v6, 0x4e

    aput-byte v6, v0, v20

    const/16 v6, 0x2f

    aput-byte v6, v0, v26

    const/16 v6, -0x37

    aput-byte v6, v0, v17

    aput-byte v24, v0, v24

    aput-byte v24, v0, v83

    const/16 v6, 0x6c

    aput-byte v6, v0, v57

    aput-byte v44, v0, v16

    aput-byte v83, v0, v58

    const/16 v6, -0x74

    const/16 v2, 0x14

    aput-byte v6, v0, v2

    const/16 v2, -0x4d

    aput-byte v2, v0, v56

    aput-byte v25, v0, v88

    const/16 v2, 0x32

    aput-byte v2, v0, v30

    const/16 v2, -0x45

    aput-byte v2, v0, v31

    const v2, 0xb5daa17

    or-int/2addr v2, v5

    const v5, 0x10181905    # 2.999599E-29f

    and-int/2addr v2, v5

    const v5, 0x12021180

    and-int v5, p0, v5

    const v6, 0x2062080

    or-int/2addr v5, v6

    add-int/2addr v2, v5

    const v5, -0x121e39da

    xor-int/2addr v2, v5

    aput-byte v2, v0, v18

    invoke-static {v4, v0}, Lbz1;->c([B[B)V

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v4, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/cert/CertificateParsingException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :array_0
    .array-data 1
        -0x3dt
        -0x57t
        -0x5t
        0x66t
        -0x70t
        -0x3ct
        -0x52t
        0x7dt
        0x38t
        0x75t
        -0x57t
        0x40t
        0x66t
        -0x20t
        -0x3ft
        0x5bt
        0x4ft
        0x7et
        -0x48t
        0x57t
        -0x14t
        -0x60t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x3at
        -0x74t
        -0x1t
        0x2at
        0x66t
        -0x7ft
        -0x80t
        -0x3bt
        -0x1at
        -0x11t
        0x73t
        -0x7at
        -0x2bt
        0x47t
        0x1et
        -0x1bt
        -0x23t
        -0x48t
        -0x79t
        -0x1et
        0x43t
        -0x62t
        0x72t
        0x54t
        0x23t
        -0x1et
    .end array-data

    nop

    :array_2
    .array-data 1
        0x14t
        -0x65t
        0x5et
        0x28t
        -0x72t
        0x36t
        -0x27t
        0x3ft
        0x71t
        -0x2bt
        -0x5ct
        0xdt
        0x2bt
        -0xat
        0x24t
        -0x7at
        0x34t
        -0x47t
        -0xet
        0x63t
    .end array-data
.end method

.method public static b([B)Ljava/util/ArrayList;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const v3, 0x3ef747d6

    .line 8
    move v5, v2

    .line 9
    :goto_0
    move v4, v3

    .line 10
    :goto_1
    const v6, -0xb92ac1c

    .line 13
    if-eq v4, v6, :cond_4

    .line 15
    const v7, -0x36e80fc

    .line 18
    const v8, 0x3c7a9e44

    .line 21
    if-eq v4, v7, :cond_3

    .line 23
    if-eq v4, v8, :cond_1

    .line 25
    if-eq v4, v3, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v1, Ljava/lang/String;

    .line 30
    const-class v4, Lbz1;

    .line 32
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 39
    move-result v5

    .line 40
    not-int v5, v5

    .line 41
    const v6, 0x19d5f837

    .line 44
    or-int/2addr v5, v6

    .line 45
    const v6, -0x5ef69fea

    .line 48
    and-int/2addr v5, v6

    .line 49
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 56
    move-result v6

    .line 57
    const v7, -0x55f1ffe0

    .line 60
    and-int/2addr v6, v7

    .line 61
    const v7, 0xa260120

    .line 64
    or-int/2addr v6, v7

    .line 65
    add-int/2addr v5, v6

    .line 66
    const v6, -0x54d09ec1

    .line 69
    sub-int/2addr v6, v5

    .line 70
    const v7, 0x54d09ec0

    .line 73
    and-int/2addr v5, v7

    .line 74
    const/4 v7, 0x2

    .line 75
    mul-int/2addr v5, v7

    .line 76
    add-int/2addr v5, v6

    .line 77
    const/4 v6, 0x5

    .line 78
    new-array v9, v6, [B

    .line 80
    const/16 v10, 0x4d

    .line 82
    aput-byte v10, v9, v2

    .line 84
    const/16 v10, 0x51

    .line 86
    const/4 v11, 0x1

    .line 87
    aput-byte v10, v9, v11

    .line 89
    const/16 v10, -0x5b

    .line 91
    aput-byte v10, v9, v7

    .line 93
    const/4 v10, 0x3

    .line 94
    aput-byte v5, v9, v10

    .line 96
    const/16 v5, -0x48

    .line 98
    const/4 v12, 0x4

    .line 99
    aput-byte v5, v9, v12

    .line 101
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 108
    move-result v5

    .line 109
    not-int v5, v5

    .line 110
    int-to-long v13, v5

    .line 111
    const-wide/16 v15, 0xff

    .line 113
    and-long v17, v13, v15

    .line 115
    const-wide v19, 0x101010101010101L

    .line 120
    mul-long v17, v17, v19

    .line 122
    const-wide v21, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 127
    and-long v17, v17, v21

    .line 129
    const-wide v23, 0x102040810204081L

    .line 134
    mul-long v17, v17, v23

    .line 136
    const/16 v5, 0x31

    .line 138
    ushr-long v17, v17, v5

    .line 140
    const-wide/16 v25, 0x5555

    .line 142
    and-long v17, v17, v25

    .line 144
    move/from16 v27, v2

    .line 146
    const/16 v2, 0x8

    .line 148
    ushr-long v28, v13, v2

    .line 150
    and-long v28, v28, v15

    .line 152
    mul-long v28, v28, v19

    .line 154
    and-long v28, v28, v21

    .line 156
    mul-long v28, v28, v23

    .line 158
    ushr-long v28, v28, v5

    .line 160
    and-long v28, v28, v25

    .line 162
    const/16 v30, 0x10

    .line 164
    shl-long v28, v28, v30

    .line 166
    add-long v28, v28, v17

    .line 168
    ushr-long v17, v13, v30

    .line 170
    and-long v17, v17, v15

    .line 172
    mul-long v17, v17, v19

    .line 174
    and-long v17, v17, v21

    .line 176
    mul-long v17, v17, v23

    .line 178
    ushr-long v17, v17, v5

    .line 180
    and-long v17, v17, v25

    .line 182
    const/16 v31, 0x20

    .line 184
    shl-long v17, v17, v31

    .line 186
    add-long v17, v17, v28

    .line 188
    const/16 v28, 0x18

    .line 190
    ushr-long v13, v13, v28

    .line 192
    and-long/2addr v13, v15

    .line 193
    mul-long v13, v13, v19

    .line 195
    and-long v13, v13, v21

    .line 197
    mul-long v13, v13, v23

    .line 199
    ushr-long/2addr v13, v5

    .line 200
    and-long v13, v13, v25

    .line 202
    const/16 v5, 0x30

    .line 204
    shl-long/2addr v13, v5

    .line 205
    add-long v23, v13, v17

    .line 207
    const-wide/high16 v19, 0x505000000000000L

    .line 209
    const-wide v25, 0x5555555555555555L    # 1.1945305291614955E103

    .line 214
    const-wide v21, 0x500505541540L

    .line 219
    invoke-static/range {v19 .. v26}, Lw03;->a(JJJJ)J

    .line 222
    move-result-wide v13

    .line 223
    ushr-long v15, v13, v5

    .line 225
    const-wide/32 v17, 0xaaaa

    .line 228
    and-long v15, v15, v17

    .line 230
    ushr-long v19, v15, v11

    .line 232
    ushr-long/2addr v15, v7

    .line 233
    or-long v15, v15, v19

    .line 235
    const-wide/32 v19, 0x33333333

    .line 238
    and-long v15, v15, v19

    .line 240
    ushr-long v21, v15, v7

    .line 242
    or-long v15, v21, v15

    .line 244
    const-wide/32 v21, 0xf0f0f0f

    .line 247
    and-long v15, v15, v21

    .line 249
    ushr-long v23, v15, v12

    .line 251
    or-long v15, v23, v15

    .line 253
    const-wide/32 v23, 0xff00ff

    .line 256
    and-long v15, v15, v23

    .line 258
    shl-long v15, v15, v28

    .line 260
    ushr-long v25, v13, v31

    .line 262
    and-long v25, v25, v17

    .line 264
    ushr-long v31, v25, v11

    .line 266
    ushr-long v25, v25, v7

    .line 268
    or-long v25, v25, v31

    .line 270
    and-long v25, v25, v19

    .line 272
    ushr-long v31, v25, v7

    .line 274
    or-long v25, v31, v25

    .line 276
    and-long v25, v25, v21

    .line 278
    ushr-long v31, v25, v12

    .line 280
    or-long v25, v31, v25

    .line 282
    and-long v25, v25, v23

    .line 284
    shl-long v25, v25, v30

    .line 286
    or-long v15, v25, v15

    .line 288
    ushr-long v25, v13, v30

    .line 290
    and-long v25, v25, v17

    .line 292
    ushr-long v29, v25, v11

    .line 294
    ushr-long v25, v25, v7

    .line 296
    or-long v25, v25, v29

    .line 298
    and-long v25, v25, v19

    .line 300
    ushr-long v29, v25, v7

    .line 302
    or-long v25, v29, v25

    .line 304
    and-long v25, v25, v21

    .line 306
    ushr-long v29, v25, v12

    .line 308
    or-long v25, v29, v25

    .line 310
    and-long v25, v25, v23

    .line 312
    shl-long v25, v25, v2

    .line 314
    or-long v15, v25, v15

    .line 316
    and-long v13, v13, v17

    .line 318
    ushr-long v17, v13, v11

    .line 320
    ushr-long/2addr v13, v7

    .line 321
    or-long v13, v13, v17

    .line 323
    and-long v13, v13, v19

    .line 325
    ushr-long v17, v13, v7

    .line 327
    or-long v13, v17, v13

    .line 329
    and-long v13, v13, v21

    .line 331
    ushr-long v17, v13, v12

    .line 333
    or-long v13, v17, v13

    .line 335
    and-long v13, v13, v23

    .line 337
    or-long/2addr v13, v15

    .line 338
    long-to-int v5, v13

    .line 339
    const v13, 0x204f08

    .line 342
    and-int/2addr v5, v13

    .line 343
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 346
    move-result-object v4

    .line 347
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 350
    move-result v4

    .line 351
    const v13, 0x606100

    .line 354
    and-int/2addr v4, v13

    .line 355
    const v13, -0x6fbfdfff

    .line 358
    add-int/2addr v13, v4

    .line 359
    neg-int v4, v4

    .line 360
    sub-int/2addr v4, v11

    .line 361
    const v14, 0x6fbfdfff

    .line 364
    or-int/2addr v4, v14

    .line 365
    add-int/2addr v13, v4

    .line 366
    and-int/lit8 v4, v13, 0x2

    .line 368
    invoke-static {v5, v13}, Lf13;->a(II)I

    .line 371
    move-result v13

    .line 372
    or-int/2addr v4, v13

    .line 373
    neg-int v4, v4

    .line 374
    invoke-static {v5, v10, v4, v11}, Lv13;->a(IIII)I

    .line 377
    move-result v4

    .line 378
    const v5, -0x6f9f90d4

    .line 381
    sub-int/2addr v5, v4

    .line 382
    const v13, 0x6f9f90d3

    .line 385
    and-int/2addr v4, v13

    .line 386
    mul-int/2addr v4, v7

    .line 387
    add-int/2addr v4, v5

    .line 388
    new-array v2, v2, [B

    .line 390
    aput-byte v28, v2, v27

    .line 392
    const/16 v5, 0x58

    .line 394
    aput-byte v5, v2, v11

    .line 396
    const/16 v5, -0x45

    .line 398
    aput-byte v5, v2, v7

    .line 400
    const/16 v5, -0x7b

    .line 402
    aput-byte v5, v2, v10

    .line 404
    const/16 v5, -0x35

    .line 406
    aput-byte v5, v2, v12

    .line 408
    aput-byte v4, v2, v6

    .line 410
    const/4 v4, -0x5

    .line 411
    const/4 v5, 0x6

    .line 412
    aput-byte v4, v2, v5

    .line 414
    const/4 v4, 0x7

    .line 415
    aput-byte v12, v2, v4

    .line 417
    invoke-static {v9, v2}, Lbz1;->c([B[B)V

    .line 420
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 422
    invoke-direct {v1, v9, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 425
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 428
    new-instance v1, Ljava/util/ArrayList;

    .line 430
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 433
    move v4, v8

    .line 434
    move/from16 v2, v27

    .line 436
    move v5, v2

    .line 437
    goto/16 :goto_1

    .line 439
    :cond_1
    move/from16 v27, v2

    .line 441
    array-length v2, v0

    .line 442
    if-ge v5, v2, :cond_2

    .line 444
    move v4, v7

    .line 445
    :goto_2
    move/from16 v2, v27

    .line 447
    goto/16 :goto_1

    .line 449
    :cond_2
    move v4, v6

    .line 450
    goto :goto_2

    .line 451
    :cond_3
    move/from16 v27, v2

    .line 453
    invoke-static {v5, v0}, Lbz1;->a(I[B)Lr21;

    .line 456
    move-result-object v2

    .line 457
    iget-object v4, v2, Lr21;->a:Ljava/lang/Object;

    .line 459
    check-cast v4, Lrz1;

    .line 461
    iget-object v2, v2, Lr21;->b:Ljava/lang/Object;

    .line 463
    check-cast v2, Ljava/lang/Number;

    .line 465
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 468
    move-result v2

    .line 469
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 472
    add-int/2addr v5, v2

    .line 473
    move v4, v8

    .line 474
    goto :goto_2

    .line 475
    :cond_4
    return-object v1
.end method

.method public static c([B[B)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const v3, 0x4660309f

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

    .line 16
    and-int/2addr v8, v9

    .line 17
    const v10, -0x1000001

    .line 20
    and-int v11, v4, v10

    .line 22
    mul-int/2addr v11, v8

    .line 23
    or-int v8, v4, v9

    .line 25
    and-int v12, v4, v9

    .line 27
    mul-int/2addr v12, v8

    .line 28
    add-int/2addr v12, v11

    .line 29
    ushr-int/lit8 v4, v4, 0x8

    .line 31
    rsub-int/lit8 v8, v4, -0x1

    .line 33
    rsub-int/lit8 v11, v12, -0x1

    .line 35
    or-int/2addr v8, v11

    .line 36
    const/4 v11, 0x1

    .line 37
    invoke-static {v4, v12, v11, v8}, Ly13;->a(IIII)I

    .line 40
    move-result v4

    .line 41
    const v8, -0xc074513

    .line 44
    and-int v12, v4, v8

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

    .line 53
    and-int v12, v4, v8

    .line 55
    mul-int/2addr v12, v13

    .line 56
    add-int/2addr v4, v8

    .line 57
    sub-int/2addr v4, v12

    .line 58
    const-wide/high16 v14, 0x7ff8000000000000L    # Double.NaN

    .line 60
    const v8, 0x5d537d01

    .line 63
    const v12, 0x3ac66fe5

    .line 66
    const v16, 0x71ddc50f

    .line 69
    const v17, 0x60a1c741

    .line 72
    sparse-switch v4, :sswitch_data_0

    .line 75
    :goto_1
    move/from16 v4, v17

    .line 77
    goto :goto_0

    .line 78
    :sswitch_0
    array-length v2, v0

    .line 79
    array-length v3, v0

    .line 80
    rem-int/lit8 v3, v3, 0x4

    .line 82
    rsub-int/lit8 v3, v3, 0x0

    .line 84
    not-int v4, v2

    .line 85
    rsub-int/lit8 v3, v3, 0x0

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

    .line 93
    move/from16 v4, v17

    .line 95
    goto :goto_2

    .line 96
    :cond_0
    move/from16 v4, v16

    .line 98
    :goto_2
    move-object/from16 v2, p1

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

    .line 106
    xor-int v8, v4, v5

    .line 108
    array-length v9, v3

    .line 109
    const v10, -0x271ad73a

    .line 112
    or-int v14, v5, v10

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

    .line 123
    array-length v10, v3

    .line 124
    or-int v14, v10, v5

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

    .line 148
    mul-int/lit8 v4, v7, 0x2

    .line 150
    not-int v5, v7

    .line 151
    add-int/2addr v5, v4

    .line 152
    int-to-long v8, v7

    .line 153
    const-wide/16 v13, 0x2

    .line 155
    cmp-long v4, v8, v13

    .line 157
    ushr-int/lit8 v4, v4, 0x1f

    .line 159
    and-int/2addr v4, v11

    .line 160
    if-eqz v4, :cond_1

    .line 162
    move/from16 v17, v12

    .line 164
    :cond_1
    if-eqz v4, :cond_3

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

    .line 171
    mul-int/lit8 v10, v9, 0x3

    .line 173
    invoke-static {v9, v4}, Lf13;->a(II)I

    .line 176
    move-result v11

    .line 177
    and-int/2addr v4, v13

    .line 178
    or-int/2addr v4, v11

    .line 179
    invoke-static {v4, v10}, Le13;->a(II)I

    .line 182
    move-result v4

    .line 183
    aget-byte v10, v2, v4

    .line 185
    array-length v11, v3

    .line 186
    rsub-int/lit8 v9, v9, 0x0

    .line 188
    or-int v12, v9, v11

    .line 190
    xor-int/2addr v11, v9

    .line 191
    xor-int/2addr v11, v12

    .line 192
    invoke-static {v9, v13, v12, v11}, Lv13;->a(IIII)I

    .line 195
    move-result v9

    .line 196
    aget-byte v9, v2, v9

    .line 198
    and-int v11, v9, v10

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

    .line 209
    move v4, v8

    .line 210
    goto/16 :goto_0

    .line 212
    :sswitch_4
    array-length v4, v3

    .line 213
    rem-int/lit8 v5, v4, 0x4

    .line 215
    int-to-long v8, v5

    .line 216
    const-wide/16 v13, 0x1

    .line 218
    cmp-long v4, v8, v13

    .line 220
    ushr-int/lit8 v4, v4, 0x1f

    .line 222
    and-int/2addr v4, v11

    .line 223
    if-eqz v4, :cond_2

    .line 225
    move/from16 v17, v12

    .line 227
    :cond_2
    if-eqz v4, :cond_3

    .line 229
    goto/16 :goto_1

    .line 231
    :cond_3
    const v4, -0x43d75fad

    .line 234
    goto/16 :goto_0

    .line 236
    :sswitch_5
    or-int/lit8 v4, v6, -0x4

    .line 238
    add-int/lit8 v8, v6, -0x1

    .line 240
    sub-int/2addr v8, v4

    .line 241
    aget-byte v4, v2, v8

    .line 243
    int-to-byte v4, v4

    .line 244
    not-int v12, v4

    .line 245
    and-int/2addr v12, v9

    .line 246
    and-int v18, v4, v10

    .line 248
    mul-int v18, v18, v12

    .line 250
    or-int v12, v4, v9

    .line 252
    and-int/2addr v4, v9

    .line 253
    mul-int/2addr v4, v12

    .line 254
    add-int v4, v4, v18

    .line 256
    rsub-int/lit8 v12, v6, -0x1

    .line 258
    or-int/lit8 v12, v12, -0x3

    .line 260
    add-int/lit8 v18, v6, 0x3

    .line 262
    add-int v18, v18, v12

    .line 264
    aget-byte v12, v2, v18

    .line 266
    and-int/lit16 v12, v12, 0xff

    .line 268
    move/from16 v19, v1

    .line 270
    not-int v1, v12

    .line 271
    const/high16 v20, 0x10000

    .line 273
    and-int v1, v1, v20

    .line 275
    mul-int/2addr v12, v1

    .line 276
    const v1, -0x4b94a30a

    .line 279
    and-int v21, v12, v1

    .line 281
    or-int v21, v21, v4

    .line 283
    not-int v12, v12

    .line 284
    or-int/2addr v1, v12

    .line 285
    or-int/2addr v1, v4

    .line 286
    sub-int v1, v1, v21

    .line 288
    not-int v1, v1

    .line 289
    const v4, -0x7de3a33

    .line 292
    and-int/2addr v4, v6

    .line 293
    const v12, -0x7de3a34

    .line 296
    and-int/2addr v12, v6

    .line 297
    invoke-static {v12, v6, v11, v4}, Ls13;->a(IIII)I

    .line 300
    move-result v4

    .line 301
    aget-byte v12, v2, v4

    .line 303
    and-int/lit16 v12, v12, 0xff

    .line 305
    move/from16 v21, v9

    .line 307
    not-int v9, v12

    .line 308
    and-int/lit16 v9, v9, 0x100

    .line 310
    mul-int/2addr v12, v9

    .line 311
    and-int v9, v12, v1

    .line 313
    add-int/2addr v12, v1

    .line 314
    sub-int/2addr v12, v9

    .line 315
    aget-byte v1, v2, v6

    .line 317
    and-int/lit16 v1, v1, 0xff

    .line 319
    not-int v9, v1

    .line 320
    and-int/2addr v9, v12

    .line 321
    add-int/2addr v9, v1

    .line 322
    aget-byte v1, v3, v8

    .line 324
    int-to-byte v1, v1

    .line 325
    not-int v12, v1

    .line 326
    and-int v12, v12, v21

    .line 328
    and-int/2addr v10, v1

    .line 329
    mul-int/2addr v10, v12

    .line 330
    or-int v12, v1, v21

    .line 332
    and-int v1, v1, v21

    .line 334
    mul-int/2addr v1, v12

    .line 335
    add-int/2addr v1, v10

    .line 336
    aget-byte v10, v3, v18

    .line 338
    and-int/lit16 v10, v10, 0xff

    .line 340
    not-int v12, v10

    .line 341
    and-int v12, v12, v20

    .line 343
    mul-int/2addr v10, v12

    .line 344
    const v12, -0x50d0ceed

    .line 347
    and-int v20, v10, v12

    .line 349
    or-int v20, v20, v1

    .line 351
    not-int v10, v10

    .line 352
    or-int/2addr v10, v12

    .line 353
    or-int/2addr v1, v10

    .line 354
    sub-int v1, v1, v20

    .line 356
    not-int v1, v1

    .line 357
    aget-byte v10, v3, v4

    .line 359
    and-int/lit16 v10, v10, 0xff

    .line 361
    not-int v12, v10

    .line 362
    and-int/lit16 v12, v12, 0x100

    .line 364
    mul-int/2addr v10, v12

    .line 365
    rsub-int/lit8 v12, v10, -0x1

    .line 367
    rsub-int/lit8 v20, v1, -0x1

    .line 369
    or-int v12, v12, v20

    .line 371
    invoke-static {v10, v1, v11, v12}, Ly13;->a(IIII)I

    .line 374
    move-result v1

    .line 375
    aget-byte v10, v3, v6

    .line 377
    and-int/lit16 v10, v10, 0xff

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

    .line 387
    ushr-int/lit8 v11, v11, 0x1f

    .line 389
    shl-int/2addr v9, v11

    .line 390
    const v11, -0x18ea2fe9

    .line 393
    and-int v12, v9, v11

    .line 395
    mul-int/2addr v12, v13

    .line 396
    xor-int/2addr v9, v11

    .line 397
    add-int/2addr v9, v12

    .line 398
    and-int v11, v9, v1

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

    .line 406
    ushr-int/lit8 v1, v9, 0x8

    .line 408
    int-to-byte v1, v1

    .line 409
    aput-byte v1, v3, v4

    .line 411
    ushr-int/lit8 v1, v9, 0x10

    .line 413
    int-to-byte v1, v1

    .line 414
    aput-byte v1, v3, v18

    .line 416
    ushr-int/lit8 v1, v9, 0x18

    .line 418
    int-to-byte v1, v1

    .line 419
    aput-byte v1, v3, v8

    .line 421
    and-int/lit8 v1, v6, 0x4

    .line 423
    mul-int/2addr v1, v13

    .line 424
    xor-int/lit8 v4, v6, 0x4

    .line 426
    add-int v6, v4, v1

    .line 428
    array-length v1, v3

    .line 429
    array-length v4, v3

    .line 430
    invoke-static {v4}, Lb23;->a(I)I

    .line 433
    move-result v4

    .line 434
    xor-int v8, v1, v4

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

    .line 444
    ushr-int/lit8 v1, v1, 0x1f

    .line 446
    and-int/2addr v1, v10

    .line 447
    if-eqz v1, :cond_4

    .line 449
    move/from16 v4, v16

    .line 451
    :goto_3
    move/from16 v1, v19

    .line 453
    goto/16 :goto_0

    .line 455
    :cond_4
    move/from16 v4, v17

    .line 457
    goto :goto_3

    .line 458
    :sswitch_6
    move/from16 v19, v1

    .line 460
    move v10, v11

    .line 461
    array-length v1, v3

    .line 462
    rsub-int/lit8 v4, v5, 0x0

    .line 464
    rsub-int/lit8 v4, v4, 0x0

    .line 466
    xor-int v7, v1, v4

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

    .line 474
    int-to-byte v1, v1

    .line 475
    int-to-double v11, v1

    .line 476
    cmpg-double v1, v11, v14

    .line 478
    const/4 v4, -0x1

    .line 479
    if-gt v1, v4, :cond_5

    .line 481
    move/from16 v11, v19

    .line 483
    goto :goto_4

    .line 484
    :cond_5
    move v11, v10

    .line 485
    :goto_4
    if-eqz v11, :cond_6

    .line 487
    goto :goto_5

    .line 488
    :cond_6
    move/from16 v8, v17

    .line 490
    :goto_5
    if-eqz v11, :cond_7

    .line 492
    move v4, v8

    .line 493
    goto :goto_6

    .line 494
    :cond_7
    const v1, -0x456c2a16

    .line 497
    move v4, v1

    .line 498
    :goto_6
    move v7, v5

    .line 499
    goto :goto_3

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

.method public static d([B)Lrz1;
    .locals 26

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 3
    const/4 v1, 0x5

    .line 4
    new-array v2, v1, [B

    .line 6
    const/16 v3, -0xc

    .line 8
    const/4 v4, 0x0

    .line 9
    aput-byte v3, v2, v4

    .line 11
    const/16 v3, 0x55

    .line 13
    const/4 v5, 0x1

    .line 14
    aput-byte v3, v2, v5

    .line 16
    const/16 v3, 0x76

    .line 18
    const/4 v6, 0x2

    .line 19
    aput-byte v3, v2, v6

    .line 21
    const/4 v3, 0x3

    .line 22
    const/16 v7, 0x39

    .line 24
    aput-byte v7, v2, v3

    .line 26
    const/16 v8, 0x4d

    .line 28
    const/4 v9, 0x4

    .line 29
    aput-byte v8, v2, v9

    .line 31
    const/16 v8, 0x8

    .line 33
    new-array v10, v8, [B

    .line 35
    const-class v11, Lbz1;

    .line 37
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 40
    move-result-object v12

    .line 41
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 44
    move-result v12

    .line 45
    not-int v12, v12

    .line 46
    const v13, 0x53cc8fb7

    .line 49
    or-int/2addr v12, v13

    .line 50
    const v13, -0x793d35f7

    .line 53
    and-int/2addr v12, v13

    .line 54
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 57
    move-result-object v11

    .line 58
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 61
    move-result v11

    .line 62
    const v13, 0x5acdaff7

    .line 65
    or-int/2addr v11, v13

    .line 66
    const v13, -0x5acdaff7

    .line 69
    add-int/2addr v11, v13

    .line 70
    const v13, 0x21343000

    .line 73
    or-int/2addr v11, v13

    .line 74
    add-int/2addr v12, v11

    .line 75
    const v11, -0x580905f7

    .line 78
    xor-int/2addr v11, v12

    .line 79
    const/16 v12, -0xe

    .line 81
    aput-byte v12, v10, v11

    .line 83
    const/16 v11, 0x32

    .line 85
    aput-byte v11, v10, v5

    .line 87
    const/16 v11, -0x70

    .line 89
    aput-byte v11, v10, v6

    .line 91
    const/4 v11, -0x2

    .line 92
    aput-byte v11, v10, v3

    .line 94
    const/16 v3, 0x3e

    .line 96
    aput-byte v3, v10, v9

    .line 98
    const/16 v3, -0x79

    .line 100
    aput-byte v3, v10, v1

    .line 102
    const/4 v1, 0x6

    .line 103
    const/16 v3, 0x2b

    .line 105
    aput-byte v3, v10, v1

    .line 107
    const/4 v1, 0x7

    .line 108
    aput-byte v7, v10, v1

    .line 110
    const/4 v1, 0x0

    .line 111
    const v3, -0x355350f3    # -5658502.5f

    .line 114
    move v7, v3

    .line 115
    move v11, v4

    .line 116
    move v12, v11

    .line 117
    move v13, v12

    .line 118
    move-object v3, v1

    .line 119
    :goto_0
    not-int v14, v7

    .line 120
    const/high16 v15, 0x1000000

    .line 122
    and-int/2addr v14, v15

    .line 123
    const v16, -0x1000001

    .line 126
    and-int v17, v7, v16

    .line 128
    mul-int v17, v17, v14

    .line 130
    or-int v14, v7, v15

    .line 132
    and-int v18, v7, v15

    .line 134
    mul-int v18, v18, v14

    .line 136
    add-int v18, v18, v17

    .line 138
    ushr-int/2addr v7, v8

    .line 139
    and-int v14, v7, v18

    .line 141
    add-int v7, v7, v18

    .line 143
    sub-int/2addr v7, v14

    .line 144
    const v14, 0x56e7650f

    .line 147
    and-int v17, v7, v14

    .line 149
    mul-int/lit8 v17, v17, 0x2

    .line 151
    xor-int/2addr v7, v14

    .line 152
    add-int v7, v7, v17

    .line 154
    not-int v14, v7

    .line 155
    const v17, 0x557ee643

    .line 158
    and-int v14, v14, v17

    .line 160
    mul-int/2addr v14, v6

    .line 161
    sub-int v7, v7, v17

    .line 163
    add-int/2addr v7, v14

    .line 164
    const v14, -0x211b6e6

    .line 167
    const-wide/high16 v17, 0x7ff8000000000000L    # Double.NaN

    .line 169
    const v19, -0x3149d57d

    .line 172
    const v20, 0x4d6cff08    # 2.48508544E8f

    .line 175
    const v21, 0xbb77889

    .line 178
    sparse-switch v7, :sswitch_data_0

    .line 181
    move/from16 v7, v21

    .line 183
    goto :goto_0

    .line 184
    :sswitch_0
    array-length v7, v3

    .line 185
    rem-int/lit8 v13, v7, 0x4

    .line 187
    int-to-long v14, v13

    .line 188
    const-wide/16 v16, 0x1

    .line 190
    cmp-long v7, v14, v16

    .line 192
    ushr-int/lit8 v7, v7, 0x1f

    .line 194
    and-int/2addr v7, v5

    .line 195
    if-eqz v7, :cond_0

    .line 197
    move/from16 v20, v21

    .line 199
    :cond_0
    if-eqz v7, :cond_1

    .line 201
    move/from16 v22, v6

    .line 203
    goto :goto_2

    .line 204
    :cond_1
    move/from16 v7, v20

    .line 206
    goto :goto_0

    .line 207
    :sswitch_1
    move-object v3, v2

    .line 208
    move v12, v4

    .line 209
    move-object v1, v10

    .line 210
    move/from16 v7, v19

    .line 212
    goto :goto_0

    .line 213
    :sswitch_2
    array-length v7, v3

    .line 214
    rsub-int/lit8 v13, v11, 0x0

    .line 216
    mul-int/lit8 v14, v13, 0x3

    .line 218
    invoke-static {v13, v7}, Lf13;->a(II)I

    .line 221
    move-result v15

    .line 222
    move/from16 v22, v6

    .line 224
    array-length v6, v3

    .line 225
    and-int v16, v6, v13

    .line 227
    mul-int/lit8 v16, v16, 0x2

    .line 229
    xor-int/2addr v6, v13

    .line 230
    add-int v6, v6, v16

    .line 232
    aget-byte v6, v3, v6

    .line 234
    array-length v8, v3

    .line 235
    rsub-int/lit8 v13, v13, 0x0

    .line 237
    xor-int v16, v8, v13

    .line 239
    not-int v13, v13

    .line 240
    and-int/2addr v8, v13

    .line 241
    mul-int/lit8 v8, v8, 0x2

    .line 243
    sub-int v8, v8, v16

    .line 245
    aget-byte v8, v1, v8

    .line 247
    and-int v13, v8, v6

    .line 249
    int-to-byte v13, v13

    .line 250
    mul-int v13, v13, v22

    .line 252
    and-int/lit8 v7, v7, 0x2

    .line 254
    or-int/2addr v7, v15

    .line 255
    invoke-static {v7, v14}, Le13;->a(II)I

    .line 258
    move-result v7

    .line 259
    int-to-byte v8, v8

    .line 260
    int-to-byte v6, v6

    .line 261
    add-int/2addr v8, v6

    .line 262
    int-to-byte v6, v8

    .line 263
    int-to-byte v8, v13

    .line 264
    sub-int/2addr v6, v8

    .line 265
    int-to-byte v6, v6

    .line 266
    aput-byte v6, v3, v7

    .line 268
    const v6, 0x1425affe

    .line 271
    or-int/2addr v6, v11

    .line 272
    const v7, -0x1425afff

    .line 275
    or-int/2addr v7, v11

    .line 276
    add-int v13, v7, v6

    .line 278
    int-to-long v6, v11

    .line 279
    const-wide/16 v14, 0x2

    .line 281
    cmp-long v6, v6, v14

    .line 283
    ushr-int/lit8 v6, v6, 0x1f

    .line 285
    and-int/2addr v6, v5

    .line 286
    if-eqz v6, :cond_2

    .line 288
    move/from16 v7, v21

    .line 290
    goto :goto_1

    .line 291
    :cond_2
    move/from16 v7, v20

    .line 293
    :goto_1
    if-eqz v6, :cond_3

    .line 295
    :goto_2
    const v7, -0x1ee6a8c8

    .line 298
    :cond_3
    :goto_3
    move/from16 v6, v22

    .line 300
    :goto_4
    const/16 v8, 0x8

    .line 302
    goto/16 :goto_0

    .line 304
    :sswitch_3
    move/from16 v22, v6

    .line 306
    array-length v6, v3

    .line 307
    rsub-int/lit8 v7, v13, 0x0

    .line 309
    and-int v8, v6, v7

    .line 311
    mul-int/lit8 v8, v8, 0x2

    .line 313
    xor-int/2addr v6, v7

    .line 314
    add-int/2addr v6, v8

    .line 315
    aget-byte v6, v1, v6

    .line 317
    int-to-byte v6, v6

    .line 318
    int-to-double v6, v6

    .line 319
    cmpg-double v6, v6, v17

    .line 321
    const/4 v7, -0x1

    .line 322
    if-gt v6, v7, :cond_4

    .line 324
    move/from16 v7, v21

    .line 326
    goto :goto_5

    .line 327
    :cond_4
    move v7, v14

    .line 328
    :goto_5
    move v11, v13

    .line 329
    goto :goto_3

    .line 330
    :sswitch_4
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 332
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 335
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 338
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    move-object/from16 v6, p0

    .line 343
    invoke-static {v4, v6}, Lbz1;->a(I[B)Lr21;

    .line 346
    move-result-object v0

    .line 347
    iget-object v0, v0, Lr21;->a:Ljava/lang/Object;

    .line 349
    check-cast v0, Lrz1;

    .line 351
    return-object v0

    .line 352
    :sswitch_5
    move/from16 v22, v6

    .line 354
    move-object/from16 v6, p0

    .line 356
    or-int/lit8 v7, v12, -0x4

    .line 358
    add-int/lit8 v8, v12, -0x1

    .line 360
    sub-int/2addr v8, v7

    .line 361
    aget-byte v7, v1, v8

    .line 363
    int-to-byte v7, v7

    .line 364
    not-int v14, v7

    .line 365
    and-int/2addr v14, v15

    .line 366
    and-int v20, v7, v16

    .line 368
    mul-int v20, v20, v14

    .line 370
    or-int v14, v7, v15

    .line 372
    and-int/2addr v7, v15

    .line 373
    mul-int/2addr v7, v14

    .line 374
    add-int v7, v7, v20

    .line 376
    rsub-int/lit8 v14, v12, -0x1

    .line 378
    or-int/lit8 v14, v14, -0x3

    .line 380
    add-int/lit8 v20, v12, 0x3

    .line 382
    add-int v20, v20, v14

    .line 384
    aget-byte v14, v1, v20

    .line 386
    and-int/lit16 v14, v14, 0xff

    .line 388
    move/from16 v23, v4

    .line 390
    not-int v4, v14

    .line 391
    const/high16 v24, 0x10000

    .line 393
    and-int v4, v4, v24

    .line 395
    mul-int/2addr v14, v4

    .line 396
    const v4, 0x45bca602

    .line 399
    and-int v25, v14, v4

    .line 401
    or-int v25, v25, v7

    .line 403
    not-int v14, v14

    .line 404
    or-int/2addr v4, v14

    .line 405
    or-int/2addr v4, v7

    .line 406
    sub-int v4, v4, v25

    .line 408
    not-int v4, v4

    .line 409
    const v7, 0x29123d35

    .line 412
    and-int/2addr v7, v12

    .line 413
    const v14, 0x29123d34

    .line 416
    and-int/2addr v14, v12

    .line 417
    invoke-static {v14, v12, v5, v7}, Ls13;->a(IIII)I

    .line 420
    move-result v7

    .line 421
    aget-byte v14, v1, v7

    .line 423
    and-int/lit16 v14, v14, 0xff

    .line 425
    move/from16 v25, v5

    .line 427
    not-int v5, v14

    .line 428
    and-int/lit16 v5, v5, 0x100

    .line 430
    mul-int/2addr v14, v5

    .line 431
    not-int v5, v4

    .line 432
    and-int/2addr v5, v14

    .line 433
    add-int/2addr v5, v4

    .line 434
    aget-byte v4, v1, v12

    .line 436
    and-int/lit16 v4, v4, 0xff

    .line 438
    not-int v4, v4

    .line 439
    or-int/2addr v4, v5

    .line 440
    add-int/lit8 v5, v5, -0x1

    .line 442
    sub-int/2addr v5, v4

    .line 443
    aget-byte v4, v3, v8

    .line 445
    int-to-byte v4, v4

    .line 446
    not-int v14, v4

    .line 447
    and-int/2addr v14, v15

    .line 448
    and-int v16, v4, v16

    .line 450
    mul-int v16, v16, v14

    .line 452
    or-int v14, v4, v15

    .line 454
    and-int/2addr v4, v15

    .line 455
    mul-int/2addr v4, v14

    .line 456
    add-int v4, v4, v16

    .line 458
    aget-byte v14, v3, v20

    .line 460
    and-int/lit16 v14, v14, 0xff

    .line 462
    not-int v15, v14

    .line 463
    and-int v15, v15, v24

    .line 465
    mul-int/2addr v14, v15

    .line 466
    const v15, -0x1a909f79

    .line 469
    and-int v16, v14, v15

    .line 471
    or-int v16, v16, v4

    .line 473
    not-int v14, v14

    .line 474
    or-int/2addr v14, v15

    .line 475
    or-int/2addr v4, v14

    .line 476
    sub-int v4, v4, v16

    .line 478
    not-int v4, v4

    .line 479
    aget-byte v14, v3, v7

    .line 481
    and-int/lit16 v14, v14, 0xff

    .line 483
    not-int v15, v14

    .line 484
    and-int/lit16 v15, v15, 0x100

    .line 486
    mul-int/2addr v14, v15

    .line 487
    and-int v15, v14, v4

    .line 489
    add-int/2addr v14, v4

    .line 490
    sub-int/2addr v14, v15

    .line 491
    aget-byte v4, v3, v12

    .line 493
    and-int/lit16 v4, v4, 0xff

    .line 495
    not-int v15, v4

    .line 496
    and-int/2addr v14, v15

    .line 497
    add-int/2addr v14, v4

    .line 498
    move v4, v9

    .line 499
    move-object v15, v10

    .line 500
    int-to-double v9, v5

    .line 501
    cmpg-double v9, v9, v17

    .line 503
    ushr-int/lit8 v9, v9, 0x1f

    .line 505
    shl-int/2addr v5, v9

    .line 506
    and-int v9, v5, v14

    .line 508
    mul-int/lit8 v9, v9, 0x2

    .line 510
    add-int/2addr v5, v14

    .line 511
    sub-int/2addr v5, v9

    .line 512
    const v9, -0x7638496f

    .line 515
    sub-int/2addr v9, v5

    .line 516
    and-int/lit8 v5, v5, 0x2

    .line 518
    or-int/2addr v5, v9

    .line 519
    const v9, 0x2755c8ed

    .line 522
    sub-int/2addr v9, v5

    .line 523
    int-to-byte v5, v9

    .line 524
    aput-byte v5, v3, v12

    .line 526
    ushr-int/lit8 v5, v9, 0x8

    .line 528
    int-to-byte v5, v5

    .line 529
    aput-byte v5, v3, v7

    .line 531
    ushr-int/lit8 v5, v9, 0x10

    .line 533
    int-to-byte v5, v5

    .line 534
    aput-byte v5, v3, v20

    .line 536
    ushr-int/lit8 v5, v9, 0x18

    .line 538
    int-to-byte v5, v5

    .line 539
    aput-byte v5, v3, v8

    .line 541
    and-int/lit8 v5, v12, 0x4

    .line 543
    mul-int/lit8 v5, v5, 0x2

    .line 545
    xor-int/lit8 v7, v12, 0x4

    .line 547
    add-int v12, v7, v5

    .line 549
    array-length v5, v3

    .line 550
    array-length v7, v3

    .line 551
    rem-int/2addr v7, v4

    .line 552
    rsub-int/lit8 v7, v7, 0x0

    .line 554
    and-int v8, v5, v7

    .line 556
    mul-int/lit8 v8, v8, 0x2

    .line 558
    int-to-long v9, v12

    .line 559
    xor-int/2addr v5, v7

    .line 560
    add-int/2addr v5, v8

    .line 561
    int-to-long v7, v5

    .line 562
    cmp-long v5, v9, v7

    .line 564
    ushr-int/lit8 v5, v5, 0x1f

    .line 566
    and-int/lit8 v5, v5, 0x1

    .line 568
    if-eqz v5, :cond_5

    .line 570
    move/from16 v7, v21

    .line 572
    goto :goto_6

    .line 573
    :cond_5
    const v7, 0x8b1f3cf

    .line 576
    :goto_6
    move v9, v4

    .line 577
    move-object v10, v15

    .line 578
    if-eqz v5, :cond_6

    .line 580
    move/from16 v7, v19

    .line 582
    :cond_6
    :goto_7
    move/from16 v6, v22

    .line 584
    move/from16 v4, v23

    .line 586
    move/from16 v5, v25

    .line 588
    goto/16 :goto_4

    .line 590
    :sswitch_6
    move/from16 v23, v4

    .line 592
    move/from16 v25, v5

    .line 594
    move/from16 v22, v6

    .line 596
    move v4, v9

    .line 597
    move-object v15, v10

    .line 598
    move-object/from16 v6, p0

    .line 600
    array-length v5, v3

    .line 601
    rsub-int/lit8 v7, v11, 0x0

    .line 603
    const v8, 0x23ed3929

    .line 606
    or-int v9, v7, v8

    .line 608
    and-int/2addr v9, v5

    .line 609
    not-int v10, v7

    .line 610
    and-int/2addr v8, v10

    .line 611
    and-int/2addr v8, v5

    .line 612
    or-int/2addr v5, v7

    .line 613
    sub-int/2addr v5, v8

    .line 614
    add-int/2addr v5, v9

    .line 615
    aget-byte v8, v1, v5

    .line 617
    array-length v9, v3

    .line 618
    or-int/2addr v7, v9

    .line 619
    mul-int/lit8 v7, v7, 0x2

    .line 621
    xor-int/2addr v9, v10

    .line 622
    add-int/2addr v9, v7

    .line 623
    add-int/lit8 v9, v9, 0x1

    .line 625
    aget-byte v7, v1, v9

    .line 627
    int-to-byte v8, v8

    .line 628
    rsub-int/lit8 v8, v8, 0x0

    .line 630
    xor-int v9, v7, v8

    .line 632
    not-int v8, v8

    .line 633
    and-int/2addr v7, v8

    .line 634
    int-to-byte v7, v7

    .line 635
    mul-int v7, v7, v22

    .line 637
    int-to-byte v7, v7

    .line 638
    int-to-byte v8, v9

    .line 639
    sub-int/2addr v7, v8

    .line 640
    int-to-byte v7, v7

    .line 641
    aput-byte v7, v1, v5

    .line 643
    move v9, v4

    .line 644
    move v7, v14

    .line 645
    move-object v10, v15

    .line 646
    goto :goto_7

    .line 647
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

.method public static final e(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 3
    if-ge p2, v0, :cond_0

    .line 5
    const/16 v0, 0x30

    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 10
    :cond_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    return-void
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/String;ILza0;)Lhy1;
    .locals 2

    .line 1
    invoke-virtual {p0, p2}, Ljava/lang/String;->charAt(I)C

    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 8
    move-result-object v1

    .line 9
    invoke-interface {p3, v1}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p3

    .line 13
    check-cast p3, Ljava/lang/Boolean;

    .line 15
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    move-result p3

    .line 19
    if-eqz p3, :cond_0

    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 25
    const-string v1, "Expected "

    .line 27
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    const-string p1, ", but got \'"

    .line 35
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    const-string p1, "\' at position "

    .line 43
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object p1

    .line 53
    invoke-static {p0, p1}, Lbz1;->g(Ljava/lang/String;Ljava/lang/String;)Lhy1;

    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public static final g(Ljava/lang/String;Ljava/lang/String;)Lhy1;
    .locals 2

    .line 1
    new-instance v0, Lhy1;

    .line 3
    const-string v1, " when parsing an Instant from \""

    .line 5
    invoke-static {p1, v1}, Lh8;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    move-result-object p1

    .line 9
    const/16 v1, 0x40

    .line 11
    invoke-static {v1, p0}, Lbz1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    const/16 v1, 0x22

    .line 20
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    const/4 v1, 0x6

    .line 28
    invoke-direct {v0, p1, p0, v1}, Lhy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 31
    return-object v0
.end method

.method public static final h(ILjava/lang/String;)I
    .locals 1

    .line 1
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x30

    .line 7
    mul-int/lit8 v0, v0, 0xa

    .line 9
    add-int/lit8 p0, p0, 0x1

    .line 11
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 14
    move-result p0

    .line 15
    add-int/lit8 p0, p0, -0x30

    .line 17
    add-int/2addr p0, v0

    .line 18
    return p0
.end method

.method public static final i(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    if-gt v0, p0, :cond_0

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p1, v1, p0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    const-string p0, "..."

    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
