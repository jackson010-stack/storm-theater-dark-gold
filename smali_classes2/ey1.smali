.class public final Ley1;
.super Lfy1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final b:Ley1;


# direct methods
.method static constructor <clinit>()V
    .locals 56

    .line 1
    new-instance v0, Ley1;

    .line 2
    new-instance v1, Ljava/lang/String;

    const/16 v2, 0x14

    new-array v3, v2, [B

    const/16 v4, -0x1c

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    const/16 v4, -0x4c

    const/4 v6, 0x1

    aput-byte v4, v3, v6

    const/4 v4, 0x2

    const/16 v7, -0x4a

    aput-byte v7, v3, v4

    const/16 v8, 0x5e

    const/4 v9, 0x3

    aput-byte v8, v3, v9

    const/4 v8, 0x4

    const/16 v10, 0x43

    aput-byte v10, v3, v8

    const-class v11, Ley1;

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    const v13, 0x29976bc3

    or-int/2addr v12, v13

    const v13, 0x20416445

    and-int/2addr v12, v13

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, -0x7f37fbf2

    or-int v15, v13, v14

    xor-int/2addr v13, v14

    sub-int/2addr v15, v13

    const v13, -0x7f777ff6

    or-int/2addr v13, v15

    add-int/2addr v12, v13

    int-to-long v12, v12

    const-wide/16 v14, 0xff

    and-long v16, v12, v14

    const-wide v18, 0x101010101010101L

    mul-long v16, v16, v18

    const-wide v20, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v16, v16, v20

    const-wide v22, 0x102040810204081L

    mul-long v16, v16, v22

    const/16 v24, 0x31

    ushr-long v16, v16, v24

    const-wide/16 v25, 0x5555

    and-long v16, v16, v25

    const/16 v27, 0x8

    ushr-long v28, v12, v27

    and-long v28, v28, v14

    mul-long v28, v28, v18

    and-long v28, v28, v20

    mul-long v28, v28, v22

    ushr-long v28, v28, v24

    and-long v28, v28, v25

    const/16 v30, 0x10

    shl-long v28, v28, v30

    or-long v16, v28, v16

    ushr-long v28, v12, v30

    and-long v28, v28, v14

    mul-long v28, v28, v18

    and-long v28, v28, v20

    mul-long v28, v28, v22

    ushr-long v28, v28, v24

    and-long v28, v28, v25

    const/16 v31, 0x20

    shl-long v28, v28, v31

    add-long v28, v28, v16

    const/16 v16, 0x18

    ushr-long v12, v12, v16

    and-long/2addr v12, v14

    mul-long v12, v12, v18

    and-long v12, v12, v20

    mul-long v12, v12, v22

    ushr-long v12, v12, v24

    and-long v12, v12, v25

    const/16 v17, 0x30

    shl-long v12, v12, v17

    add-long v12, v12, v28

    const-wide v28, 0x4400504154101044L    # 3.7616362625480294E19

    add-long v12, v12, v28

    ushr-long v28, v12, v17

    and-long v28, v28, v25

    ushr-long v32, v28, v6

    or-long v28, v32, v28

    const-wide/32 v32, 0x33333333

    and-long v28, v28, v32

    ushr-long v34, v28, v4

    or-long v28, v34, v28

    const-wide/32 v34, 0xf0f0f0f

    and-long v28, v28, v34

    ushr-long v36, v28, v8

    or-long v28, v36, v28

    const-wide/32 v36, 0xff00ff

    and-long v28, v28, v36

    shl-long v28, v28, v16

    ushr-long v38, v12, v31

    and-long v38, v38, v25

    ushr-long v40, v38, v6

    or-long v38, v40, v38

    and-long v38, v38, v32

    ushr-long v40, v38, v4

    or-long v38, v40, v38

    and-long v38, v38, v34

    ushr-long v40, v38, v8

    or-long v38, v40, v38

    and-long v38, v38, v36

    shl-long v38, v38, v30

    or-long v28, v38, v28

    ushr-long v38, v12, v30

    and-long v38, v38, v25

    ushr-long v40, v38, v6

    or-long v38, v40, v38

    and-long v38, v38, v32

    ushr-long v40, v38, v4

    or-long v38, v40, v38

    and-long v38, v38, v34

    ushr-long v40, v38, v8

    or-long v38, v40, v38

    and-long v38, v38, v36

    shl-long v38, v38, v27

    add-long v38, v38, v28

    and-long v12, v12, v25

    ushr-long v28, v12, v6

    or-long v12, v28, v12

    and-long v12, v12, v32

    ushr-long v28, v12, v4

    or-long v12, v28, v12

    and-long v12, v12, v34

    ushr-long v28, v12, v8

    or-long v12, v28, v12

    and-long v12, v12, v36

    or-long v12, v12, v38

    long-to-int v12, v12

    const/16 v13, -0x44

    aput-byte v13, v3, v12

    const/16 v12, -0x1b

    const/4 v13, 0x6

    aput-byte v12, v3, v13

    const/16 v12, -0x60

    const/16 v28, 0x7

    aput-byte v12, v3, v28

    const/16 v12, 0x5a

    aput-byte v12, v3, v27

    const/16 v12, -0x12

    const/16 v29, 0x9

    aput-byte v12, v3, v29

    const/16 v12, 0xa

    const/16 v38, 0x12

    aput-byte v38, v3, v12

    const/16 v39, 0xb

    aput-byte v10, v3, v39

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    move/from16 v40, v5

    rsub-int/lit8 v5, v10, -0x1

    const v41, -0x4157246d

    sub-int v41, v41, v10

    neg-int v5, v5

    sub-int/2addr v5, v6

    const v10, 0x4157246c

    or-int/2addr v5, v10

    add-int v5, v41, v5

    move v10, v7

    move/from16 v41, v8

    int-to-long v7, v5

    and-long v42, v7, v14

    mul-long v42, v42, v18

    and-long v42, v42, v20

    mul-long v42, v42, v22

    ushr-long v42, v42, v24

    and-long v42, v42, v25

    ushr-long v44, v7, v27

    and-long v44, v44, v14

    mul-long v44, v44, v18

    and-long v44, v44, v20

    mul-long v44, v44, v22

    ushr-long v44, v44, v24

    and-long v44, v44, v25

    shl-long v44, v44, v30

    add-long v44, v44, v42

    ushr-long v42, v7, v30

    and-long v42, v42, v14

    mul-long v42, v42, v18

    and-long v42, v42, v20

    mul-long v42, v42, v22

    ushr-long v42, v42, v24

    and-long v42, v42, v25

    shl-long v42, v42, v31

    or-long v42, v42, v44

    ushr-long v7, v7, v16

    and-long/2addr v7, v14

    mul-long v7, v7, v18

    and-long v7, v7, v20

    mul-long v7, v7, v22

    ushr-long v7, v7, v24

    and-long v7, v7, v25

    shl-long v7, v7, v17

    add-long v7, v7, v42

    const-wide v42, 0x4001040100441104L    # 2.1269550343296277

    add-long v7, v7, v42

    ushr-long v42, v7, v17

    const-wide/32 v44, 0xaaaa

    and-long v42, v42, v44

    ushr-long v46, v42, v6

    ushr-long v42, v42, v4

    or-long v42, v42, v46

    and-long v42, v42, v32

    ushr-long v46, v42, v4

    or-long v42, v46, v42

    and-long v42, v42, v34

    ushr-long v46, v42, v41

    or-long v42, v46, v42

    and-long v42, v42, v36

    shl-long v42, v42, v16

    ushr-long v46, v7, v31

    and-long v46, v46, v44

    ushr-long v48, v46, v6

    ushr-long v46, v46, v4

    or-long v46, v46, v48

    and-long v46, v46, v32

    ushr-long v48, v46, v4

    or-long v46, v48, v46

    and-long v46, v46, v34

    ushr-long v48, v46, v41

    or-long v46, v48, v46

    and-long v46, v46, v36

    shl-long v46, v46, v30

    or-long v42, v46, v42

    ushr-long v46, v7, v30

    and-long v46, v46, v44

    ushr-long v48, v46, v6

    ushr-long v46, v46, v4

    or-long v46, v46, v48

    and-long v46, v46, v32

    ushr-long v48, v46, v4

    or-long v46, v48, v46

    and-long v46, v46, v34

    ushr-long v48, v46, v41

    or-long v46, v48, v46

    and-long v46, v46, v36

    shl-long v46, v46, v27

    add-long v46, v46, v42

    and-long v7, v7, v44

    ushr-long v42, v7, v6

    ushr-long/2addr v7, v4

    or-long v7, v7, v42

    and-long v7, v7, v32

    ushr-long v42, v7, v4

    or-long v7, v42, v7

    and-long v7, v7, v34

    ushr-long v42, v7, v41

    or-long v7, v42, v7

    and-long v7, v7, v36

    or-long v7, v7, v46

    long-to-int v5, v7

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, 0x11812060

    and-int/2addr v7, v8

    const v8, 0x12806020

    or-int/2addr v7, v8

    add-int/2addr v5, v7

    const v7, -0x6c5e9582

    xor-int/2addr v5, v7

    const/16 v7, -0x5d

    aput-byte v7, v3, v5

    const/4 v5, 0x5

    const/16 v7, 0xd

    aput-byte v5, v3, v7

    const/16 v5, 0xe

    const/16 v8, -0x6f

    aput-byte v8, v3, v5

    const/16 v42, 0x53

    const/16 v43, 0xf

    aput-byte v42, v3, v43

    aput-byte v16, v3, v30

    const/16 v42, -0x62

    const/16 v46, 0x11

    aput-byte v42, v3, v46

    aput-byte v12, v3, v38

    const/16 v42, 0x22

    const/16 v47, 0x13

    aput-byte v42, v3, v47

    new-array v2, v2, [B

    const/16 v42, -0x52

    aput-byte v42, v2, v40

    aput-byte v8, v2, v6

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    move/from16 v42, v7

    int-to-long v7, v8

    and-long v48, v7, v14

    mul-long v48, v48, v18

    and-long v48, v48, v20

    mul-long v48, v48, v22

    ushr-long v48, v48, v24

    and-long v48, v48, v25

    ushr-long v50, v7, v27

    and-long v50, v50, v14

    mul-long v50, v50, v18

    and-long v50, v50, v20

    mul-long v50, v50, v22

    ushr-long v50, v50, v24

    and-long v50, v50, v25

    shl-long v50, v50, v30

    or-long v48, v50, v48

    ushr-long v50, v7, v30

    and-long v50, v50, v14

    mul-long v50, v50, v18

    and-long v50, v50, v20

    mul-long v50, v50, v22

    ushr-long v50, v50, v24

    and-long v50, v50, v25

    shl-long v50, v50, v31

    or-long v48, v50, v48

    ushr-long v7, v7, v16

    and-long/2addr v7, v14

    mul-long v7, v7, v18

    and-long v7, v7, v20

    mul-long v7, v7, v22

    ushr-long v7, v7, v24

    and-long v7, v7, v25

    shl-long v7, v7, v17

    or-long v7, v7, v48

    const-wide v48, 0x5555555555555555L    # 1.1945305291614955E103

    add-long v48, v48, v7

    ushr-long v7, v48, v17

    and-long v7, v7, v25

    ushr-long v50, v7, v6

    or-long v7, v50, v7

    and-long v7, v7, v32

    ushr-long v50, v7, v4

    or-long v7, v50, v7

    and-long v7, v7, v34

    ushr-long v50, v7, v41

    or-long v7, v50, v7

    and-long v7, v7, v36

    shl-long v7, v7, v16

    ushr-long v50, v48, v31

    and-long v50, v50, v25

    ushr-long v52, v50, v6

    or-long v50, v52, v50

    and-long v50, v50, v32

    ushr-long v52, v50, v4

    or-long v50, v52, v50

    and-long v50, v50, v34

    ushr-long v52, v50, v41

    or-long v50, v52, v50

    and-long v50, v50, v36

    shl-long v50, v50, v30

    add-long v50, v50, v7

    ushr-long v7, v48, v30

    and-long v7, v7, v25

    ushr-long v52, v7, v6

    or-long v7, v52, v7

    and-long v7, v7, v32

    ushr-long v52, v7, v4

    or-long v7, v52, v7

    and-long v7, v7, v34

    ushr-long v52, v7, v41

    or-long v7, v52, v7

    and-long v7, v7, v36

    shl-long v7, v7, v27

    or-long v7, v7, v50

    and-long v48, v48, v25

    ushr-long v50, v48, v6

    or-long v48, v50, v48

    and-long v48, v48, v32

    ushr-long v50, v48, v4

    or-long v48, v50, v48

    and-long v48, v48, v34

    ushr-long v50, v48, v41

    or-long v48, v50, v48

    and-long v48, v48, v36

    add-long v7, v48, v7

    long-to-int v7, v7

    const v8, 0x43d735fc

    or-int/2addr v7, v8

    const v8, 0xc2003c1

    and-int/2addr v7, v8

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    move/from16 v49, v10

    move-object/from16 v48, v11

    int-to-long v10, v8

    and-long v50, v10, v14

    mul-long v50, v50, v18

    and-long v50, v50, v20

    mul-long v50, v50, v22

    ushr-long v50, v50, v24

    and-long v50, v50, v25

    ushr-long v52, v10, v27

    and-long v52, v52, v14

    mul-long v52, v52, v18

    and-long v52, v52, v20

    mul-long v52, v52, v22

    ushr-long v52, v52, v24

    and-long v52, v52, v25

    shl-long v52, v52, v30

    add-long v52, v52, v50

    ushr-long v50, v10, v30

    and-long v50, v50, v14

    mul-long v50, v50, v18

    and-long v50, v50, v20

    mul-long v50, v50, v22

    ushr-long v50, v50, v24

    and-long v50, v50, v25

    shl-long v50, v50, v31

    add-long v50, v50, v52

    ushr-long v10, v10, v16

    and-long/2addr v10, v14

    mul-long v10, v10, v18

    and-long v10, v10, v20

    mul-long v10, v10, v22

    ushr-long v10, v10, v24

    and-long v10, v10, v25

    shl-long v10, v10, v17

    or-long v10, v10, v50

    const-wide v50, 0x50040000040001L

    add-long v50, v50, v10

    ushr-long v10, v50, v17

    and-long v10, v10, v44

    ushr-long v52, v10, v6

    ushr-long/2addr v10, v4

    or-long v10, v10, v52

    and-long v10, v10, v32

    ushr-long v52, v10, v4

    or-long v10, v52, v10

    and-long v10, v10, v34

    ushr-long v52, v10, v41

    or-long v10, v52, v10

    and-long v10, v10, v36

    shl-long v10, v10, v16

    ushr-long v52, v50, v31

    and-long v52, v52, v44

    ushr-long v54, v52, v6

    ushr-long v52, v52, v4

    or-long v52, v52, v54

    and-long v52, v52, v32

    ushr-long v54, v52, v4

    or-long v52, v54, v52

    and-long v52, v52, v34

    ushr-long v54, v52, v41

    or-long v52, v54, v52

    and-long v52, v52, v36

    shl-long v52, v52, v30

    add-long v52, v52, v10

    ushr-long v10, v50, v30

    and-long v10, v10, v44

    ushr-long v54, v10, v6

    ushr-long/2addr v10, v4

    or-long v10, v10, v54

    and-long v10, v10, v32

    ushr-long v54, v10, v4

    or-long v10, v54, v10

    and-long v10, v10, v34

    ushr-long v54, v10, v41

    or-long v10, v54, v10

    and-long v10, v10, v36

    shl-long v10, v10, v27

    add-long v10, v10, v52

    and-long v50, v50, v44

    ushr-long v52, v50, v6

    ushr-long v50, v50, v4

    or-long v50, v50, v52

    and-long v50, v50, v32

    ushr-long v52, v50, v4

    or-long v50, v52, v50

    and-long v50, v50, v34

    ushr-long v52, v50, v41

    or-long v50, v52, v50

    and-long v50, v50, v36

    add-long v10, v50, v10

    long-to-int v8, v10

    const v10, -0x7fff7fec

    or-int/2addr v8, v10

    add-int/2addr v7, v8

    const v8, 0x73df7c0e

    xor-int/2addr v7, v8

    aput-byte v7, v2, v4

    const/16 v7, 0x15

    aput-byte v7, v2, v9

    const/16 v7, 0x41

    aput-byte v7, v2, v41

    invoke-virtual/range {v48 .. v48}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v8, 0x16d8b147

    or-int/2addr v7, v8

    int-to-long v7, v7

    and-long v10, v7, v14

    mul-long v10, v10, v18

    and-long v10, v10, v20

    mul-long v10, v10, v22

    ushr-long v10, v10, v24

    and-long v10, v10, v25

    ushr-long v50, v7, v27

    and-long v50, v50, v14

    mul-long v50, v50, v18

    and-long v50, v50, v20

    mul-long v50, v50, v22

    ushr-long v50, v50, v24

    and-long v50, v50, v25

    shl-long v50, v50, v30

    add-long v50, v50, v10

    ushr-long v10, v7, v30

    and-long/2addr v10, v14

    mul-long v10, v10, v18

    and-long v10, v10, v20

    mul-long v10, v10, v22

    ushr-long v10, v10, v24

    and-long v10, v10, v25

    shl-long v10, v10, v31

    or-long v10, v10, v50

    ushr-long v7, v7, v16

    and-long/2addr v7, v14

    mul-long v7, v7, v18

    and-long v7, v7, v20

    mul-long v7, v7, v22

    ushr-long v7, v7, v24

    and-long v7, v7, v25

    shl-long v7, v7, v17

    add-long/2addr v7, v10

    const-wide v10, 0x1004405101000010L

    add-long/2addr v7, v10

    ushr-long v10, v7, v17

    and-long v10, v10, v44

    ushr-long v14, v10, v6

    ushr-long/2addr v10, v4

    or-long/2addr v10, v14

    and-long v10, v10, v32

    ushr-long v14, v10, v4

    or-long/2addr v10, v14

    and-long v10, v10, v34

    ushr-long v14, v10, v41

    or-long/2addr v10, v14

    and-long v10, v10, v36

    shl-long v10, v10, v16

    ushr-long v14, v7, v31

    and-long v14, v14, v44

    ushr-long v17, v14, v6

    ushr-long/2addr v14, v4

    or-long v14, v14, v17

    and-long v14, v14, v32

    ushr-long v17, v14, v4

    or-long v14, v17, v14

    and-long v14, v14, v34

    ushr-long v17, v14, v41

    or-long v14, v17, v14

    and-long v14, v14, v36

    shl-long v14, v14, v30

    add-long/2addr v14, v10

    ushr-long v10, v7, v30

    and-long v10, v10, v44

    ushr-long v17, v10, v6

    ushr-long/2addr v10, v4

    or-long v10, v10, v17

    and-long v10, v10, v32

    ushr-long v17, v10, v4

    or-long v10, v17, v10

    and-long v10, v10, v34

    ushr-long v17, v10, v41

    or-long v10, v17, v10

    and-long v10, v10, v36

    shl-long v10, v10, v27

    add-long/2addr v10, v14

    and-long v7, v7, v44

    ushr-long v14, v7, v6

    ushr-long/2addr v7, v4

    or-long/2addr v7, v14

    and-long v7, v7, v32

    ushr-long v14, v7, v4

    or-long/2addr v7, v14

    and-long v7, v7, v34

    ushr-long v14, v7, v41

    or-long/2addr v7, v14

    and-long v7, v7, v36

    add-long/2addr v7, v10

    long-to-int v7, v7

    invoke-virtual/range {v48 .. v48}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const/high16 v10, 0x40050000    # 2.078125f

    and-int/2addr v8, v10

    const v10, -0x7f9ffde0

    or-int/2addr v8, v10

    add-int/2addr v7, v8

    const v8, -0x3d12eddf

    xor-int/2addr v7, v8

    const/16 v8, -0x51

    aput-byte v8, v2, v7

    const/16 v7, -0x5e

    aput-byte v7, v2, v13

    aput-byte v49, v2, v28

    const/16 v7, 0x46

    aput-byte v7, v2, v27

    const/16 v7, 0x6d

    aput-byte v7, v2, v29

    const/16 v7, 0x58

    aput-byte v7, v2, v12

    aput-byte v42, v2, v39

    const/16 v7, 0xc

    const/16 v8, -0x18

    aput-byte v8, v2, v7

    const/16 v7, 0x38

    aput-byte v7, v2, v42

    aput-byte v5, v2, v5

    aput-byte v27, v2, v43

    const/16 v5, -0x7e

    aput-byte v5, v2, v30

    const/16 v5, -0x39

    aput-byte v5, v2, v46

    const/16 v5, 0x7b

    aput-byte v5, v2, v38

    const/16 v5, 0x33

    aput-byte v5, v2, v47

    const/4 v5, 0x0

    const v7, 0x5a676e0d

    move v8, v7

    move/from16 v10, v40

    move v11, v10

    move v12, v11

    move-object v7, v5

    :goto_0
    not-int v13, v8

    const/high16 v14, 0x1000000

    and-int/2addr v13, v14

    const v15, -0x1000001

    and-int v17, v8, v15

    mul-int v17, v17, v13

    or-int v13, v8, v14

    and-int v18, v8, v14

    mul-int v18, v18, v13

    add-int v13, v18, v17

    ushr-int/lit8 v8, v8, 0x8

    const v17, 0x26cc2060

    or-int v18, v13, v17

    move/from16 v19, v14

    and-int v14, v18, v8

    move/from16 v18, v15

    not-int v15, v13

    and-int v15, v15, v17

    and-int/2addr v15, v8

    .line 3
    invoke-static {v15, v8, v13, v14}, Ls13;->a(IIII)I

    move-result v8

    const v13, 0x264c5215

    and-int v14, v8, v13

    mul-int/2addr v14, v4

    xor-int/2addr v8, v13

    add-int/2addr v8, v14

    or-int/lit8 v13, v8, 0x1

    mul-int/2addr v13, v4

    not-int v8, v8

    add-int/2addr v8, v13

    const v13, 0x3962f1ef

    xor-int/2addr v8, v13

    const-wide/high16 v20, 0x7ff8000000000000L    # Double.NaN

    sparse-switch v8, :sswitch_data_0

    move-object v9, v0

    move-object v13, v1

    move/from16 v23, v4

    move/from16 v18, v6

    const v8, -0x15c34127

    goto/16 :goto_5

    :sswitch_0
    array-length v8, v7

    rsub-int/lit8 v10, v12, 0x0

    const v13, 0x9dab291

    or-int v17, v10, v13

    and-int v17, v17, v8

    move/from16 v18, v13

    not-int v13, v10

    and-int v13, v13, v18

    and-int/2addr v13, v8

    or-int/2addr v8, v10

    sub-int/2addr v8, v13

    add-int v8, v8, v17

    aget-byte v8, v5, v8

    int-to-byte v8, v8

    int-to-double v14, v8

    cmpg-double v8, v14, v20

    const/4 v10, -0x1

    if-gt v8, v10, :cond_0

    move/from16 v8, v40

    goto :goto_1

    :cond_0
    move v8, v6

    :goto_1
    if-eqz v8, :cond_1

    const v15, -0x15c34127

    goto :goto_2

    :cond_1
    const v15, 0x412f6a91

    :goto_2
    if-eqz v8, :cond_2

    const v8, -0x2c828d00

    goto :goto_3

    :cond_2
    move v8, v15

    :goto_3
    move v10, v12

    goto :goto_0

    :sswitch_1
    array-length v8, v7

    rsub-int/lit8 v12, v10, 0x0

    not-int v13, v8

    rsub-int/lit8 v14, v12, 0x0

    and-int/2addr v13, v14

    mul-int/2addr v13, v4

    array-length v15, v7

    xor-int v17, v15, v12

    or-int/2addr v15, v12

    mul-int/2addr v15, v4

    sub-int v15, v15, v17

    aget-byte v15, v7, v15

    move/from16 v23, v4

    array-length v4, v7

    and-int v17, v4, v12

    mul-int/lit8 v17, v17, 0x2

    xor-int/2addr v4, v12

    add-int v4, v4, v17

    aget-byte v4, v5, v4

    not-int v12, v4

    and-int/2addr v12, v15

    int-to-byte v12, v12

    mul-int v12, v12, v23

    xor-int/2addr v8, v14

    sub-int/2addr v8, v13

    int-to-byte v4, v4

    int-to-byte v13, v15

    sub-int/2addr v4, v13

    int-to-byte v4, v4

    int-to-byte v12, v12

    add-int/2addr v4, v12

    int-to-byte v4, v4

    aput-byte v4, v7, v8

    not-int v4, v10

    mul-int/lit8 v4, v4, 0x2

    invoke-static {v10, v9, v4, v6}, Lt13;->a(IIII)I

    move-result v12

    int-to-long v13, v10

    const-wide/16 v17, 0x2

    cmp-long v4, v13, v17

    ushr-int/lit8 v4, v4, 0x1f

    and-int/2addr v4, v6

    if-eqz v4, :cond_3

    move-object v9, v0

    move-object v13, v1

    move/from16 v18, v6

    goto/16 :goto_7

    :cond_3
    move/from16 v4, v23

    const v8, -0x15c34127

    goto/16 :goto_0

    :sswitch_2
    move-object v5, v2

    move-object v7, v3

    move/from16 v11, v40

    const v8, -0x5fb11491

    goto/16 :goto_0

    .line 4
    :sswitch_3
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v3, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lfy1;-><init>(Ljava/lang/String;)V

    .line 5
    sput-object v0, Ley1;->b:Ley1;

    return-void

    :sswitch_4
    move/from16 v23, v4

    const v4, -0x47d46059

    and-int/2addr v4, v11

    const v8, -0x47d4605c

    and-int/2addr v8, v11

    .line 6
    invoke-static {v8, v11, v9, v4}, Ls13;->a(IIII)I

    move-result v4

    aget-byte v8, v5, v4

    int-to-byte v8, v8

    not-int v14, v8

    and-int v14, v14, v19

    and-int v15, v8, v18

    mul-int/2addr v15, v14

    or-int v14, v8, v19

    and-int v8, v8, v19

    mul-int/2addr v8, v14

    add-int/2addr v8, v15

    or-int/lit8 v14, v11, -0x3

    add-int/lit8 v15, v11, -0x1

    sub-int v14, v15, v14

    aget-byte v9, v5, v14

    and-int/lit16 v9, v9, 0xff

    not-int v13, v9

    const/high16 v25, 0x10000

    and-int v13, v13, v25

    mul-int/2addr v9, v13

    rsub-int/lit8 v13, v9, -0x1

    rsub-int/lit8 v26, v8, -0x1

    or-int v13, v13, v26

    invoke-static {v9, v8, v6, v13}, Ly13;->a(IIII)I

    move-result v8

    or-int/lit8 v9, v11, -0x2

    sub-int/2addr v15, v9

    aget-byte v9, v5, v15

    and-int/lit16 v9, v9, 0xff

    not-int v13, v9

    and-int/lit16 v13, v13, 0x100

    mul-int/2addr v9, v13

    not-int v8, v8

    or-int/2addr v8, v9

    sub-int/2addr v9, v6

    sub-int/2addr v9, v8

    aget-byte v8, v5, v11

    and-int/lit16 v8, v8, 0xff

    rsub-int/lit8 v13, v9, -0x1

    rsub-int/lit8 v26, v8, -0x1

    or-int v13, v13, v26

    invoke-static {v9, v8, v6, v13}, Ly13;->a(IIII)I

    move-result v8

    aget-byte v9, v7, v4

    int-to-byte v9, v9

    not-int v13, v9

    and-int v13, v13, v19

    and-int v18, v9, v18

    mul-int v18, v18, v13

    or-int v13, v9, v19

    and-int v9, v9, v19

    mul-int/2addr v9, v13

    add-int v9, v9, v18

    aget-byte v13, v7, v14

    and-int/lit16 v13, v13, 0xff

    move/from16 v18, v6

    not-int v6, v13

    and-int v6, v6, v25

    mul-int/2addr v13, v6

    not-int v6, v9

    and-int/2addr v6, v13

    add-int/2addr v6, v9

    aget-byte v9, v7, v15

    and-int/lit16 v9, v9, 0xff

    not-int v13, v9

    and-int/lit16 v13, v13, 0x100

    mul-int/2addr v9, v13

    const v13, 0x3652d953

    and-int v19, v9, v13

    or-int v19, v19, v6

    not-int v9, v9

    or-int/2addr v9, v13

    or-int/2addr v6, v9

    sub-int v6, v6, v19

    not-int v6, v6

    aget-byte v9, v7, v11

    and-int/lit16 v9, v9, 0xff

    const v13, 0x557285b4

    and-int v19, v6, v13

    or-int v19, v19, v9

    not-int v6, v6

    or-int/2addr v6, v13

    or-int/2addr v6, v9

    sub-int v6, v6, v19

    not-int v6, v6

    move-object v9, v0

    move-object v13, v1

    int-to-double v0, v8

    cmpg-double v0, v0, v20

    ushr-int/lit8 v0, v0, 0x1f

    shl-int v0, v8, v0

    const v1, -0x63a8bfa3

    sub-int/2addr v1, v0

    and-int/lit8 v0, v0, 0x2

    or-int/2addr v0, v1

    const v1, -0x4abe8fba

    sub-int/2addr v1, v0

    and-int v0, v1, v6

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v6

    sub-int/2addr v1, v0

    int-to-byte v0, v1

    aput-byte v0, v7, v11

    ushr-int/lit8 v0, v1, 0x8

    int-to-byte v0, v0

    aput-byte v0, v7, v15

    ushr-int/lit8 v0, v1, 0x10

    int-to-byte v0, v0

    aput-byte v0, v7, v14

    ushr-int/lit8 v0, v1, 0x18

    int-to-byte v0, v0

    aput-byte v0, v7, v4

    and-int/lit8 v0, v11, 0x4

    mul-int/lit8 v0, v0, 0x2

    xor-int/lit8 v1, v11, 0x4

    add-int v11, v1, v0

    array-length v0, v7

    array-length v1, v7

    rem-int/lit8 v1, v1, 0x4

    rsub-int/lit8 v1, v1, 0x0

    mul-int/lit8 v4, v1, 0x3

    invoke-static {v1, v0}, Lf13;->a(II)I

    move-result v1

    int-to-long v14, v11

    and-int/lit8 v0, v0, 0x2

    or-int/2addr v0, v1

    invoke-static {v0, v4}, Le13;->a(II)I

    move-result v0

    int-to-long v0, v0

    cmp-long v0, v14, v0

    ushr-int/lit8 v0, v0, 0x1f

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    const v17, -0x5fb11491

    goto :goto_4

    :cond_4
    const v17, -0x15c34127

    :goto_4
    if-eqz v0, :cond_5

    move/from16 v8, v17

    :goto_5
    move-object v0, v9

    move-object v1, v13

    move/from16 v6, v18

    move/from16 v4, v23

    :goto_6
    const/4 v9, 0x3

    goto/16 :goto_0

    :cond_5
    const v8, -0xa19fc87

    goto :goto_5

    :sswitch_5
    move-object v9, v0

    move-object v13, v1

    move/from16 v23, v4

    move/from16 v18, v6

    array-length v0, v7

    rem-int/lit8 v12, v0, 0x4

    int-to-long v0, v12

    const-wide/16 v14, 0x1

    cmp-long v0, v0, v14

    ushr-int/lit8 v0, v0, 0x1f

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    :goto_7
    const v8, -0x1b5aa1a2

    goto :goto_5

    :cond_6
    move-object v0, v9

    move-object v1, v13

    move/from16 v6, v18

    move/from16 v4, v23

    const v8, -0x15c34127

    goto :goto_6

    :sswitch_6
    move-object v9, v0

    move-object v13, v1

    move/from16 v23, v4

    move/from16 v18, v6

    array-length v0, v7

    rsub-int/lit8 v1, v10, 0x0

    and-int v4, v0, v1

    mul-int/lit8 v4, v4, 0x2

    xor-int/2addr v0, v1

    add-int/2addr v0, v4

    aget-byte v4, v5, v0

    array-length v6, v7

    rsub-int/lit8 v1, v1, 0x0

    or-int v8, v1, v6

    xor-int/2addr v6, v1

    xor-int/2addr v6, v8

    move/from16 v14, v23

    invoke-static {v1, v14, v8, v6}, Lv13;->a(IIII)I

    move-result v1

    aget-byte v1, v5, v1

    xor-int v6, v1, v4

    or-int/2addr v1, v4

    int-to-byte v1, v1

    mul-int v4, v14, v1

    int-to-byte v1, v4

    int-to-byte v4, v6

    sub-int/2addr v1, v4

    int-to-byte v1, v1

    aput-byte v1, v5, v0

    move-object v0, v9

    move-object v1, v13

    move v4, v14

    move/from16 v6, v18

    const v8, -0x2c828d00

    goto :goto_6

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
