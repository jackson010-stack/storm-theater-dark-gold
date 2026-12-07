.class public final Lc32;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Lr12;


# direct methods
.method static constructor <clinit>()V
    .locals 62

    new-instance v0, Ljava/lang/String;

    const-class v1, Lc32;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    int-to-long v2, v2

    const-wide/16 v4, 0xff

    and-long v6, v2, v4

    const-wide v8, 0x101010101010101L

    mul-long/2addr v6, v8

    const-wide v10, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v6, v10

    const-wide v12, 0x102040810204081L

    mul-long/2addr v6, v12

    const/16 v14, 0x31

    ushr-long/2addr v6, v14

    const-wide/16 v15, 0x5555

    and-long/2addr v6, v15

    const/16 v17, 0x8

    ushr-long v18, v2, v17

    and-long v18, v18, v4

    mul-long v18, v18, v8

    and-long v18, v18, v10

    mul-long v18, v18, v12

    ushr-long v18, v18, v14

    and-long v18, v18, v15

    const/16 v20, 0x10

    shl-long v18, v18, v20

    or-long v6, v18, v6

    ushr-long v18, v2, v20

    and-long v18, v18, v4

    mul-long v18, v18, v8

    and-long v18, v18, v10

    mul-long v18, v18, v12

    ushr-long v18, v18, v14

    and-long v18, v18, v15

    const/16 v21, 0x20

    shl-long v18, v18, v21

    or-long v6, v18, v6

    const/16 v18, 0x18

    ushr-long v2, v2, v18

    and-long/2addr v2, v4

    mul-long/2addr v2, v8

    and-long/2addr v2, v10

    mul-long/2addr v2, v12

    ushr-long/2addr v2, v14

    and-long/2addr v2, v15

    const/16 v19, 0x30

    shl-long v2, v2, v19

    or-long/2addr v2, v6

    const-wide v6, -0x6995999a5599a6abL    # -1.077796188240805E-200

    add-long/2addr v2, v6

    ushr-long v6, v2, v19

    const-wide/32 v22, 0xaaaa

    and-long v6, v6, v22

    const/16 v24, 0x1

    ushr-long v25, v6, v24

    const/16 v27, 0x2

    ushr-long v6, v6, v27

    or-long v6, v6, v25

    const-wide/32 v25, 0x33333333

    and-long v6, v6, v25

    ushr-long v28, v6, v27

    or-long v6, v28, v6

    const-wide/32 v28, 0xf0f0f0f

    and-long v6, v6, v28

    const/16 v30, 0x4

    ushr-long v31, v6, v30

    or-long v6, v31, v6

    const-wide/32 v31, 0xff00ff

    and-long v6, v6, v31

    shl-long v6, v6, v18

    ushr-long v33, v2, v21

    and-long v33, v33, v22

    ushr-long v35, v33, v24

    ushr-long v33, v33, v27

    or-long v33, v33, v35

    and-long v33, v33, v25

    ushr-long v35, v33, v27

    or-long v33, v35, v33

    and-long v33, v33, v28

    ushr-long v35, v33, v30

    or-long v33, v35, v33

    and-long v33, v33, v31

    shl-long v33, v33, v20

    add-long v33, v33, v6

    ushr-long v6, v2, v20

    and-long v6, v6, v22

    ushr-long v35, v6, v24

    ushr-long v6, v6, v27

    or-long v6, v6, v35

    and-long v6, v6, v25

    ushr-long v35, v6, v27

    or-long v6, v35, v6

    and-long v6, v6, v28

    ushr-long v35, v6, v30

    or-long v6, v35, v6

    and-long v6, v6, v31

    shl-long v6, v6, v17

    or-long v6, v6, v33

    and-long v2, v2, v22

    ushr-long v33, v2, v24

    ushr-long v2, v2, v27

    or-long v2, v2, v33

    and-long v2, v2, v25

    ushr-long v33, v2, v27

    or-long v2, v33, v2

    and-long v2, v2, v28

    ushr-long v33, v2, v30

    or-long v2, v33, v2

    and-long v2, v2, v31

    or-long/2addr v2, v6

    long-to-int v2, v2

    const v3, -0x3eb9ef00

    and-int/2addr v2, v3

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const v6, -0x60020021

    or-int/2addr v3, v6

    sub-int/2addr v3, v6

    const v6, 0x26800022

    or-int/2addr v3, v6

    add-int/2addr v2, v3

    const v3, 0x1839eef6

    xor-int/2addr v2, v3

    const/16 v3, 0x17

    new-array v6, v3, [B

    const/4 v7, 0x0

    const/16 v33, -0x5

    aput-byte v33, v6, v7

    const/16 v33, -0x6e

    aput-byte v33, v6, v24

    const/16 v33, 0x5

    aput-byte v33, v6, v27

    const/16 v34, 0x3

    const/16 v35, 0x76

    aput-byte v35, v6, v34

    const/16 v35, -0x30

    aput-byte v35, v6, v30

    const/16 v35, -0x73

    aput-byte v35, v6, v33

    const/16 v35, 0x6

    const/16 v36, -0x37

    aput-byte v36, v6, v35

    const/16 v36, 0x7

    const/16 v37, -0x16

    aput-byte v37, v6, v36

    const/16 v37, -0x3f

    aput-byte v37, v6, v17

    const/16 v37, 0x9

    aput-byte v14, v6, v37

    const/16 v38, 0xa

    aput-byte v3, v6, v38

    const/16 v39, 0xb

    aput-byte v2, v6, v39

    const/16 v2, 0xc

    const/16 v40, 0x71

    aput-byte v40, v6, v2

    const/16 v40, 0xd

    const/16 v41, 0x2f

    aput-byte v41, v6, v40

    const/16 v41, 0xe

    const/16 v42, 0x7b

    aput-byte v42, v6, v41

    const/16 v42, 0xf

    const/16 v43, -0x68

    aput-byte v43, v6, v42

    const/16 v43, -0x8

    aput-byte v43, v6, v20

    const/16 v43, 0x11

    const/16 v44, 0x59

    aput-byte v44, v6, v43

    move/from16 v44, v2

    const/16 v2, 0x12

    const/16 v45, 0x5a

    aput-byte v45, v6, v2

    const/16 v45, 0x64

    const/16 v46, 0x13

    aput-byte v45, v6, v46

    const/16 v45, -0x61

    const/16 v46, 0x14

    aput-byte v45, v6, v46

    const/16 v45, 0x26

    const/16 v46, 0x15

    aput-byte v45, v6, v46

    const/16 v45, 0x16

    const/16 v46, -0x6d

    aput-byte v46, v6, v45

    new-array v3, v3, [B

    const/16 v46, -0x67

    aput-byte v46, v3, v7

    const/16 v46, -0x5

    aput-byte v46, v3, v24

    const/16 v47, 0x6b

    aput-byte v47, v3, v27

    aput-byte v2, v3, v34

    const/16 v48, -0x47

    aput-byte v48, v3, v30

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v49

    move-wide/from16 v50, v4

    invoke-virtual/range {v49 .. v49}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v5, -0x6e2f3e9d

    or-int/2addr v4, v5

    const v5, -0x75bf7b97

    and-int/2addr v4, v5

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v49, 0xa000408

    and-int v5, v5, v49

    const v49, 0x201d0200

    or-int v5, v5, v49

    add-int/2addr v4, v5

    const v5, -0x55a27994

    xor-int/2addr v4, v5

    const/16 v5, -0x1d

    aput-byte v5, v3, v4

    const/16 v4, -0x52

    aput-byte v4, v3, v35

    const/16 v4, -0x4b

    aput-byte v4, v3, v36

    const/16 v4, -0x5e

    aput-byte v4, v3, v17

    const/16 v4, 0x5e

    aput-byte v4, v3, v37

    const/16 v4, 0x7a

    aput-byte v4, v3, v38

    const/16 v4, -0x5c

    aput-byte v4, v3, v39

    const/16 v4, 0x1e

    aput-byte v4, v3, v44

    const/16 v4, 0x5c

    aput-byte v4, v3, v40

    aput-byte v2, v3, v41

    const/16 v4, -0x14

    aput-byte v4, v3, v42

    const/16 v4, -0x63

    aput-byte v4, v3, v20

    aput-byte v35, v3, v43

    const/16 v4, 0x33

    aput-byte v4, v3, v2

    const/16 v4, 0x13

    aput-byte v7, v3, v4

    const/16 v4, 0x14

    const/16 v5, -0x40

    aput-byte v5, v3, v4

    const/16 v4, 0x15

    const/16 v5, 0x50

    aput-byte v5, v3, v4

    const/16 v4, -0x5f

    aput-byte v4, v3, v45

    invoke-static {v6, v3}, Lc32;->h([B[B)V

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v6, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    new-instance v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v5, -0x2ae6b9d

    or-int/2addr v5, v4

    const v6, -0x64ffc980

    add-int/2addr v5, v6

    const v6, -0xae491d

    or-int/2addr v4, v6

    sub-int/2addr v5, v4

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const v6, 0x2802390

    and-int/2addr v4, v6

    const v6, 0x4a00930

    or-int/2addr v4, v6

    add-int/2addr v5, v4

    const v4, -0x605fc053

    add-int v6, v5, v4

    and-int/2addr v4, v5

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v6, v4

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    int-to-long v4, v4

    and-long v52, v4, v50

    mul-long v52, v52, v8

    and-long v52, v52, v10

    mul-long v52, v52, v12

    ushr-long v52, v52, v14

    and-long v52, v52, v15

    ushr-long v54, v4, v17

    and-long v54, v54, v50

    mul-long v54, v54, v8

    and-long v54, v54, v10

    mul-long v54, v54, v12

    ushr-long v54, v54, v14

    and-long v54, v54, v15

    shl-long v54, v54, v20

    add-long v54, v54, v52

    ushr-long v52, v4, v20

    and-long v52, v52, v50

    mul-long v52, v52, v8

    and-long v52, v52, v10

    mul-long v52, v52, v12

    ushr-long v52, v52, v14

    and-long v52, v52, v15

    shl-long v52, v52, v21

    or-long v52, v52, v54

    ushr-long v4, v4, v18

    and-long v4, v4, v50

    mul-long/2addr v4, v8

    and-long/2addr v4, v10

    mul-long/2addr v4, v12

    ushr-long/2addr v4, v14

    and-long/2addr v4, v15

    shl-long v4, v4, v19

    add-long v58, v4, v52

    const-wide/high16 v54, 0x541000000000000L

    const-wide v60, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v56, 0x140004015500L

    invoke-static/range {v54 .. v61}, Lw03;->a(JJJJ)J

    move-result-wide v4

    ushr-long v52, v4, v19

    and-long v52, v52, v22

    ushr-long v54, v52, v24

    ushr-long v52, v52, v27

    or-long v52, v52, v54

    and-long v52, v52, v25

    ushr-long v54, v52, v27

    or-long v52, v54, v52

    and-long v52, v52, v28

    ushr-long v54, v52, v30

    or-long v52, v54, v52

    and-long v52, v52, v31

    shl-long v52, v52, v18

    ushr-long v54, v4, v21

    and-long v54, v54, v22

    ushr-long v56, v54, v24

    ushr-long v54, v54, v27

    or-long v54, v54, v56

    and-long v54, v54, v25

    ushr-long v56, v54, v27

    or-long v54, v56, v54

    and-long v54, v54, v28

    ushr-long v56, v54, v30

    or-long v54, v56, v54

    and-long v54, v54, v31

    shl-long v54, v54, v20

    or-long v52, v54, v52

    ushr-long v54, v4, v20

    and-long v54, v54, v22

    ushr-long v56, v54, v24

    ushr-long v54, v54, v27

    or-long v54, v54, v56

    and-long v54, v54, v25

    ushr-long v56, v54, v27

    or-long v54, v56, v54

    and-long v54, v54, v28

    ushr-long v56, v54, v30

    or-long v54, v56, v54

    and-long v54, v54, v31

    shl-long v54, v54, v17

    or-long v52, v54, v52

    and-long v4, v4, v22

    ushr-long v54, v4, v24

    ushr-long v4, v4, v27

    or-long v4, v4, v54

    and-long v4, v4, v25

    ushr-long v54, v4, v27

    or-long v4, v54, v4

    and-long v4, v4, v28

    ushr-long v54, v4, v30

    or-long v4, v54, v4

    and-long v4, v4, v31

    add-long v4, v4, v52

    long-to-int v4, v4

    const v5, 0x47e08888

    and-int/2addr v4, v5

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v45, 0x6680ec08

    and-int v5, v5, v45

    const v45, 0x20006600

    or-int v5, v5, v45

    move/from16 v45, v7

    not-int v7, v5

    sub-int/2addr v7, v4

    add-int/lit8 v7, v7, -0x1

    not-int v4, v4

    invoke-static {v5, v4, v7}, Lz13;->a(III)I

    move-result v4

    const v5, 0x67e0ee87

    xor-int/2addr v4, v5

    new-array v5, v2, [B

    const/16 v7, -0x67

    aput-byte v7, v5, v45

    aput-byte v27, v5, v24

    const/16 v7, 0x77

    aput-byte v7, v5, v27

    const/16 v7, 0x33

    aput-byte v7, v5, v34

    const/16 v7, -0x6f

    aput-byte v7, v5, v30

    const/16 v7, 0x7e

    aput-byte v7, v5, v33

    const/16 v7, -0x1c

    aput-byte v7, v5, v35

    const/16 v7, -0x1f

    aput-byte v7, v5, v36

    aput-byte v6, v5, v17

    const/16 v6, -0x5f

    aput-byte v6, v5, v37

    const/16 v6, 0x6e

    aput-byte v6, v5, v38

    aput-byte v35, v5, v39

    const/16 v6, -0x3c

    aput-byte v6, v5, v44

    aput-byte v4, v5, v40

    const/16 v4, 0x46

    aput-byte v4, v5, v41

    const/16 v4, -0x39

    aput-byte v4, v5, v42

    const/16 v4, -0x67

    aput-byte v4, v5, v20

    const/16 v4, -0x40

    aput-byte v4, v5, v43

    new-array v4, v2, [B

    aput-byte v46, v4, v45

    aput-byte v47, v4, v24

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v7, 0x5978f9fa

    or-int/2addr v6, v7

    const v7, 0x20406500

    and-int/2addr v6, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    move-wide/from16 v46, v8

    int-to-long v8, v7

    and-long v52, v8, v50

    mul-long v52, v52, v46

    and-long v52, v52, v10

    mul-long v52, v52, v12

    ushr-long v52, v52, v14

    and-long v52, v52, v15

    ushr-long v54, v8, v17

    and-long v54, v54, v50

    mul-long v54, v54, v46

    and-long v54, v54, v10

    mul-long v54, v54, v12

    ushr-long v54, v54, v14

    and-long v54, v54, v15

    shl-long v54, v54, v20

    add-long v54, v54, v52

    ushr-long v52, v8, v20

    and-long v52, v52, v50

    mul-long v52, v52, v46

    and-long v52, v52, v10

    mul-long v52, v52, v12

    ushr-long v52, v52, v14

    and-long v52, v52, v15

    shl-long v52, v52, v21

    or-long v52, v52, v54

    ushr-long v7, v8, v18

    and-long v7, v7, v50

    mul-long v7, v7, v46

    and-long/2addr v7, v10

    mul-long/2addr v7, v12

    ushr-long/2addr v7, v14

    and-long/2addr v7, v15

    shl-long v7, v7, v19

    or-long v7, v7, v52

    const-wide v52, 0x400000100140000L

    add-long v52, v52, v7

    ushr-long v7, v52, v19

    and-long v7, v7, v22

    ushr-long v54, v7, v24

    ushr-long v7, v7, v27

    or-long v7, v7, v54

    and-long v7, v7, v25

    ushr-long v54, v7, v27

    or-long v7, v54, v7

    and-long v7, v7, v28

    ushr-long v54, v7, v30

    or-long v7, v54, v7

    and-long v7, v7, v31

    shl-long v7, v7, v18

    ushr-long v54, v52, v21

    and-long v54, v54, v22

    ushr-long v56, v54, v24

    ushr-long v54, v54, v27

    or-long v54, v54, v56

    and-long v54, v54, v25

    ushr-long v56, v54, v27

    or-long v54, v56, v54

    and-long v54, v54, v28

    ushr-long v56, v54, v30

    or-long v54, v56, v54

    and-long v54, v54, v31

    shl-long v54, v54, v20

    add-long v54, v54, v7

    ushr-long v7, v52, v20

    and-long v7, v7, v22

    ushr-long v56, v7, v24

    ushr-long v7, v7, v27

    or-long v7, v7, v56

    and-long v7, v7, v25

    ushr-long v56, v7, v27

    or-long v7, v56, v7

    and-long v7, v7, v28

    ushr-long v56, v7, v30

    or-long v7, v56, v7

    and-long v7, v7, v31

    shl-long v7, v7, v17

    or-long v7, v7, v54

    and-long v52, v52, v22

    ushr-long v54, v52, v24

    ushr-long v52, v52, v27

    or-long v52, v52, v54

    and-long v52, v52, v25

    ushr-long v54, v52, v27

    or-long v52, v54, v52

    and-long v52, v52, v28

    ushr-long v54, v52, v30

    or-long v52, v54, v52

    and-long v52, v52, v31

    or-long v7, v52, v7

    long-to-int v7, v7

    not-int v8, v7

    const v9, 0x1018202

    and-int/2addr v8, v9

    add-int/2addr v8, v7

    add-int/2addr v8, v6

    const v6, 0x2141e71b

    xor-int/2addr v6, v8

    aput-byte v6, v4, v27

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    int-to-long v6, v6

    and-long v8, v6, v50

    mul-long v8, v8, v46

    and-long/2addr v8, v10

    mul-long/2addr v8, v12

    ushr-long/2addr v8, v14

    and-long/2addr v8, v15

    ushr-long v52, v6, v17

    and-long v52, v52, v50

    mul-long v52, v52, v46

    and-long v52, v52, v10

    mul-long v52, v52, v12

    ushr-long v52, v52, v14

    and-long v52, v52, v15

    shl-long v52, v52, v20

    add-long v52, v52, v8

    ushr-long v8, v6, v20

    and-long v8, v8, v50

    mul-long v8, v8, v46

    and-long/2addr v8, v10

    mul-long/2addr v8, v12

    ushr-long/2addr v8, v14

    and-long/2addr v8, v15

    shl-long v8, v8, v21

    add-long v8, v8, v52

    ushr-long v6, v6, v18

    and-long v6, v6, v50

    mul-long v6, v6, v46

    and-long/2addr v6, v10

    mul-long/2addr v6, v12

    ushr-long/2addr v6, v14

    and-long/2addr v6, v15

    shl-long v6, v6, v19

    add-long/2addr v6, v8

    const-wide v8, 0x5555555555555555L    # 1.1945305291614955E103

    add-long/2addr v6, v8

    ushr-long v8, v6, v19

    and-long/2addr v8, v15

    ushr-long v52, v8, v24

    or-long v8, v52, v8

    and-long v8, v8, v25

    ushr-long v52, v8, v27

    or-long v8, v52, v8

    and-long v8, v8, v28

    ushr-long v52, v8, v30

    or-long v8, v52, v8

    and-long v8, v8, v31

    shl-long v8, v8, v18

    ushr-long v52, v6, v21

    and-long v52, v52, v15

    ushr-long v54, v52, v24

    or-long v52, v54, v52

    and-long v52, v52, v25

    ushr-long v54, v52, v27

    or-long v52, v54, v52

    and-long v52, v52, v28

    ushr-long v54, v52, v30

    or-long v52, v54, v52

    and-long v52, v52, v31

    shl-long v52, v52, v20

    or-long v8, v52, v8

    ushr-long v52, v6, v20

    and-long v52, v52, v15

    ushr-long v54, v52, v24

    or-long v52, v54, v52

    and-long v52, v52, v25

    ushr-long v54, v52, v27

    or-long v52, v54, v52

    and-long v52, v52, v28

    ushr-long v54, v52, v30

    or-long v52, v54, v52

    and-long v52, v52, v31

    shl-long v52, v52, v17

    or-long v8, v52, v8

    and-long/2addr v6, v15

    ushr-long v52, v6, v24

    or-long v6, v52, v6

    and-long v6, v6, v25

    ushr-long v52, v6, v27

    or-long v6, v52, v6

    and-long v6, v6, v28

    ushr-long v52, v6, v30

    or-long v6, v52, v6

    and-long v6, v6, v31

    or-long/2addr v6, v8

    long-to-int v6, v6

    const v7, 0x43003858

    or-int/2addr v6, v7

    const v7, 0x12c0052

    and-int/2addr v6, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, -0x7bd3effe

    and-int/2addr v7, v8

    const v8, -0x7bfff000

    or-int/2addr v7, v8

    add-int/2addr v6, v7

    const v7, -0x7ad3effb

    xor-int/2addr v6, v7

    aput-byte v6, v4, v34

    const/4 v6, -0x8

    aput-byte v6, v4, v30

    aput-byte v20, v4, v33

    const/16 v6, -0x7d

    aput-byte v6, v4, v35

    const/16 v6, -0x42

    aput-byte v6, v4, v36

    const/16 v6, 0x6d

    aput-byte v6, v4, v17

    const/16 v6, -0x2c

    aput-byte v6, v4, v37

    aput-byte v44, v4, v38

    const/16 v6, 0x6a

    aput-byte v6, v4, v39

    const/16 v6, -0x53

    aput-byte v6, v4, v44

    const/16 v6, 0x6c

    aput-byte v6, v4, v40

    const/4 v6, -0x1

    .line 1
    invoke-static {v6, v1}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v6

    const v7, 0x355b25c0

    or-int/2addr v6, v7

    const v7, 0x380019e0

    and-int/2addr v6, v7

    .line 2
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, -0x77fb67d0

    and-int/2addr v7, v8

    const v8, -0x3feb7ff0

    or-int/2addr v7, v8

    add-int/2addr v6, v7

    const v7, -0x7eb6602

    xor-int/2addr v6, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v8, -0x40c0c649

    or-int/2addr v8, v7

    const v9, -0x53fedfa0

    add-int/2addr v8, v9

    const v9, -0x40c0c609

    or-int/2addr v7, v9

    sub-int/2addr v8, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v9, v7, 0x45

    or-int/lit8 v7, v7, 0x45

    sub-int/2addr v9, v7

    const v7, 0x402a0407

    or-int/2addr v7, v9

    neg-int v8, v8

    xor-int v9, v7, v8

    not-int v7, v7

    and-int/2addr v7, v8

    mul-int/lit8 v7, v7, 0x2

    sub-int/2addr v9, v7

    const v7, -0x13d4db82

    xor-int/2addr v7, v9

    aput-byte v7, v4, v6

    const/16 v6, -0x54

    aput-byte v6, v4, v42

    const/4 v6, -0x4

    aput-byte v6, v4, v20

    aput-byte v48, v4, v43

    invoke-static {v5, v4}, Lc32;->h([B[B)V

    invoke-direct {v0, v5, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    new-instance v0, Ljava/lang/String;

    new-array v4, v2, [B

    const/16 v5, -0xb

    aput-byte v5, v4, v45

    aput-byte v34, v4, v24

    const/16 v5, -0x57

    aput-byte v5, v4, v27

    const/16 v5, 0x72

    aput-byte v5, v4, v34

    const/16 v5, -0x4f

    aput-byte v5, v4, v30

    const/16 v5, 0x27

    aput-byte v5, v4, v33

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v6, -0x320b3119    # -5.13400032E8f

    or-int/2addr v5, v6

    const v6, -0x7f7fba6d

    and-int/2addr v5, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    int-to-long v6, v6

    and-long v8, v6, v50

    mul-long v8, v8, v46

    and-long/2addr v8, v10

    mul-long/2addr v8, v12

    ushr-long/2addr v8, v14

    and-long/2addr v8, v15

    ushr-long v33, v6, v17

    and-long v33, v33, v50

    mul-long v33, v33, v46

    and-long v33, v33, v10

    mul-long v33, v33, v12

    ushr-long v33, v33, v14

    and-long v33, v33, v15

    shl-long v33, v33, v20

    add-long v33, v33, v8

    ushr-long v8, v6, v20

    and-long v8, v8, v50

    mul-long v8, v8, v46

    and-long/2addr v8, v10

    mul-long/2addr v8, v12

    ushr-long/2addr v8, v14

    and-long/2addr v8, v15

    shl-long v8, v8, v21

    or-long v8, v8, v33

    ushr-long v6, v6, v18

    and-long v6, v6, v50

    mul-long v6, v6, v46

    and-long/2addr v6, v10

    mul-long/2addr v6, v12

    ushr-long/2addr v6, v14

    and-long/2addr v6, v15

    shl-long v6, v6, v19

    add-long/2addr v6, v8

    const-wide v8, 0x1400000001010510L    # 2.376364466756862E-212

    add-long/2addr v6, v8

    ushr-long v8, v6, v19

    and-long v8, v8, v22

    ushr-long v33, v8, v24

    ushr-long v8, v8, v27

    or-long v8, v8, v33

    and-long v8, v8, v25

    ushr-long v33, v8, v27

    or-long v8, v33, v8

    and-long v8, v8, v28

    ushr-long v33, v8, v30

    or-long v8, v33, v8

    and-long v8, v8, v31

    shl-long v8, v8, v18

    ushr-long v33, v6, v21

    and-long v33, v33, v22

    ushr-long v44, v33, v24

    ushr-long v33, v33, v27

    or-long v33, v33, v44

    and-long v33, v33, v25

    ushr-long v44, v33, v27

    or-long v33, v44, v33

    and-long v33, v33, v28

    ushr-long v44, v33, v30

    or-long v33, v44, v33

    and-long v33, v33, v31

    shl-long v33, v33, v20

    or-long v8, v33, v8

    ushr-long v33, v6, v20

    and-long v33, v33, v22

    ushr-long v44, v33, v24

    ushr-long v33, v33, v27

    or-long v33, v33, v44

    and-long v33, v33, v25

    ushr-long v44, v33, v27

    or-long v33, v44, v33

    and-long v33, v33, v28

    ushr-long v44, v33, v30

    or-long v33, v44, v33

    and-long v33, v33, v31

    shl-long v33, v33, v17

    add-long v33, v33, v8

    and-long v6, v6, v22

    ushr-long v8, v6, v24

    ushr-long v6, v6, v27

    or-long/2addr v6, v8

    and-long v6, v6, v25

    ushr-long v8, v6, v27

    or-long/2addr v6, v8

    and-long v6, v6, v28

    ushr-long v8, v6, v30

    or-long/2addr v6, v8

    and-long v6, v6, v31

    add-long v6, v6, v33

    long-to-int v6, v6

    const v7, 0x6208102c

    or-int/2addr v6, v7

    add-int/2addr v5, v6

    const v6, 0x1d77aa4d

    xor-int/2addr v5, v6

    aput-byte v5, v4, v35

    const/16 v5, 0x76

    aput-byte v5, v4, v36

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v6, -0x2edfb5f7

    or-int/2addr v5, v6

    const v6, -0x3ab77a00    # -3208.375f

    and-int/2addr v5, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0x26c88420

    and-int/2addr v6, v7

    not-int v6, v6

    const v7, 0x22840020

    or-int/2addr v6, v7

    const v7, 0x2284001f    # 3.57788E-18f

    sub-int/2addr v7, v6

    add-int/2addr v7, v5

    const v5, -0x183379d8

    or-int v6, v7, v5

    and-int/2addr v5, v7

    sub-int/2addr v6, v5

    const/16 v5, -0x1b

    aput-byte v5, v4, v6

    const/16 v5, 0x1b

    aput-byte v5, v4, v37

    aput-byte v17, v4, v38

    const/16 v5, 0x62

    aput-byte v5, v4, v39

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v6, 0x797c60cc

    or-int/2addr v5, v6

    const v6, 0x6f45d0c

    and-int/2addr v5, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0x56811d80

    add-int v8, v6, v7

    or-int/2addr v6, v7

    sub-int/2addr v8, v6

    const v6, -0x2ffedf7f

    or-int/2addr v6, v8

    add-int/2addr v5, v6

    const v6, -0x290a827f

    xor-int/2addr v5, v6

    const/16 v6, 0x32

    aput-byte v6, v4, v5

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, -0x53653791

    or-int/2addr v6, v7

    or-int/2addr v6, v5

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, 0x53653790

    and-int/2addr v7, v8

    or-int/2addr v5, v7

    sub-int/2addr v6, v5

    not-int v5, v6

    int-to-long v5, v5

    and-long v7, v5, v50

    mul-long v7, v7, v46

    and-long/2addr v7, v10

    mul-long/2addr v7, v12

    ushr-long/2addr v7, v14

    and-long/2addr v7, v15

    ushr-long v33, v5, v17

    and-long v33, v33, v50

    mul-long v33, v33, v46

    and-long v33, v33, v10

    mul-long v33, v33, v12

    ushr-long v33, v33, v14

    and-long v33, v33, v15

    shl-long v33, v33, v20

    add-long v33, v33, v7

    ushr-long v7, v5, v20

    and-long v7, v7, v50

    mul-long v7, v7, v46

    and-long/2addr v7, v10

    mul-long/2addr v7, v12

    ushr-long/2addr v7, v14

    and-long/2addr v7, v15

    shl-long v7, v7, v21

    or-long v7, v7, v33

    ushr-long v5, v5, v18

    and-long v5, v5, v50

    mul-long v5, v5, v46

    and-long/2addr v5, v10

    mul-long/2addr v5, v12

    ushr-long/2addr v5, v14

    and-long/2addr v5, v15

    shl-long v5, v5, v19

    or-long/2addr v5, v7

    const-wide v7, 0x1014014510010100L

    add-long/2addr v7, v5

    ushr-long v5, v7, v19

    and-long v5, v5, v22

    ushr-long v33, v5, v24

    ushr-long v5, v5, v27

    or-long v5, v5, v33

    and-long v5, v5, v25

    ushr-long v33, v5, v27

    or-long v5, v33, v5

    and-long v5, v5, v28

    ushr-long v33, v5, v30

    or-long v5, v33, v5

    and-long v5, v5, v31

    shl-long v5, v5, v18

    ushr-long v33, v7, v21

    and-long v33, v33, v22

    ushr-long v35, v33, v24

    ushr-long v33, v33, v27

    or-long v33, v33, v35

    and-long v33, v33, v25

    ushr-long v35, v33, v27

    or-long v33, v35, v33

    and-long v33, v33, v28

    ushr-long v35, v33, v30

    or-long v33, v35, v33

    and-long v33, v33, v31

    shl-long v33, v33, v20

    or-long v5, v33, v5

    ushr-long v33, v7, v20

    and-long v33, v33, v22

    ushr-long v35, v33, v24

    ushr-long v33, v33, v27

    or-long v33, v33, v35

    and-long v33, v33, v25

    ushr-long v35, v33, v27

    or-long v33, v35, v33

    and-long v33, v33, v28

    ushr-long v35, v33, v30

    or-long v33, v35, v33

    and-long v33, v33, v31

    shl-long v33, v33, v17

    add-long v33, v33, v5

    and-long v5, v7, v22

    ushr-long v7, v5, v24

    ushr-long v5, v5, v27

    or-long/2addr v5, v7

    and-long v5, v5, v25

    ushr-long v7, v5, v27

    or-long/2addr v5, v7

    and-long v5, v5, v28

    ushr-long v7, v5, v30

    or-long/2addr v5, v7

    and-long v5, v5, v31

    add-long v5, v5, v33

    long-to-int v5, v5

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0xc1a40e0

    and-int/2addr v7, v6

    const v8, 0x84080e0

    xor-int/2addr v7, v8

    const v8, 0x80000e0

    and-int/2addr v6, v8

    add-int/2addr v7, v6

    add-int/2addr v7, v5

    const v5, 0x4e5bc1fd    # 9.2173088E8f

    xor-int/2addr v5, v7

    const/16 v6, 0x58

    aput-byte v6, v4, v5

    aput-byte v6, v4, v41

    const/16 v5, 0x55

    aput-byte v5, v4, v42

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v6, 0x64271f7a

    or-int/2addr v5, v6

    int-to-long v5, v5

    and-long v7, v5, v50

    mul-long v7, v7, v46

    and-long/2addr v7, v10

    mul-long/2addr v7, v12

    ushr-long/2addr v7, v14

    and-long/2addr v7, v15

    ushr-long v33, v5, v17

    and-long v33, v33, v50

    mul-long v33, v33, v46

    and-long v33, v33, v10

    mul-long v33, v33, v12

    ushr-long v33, v33, v14

    and-long v33, v33, v15

    shl-long v33, v33, v20

    add-long v33, v33, v7

    ushr-long v7, v5, v20

    and-long v7, v7, v50

    mul-long v7, v7, v46

    and-long/2addr v7, v10

    mul-long/2addr v7, v12

    ushr-long/2addr v7, v14

    and-long/2addr v7, v15

    shl-long v7, v7, v21

    add-long v7, v7, v33

    ushr-long v5, v5, v18

    and-long v5, v5, v50

    mul-long v5, v5, v46

    and-long/2addr v5, v10

    mul-long/2addr v5, v12

    ushr-long/2addr v5, v14

    and-long/2addr v5, v15

    shl-long v5, v5, v19

    or-long/2addr v5, v7

    const-wide v7, 0x1040044141050400L    # 2.063308733880634E-230

    add-long/2addr v7, v5

    ushr-long v5, v7, v19

    and-long v5, v5, v22

    ushr-long v9, v5, v24

    ushr-long v5, v5, v27

    or-long/2addr v5, v9

    and-long v5, v5, v25

    ushr-long v9, v5, v27

    or-long/2addr v5, v9

    and-long v5, v5, v28

    ushr-long v9, v5, v30

    or-long/2addr v5, v9

    and-long v5, v5, v31

    shl-long v5, v5, v18

    ushr-long v9, v7, v21

    and-long v9, v9, v22

    ushr-long v11, v9, v24

    ushr-long v9, v9, v27

    or-long/2addr v9, v11

    and-long v9, v9, v25

    ushr-long v11, v9, v27

    or-long/2addr v9, v11

    and-long v9, v9, v28

    ushr-long v11, v9, v30

    or-long/2addr v9, v11

    and-long v9, v9, v31

    shl-long v9, v9, v20

    or-long/2addr v5, v9

    ushr-long v9, v7, v20

    and-long v9, v9, v22

    ushr-long v11, v9, v24

    ushr-long v9, v9, v27

    or-long/2addr v9, v11

    and-long v9, v9, v25

    ushr-long v11, v9, v27

    or-long/2addr v9, v11

    and-long v9, v9, v28

    ushr-long v11, v9, v30

    or-long/2addr v9, v11

    and-long v9, v9, v31

    shl-long v9, v9, v17

    add-long/2addr v9, v5

    and-long v5, v7, v22

    ushr-long v7, v5, v24

    ushr-long v5, v5, v27

    or-long/2addr v5, v7

    and-long v5, v5, v25

    ushr-long v7, v5, v27

    or-long/2addr v5, v7

    and-long v5, v5, v28

    ushr-long v7, v5, v30

    or-long/2addr v5, v7

    and-long v5, v5, v31

    add-long/2addr v5, v9

    long-to-int v5, v5

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const v6, -0x28188401

    or-int/2addr v1, v6

    const v6, 0x28188401

    add-int/2addr v1, v6

    const v6, 0x2010248e

    or-int/2addr v1, v6

    add-int/2addr v5, v1

    const v1, 0x6839b7be

    xor-int/2addr v1, v5

    const/16 v5, 0x47

    aput-byte v5, v4, v1

    const/16 v1, -0x6f

    aput-byte v1, v4, v43

    new-array v1, v2, [B

    fill-array-data v1, :array_0

    invoke-static {v4, v1}, Lc32;->h([B[B)V

    invoke-direct {v0, v4, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        -0x69t
        0x6at
        -0x39t
        0x16t
        -0x28t
        0x49t
        -0x6bt
        0x29t
        -0x7ct
        0x75t
        0x6ct
        0x10t
        0x5dt
        0x31t
        0x3ct
        0xat
        0x2et
        -0xbt
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lr12;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lr12;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lc32;->a:Lr12;

    .line 10
    .line 11
    return-void
.end method

.method public static c([B[B)V
    .locals 18

    move-object/from16 v0, p0

    const-class v1, Lc32;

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

.method public static e([B[B)V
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

.method public static f([B[B)V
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

.method public static h([B[B)V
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

.method public static j([B[B)V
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

.method public static k([B[B)V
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
.method public final a(Ljava/lang/String;)V
    .locals 52

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    new-array v2, v1, [B

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x6e

    .line 9
    .line 10
    aput-byte v4, v2, v3

    .line 11
    .line 12
    const/16 v5, -0x36

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    aput-byte v5, v2, v6

    .line 16
    .line 17
    const/16 v5, -0x17

    .line 18
    .line 19
    const/4 v7, 0x2

    .line 20
    aput-byte v5, v2, v7

    .line 21
    .line 22
    const/16 v5, 0x1a

    .line 23
    .line 24
    const/4 v8, 0x3

    .line 25
    aput-byte v5, v2, v8

    .line 26
    .line 27
    const/16 v5, -0x67

    .line 28
    .line 29
    const/4 v9, 0x4

    .line 30
    aput-byte v5, v2, v9

    .line 31
    .line 32
    const-class v5, Lc32;

    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    not-int v10, v10

    .line 43
    const v11, 0x73436261

    .line 44
    .line 45
    .line 46
    or-int/2addr v10, v11

    .line 47
    const v11, -0x76fca91d

    .line 48
    .line 49
    .line 50
    and-int/2addr v10, v11

    .line 51
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    const v12, -0x27736b6e

    .line 60
    .line 61
    .line 62
    and-int/2addr v11, v12

    .line 63
    const v12, 0x509ca010

    .line 64
    .line 65
    .line 66
    or-int/2addr v11, v12

    .line 67
    or-int v12, v11, v10

    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v13

    .line 77
    not-int v14, v10

    .line 78
    and-int/2addr v13, v14

    .line 79
    and-int/2addr v13, v11

    .line 80
    sub-int/2addr v12, v13

    .line 81
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    or-int/2addr v10, v13

    .line 90
    and-int/2addr v10, v11

    .line 91
    add-int/2addr v12, v10

    .line 92
    const v10, -0x2660090a

    .line 93
    .line 94
    .line 95
    xor-int/2addr v10, v12

    .line 96
    const/16 v11, 0xf

    .line 97
    .line 98
    aput-byte v11, v2, v10

    .line 99
    .line 100
    const/16 v10, -0x37

    .line 101
    .line 102
    const/4 v12, 0x6

    .line 103
    aput-byte v10, v2, v12

    .line 104
    .line 105
    const/16 v10, 0x3b

    .line 106
    .line 107
    const/4 v13, 0x7

    .line 108
    aput-byte v10, v2, v13

    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    not-int v10, v10

    .line 119
    const v14, 0x281e1f2c

    .line 120
    .line 121
    .line 122
    or-int/2addr v10, v14

    .line 123
    const v14, 0x160aea59

    .line 124
    .line 125
    .line 126
    and-int/2addr v10, v14

    .line 127
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 132
    .line 133
    .line 134
    move-result v14

    .line 135
    const v15, 0x1700e451

    .line 136
    .line 137
    .line 138
    and-int/2addr v14, v15

    .line 139
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v15

    .line 143
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result v15

    .line 147
    const v16, -0x49401401

    .line 148
    .line 149
    .line 150
    or-int v15, v15, v16

    .line 151
    .line 152
    or-int/2addr v15, v14

    .line 153
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v16

    .line 157
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 158
    .line 159
    .line 160
    move-result v16

    .line 161
    const v17, 0x49401400    # 786752.0f

    .line 162
    .line 163
    .line 164
    and-int v16, v16, v17

    .line 165
    .line 166
    or-int v14, v16, v14

    .line 167
    .line 168
    sub-int/2addr v15, v14

    .line 169
    not-int v14, v15

    .line 170
    add-int/2addr v10, v14

    .line 171
    const v14, 0x5f4afe17

    .line 172
    .line 173
    .line 174
    xor-int/2addr v10, v14

    .line 175
    const/16 v14, 0x8

    .line 176
    .line 177
    aput-byte v10, v2, v14

    .line 178
    .line 179
    const/16 v10, 0x9

    .line 180
    .line 181
    const/16 v15, -0x70

    .line 182
    .line 183
    aput-byte v15, v2, v10

    .line 184
    .line 185
    const/16 v10, 0x29

    .line 186
    .line 187
    const/16 v15, 0xa

    .line 188
    .line 189
    aput-byte v10, v2, v15

    .line 190
    .line 191
    const/16 v10, 0x55

    .line 192
    .line 193
    const/16 v16, 0xb

    .line 194
    .line 195
    aput-byte v10, v2, v16

    .line 196
    .line 197
    const/16 v10, -0x72

    .line 198
    .line 199
    const/16 v17, 0xc

    .line 200
    .line 201
    aput-byte v10, v2, v17

    .line 202
    .line 203
    const/16 v10, 0x14

    .line 204
    .line 205
    const/16 v18, 0xd

    .line 206
    .line 207
    aput-byte v10, v2, v18

    .line 208
    .line 209
    const/16 v10, 0xe

    .line 210
    .line 211
    const/16 v19, 0x45

    .line 212
    .line 213
    aput-byte v19, v2, v10

    .line 214
    .line 215
    const/16 v10, 0x39

    .line 216
    .line 217
    aput-byte v10, v2, v11

    .line 218
    .line 219
    const/16 v10, -0x4a

    .line 220
    .line 221
    const/16 v19, 0x10

    .line 222
    .line 223
    aput-byte v10, v2, v19

    .line 224
    .line 225
    const/16 v10, -0x5d

    .line 226
    .line 227
    const/16 v20, 0x11

    .line 228
    .line 229
    aput-byte v10, v2, v20

    .line 230
    .line 231
    new-array v1, v1, [B

    .line 232
    .line 233
    const/16 v10, 0x77

    .line 234
    .line 235
    aput-byte v10, v1, v3

    .line 236
    .line 237
    const/16 v3, -0x39

    .line 238
    .line 239
    aput-byte v3, v1, v6

    .line 240
    .line 241
    const/16 v3, -0x21

    .line 242
    .line 243
    aput-byte v3, v1, v7

    .line 244
    .line 245
    const/16 v3, -0x43

    .line 246
    .line 247
    aput-byte v3, v1, v8

    .line 248
    .line 249
    const/16 v3, -0xe

    .line 250
    .line 251
    aput-byte v3, v1, v9

    .line 252
    .line 253
    const/4 v8, 0x5

    .line 254
    const/16 v10, -0x5c

    .line 255
    .line 256
    aput-byte v10, v1, v8

    .line 257
    .line 258
    const/16 v8, 0x69

    .line 259
    .line 260
    aput-byte v8, v1, v12

    .line 261
    .line 262
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 267
    .line 268
    .line 269
    move-result v8

    .line 270
    not-int v8, v8

    .line 271
    move v12, v3

    .line 272
    move v10, v4

    .line 273
    int-to-long v3, v8

    .line 274
    const-wide/16 v21, 0xff

    .line 275
    .line 276
    and-long v23, v3, v21

    .line 277
    .line 278
    const-wide v25, 0x101010101010101L

    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    mul-long v23, v23, v25

    .line 284
    .line 285
    const-wide v27, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    and-long v23, v23, v27

    .line 291
    .line 292
    const-wide v29, 0x102040810204081L

    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    mul-long v23, v23, v29

    .line 298
    .line 299
    const/16 v8, 0x31

    .line 300
    .line 301
    ushr-long v23, v23, v8

    .line 302
    .line 303
    const-wide/16 v31, 0x5555

    .line 304
    .line 305
    and-long v23, v23, v31

    .line 306
    .line 307
    ushr-long v33, v3, v14

    .line 308
    .line 309
    and-long v33, v33, v21

    .line 310
    .line 311
    mul-long v33, v33, v25

    .line 312
    .line 313
    and-long v33, v33, v27

    .line 314
    .line 315
    mul-long v33, v33, v29

    .line 316
    .line 317
    ushr-long v33, v33, v8

    .line 318
    .line 319
    and-long v33, v33, v31

    .line 320
    .line 321
    shl-long v33, v33, v19

    .line 322
    .line 323
    or-long v23, v33, v23

    .line 324
    .line 325
    ushr-long v33, v3, v19

    .line 326
    .line 327
    and-long v33, v33, v21

    .line 328
    .line 329
    mul-long v33, v33, v25

    .line 330
    .line 331
    and-long v33, v33, v27

    .line 332
    .line 333
    mul-long v33, v33, v29

    .line 334
    .line 335
    ushr-long v33, v33, v8

    .line 336
    .line 337
    and-long v33, v33, v31

    .line 338
    .line 339
    const/16 v35, 0x20

    .line 340
    .line 341
    shl-long v33, v33, v35

    .line 342
    .line 343
    add-long v33, v33, v23

    .line 344
    .line 345
    const/16 v23, 0x18

    .line 346
    .line 347
    ushr-long v3, v3, v23

    .line 348
    .line 349
    and-long v3, v3, v21

    .line 350
    .line 351
    mul-long v3, v3, v25

    .line 352
    .line 353
    and-long v3, v3, v27

    .line 354
    .line 355
    mul-long v3, v3, v29

    .line 356
    .line 357
    ushr-long/2addr v3, v8

    .line 358
    and-long v3, v3, v31

    .line 359
    .line 360
    const/16 v24, 0x30

    .line 361
    .line 362
    shl-long v3, v3, v24

    .line 363
    .line 364
    add-long v40, v3, v33

    .line 365
    .line 366
    const-wide/high16 v36, 0x1401000000000000L    # 2.524887236485759E-212

    .line 367
    .line 368
    const-wide v42, 0x5555555555555555L    # 1.1945305291614955E103

    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    const-wide v38, 0x440415455150L

    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    invoke-static/range {v36 .. v43}, Lw03;->a(JJJJ)J

    .line 379
    .line 380
    .line 381
    move-result-wide v3

    .line 382
    ushr-long v33, v3, v24

    .line 383
    .line 384
    const-wide/32 v36, 0xaaaa

    .line 385
    .line 386
    .line 387
    and-long v33, v33, v36

    .line 388
    .line 389
    ushr-long v38, v33, v6

    .line 390
    .line 391
    ushr-long v33, v33, v7

    .line 392
    .line 393
    or-long v33, v33, v38

    .line 394
    .line 395
    const-wide/32 v38, 0x33333333

    .line 396
    .line 397
    .line 398
    and-long v33, v33, v38

    .line 399
    .line 400
    ushr-long v40, v33, v7

    .line 401
    .line 402
    or-long v33, v40, v33

    .line 403
    .line 404
    const-wide/32 v40, 0xf0f0f0f

    .line 405
    .line 406
    .line 407
    and-long v33, v33, v40

    .line 408
    .line 409
    ushr-long v42, v33, v9

    .line 410
    .line 411
    or-long v33, v42, v33

    .line 412
    .line 413
    const-wide/32 v42, 0xff00ff

    .line 414
    .line 415
    .line 416
    and-long v33, v33, v42

    .line 417
    .line 418
    shl-long v33, v33, v23

    .line 419
    .line 420
    ushr-long v44, v3, v35

    .line 421
    .line 422
    and-long v44, v44, v36

    .line 423
    .line 424
    ushr-long v46, v44, v6

    .line 425
    .line 426
    ushr-long v44, v44, v7

    .line 427
    .line 428
    or-long v44, v44, v46

    .line 429
    .line 430
    and-long v44, v44, v38

    .line 431
    .line 432
    ushr-long v46, v44, v7

    .line 433
    .line 434
    or-long v44, v46, v44

    .line 435
    .line 436
    and-long v44, v44, v40

    .line 437
    .line 438
    ushr-long v46, v44, v9

    .line 439
    .line 440
    or-long v44, v46, v44

    .line 441
    .line 442
    and-long v44, v44, v42

    .line 443
    .line 444
    shl-long v44, v44, v19

    .line 445
    .line 446
    or-long v33, v44, v33

    .line 447
    .line 448
    ushr-long v44, v3, v19

    .line 449
    .line 450
    and-long v44, v44, v36

    .line 451
    .line 452
    ushr-long v46, v44, v6

    .line 453
    .line 454
    ushr-long v44, v44, v7

    .line 455
    .line 456
    or-long v44, v44, v46

    .line 457
    .line 458
    and-long v44, v44, v38

    .line 459
    .line 460
    ushr-long v46, v44, v7

    .line 461
    .line 462
    or-long v44, v46, v44

    .line 463
    .line 464
    and-long v44, v44, v40

    .line 465
    .line 466
    ushr-long v46, v44, v9

    .line 467
    .line 468
    or-long v44, v46, v44

    .line 469
    .line 470
    and-long v44, v44, v42

    .line 471
    .line 472
    shl-long v44, v44, v14

    .line 473
    .line 474
    or-long v33, v44, v33

    .line 475
    .line 476
    and-long v3, v3, v36

    .line 477
    .line 478
    ushr-long v44, v3, v6

    .line 479
    .line 480
    ushr-long/2addr v3, v7

    .line 481
    or-long v3, v3, v44

    .line 482
    .line 483
    and-long v3, v3, v38

    .line 484
    .line 485
    ushr-long v44, v3, v7

    .line 486
    .line 487
    or-long v3, v44, v3

    .line 488
    .line 489
    and-long v3, v3, v40

    .line 490
    .line 491
    ushr-long v44, v3, v9

    .line 492
    .line 493
    or-long v3, v44, v3

    .line 494
    .line 495
    and-long v3, v3, v42

    .line 496
    .line 497
    add-long v3, v3, v33

    .line 498
    .line 499
    long-to-int v3, v3

    .line 500
    int-to-long v3, v3

    .line 501
    and-long v33, v3, v21

    .line 502
    .line 503
    mul-long v33, v33, v25

    .line 504
    .line 505
    and-long v33, v33, v27

    .line 506
    .line 507
    mul-long v33, v33, v29

    .line 508
    .line 509
    ushr-long v33, v33, v8

    .line 510
    .line 511
    and-long v33, v33, v31

    .line 512
    .line 513
    ushr-long v44, v3, v14

    .line 514
    .line 515
    and-long v44, v44, v21

    .line 516
    .line 517
    mul-long v44, v44, v25

    .line 518
    .line 519
    and-long v44, v44, v27

    .line 520
    .line 521
    mul-long v44, v44, v29

    .line 522
    .line 523
    ushr-long v44, v44, v8

    .line 524
    .line 525
    and-long v44, v44, v31

    .line 526
    .line 527
    shl-long v44, v44, v19

    .line 528
    .line 529
    add-long v44, v44, v33

    .line 530
    .line 531
    ushr-long v33, v3, v19

    .line 532
    .line 533
    and-long v33, v33, v21

    .line 534
    .line 535
    mul-long v33, v33, v25

    .line 536
    .line 537
    and-long v33, v33, v27

    .line 538
    .line 539
    mul-long v33, v33, v29

    .line 540
    .line 541
    ushr-long v33, v33, v8

    .line 542
    .line 543
    and-long v33, v33, v31

    .line 544
    .line 545
    shl-long v33, v33, v35

    .line 546
    .line 547
    add-long v33, v33, v44

    .line 548
    .line 549
    ushr-long v3, v3, v23

    .line 550
    .line 551
    and-long v3, v3, v21

    .line 552
    .line 553
    mul-long v3, v3, v25

    .line 554
    .line 555
    and-long v3, v3, v27

    .line 556
    .line 557
    mul-long v3, v3, v29

    .line 558
    .line 559
    ushr-long/2addr v3, v8

    .line 560
    and-long v3, v3, v31

    .line 561
    .line 562
    shl-long v3, v3, v24

    .line 563
    .line 564
    add-long v3, v3, v33

    .line 565
    .line 566
    const-wide v33, 0x5444104404004041L    # 8.571091342537866E97

    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    add-long v3, v3, v33

    .line 572
    .line 573
    ushr-long v33, v3, v24

    .line 574
    .line 575
    and-long v33, v33, v36

    .line 576
    .line 577
    ushr-long v44, v33, v6

    .line 578
    .line 579
    ushr-long v33, v33, v7

    .line 580
    .line 581
    or-long v33, v33, v44

    .line 582
    .line 583
    and-long v33, v33, v38

    .line 584
    .line 585
    ushr-long v44, v33, v7

    .line 586
    .line 587
    or-long v33, v44, v33

    .line 588
    .line 589
    and-long v33, v33, v40

    .line 590
    .line 591
    ushr-long v44, v33, v9

    .line 592
    .line 593
    or-long v33, v44, v33

    .line 594
    .line 595
    and-long v33, v33, v42

    .line 596
    .line 597
    shl-long v33, v33, v23

    .line 598
    .line 599
    ushr-long v44, v3, v35

    .line 600
    .line 601
    and-long v44, v44, v36

    .line 602
    .line 603
    ushr-long v46, v44, v6

    .line 604
    .line 605
    ushr-long v44, v44, v7

    .line 606
    .line 607
    or-long v44, v44, v46

    .line 608
    .line 609
    and-long v44, v44, v38

    .line 610
    .line 611
    ushr-long v46, v44, v7

    .line 612
    .line 613
    or-long v44, v46, v44

    .line 614
    .line 615
    and-long v44, v44, v40

    .line 616
    .line 617
    ushr-long v46, v44, v9

    .line 618
    .line 619
    or-long v44, v46, v44

    .line 620
    .line 621
    and-long v44, v44, v42

    .line 622
    .line 623
    shl-long v44, v44, v19

    .line 624
    .line 625
    add-long v44, v44, v33

    .line 626
    .line 627
    ushr-long v33, v3, v19

    .line 628
    .line 629
    and-long v33, v33, v36

    .line 630
    .line 631
    ushr-long v46, v33, v6

    .line 632
    .line 633
    ushr-long v33, v33, v7

    .line 634
    .line 635
    or-long v33, v33, v46

    .line 636
    .line 637
    and-long v33, v33, v38

    .line 638
    .line 639
    ushr-long v46, v33, v7

    .line 640
    .line 641
    or-long v33, v46, v33

    .line 642
    .line 643
    and-long v33, v33, v40

    .line 644
    .line 645
    ushr-long v46, v33, v9

    .line 646
    .line 647
    or-long v33, v46, v33

    .line 648
    .line 649
    and-long v33, v33, v42

    .line 650
    .line 651
    shl-long v33, v33, v14

    .line 652
    .line 653
    or-long v33, v33, v44

    .line 654
    .line 655
    and-long v3, v3, v36

    .line 656
    .line 657
    ushr-long v44, v3, v6

    .line 658
    .line 659
    ushr-long/2addr v3, v7

    .line 660
    or-long v3, v3, v44

    .line 661
    .line 662
    and-long v3, v3, v38

    .line 663
    .line 664
    ushr-long v44, v3, v7

    .line 665
    .line 666
    or-long v3, v44, v3

    .line 667
    .line 668
    and-long v3, v3, v40

    .line 669
    .line 670
    ushr-long v44, v3, v9

    .line 671
    .line 672
    or-long v3, v44, v3

    .line 673
    .line 674
    and-long v3, v3, v42

    .line 675
    .line 676
    or-long v3, v3, v33

    .line 677
    .line 678
    long-to-int v3, v3

    .line 679
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v4

    .line 683
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 684
    .line 685
    .line 686
    move-result v4

    .line 687
    const v33, -0x75a7ffff    # -1.04000224E-32f

    .line 688
    .line 689
    .line 690
    and-int v4, v4, v33

    .line 691
    .line 692
    const v33, 0x5300500

    .line 693
    .line 694
    .line 695
    or-int v4, v4, v33

    .line 696
    .line 697
    add-int/2addr v3, v4

    .line 698
    const v4, -0x1085da0d

    .line 699
    .line 700
    .line 701
    xor-int/2addr v3, v4

    .line 702
    aput-byte v3, v1, v13

    .line 703
    .line 704
    const/16 v3, 0x7f

    .line 705
    .line 706
    aput-byte v3, v1, v14

    .line 707
    .line 708
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 713
    .line 714
    .line 715
    move-result v3

    .line 716
    not-int v3, v3

    .line 717
    const v4, -0x533bc406

    .line 718
    .line 719
    .line 720
    or-int/2addr v3, v4

    .line 721
    const v4, 0x54170436

    .line 722
    .line 723
    .line 724
    and-int/2addr v3, v4

    .line 725
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v4

    .line 729
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 730
    .line 731
    .line 732
    move-result v4

    .line 733
    const v13, 0x70138404

    .line 734
    .line 735
    .line 736
    and-int/2addr v4, v13

    .line 737
    const v13, 0x21409000

    .line 738
    .line 739
    .line 740
    or-int/2addr v4, v13

    .line 741
    add-int/2addr v3, v4

    .line 742
    not-int v4, v3

    .line 743
    const v13, 0x7557943f

    .line 744
    .line 745
    .line 746
    and-int/2addr v4, v13

    .line 747
    and-int/2addr v13, v3

    .line 748
    sub-int/2addr v4, v13

    .line 749
    add-int/2addr v4, v3

    .line 750
    const/16 v3, 0x1f

    .line 751
    .line 752
    aput-byte v3, v1, v4

    .line 753
    .line 754
    const/16 v3, -0x2b

    .line 755
    .line 756
    aput-byte v3, v1, v15

    .line 757
    .line 758
    aput-byte v11, v1, v16

    .line 759
    .line 760
    const/16 v3, 0x46

    .line 761
    .line 762
    aput-byte v3, v1, v17

    .line 763
    .line 764
    aput-byte v12, v1, v18

    .line 765
    .line 766
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 771
    .line 772
    .line 773
    move-result v3

    .line 774
    not-int v3, v3

    .line 775
    int-to-long v3, v3

    .line 776
    and-long v12, v3, v21

    .line 777
    .line 778
    mul-long v12, v12, v25

    .line 779
    .line 780
    and-long v12, v12, v27

    .line 781
    .line 782
    mul-long v12, v12, v29

    .line 783
    .line 784
    ushr-long/2addr v12, v8

    .line 785
    and-long v12, v12, v31

    .line 786
    .line 787
    ushr-long v15, v3, v14

    .line 788
    .line 789
    and-long v15, v15, v21

    .line 790
    .line 791
    mul-long v15, v15, v25

    .line 792
    .line 793
    and-long v15, v15, v27

    .line 794
    .line 795
    mul-long v15, v15, v29

    .line 796
    .line 797
    ushr-long/2addr v15, v8

    .line 798
    and-long v15, v15, v31

    .line 799
    .line 800
    shl-long v15, v15, v19

    .line 801
    .line 802
    add-long/2addr v15, v12

    .line 803
    ushr-long v12, v3, v19

    .line 804
    .line 805
    and-long v12, v12, v21

    .line 806
    .line 807
    mul-long v12, v12, v25

    .line 808
    .line 809
    and-long v12, v12, v27

    .line 810
    .line 811
    mul-long v12, v12, v29

    .line 812
    .line 813
    ushr-long/2addr v12, v8

    .line 814
    and-long v12, v12, v31

    .line 815
    .line 816
    shl-long v12, v12, v35

    .line 817
    .line 818
    add-long/2addr v12, v15

    .line 819
    ushr-long v3, v3, v23

    .line 820
    .line 821
    and-long v3, v3, v21

    .line 822
    .line 823
    mul-long v3, v3, v25

    .line 824
    .line 825
    and-long v3, v3, v27

    .line 826
    .line 827
    mul-long v3, v3, v29

    .line 828
    .line 829
    ushr-long/2addr v3, v8

    .line 830
    and-long v3, v3, v31

    .line 831
    .line 832
    shl-long v3, v3, v24

    .line 833
    .line 834
    or-long v48, v3, v12

    .line 835
    .line 836
    const-wide/high16 v44, 0x1140000000000000L

    .line 837
    .line 838
    const-wide v50, 0x5555555555555555L    # 1.1945305291614955E103

    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    const-wide v46, 0x101154151045L

    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    invoke-static/range {v44 .. v51}, Lw03;->a(JJJJ)J

    .line 849
    .line 850
    .line 851
    move-result-wide v3

    .line 852
    ushr-long v12, v3, v24

    .line 853
    .line 854
    and-long v12, v12, v36

    .line 855
    .line 856
    ushr-long v15, v12, v6

    .line 857
    .line 858
    ushr-long/2addr v12, v7

    .line 859
    or-long/2addr v12, v15

    .line 860
    and-long v12, v12, v38

    .line 861
    .line 862
    ushr-long v15, v12, v7

    .line 863
    .line 864
    or-long/2addr v12, v15

    .line 865
    and-long v12, v12, v40

    .line 866
    .line 867
    ushr-long v15, v12, v9

    .line 868
    .line 869
    or-long/2addr v12, v15

    .line 870
    and-long v12, v12, v42

    .line 871
    .line 872
    shl-long v12, v12, v23

    .line 873
    .line 874
    ushr-long v15, v3, v35

    .line 875
    .line 876
    and-long v15, v15, v36

    .line 877
    .line 878
    ushr-long v17, v15, v6

    .line 879
    .line 880
    ushr-long/2addr v15, v7

    .line 881
    or-long v15, v15, v17

    .line 882
    .line 883
    and-long v15, v15, v38

    .line 884
    .line 885
    ushr-long v17, v15, v7

    .line 886
    .line 887
    or-long v15, v17, v15

    .line 888
    .line 889
    and-long v15, v15, v40

    .line 890
    .line 891
    ushr-long v17, v15, v9

    .line 892
    .line 893
    or-long v15, v17, v15

    .line 894
    .line 895
    and-long v15, v15, v42

    .line 896
    .line 897
    shl-long v15, v15, v19

    .line 898
    .line 899
    or-long/2addr v12, v15

    .line 900
    ushr-long v15, v3, v19

    .line 901
    .line 902
    and-long v15, v15, v36

    .line 903
    .line 904
    ushr-long v17, v15, v6

    .line 905
    .line 906
    ushr-long/2addr v15, v7

    .line 907
    or-long v15, v15, v17

    .line 908
    .line 909
    and-long v15, v15, v38

    .line 910
    .line 911
    ushr-long v17, v15, v7

    .line 912
    .line 913
    or-long v15, v17, v15

    .line 914
    .line 915
    and-long v15, v15, v40

    .line 916
    .line 917
    ushr-long v17, v15, v9

    .line 918
    .line 919
    or-long v15, v17, v15

    .line 920
    .line 921
    and-long v15, v15, v42

    .line 922
    .line 923
    shl-long/2addr v15, v14

    .line 924
    add-long/2addr v15, v12

    .line 925
    and-long v3, v3, v36

    .line 926
    .line 927
    ushr-long v12, v3, v6

    .line 928
    .line 929
    ushr-long/2addr v3, v7

    .line 930
    or-long/2addr v3, v12

    .line 931
    and-long v3, v3, v38

    .line 932
    .line 933
    ushr-long v12, v3, v7

    .line 934
    .line 935
    or-long/2addr v3, v12

    .line 936
    and-long v3, v3, v40

    .line 937
    .line 938
    ushr-long v12, v3, v9

    .line 939
    .line 940
    or-long/2addr v3, v12

    .line 941
    and-long v3, v3, v42

    .line 942
    .line 943
    add-long/2addr v3, v15

    .line 944
    long-to-int v3, v3

    .line 945
    const v4, 0x11220217

    .line 946
    .line 947
    .line 948
    and-int/2addr v3, v4

    .line 949
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v4

    .line 953
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 954
    .line 955
    .line 956
    move-result v4

    .line 957
    const v12, 0x9e22014

    .line 958
    .line 959
    .line 960
    and-int/2addr v4, v12

    .line 961
    const v12, 0x8c02800

    .line 962
    .line 963
    .line 964
    or-int/2addr v4, v12

    .line 965
    add-int/2addr v3, v4

    .line 966
    int-to-long v3, v3

    .line 967
    and-long v12, v3, v21

    .line 968
    .line 969
    mul-long v12, v12, v25

    .line 970
    .line 971
    and-long v12, v12, v27

    .line 972
    .line 973
    mul-long v12, v12, v29

    .line 974
    .line 975
    ushr-long/2addr v12, v8

    .line 976
    and-long v12, v12, v31

    .line 977
    .line 978
    ushr-long v15, v3, v14

    .line 979
    .line 980
    and-long v15, v15, v21

    .line 981
    .line 982
    mul-long v15, v15, v25

    .line 983
    .line 984
    and-long v15, v15, v27

    .line 985
    .line 986
    mul-long v15, v15, v29

    .line 987
    .line 988
    ushr-long/2addr v15, v8

    .line 989
    and-long v15, v15, v31

    .line 990
    .line 991
    shl-long v15, v15, v19

    .line 992
    .line 993
    or-long/2addr v12, v15

    .line 994
    ushr-long v15, v3, v19

    .line 995
    .line 996
    and-long v15, v15, v21

    .line 997
    .line 998
    mul-long v15, v15, v25

    .line 999
    .line 1000
    and-long v15, v15, v27

    .line 1001
    .line 1002
    mul-long v15, v15, v29

    .line 1003
    .line 1004
    ushr-long/2addr v15, v8

    .line 1005
    and-long v15, v15, v31

    .line 1006
    .line 1007
    shl-long v15, v15, v35

    .line 1008
    .line 1009
    add-long/2addr v15, v12

    .line 1010
    ushr-long v3, v3, v23

    .line 1011
    .line 1012
    and-long v3, v3, v21

    .line 1013
    .line 1014
    mul-long v3, v3, v25

    .line 1015
    .line 1016
    and-long v3, v3, v27

    .line 1017
    .line 1018
    mul-long v3, v3, v29

    .line 1019
    .line 1020
    ushr-long/2addr v3, v8

    .line 1021
    and-long v3, v3, v31

    .line 1022
    .line 1023
    shl-long v3, v3, v24

    .line 1024
    .line 1025
    add-long/2addr v3, v15

    .line 1026
    const-wide v12, 0x141540404440141L

    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    add-long/2addr v3, v12

    .line 1032
    ushr-long v12, v3, v24

    .line 1033
    .line 1034
    and-long v12, v12, v31

    .line 1035
    .line 1036
    ushr-long v15, v12, v6

    .line 1037
    .line 1038
    or-long/2addr v12, v15

    .line 1039
    and-long v12, v12, v38

    .line 1040
    .line 1041
    ushr-long v15, v12, v7

    .line 1042
    .line 1043
    or-long/2addr v12, v15

    .line 1044
    and-long v12, v12, v40

    .line 1045
    .line 1046
    ushr-long v15, v12, v9

    .line 1047
    .line 1048
    or-long/2addr v12, v15

    .line 1049
    and-long v12, v12, v42

    .line 1050
    .line 1051
    shl-long v12, v12, v23

    .line 1052
    .line 1053
    ushr-long v15, v3, v35

    .line 1054
    .line 1055
    and-long v15, v15, v31

    .line 1056
    .line 1057
    ushr-long v17, v15, v6

    .line 1058
    .line 1059
    or-long v15, v17, v15

    .line 1060
    .line 1061
    and-long v15, v15, v38

    .line 1062
    .line 1063
    ushr-long v17, v15, v7

    .line 1064
    .line 1065
    or-long v15, v17, v15

    .line 1066
    .line 1067
    and-long v15, v15, v40

    .line 1068
    .line 1069
    ushr-long v17, v15, v9

    .line 1070
    .line 1071
    or-long v15, v17, v15

    .line 1072
    .line 1073
    and-long v15, v15, v42

    .line 1074
    .line 1075
    shl-long v15, v15, v19

    .line 1076
    .line 1077
    add-long/2addr v15, v12

    .line 1078
    ushr-long v12, v3, v19

    .line 1079
    .line 1080
    and-long v12, v12, v31

    .line 1081
    .line 1082
    ushr-long v17, v12, v6

    .line 1083
    .line 1084
    or-long v12, v17, v12

    .line 1085
    .line 1086
    and-long v12, v12, v38

    .line 1087
    .line 1088
    ushr-long v17, v12, v7

    .line 1089
    .line 1090
    or-long v12, v17, v12

    .line 1091
    .line 1092
    and-long v12, v12, v40

    .line 1093
    .line 1094
    ushr-long v17, v12, v9

    .line 1095
    .line 1096
    or-long v12, v17, v12

    .line 1097
    .line 1098
    and-long v12, v12, v42

    .line 1099
    .line 1100
    shl-long/2addr v12, v14

    .line 1101
    or-long/2addr v12, v15

    .line 1102
    and-long v3, v3, v31

    .line 1103
    .line 1104
    ushr-long v14, v3, v6

    .line 1105
    .line 1106
    or-long/2addr v3, v14

    .line 1107
    and-long v3, v3, v38

    .line 1108
    .line 1109
    ushr-long v6, v3, v7

    .line 1110
    .line 1111
    or-long/2addr v3, v6

    .line 1112
    and-long v3, v3, v40

    .line 1113
    .line 1114
    ushr-long v6, v3, v9

    .line 1115
    .line 1116
    or-long/2addr v3, v6

    .line 1117
    and-long v3, v3, v42

    .line 1118
    .line 1119
    add-long/2addr v3, v12

    .line 1120
    long-to-int v3, v3

    .line 1121
    aput-byte v10, v1, v3

    .line 1122
    .line 1123
    const/16 v3, -0x3d

    .line 1124
    .line 1125
    aput-byte v3, v1, v11

    .line 1126
    .line 1127
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v3

    .line 1131
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1132
    .line 1133
    .line 1134
    move-result v3

    .line 1135
    not-int v3, v3

    .line 1136
    const v4, -0x2074669

    .line 1137
    .line 1138
    .line 1139
    or-int/2addr v3, v4

    .line 1140
    const v4, 0x8621654

    .line 1141
    .line 1142
    .line 1143
    and-int/2addr v3, v4

    .line 1144
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v4

    .line 1148
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1149
    .line 1150
    .line 1151
    move-result v4

    .line 1152
    const v5, 0x7ffdf9bc

    .line 1153
    .line 1154
    .line 1155
    or-int/2addr v4, v5

    .line 1156
    sub-int/2addr v4, v5

    .line 1157
    const v5, -0x7efefff5

    .line 1158
    .line 1159
    .line 1160
    or-int/2addr v4, v5

    .line 1161
    add-int/2addr v3, v4

    .line 1162
    const v4, 0x769ce9d8

    .line 1163
    .line 1164
    .line 1165
    xor-int/2addr v3, v4

    .line 1166
    aput-byte v3, v1, v19

    .line 1167
    .line 1168
    const/16 v3, 0x1c

    .line 1169
    .line 1170
    aput-byte v3, v1, v20

    .line 1171
    .line 1172
    invoke-static {v2, v1}, Lc32;->c([B[B)V

    .line 1173
    .line 1174
    .line 1175
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1176
    .line 1177
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v0

    .line 1184
    move-object/from16 v1, p0

    .line 1185
    .line 1186
    iget-object v1, v1, Lc32;->a:Lr12;

    .line 1187
    .line 1188
    move-object/from16 v2, p1

    .line 1189
    .line 1190
    invoke-virtual {v1, v0, v2}, Lr12;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1191
    .line 1192
    .line 1193
    return-void
.end method

.method public final b(Ljava/security/PublicKey;)V
    .locals 55

    .line 1
    invoke-interface/range {p1 .. p1}, Ljava/security/Key;->getEncoded()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v2, Ljava/lang/String;

    .line 11
    .line 12
    const-class v3, Lc32;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    not-int v4, v4

    .line 23
    not-int v4, v4

    .line 24
    const v5, -0x33c5b7a4    # -4.883288E7f

    .line 25
    .line 26
    .line 27
    or-int/2addr v4, v5

    .line 28
    const v5, -0x33c5b7a5    # -4.8832876E7f

    .line 29
    .line 30
    .line 31
    sub-int/2addr v5, v4

    .line 32
    const v4, 0x15884006

    .line 33
    .line 34
    .line 35
    and-int/2addr v4, v5

    .line 36
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    int-to-long v5, v5

    .line 45
    const-wide/16 v7, 0xff

    .line 46
    .line 47
    and-long v9, v5, v7

    .line 48
    .line 49
    const-wide v11, 0x101010101010101L

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    mul-long/2addr v9, v11

    .line 55
    const-wide v13, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    and-long/2addr v9, v13

    .line 61
    const-wide v15, 0x102040810204081L

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    mul-long/2addr v9, v15

    .line 67
    const/16 v17, 0x31

    .line 68
    .line 69
    ushr-long v9, v9, v17

    .line 70
    .line 71
    const-wide/16 v18, 0x5555

    .line 72
    .line 73
    and-long v9, v9, v18

    .line 74
    .line 75
    const/16 v20, 0x8

    .line 76
    .line 77
    ushr-long v21, v5, v20

    .line 78
    .line 79
    and-long v21, v21, v7

    .line 80
    .line 81
    mul-long v21, v21, v11

    .line 82
    .line 83
    and-long v21, v21, v13

    .line 84
    .line 85
    mul-long v21, v21, v15

    .line 86
    .line 87
    ushr-long v21, v21, v17

    .line 88
    .line 89
    and-long v21, v21, v18

    .line 90
    .line 91
    const/16 v23, 0x10

    .line 92
    .line 93
    shl-long v21, v21, v23

    .line 94
    .line 95
    or-long v9, v21, v9

    .line 96
    .line 97
    ushr-long v21, v5, v23

    .line 98
    .line 99
    and-long v21, v21, v7

    .line 100
    .line 101
    mul-long v21, v21, v11

    .line 102
    .line 103
    and-long v21, v21, v13

    .line 104
    .line 105
    mul-long v21, v21, v15

    .line 106
    .line 107
    ushr-long v21, v21, v17

    .line 108
    .line 109
    and-long v21, v21, v18

    .line 110
    .line 111
    const/16 v24, 0x20

    .line 112
    .line 113
    shl-long v21, v21, v24

    .line 114
    .line 115
    add-long v21, v21, v9

    .line 116
    .line 117
    const/16 v9, 0x18

    .line 118
    .line 119
    ushr-long/2addr v5, v9

    .line 120
    and-long/2addr v5, v7

    .line 121
    mul-long/2addr v5, v11

    .line 122
    and-long/2addr v5, v13

    .line 123
    mul-long/2addr v5, v15

    .line 124
    ushr-long v5, v5, v17

    .line 125
    .line 126
    and-long v5, v5, v18

    .line 127
    .line 128
    const/16 v10, 0x30

    .line 129
    .line 130
    shl-long/2addr v5, v10

    .line 131
    add-long v5, v5, v21

    .line 132
    .line 133
    const-wide v21, 0x101400000401004L

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    add-long v5, v5, v21

    .line 139
    .line 140
    ushr-long v21, v5, v10

    .line 141
    .line 142
    const-wide/32 v25, 0xaaaa

    .line 143
    .line 144
    .line 145
    and-long v21, v21, v25

    .line 146
    .line 147
    const/16 v27, 0x1

    .line 148
    .line 149
    ushr-long v28, v21, v27

    .line 150
    .line 151
    ushr-long v21, v21, v1

    .line 152
    .line 153
    or-long v21, v21, v28

    .line 154
    .line 155
    const-wide/32 v28, 0x33333333

    .line 156
    .line 157
    .line 158
    and-long v21, v21, v28

    .line 159
    .line 160
    ushr-long v30, v21, v1

    .line 161
    .line 162
    or-long v21, v30, v21

    .line 163
    .line 164
    const-wide/32 v30, 0xf0f0f0f

    .line 165
    .line 166
    .line 167
    and-long v21, v21, v30

    .line 168
    .line 169
    const/16 v32, 0x4

    .line 170
    .line 171
    ushr-long v33, v21, v32

    .line 172
    .line 173
    or-long v21, v33, v21

    .line 174
    .line 175
    const-wide/32 v33, 0xff00ff

    .line 176
    .line 177
    .line 178
    and-long v21, v21, v33

    .line 179
    .line 180
    shl-long v21, v21, v9

    .line 181
    .line 182
    ushr-long v35, v5, v24

    .line 183
    .line 184
    and-long v35, v35, v25

    .line 185
    .line 186
    ushr-long v37, v35, v27

    .line 187
    .line 188
    ushr-long v35, v35, v1

    .line 189
    .line 190
    or-long v35, v35, v37

    .line 191
    .line 192
    and-long v35, v35, v28

    .line 193
    .line 194
    ushr-long v37, v35, v1

    .line 195
    .line 196
    or-long v35, v37, v35

    .line 197
    .line 198
    and-long v35, v35, v30

    .line 199
    .line 200
    ushr-long v37, v35, v32

    .line 201
    .line 202
    or-long v35, v37, v35

    .line 203
    .line 204
    and-long v35, v35, v33

    .line 205
    .line 206
    shl-long v35, v35, v23

    .line 207
    .line 208
    or-long v21, v35, v21

    .line 209
    .line 210
    ushr-long v35, v5, v23

    .line 211
    .line 212
    and-long v35, v35, v25

    .line 213
    .line 214
    ushr-long v37, v35, v27

    .line 215
    .line 216
    ushr-long v35, v35, v1

    .line 217
    .line 218
    or-long v35, v35, v37

    .line 219
    .line 220
    and-long v35, v35, v28

    .line 221
    .line 222
    ushr-long v37, v35, v1

    .line 223
    .line 224
    or-long v35, v37, v35

    .line 225
    .line 226
    and-long v35, v35, v30

    .line 227
    .line 228
    ushr-long v37, v35, v32

    .line 229
    .line 230
    or-long v35, v37, v35

    .line 231
    .line 232
    and-long v35, v35, v33

    .line 233
    .line 234
    shl-long v35, v35, v20

    .line 235
    .line 236
    or-long v21, v35, v21

    .line 237
    .line 238
    and-long v5, v5, v25

    .line 239
    .line 240
    ushr-long v35, v5, v27

    .line 241
    .line 242
    ushr-long/2addr v5, v1

    .line 243
    or-long v5, v5, v35

    .line 244
    .line 245
    and-long v5, v5, v28

    .line 246
    .line 247
    ushr-long v35, v5, v1

    .line 248
    .line 249
    or-long v5, v35, v5

    .line 250
    .line 251
    and-long v5, v5, v30

    .line 252
    .line 253
    ushr-long v35, v5, v32

    .line 254
    .line 255
    or-long v5, v35, v5

    .line 256
    .line 257
    and-long v5, v5, v33

    .line 258
    .line 259
    add-long v5, v5, v21

    .line 260
    .line 261
    long-to-int v5, v5

    .line 262
    const v6, 0x2048840

    .line 263
    .line 264
    .line 265
    or-int/2addr v5, v6

    .line 266
    add-int/2addr v4, v5

    .line 267
    const v5, -0x178cc825

    .line 268
    .line 269
    .line 270
    xor-int/2addr v4, v5

    .line 271
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    not-int v5, v5

    .line 280
    const v6, -0x4695fa13

    .line 281
    .line 282
    .line 283
    or-int/2addr v5, v6

    .line 284
    const v6, -0x63f8fbf6

    .line 285
    .line 286
    .line 287
    and-int/2addr v5, v6

    .line 288
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    const v21, 0x4052026

    .line 297
    .line 298
    .line 299
    and-int v6, v6, v21

    .line 300
    .line 301
    const v21, 0x4060b4

    .line 302
    .line 303
    .line 304
    or-int v6, v6, v21

    .line 305
    .line 306
    add-int/2addr v5, v6

    .line 307
    const v6, -0x63b89b11

    .line 308
    .line 309
    .line 310
    xor-int/2addr v5, v6

    .line 311
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    not-int v6, v6

    .line 320
    move/from16 p1, v1

    .line 321
    .line 322
    not-int v1, v6

    .line 323
    const v21, -0x5cac6fe7

    .line 324
    .line 325
    .line 326
    and-int v1, v1, v21

    .line 327
    .line 328
    add-int/2addr v1, v6

    .line 329
    const v6, 0x26a05b

    .line 330
    .line 331
    .line 332
    and-int/2addr v1, v6

    .line 333
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    const v21, 0x2a46142

    .line 342
    .line 343
    .line 344
    and-int v6, v6, v21

    .line 345
    .line 346
    const v21, 0x2c04300

    .line 347
    .line 348
    .line 349
    or-int v6, v6, v21

    .line 350
    .line 351
    add-int/2addr v1, v6

    .line 352
    const v6, -0x2e6e35a

    .line 353
    .line 354
    .line 355
    xor-int/2addr v1, v6

    .line 356
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 361
    .line 362
    .line 363
    move-result v6

    .line 364
    not-int v6, v6

    .line 365
    const v21, 0x51829a56

    .line 366
    .line 367
    .line 368
    or-int v6, v6, v21

    .line 369
    .line 370
    const v21, -0x5bdd37e2

    .line 371
    .line 372
    .line 373
    and-int v6, v6, v21

    .line 374
    .line 375
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v21

    .line 379
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    .line 380
    .line 381
    .line 382
    move-result v21

    .line 383
    const v22, -0x5b5baff8

    .line 384
    .line 385
    .line 386
    and-int v21, v21, v22

    .line 387
    .line 388
    const v22, 0x10851020

    .line 389
    .line 390
    .line 391
    or-int v21, v21, v22

    .line 392
    .line 393
    add-int v6, v6, v21

    .line 394
    .line 395
    const v21, 0x4b5827d9    # 1.4165977E7f

    .line 396
    .line 397
    .line 398
    sub-int v21, v21, v6

    .line 399
    .line 400
    const v22, -0x4b5827da

    .line 401
    .line 402
    .line 403
    and-int v6, v6, v22

    .line 404
    .line 405
    mul-int/lit8 v6, v6, 0x2

    .line 406
    .line 407
    add-int v6, v6, v21

    .line 408
    .line 409
    move-wide/from16 v21, v7

    .line 410
    .line 411
    const/16 v7, 0x12

    .line 412
    .line 413
    new-array v8, v7, [B

    .line 414
    .line 415
    const/16 v35, 0x0

    .line 416
    .line 417
    const/16 v36, -0xe

    .line 418
    .line 419
    aput-byte v36, v8, v35

    .line 420
    .line 421
    const/16 v36, -0x64

    .line 422
    .line 423
    aput-byte v36, v8, v27

    .line 424
    .line 425
    const/16 v36, -0x6e

    .line 426
    .line 427
    aput-byte v36, v8, p1

    .line 428
    .line 429
    const/16 v36, 0x3

    .line 430
    .line 431
    const/16 v37, -0x1e

    .line 432
    .line 433
    aput-byte v37, v8, v36

    .line 434
    .line 435
    const/16 v37, 0x63

    .line 436
    .line 437
    aput-byte v37, v8, v32

    .line 438
    .line 439
    const/16 v38, 0x5

    .line 440
    .line 441
    const/16 v39, -0x7e

    .line 442
    .line 443
    aput-byte v39, v8, v38

    .line 444
    .line 445
    const/16 v39, 0x6

    .line 446
    .line 447
    aput-byte v4, v8, v39

    .line 448
    .line 449
    const/4 v4, 0x7

    .line 450
    const/16 v40, 0x1d

    .line 451
    .line 452
    aput-byte v40, v8, v4

    .line 453
    .line 454
    aput-byte v5, v8, v20

    .line 455
    .line 456
    const/16 v5, 0x9

    .line 457
    .line 458
    const/16 v40, 0x3f

    .line 459
    .line 460
    aput-byte v40, v8, v5

    .line 461
    .line 462
    const/16 v40, 0xa

    .line 463
    .line 464
    aput-byte v1, v8, v40

    .line 465
    .line 466
    const/16 v1, 0xb

    .line 467
    .line 468
    aput-byte v6, v8, v1

    .line 469
    .line 470
    const/16 v6, 0xc

    .line 471
    .line 472
    const/16 v41, 0x66

    .line 473
    .line 474
    aput-byte v41, v8, v6

    .line 475
    .line 476
    const/16 v41, 0xd

    .line 477
    .line 478
    aput-byte v37, v8, v41

    .line 479
    .line 480
    const/16 v42, 0xe

    .line 481
    .line 482
    const/16 v43, -0x24

    .line 483
    .line 484
    aput-byte v43, v8, v42

    .line 485
    .line 486
    const/16 v43, 0xf

    .line 487
    .line 488
    const/16 v44, -0x10

    .line 489
    .line 490
    aput-byte v44, v8, v43

    .line 491
    .line 492
    const/16 v45, -0x6b

    .line 493
    .line 494
    aput-byte v45, v8, v23

    .line 495
    .line 496
    const/16 v45, 0x11

    .line 497
    .line 498
    const/16 v46, -0xc

    .line 499
    .line 500
    aput-byte v46, v8, v45

    .line 501
    .line 502
    move/from16 v47, v1

    .line 503
    .line 504
    const/4 v1, -0x1

    .line 505
    invoke-static {v1, v3}, Lmh1;->h(ILjava/lang/Class;)I

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    const v48, 0x4d8e00a8    # 2.9780096E8f

    .line 510
    .line 511
    .line 512
    or-int v1, v1, v48

    .line 513
    .line 514
    const v48, 0x4889a008    # 281856.25f

    .line 515
    .line 516
    .line 517
    and-int v1, v1, v48

    .line 518
    .line 519
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v48

    .line 523
    invoke-virtual/range {v48 .. v48}, Ljava/lang/String;->length()I

    .line 524
    .line 525
    .line 526
    move-result v48

    .line 527
    const v49, 0x1a0a0

    .line 528
    .line 529
    .line 530
    move/from16 v50, v4

    .line 531
    .line 532
    and-int v4, v48, v49

    .line 533
    .line 534
    or-int/lit16 v4, v4, 0x3b4

    .line 535
    .line 536
    not-int v1, v1

    .line 537
    sub-int/2addr v4, v1

    .line 538
    add-int/lit8 v4, v4, -0x1

    .line 539
    .line 540
    const v1, 0x4889a3a2

    .line 541
    .line 542
    .line 543
    xor-int/2addr v1, v4

    .line 544
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 549
    .line 550
    .line 551
    move-result v4

    .line 552
    not-int v4, v4

    .line 553
    move/from16 v48, v5

    .line 554
    .line 555
    move/from16 v49, v6

    .line 556
    .line 557
    int-to-long v5, v4

    .line 558
    and-long v51, v5, v21

    .line 559
    .line 560
    mul-long v51, v51, v11

    .line 561
    .line 562
    and-long v51, v51, v13

    .line 563
    .line 564
    mul-long v51, v51, v15

    .line 565
    .line 566
    ushr-long v51, v51, v17

    .line 567
    .line 568
    and-long v51, v51, v18

    .line 569
    .line 570
    ushr-long v53, v5, v20

    .line 571
    .line 572
    and-long v53, v53, v21

    .line 573
    .line 574
    mul-long v53, v53, v11

    .line 575
    .line 576
    and-long v53, v53, v13

    .line 577
    .line 578
    mul-long v53, v53, v15

    .line 579
    .line 580
    ushr-long v53, v53, v17

    .line 581
    .line 582
    and-long v53, v53, v18

    .line 583
    .line 584
    shl-long v53, v53, v23

    .line 585
    .line 586
    add-long v53, v53, v51

    .line 587
    .line 588
    ushr-long v51, v5, v23

    .line 589
    .line 590
    and-long v51, v51, v21

    .line 591
    .line 592
    mul-long v51, v51, v11

    .line 593
    .line 594
    and-long v51, v51, v13

    .line 595
    .line 596
    mul-long v51, v51, v15

    .line 597
    .line 598
    ushr-long v51, v51, v17

    .line 599
    .line 600
    and-long v51, v51, v18

    .line 601
    .line 602
    shl-long v51, v51, v24

    .line 603
    .line 604
    add-long v51, v51, v53

    .line 605
    .line 606
    ushr-long v4, v5, v9

    .line 607
    .line 608
    and-long v4, v4, v21

    .line 609
    .line 610
    mul-long/2addr v4, v11

    .line 611
    and-long/2addr v4, v13

    .line 612
    mul-long/2addr v4, v15

    .line 613
    ushr-long v4, v4, v17

    .line 614
    .line 615
    and-long v4, v4, v18

    .line 616
    .line 617
    shl-long/2addr v4, v10

    .line 618
    add-long v4, v4, v51

    .line 619
    .line 620
    const-wide v11, -0x569aa66669655a97L

    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    add-long/2addr v4, v11

    .line 626
    ushr-long v10, v4, v10

    .line 627
    .line 628
    and-long v10, v10, v25

    .line 629
    .line 630
    ushr-long v12, v10, v27

    .line 631
    .line 632
    ushr-long v10, v10, p1

    .line 633
    .line 634
    or-long/2addr v10, v12

    .line 635
    and-long v10, v10, v28

    .line 636
    .line 637
    ushr-long v12, v10, p1

    .line 638
    .line 639
    or-long/2addr v10, v12

    .line 640
    and-long v10, v10, v30

    .line 641
    .line 642
    ushr-long v12, v10, v32

    .line 643
    .line 644
    or-long/2addr v10, v12

    .line 645
    and-long v10, v10, v33

    .line 646
    .line 647
    shl-long v9, v10, v9

    .line 648
    .line 649
    ushr-long v11, v4, v24

    .line 650
    .line 651
    and-long v11, v11, v25

    .line 652
    .line 653
    ushr-long v13, v11, v27

    .line 654
    .line 655
    ushr-long v11, v11, p1

    .line 656
    .line 657
    or-long/2addr v11, v13

    .line 658
    and-long v11, v11, v28

    .line 659
    .line 660
    ushr-long v13, v11, p1

    .line 661
    .line 662
    or-long/2addr v11, v13

    .line 663
    and-long v11, v11, v30

    .line 664
    .line 665
    ushr-long v13, v11, v32

    .line 666
    .line 667
    or-long/2addr v11, v13

    .line 668
    and-long v11, v11, v33

    .line 669
    .line 670
    shl-long v11, v11, v23

    .line 671
    .line 672
    or-long/2addr v9, v11

    .line 673
    ushr-long v11, v4, v23

    .line 674
    .line 675
    and-long v11, v11, v25

    .line 676
    .line 677
    ushr-long v13, v11, v27

    .line 678
    .line 679
    ushr-long v11, v11, p1

    .line 680
    .line 681
    or-long/2addr v11, v13

    .line 682
    and-long v11, v11, v28

    .line 683
    .line 684
    ushr-long v13, v11, p1

    .line 685
    .line 686
    or-long/2addr v11, v13

    .line 687
    and-long v11, v11, v30

    .line 688
    .line 689
    ushr-long v13, v11, v32

    .line 690
    .line 691
    or-long/2addr v11, v13

    .line 692
    and-long v11, v11, v33

    .line 693
    .line 694
    shl-long v11, v11, v20

    .line 695
    .line 696
    or-long/2addr v9, v11

    .line 697
    and-long v4, v4, v25

    .line 698
    .line 699
    ushr-long v11, v4, v27

    .line 700
    .line 701
    ushr-long v4, v4, p1

    .line 702
    .line 703
    or-long/2addr v4, v11

    .line 704
    and-long v4, v4, v28

    .line 705
    .line 706
    ushr-long v11, v4, p1

    .line 707
    .line 708
    or-long/2addr v4, v11

    .line 709
    and-long v4, v4, v30

    .line 710
    .line 711
    ushr-long v11, v4, v32

    .line 712
    .line 713
    or-long/2addr v4, v11

    .line 714
    and-long v4, v4, v33

    .line 715
    .line 716
    or-long/2addr v4, v9

    .line 717
    long-to-int v4, v4

    .line 718
    const v5, 0x3401a93d

    .line 719
    .line 720
    .line 721
    and-int/2addr v4, v5

    .line 722
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v3

    .line 726
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 727
    .line 728
    .line 729
    move-result v3

    .line 730
    const v5, 0x19016039

    .line 731
    .line 732
    .line 733
    add-int v6, v3, v5

    .line 734
    .line 735
    or-int/2addr v3, v5

    .line 736
    sub-int/2addr v6, v3

    .line 737
    const v3, -0x36f7bf80    # -558088.0f

    .line 738
    .line 739
    .line 740
    or-int/2addr v3, v6

    .line 741
    add-int/2addr v4, v3

    .line 742
    const v3, -0x2f6162b

    .line 743
    .line 744
    .line 745
    xor-int/2addr v3, v4

    .line 746
    new-array v4, v7, [B

    .line 747
    .line 748
    aput-byte v46, v4, v35

    .line 749
    .line 750
    const/16 v5, -0x1d

    .line 751
    .line 752
    aput-byte v5, v4, v27

    .line 753
    .line 754
    const/16 v5, 0x6a

    .line 755
    .line 756
    aput-byte v5, v4, p1

    .line 757
    .line 758
    const/16 v5, 0x21

    .line 759
    .line 760
    aput-byte v5, v4, v36

    .line 761
    .line 762
    const/16 v5, 0x6e

    .line 763
    .line 764
    aput-byte v5, v4, v32

    .line 765
    .line 766
    aput-byte v1, v4, v38

    .line 767
    .line 768
    aput-byte v3, v4, v39

    .line 769
    .line 770
    const/16 v1, -0x21

    .line 771
    .line 772
    aput-byte v1, v4, v50

    .line 773
    .line 774
    const/16 v1, -0x7b

    .line 775
    .line 776
    aput-byte v1, v4, v20

    .line 777
    .line 778
    const/16 v1, 0x59

    .line 779
    .line 780
    aput-byte v1, v4, v48

    .line 781
    .line 782
    aput-byte v41, v4, v40

    .line 783
    .line 784
    const/16 v1, 0x26

    .line 785
    .line 786
    aput-byte v1, v4, v47

    .line 787
    .line 788
    aput-byte v37, v4, v49

    .line 789
    .line 790
    const/16 v1, 0x32

    .line 791
    .line 792
    aput-byte v1, v4, v41

    .line 793
    .line 794
    aput-byte v45, v4, v42

    .line 795
    .line 796
    const/16 v1, 0x38

    .line 797
    .line 798
    aput-byte v1, v4, v43

    .line 799
    .line 800
    aput-byte v44, v4, v23

    .line 801
    .line 802
    const/16 v1, -0x73

    .line 803
    .line 804
    aput-byte v1, v4, v45

    .line 805
    .line 806
    invoke-static {v8, v4}, Lc32;->f([B[B)V

    .line 807
    .line 808
    .line 809
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 810
    .line 811
    invoke-direct {v2, v8, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    move-object/from16 v2, p0

    .line 819
    .line 820
    iget-object v2, v2, Lc32;->a:Lr12;

    .line 821
    .line 822
    invoke-virtual {v2, v1, v0}, Lr12;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 52

    new-instance v0, Ljava/lang/String;

    const/16 v1, 0x17

    new-array v2, v1, [B

    const-class v3, Lc32;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v5, -0x708dd0f9

    or-int/2addr v4, v5

    const v5, 0x4601e824

    and-int/2addr v4, v5

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v6, 0x6001c030

    and-int/2addr v5, v6

    const v6, 0x28220110

    or-int/2addr v5, v6

    add-int/2addr v4, v5

    const v5, 0x6e23e934

    xor-int/2addr v4, v5

    const/16 v5, 0x2f

    aput-byte v5, v2, v4

    const/16 v4, 0x32

    const/4 v5, 0x1

    aput-byte v4, v2, v5

    const/4 v4, 0x2

    const/4 v6, 0x7

    aput-byte v6, v2, v4

    const/16 v7, -0x76

    const/4 v8, 0x3

    aput-byte v7, v2, v8

    const/16 v7, 0x41

    const/4 v9, 0x4

    aput-byte v7, v2, v9

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    int-to-long v10, v7

    const-wide/16 v12, 0xff

    and-long v14, v10, v12

    const-wide v16, 0x101010101010101L

    mul-long v14, v14, v16

    const-wide v18, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v14, v14, v18

    const-wide v20, 0x102040810204081L

    mul-long v14, v14, v20

    const/16 v7, 0x31

    ushr-long/2addr v14, v7

    const-wide/16 v22, 0x5555

    and-long v14, v14, v22

    const/16 v24, 0x8

    ushr-long v25, v10, v24

    and-long v25, v25, v12

    mul-long v25, v25, v16

    and-long v25, v25, v18

    mul-long v25, v25, v20

    ushr-long v25, v25, v7

    and-long v25, v25, v22

    const/16 v27, 0x10

    shl-long v25, v25, v27

    or-long v14, v25, v14

    ushr-long v25, v10, v27

    and-long v25, v25, v12

    mul-long v25, v25, v16

    and-long v25, v25, v18

    mul-long v25, v25, v20

    ushr-long v25, v25, v7

    and-long v25, v25, v22

    const/16 v28, 0x20

    shl-long v25, v25, v28

    add-long v25, v25, v14

    const/16 v14, 0x18

    ushr-long/2addr v10, v14

    and-long/2addr v10, v12

    mul-long v10, v10, v16

    and-long v10, v10, v18

    mul-long v10, v10, v20

    ushr-long/2addr v10, v7

    and-long v10, v10, v22

    const/16 v15, 0x30

    shl-long/2addr v10, v15

    add-long v10, v10, v25

    const-wide v25, -0x66a9a59656a9a66bL

    add-long v10, v10, v25

    ushr-long v25, v10, v15

    const-wide/32 v29, 0xaaaa

    and-long v25, v25, v29

    ushr-long v31, v25, v5

    ushr-long v25, v25, v4

    or-long v25, v25, v31

    const-wide/32 v31, 0x33333333

    and-long v25, v25, v31

    ushr-long v33, v25, v4

    or-long v25, v33, v25

    const-wide/32 v33, 0xf0f0f0f

    and-long v25, v25, v33

    ushr-long v35, v25, v9

    or-long v25, v35, v25

    const-wide/32 v35, 0xff00ff

    and-long v25, v25, v35

    shl-long v25, v25, v14

    ushr-long v37, v10, v28

    and-long v37, v37, v29

    ushr-long v39, v37, v5

    ushr-long v37, v37, v4

    or-long v37, v37, v39

    and-long v37, v37, v31

    ushr-long v39, v37, v4

    or-long v37, v39, v37

    and-long v37, v37, v33

    ushr-long v39, v37, v9

    or-long v37, v39, v37

    and-long v37, v37, v35

    shl-long v37, v37, v27

    or-long v25, v37, v25

    ushr-long v37, v10, v27

    and-long v37, v37, v29

    ushr-long v39, v37, v5

    ushr-long v37, v37, v4

    or-long v37, v37, v39

    and-long v37, v37, v31

    ushr-long v39, v37, v4

    or-long v37, v39, v37

    and-long v37, v37, v33

    ushr-long v39, v37, v9

    or-long v37, v39, v37

    and-long v37, v37, v35

    shl-long v37, v37, v24

    add-long v37, v37, v25

    and-long v10, v10, v29

    ushr-long v25, v10, v5

    ushr-long/2addr v10, v4

    or-long v10, v10, v25

    and-long v10, v10, v31

    ushr-long v25, v10, v4

    or-long v10, v25, v10

    and-long v10, v10, v33

    ushr-long v25, v10, v9

    or-long v10, v25, v10

    and-long v10, v10, v35

    or-long v10, v10, v37

    long-to-int v10, v10

    const v11, 0x10a7838d

    and-int/2addr v10, v11

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    move/from16 v26, v4

    move/from16 v25, v5

    int-to-long v4, v11

    and-long v37, v4, v12

    mul-long v37, v37, v16

    and-long v37, v37, v18

    mul-long v37, v37, v20

    ushr-long v37, v37, v7

    and-long v37, v37, v22

    ushr-long v39, v4, v24

    and-long v39, v39, v12

    mul-long v39, v39, v16

    and-long v39, v39, v18

    mul-long v39, v39, v20

    ushr-long v39, v39, v7

    and-long v39, v39, v22

    shl-long v39, v39, v27

    or-long v37, v39, v37

    ushr-long v39, v4, v27

    and-long v39, v39, v12

    mul-long v39, v39, v16

    and-long v39, v39, v18

    mul-long v39, v39, v20

    ushr-long v39, v39, v7

    and-long v39, v39, v22

    shl-long v39, v39, v28

    or-long v37, v39, v37

    ushr-long/2addr v4, v14

    and-long/2addr v4, v12

    mul-long v4, v4, v16

    and-long v4, v4, v18

    mul-long v4, v4, v20

    ushr-long/2addr v4, v7

    and-long v4, v4, v22

    shl-long/2addr v4, v15

    or-long v4, v4, v37

    const-wide v37, 0x101410100044011L

    add-long v37, v37, v4

    ushr-long v4, v37, v15

    and-long v4, v4, v29

    ushr-long v39, v4, v25

    ushr-long v4, v4, v26

    or-long v4, v4, v39

    and-long v4, v4, v31

    ushr-long v39, v4, v26

    or-long v4, v39, v4

    and-long v4, v4, v33

    ushr-long v39, v4, v9

    or-long v4, v39, v4

    and-long v4, v4, v35

    shl-long/2addr v4, v14

    ushr-long v39, v37, v28

    and-long v39, v39, v29

    ushr-long v41, v39, v25

    ushr-long v39, v39, v26

    or-long v39, v39, v41

    and-long v39, v39, v31

    ushr-long v41, v39, v26

    or-long v39, v41, v39

    and-long v39, v39, v33

    ushr-long v41, v39, v9

    or-long v39, v41, v39

    and-long v39, v39, v35

    shl-long v39, v39, v27

    add-long v39, v39, v4

    ushr-long v4, v37, v27

    and-long v4, v4, v29

    ushr-long v41, v4, v25

    ushr-long v4, v4, v26

    or-long v4, v4, v41

    and-long v4, v4, v31

    ushr-long v41, v4, v26

    or-long v4, v41, v4

    and-long v4, v4, v33

    ushr-long v41, v4, v9

    or-long v4, v41, v4

    and-long v4, v4, v35

    shl-long v4, v4, v24

    add-long v4, v4, v39

    and-long v37, v37, v29

    ushr-long v39, v37, v25

    ushr-long v37, v37, v26

    or-long v37, v37, v39

    and-long v37, v37, v31

    ushr-long v39, v37, v26

    or-long v37, v39, v37

    and-long v37, v37, v33

    ushr-long v39, v37, v9

    or-long v37, v39, v37

    and-long v37, v37, v35

    add-long v4, v37, v4

    long-to-int v4, v4

    const v5, -0x5aefe800

    or-int/2addr v4, v5

    add-int/2addr v10, v4

    const v4, -0x4a486413

    sub-int/2addr v4, v10

    const v5, 0x4a486412    # 3283204.5f

    and-int/2addr v5, v10

    mul-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v4

    const/4 v4, 0x5

    aput-byte v5, v2, v4

    const/4 v5, 0x6

    const/16 v10, 0xa

    aput-byte v10, v2, v5

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v37, 0x79f0974a

    or-int v11, v11, v37

    const v37, 0x98490c4

    and-int v11, v11, v37

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v37

    move/from16 v38, v4

    invoke-virtual/range {v37 .. v37}, Ljava/lang/String;->length()I

    move-result v4

    move/from16 v39, v5

    move/from16 v37, v6

    int-to-long v5, v4

    and-long v40, v5, v12

    mul-long v40, v40, v16

    and-long v40, v40, v18

    mul-long v40, v40, v20

    ushr-long v40, v40, v7

    and-long v40, v40, v22

    ushr-long v42, v5, v24

    and-long v42, v42, v12

    mul-long v42, v42, v16

    and-long v42, v42, v18

    mul-long v42, v42, v20

    ushr-long v42, v42, v7

    and-long v42, v42, v22

    shl-long v42, v42, v27

    add-long v42, v42, v40

    ushr-long v40, v5, v27

    and-long v40, v40, v12

    mul-long v40, v40, v16

    and-long v40, v40, v18

    mul-long v40, v40, v20

    ushr-long v40, v40, v7

    and-long v40, v40, v22

    shl-long v40, v40, v28

    add-long v40, v40, v42

    ushr-long v4, v5, v14

    and-long/2addr v4, v12

    mul-long v4, v4, v16

    and-long v4, v4, v18

    mul-long v4, v4, v20

    ushr-long/2addr v4, v7

    and-long v4, v4, v22

    shl-long/2addr v4, v15

    add-long v4, v4, v40

    const-wide v40, 0x10105000104410L

    add-long v4, v4, v40

    ushr-long v40, v4, v15

    and-long v40, v40, v29

    ushr-long v42, v40, v25

    ushr-long v40, v40, v26

    or-long v40, v40, v42

    and-long v40, v40, v31

    ushr-long v42, v40, v26

    or-long v40, v42, v40

    and-long v40, v40, v33

    ushr-long v42, v40, v9

    or-long v40, v42, v40

    and-long v40, v40, v35

    shl-long v40, v40, v14

    ushr-long v42, v4, v28

    and-long v42, v42, v29

    ushr-long v44, v42, v25

    ushr-long v42, v42, v26

    or-long v42, v42, v44

    and-long v42, v42, v31

    ushr-long v44, v42, v26

    or-long v42, v44, v42

    and-long v42, v42, v33

    ushr-long v44, v42, v9

    or-long v42, v44, v42

    and-long v42, v42, v35

    shl-long v42, v42, v27

    add-long v42, v42, v40

    ushr-long v40, v4, v27

    and-long v40, v40, v29

    ushr-long v44, v40, v25

    ushr-long v40, v40, v26

    or-long v40, v40, v44

    and-long v40, v40, v31

    ushr-long v44, v40, v26

    or-long v40, v44, v40

    and-long v40, v40, v33

    ushr-long v44, v40, v9

    or-long v40, v44, v40

    and-long v40, v40, v35

    shl-long v40, v40, v24

    or-long v40, v40, v42

    and-long v4, v4, v29

    ushr-long v42, v4, v25

    ushr-long v4, v4, v26

    or-long v4, v4, v42

    and-long v4, v4, v31

    ushr-long v42, v4, v26

    or-long v4, v42, v4

    and-long v4, v4, v33

    ushr-long v42, v4, v9

    or-long v4, v42, v4

    and-long v4, v4, v35

    add-long v4, v4, v40

    long-to-int v4, v4

    const v5, 0x6480620

    add-int v6, v4, v5

    and-int/2addr v4, v5

    sub-int/2addr v6, v4

    add-int/2addr v6, v11

    const v4, 0xfcc96e3

    xor-int/2addr v4, v6

    const/16 v5, 0x3c

    aput-byte v5, v2, v4

    const/16 v4, 0x38

    aput-byte v4, v2, v24

    const/16 v4, 0x52

    const/16 v5, 0x9

    aput-byte v4, v2, v5

    const/16 v4, 0x24

    aput-byte v4, v2, v10

    const/16 v4, 0xb

    const/16 v6, 0x16

    aput-byte v6, v2, v4

    const/16 v11, -0x22

    const/16 v40, 0xc

    aput-byte v11, v2, v40

    const/16 v11, -0x4d

    const/16 v41, 0xd

    aput-byte v11, v2, v41

    const/16 v11, 0xe

    const/16 v42, 0x64

    aput-byte v42, v2, v11

    const/16 v11, -0x53

    const/16 v42, 0xf

    aput-byte v11, v2, v42

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    move/from16 v44, v4

    move/from16 v43, v5

    int-to-long v4, v11

    and-long v45, v4, v12

    mul-long v45, v45, v16

    and-long v45, v45, v18

    mul-long v45, v45, v20

    ushr-long v45, v45, v7

    and-long v45, v45, v22

    ushr-long v47, v4, v24

    and-long v47, v47, v12

    mul-long v47, v47, v16

    and-long v47, v47, v18

    mul-long v47, v47, v20

    ushr-long v47, v47, v7

    and-long v47, v47, v22

    shl-long v47, v47, v27

    add-long v47, v47, v45

    ushr-long v45, v4, v27

    and-long v45, v45, v12

    mul-long v45, v45, v16

    and-long v45, v45, v18

    mul-long v45, v45, v20

    ushr-long v45, v45, v7

    and-long v45, v45, v22

    shl-long v45, v45, v28

    add-long v45, v45, v47

    ushr-long/2addr v4, v14

    and-long/2addr v4, v12

    mul-long v4, v4, v16

    and-long v4, v4, v18

    mul-long v4, v4, v20

    ushr-long/2addr v4, v7

    and-long v4, v4, v22

    shl-long/2addr v4, v15

    or-long v4, v4, v45

    const-wide v45, 0x5555555555555555L    # 1.1945305291614955E103

    add-long v45, v45, v4

    ushr-long v4, v45, v15

    and-long v4, v4, v22

    ushr-long v47, v4, v25

    or-long v4, v47, v4

    and-long v4, v4, v31

    ushr-long v47, v4, v26

    or-long v4, v47, v4

    and-long v4, v4, v33

    ushr-long v47, v4, v9

    or-long v4, v47, v4

    and-long v4, v4, v35

    shl-long/2addr v4, v14

    ushr-long v47, v45, v28

    and-long v47, v47, v22

    ushr-long v49, v47, v25

    or-long v47, v49, v47

    and-long v47, v47, v31

    ushr-long v49, v47, v26

    or-long v47, v49, v47

    and-long v47, v47, v33

    ushr-long v49, v47, v9

    or-long v47, v49, v47

    and-long v47, v47, v35

    shl-long v47, v47, v27

    add-long v47, v47, v4

    ushr-long v4, v45, v27

    and-long v4, v4, v22

    ushr-long v49, v4, v25

    or-long v4, v49, v4

    and-long v4, v4, v31

    ushr-long v49, v4, v26

    or-long v4, v49, v4

    and-long v4, v4, v33

    ushr-long v49, v4, v9

    or-long v4, v49, v4

    and-long v4, v4, v35

    shl-long v4, v4, v24

    add-long v4, v4, v47

    and-long v45, v45, v22

    ushr-long v47, v45, v25

    or-long v45, v47, v45

    and-long v45, v45, v31

    ushr-long v47, v45, v26

    or-long v45, v47, v45

    and-long v45, v45, v33

    ushr-long v47, v45, v9

    or-long v45, v47, v45

    and-long v45, v45, v35

    or-long v4, v45, v4

    long-to-int v4, v4

    const v5, 0x177cb2db

    or-int/2addr v4, v5

    const v5, -0x2e79b75e

    and-int/2addr v4, v5

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v11, -0x3d7cb7c8

    and-int/2addr v5, v11

    const v11, 0x2012018

    or-int/2addr v5, v11

    add-int/2addr v4, v5

    const v5, -0x2c789756

    xor-int/2addr v4, v5

    const/16 v5, -0x7b

    aput-byte v5, v2, v4

    const/16 v4, 0x42

    const/16 v5, 0x11

    aput-byte v4, v2, v5

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v11, 0x5232e3c7

    or-int/2addr v4, v11

    const v11, 0x1a196438

    and-int/2addr v4, v11

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v45, 0x29090438

    and-int v11, v11, v45

    const v45, 0x21008840

    or-int v11, v11, v45

    neg-int v4, v4

    or-int v45, v4, v11

    mul-int/lit8 v46, v4, 0x2

    sub-int v46, v45, v46

    xor-int/2addr v4, v11

    xor-int v4, v4, v45

    add-int v4, v46, v4

    move/from16 v45, v5

    move v11, v6

    int-to-long v5, v4

    and-long v46, v5, v12

    mul-long v46, v46, v16

    and-long v46, v46, v18

    mul-long v46, v46, v20

    ushr-long v46, v46, v7

    and-long v46, v46, v22

    ushr-long v48, v5, v24

    and-long v48, v48, v12

    mul-long v48, v48, v16

    and-long v48, v48, v18

    mul-long v48, v48, v20

    ushr-long v48, v48, v7

    and-long v48, v48, v22

    shl-long v48, v48, v27

    add-long v48, v48, v46

    ushr-long v46, v5, v27

    and-long v46, v46, v12

    mul-long v46, v46, v16

    and-long v46, v46, v18

    mul-long v46, v46, v20

    ushr-long v46, v46, v7

    and-long v46, v46, v22

    shl-long v46, v46, v28

    or-long v46, v46, v48

    ushr-long v4, v5, v14

    and-long/2addr v4, v12

    mul-long v4, v4, v16

    and-long v4, v4, v18

    mul-long v4, v4, v20

    ushr-long/2addr v4, v7

    and-long v4, v4, v22

    shl-long/2addr v4, v15

    or-long v4, v4, v46

    const-wide v46, 0x545014154501444L

    add-long v46, v46, v4

    ushr-long v4, v46, v15

    and-long v4, v4, v22

    ushr-long v48, v4, v25

    or-long v4, v48, v4

    and-long v4, v4, v31

    ushr-long v48, v4, v26

    or-long v4, v48, v4

    and-long v4, v4, v33

    ushr-long v48, v4, v9

    or-long v4, v48, v4

    and-long v4, v4, v35

    shl-long/2addr v4, v14

    ushr-long v48, v46, v28

    and-long v48, v48, v22

    ushr-long v50, v48, v25

    or-long v48, v50, v48

    and-long v48, v48, v31

    ushr-long v50, v48, v26

    or-long v48, v50, v48

    and-long v48, v48, v33

    ushr-long v50, v48, v9

    or-long v48, v50, v48

    and-long v48, v48, v35

    shl-long v48, v48, v27

    add-long v48, v48, v4

    ushr-long v4, v46, v27

    and-long v4, v4, v22

    ushr-long v50, v4, v25

    or-long v4, v50, v4

    and-long v4, v4, v31

    ushr-long v50, v4, v26

    or-long v4, v50, v4

    and-long v4, v4, v33

    ushr-long v50, v4, v9

    or-long v4, v50, v4

    and-long v4, v4, v35

    shl-long v4, v4, v24

    add-long v4, v4, v48

    and-long v46, v46, v22

    ushr-long v48, v46, v25

    or-long v46, v48, v46

    and-long v46, v46, v31

    ushr-long v48, v46, v26

    or-long v46, v48, v46

    and-long v46, v46, v33

    ushr-long v48, v46, v9

    or-long v46, v48, v46

    and-long v46, v46, v35

    add-long v4, v46, v4

    long-to-int v4, v4

    const/16 v5, 0x61

    aput-byte v5, v2, v4

    const/16 v4, -0x5b

    const/16 v5, 0x13

    aput-byte v4, v2, v5

    const/16 v4, -0x31

    const/16 v6, 0x14

    aput-byte v4, v2, v6

    const/16 v4, -0x6d

    const/16 v46, 0x15

    aput-byte v4, v2, v46

    const/16 v4, 0x5f

    aput-byte v4, v2, v11

    new-array v4, v1, [B

    const/16 v47, 0x0

    const/16 v48, -0x4f

    aput-byte v48, v4, v47

    const/16 v47, 0x76

    aput-byte v47, v4, v25

    aput-byte v1, v4, v26

    const/16 v1, -0x78

    aput-byte v1, v4, v8

    const/16 v1, -0x74

    aput-byte v1, v4, v9

    const/16 v1, 0x23

    aput-byte v1, v4, v38

    const/16 v1, 0x1b

    aput-byte v1, v4, v39

    const/16 v1, -0x3f

    aput-byte v1, v4, v37

    const/16 v1, -0x41

    aput-byte v1, v4, v24

    const/16 v8, 0x50

    aput-byte v8, v4, v43

    const/4 v8, -0x5

    aput-byte v8, v4, v10

    aput-byte v24, v4, v44

    const/16 v8, -0x13

    aput-byte v8, v4, v40

    const/16 v8, -0x2e

    aput-byte v8, v4, v41

    const/4 v8, -0x1

    .line 1
    invoke-static {v8, v3}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v8

    const v10, -0x12184005

    or-int/2addr v8, v10

    const v10, -0x123e5085

    sub-int/2addr v8, v10

    .line 2
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const v37, -0x4ce7bffc

    and-int v10, v10, v37

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v37

    invoke-virtual/range {v37 .. v37}, Ljava/lang/String;->length()I

    move-result v37

    move/from16 v38, v1

    not-int v1, v10

    and-int v1, v37, v1

    const v37, -0x5a7fe000

    and-int v1, v1, v37

    add-int v1, v1, v37

    add-int/2addr v1, v10

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v39

    invoke-virtual/range {v39 .. v39}, Ljava/lang/String;->length()I

    move-result v39

    or-int v10, v39, v10

    and-int v10, v10, v37

    sub-int/2addr v1, v10

    add-int/2addr v1, v8

    move v8, v5

    move v10, v6

    int-to-long v5, v1

    and-long v39, v5, v12

    mul-long v39, v39, v16

    and-long v39, v39, v18

    mul-long v39, v39, v20

    ushr-long v39, v39, v7

    and-long v39, v39, v22

    ushr-long v43, v5, v24

    and-long v43, v43, v12

    mul-long v43, v43, v16

    and-long v43, v43, v18

    mul-long v43, v43, v20

    ushr-long v43, v43, v7

    and-long v43, v43, v22

    shl-long v43, v43, v27

    or-long v39, v43, v39

    ushr-long v43, v5, v27

    and-long v43, v43, v12

    mul-long v43, v43, v16

    and-long v43, v43, v18

    mul-long v43, v43, v20

    ushr-long v43, v43, v7

    and-long v43, v43, v22

    shl-long v43, v43, v28

    or-long v39, v43, v39

    ushr-long/2addr v5, v14

    and-long/2addr v5, v12

    mul-long v5, v5, v16

    and-long v5, v5, v18

    mul-long v5, v5, v20

    ushr-long/2addr v5, v7

    and-long v5, v5, v22

    shl-long/2addr v5, v15

    or-long v5, v5, v39

    const-wide v39, 0x4515455415004044L    # 6.428709134751886E24

    add-long v39, v39, v5

    ushr-long v5, v39, v15

    and-long v5, v5, v22

    ushr-long v43, v5, v25

    or-long v5, v43, v5

    and-long v5, v5, v31

    ushr-long v43, v5, v26

    or-long v5, v43, v5

    and-long v5, v5, v33

    ushr-long v43, v5, v9

    or-long v5, v43, v5

    and-long v5, v5, v35

    shl-long/2addr v5, v14

    ushr-long v43, v39, v28

    and-long v43, v43, v22

    ushr-long v47, v43, v25

    or-long v43, v47, v43

    and-long v43, v43, v31

    ushr-long v47, v43, v26

    or-long v43, v47, v43

    and-long v43, v43, v33

    ushr-long v47, v43, v9

    or-long v43, v47, v43

    and-long v43, v43, v35

    shl-long v43, v43, v27

    or-long v5, v43, v5

    ushr-long v43, v39, v27

    and-long v43, v43, v22

    ushr-long v47, v43, v25

    or-long v43, v47, v43

    and-long v43, v43, v31

    ushr-long v47, v43, v26

    or-long v43, v47, v43

    and-long v43, v43, v33

    ushr-long v47, v43, v9

    or-long v43, v47, v43

    and-long v43, v43, v35

    shl-long v43, v43, v24

    add-long v43, v43, v5

    and-long v5, v39, v22

    ushr-long v39, v5, v25

    or-long v5, v39, v5

    and-long v5, v5, v31

    ushr-long v39, v5, v26

    or-long v5, v39, v5

    and-long v5, v5, v33

    ushr-long v39, v5, v9

    or-long v5, v39, v5

    and-long v5, v5, v35

    or-long v5, v5, v43

    long-to-int v1, v5

    aput-byte v38, v4, v1

    const/16 v1, 0x7b

    aput-byte v1, v4, v42

    const/16 v1, 0x4c

    aput-byte v1, v4, v27

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    not-int v1, v1

    const v5, -0x51e1f596

    or-int/2addr v1, v5

    const v5, 0x4568c32f

    and-int/2addr v1, v5

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    int-to-long v5, v3

    and-long v37, v5, v12

    mul-long v37, v37, v16

    and-long v37, v37, v18

    mul-long v37, v37, v20

    ushr-long v37, v37, v7

    and-long v37, v37, v22

    ushr-long v39, v5, v24

    and-long v39, v39, v12

    mul-long v39, v39, v16

    and-long v39, v39, v18

    mul-long v39, v39, v20

    ushr-long v39, v39, v7

    and-long v39, v39, v22

    shl-long v39, v39, v27

    or-long v37, v39, v37

    ushr-long v39, v5, v27

    and-long v39, v39, v12

    mul-long v39, v39, v16

    and-long v39, v39, v18

    mul-long v39, v39, v20

    ushr-long v39, v39, v7

    and-long v39, v39, v22

    shl-long v39, v39, v28

    or-long v37, v39, v37

    ushr-long/2addr v5, v14

    and-long/2addr v5, v12

    mul-long v5, v5, v16

    and-long v5, v5, v18

    mul-long v5, v5, v20

    ushr-long/2addr v5, v7

    and-long v5, v5, v22

    shl-long/2addr v5, v15

    or-long v5, v5, v37

    const-wide v37, 0x5001140050010011L    # 2.471890407715894E77

    add-long v37, v37, v5

    ushr-long v5, v37, v15

    and-long v5, v5, v29

    ushr-long v39, v5, v25

    ushr-long v5, v5, v26

    or-long v5, v5, v39

    and-long v5, v5, v31

    ushr-long v39, v5, v26

    or-long v5, v39, v5

    and-long v5, v5, v33

    ushr-long v39, v5, v9

    or-long v5, v39, v5

    and-long v5, v5, v35

    shl-long/2addr v5, v14

    ushr-long v39, v37, v28

    and-long v39, v39, v29

    ushr-long v41, v39, v25

    ushr-long v39, v39, v26

    or-long v39, v39, v41

    and-long v39, v39, v31

    ushr-long v41, v39, v26

    or-long v39, v41, v39

    and-long v39, v39, v33

    ushr-long v41, v39, v9

    or-long v39, v41, v39

    and-long v39, v39, v35

    shl-long v39, v39, v27

    add-long v39, v39, v5

    ushr-long v5, v37, v27

    and-long v5, v5, v29

    ushr-long v41, v5, v25

    ushr-long v5, v5, v26

    or-long v5, v5, v41

    and-long v5, v5, v31

    ushr-long v41, v5, v26

    or-long v5, v41, v5

    and-long v5, v5, v33

    ushr-long v41, v5, v9

    or-long v5, v41, v5

    and-long v5, v5, v35

    shl-long v5, v5, v24

    add-long v5, v5, v39

    and-long v29, v37, v29

    ushr-long v37, v29, v25

    ushr-long v29, v29, v26

    or-long v29, v29, v37

    and-long v29, v29, v31

    ushr-long v37, v29, v26

    or-long v29, v37, v29

    and-long v29, v29, v33

    ushr-long v37, v29, v9

    or-long v29, v37, v29

    and-long v29, v29, v35

    add-long v5, v29, v5

    long-to-int v3, v5

    const v5, -0x5f7bf400

    or-int/2addr v3, v5

    add-int/2addr v1, v3

    int-to-long v5, v1

    and-long v29, v5, v12

    mul-long v29, v29, v16

    and-long v29, v29, v18

    mul-long v29, v29, v20

    ushr-long v29, v29, v7

    and-long v29, v29, v22

    ushr-long v37, v5, v24

    and-long v37, v37, v12

    mul-long v37, v37, v16

    and-long v37, v37, v18

    mul-long v37, v37, v20

    ushr-long v37, v37, v7

    and-long v37, v37, v22

    shl-long v37, v37, v27

    or-long v29, v37, v29

    ushr-long v37, v5, v27

    and-long v37, v37, v12

    mul-long v37, v37, v16

    and-long v37, v37, v18

    mul-long v37, v37, v20

    ushr-long v37, v37, v7

    and-long v37, v37, v22

    shl-long v37, v37, v28

    add-long v37, v37, v29

    ushr-long/2addr v5, v14

    and-long/2addr v5, v12

    mul-long v5, v5, v16

    and-long v5, v5, v18

    mul-long v5, v5, v20

    ushr-long/2addr v5, v7

    and-long v5, v5, v22

    shl-long/2addr v5, v15

    or-long v5, v5, v37

    const-wide v12, 0x5411545050551000L    # 9.253816997587542E96

    add-long/2addr v12, v5

    ushr-long v5, v12, v15

    and-long v5, v5, v22

    ushr-long v15, v5, v25

    or-long/2addr v5, v15

    and-long v5, v5, v31

    ushr-long v15, v5, v26

    or-long/2addr v5, v15

    and-long v5, v5, v33

    ushr-long v15, v5, v9

    or-long/2addr v5, v15

    and-long v5, v5, v35

    shl-long/2addr v5, v14

    ushr-long v14, v12, v28

    and-long v14, v14, v22

    ushr-long v16, v14, v25

    or-long v14, v16, v14

    and-long v14, v14, v31

    ushr-long v16, v14, v26

    or-long v14, v16, v14

    and-long v14, v14, v33

    ushr-long v16, v14, v9

    or-long v14, v16, v14

    and-long v14, v14, v35

    shl-long v14, v14, v27

    add-long/2addr v14, v5

    ushr-long v5, v12, v27

    and-long v5, v5, v22

    ushr-long v16, v5, v25

    or-long v5, v16, v5

    and-long v5, v5, v31

    ushr-long v16, v5, v26

    or-long v5, v16, v5

    and-long v5, v5, v33

    ushr-long v16, v5, v9

    or-long v5, v16, v5

    and-long v5, v5, v35

    shl-long v5, v5, v24

    or-long/2addr v5, v14

    and-long v12, v12, v22

    ushr-long v14, v12, v25

    or-long/2addr v12, v14

    and-long v12, v12, v31

    ushr-long v14, v12, v26

    or-long/2addr v12, v14

    and-long v12, v12, v33

    ushr-long v14, v12, v9

    or-long/2addr v12, v14

    and-long v12, v12, v35

    add-long/2addr v12, v5

    long-to-int v1, v12

    aput-byte v1, v4, v45

    const/16 v1, 0x12

    const/16 v3, -0x46

    aput-byte v3, v4, v1

    const/16 v1, 0x63

    aput-byte v1, v4, v8

    const/16 v1, -0x70

    aput-byte v1, v4, v10

    const/16 v1, -0x1b

    aput-byte v1, v4, v46

    const/16 v1, 0x6d

    aput-byte v1, v4, v11

    invoke-static {v2, v4}, Lc32;->f([B[B)V

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p0

    iget-object v1, v1, Lc32;->a:Lr12;

    move-object/from16 v2, p1

    invoke-virtual {v1, v0, v2}, Lr12;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 58

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    new-array v2, v1, [B

    .line 6
    .line 7
    const-class v3, Lc32;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    not-int v4, v4

    .line 18
    int-to-long v4, v4

    .line 19
    const-wide/16 v6, 0xff

    .line 20
    .line 21
    and-long v8, v4, v6

    .line 22
    .line 23
    const-wide v10, 0x101010101010101L

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    mul-long/2addr v8, v10

    .line 29
    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v8, v12

    .line 35
    const-wide v14, 0x102040810204081L

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    mul-long/2addr v8, v14

    .line 41
    const/16 v16, 0x31

    .line 42
    .line 43
    ushr-long v8, v8, v16

    .line 44
    .line 45
    const-wide/16 v17, 0x5555

    .line 46
    .line 47
    and-long v8, v8, v17

    .line 48
    .line 49
    const/16 v19, 0x8

    .line 50
    .line 51
    ushr-long v20, v4, v19

    .line 52
    .line 53
    and-long v20, v20, v6

    .line 54
    .line 55
    mul-long v20, v20, v10

    .line 56
    .line 57
    and-long v20, v20, v12

    .line 58
    .line 59
    mul-long v20, v20, v14

    .line 60
    .line 61
    ushr-long v20, v20, v16

    .line 62
    .line 63
    and-long v20, v20, v17

    .line 64
    .line 65
    const/16 v22, 0x10

    .line 66
    .line 67
    shl-long v20, v20, v22

    .line 68
    .line 69
    add-long v20, v20, v8

    .line 70
    .line 71
    ushr-long v8, v4, v22

    .line 72
    .line 73
    and-long/2addr v8, v6

    .line 74
    mul-long/2addr v8, v10

    .line 75
    and-long/2addr v8, v12

    .line 76
    mul-long/2addr v8, v14

    .line 77
    ushr-long v8, v8, v16

    .line 78
    .line 79
    and-long v8, v8, v17

    .line 80
    .line 81
    const/16 v23, 0x20

    .line 82
    .line 83
    shl-long v8, v8, v23

    .line 84
    .line 85
    add-long v8, v8, v20

    .line 86
    .line 87
    const/16 v20, 0x18

    .line 88
    .line 89
    ushr-long v4, v4, v20

    .line 90
    .line 91
    and-long/2addr v4, v6

    .line 92
    mul-long/2addr v4, v10

    .line 93
    and-long/2addr v4, v12

    .line 94
    mul-long/2addr v4, v14

    .line 95
    ushr-long v4, v4, v16

    .line 96
    .line 97
    and-long v4, v4, v17

    .line 98
    .line 99
    const/16 v21, 0x30

    .line 100
    .line 101
    shl-long v4, v4, v21

    .line 102
    .line 103
    add-long/2addr v4, v8

    .line 104
    const-wide v8, 0x5a9a99966a5a9a9aL    # 2.8809718411246924E128

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    add-long/2addr v4, v8

    .line 110
    ushr-long v8, v4, v21

    .line 111
    .line 112
    const-wide/32 v24, 0xaaaa

    .line 113
    .line 114
    .line 115
    and-long v8, v8, v24

    .line 116
    .line 117
    const/16 v26, 0x1

    .line 118
    .line 119
    ushr-long v27, v8, v26

    .line 120
    .line 121
    const/16 v29, 0x2

    .line 122
    .line 123
    ushr-long v8, v8, v29

    .line 124
    .line 125
    or-long v8, v8, v27

    .line 126
    .line 127
    const-wide/32 v27, 0x33333333

    .line 128
    .line 129
    .line 130
    and-long v8, v8, v27

    .line 131
    .line 132
    ushr-long v30, v8, v29

    .line 133
    .line 134
    or-long v8, v30, v8

    .line 135
    .line 136
    const-wide/32 v30, 0xf0f0f0f

    .line 137
    .line 138
    .line 139
    and-long v8, v8, v30

    .line 140
    .line 141
    const/16 v32, 0x4

    .line 142
    .line 143
    ushr-long v33, v8, v32

    .line 144
    .line 145
    or-long v8, v33, v8

    .line 146
    .line 147
    const-wide/32 v33, 0xff00ff

    .line 148
    .line 149
    .line 150
    and-long v8, v8, v33

    .line 151
    .line 152
    shl-long v8, v8, v20

    .line 153
    .line 154
    ushr-long v35, v4, v23

    .line 155
    .line 156
    and-long v35, v35, v24

    .line 157
    .line 158
    ushr-long v37, v35, v26

    .line 159
    .line 160
    ushr-long v35, v35, v29

    .line 161
    .line 162
    or-long v35, v35, v37

    .line 163
    .line 164
    and-long v35, v35, v27

    .line 165
    .line 166
    ushr-long v37, v35, v29

    .line 167
    .line 168
    or-long v35, v37, v35

    .line 169
    .line 170
    and-long v35, v35, v30

    .line 171
    .line 172
    ushr-long v37, v35, v32

    .line 173
    .line 174
    or-long v35, v37, v35

    .line 175
    .line 176
    and-long v35, v35, v33

    .line 177
    .line 178
    shl-long v35, v35, v22

    .line 179
    .line 180
    add-long v35, v35, v8

    .line 181
    .line 182
    ushr-long v8, v4, v22

    .line 183
    .line 184
    and-long v8, v8, v24

    .line 185
    .line 186
    ushr-long v37, v8, v26

    .line 187
    .line 188
    ushr-long v8, v8, v29

    .line 189
    .line 190
    or-long v8, v8, v37

    .line 191
    .line 192
    and-long v8, v8, v27

    .line 193
    .line 194
    ushr-long v37, v8, v29

    .line 195
    .line 196
    or-long v8, v37, v8

    .line 197
    .line 198
    and-long v8, v8, v30

    .line 199
    .line 200
    ushr-long v37, v8, v32

    .line 201
    .line 202
    or-long v8, v37, v8

    .line 203
    .line 204
    and-long v8, v8, v33

    .line 205
    .line 206
    shl-long v8, v8, v19

    .line 207
    .line 208
    or-long v8, v8, v35

    .line 209
    .line 210
    and-long v4, v4, v24

    .line 211
    .line 212
    ushr-long v35, v4, v26

    .line 213
    .line 214
    ushr-long v4, v4, v29

    .line 215
    .line 216
    or-long v4, v4, v35

    .line 217
    .line 218
    and-long v4, v4, v27

    .line 219
    .line 220
    ushr-long v35, v4, v29

    .line 221
    .line 222
    or-long v4, v35, v4

    .line 223
    .line 224
    and-long v4, v4, v30

    .line 225
    .line 226
    ushr-long v35, v4, v32

    .line 227
    .line 228
    or-long v4, v35, v4

    .line 229
    .line 230
    and-long v4, v4, v33

    .line 231
    .line 232
    add-long/2addr v4, v8

    .line 233
    long-to-int v4, v4

    .line 234
    const v5, 0x28c600a

    .line 235
    .line 236
    .line 237
    and-int/2addr v4, v5

    .line 238
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    const v8, -0x7ffbec00

    .line 247
    .line 248
    .line 249
    and-int/2addr v5, v8

    .line 250
    const v8, -0x5fffe9d0

    .line 251
    .line 252
    .line 253
    or-int/2addr v5, v8

    .line 254
    add-int/2addr v4, v5

    .line 255
    int-to-long v4, v4

    .line 256
    and-long v8, v4, v6

    .line 257
    .line 258
    mul-long/2addr v8, v10

    .line 259
    and-long/2addr v8, v12

    .line 260
    mul-long/2addr v8, v14

    .line 261
    ushr-long v8, v8, v16

    .line 262
    .line 263
    and-long v8, v8, v17

    .line 264
    .line 265
    ushr-long v35, v4, v19

    .line 266
    .line 267
    and-long v35, v35, v6

    .line 268
    .line 269
    mul-long v35, v35, v10

    .line 270
    .line 271
    and-long v35, v35, v12

    .line 272
    .line 273
    mul-long v35, v35, v14

    .line 274
    .line 275
    ushr-long v35, v35, v16

    .line 276
    .line 277
    and-long v35, v35, v17

    .line 278
    .line 279
    shl-long v35, v35, v22

    .line 280
    .line 281
    add-long v35, v35, v8

    .line 282
    .line 283
    ushr-long v8, v4, v22

    .line 284
    .line 285
    and-long/2addr v8, v6

    .line 286
    mul-long/2addr v8, v10

    .line 287
    and-long/2addr v8, v12

    .line 288
    mul-long/2addr v8, v14

    .line 289
    ushr-long v8, v8, v16

    .line 290
    .line 291
    and-long v8, v8, v17

    .line 292
    .line 293
    shl-long v8, v8, v23

    .line 294
    .line 295
    add-long v8, v8, v35

    .line 296
    .line 297
    ushr-long v4, v4, v20

    .line 298
    .line 299
    and-long/2addr v4, v6

    .line 300
    mul-long/2addr v4, v10

    .line 301
    and-long/2addr v4, v12

    .line 302
    mul-long/2addr v4, v14

    .line 303
    ushr-long v4, v4, v16

    .line 304
    .line 305
    and-long v4, v4, v17

    .line 306
    .line 307
    shl-long v4, v4, v21

    .line 308
    .line 309
    add-long/2addr v4, v8

    .line 310
    const-wide v8, 0x4404405015140544L    # 4.669613858331089E19

    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    add-long/2addr v4, v8

    .line 316
    ushr-long v8, v4, v21

    .line 317
    .line 318
    and-long v8, v8, v17

    .line 319
    .line 320
    ushr-long v35, v8, v26

    .line 321
    .line 322
    or-long v8, v35, v8

    .line 323
    .line 324
    and-long v8, v8, v27

    .line 325
    .line 326
    ushr-long v35, v8, v29

    .line 327
    .line 328
    or-long v8, v35, v8

    .line 329
    .line 330
    and-long v8, v8, v30

    .line 331
    .line 332
    ushr-long v35, v8, v32

    .line 333
    .line 334
    or-long v8, v35, v8

    .line 335
    .line 336
    and-long v8, v8, v33

    .line 337
    .line 338
    shl-long v8, v8, v20

    .line 339
    .line 340
    ushr-long v35, v4, v23

    .line 341
    .line 342
    and-long v35, v35, v17

    .line 343
    .line 344
    ushr-long v37, v35, v26

    .line 345
    .line 346
    or-long v35, v37, v35

    .line 347
    .line 348
    and-long v35, v35, v27

    .line 349
    .line 350
    ushr-long v37, v35, v29

    .line 351
    .line 352
    or-long v35, v37, v35

    .line 353
    .line 354
    and-long v35, v35, v30

    .line 355
    .line 356
    ushr-long v37, v35, v32

    .line 357
    .line 358
    or-long v35, v37, v35

    .line 359
    .line 360
    and-long v35, v35, v33

    .line 361
    .line 362
    shl-long v35, v35, v22

    .line 363
    .line 364
    add-long v35, v35, v8

    .line 365
    .line 366
    ushr-long v8, v4, v22

    .line 367
    .line 368
    and-long v8, v8, v17

    .line 369
    .line 370
    ushr-long v37, v8, v26

    .line 371
    .line 372
    or-long v8, v37, v8

    .line 373
    .line 374
    and-long v8, v8, v27

    .line 375
    .line 376
    ushr-long v37, v8, v29

    .line 377
    .line 378
    or-long v8, v37, v8

    .line 379
    .line 380
    and-long v8, v8, v30

    .line 381
    .line 382
    ushr-long v37, v8, v32

    .line 383
    .line 384
    or-long v8, v37, v8

    .line 385
    .line 386
    and-long v8, v8, v33

    .line 387
    .line 388
    shl-long v8, v8, v19

    .line 389
    .line 390
    or-long v8, v8, v35

    .line 391
    .line 392
    and-long v4, v4, v17

    .line 393
    .line 394
    ushr-long v35, v4, v26

    .line 395
    .line 396
    or-long v4, v35, v4

    .line 397
    .line 398
    and-long v4, v4, v27

    .line 399
    .line 400
    ushr-long v35, v4, v29

    .line 401
    .line 402
    or-long v4, v35, v4

    .line 403
    .line 404
    and-long v4, v4, v30

    .line 405
    .line 406
    ushr-long v35, v4, v32

    .line 407
    .line 408
    or-long v4, v35, v4

    .line 409
    .line 410
    and-long v4, v4, v33

    .line 411
    .line 412
    add-long/2addr v4, v8

    .line 413
    long-to-int v4, v4

    .line 414
    const/16 v5, 0x46

    .line 415
    .line 416
    aput-byte v5, v2, v4

    .line 417
    .line 418
    const/16 v4, -0x39

    .line 419
    .line 420
    aput-byte v4, v2, v26

    .line 421
    .line 422
    const/16 v4, 0x54

    .line 423
    .line 424
    aput-byte v4, v2, v29

    .line 425
    .line 426
    const/16 v4, 0x2a

    .line 427
    .line 428
    const/4 v5, 0x3

    .line 429
    aput-byte v4, v2, v5

    .line 430
    .line 431
    const/16 v4, -0xa

    .line 432
    .line 433
    aput-byte v4, v2, v32

    .line 434
    .line 435
    const/16 v4, 0x62

    .line 436
    .line 437
    const/4 v8, 0x5

    .line 438
    aput-byte v4, v2, v8

    .line 439
    .line 440
    const/16 v4, -0x63

    .line 441
    .line 442
    const/4 v9, 0x6

    .line 443
    aput-byte v4, v2, v9

    .line 444
    .line 445
    const/16 v4, 0x2f

    .line 446
    .line 447
    const/16 v35, 0x7

    .line 448
    .line 449
    aput-byte v4, v2, v35

    .line 450
    .line 451
    const/16 v4, -0x61

    .line 452
    .line 453
    aput-byte v4, v2, v19

    .line 454
    .line 455
    const/16 v4, -0x5f

    .line 456
    .line 457
    const/16 v36, 0x9

    .line 458
    .line 459
    aput-byte v4, v2, v36

    .line 460
    .line 461
    const/16 v4, 0x1e

    .line 462
    .line 463
    const/16 v37, 0xa

    .line 464
    .line 465
    aput-byte v4, v2, v37

    .line 466
    .line 467
    const/16 v4, 0x77

    .line 468
    .line 469
    const/16 v38, 0xb

    .line 470
    .line 471
    aput-byte v4, v2, v38

    .line 472
    .line 473
    const/16 v4, -0x1e

    .line 474
    .line 475
    const/16 v39, 0xc

    .line 476
    .line 477
    aput-byte v4, v2, v39

    .line 478
    .line 479
    const/16 v4, -0x7e

    .line 480
    .line 481
    const/16 v40, 0xd

    .line 482
    .line 483
    aput-byte v4, v2, v40

    .line 484
    .line 485
    const/16 v4, -0x54

    .line 486
    .line 487
    const/16 v41, 0xe

    .line 488
    .line 489
    aput-byte v4, v2, v41

    .line 490
    .line 491
    const/16 v4, 0xf

    .line 492
    .line 493
    const/16 v42, 0x7c

    .line 494
    .line 495
    aput-byte v42, v2, v4

    .line 496
    .line 497
    const/16 v43, -0x11

    .line 498
    .line 499
    aput-byte v43, v2, v22

    .line 500
    .line 501
    const/16 v43, -0x64

    .line 502
    .line 503
    const/16 v44, 0x11

    .line 504
    .line 505
    aput-byte v43, v2, v44

    .line 506
    .line 507
    const/16 v43, 0x12

    .line 508
    .line 509
    aput-byte v42, v2, v43

    .line 510
    .line 511
    const/16 v42, -0x62

    .line 512
    .line 513
    const/16 v45, 0x13

    .line 514
    .line 515
    aput-byte v42, v2, v45

    .line 516
    .line 517
    const/16 v42, 0x51

    .line 518
    .line 519
    const/16 v46, 0x14

    .line 520
    .line 521
    aput-byte v42, v2, v46

    .line 522
    .line 523
    const/16 v42, 0x21

    .line 524
    .line 525
    const/16 v47, 0x15

    .line 526
    .line 527
    aput-byte v42, v2, v47

    .line 528
    .line 529
    const/16 v42, 0x16

    .line 530
    .line 531
    const/16 v48, 0x75

    .line 532
    .line 533
    aput-byte v48, v2, v42

    .line 534
    .line 535
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v42

    .line 539
    move/from16 v48, v4

    .line 540
    .line 541
    invoke-virtual/range {v42 .. v42}, Ljava/lang/String;->length()I

    .line 542
    .line 543
    .line 544
    move-result v4

    .line 545
    not-int v4, v4

    .line 546
    const v42, 0x6a4bbab

    .line 547
    .line 548
    .line 549
    or-int v4, v4, v42

    .line 550
    .line 551
    const v42, -0x4efccfde

    .line 552
    .line 553
    .line 554
    and-int v4, v4, v42

    .line 555
    .line 556
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v42

    .line 560
    invoke-virtual/range {v42 .. v42}, Ljava/lang/String;->length()I

    .line 561
    .line 562
    .line 563
    move-result v42

    .line 564
    const v49, -0x4eb4c000

    .line 565
    .line 566
    .line 567
    or-int v50, v42, v49

    .line 568
    .line 569
    xor-int v42, v42, v49

    .line 570
    .line 571
    sub-int v50, v50, v42

    .line 572
    .line 573
    const v42, 0x484008

    .line 574
    .line 575
    .line 576
    or-int v42, v50, v42

    .line 577
    .line 578
    neg-int v4, v4

    .line 579
    move/from16 v49, v5

    .line 580
    .line 581
    not-int v5, v4

    .line 582
    and-int v5, v42, v5

    .line 583
    .line 584
    mul-int/lit8 v5, v5, 0x2

    .line 585
    .line 586
    xor-int v4, v42, v4

    .line 587
    .line 588
    sub-int/2addr v5, v4

    .line 589
    const v4, 0x4eb48fd0

    .line 590
    .line 591
    .line 592
    or-int v42, v5, v4

    .line 593
    .line 594
    and-int/2addr v4, v5

    .line 595
    sub-int v42, v42, v4

    .line 596
    .line 597
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 602
    .line 603
    .line 604
    move-result v4

    .line 605
    not-int v4, v4

    .line 606
    const v5, -0x5c460e12

    .line 607
    .line 608
    .line 609
    or-int/2addr v4, v5

    .line 610
    const v5, 0x3a813002

    .line 611
    .line 612
    .line 613
    and-int/2addr v4, v5

    .line 614
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v5

    .line 618
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 619
    .line 620
    .line 621
    move-result v5

    .line 622
    const v50, 0x18000418

    .line 623
    .line 624
    .line 625
    and-int v5, v5, v50

    .line 626
    .line 627
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v50

    .line 631
    invoke-virtual/range {v50 .. v50}, Ljava/lang/String;->length()I

    .line 632
    .line 633
    .line 634
    move-result v50

    .line 635
    const v51, -0x540043d

    .line 636
    .line 637
    .line 638
    or-int v50, v50, v51

    .line 639
    .line 640
    or-int v50, v50, v5

    .line 641
    .line 642
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v51

    .line 646
    invoke-virtual/range {v51 .. v51}, Ljava/lang/String;->length()I

    .line 647
    .line 648
    .line 649
    move-result v51

    .line 650
    const v52, 0x540043c

    .line 651
    .line 652
    .line 653
    and-int v51, v51, v52

    .line 654
    .line 655
    or-int v5, v51, v5

    .line 656
    .line 657
    sub-int v5, v50, v5

    .line 658
    .line 659
    not-int v5, v5

    .line 660
    add-int/2addr v4, v5

    .line 661
    int-to-long v4, v4

    .line 662
    and-long v50, v4, v6

    .line 663
    .line 664
    mul-long v50, v50, v10

    .line 665
    .line 666
    and-long v50, v50, v12

    .line 667
    .line 668
    mul-long v50, v50, v14

    .line 669
    .line 670
    ushr-long v50, v50, v16

    .line 671
    .line 672
    and-long v50, v50, v17

    .line 673
    .line 674
    ushr-long v52, v4, v19

    .line 675
    .line 676
    and-long v52, v52, v6

    .line 677
    .line 678
    mul-long v52, v52, v10

    .line 679
    .line 680
    and-long v52, v52, v12

    .line 681
    .line 682
    mul-long v52, v52, v14

    .line 683
    .line 684
    ushr-long v52, v52, v16

    .line 685
    .line 686
    and-long v52, v52, v17

    .line 687
    .line 688
    shl-long v52, v52, v22

    .line 689
    .line 690
    or-long v50, v52, v50

    .line 691
    .line 692
    ushr-long v52, v4, v22

    .line 693
    .line 694
    and-long v52, v52, v6

    .line 695
    .line 696
    mul-long v52, v52, v10

    .line 697
    .line 698
    and-long v52, v52, v12

    .line 699
    .line 700
    mul-long v52, v52, v14

    .line 701
    .line 702
    ushr-long v52, v52, v16

    .line 703
    .line 704
    and-long v52, v52, v17

    .line 705
    .line 706
    shl-long v52, v52, v23

    .line 707
    .line 708
    add-long v52, v52, v50

    .line 709
    .line 710
    ushr-long v4, v4, v20

    .line 711
    .line 712
    and-long/2addr v4, v6

    .line 713
    mul-long/2addr v4, v10

    .line 714
    and-long/2addr v4, v12

    .line 715
    mul-long/2addr v4, v14

    .line 716
    ushr-long v4, v4, v16

    .line 717
    .line 718
    and-long v4, v4, v17

    .line 719
    .line 720
    shl-long v4, v4, v21

    .line 721
    .line 722
    add-long v4, v4, v52

    .line 723
    .line 724
    const-wide v50, 0x555500105101051L

    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    add-long v4, v4, v50

    .line 730
    .line 731
    ushr-long v50, v4, v21

    .line 732
    .line 733
    and-long v50, v50, v17

    .line 734
    .line 735
    ushr-long v52, v50, v26

    .line 736
    .line 737
    or-long v50, v52, v50

    .line 738
    .line 739
    and-long v50, v50, v27

    .line 740
    .line 741
    ushr-long v52, v50, v29

    .line 742
    .line 743
    or-long v50, v52, v50

    .line 744
    .line 745
    and-long v50, v50, v30

    .line 746
    .line 747
    ushr-long v52, v50, v32

    .line 748
    .line 749
    or-long v50, v52, v50

    .line 750
    .line 751
    and-long v50, v50, v33

    .line 752
    .line 753
    shl-long v50, v50, v20

    .line 754
    .line 755
    ushr-long v52, v4, v23

    .line 756
    .line 757
    and-long v52, v52, v17

    .line 758
    .line 759
    ushr-long v54, v52, v26

    .line 760
    .line 761
    or-long v52, v54, v52

    .line 762
    .line 763
    and-long v52, v52, v27

    .line 764
    .line 765
    ushr-long v54, v52, v29

    .line 766
    .line 767
    or-long v52, v54, v52

    .line 768
    .line 769
    and-long v52, v52, v30

    .line 770
    .line 771
    ushr-long v54, v52, v32

    .line 772
    .line 773
    or-long v52, v54, v52

    .line 774
    .line 775
    and-long v52, v52, v33

    .line 776
    .line 777
    shl-long v52, v52, v22

    .line 778
    .line 779
    or-long v50, v52, v50

    .line 780
    .line 781
    ushr-long v52, v4, v22

    .line 782
    .line 783
    and-long v52, v52, v17

    .line 784
    .line 785
    ushr-long v54, v52, v26

    .line 786
    .line 787
    or-long v52, v54, v52

    .line 788
    .line 789
    and-long v52, v52, v27

    .line 790
    .line 791
    ushr-long v54, v52, v29

    .line 792
    .line 793
    or-long v52, v54, v52

    .line 794
    .line 795
    and-long v52, v52, v30

    .line 796
    .line 797
    ushr-long v54, v52, v32

    .line 798
    .line 799
    or-long v52, v54, v52

    .line 800
    .line 801
    and-long v52, v52, v33

    .line 802
    .line 803
    shl-long v52, v52, v19

    .line 804
    .line 805
    add-long v52, v52, v50

    .line 806
    .line 807
    and-long v4, v4, v17

    .line 808
    .line 809
    ushr-long v50, v4, v26

    .line 810
    .line 811
    or-long v4, v50, v4

    .line 812
    .line 813
    and-long v4, v4, v27

    .line 814
    .line 815
    ushr-long v50, v4, v29

    .line 816
    .line 817
    or-long v4, v50, v4

    .line 818
    .line 819
    and-long v4, v4, v30

    .line 820
    .line 821
    ushr-long v50, v4, v32

    .line 822
    .line 823
    or-long v4, v50, v4

    .line 824
    .line 825
    and-long v4, v4, v33

    .line 826
    .line 827
    or-long v4, v4, v52

    .line 828
    .line 829
    long-to-int v4, v4

    .line 830
    new-array v5, v1, [B

    .line 831
    .line 832
    const/16 v50, 0x24

    .line 833
    .line 834
    const/16 v51, 0x0

    .line 835
    .line 836
    aput-byte v50, v5, v51

    .line 837
    .line 838
    const/16 v50, -0x52

    .line 839
    .line 840
    aput-byte v50, v5, v26

    .line 841
    .line 842
    const/16 v50, 0x3a

    .line 843
    .line 844
    aput-byte v50, v5, v29

    .line 845
    .line 846
    const/16 v50, 0x4e

    .line 847
    .line 848
    aput-byte v50, v5, v49

    .line 849
    .line 850
    const/16 v50, -0x61

    .line 851
    .line 852
    aput-byte v50, v5, v32

    .line 853
    .line 854
    aput-byte v39, v5, v8

    .line 855
    .line 856
    aput-byte v42, v5, v9

    .line 857
    .line 858
    const/16 v42, 0x70

    .line 859
    .line 860
    aput-byte v42, v5, v35

    .line 861
    .line 862
    const/16 v42, -0x4

    .line 863
    .line 864
    aput-byte v42, v5, v19

    .line 865
    .line 866
    const/16 v42, -0x32

    .line 867
    .line 868
    aput-byte v42, v5, v36

    .line 869
    .line 870
    aput-byte v4, v5, v37

    .line 871
    .line 872
    aput-byte v35, v5, v38

    .line 873
    .line 874
    const/16 v4, -0x73

    .line 875
    .line 876
    aput-byte v4, v5, v39

    .line 877
    .line 878
    const/16 v4, -0xf

    .line 879
    .line 880
    aput-byte v4, v5, v40

    .line 881
    .line 882
    const/16 v4, -0x3b

    .line 883
    .line 884
    aput-byte v4, v5, v41

    .line 885
    .line 886
    aput-byte v19, v5, v48

    .line 887
    .line 888
    const/16 v4, -0x76

    .line 889
    .line 890
    aput-byte v4, v5, v22

    .line 891
    .line 892
    const/16 v4, -0x3d

    .line 893
    .line 894
    aput-byte v4, v5, v44

    .line 895
    .line 896
    aput-byte v47, v5, v43

    .line 897
    .line 898
    const/4 v4, -0x6

    .line 899
    aput-byte v4, v5, v45

    .line 900
    .line 901
    aput-byte v41, v5, v46

    .line 902
    .line 903
    const/16 v4, 0x57

    .line 904
    .line 905
    aput-byte v4, v5, v47

    .line 906
    .line 907
    const/16 v4, 0x47

    .line 908
    .line 909
    const/16 v42, 0x16

    .line 910
    .line 911
    aput-byte v4, v5, v42

    .line 912
    .line 913
    invoke-static {v2, v5}, Lc32;->j([B[B)V

    .line 914
    .line 915
    .line 916
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 917
    .line 918
    invoke-direct {v0, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    move-object/from16 v2, p0

    .line 926
    .line 927
    iget-object v2, v2, Lc32;->a:Lr12;

    .line 928
    .line 929
    invoke-virtual {v2, v0}, Lr12;->g(Ljava/lang/String;)Z

    .line 930
    .line 931
    .line 932
    move-result v0

    .line 933
    if-nez v0, :cond_0

    .line 934
    .line 935
    const/4 v0, 0x0

    .line 936
    return-object v0

    .line 937
    :cond_0
    new-instance v0, Ljava/lang/String;

    .line 938
    .line 939
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v5

    .line 943
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 944
    .line 945
    .line 946
    move-result v5

    .line 947
    not-int v5, v5

    .line 948
    const v42, 0x5a79678c

    .line 949
    .line 950
    .line 951
    or-int v5, v5, v42

    .line 952
    .line 953
    const v42, -0x37f77bfd

    .line 954
    .line 955
    .line 956
    and-int v5, v5, v42

    .line 957
    .line 958
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v42

    .line 962
    invoke-virtual/range {v42 .. v42}, Ljava/lang/String;->length()I

    .line 963
    .line 964
    .line 965
    move-result v42

    .line 966
    const v50, -0x5dff7ffd

    .line 967
    .line 968
    .line 969
    and-int v42, v42, v50

    .line 970
    .line 971
    const v50, 0x26800200

    .line 972
    .line 973
    .line 974
    or-int v42, v42, v50

    .line 975
    .line 976
    add-int v5, v5, v42

    .line 977
    .line 978
    move-wide/from16 v50, v6

    .line 979
    .line 980
    int-to-long v6, v5

    .line 981
    and-long v52, v6, v50

    .line 982
    .line 983
    mul-long v52, v52, v10

    .line 984
    .line 985
    and-long v52, v52, v12

    .line 986
    .line 987
    mul-long v52, v52, v14

    .line 988
    .line 989
    ushr-long v52, v52, v16

    .line 990
    .line 991
    and-long v52, v52, v17

    .line 992
    .line 993
    ushr-long v54, v6, v19

    .line 994
    .line 995
    and-long v54, v54, v50

    .line 996
    .line 997
    mul-long v54, v54, v10

    .line 998
    .line 999
    and-long v54, v54, v12

    .line 1000
    .line 1001
    mul-long v54, v54, v14

    .line 1002
    .line 1003
    ushr-long v54, v54, v16

    .line 1004
    .line 1005
    and-long v54, v54, v17

    .line 1006
    .line 1007
    shl-long v54, v54, v22

    .line 1008
    .line 1009
    or-long v52, v54, v52

    .line 1010
    .line 1011
    ushr-long v54, v6, v22

    .line 1012
    .line 1013
    and-long v54, v54, v50

    .line 1014
    .line 1015
    mul-long v54, v54, v10

    .line 1016
    .line 1017
    and-long v54, v54, v12

    .line 1018
    .line 1019
    mul-long v54, v54, v14

    .line 1020
    .line 1021
    ushr-long v54, v54, v16

    .line 1022
    .line 1023
    and-long v54, v54, v17

    .line 1024
    .line 1025
    shl-long v54, v54, v23

    .line 1026
    .line 1027
    or-long v52, v54, v52

    .line 1028
    .line 1029
    ushr-long v5, v6, v20

    .line 1030
    .line 1031
    and-long v5, v5, v50

    .line 1032
    .line 1033
    mul-long/2addr v5, v10

    .line 1034
    and-long/2addr v5, v12

    .line 1035
    mul-long/2addr v5, v14

    .line 1036
    ushr-long v5, v5, v16

    .line 1037
    .line 1038
    and-long v5, v5, v17

    .line 1039
    .line 1040
    shl-long v5, v5, v21

    .line 1041
    .line 1042
    add-long v5, v5, v52

    .line 1043
    .line 1044
    const-wide v52, 0x101151515414451L

    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    add-long v5, v5, v52

    .line 1050
    .line 1051
    ushr-long v52, v5, v21

    .line 1052
    .line 1053
    and-long v52, v52, v17

    .line 1054
    .line 1055
    ushr-long v54, v52, v26

    .line 1056
    .line 1057
    or-long v52, v54, v52

    .line 1058
    .line 1059
    and-long v52, v52, v27

    .line 1060
    .line 1061
    ushr-long v54, v52, v29

    .line 1062
    .line 1063
    or-long v52, v54, v52

    .line 1064
    .line 1065
    and-long v52, v52, v30

    .line 1066
    .line 1067
    ushr-long v54, v52, v32

    .line 1068
    .line 1069
    or-long v52, v54, v52

    .line 1070
    .line 1071
    and-long v52, v52, v33

    .line 1072
    .line 1073
    shl-long v52, v52, v20

    .line 1074
    .line 1075
    ushr-long v54, v5, v23

    .line 1076
    .line 1077
    and-long v54, v54, v17

    .line 1078
    .line 1079
    ushr-long v56, v54, v26

    .line 1080
    .line 1081
    or-long v54, v56, v54

    .line 1082
    .line 1083
    and-long v54, v54, v27

    .line 1084
    .line 1085
    ushr-long v56, v54, v29

    .line 1086
    .line 1087
    or-long v54, v56, v54

    .line 1088
    .line 1089
    and-long v54, v54, v30

    .line 1090
    .line 1091
    ushr-long v56, v54, v32

    .line 1092
    .line 1093
    or-long v54, v56, v54

    .line 1094
    .line 1095
    and-long v54, v54, v33

    .line 1096
    .line 1097
    shl-long v54, v54, v22

    .line 1098
    .line 1099
    add-long v54, v54, v52

    .line 1100
    .line 1101
    ushr-long v52, v5, v22

    .line 1102
    .line 1103
    and-long v52, v52, v17

    .line 1104
    .line 1105
    ushr-long v56, v52, v26

    .line 1106
    .line 1107
    or-long v52, v56, v52

    .line 1108
    .line 1109
    and-long v52, v52, v27

    .line 1110
    .line 1111
    ushr-long v56, v52, v29

    .line 1112
    .line 1113
    or-long v52, v56, v52

    .line 1114
    .line 1115
    and-long v52, v52, v30

    .line 1116
    .line 1117
    ushr-long v56, v52, v32

    .line 1118
    .line 1119
    or-long v52, v56, v52

    .line 1120
    .line 1121
    and-long v52, v52, v33

    .line 1122
    .line 1123
    shl-long v52, v52, v19

    .line 1124
    .line 1125
    add-long v52, v52, v54

    .line 1126
    .line 1127
    and-long v5, v5, v17

    .line 1128
    .line 1129
    ushr-long v54, v5, v26

    .line 1130
    .line 1131
    or-long v5, v54, v5

    .line 1132
    .line 1133
    and-long v5, v5, v27

    .line 1134
    .line 1135
    ushr-long v54, v5, v29

    .line 1136
    .line 1137
    or-long v5, v54, v5

    .line 1138
    .line 1139
    and-long v5, v5, v30

    .line 1140
    .line 1141
    ushr-long v54, v5, v32

    .line 1142
    .line 1143
    or-long v5, v54, v5

    .line 1144
    .line 1145
    and-long v5, v5, v33

    .line 1146
    .line 1147
    add-long v5, v5, v52

    .line 1148
    .line 1149
    long-to-int v5, v5

    .line 1150
    new-array v6, v1, [B

    .line 1151
    .line 1152
    const/4 v7, 0x0

    .line 1153
    aput-byte v5, v6, v7

    .line 1154
    .line 1155
    const/16 v5, 0x5f

    .line 1156
    .line 1157
    aput-byte v5, v6, v26

    .line 1158
    .line 1159
    const/16 v5, -0x21

    .line 1160
    .line 1161
    aput-byte v5, v6, v29

    .line 1162
    .line 1163
    const/16 v5, -0x66

    .line 1164
    .line 1165
    aput-byte v5, v6, v49

    .line 1166
    .line 1167
    const/16 v5, 0x7a

    .line 1168
    .line 1169
    aput-byte v5, v6, v32

    .line 1170
    .line 1171
    const/16 v5, -0x2d

    .line 1172
    .line 1173
    aput-byte v5, v6, v8

    .line 1174
    .line 1175
    const/16 v5, 0x45

    .line 1176
    .line 1177
    aput-byte v5, v6, v9

    .line 1178
    .line 1179
    const/16 v5, -0x20

    .line 1180
    .line 1181
    aput-byte v5, v6, v35

    .line 1182
    .line 1183
    const/16 v5, -0x44

    .line 1184
    .line 1185
    aput-byte v5, v6, v19

    .line 1186
    .line 1187
    const/16 v5, -0x11

    .line 1188
    .line 1189
    aput-byte v5, v6, v36

    .line 1190
    .line 1191
    const/16 v5, 0x41

    .line 1192
    .line 1193
    aput-byte v5, v6, v37

    .line 1194
    .line 1195
    const/16 v5, -0x2d

    .line 1196
    .line 1197
    aput-byte v5, v6, v38

    .line 1198
    .line 1199
    const/16 v5, 0x3e

    .line 1200
    .line 1201
    aput-byte v5, v6, v39

    .line 1202
    .line 1203
    const/16 v5, -0x78

    .line 1204
    .line 1205
    aput-byte v5, v6, v40

    .line 1206
    .line 1207
    const/16 v5, -0x5e

    .line 1208
    .line 1209
    aput-byte v5, v6, v41

    .line 1210
    .line 1211
    const/16 v5, 0x21

    .line 1212
    .line 1213
    aput-byte v5, v6, v48

    .line 1214
    .line 1215
    aput-byte v22, v6, v22

    .line 1216
    .line 1217
    const/16 v5, 0x53

    .line 1218
    .line 1219
    aput-byte v5, v6, v44

    .line 1220
    .line 1221
    const/16 v5, -0x29

    .line 1222
    .line 1223
    aput-byte v5, v6, v43

    .line 1224
    .line 1225
    const/16 v5, 0x19

    .line 1226
    .line 1227
    aput-byte v5, v6, v45

    .line 1228
    .line 1229
    const/16 v5, -0x51

    .line 1230
    .line 1231
    aput-byte v5, v6, v46

    .line 1232
    .line 1233
    const/16 v5, 0x25

    .line 1234
    .line 1235
    aput-byte v5, v6, v47

    .line 1236
    .line 1237
    const/16 v5, 0x16

    .line 1238
    .line 1239
    aput-byte v43, v6, v5

    .line 1240
    .line 1241
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v5

    .line 1245
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1246
    .line 1247
    .line 1248
    move-result v5

    .line 1249
    not-int v5, v5

    .line 1250
    move v7, v8

    .line 1251
    move/from16 v42, v9

    .line 1252
    .line 1253
    int-to-long v8, v5

    .line 1254
    and-long v52, v8, v50

    .line 1255
    .line 1256
    mul-long v52, v52, v10

    .line 1257
    .line 1258
    and-long v52, v52, v12

    .line 1259
    .line 1260
    mul-long v52, v52, v14

    .line 1261
    .line 1262
    ushr-long v52, v52, v16

    .line 1263
    .line 1264
    and-long v52, v52, v17

    .line 1265
    .line 1266
    ushr-long v54, v8, v19

    .line 1267
    .line 1268
    and-long v54, v54, v50

    .line 1269
    .line 1270
    mul-long v54, v54, v10

    .line 1271
    .line 1272
    and-long v54, v54, v12

    .line 1273
    .line 1274
    mul-long v54, v54, v14

    .line 1275
    .line 1276
    ushr-long v54, v54, v16

    .line 1277
    .line 1278
    and-long v54, v54, v17

    .line 1279
    .line 1280
    shl-long v54, v54, v22

    .line 1281
    .line 1282
    add-long v54, v54, v52

    .line 1283
    .line 1284
    ushr-long v52, v8, v22

    .line 1285
    .line 1286
    and-long v52, v52, v50

    .line 1287
    .line 1288
    mul-long v52, v52, v10

    .line 1289
    .line 1290
    and-long v52, v52, v12

    .line 1291
    .line 1292
    mul-long v52, v52, v14

    .line 1293
    .line 1294
    ushr-long v52, v52, v16

    .line 1295
    .line 1296
    and-long v52, v52, v17

    .line 1297
    .line 1298
    shl-long v52, v52, v23

    .line 1299
    .line 1300
    or-long v52, v52, v54

    .line 1301
    .line 1302
    ushr-long v8, v8, v20

    .line 1303
    .line 1304
    and-long v8, v8, v50

    .line 1305
    .line 1306
    mul-long/2addr v8, v10

    .line 1307
    and-long/2addr v8, v12

    .line 1308
    mul-long/2addr v8, v14

    .line 1309
    ushr-long v8, v8, v16

    .line 1310
    .line 1311
    and-long v8, v8, v17

    .line 1312
    .line 1313
    shl-long v8, v8, v21

    .line 1314
    .line 1315
    or-long v8, v8, v52

    .line 1316
    .line 1317
    const-wide v10, -0x669a966559a55a66L

    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    add-long/2addr v8, v10

    .line 1323
    ushr-long v10, v8, v21

    .line 1324
    .line 1325
    and-long v10, v10, v24

    .line 1326
    .line 1327
    ushr-long v12, v10, v26

    .line 1328
    .line 1329
    ushr-long v10, v10, v29

    .line 1330
    .line 1331
    or-long/2addr v10, v12

    .line 1332
    and-long v10, v10, v27

    .line 1333
    .line 1334
    ushr-long v12, v10, v29

    .line 1335
    .line 1336
    or-long/2addr v10, v12

    .line 1337
    and-long v10, v10, v30

    .line 1338
    .line 1339
    ushr-long v12, v10, v32

    .line 1340
    .line 1341
    or-long/2addr v10, v12

    .line 1342
    and-long v10, v10, v33

    .line 1343
    .line 1344
    shl-long v10, v10, v20

    .line 1345
    .line 1346
    ushr-long v12, v8, v23

    .line 1347
    .line 1348
    and-long v12, v12, v24

    .line 1349
    .line 1350
    ushr-long v14, v12, v26

    .line 1351
    .line 1352
    ushr-long v12, v12, v29

    .line 1353
    .line 1354
    or-long/2addr v12, v14

    .line 1355
    and-long v12, v12, v27

    .line 1356
    .line 1357
    ushr-long v14, v12, v29

    .line 1358
    .line 1359
    or-long/2addr v12, v14

    .line 1360
    and-long v12, v12, v30

    .line 1361
    .line 1362
    ushr-long v14, v12, v32

    .line 1363
    .line 1364
    or-long/2addr v12, v14

    .line 1365
    and-long v12, v12, v33

    .line 1366
    .line 1367
    shl-long v12, v12, v22

    .line 1368
    .line 1369
    add-long/2addr v12, v10

    .line 1370
    ushr-long v10, v8, v22

    .line 1371
    .line 1372
    and-long v10, v10, v24

    .line 1373
    .line 1374
    ushr-long v14, v10, v26

    .line 1375
    .line 1376
    ushr-long v10, v10, v29

    .line 1377
    .line 1378
    or-long/2addr v10, v14

    .line 1379
    and-long v10, v10, v27

    .line 1380
    .line 1381
    ushr-long v14, v10, v29

    .line 1382
    .line 1383
    or-long/2addr v10, v14

    .line 1384
    and-long v10, v10, v30

    .line 1385
    .line 1386
    ushr-long v14, v10, v32

    .line 1387
    .line 1388
    or-long/2addr v10, v14

    .line 1389
    and-long v10, v10, v33

    .line 1390
    .line 1391
    shl-long v10, v10, v19

    .line 1392
    .line 1393
    or-long/2addr v10, v12

    .line 1394
    and-long v8, v8, v24

    .line 1395
    .line 1396
    ushr-long v12, v8, v26

    .line 1397
    .line 1398
    ushr-long v8, v8, v29

    .line 1399
    .line 1400
    or-long/2addr v8, v12

    .line 1401
    and-long v8, v8, v27

    .line 1402
    .line 1403
    ushr-long v12, v8, v29

    .line 1404
    .line 1405
    or-long/2addr v8, v12

    .line 1406
    and-long v8, v8, v30

    .line 1407
    .line 1408
    ushr-long v12, v8, v32

    .line 1409
    .line 1410
    or-long/2addr v8, v12

    .line 1411
    and-long v8, v8, v33

    .line 1412
    .line 1413
    or-long/2addr v8, v10

    .line 1414
    long-to-int v5, v8

    .line 1415
    const v8, -0x3fdf574e

    .line 1416
    .line 1417
    .line 1418
    and-int/2addr v5, v8

    .line 1419
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v3

    .line 1423
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1424
    .line 1425
    .line 1426
    move-result v3

    .line 1427
    const v8, 0x40046a30

    .line 1428
    .line 1429
    .line 1430
    and-int/2addr v3, v8

    .line 1431
    const v8, 0x854201

    .line 1432
    .line 1433
    .line 1434
    or-int/2addr v3, v8

    .line 1435
    add-int/2addr v5, v3

    .line 1436
    const v3, 0x3f5a154d

    .line 1437
    .line 1438
    .line 1439
    xor-int/2addr v3, v5

    .line 1440
    new-array v1, v1, [B

    .line 1441
    .line 1442
    const/16 v5, -0x34

    .line 1443
    .line 1444
    const/4 v8, 0x0

    .line 1445
    aput-byte v5, v1, v8

    .line 1446
    .line 1447
    const/16 v5, 0x36

    .line 1448
    .line 1449
    aput-byte v5, v1, v26

    .line 1450
    .line 1451
    const/16 v5, -0x4f

    .line 1452
    .line 1453
    aput-byte v5, v1, v29

    .line 1454
    .line 1455
    aput-byte v3, v1, v49

    .line 1456
    .line 1457
    aput-byte v45, v1, v32

    .line 1458
    .line 1459
    const/16 v3, -0x43

    .line 1460
    .line 1461
    aput-byte v3, v1, v7

    .line 1462
    .line 1463
    const/16 v3, 0x22

    .line 1464
    .line 1465
    aput-byte v3, v1, v42

    .line 1466
    .line 1467
    const/16 v3, -0x41

    .line 1468
    .line 1469
    aput-byte v3, v1, v35

    .line 1470
    .line 1471
    const/16 v3, -0x21

    .line 1472
    .line 1473
    aput-byte v3, v1, v19

    .line 1474
    .line 1475
    const/16 v3, -0x80

    .line 1476
    .line 1477
    aput-byte v3, v1, v36

    .line 1478
    .line 1479
    const/16 v3, 0x2c

    .line 1480
    .line 1481
    aput-byte v3, v1, v37

    .line 1482
    .line 1483
    const/16 v3, -0x5d

    .line 1484
    .line 1485
    aput-byte v3, v1, v38

    .line 1486
    .line 1487
    const/16 v3, 0x51

    .line 1488
    .line 1489
    aput-byte v3, v1, v39

    .line 1490
    .line 1491
    const/4 v3, -0x5

    .line 1492
    aput-byte v3, v1, v40

    .line 1493
    .line 1494
    const/16 v3, -0x35

    .line 1495
    .line 1496
    aput-byte v3, v1, v41

    .line 1497
    .line 1498
    const/16 v3, 0x55

    .line 1499
    .line 1500
    aput-byte v3, v1, v48

    .line 1501
    .line 1502
    const/16 v3, 0x75

    .line 1503
    .line 1504
    aput-byte v3, v1, v22

    .line 1505
    .line 1506
    aput-byte v39, v1, v44

    .line 1507
    .line 1508
    const/16 v3, -0x42

    .line 1509
    .line 1510
    aput-byte v3, v1, v43

    .line 1511
    .line 1512
    const/16 v3, 0x7d

    .line 1513
    .line 1514
    aput-byte v3, v1, v45

    .line 1515
    .line 1516
    const/16 v3, -0x10

    .line 1517
    .line 1518
    aput-byte v3, v1, v46

    .line 1519
    .line 1520
    const/16 v3, 0x53

    .line 1521
    .line 1522
    aput-byte v3, v1, v47

    .line 1523
    .line 1524
    const/16 v3, 0x20

    .line 1525
    .line 1526
    const/16 v5, 0x16

    .line 1527
    .line 1528
    aput-byte v3, v1, v5

    .line 1529
    .line 1530
    invoke-static {v6, v1}, Lc32;->j([B[B)V

    .line 1531
    .line 1532
    .line 1533
    invoke-direct {v0, v6, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1534
    .line 1535
    .line 1536
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v0

    .line 1540
    invoke-virtual {v2, v0}, Lr12;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v0

    .line 1544
    return-object v0
.end method

.method public final i()Ljava/security/PublicKey;
    .locals 63

    const/4 v1, 0x0

    .line 1
    new-array v0, v1, [B

    const v3, -0x2feebf93

    move v4, v3

    move-object v3, v0

    move v0, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    const-class v8, Lc32;

    const/16 v9, 0x2d

    move-object/from16 v10, p0

    iget-object v11, v10, Lc32;->a:Lr12;

    const/16 v14, 0xc

    const/16 v15, 0xb

    const/16 v16, -0x71

    const/16 v17, 0xa

    const/16 v18, 0x7

    const/16 v19, 0x6

    move/from16 v20, v1

    const/4 v1, 0x3

    const/16 v21, 0x0

    const/16 v2, 0x12

    const/16 v22, 0x11

    const/16 v23, 0x5

    const/16 v24, 0x30

    const/16 v25, 0x18

    const/16 v26, 0x20

    const/16 v27, 0x4a

    const/16 v6, 0x8

    const-wide/32 v28, 0xaaaa

    const-wide/32 v30, 0xff00ff

    const-wide/32 v32, 0xf0f0f0f

    const-wide/32 v34, 0x33333333

    const/16 v36, 0x31

    const-wide v37, 0x102040810204081L

    const-wide v39, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    const-wide v41, 0x101010101010101L

    const-wide/16 v43, 0xff

    const/16 v45, 0x10

    const/16 v46, 0x4

    const-wide/16 v47, 0x5555

    const/16 v49, 0x1

    const/16 v50, -0x18

    const/4 v7, 0x2

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    new-instance v0, Ljava/lang/String;

    new-array v3, v2, [B

    const/16 v51, 0x7a

    aput-byte v51, v3, v20

    aput-byte v9, v3, v49

    const/16 v9, 0x6f

    aput-byte v9, v3, v7

    const/16 v9, 0x6b

    aput-byte v9, v3, v1

    const/16 v1, -0x30

    aput-byte v1, v3, v46

    const/16 v1, -0x4e

    aput-byte v1, v3, v23

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    not-int v1, v1

    neg-int v9, v1

    add-int/lit8 v9, v9, -0x1

    const v23, 0x52142ddb

    or-int v9, v9, v23

    add-int/2addr v1, v9

    const v9, -0x52142ddb

    add-int/2addr v1, v9

    const v9, 0x36605211    # 3.342637E-6f

    and-int/2addr v1, v9

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const/16 v51, 0xe

    const/16 v52, 0xd

    int-to-long v12, v9

    and-long v53, v12, v43

    mul-long v53, v53, v41

    and-long v53, v53, v39

    mul-long v53, v53, v37

    ushr-long v53, v53, v36

    and-long v53, v53, v47

    ushr-long v55, v12, v6

    and-long v55, v55, v43

    mul-long v55, v55, v41

    and-long v55, v55, v39

    mul-long v55, v55, v37

    ushr-long v55, v55, v36

    and-long v55, v55, v47

    shl-long v55, v55, v45

    or-long v53, v55, v53

    ushr-long v55, v12, v45

    and-long v55, v55, v43

    mul-long v55, v55, v41

    and-long v55, v55, v39

    mul-long v55, v55, v37

    ushr-long v55, v55, v36

    and-long v55, v55, v47

    shl-long v55, v55, v26

    add-long v55, v55, v53

    ushr-long v12, v12, v25

    and-long v12, v12, v43

    mul-long v12, v12, v41

    and-long v12, v12, v39

    mul-long v12, v12, v37

    ushr-long v12, v12, v36

    and-long v12, v12, v47

    shl-long v12, v12, v24

    or-long v12, v12, v55

    const-wide v53, 0x104401000014101L

    add-long v53, v53, v12

    ushr-long v12, v53, v24

    and-long v12, v12, v28

    ushr-long v55, v12, v49

    ushr-long/2addr v12, v7

    or-long v12, v12, v55

    and-long v12, v12, v34

    ushr-long v55, v12, v7

    or-long v12, v55, v12

    and-long v12, v12, v32

    ushr-long v55, v12, v46

    or-long v12, v55, v12

    and-long v12, v12, v30

    shl-long v12, v12, v25

    ushr-long v55, v53, v26

    and-long v55, v55, v28

    ushr-long v57, v55, v49

    ushr-long v55, v55, v7

    or-long v55, v55, v57

    and-long v55, v55, v34

    ushr-long v57, v55, v7

    or-long v55, v57, v55

    and-long v55, v55, v32

    ushr-long v57, v55, v46

    or-long v55, v57, v55

    and-long v55, v55, v30

    shl-long v55, v55, v45

    add-long v55, v55, v12

    ushr-long v12, v53, v45

    and-long v12, v12, v28

    ushr-long v57, v12, v49

    ushr-long/2addr v12, v7

    or-long v12, v12, v57

    and-long v12, v12, v34

    ushr-long v57, v12, v7

    or-long v12, v57, v12

    and-long v12, v12, v32

    ushr-long v57, v12, v46

    or-long v12, v57, v12

    and-long v12, v12, v30

    shl-long/2addr v12, v6

    or-long v12, v12, v55

    and-long v53, v53, v28

    ushr-long v55, v53, v49

    ushr-long v53, v53, v7

    or-long v53, v53, v55

    and-long v53, v53, v34

    ushr-long v55, v53, v7

    or-long v53, v55, v53

    and-long v53, v53, v32

    ushr-long v55, v53, v46

    or-long v53, v55, v53

    and-long v53, v53, v30

    or-long v12, v53, v12

    long-to-int v9, v12

    int-to-long v12, v9

    and-long v53, v12, v43

    mul-long v53, v53, v41

    and-long v53, v53, v39

    mul-long v53, v53, v37

    ushr-long v53, v53, v36

    and-long v53, v53, v47

    ushr-long v55, v12, v6

    and-long v55, v55, v43

    mul-long v55, v55, v41

    and-long v55, v55, v39

    mul-long v55, v55, v37

    ushr-long v55, v55, v36

    and-long v55, v55, v47

    shl-long v55, v55, v45

    or-long v53, v55, v53

    ushr-long v55, v12, v45

    and-long v55, v55, v43

    mul-long v55, v55, v41

    and-long v55, v55, v39

    mul-long v55, v55, v37

    ushr-long v55, v55, v36

    and-long v55, v55, v47

    shl-long v55, v55, v26

    or-long v53, v55, v53

    ushr-long v12, v12, v25

    and-long v12, v12, v43

    mul-long v12, v12, v41

    and-long v12, v12, v39

    mul-long v12, v12, v37

    ushr-long v12, v12, v36

    and-long v12, v12, v47

    shl-long v12, v12, v24

    or-long v59, v12, v53

    const-wide/high16 v55, 0x1000000000000000L

    const-wide v61, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v57, 0x401040014440L

    invoke-static/range {v55 .. v62}, Lw03;->a(JJJJ)J

    move-result-wide v12

    ushr-long v53, v12, v24

    and-long v53, v53, v28

    ushr-long v55, v53, v49

    ushr-long v53, v53, v7

    or-long v53, v53, v55

    and-long v53, v53, v34

    ushr-long v55, v53, v7

    or-long v53, v55, v53

    and-long v53, v53, v32

    ushr-long v55, v53, v46

    or-long v53, v55, v53

    and-long v53, v53, v30

    shl-long v53, v53, v25

    ushr-long v55, v12, v26

    and-long v55, v55, v28

    ushr-long v57, v55, v49

    ushr-long v55, v55, v7

    or-long v55, v55, v57

    and-long v55, v55, v34

    ushr-long v57, v55, v7

    or-long v55, v57, v55

    and-long v55, v55, v32

    ushr-long v57, v55, v46

    or-long v55, v57, v55

    and-long v55, v55, v30

    shl-long v55, v55, v45

    or-long v53, v55, v53

    ushr-long v55, v12, v45

    and-long v55, v55, v28

    ushr-long v57, v55, v49

    ushr-long v55, v55, v7

    or-long v55, v55, v57

    and-long v55, v55, v34

    ushr-long v57, v55, v7

    or-long v55, v57, v55

    and-long v55, v55, v32

    ushr-long v57, v55, v46

    or-long v55, v57, v55

    and-long v55, v55, v30

    shl-long v55, v55, v6

    or-long v53, v55, v53

    and-long v12, v12, v28

    ushr-long v55, v12, v49

    ushr-long/2addr v12, v7

    or-long v12, v12, v55

    and-long v12, v12, v34

    ushr-long v55, v12, v7

    or-long v12, v55, v12

    and-long v12, v12, v32

    ushr-long v55, v12, v46

    or-long v12, v55, v12

    and-long v12, v12, v30

    add-long v12, v12, v53

    long-to-int v9, v12

    add-int/2addr v1, v9

    const v9, -0x76e4d382

    xor-int/2addr v1, v9

    aput-byte v1, v3, v19

    const/16 v1, -0x9

    aput-byte v1, v3, v18

    const/16 v1, -0x11

    aput-byte v1, v3, v6

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    not-int v1, v1

    const v9, 0x3acd6633

    or-int/2addr v1, v9

    const v9, 0xc907000

    and-int/2addr v1, v9

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    int-to-long v12, v9

    and-long v18, v12, v43

    mul-long v18, v18, v41

    and-long v18, v18, v39

    mul-long v18, v18, v37

    ushr-long v18, v18, v36

    and-long v18, v18, v47

    ushr-long v53, v12, v6

    and-long v53, v53, v43

    mul-long v53, v53, v41

    and-long v53, v53, v39

    mul-long v53, v53, v37

    ushr-long v53, v53, v36

    and-long v53, v53, v47

    shl-long v53, v53, v45

    or-long v18, v53, v18

    ushr-long v53, v12, v45

    and-long v53, v53, v43

    mul-long v53, v53, v41

    and-long v53, v53, v39

    mul-long v53, v53, v37

    ushr-long v53, v53, v36

    and-long v53, v53, v47

    shl-long v53, v53, v26

    or-long v18, v53, v18

    ushr-long v12, v12, v25

    and-long v12, v12, v43

    mul-long v12, v12, v41

    and-long v12, v12, v39

    mul-long v12, v12, v37

    ushr-long v12, v12, v36

    and-long v12, v12, v47

    shl-long v12, v12, v24

    add-long v12, v12, v18

    const-wide v18, 0x10010001000000L

    add-long v12, v12, v18

    ushr-long v18, v12, v24

    and-long v18, v18, v28

    ushr-long v23, v18, v49

    ushr-long v18, v18, v7

    or-long v18, v18, v23

    and-long v18, v18, v34

    ushr-long v23, v18, v7

    or-long v18, v23, v18

    and-long v18, v18, v32

    ushr-long v23, v18, v46

    or-long v18, v23, v18

    and-long v18, v18, v30

    shl-long v18, v18, v25

    ushr-long v23, v12, v26

    and-long v23, v23, v28

    ushr-long v25, v23, v49

    ushr-long v23, v23, v7

    or-long v23, v23, v25

    and-long v23, v23, v34

    ushr-long v25, v23, v7

    or-long v23, v25, v23

    and-long v23, v23, v32

    ushr-long v25, v23, v46

    or-long v23, v25, v23

    and-long v23, v23, v30

    shl-long v23, v23, v45

    or-long v18, v23, v18

    ushr-long v23, v12, v45

    and-long v23, v23, v28

    ushr-long v25, v23, v49

    ushr-long v23, v23, v7

    or-long v23, v23, v25

    and-long v23, v23, v34

    ushr-long v25, v23, v7

    or-long v23, v25, v23

    and-long v23, v23, v32

    ushr-long v25, v23, v46

    or-long v23, v25, v23

    and-long v23, v23, v30

    shl-long v23, v23, v6

    add-long v23, v23, v18

    and-long v12, v12, v28

    ushr-long v18, v12, v49

    ushr-long/2addr v12, v7

    or-long v12, v12, v18

    and-long v12, v12, v34

    ushr-long v18, v12, v7

    or-long v12, v18, v12

    and-long v12, v12, v32

    ushr-long v18, v12, v46

    or-long v12, v18, v12

    and-long v12, v12, v30

    or-long v12, v12, v23

    long-to-int v6, v12

    const v9, 0xa8002

    or-int/2addr v6, v9

    add-int/2addr v1, v6

    const v6, 0xc9af00b

    xor-int/2addr v1, v6

    const/16 v6, -0x25

    aput-byte v6, v3, v1

    aput-byte v16, v3, v17

    const/16 v1, -0x74

    aput-byte v1, v3, v15

    aput-byte v50, v3, v14

    aput-byte v16, v3, v52

    const/4 v1, -0x5

    aput-byte v1, v3, v51

    const/16 v1, 0xf

    const/16 v6, 0x17

    aput-byte v6, v3, v1

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    not-int v1, v1

    const v6, 0x3f9ffffd    # 1.2499996f

    or-int/2addr v1, v6

    const v9, -0x1b97f6fd

    add-int/2addr v1, v9

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    or-int/2addr v6, v8

    const v8, -0x3f9ffffd    # -3.5000007f

    add-int/2addr v6, v8

    const v8, 0xa020091

    or-int/2addr v6, v8

    neg-int v1, v1

    not-int v8, v1

    and-int/2addr v8, v6

    mul-int/2addr v8, v7

    xor-int/2addr v1, v6

    sub-int/2addr v8, v1

    const v1, 0x1195f629

    sub-int/2addr v1, v8

    const v6, -0x1195f62a

    and-int/2addr v6, v8

    mul-int/2addr v6, v7

    add-int/2addr v6, v1

    aput-byte v6, v3, v45

    aput-byte v27, v3, v22

    new-array v1, v2, [B

    fill-array-data v1, :array_0

    invoke-static {v3, v1}, Lc32;->e([B[B)V

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v3, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lr12;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    const v0, 0x34386f00

    :goto_1
    move/from16 v1, v20

    goto/16 :goto_0

    :sswitch_1
    return-object v21

    :sswitch_2
    :try_start_0
    new-instance v0, Ljava/lang/String;

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    new-array v2, v6, [B

    fill-array-data v2, :array_2

    invoke-static {v1, v2}, Lc32;->e([B[B)V

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v0

    new-instance v1, Ljava/security/spec/X509EncodedKeySpec;

    invoke-direct {v1, v3}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    invoke-virtual {v0, v1}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v4, v0

    move-object v5, v1

    :goto_2
    const v0, 0x10dd3ffa

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v4, v0

    const v0, -0x6373599b

    goto :goto_1

    :sswitch_3
    return-object v5

    :sswitch_4
    check-cast v4, Ljava/lang/Exception;

    return-object v21

    :sswitch_5
    const/16 v51, 0xe

    const/16 v52, 0xd

    new-instance v0, Ljava/lang/String;

    new-array v12, v2, [B

    const/16 v13, -0x57

    aput-byte v13, v12, v20

    const/16 v13, -0x32

    aput-byte v13, v12, v49

    const/16 v13, 0x41

    aput-byte v13, v12, v7

    const/16 v53, 0x22

    aput-byte v53, v12, v1

    const/16 v53, 0x1b

    aput-byte v53, v12, v46

    const/16 v53, -0x44

    aput-byte v53, v12, v23

    const/16 v53, -0x13

    aput-byte v53, v12, v19

    aput-byte v13, v12, v18

    const/16 v53, 0x7e

    aput-byte v53, v12, v6

    const/16 v53, -0x3b

    const/16 v54, 0x9

    aput-byte v53, v12, v54

    const/16 v53, -0x48

    aput-byte v53, v12, v17

    const/16 v55, 0x62

    aput-byte v55, v12, v15

    aput-byte v53, v12, v14

    const/16 v53, -0x1b

    aput-byte v53, v12, v52

    aput-byte v22, v12, v51

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v53

    move/from16 v55, v1

    invoke-virtual/range {v53 .. v53}, Ljava/lang/String;->length()I

    move-result v1

    not-int v1, v1

    const v53, 0x773f120f

    or-int v1, v1, v53

    move/from16 v56, v6

    move/from16 v53, v7

    int-to-long v6, v1

    and-long v57, v6, v43

    mul-long v57, v57, v41

    and-long v57, v57, v39

    mul-long v57, v57, v37

    ushr-long v57, v57, v36

    and-long v57, v57, v47

    ushr-long v59, v6, v56

    and-long v59, v59, v43

    mul-long v59, v59, v41

    and-long v59, v59, v39

    mul-long v59, v59, v37

    ushr-long v59, v59, v36

    and-long v59, v59, v47

    shl-long v59, v59, v45

    or-long v57, v59, v57

    ushr-long v59, v6, v45

    and-long v59, v59, v43

    mul-long v59, v59, v41

    and-long v59, v59, v39

    mul-long v59, v59, v37

    ushr-long v59, v59, v36

    and-long v59, v59, v47

    shl-long v59, v59, v26

    add-long v59, v59, v57

    ushr-long v6, v6, v25

    and-long v6, v6, v43

    mul-long v6, v6, v41

    and-long v6, v6, v39

    mul-long v6, v6, v37

    ushr-long v6, v6, v36

    and-long v6, v6, v47

    shl-long v6, v6, v24

    or-long v6, v6, v59

    const-wide v57, 0x405104100004414L

    add-long v57, v57, v6

    ushr-long v6, v57, v24

    and-long v6, v6, v28

    ushr-long v59, v6, v49

    ushr-long v6, v6, v53

    or-long v6, v6, v59

    and-long v6, v6, v34

    ushr-long v59, v6, v53

    or-long v6, v59, v6

    and-long v6, v6, v32

    ushr-long v59, v6, v46

    or-long v6, v59, v6

    and-long v6, v6, v30

    shl-long v6, v6, v25

    ushr-long v59, v57, v26

    and-long v59, v59, v28

    ushr-long v61, v59, v49

    ushr-long v59, v59, v53

    or-long v59, v59, v61

    and-long v59, v59, v34

    ushr-long v61, v59, v53

    or-long v59, v61, v59

    and-long v59, v59, v32

    ushr-long v61, v59, v46

    or-long v59, v61, v59

    and-long v59, v59, v30

    shl-long v59, v59, v45

    or-long v6, v59, v6

    ushr-long v59, v57, v45

    and-long v59, v59, v28

    ushr-long v61, v59, v49

    ushr-long v59, v59, v53

    or-long v59, v59, v61

    and-long v59, v59, v34

    ushr-long v61, v59, v53

    or-long v59, v61, v59

    and-long v59, v59, v32

    ushr-long v61, v59, v46

    or-long v59, v61, v59

    and-long v59, v59, v30

    shl-long v59, v59, v56

    add-long v59, v59, v6

    and-long v6, v57, v28

    ushr-long v57, v6, v49

    ushr-long v6, v6, v53

    or-long v6, v6, v57

    and-long v6, v6, v34

    ushr-long v57, v6, v53

    or-long v6, v57, v6

    and-long v6, v6, v32

    ushr-long v57, v6, v46

    or-long v6, v57, v6

    and-long v6, v6, v30

    or-long v6, v6, v59

    long-to-int v1, v6

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0x4050f0

    and-int/2addr v6, v7

    const v7, 0x40045058

    or-int/2addr v6, v7

    add-int/2addr v1, v6

    const v6, 0x634d50f1

    xor-int/2addr v1, v6

    aput-byte v16, v12, v1

    const/16 v1, 0x2f

    aput-byte v1, v12, v45

    const/16 v1, 0x38

    aput-byte v1, v12, v22

    new-array v1, v2, [B

    const/16 v2, -0x1e

    aput-byte v2, v1, v20

    const/16 v2, 0x77

    aput-byte v2, v1, v49

    const/16 v2, 0x45

    aput-byte v2, v1, v53

    aput-byte v9, v1, v55

    const/16 v2, -0x77

    aput-byte v2, v1, v46

    const/16 v2, -0x5e

    aput-byte v2, v1, v23

    const/16 v2, -0x60

    aput-byte v2, v1, v19

    aput-byte v23, v1, v18

    const/16 v2, 0x25

    aput-byte v2, v1, v56

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    int-to-long v6, v2

    and-long v18, v6, v43

    mul-long v18, v18, v41

    and-long v18, v18, v39

    mul-long v18, v18, v37

    ushr-long v18, v18, v36

    and-long v18, v18, v47

    ushr-long v57, v6, v56

    and-long v57, v57, v43

    mul-long v57, v57, v41

    and-long v57, v57, v39

    mul-long v57, v57, v37

    ushr-long v57, v57, v36

    and-long v57, v57, v47

    shl-long v57, v57, v45

    or-long v18, v57, v18

    ushr-long v57, v6, v45

    and-long v57, v57, v43

    mul-long v57, v57, v41

    and-long v57, v57, v39

    mul-long v57, v57, v37

    ushr-long v57, v57, v36

    and-long v57, v57, v47

    shl-long v57, v57, v26

    or-long v18, v57, v18

    ushr-long v6, v6, v25

    and-long v6, v6, v43

    mul-long v6, v6, v41

    and-long v6, v6, v39

    mul-long v6, v6, v37

    ushr-long v6, v6, v36

    and-long v6, v6, v47

    shl-long v6, v6, v24

    add-long v6, v6, v18

    const-wide v18, 0x5555555555555555L    # 1.1945305291614955E103

    add-long v6, v6, v18

    ushr-long v18, v6, v24

    and-long v18, v18, v47

    ushr-long v57, v18, v49

    or-long v18, v57, v18

    and-long v18, v18, v34

    ushr-long v57, v18, v53

    or-long v18, v57, v18

    and-long v18, v18, v32

    ushr-long v57, v18, v46

    or-long v18, v57, v18

    and-long v18, v18, v30

    shl-long v18, v18, v25

    ushr-long v57, v6, v26

    and-long v57, v57, v47

    ushr-long v59, v57, v49

    or-long v57, v59, v57

    and-long v57, v57, v34

    ushr-long v59, v57, v53

    or-long v57, v59, v57

    and-long v57, v57, v32

    ushr-long v59, v57, v46

    or-long v57, v59, v57

    and-long v57, v57, v30

    shl-long v57, v57, v45

    add-long v57, v57, v18

    ushr-long v18, v6, v45

    and-long v18, v18, v47

    ushr-long v59, v18, v49

    or-long v18, v59, v18

    and-long v18, v18, v34

    ushr-long v59, v18, v53

    or-long v18, v59, v18

    and-long v18, v18, v32

    ushr-long v59, v18, v46

    or-long v18, v59, v18

    and-long v18, v18, v30

    shl-long v18, v18, v56

    add-long v18, v18, v57

    and-long v6, v6, v47

    ushr-long v57, v6, v49

    or-long v6, v57, v6

    and-long v6, v6, v34

    ushr-long v57, v6, v53

    or-long v6, v57, v6

    and-long v6, v6, v32

    ushr-long v57, v6, v46

    or-long v6, v57, v6

    and-long v6, v6, v30

    add-long v6, v6, v18

    long-to-int v2, v6

    const v6, -0x7882e083

    or-int/2addr v2, v6

    const v6, -0x7be1e9fc

    and-int/2addr v2, v6

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, -0xc30011

    or-int/2addr v6, v7

    sub-int/2addr v6, v7

    const v7, 0x10e12113

    or-int/2addr v6, v7

    add-int/2addr v2, v6

    const v6, 0x6b00c897

    xor-int/2addr v2, v6

    aput-byte v2, v1, v54

    const/16 v2, -0x10

    aput-byte v2, v1, v17

    const/16 v2, -0xb

    aput-byte v2, v1, v15

    aput-byte v50, v1, v14

    const/16 v2, 0x56

    aput-byte v2, v1, v52

    const/16 v2, 0x64

    aput-byte v2, v1, v51

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v6, 0x4eb23aa6

    or-int/2addr v2, v6

    int-to-long v6, v2

    and-long v14, v6, v43

    mul-long v14, v14, v41

    and-long v14, v14, v39

    mul-long v14, v14, v37

    ushr-long v14, v14, v36

    and-long v14, v14, v47

    ushr-long v16, v6, v56

    and-long v16, v16, v43

    mul-long v16, v16, v41

    and-long v16, v16, v39

    mul-long v16, v16, v37

    ushr-long v16, v16, v36

    and-long v16, v16, v47

    shl-long v16, v16, v45

    or-long v14, v16, v14

    ushr-long v16, v6, v45

    and-long v16, v16, v43

    mul-long v16, v16, v41

    and-long v16, v16, v39

    mul-long v16, v16, v37

    ushr-long v16, v16, v36

    and-long v16, v16, v47

    shl-long v16, v16, v26

    add-long v16, v16, v14

    ushr-long v6, v6, v25

    and-long v6, v6, v43

    mul-long v6, v6, v41

    and-long v6, v6, v39

    mul-long v6, v6, v37

    ushr-long v6, v6, v36

    and-long v6, v6, v47

    shl-long v6, v6, v24

    or-long v6, v6, v16

    const-wide v14, 0x1045040000041450L

    add-long/2addr v14, v6

    ushr-long v6, v14, v24

    and-long v6, v6, v28

    ushr-long v16, v6, v49

    ushr-long v6, v6, v53

    or-long v6, v6, v16

    and-long v6, v6, v34

    ushr-long v16, v6, v53

    or-long v6, v16, v6

    and-long v6, v6, v32

    ushr-long v16, v6, v46

    or-long v6, v16, v6

    and-long v6, v6, v30

    shl-long v6, v6, v25

    ushr-long v16, v14, v26

    and-long v16, v16, v28

    ushr-long v18, v16, v49

    ushr-long v16, v16, v53

    or-long v16, v16, v18

    and-long v16, v16, v34

    ushr-long v18, v16, v53

    or-long v16, v18, v16

    and-long v16, v16, v32

    ushr-long v18, v16, v46

    or-long v16, v18, v16

    and-long v16, v16, v30

    shl-long v16, v16, v45

    or-long v6, v16, v6

    ushr-long v16, v14, v45

    and-long v16, v16, v28

    ushr-long v18, v16, v49

    ushr-long v16, v16, v53

    or-long v16, v16, v18

    and-long v16, v16, v34

    ushr-long v18, v16, v53

    or-long v16, v18, v16

    and-long v16, v16, v32

    ushr-long v18, v16, v46

    or-long v16, v18, v16

    and-long v16, v16, v30

    shl-long v16, v16, v56

    or-long v6, v16, v6

    and-long v14, v14, v28

    ushr-long v16, v14, v49

    ushr-long v14, v14, v53

    or-long v14, v14, v16

    and-long v14, v14, v34

    ushr-long v16, v14, v53

    or-long v14, v16, v14

    and-long v14, v14, v32

    ushr-long v16, v14, v46

    or-long v14, v16, v14

    and-long v14, v14, v30

    add-long/2addr v14, v6

    long-to-int v2, v14

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0x21014c49

    and-int/2addr v6, v7

    const v7, 0x24054c01

    or-int/2addr v6, v7

    neg-int v2, v2

    not-int v7, v2

    and-int/2addr v7, v6

    mul-int/lit8 v7, v7, 0x2

    xor-int/2addr v2, v6

    sub-int/2addr v7, v2

    const v2, 0x6f254e62

    xor-int/2addr v2, v7

    const/16 v6, -0x35

    aput-byte v6, v1, v2

    aput-byte v27, v1, v45

    aput-byte v13, v1, v22

    invoke-static {v12, v1}, Lc32;->e([B[B)V

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v12, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lr12;->g(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x34b0afd5

    goto/16 :goto_1

    :cond_0
    const v0, 0x57e940a9

    goto/16 :goto_1

    :sswitch_6
    check-cast v4, Ljava/lang/Exception;

    const v0, -0x25b1ff5b

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6373599b -> :sswitch_6
        -0x2feebf93 -> :sswitch_5
        -0x25b1ff5b -> :sswitch_4
        0x10dd3ffa -> :sswitch_3
        0x34386f00 -> :sswitch_2
        0x34b0afd5 -> :sswitch_1
        0x57e940a9 -> :sswitch_0
    .end sparse-switch

    :array_0
    .array-data 1
        0x2ft
        0x14t
        0x17t
        -0xat
        -0x30t
        -0x54t
        -0x4at
        -0x71t
        -0x4at
        0x7et
        0x3t
        -0x38t
        -0x68t
        -0x44t
        -0x46t
        0x63t
        -0x21t
        0x33t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x70t
        0x47t
        -0x65t
    .end array-data

    :array_2
    .array-data 1
        0x22t
        0x14t
        -0x26t
        0x43t
        0xat
        0x38t
        -0x7bt
        -0x4dt
    .end array-data
.end method
