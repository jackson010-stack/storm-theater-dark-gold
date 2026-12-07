.class public abstract Lxv1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:Lnl0;

.field public static final b:Lnl0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lnl0;

    .line 2
    .line 3
    const-string v1, "REMOVED_TASK"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v1, v2}, Lnl0;-><init>(Ljava/lang/String;B)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lxv1;->a:Lnl0;

    .line 10
    .line 11
    new-instance v0, Lnl0;

    .line 12
    .line 13
    const-string v1, "CLOSED_EMPTY"

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lnl0;-><init>(Ljava/lang/String;B)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lxv1;->b:Lnl0;

    .line 19
    .line 20
    return-void
.end method

.method public static final a(Ldw1;)Lorg/json/JSONObject;
    .locals 77

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/String;

    const/4 v2, 0x7

    new-array v3, v2, [B

    fill-array-data v3, :array_0

    const/16 v4, 0x8

    new-array v5, v4, [B

    fill-array-data v5, :array_1

    invoke-static {v3, v5}, Lxv1;->b([B[B)V

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v3, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    new-instance v3, Ljava/lang/String;

    const-class v6, Lxv1;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    not-int v7, v7

    const v8, 0x70741320

    or-int/2addr v7, v8

    const v8, 0x7074131f

    sub-int/2addr v8, v7

    const v7, -0x1edf3d9d

    and-int/2addr v7, v8

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, -0x7caf3bbd

    and-int/2addr v8, v9

    const v9, 0x2510400

    or-int/2addr v8, v9

    add-int/2addr v7, v8

    const v8, -0x1c8e3986

    xor-int/2addr v7, v8

    new-array v8, v4, [B

    const/4 v9, 0x0

    const/16 v10, -0x40

    aput-byte v10, v8, v9

    const/4 v10, 0x1

    const/16 v11, -0x19

    aput-byte v11, v8, v10

    const/4 v11, 0x2

    const/16 v12, -0x5e

    aput-byte v12, v8, v11

    const/4 v12, 0x3

    const/16 v13, -0x79

    aput-byte v13, v8, v12

    const/4 v13, 0x4

    aput-byte v7, v8, v13

    const/4 v7, 0x5

    const/16 v14, 0x75

    aput-byte v14, v8, v7

    const/4 v15, 0x6

    move/from16 v16, v2

    const/16 v2, 0x10

    aput-byte v2, v8, v15

    const/16 v17, -0x79

    aput-byte v17, v8, v16

    move/from16 v17, v7

    new-array v7, v4, [B

    fill-array-data v7, :array_2

    invoke-static {v8, v7}, Lxv1;->b([B[B)V

    invoke-direct {v3, v8, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ldw1;->q()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Ljava/lang/String;

    const/16 v7, 0xa

    new-array v8, v7, [B

    fill-array-data v8, :array_3

    move/from16 v18, v4

    new-array v4, v7, [B

    fill-array-data v4, :array_4

    invoke-static {v8, v4}, Lxv1;->b([B[B)V

    invoke-direct {v3, v8, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ldw1;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v8, 0x474ac01a

    or-int/2addr v4, v8

    const v8, 0x330a09e

    and-int/2addr v4, v8

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v19, 0x10342084

    and-int v8, v8, v19

    const v19, 0x38040440

    or-int v8, v8, v19

    add-int/2addr v4, v8

    move/from16 v19, v7

    int-to-long v7, v4

    const-wide/16 v20, 0xff

    and-long v22, v7, v20

    const-wide v24, 0x101010101010101L

    mul-long v22, v22, v24

    const-wide v26, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v22, v22, v26

    const-wide v28, 0x102040810204081L

    mul-long v22, v22, v28

    const/16 v4, 0x31

    ushr-long v22, v22, v4

    const-wide/16 v30, 0x5555

    and-long v22, v22, v30

    ushr-long v32, v7, v18

    and-long v32, v32, v20

    mul-long v32, v32, v24

    and-long v32, v32, v26

    mul-long v32, v32, v28

    ushr-long v32, v32, v4

    and-long v32, v32, v30

    shl-long v32, v32, v2

    add-long v32, v32, v22

    ushr-long v22, v7, v2

    and-long v22, v22, v20

    mul-long v22, v22, v24

    and-long v22, v22, v26

    mul-long v22, v22, v28

    ushr-long v22, v22, v4

    and-long v22, v22, v30

    const/16 v34, 0x20

    shl-long v22, v22, v34

    or-long v22, v22, v32

    const/16 v32, 0x18

    ushr-long v7, v7, v32

    and-long v7, v7, v20

    mul-long v7, v7, v24

    and-long v7, v7, v26

    mul-long v7, v7, v28

    ushr-long/2addr v7, v4

    and-long v7, v7, v30

    const/16 v33, 0x30

    shl-long v7, v7, v33

    add-long v7, v7, v22

    const-wide v22, 0x545051044104004L

    add-long v7, v7, v22

    ushr-long v22, v7, v33

    and-long v22, v22, v30

    ushr-long v35, v22, v10

    or-long v22, v35, v22

    const-wide/32 v35, 0x33333333

    and-long v22, v22, v35

    ushr-long v37, v22, v11

    or-long v22, v37, v22

    const-wide/32 v37, 0xf0f0f0f

    and-long v22, v22, v37

    ushr-long v39, v22, v13

    or-long v22, v39, v22

    const-wide/32 v39, 0xff00ff

    and-long v22, v22, v39

    shl-long v22, v22, v32

    ushr-long v41, v7, v34

    and-long v41, v41, v30

    ushr-long v43, v41, v10

    or-long v41, v43, v41

    and-long v41, v41, v35

    ushr-long v43, v41, v11

    or-long v41, v43, v41

    and-long v41, v41, v37

    ushr-long v43, v41, v13

    or-long v41, v43, v41

    and-long v41, v41, v39

    shl-long v41, v41, v2

    add-long v41, v41, v22

    ushr-long v22, v7, v2

    and-long v22, v22, v30

    ushr-long v43, v22, v10

    or-long v22, v43, v22

    and-long v22, v22, v35

    ushr-long v43, v22, v11

    or-long v22, v43, v22

    and-long v22, v22, v37

    ushr-long v43, v22, v13

    or-long v22, v43, v22

    and-long v22, v22, v39

    shl-long v22, v22, v18

    or-long v22, v22, v41

    and-long v7, v7, v30

    ushr-long v41, v7, v10

    or-long v7, v41, v7

    and-long v7, v7, v35

    ushr-long v41, v7, v11

    or-long v7, v41, v7

    and-long v7, v7, v37

    ushr-long v41, v7, v13

    or-long v7, v41, v7

    and-long v7, v7, v39

    add-long v7, v7, v22

    long-to-int v7, v7

    const/4 v8, -0x1

    .line 1
    invoke-static {v8, v6}, Lp13;->a(ILjava/lang/Class;)I

    move-result v22

    const v23, -0x51ef65c5

    or-int v22, v22, v23

    const v23, -0x7dcf67fe

    and-int v22, v22, v23

    .line 2
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v23

    const v41, 0x6a4000

    and-int v23, v23, v41

    const v41, 0x10ca4040

    or-int v23, v23, v41

    add-int v22, v22, v23

    const v23, -0x6d0527b0

    add-int v23, v22, v23

    const v41, -0x6d0527b0

    and-int v22, v22, v41

    mul-int/lit8 v22, v22, 0x2

    sub-int v23, v23, v22

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v22

    move/from16 v41, v4

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v22, 0x42495fd3

    add-int v22, v4, v22

    const v42, 0x42495fd3

    and-int v4, v4, v42

    sub-int v4, v22, v4

    .line 3
    invoke-static {v4, v6}, Lp13;->a(ILjava/lang/Class;)I

    move-result v22

    .line 4
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v42

    invoke-virtual/range {v42 .. v42}, Ljava/lang/String;->length()I

    move-result v42

    const v43, -0x3decff3f

    and-int v42, v42, v43

    add-int v22, v22, v42

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v42

    invoke-virtual/range {v42 .. v42}, Ljava/lang/String;->length()I

    move-result v42

    or-int v42, v42, v43

    or-int v4, v4, v43

    sub-int v42, v42, v4

    add-int v42, v42, v22

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const v22, -0x7eed3ff8

    and-int v4, v4, v22

    const v22, 0x1100c118

    or-int v4, v4, v22

    add-int v42, v42, v4

    const v4, 0x2cec3e03

    xor-int v4, v42, v4

    move/from16 v22, v9

    new-array v9, v2, [B

    const/16 v42, 0x1b

    aput-byte v42, v9, v22

    const/16 v42, -0x33

    aput-byte v42, v9, v10

    const/16 v42, -0x3f

    aput-byte v42, v9, v11

    aput-byte v14, v9, v12

    const/16 v42, 0x1f

    aput-byte v42, v9, v13

    move/from16 v42, v10

    const/16 v10, 0xb

    aput-byte v10, v9, v17

    aput-byte v7, v9, v15

    const/16 v7, -0x20

    aput-byte v7, v9, v16

    const/16 v7, -0x7c

    aput-byte v7, v9, v18

    const/16 v43, 0x9

    const/16 v44, -0x51

    aput-byte v44, v9, v43

    const/16 v44, 0x7d

    aput-byte v44, v9, v19

    const/16 v44, -0x28

    aput-byte v44, v9, v10

    move/from16 v44, v7

    const/16 v7, 0xc

    const/16 v45, -0xc

    aput-byte v45, v9, v7

    move/from16 v45, v11

    const/16 v11, 0xd

    aput-byte v23, v9, v11

    const/16 v23, 0xe

    const/16 v46, -0x5e

    aput-byte v46, v9, v23

    const/16 v46, 0xf

    aput-byte v4, v9, v46

    new-array v4, v2, [B

    move/from16 v47, v2

    const/16 v2, 0x17

    aput-byte v2, v4, v22

    const/16 v48, -0x58

    aput-byte v48, v4, v42

    aput-byte v14, v4, v45

    const/16 v48, -0x4a

    aput-byte v48, v4, v12

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v48

    move/from16 v49, v12

    invoke-virtual/range {v48 .. v48}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    const v48, 0x2835bf32

    or-int v12, v12, v48

    const v48, -0x5f6bebd0

    and-int v12, v12, v48

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v48

    invoke-virtual/range {v48 .. v48}, Ljava/lang/String;->length()I

    move-result v48

    const v50, -0x3f7ec000    # -4.0390625f

    and-int v48, v48, v50

    const v50, 0x4c214002    # 4.2270728E7f

    or-int v48, v48, v50

    add-int v12, v12, v48

    const v48, -0x134aabd6

    xor-int v12, v12, v48

    aput-byte v12, v4, v13

    const/16 v12, 0x52

    aput-byte v12, v4, v17

    const/16 v12, -0x75

    aput-byte v12, v4, v15

    const/16 v12, 0x26

    aput-byte v12, v4, v16

    const/16 v12, 0x6b

    aput-byte v12, v4, v18

    const/4 v12, -0x3

    aput-byte v12, v4, v43

    const/16 v12, -0x6a

    aput-byte v12, v4, v19

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    const v48, 0xee216b9

    or-int v12, v12, v48

    const v48, -0x3bfde157

    and-int v12, v12, v48

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v48

    invoke-virtual/range {v48 .. v48}, Ljava/lang/String;->length()I

    move-result v48

    const v50, -0x3fb7f800

    move/from16 v51, v13

    and-int v13, v48, v50

    const v48, 0x28f80145

    add-int v48, v13, v48

    neg-int v13, v13

    add-int/lit8 v13, v13, -0x1

    const v50, -0x28f80145

    or-int v13, v13, v50

    add-int v48, v48, v13

    add-int v48, v48, v12

    const v12, -0x1305e01a

    xor-int v12, v48, v12

    const/16 v13, 0x1d

    aput-byte v13, v4, v12

    const/4 v12, -0x8

    aput-byte v12, v4, v7

    const/16 v12, 0x5d

    aput-byte v12, v4, v11

    const/16 v12, 0x79

    aput-byte v12, v4, v23

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    const v13, 0x3cc0c0fa

    or-int/2addr v12, v13

    const v13, -0x49eb6ebd

    and-int/2addr v12, v13

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v48, -0x7deb8aff

    and-int v13, v13, v48

    const v48, 0x1c06408

    or-int v13, v13, v48

    add-int/2addr v12, v13

    const v13, -0x482b0abf

    xor-int/2addr v12, v13

    aput-byte v12, v4, v46

    invoke-static {v9, v4}, Lxv1;->b([B[B)V

    invoke-direct {v3, v9, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ldw1;->p()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Ljava/lang/String;

    new-array v4, v7, [B

    const/16 v9, -0x14

    aput-byte v9, v4, v22

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v12, 0x59ef8b6b

    or-int/2addr v9, v12

    const v12, 0x20c5e1a4

    and-int/2addr v9, v12

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v13, 0x340a6085

    and-int/2addr v12, v13

    int-to-long v12, v12

    and-long v52, v12, v20

    mul-long v52, v52, v24

    and-long v52, v52, v26

    mul-long v52, v52, v28

    ushr-long v52, v52, v41

    and-long v52, v52, v30

    ushr-long v54, v12, v18

    and-long v54, v54, v20

    mul-long v54, v54, v24

    and-long v54, v54, v26

    mul-long v54, v54, v28

    ushr-long v54, v54, v41

    and-long v54, v54, v30

    shl-long v54, v54, v47

    or-long v52, v54, v52

    ushr-long v54, v12, v47

    and-long v54, v54, v20

    mul-long v54, v54, v24

    and-long v54, v54, v26

    mul-long v54, v54, v28

    ushr-long v54, v54, v41

    and-long v54, v54, v30

    shl-long v54, v54, v34

    or-long v52, v54, v52

    ushr-long v12, v12, v32

    and-long v12, v12, v20

    mul-long v12, v12, v24

    and-long v12, v12, v26

    mul-long v12, v12, v28

    ushr-long v12, v12, v41

    and-long v12, v12, v30

    shl-long v12, v12, v33

    add-long v12, v12, v52

    const-wide v52, 0x5666559955955556L    # 1.6391631633090974E108

    add-long v12, v12, v52

    ushr-long v52, v12, v33

    const-wide/32 v54, 0xaaaa

    and-long v52, v52, v54

    ushr-long v56, v52, v42

    ushr-long v52, v52, v45

    or-long v52, v52, v56

    and-long v52, v52, v35

    ushr-long v56, v52, v45

    or-long v52, v56, v52

    and-long v52, v52, v37

    ushr-long v56, v52, v51

    or-long v52, v56, v52

    and-long v52, v52, v39

    shl-long v52, v52, v32

    ushr-long v56, v12, v34

    and-long v56, v56, v54

    ushr-long v58, v56, v42

    ushr-long v56, v56, v45

    or-long v56, v56, v58

    and-long v56, v56, v35

    ushr-long v58, v56, v45

    or-long v56, v58, v56

    and-long v56, v56, v37

    ushr-long v58, v56, v51

    or-long v56, v58, v56

    and-long v56, v56, v39

    shl-long v56, v56, v47

    or-long v52, v56, v52

    ushr-long v56, v12, v47

    and-long v56, v56, v54

    ushr-long v58, v56, v42

    ushr-long v56, v56, v45

    or-long v56, v56, v58

    and-long v56, v56, v35

    ushr-long v58, v56, v45

    or-long v56, v58, v56

    and-long v56, v56, v37

    ushr-long v58, v56, v51

    or-long v56, v58, v56

    and-long v56, v56, v39

    shl-long v56, v56, v18

    or-long v52, v56, v52

    and-long v12, v12, v54

    ushr-long v56, v12, v42

    ushr-long v12, v12, v45

    or-long v12, v12, v56

    and-long v12, v12, v35

    ushr-long v56, v12, v45

    or-long v12, v56, v12

    and-long v12, v12, v37

    ushr-long v56, v12, v51

    or-long v12, v56, v12

    and-long v12, v12, v39

    or-long v12, v12, v52

    long-to-int v12, v12

    neg-int v9, v9

    xor-int v13, v12, v9

    not-int v12, v12

    and-int/2addr v9, v12

    mul-int/lit8 v9, v9, 0x2

    sub-int/2addr v13, v9

    int-to-long v12, v13

    and-long v52, v12, v20

    mul-long v52, v52, v24

    and-long v52, v52, v26

    mul-long v52, v52, v28

    ushr-long v52, v52, v41

    and-long v52, v52, v30

    ushr-long v56, v12, v18

    and-long v56, v56, v20

    mul-long v56, v56, v24

    and-long v56, v56, v26

    mul-long v56, v56, v28

    ushr-long v56, v56, v41

    and-long v56, v56, v30

    shl-long v56, v56, v47

    or-long v52, v56, v52

    ushr-long v56, v12, v47

    and-long v56, v56, v20

    mul-long v56, v56, v24

    and-long v56, v56, v26

    mul-long v56, v56, v28

    ushr-long v56, v56, v41

    and-long v56, v56, v30

    shl-long v56, v56, v34

    add-long v56, v56, v52

    ushr-long v12, v12, v32

    and-long v12, v12, v20

    mul-long v12, v12, v24

    and-long v12, v12, v26

    mul-long v12, v12, v28

    ushr-long v12, v12, v41

    and-long v12, v12, v30

    shl-long v12, v12, v33

    or-long v12, v12, v56

    const-wide v52, 0x511505554414410L

    add-long v52, v52, v12

    ushr-long v12, v52, v33

    and-long v12, v12, v30

    ushr-long v56, v12, v42

    or-long v12, v56, v12

    and-long v12, v12, v35

    ushr-long v56, v12, v45

    or-long v12, v56, v12

    and-long v12, v12, v37

    ushr-long v56, v12, v51

    or-long v12, v56, v12

    and-long v12, v12, v39

    shl-long v12, v12, v32

    ushr-long v56, v52, v34

    and-long v56, v56, v30

    ushr-long v58, v56, v42

    or-long v56, v58, v56

    and-long v56, v56, v35

    ushr-long v58, v56, v45

    or-long v56, v58, v56

    and-long v56, v56, v37

    ushr-long v58, v56, v51

    or-long v56, v58, v56

    and-long v56, v56, v39

    shl-long v56, v56, v47

    or-long v12, v56, v12

    ushr-long v56, v52, v47

    and-long v56, v56, v30

    ushr-long v58, v56, v42

    or-long v56, v58, v56

    and-long v56, v56, v35

    ushr-long v58, v56, v45

    or-long v56, v58, v56

    and-long v56, v56, v37

    ushr-long v58, v56, v51

    or-long v56, v58, v56

    and-long v56, v56, v39

    shl-long v56, v56, v18

    add-long v56, v56, v12

    and-long v12, v52, v30

    ushr-long v52, v12, v42

    or-long v12, v52, v12

    and-long v12, v12, v35

    ushr-long v52, v12, v45

    or-long v12, v52, v12

    and-long v12, v12, v37

    ushr-long v52, v12, v51

    or-long v12, v52, v12

    and-long v12, v12, v39

    add-long v12, v12, v56

    long-to-int v9, v12

    const/16 v12, -0x2f

    aput-byte v12, v4, v9

    aput-byte v19, v4, v45

    aput-byte v18, v4, v49

    const/16 v9, 0x50

    aput-byte v9, v4, v51

    const/4 v9, -0x5

    aput-byte v9, v4, v17

    const/16 v9, -0x2e

    aput-byte v9, v4, v15

    const/16 v9, -0x18

    aput-byte v9, v4, v16

    aput-byte v47, v4, v18

    const/16 v9, -0x6e

    aput-byte v9, v4, v43

    const/16 v9, -0x37

    aput-byte v9, v4, v19

    const/16 v9, 0x58

    aput-byte v9, v4, v10

    new-array v12, v7, [B

    const/16 v13, -0x1f

    aput-byte v13, v12, v22

    const/16 v13, -0x50

    aput-byte v13, v12, v42

    const/16 v13, -0x47

    aput-byte v13, v12, v45

    const/16 v13, -0x32

    aput-byte v13, v12, v49

    const/16 v13, 0x56

    aput-byte v13, v12, v51

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v48, -0x5870b7e3

    or-int v13, v13, v48

    const v48, 0x44081b90

    and-int v13, v13, v48

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v48

    invoke-virtual/range {v48 .. v48}, Ljava/lang/String;->length()I

    move-result v48

    const v50, 0x480013c0    # 131151.0f

    move/from16 v52, v7

    and-int v7, v48, v50

    move/from16 v48, v9

    neg-int v9, v7

    add-int/lit8 v9, v9, -0x1

    const v50, -0x8c00041

    or-int v9, v9, v50

    add-int/2addr v7, v9

    const v9, 0x8c00041

    add-int/2addr v7, v9

    xor-int v9, v7, v13

    and-int/2addr v7, v13

    mul-int/lit8 v7, v7, 0x2

    add-int/2addr v7, v9

    const v9, 0x4cc81bd5    # 1.049146E8f

    xor-int/2addr v7, v9

    .line 5
    invoke-static {v8, v6}, Lp13;->a(ILjava/lang/Class;)I

    move-result v9

    const v13, -0x26015984

    xor-int/2addr v13, v9

    const v50, -0x26015984

    and-int v9, v9, v50

    add-int/2addr v13, v9

    const v9, -0x6af397fe

    and-int/2addr v9, v13

    .line 6
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v50, 0xe004902

    and-int v13, v13, v50

    const v50, 0x2a200500

    or-int v13, v13, v50

    add-int/2addr v9, v13

    const v13, 0x40d392ca

    xor-int/2addr v9, v13

    aput-byte v9, v12, v7

    const/16 v7, 0x32

    aput-byte v7, v12, v15

    const/16 v7, 0x2b

    aput-byte v7, v12, v16

    const/16 v7, 0x16

    aput-byte v7, v12, v18

    const/16 v9, -0x38

    aput-byte v9, v12, v43

    const/16 v9, 0x1e

    aput-byte v9, v12, v19

    const/16 v13, -0x62

    aput-byte v13, v12, v10

    invoke-static {v4, v12}, Lxv1;->b([B[B)V

    invoke-direct {v3, v4, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    .line 7
    iget-object v4, v0, Ldw1;->f:Ljava/lang/String;

    .line 8
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Ljava/lang/String;

    new-array v4, v2, [B

    const/16 v12, 0x49

    aput-byte v12, v4, v22

    aput-byte v47, v4, v42

    const/16 v12, 0x43

    aput-byte v12, v4, v45

    const/16 v12, -0x1e

    aput-byte v12, v4, v49

    const/16 v12, 0x3c

    aput-byte v12, v4, v51

    const/16 v12, 0x5a

    aput-byte v12, v4, v17

    const/16 v12, -0x39

    aput-byte v12, v4, v15

    const/16 v12, -0x1f

    aput-byte v12, v4, v16

    const/16 v12, 0x6b

    aput-byte v12, v4, v18

    aput-byte v48, v4, v43

    const/16 v12, 0x3b

    aput-byte v12, v4, v19

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    int-to-long v12, v12

    and-long v56, v12, v20

    mul-long v56, v56, v24

    and-long v56, v56, v26

    mul-long v56, v56, v28

    ushr-long v56, v56, v41

    and-long v56, v56, v30

    ushr-long v58, v12, v18

    and-long v58, v58, v20

    mul-long v58, v58, v24

    and-long v58, v58, v26

    mul-long v58, v58, v28

    ushr-long v58, v58, v41

    and-long v58, v58, v30

    shl-long v58, v58, v47

    or-long v56, v58, v56

    ushr-long v58, v12, v47

    and-long v58, v58, v20

    mul-long v58, v58, v24

    and-long v58, v58, v26

    mul-long v58, v58, v28

    ushr-long v58, v58, v41

    and-long v58, v58, v30

    shl-long v58, v58, v34

    add-long v58, v58, v56

    ushr-long v12, v12, v32

    and-long v12, v12, v20

    mul-long v12, v12, v24

    and-long v12, v12, v26

    mul-long v12, v12, v28

    ushr-long v12, v12, v41

    and-long v12, v12, v30

    shl-long v12, v12, v33

    or-long v64, v12, v58

    const-wide/high16 v60, 0x5051000000000000L    # 7.873862068137501E78

    const-wide v66, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v62, 0x14014151110L

    invoke-static/range {v60 .. v67}, Lw03;->a(JJJJ)J

    move-result-wide v12

    ushr-long v56, v12, v33

    and-long v56, v56, v54

    ushr-long v58, v56, v42

    ushr-long v56, v56, v45

    or-long v56, v56, v58

    and-long v56, v56, v35

    ushr-long v58, v56, v45

    or-long v56, v58, v56

    and-long v56, v56, v37

    ushr-long v58, v56, v51

    or-long v56, v58, v56

    and-long v56, v56, v39

    shl-long v56, v56, v32

    ushr-long v58, v12, v34

    and-long v58, v58, v54

    ushr-long v60, v58, v42

    ushr-long v58, v58, v45

    or-long v58, v58, v60

    and-long v58, v58, v35

    ushr-long v60, v58, v45

    or-long v58, v60, v58

    and-long v58, v58, v37

    ushr-long v60, v58, v51

    or-long v58, v60, v58

    and-long v58, v58, v39

    shl-long v58, v58, v47

    add-long v58, v58, v56

    ushr-long v56, v12, v47

    and-long v56, v56, v54

    ushr-long v60, v56, v42

    ushr-long v56, v56, v45

    or-long v56, v56, v60

    and-long v56, v56, v35

    ushr-long v60, v56, v45

    or-long v56, v60, v56

    and-long v56, v56, v37

    ushr-long v60, v56, v51

    or-long v56, v60, v56

    and-long v56, v56, v39

    shl-long v56, v56, v18

    or-long v56, v56, v58

    and-long v12, v12, v54

    ushr-long v58, v12, v42

    ushr-long v12, v12, v45

    or-long v12, v12, v58

    and-long v12, v12, v35

    ushr-long v58, v12, v45

    or-long v12, v58, v12

    and-long v12, v12, v37

    ushr-long v58, v12, v51

    or-long v12, v58, v12

    and-long v12, v12, v39

    add-long v12, v12, v56

    long-to-int v12, v12

    const v13, 0xa206815

    and-int/2addr v12, v13

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v50, 0x2308801

    and-int v13, v13, v50

    const v50, -0x7feb7bf8

    or-int v13, v13, v50

    add-int/2addr v12, v13

    const v13, -0x75cb13ea

    xor-int/2addr v12, v13

    const/16 v13, 0x34

    aput-byte v13, v4, v12

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    move/from16 v50, v9

    not-int v9, v12

    const v53, 0x61858d4f

    and-int v9, v9, v53

    add-int/2addr v9, v12

    const v12, 0x243a1ce1

    and-int/2addr v9, v12

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v53, 0x5c7a10b0

    and-int v12, v12, v53

    const v53, 0x58400010

    or-int v12, v12, v53

    neg-int v9, v9

    xor-int v53, v12, v9

    not-int v12, v12

    and-int/2addr v9, v12

    mul-int/lit8 v9, v9, 0x2

    sub-int v53, v53, v9

    const v9, -0x7c7a1ce3

    xor-int v9, v53, v9

    aput-byte v9, v4, v52

    const/16 v9, 0x2a

    aput-byte v9, v4, v11

    const/16 v9, 0x2f

    aput-byte v9, v4, v23

    const/16 v9, 0x2a

    aput-byte v9, v4, v46

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    not-int v12, v9

    const v53, -0x372fe8a3

    and-int v12, v12, v53

    add-int/2addr v12, v9

    const v9, -0x606377cf

    and-int/2addr v9, v12

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v53, 0x170eac20    # 4.6099927E-25f

    and-int v12, v12, v53

    const v53, 0x20033400

    or-int v12, v12, v53

    add-int/2addr v9, v12

    const v12, -0x406043c5

    xor-int/2addr v9, v12

    aput-byte v9, v4, v47

    const/16 v9, 0x5d

    const/16 v12, 0x11

    aput-byte v9, v4, v12

    const/16 v9, 0x35

    const/16 v53, 0x12

    aput-byte v9, v4, v53

    const/16 v56, 0x25

    const/16 v9, 0x13

    aput-byte v56, v4, v9

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v56

    move/from16 v57, v13

    invoke-virtual/range {v56 .. v56}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v56, 0x71d9b4bb

    or-int v13, v13, v56

    const v56, 0x8800cd1

    and-int v13, v13, v56

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v56

    move/from16 v58, v14

    invoke-virtual/range {v56 .. v56}, Ljava/lang/String;->length()I

    move-result v14

    move/from16 v59, v7

    move/from16 v56, v8

    int-to-long v7, v14

    and-long v60, v7, v20

    mul-long v60, v60, v24

    and-long v60, v60, v26

    mul-long v60, v60, v28

    ushr-long v60, v60, v41

    and-long v60, v60, v30

    ushr-long v62, v7, v18

    and-long v62, v62, v20

    mul-long v62, v62, v24

    and-long v62, v62, v26

    mul-long v62, v62, v28

    ushr-long v62, v62, v41

    and-long v62, v62, v30

    shl-long v62, v62, v47

    add-long v62, v62, v60

    ushr-long v60, v7, v47

    and-long v60, v60, v20

    mul-long v60, v60, v24

    and-long v60, v60, v26

    mul-long v60, v60, v28

    ushr-long v60, v60, v41

    and-long v60, v60, v30

    shl-long v60, v60, v34

    or-long v60, v60, v62

    ushr-long v7, v7, v32

    and-long v7, v7, v20

    mul-long v7, v7, v24

    and-long v7, v7, v26

    mul-long v7, v7, v28

    ushr-long v7, v7, v41

    and-long v7, v7, v30

    shl-long v7, v7, v33

    or-long v7, v7, v60

    const-wide v60, 0x1040004010401000L

    add-long v60, v60, v7

    ushr-long v7, v60, v33

    and-long v7, v7, v54

    ushr-long v62, v7, v42

    ushr-long v7, v7, v45

    or-long v7, v7, v62

    and-long v7, v7, v35

    ushr-long v62, v7, v45

    or-long v7, v62, v7

    and-long v7, v7, v37

    ushr-long v62, v7, v51

    or-long v7, v62, v7

    and-long v7, v7, v39

    shl-long v7, v7, v32

    ushr-long v62, v60, v34

    and-long v62, v62, v54

    ushr-long v64, v62, v42

    ushr-long v62, v62, v45

    or-long v62, v62, v64

    and-long v62, v62, v35

    ushr-long v64, v62, v45

    or-long v62, v64, v62

    and-long v62, v62, v37

    ushr-long v64, v62, v51

    or-long v62, v64, v62

    and-long v62, v62, v39

    shl-long v62, v62, v47

    add-long v62, v62, v7

    ushr-long v7, v60, v47

    and-long v7, v7, v54

    ushr-long v64, v7, v42

    ushr-long v7, v7, v45

    or-long v7, v7, v64

    and-long v7, v7, v35

    ushr-long v64, v7, v45

    or-long v7, v64, v7

    and-long v7, v7, v37

    ushr-long v64, v7, v51

    or-long v7, v64, v7

    and-long v7, v7, v39

    shl-long v7, v7, v18

    add-long v7, v7, v62

    and-long v60, v60, v54

    ushr-long v62, v60, v42

    ushr-long v60, v60, v45

    or-long v60, v60, v62

    and-long v60, v60, v35

    ushr-long v62, v60, v45

    or-long v60, v62, v60

    and-long v60, v60, v37

    ushr-long v62, v60, v51

    or-long v60, v62, v60

    and-long v60, v60, v39

    or-long v7, v60, v7

    long-to-int v7, v7

    const v8, 0x420a4000    # 34.5625f

    or-int/2addr v7, v8

    add-int/2addr v13, v7

    const v7, 0x4a8a4cc5    # 4531810.5f

    xor-int/2addr v7, v13

    const/16 v8, 0x21

    aput-byte v8, v4, v7

    const/16 v7, -0x61

    const/16 v8, 0x15

    aput-byte v7, v4, v8

    const/16 v7, -0x4f

    aput-byte v7, v4, v59

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v13, 0x17b5cf38

    or-int/2addr v7, v13

    const v13, 0xca0191a

    and-int/2addr v7, v13

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x181c5022

    and-int/2addr v13, v14

    const v14, 0x101c40a0

    or-int/2addr v13, v14

    add-int/2addr v7, v13

    const v13, -0x1cbc59e4

    xor-int/2addr v7, v13

    const/16 v13, 0x17

    new-array v13, v13, [B

    const/16 v14, 0x45

    aput-byte v14, v13, v22

    const/16 v60, 0x5f

    aput-byte v60, v13, v42

    aput-byte v7, v13, v45

    const/16 v7, 0x4b

    aput-byte v7, v13, v49

    const/16 v7, 0x2f

    aput-byte v7, v13, v51

    aput-byte v16, v13, v17

    const/16 v7, 0x1e

    aput-byte v7, v13, v15

    const/16 v7, 0x2f

    aput-byte v7, v13, v16

    const/16 v7, 0x62

    aput-byte v7, v13, v18

    const/16 v7, 0x63

    aput-byte v7, v13, v43

    const/16 v7, -0x26

    aput-byte v7, v13, v19

    const/16 v7, -0x10

    aput-byte v7, v13, v10

    const/16 v7, -0x1f

    aput-byte v7, v13, v52

    const/16 v7, 0x70

    aput-byte v7, v13, v11

    const/4 v7, -0x8

    aput-byte v7, v13, v23

    const/16 v7, -0x61

    aput-byte v7, v13, v46

    aput-byte v49, v13, v47

    const/16 v7, 0x3d

    aput-byte v7, v13, v12

    const/16 v7, -0x23

    const/16 v60, 0x12

    aput-byte v7, v13, v60

    const/16 v7, -0x12

    const/16 v60, 0x13

    aput-byte v7, v13, v60

    const/16 v7, 0x14

    const/16 v60, 0x42

    aput-byte v60, v13, v7

    const/16 v60, -0x6

    const/16 v61, 0x15

    aput-byte v60, v13, v61

    const/16 v60, -0x3e

    const/16 v61, 0x16

    aput-byte v60, v13, v61

    invoke-static {v4, v13}, Lxv1;->b([B[B)V

    invoke-direct {v3, v4, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    .line 9
    iget-boolean v4, v0, Ldw1;->d:Z

    .line 10
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    new-instance v3, Ljava/lang/String;

    const/16 v4, 0x17

    new-array v4, v4, [B

    fill-array-data v4, :array_5

    new-array v13, v2, [B

    aput-byte v48, v13, v22

    const/16 v60, 0x4b

    aput-byte v60, v13, v42

    const/16 v60, -0x40

    aput-byte v60, v13, v45

    const/16 v60, 0x41

    aput-byte v60, v13, v49

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v60

    move/from16 v61, v2

    invoke-virtual/range {v60 .. v60}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v60, -0x10a8d01

    or-int v2, v2, v60

    const v60, 0x1c0700a1

    and-int v2, v2, v60

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v60

    invoke-virtual/range {v60 .. v60}, Ljava/lang/String;->length()I

    move-result v60

    const v62, -0x5ffdafec

    and-int v60, v60, v62

    const v62, -0x5fe7aeec

    or-int v60, v60, v62

    add-int v2, v2, v60

    const v60, -0x43e0ae2c

    xor-int v2, v2, v60

    aput-byte v2, v13, v51

    aput-byte v16, v13, v17

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v60, 0x2b000a8b

    or-int v2, v2, v60

    const v60, 0x2b10099

    and-int v2, v2, v60

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v60

    invoke-virtual/range {v60 .. v60}, Ljava/lang/String;->length()I

    move-result v60

    const v62, 0x20b50414

    and-int v62, v60, v62

    const v63, 0x20040604

    add-int v62, v62, v63

    const v63, 0x20040404

    and-int v60, v60, v63

    sub-int v62, v62, v60

    not-int v2, v2

    sub-int v62, v62, v2

    add-int/lit8 v62, v62, -0x1

    const v2, 0x22b5069b

    xor-int v2, v62, v2

    const/16 v60, -0x24

    aput-byte v60, v13, v2

    aput-byte v48, v13, v16

    const/16 v2, -0x36

    aput-byte v2, v13, v18

    aput-byte v44, v13, v43

    const/16 v2, -0x69

    aput-byte v2, v13, v19

    const/16 v2, 0x25

    aput-byte v2, v13, v10

    const/16 v2, -0x21

    aput-byte v2, v13, v52

    const/16 v2, 0x23

    aput-byte v2, v13, v11

    const/16 v2, 0x56

    aput-byte v2, v13, v23

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    move/from16 v62, v14

    move/from16 v60, v15

    int-to-long v14, v2

    and-long v63, v14, v20

    mul-long v63, v63, v24

    and-long v63, v63, v26

    mul-long v63, v63, v28

    ushr-long v63, v63, v41

    and-long v63, v63, v30

    ushr-long v65, v14, v18

    and-long v65, v65, v20

    mul-long v65, v65, v24

    and-long v65, v65, v26

    mul-long v65, v65, v28

    ushr-long v65, v65, v41

    and-long v65, v65, v30

    shl-long v65, v65, v47

    or-long v63, v65, v63

    ushr-long v65, v14, v47

    and-long v65, v65, v20

    mul-long v65, v65, v24

    and-long v65, v65, v26

    mul-long v65, v65, v28

    ushr-long v65, v65, v41

    and-long v65, v65, v30

    shl-long v65, v65, v34

    or-long v63, v65, v63

    ushr-long v14, v14, v32

    and-long v14, v14, v20

    mul-long v14, v14, v24

    and-long v14, v14, v26

    mul-long v14, v14, v28

    ushr-long v14, v14, v41

    and-long v14, v14, v30

    shl-long v14, v14, v33

    add-long v14, v14, v63

    const-wide v63, 0x5555555555555555L    # 1.1945305291614955E103

    add-long v14, v14, v63

    ushr-long v65, v14, v33

    and-long v65, v65, v30

    ushr-long v67, v65, v42

    or-long v65, v67, v65

    and-long v65, v65, v35

    ushr-long v67, v65, v45

    or-long v65, v67, v65

    and-long v65, v65, v37

    ushr-long v67, v65, v51

    or-long v65, v67, v65

    and-long v65, v65, v39

    shl-long v65, v65, v32

    ushr-long v67, v14, v34

    and-long v67, v67, v30

    ushr-long v69, v67, v42

    or-long v67, v69, v67

    and-long v67, v67, v35

    ushr-long v69, v67, v45

    or-long v67, v69, v67

    and-long v67, v67, v37

    ushr-long v69, v67, v51

    or-long v67, v69, v67

    and-long v67, v67, v39

    shl-long v67, v67, v47

    or-long v65, v67, v65

    ushr-long v67, v14, v47

    and-long v67, v67, v30

    ushr-long v69, v67, v42

    or-long v67, v69, v67

    and-long v67, v67, v35

    ushr-long v69, v67, v45

    or-long v67, v69, v67

    and-long v67, v67, v37

    ushr-long v69, v67, v51

    or-long v67, v69, v67

    and-long v67, v67, v39

    shl-long v67, v67, v18

    or-long v65, v67, v65

    and-long v14, v14, v30

    ushr-long v67, v14, v42

    or-long v14, v67, v14

    and-long v14, v14, v35

    ushr-long v67, v14, v45

    or-long v14, v67, v14

    and-long v14, v14, v37

    ushr-long v67, v14, v51

    or-long v14, v67, v14

    and-long v14, v14, v39

    or-long v14, v14, v65

    long-to-int v2, v14

    not-int v14, v2

    const v15, -0x57e11bae

    and-int/2addr v14, v15

    add-int/2addr v14, v2

    const v2, -0x47febf5c

    and-int/2addr v2, v14

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x100120bc

    and-int/2addr v14, v15

    int-to-long v14, v14

    and-long v65, v14, v20

    mul-long v65, v65, v24

    and-long v65, v65, v26

    mul-long v65, v65, v28

    ushr-long v65, v65, v41

    and-long v65, v65, v30

    ushr-long v67, v14, v18

    and-long v67, v67, v20

    mul-long v67, v67, v24

    and-long v67, v67, v26

    mul-long v67, v67, v28

    ushr-long v67, v67, v41

    and-long v67, v67, v30

    shl-long v67, v67, v47

    add-long v67, v67, v65

    ushr-long v65, v14, v47

    and-long v65, v65, v20

    mul-long v65, v65, v24

    and-long v65, v65, v26

    mul-long v65, v65, v28

    ushr-long v65, v65, v41

    and-long v65, v65, v30

    shl-long v65, v65, v34

    or-long v65, v65, v67

    ushr-long v14, v14, v32

    and-long v14, v14, v20

    mul-long v14, v14, v24

    and-long v14, v14, v26

    mul-long v14, v14, v28

    ushr-long v14, v14, v41

    and-long v14, v14, v30

    shl-long v14, v14, v33

    add-long v14, v14, v65

    const-wide v65, 0x555955555a555695L    # 1.4185050200667383E103

    add-long v14, v14, v65

    ushr-long v65, v14, v33

    and-long v65, v65, v54

    ushr-long v67, v65, v42

    ushr-long v65, v65, v45

    or-long v65, v65, v67

    and-long v65, v65, v35

    ushr-long v67, v65, v45

    or-long v65, v67, v65

    and-long v65, v65, v37

    ushr-long v67, v65, v51

    or-long v65, v67, v65

    and-long v65, v65, v39

    shl-long v65, v65, v32

    ushr-long v67, v14, v34

    and-long v67, v67, v54

    ushr-long v69, v67, v42

    ushr-long v67, v67, v45

    or-long v67, v67, v69

    and-long v67, v67, v35

    ushr-long v69, v67, v45

    or-long v67, v69, v67

    and-long v67, v67, v37

    ushr-long v69, v67, v51

    or-long v67, v69, v67

    and-long v67, v67, v39

    shl-long v67, v67, v47

    or-long v65, v67, v65

    ushr-long v67, v14, v47

    and-long v67, v67, v54

    ushr-long v69, v67, v42

    ushr-long v67, v67, v45

    or-long v67, v67, v69

    and-long v67, v67, v35

    ushr-long v69, v67, v45

    or-long v67, v69, v67

    and-long v67, v67, v37

    ushr-long v69, v67, v51

    or-long v67, v69, v67

    and-long v67, v67, v39

    shl-long v67, v67, v18

    or-long v65, v67, v65

    and-long v14, v14, v54

    ushr-long v67, v14, v42

    ushr-long v14, v14, v45

    or-long v14, v14, v67

    and-long v14, v14, v35

    ushr-long v67, v14, v45

    or-long v14, v67, v14

    and-long v14, v14, v37

    ushr-long v67, v14, v51

    or-long v14, v67, v14

    and-long v14, v14, v39

    add-long v14, v14, v65

    long-to-int v14, v14

    add-int/2addr v2, v14

    const v14, -0x45fe8f23

    xor-int/2addr v2, v14

    aput-byte v2, v13, v46

    aput-byte v51, v13, v47

    const/16 v2, -0xc

    aput-byte v2, v13, v12

    aput-byte v57, v13, v53

    aput-byte v50, v13, v9

    aput-byte v44, v13, v7

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v14, 0x57ffdffd

    or-int/2addr v2, v14

    const v14, 0x55f55ffd

    sub-int/2addr v2, v14

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, -0x57dfdffe

    add-int/2addr v15, v14

    const v65, -0x57dfdffe

    or-int v14, v14, v65

    sub-int/2addr v15, v14

    int-to-long v14, v15

    and-long v65, v14, v20

    mul-long v65, v65, v24

    and-long v65, v65, v26

    mul-long v65, v65, v28

    ushr-long v65, v65, v41

    and-long v65, v65, v30

    ushr-long v67, v14, v18

    and-long v67, v67, v20

    mul-long v67, v67, v24

    and-long v67, v67, v26

    mul-long v67, v67, v28

    ushr-long v67, v67, v41

    and-long v67, v67, v30

    shl-long v67, v67, v47

    or-long v65, v67, v65

    ushr-long v67, v14, v47

    and-long v67, v67, v20

    mul-long v67, v67, v24

    and-long v67, v67, v26

    mul-long v67, v67, v28

    ushr-long v67, v67, v41

    and-long v67, v67, v30

    shl-long v67, v67, v34

    or-long v65, v67, v65

    ushr-long v14, v14, v32

    and-long v14, v14, v20

    mul-long v14, v14, v24

    and-long v14, v14, v26

    mul-long v14, v14, v28

    ushr-long v14, v14, v41

    and-long v14, v14, v30

    shl-long v14, v14, v33

    add-long v71, v14, v65

    const-wide/16 v67, 0x0

    const-wide v73, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v69, 0x40000111010L

    invoke-static/range {v67 .. v74}, Lw03;->a(JJJJ)J

    move-result-wide v14

    ushr-long v65, v14, v33

    and-long v65, v65, v54

    ushr-long v67, v65, v42

    ushr-long v65, v65, v45

    or-long v65, v65, v67

    and-long v65, v65, v35

    ushr-long v67, v65, v45

    or-long v65, v67, v65

    and-long v65, v65, v37

    ushr-long v67, v65, v51

    or-long v65, v67, v65

    and-long v65, v65, v39

    shl-long v65, v65, v32

    ushr-long v67, v14, v34

    and-long v67, v67, v54

    ushr-long v69, v67, v42

    ushr-long v67, v67, v45

    or-long v67, v67, v69

    and-long v67, v67, v35

    ushr-long v69, v67, v45

    or-long v67, v69, v67

    and-long v67, v67, v37

    ushr-long v69, v67, v51

    or-long v67, v69, v67

    and-long v67, v67, v39

    shl-long v67, v67, v47

    or-long v65, v67, v65

    ushr-long v67, v14, v47

    and-long v67, v67, v54

    ushr-long v69, v67, v42

    ushr-long v67, v67, v45

    or-long v67, v67, v69

    and-long v67, v67, v35

    ushr-long v69, v67, v45

    or-long v67, v69, v67

    and-long v67, v67, v37

    ushr-long v69, v67, v51

    or-long v67, v69, v67

    and-long v67, v67, v39

    shl-long v67, v67, v18

    or-long v65, v67, v65

    and-long v14, v14, v54

    ushr-long v67, v14, v42

    ushr-long v14, v14, v45

    or-long v14, v14, v67

    and-long v14, v14, v35

    ushr-long v67, v14, v45

    or-long v14, v67, v14

    and-long v14, v14, v37

    ushr-long v67, v14, v51

    or-long v14, v67, v14

    and-long v14, v14, v39

    add-long v14, v14, v65

    long-to-int v14, v14

    add-int/2addr v2, v14

    const v14, -0x55d55aad

    xor-int/2addr v2, v14

    aput-byte v34, v13, v2

    const/16 v2, -0x43

    aput-byte v2, v13, v59

    invoke-static {v4, v13}, Lxv1;->b([B[B)V

    invoke-direct {v3, v4, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    .line 11
    iget-boolean v4, v0, Ldw1;->e:Z

    .line 12
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    new-instance v3, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v13, -0x4718c0b0

    or-int/2addr v4, v13

    const v13, 0x28203414

    and-int/2addr v4, v13

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, -0x1000047

    or-int/2addr v13, v14

    sub-int/2addr v13, v14

    const v14, 0x102086a

    or-int/2addr v13, v14

    add-int/2addr v4, v13

    const v13, 0x29223c17

    xor-int/2addr v4, v13

    new-array v13, v12, [B

    const/16 v14, 0x20

    aput-byte v14, v13, v22

    const/16 v14, 0x3f

    aput-byte v14, v13, v42

    const/16 v14, -0x51

    aput-byte v14, v13, v45

    aput-byte v10, v13, v49

    const/4 v14, -0x5

    aput-byte v14, v13, v51

    const/16 v14, -0x45

    aput-byte v14, v13, v17

    const/16 v14, 0x56

    aput-byte v14, v13, v60

    const/16 v14, -0x77

    aput-byte v14, v13, v16

    aput-byte v47, v13, v18

    const/16 v14, -0x55

    aput-byte v14, v13, v43

    const/16 v14, 0x41

    aput-byte v14, v13, v19

    const/4 v14, -0x6

    aput-byte v14, v13, v10

    const/16 v14, -0x4a

    aput-byte v14, v13, v52

    const/16 v14, 0x1c

    aput-byte v14, v13, v11

    const/16 v14, 0x2d

    aput-byte v14, v13, v23

    const/16 v14, -0x3a

    aput-byte v14, v13, v46

    aput-byte v4, v13, v47

    new-array v4, v12, [B

    const/16 v14, 0x2d

    aput-byte v14, v4, v22

    const/16 v14, 0x5e

    aput-byte v14, v4, v42

    const/16 v14, 0x1c

    aput-byte v14, v4, v45

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    const v15, -0x1d080435

    or-int/2addr v15, v14

    const v65, -0x6fbfb7ec

    add-int v15, v15, v65

    const v65, -0xd080421

    or-int v14, v14, v65

    sub-int/2addr v15, v14

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v65, 0x30008094

    and-int v14, v14, v65

    const v65, 0x20808080

    or-int v14, v14, v65

    add-int/2addr v15, v14

    const v14, -0x4f3f3769

    xor-int/2addr v14, v15

    const/16 v15, -0x24

    aput-byte v15, v4, v14

    const/16 v14, -0x1d

    aput-byte v14, v4, v51

    const/16 v15, -0x1a

    aput-byte v15, v4, v17

    const/16 v15, -0x70

    aput-byte v15, v4, v60

    const/16 v15, 0x42

    aput-byte v15, v4, v16

    aput-byte v42, v4, v18

    const/4 v15, -0x8

    aput-byte v15, v4, v43

    const/16 v15, -0xa

    aput-byte v15, v4, v19

    const/16 v15, 0x2a

    aput-byte v15, v4, v10

    const/16 v15, -0x4d

    aput-byte v15, v4, v52

    const/16 v15, 0x4c

    aput-byte v15, v4, v11

    const/16 v15, -0xd

    aput-byte v15, v4, v23

    aput-byte v42, v4, v46

    aput-byte v11, v4, v47

    invoke-static {v13, v4}, Lxv1;->b([B[B)V

    invoke-direct {v3, v13, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    .line 13
    iget-object v4, v0, Ldw1;->g:Ljava/lang/String;

    .line 14
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Ljava/lang/String;

    new-array v4, v8, [B

    const/16 v13, -0x42

    aput-byte v13, v4, v22

    const/16 v13, -0x77

    aput-byte v13, v4, v42

    aput-byte v14, v4, v45

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v15, -0x610f041

    or-int/2addr v13, v15

    move/from16 v65, v14

    int-to-long v14, v13

    and-long v66, v14, v20

    mul-long v66, v66, v24

    and-long v66, v66, v26

    mul-long v66, v66, v28

    ushr-long v66, v66, v41

    and-long v66, v66, v30

    ushr-long v68, v14, v18

    and-long v68, v68, v20

    mul-long v68, v68, v24

    and-long v68, v68, v26

    mul-long v68, v68, v28

    ushr-long v68, v68, v41

    and-long v68, v68, v30

    shl-long v68, v68, v47

    or-long v66, v68, v66

    ushr-long v68, v14, v47

    and-long v68, v68, v20

    mul-long v68, v68, v24

    and-long v68, v68, v26

    mul-long v68, v68, v28

    ushr-long v68, v68, v41

    and-long v68, v68, v30

    shl-long v68, v68, v34

    add-long v68, v68, v66

    ushr-long v13, v14, v32

    and-long v13, v13, v20

    mul-long v13, v13, v24

    and-long v13, v13, v26

    mul-long v13, v13, v28

    ushr-long v13, v13, v41

    and-long v13, v13, v30

    shl-long v13, v13, v33

    add-long v13, v13, v68

    const-wide v66, 0x401050100000511L

    add-long v13, v13, v66

    ushr-long v66, v13, v33

    and-long v66, v66, v54

    ushr-long v68, v66, v42

    ushr-long v66, v66, v45

    or-long v66, v66, v68

    and-long v66, v66, v35

    ushr-long v68, v66, v45

    or-long v66, v68, v66

    and-long v66, v66, v37

    ushr-long v68, v66, v51

    or-long v66, v68, v66

    and-long v66, v66, v39

    shl-long v66, v66, v32

    ushr-long v68, v13, v34

    and-long v68, v68, v54

    ushr-long v70, v68, v42

    ushr-long v68, v68, v45

    or-long v68, v68, v70

    and-long v68, v68, v35

    ushr-long v70, v68, v45

    or-long v68, v70, v68

    and-long v68, v68, v37

    ushr-long v70, v68, v51

    or-long v68, v70, v68

    and-long v68, v68, v39

    shl-long v68, v68, v47

    or-long v66, v68, v66

    ushr-long v68, v13, v47

    and-long v68, v68, v54

    ushr-long v70, v68, v42

    ushr-long v68, v68, v45

    or-long v68, v68, v70

    and-long v68, v68, v35

    ushr-long v70, v68, v45

    or-long v68, v70, v68

    and-long v68, v68, v37

    ushr-long v70, v68, v51

    or-long v68, v70, v68

    and-long v68, v68, v39

    shl-long v68, v68, v18

    add-long v68, v68, v66

    and-long v13, v13, v54

    ushr-long v66, v13, v42

    ushr-long v13, v13, v45

    or-long v13, v13, v66

    and-long v13, v13, v35

    ushr-long v66, v13, v45

    or-long v13, v66, v13

    and-long v13, v13, v37

    ushr-long v66, v13, v51

    or-long v13, v66, v13

    and-long v13, v13, v39

    or-long v13, v13, v68

    long-to-int v13, v13

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    int-to-long v14, v14

    and-long v66, v14, v20

    mul-long v66, v66, v24

    and-long v66, v66, v26

    mul-long v66, v66, v28

    ushr-long v66, v66, v41

    and-long v66, v66, v30

    ushr-long v68, v14, v18

    and-long v68, v68, v20

    mul-long v68, v68, v24

    and-long v68, v68, v26

    mul-long v68, v68, v28

    ushr-long v68, v68, v41

    and-long v68, v68, v30

    shl-long v68, v68, v47

    add-long v68, v68, v66

    ushr-long v66, v14, v47

    and-long v66, v66, v20

    mul-long v66, v66, v24

    and-long v66, v66, v26

    mul-long v66, v66, v28

    ushr-long v66, v66, v41

    and-long v66, v66, v30

    shl-long v66, v66, v34

    or-long v66, v66, v68

    ushr-long v14, v14, v32

    and-long v14, v14, v20

    mul-long v14, v14, v24

    and-long v14, v14, v26

    mul-long v14, v14, v28

    ushr-long v14, v14, v41

    and-long v14, v14, v30

    shl-long v14, v14, v33

    add-long v14, v14, v66

    const-wide v66, 0x44410000404004L

    add-long v14, v14, v66

    ushr-long v66, v14, v33

    and-long v66, v66, v54

    ushr-long v68, v66, v42

    ushr-long v66, v66, v45

    or-long v66, v66, v68

    and-long v66, v66, v35

    ushr-long v68, v66, v45

    or-long v66, v68, v66

    and-long v66, v66, v37

    ushr-long v68, v66, v51

    or-long v66, v68, v66

    and-long v66, v66, v39

    shl-long v66, v66, v32

    ushr-long v68, v14, v34

    and-long v68, v68, v54

    ushr-long v70, v68, v42

    ushr-long v68, v68, v45

    or-long v68, v68, v70

    and-long v68, v68, v35

    ushr-long v70, v68, v45

    or-long v68, v70, v68

    and-long v68, v68, v37

    ushr-long v70, v68, v51

    or-long v68, v70, v68

    and-long v68, v68, v39

    shl-long v68, v68, v47

    add-long v68, v68, v66

    ushr-long v66, v14, v47

    and-long v66, v66, v54

    ushr-long v70, v66, v42

    ushr-long v66, v66, v45

    or-long v66, v66, v70

    and-long v66, v66, v35

    ushr-long v70, v66, v45

    or-long v66, v70, v66

    and-long v66, v66, v37

    ushr-long v70, v66, v51

    or-long v66, v70, v66

    and-long v66, v66, v39

    shl-long v66, v66, v18

    or-long v66, v66, v68

    and-long v14, v14, v54

    ushr-long v68, v14, v42

    ushr-long v14, v14, v45

    or-long v14, v14, v68

    and-long v14, v14, v35

    ushr-long v68, v14, v45

    or-long v14, v68, v14

    and-long v14, v14, v37

    ushr-long v68, v14, v51

    or-long v14, v68, v14

    and-long v14, v14, v39

    add-long v14, v14, v66

    long-to-int v14, v14

    not-int v14, v14

    const v15, 0xec00a82

    or-int/2addr v14, v15

    const v15, 0xec00a81

    sub-int/2addr v15, v14

    add-int/2addr v15, v13

    const v13, 0x2ff10ab4

    xor-int/2addr v13, v15

    const/16 v14, 0x55

    aput-byte v14, v4, v13

    const/16 v13, 0x78

    aput-byte v13, v4, v51

    const/16 v13, -0x3c

    aput-byte v13, v4, v17

    const/16 v13, -0x44

    aput-byte v13, v4, v60

    aput-byte v60, v4, v16

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    not-int v15, v13

    const v66, -0x2163dec4

    and-int v15, v15, v66

    add-int/2addr v15, v13

    const v13, 0x1c22929

    and-int/2addr v13, v15

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v66, 0x214a8881

    and-int v66, v15, v66

    const v67, 0x30088084

    add-int v66, v66, v67

    const v67, 0x20088080

    and-int v15, v15, v67

    sub-int v66, v66, v15

    add-int v66, v66, v13

    const v13, 0x31caa9a5

    xor-int v13, v66, v13

    const/16 v15, -0x6a

    aput-byte v15, v4, v13

    aput-byte v51, v4, v43

    aput-byte v19, v4, v19

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    add-int/lit8 v15, v13, -0x1

    mul-int/lit8 v13, v13, 0x2

    sub-int/2addr v15, v13

    const v13, -0x11e9cf9

    or-int/2addr v13, v15

    const v15, 0x4c6810ca    # 6.08346E7f

    and-int/2addr v13, v15

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v66, 0x7ff3ef36

    or-int v15, v15, v66

    const v66, -0x7ff3ef36

    add-int v15, v15, v66

    const v66, -0x7ffaf5ef

    or-int v15, v15, v66

    add-int/2addr v13, v15

    const v15, -0x3392e53f    # -6.2155524E7f

    or-int/2addr v15, v13

    move/from16 v66, v2

    const v2, -0x3392e53f    # -6.2155524E7f

    invoke-static {v15, v2, v13}, Lh13;->a(III)I

    move-result v2

    aput-byte v2, v4, v10

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v13, 0x84b3ce9

    or-int/2addr v2, v13

    const v13, 0xa2241a5

    and-int/2addr v2, v13

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v15, -0x2304705

    or-int/2addr v13, v15

    sub-int/2addr v13, v15

    neg-int v15, v13

    add-int/lit8 v15, v15, -0x1

    const v67, -0x900641

    or-int v15, v15, v67

    move/from16 v67, v14

    const v14, 0x900641

    invoke-static {v13, v15, v14, v2}, Ly13;->a(IIII)I

    move-result v2

    const v13, 0xab247e9

    xor-int/2addr v2, v13

    const/16 v13, 0x6a

    aput-byte v13, v4, v2

    aput-byte v49, v4, v11

    const/16 v2, -0x30

    aput-byte v2, v4, v23

    const/16 v2, -0x62

    aput-byte v2, v4, v46

    const/16 v2, -0x35

    aput-byte v2, v4, v47

    const/16 v2, -0x31

    aput-byte v2, v4, v12

    const/16 v2, 0x39

    aput-byte v2, v4, v53

    const/16 v2, -0x27

    aput-byte v2, v4, v9

    const/16 v2, -0x7a

    aput-byte v2, v4, v7

    new-array v2, v8, [B

    const/16 v13, -0x4d

    aput-byte v13, v2, v22

    const/16 v13, -0x18

    aput-byte v13, v2, v42

    const/16 v13, 0x50

    aput-byte v13, v2, v45

    const/16 v13, -0x7e

    aput-byte v13, v2, v49

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v14, -0xbaf2d8b

    or-int/2addr v13, v14

    const v14, 0x2720f804

    and-int/2addr v13, v14

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x3202968

    and-int/2addr v14, v15

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    move/from16 v68, v11

    not-int v11, v14

    and-int/2addr v11, v15

    const v15, 0x1001e8

    and-int/2addr v11, v15

    add-int/2addr v11, v15

    add-int/2addr v11, v14

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    or-int/2addr v14, v15

    const v15, 0x1001e8

    and-int/2addr v14, v15

    sub-int/2addr v11, v14

    add-int/2addr v11, v13

    const v13, 0x2730f9e8

    xor-int/2addr v11, v13

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v14, 0x332ba01c

    or-int/2addr v13, v14

    const v14, 0x15482804

    and-int/2addr v13, v14

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x4d00800

    and-int/2addr v14, v15

    const v15, 0x905009

    or-int/2addr v14, v15

    add-int/2addr v13, v14

    const v14, 0x15d8786d

    or-int/2addr v14, v13

    const v15, 0x15d8786d

    invoke-static {v14, v15, v13}, Lh13;->a(III)I

    move-result v13

    aput-byte v13, v2, v11

    const/16 v11, -0x67

    aput-byte v11, v2, v17

    const/16 v11, 0x7a

    aput-byte v11, v2, v60

    const/16 v11, -0x33

    aput-byte v11, v2, v16

    const/16 v11, -0x79

    aput-byte v11, v2, v18

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v13, -0x7c05684c

    or-int/2addr v11, v13

    const v13, -0x3abaa9b3

    and-int/2addr v11, v13

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x4c054069    # 3.4931108E7f

    and-int/2addr v13, v14

    const v14, 0x38288820

    or-int/2addr v13, v14

    add-int/2addr v11, v13

    const v13, -0x29221c6

    xor-int/2addr v11, v13

    aput-byte v11, v2, v43

    const/16 v11, -0x3a

    aput-byte v11, v2, v19

    const/16 v11, -0x35

    aput-byte v11, v2, v10

    const/16 v11, 0x78

    aput-byte v11, v2, v52

    const/16 v11, 0x50

    aput-byte v11, v2, v68

    const/16 v11, 0x67

    aput-byte v11, v2, v23

    const/16 v11, 0x4e

    aput-byte v11, v2, v46

    const/16 v11, -0x32

    aput-byte v11, v2, v47

    const/16 v11, -0x61

    aput-byte v11, v2, v12

    const/16 v11, -0x19

    aput-byte v11, v2, v53

    aput-byte v50, v2, v9

    const/16 v11, -0x1e

    aput-byte v11, v2, v7

    invoke-static {v4, v2}, Lxv1;->b([B[B)V

    invoke-direct {v3, v4, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    .line 15
    iget-object v3, v0, Ldw1;->h:Ljava/lang/String;

    .line 16
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Ljava/lang/String;

    new-array v3, v12, [B

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v11, -0x745b520b

    or-int/2addr v4, v11

    const v11, -0x5f6af930

    and-int/2addr v4, v11

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v13, 0x20191224

    and-int/2addr v11, v13

    const v13, 0x42081124

    or-int/2addr v11, v13

    add-int/2addr v4, v11

    const v11, -0x1d62e80c

    xor-int/2addr v4, v11

    const/16 v11, 0x4f

    aput-byte v11, v3, v4

    const/16 v4, -0x60

    aput-byte v4, v3, v42

    const/4 v4, -0x3

    aput-byte v4, v3, v45

    const/16 v4, 0x28

    aput-byte v4, v3, v49

    const/16 v4, 0x26

    aput-byte v4, v3, v51

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    int-to-long v13, v4

    and-long v69, v13, v20

    mul-long v69, v69, v24

    and-long v69, v69, v26

    mul-long v69, v69, v28

    ushr-long v69, v69, v41

    and-long v69, v69, v30

    ushr-long v71, v13, v18

    and-long v71, v71, v20

    mul-long v71, v71, v24

    and-long v71, v71, v26

    mul-long v71, v71, v28

    ushr-long v71, v71, v41

    and-long v71, v71, v30

    shl-long v71, v71, v47

    or-long v69, v71, v69

    ushr-long v71, v13, v47

    and-long v71, v71, v20

    mul-long v71, v71, v24

    and-long v71, v71, v26

    mul-long v71, v71, v28

    ushr-long v71, v71, v41

    and-long v71, v71, v30

    shl-long v71, v71, v34

    add-long v71, v71, v69

    ushr-long v13, v13, v32

    and-long v13, v13, v20

    mul-long v13, v13, v24

    and-long v13, v13, v26

    mul-long v13, v13, v28

    ushr-long v13, v13, v41

    and-long v13, v13, v30

    shl-long v13, v13, v33

    or-long v13, v13, v71

    const-wide v69, 0x5555555555555555L    # 1.1945305291614955E103

    add-long v69, v69, v13

    ushr-long v13, v69, v33

    and-long v13, v13, v30

    ushr-long v71, v13, v42

    or-long v13, v71, v13

    and-long v13, v13, v35

    ushr-long v71, v13, v45

    or-long v13, v71, v13

    and-long v13, v13, v37

    ushr-long v71, v13, v51

    or-long v13, v71, v13

    and-long v13, v13, v39

    shl-long v13, v13, v32

    ushr-long v71, v69, v34

    and-long v71, v71, v30

    ushr-long v73, v71, v42

    or-long v71, v73, v71

    and-long v71, v71, v35

    ushr-long v73, v71, v45

    or-long v71, v73, v71

    and-long v71, v71, v37

    ushr-long v73, v71, v51

    or-long v71, v73, v71

    and-long v71, v71, v39

    shl-long v71, v71, v47

    add-long v71, v71, v13

    ushr-long v13, v69, v47

    and-long v13, v13, v30

    ushr-long v73, v13, v42

    or-long v13, v73, v13

    and-long v13, v13, v35

    ushr-long v73, v13, v45

    or-long v13, v73, v13

    and-long v13, v13, v37

    ushr-long v73, v13, v51

    or-long v13, v73, v13

    and-long v13, v13, v39

    shl-long v13, v13, v18

    add-long v13, v13, v71

    and-long v69, v69, v30

    ushr-long v71, v69, v42

    or-long v69, v71, v69

    and-long v69, v69, v35

    ushr-long v71, v69, v45

    or-long v69, v71, v69

    and-long v69, v69, v37

    ushr-long v71, v69, v51

    or-long v69, v71, v69

    and-long v69, v69, v39

    or-long v13, v69, v13

    long-to-int v4, v13

    const v11, 0x1729fd75

    or-int/2addr v4, v11

    const v11, 0x2e082322

    and-int/2addr v4, v11

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v13, 0x28004282

    and-int/2addr v11, v13

    const v13, 0x1006c088

    or-int/2addr v11, v13

    add-int/2addr v4, v11

    const v11, 0x3e0ee3af

    xor-int/2addr v4, v11

    aput-byte v45, v3, v4

    const/16 v4, -0x3e

    aput-byte v4, v3, v60

    const/16 v4, -0x72

    aput-byte v4, v3, v16

    const/16 v4, -0x4e

    aput-byte v4, v3, v18

    const/16 v4, 0x2c

    aput-byte v4, v3, v43

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    int-to-long v13, v4

    and-long v69, v13, v20

    mul-long v69, v69, v24

    and-long v69, v69, v26

    mul-long v69, v69, v28

    ushr-long v69, v69, v41

    and-long v69, v69, v30

    ushr-long v71, v13, v18

    and-long v71, v71, v20

    mul-long v71, v71, v24

    and-long v71, v71, v26

    mul-long v71, v71, v28

    ushr-long v71, v71, v41

    and-long v71, v71, v30

    shl-long v71, v71, v47

    or-long v69, v71, v69

    ushr-long v71, v13, v47

    and-long v71, v71, v20

    mul-long v71, v71, v24

    and-long v71, v71, v26

    mul-long v71, v71, v28

    ushr-long v71, v71, v41

    and-long v71, v71, v30

    shl-long v71, v71, v34

    add-long v71, v71, v69

    ushr-long v13, v13, v32

    and-long v13, v13, v20

    mul-long v13, v13, v24

    and-long v13, v13, v26

    mul-long v13, v13, v28

    ushr-long v13, v13, v41

    and-long v13, v13, v30

    shl-long v13, v13, v33

    add-long v13, v13, v71

    add-long v13, v13, v63

    ushr-long v63, v13, v33

    and-long v63, v63, v30

    ushr-long v69, v63, v42

    or-long v63, v69, v63

    and-long v63, v63, v35

    ushr-long v69, v63, v45

    or-long v63, v69, v63

    and-long v63, v63, v37

    ushr-long v69, v63, v51

    or-long v63, v69, v63

    and-long v63, v63, v39

    shl-long v63, v63, v32

    ushr-long v69, v13, v34

    and-long v69, v69, v30

    ushr-long v71, v69, v42

    or-long v69, v71, v69

    and-long v69, v69, v35

    ushr-long v71, v69, v45

    or-long v69, v71, v69

    and-long v69, v69, v37

    ushr-long v71, v69, v51

    or-long v69, v71, v69

    and-long v69, v69, v39

    shl-long v69, v69, v47

    or-long v63, v69, v63

    ushr-long v69, v13, v47

    and-long v69, v69, v30

    ushr-long v71, v69, v42

    or-long v69, v71, v69

    and-long v69, v69, v35

    ushr-long v71, v69, v45

    or-long v69, v71, v69

    and-long v69, v69, v37

    ushr-long v71, v69, v51

    or-long v69, v71, v69

    and-long v69, v69, v39

    shl-long v69, v69, v18

    add-long v69, v69, v63

    and-long v13, v13, v30

    ushr-long v63, v13, v42

    or-long v13, v63, v13

    and-long v13, v13, v35

    ushr-long v63, v13, v45

    or-long v13, v63, v13

    and-long v13, v13, v37

    ushr-long v63, v13, v51

    or-long v13, v63, v13

    and-long v13, v13, v39

    add-long v13, v13, v69

    long-to-int v4, v13

    const v11, 0x4faaa5ce

    or-int/2addr v4, v11

    const v11, 0x880c0c4

    and-int/2addr v4, v11

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v13, 0x1014110

    and-int/2addr v11, v13

    const v13, 0x410d0110

    or-int/2addr v11, v13

    add-int/2addr v4, v11

    const v11, 0x498dc1de    # 1161275.8f

    xor-int/2addr v4, v11

    aput-byte v23, v3, v4

    const/16 v4, -0x4e

    aput-byte v4, v3, v10

    const/16 v4, 0x7c

    aput-byte v4, v3, v52

    const/16 v4, -0x29

    aput-byte v4, v3, v68

    aput-byte v10, v3, v23

    aput-byte v56, v3, v46

    const/16 v4, 0x3b

    aput-byte v4, v3, v47

    new-array v4, v12, [B

    aput-byte v48, v4, v22

    const/16 v11, -0xd

    aput-byte v11, v4, v42

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    int-to-long v13, v11

    and-long v63, v13, v20

    mul-long v63, v63, v24

    and-long v63, v63, v26

    mul-long v63, v63, v28

    ushr-long v63, v63, v41

    and-long v63, v63, v30

    ushr-long v69, v13, v18

    and-long v69, v69, v20

    mul-long v69, v69, v24

    and-long v69, v69, v26

    mul-long v69, v69, v28

    ushr-long v69, v69, v41

    and-long v69, v69, v30

    shl-long v69, v69, v47

    or-long v63, v69, v63

    ushr-long v69, v13, v47

    and-long v69, v69, v20

    mul-long v69, v69, v24

    and-long v69, v69, v26

    mul-long v69, v69, v28

    ushr-long v69, v69, v41

    and-long v69, v69, v30

    shl-long v69, v69, v34

    or-long v63, v69, v63

    ushr-long v13, v13, v32

    and-long v13, v13, v20

    mul-long v13, v13, v24

    and-long v13, v13, v26

    mul-long v13, v13, v28

    ushr-long v13, v13, v41

    and-long v13, v13, v30

    shl-long v13, v13, v33

    or-long v13, v13, v63

    const-wide v63, 0x6aa9969565999a99L    # 6.418108916537598E205

    add-long v13, v13, v63

    ushr-long v63, v13, v33

    and-long v63, v63, v54

    ushr-long v69, v63, v42

    ushr-long v63, v63, v45

    or-long v63, v63, v69

    and-long v63, v63, v35

    ushr-long v69, v63, v45

    or-long v63, v69, v63

    and-long v63, v63, v37

    ushr-long v69, v63, v51

    or-long v63, v69, v63

    and-long v63, v63, v39

    shl-long v63, v63, v32

    ushr-long v69, v13, v34

    and-long v69, v69, v54

    ushr-long v71, v69, v42

    ushr-long v69, v69, v45

    or-long v69, v69, v71

    and-long v69, v69, v35

    ushr-long v71, v69, v45

    or-long v69, v71, v69

    and-long v69, v69, v37

    ushr-long v71, v69, v51

    or-long v69, v71, v69

    and-long v69, v69, v39

    shl-long v69, v69, v47

    add-long v69, v69, v63

    ushr-long v63, v13, v47

    and-long v63, v63, v54

    ushr-long v71, v63, v42

    ushr-long v63, v63, v45

    or-long v63, v63, v71

    and-long v63, v63, v35

    ushr-long v71, v63, v45

    or-long v63, v71, v63

    and-long v63, v63, v37

    ushr-long v71, v63, v51

    or-long v63, v71, v63

    and-long v63, v63, v39

    shl-long v63, v63, v18

    or-long v63, v63, v69

    and-long v13, v13, v54

    ushr-long v69, v13, v42

    ushr-long v13, v13, v45

    or-long v13, v13, v69

    and-long v13, v13, v35

    ushr-long v69, v13, v45

    or-long v13, v69, v13

    and-long v13, v13, v37

    ushr-long v69, v13, v51

    or-long v13, v69, v13

    and-long v13, v13, v39

    add-long v13, v13, v63

    long-to-int v11, v13

    const v13, -0x7bccf4cc

    and-int/2addr v11, v13

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, -0x7cdcbefb

    and-int/2addr v13, v14

    const v14, 0x3084441

    or-int/2addr v13, v14

    add-int/2addr v11, v13

    int-to-long v13, v11

    and-long v63, v13, v20

    mul-long v63, v63, v24

    and-long v63, v63, v26

    mul-long v63, v63, v28

    ushr-long v63, v63, v41

    and-long v63, v63, v30

    ushr-long v69, v13, v18

    and-long v69, v69, v20

    mul-long v69, v69, v24

    and-long v69, v69, v26

    mul-long v69, v69, v28

    ushr-long v69, v69, v41

    and-long v69, v69, v30

    shl-long v69, v69, v47

    add-long v69, v69, v63

    ushr-long v63, v13, v47

    and-long v63, v63, v20

    mul-long v63, v63, v24

    and-long v63, v63, v26

    mul-long v63, v63, v28

    ushr-long v63, v63, v41

    and-long v63, v63, v30

    shl-long v63, v63, v34

    or-long v63, v63, v69

    ushr-long v13, v13, v32

    and-long v13, v13, v20

    mul-long v13, v13, v24

    and-long v13, v13, v26

    mul-long v13, v13, v28

    ushr-long v13, v13, v41

    and-long v13, v13, v30

    shl-long v13, v13, v33

    or-long v13, v13, v63

    const-wide v63, 0x4015054510551515L    # 5.255146269982352

    add-long v63, v63, v13

    ushr-long v13, v63, v33

    and-long v13, v13, v30

    ushr-long v69, v13, v42

    or-long v13, v69, v13

    and-long v13, v13, v35

    ushr-long v69, v13, v45

    or-long v13, v69, v13

    and-long v13, v13, v37

    ushr-long v69, v13, v51

    or-long v13, v69, v13

    and-long v13, v13, v39

    shl-long v13, v13, v32

    ushr-long v69, v63, v34

    and-long v69, v69, v30

    ushr-long v71, v69, v42

    or-long v69, v71, v69

    and-long v69, v69, v35

    ushr-long v71, v69, v45

    or-long v69, v71, v69

    and-long v69, v69, v37

    ushr-long v71, v69, v51

    or-long v69, v71, v69

    and-long v69, v69, v39

    shl-long v69, v69, v47

    or-long v13, v69, v13

    ushr-long v69, v63, v47

    and-long v69, v69, v30

    ushr-long v71, v69, v42

    or-long v69, v71, v69

    and-long v69, v69, v35

    ushr-long v71, v69, v45

    or-long v69, v71, v69

    and-long v69, v69, v37

    ushr-long v71, v69, v51

    or-long v69, v71, v69

    and-long v69, v69, v39

    shl-long v69, v69, v18

    add-long v69, v69, v13

    and-long v13, v63, v30

    ushr-long v63, v13, v42

    or-long v13, v63, v13

    and-long v13, v13, v35

    ushr-long v63, v13, v45

    or-long v13, v63, v13

    and-long v13, v13, v37

    ushr-long v63, v13, v51

    or-long v13, v63, v13

    and-long v13, v13, v39

    add-long v13, v13, v69

    long-to-int v11, v13

    const/16 v13, 0x23

    aput-byte v13, v4, v11

    aput-byte v65, v4, v49

    aput-byte v57, v4, v51

    const/16 v11, 0x61

    aput-byte v11, v4, v17

    const/16 v11, 0x28

    aput-byte v11, v4, v60

    const/16 v11, 0x3c

    aput-byte v11, v4, v16

    const/16 v11, -0x5c

    aput-byte v11, v4, v18

    const/16 v11, 0x71

    aput-byte v11, v4, v43

    const/16 v11, -0x14

    aput-byte v11, v4, v19

    aput-byte v58, v4, v10

    const/16 v11, 0x6a

    aput-byte v11, v4, v52

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v13, -0x383143d2

    or-int/2addr v11, v13

    const v13, 0xc414a1

    and-int/2addr v11, v13

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x20100281

    and-int/2addr v13, v14

    const v14, 0x60310a00

    or-int/2addr v13, v14

    add-int/2addr v11, v13

    const v13, 0x60f51eac

    xor-int/2addr v11, v13

    const/16 v13, -0x4b

    aput-byte v13, v4, v11

    const/16 v11, -0x30

    aput-byte v11, v4, v23

    const/16 v11, 0x38

    aput-byte v11, v4, v46

    const/16 v11, 0x48

    aput-byte v11, v4, v47

    invoke-static {v3, v4}, Lxv1;->b([B[B)V

    invoke-direct {v2, v3, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    new-instance v4, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v13, -0x3bfeb2da

    or-int/2addr v11, v13

    const v13, 0x4082e80

    and-int/2addr v11, v13

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0xa2284

    and-int/2addr v13, v14

    const v14, 0x2000c

    or-int/2addr v13, v14

    add-int/2addr v11, v13

    const v13, -0x40a2ece

    xor-int/2addr v11, v13

    new-array v13, v7, [B

    const/16 v14, 0x53

    aput-byte v14, v13, v22

    const/16 v14, -0x3a

    aput-byte v14, v13, v42

    const/16 v14, 0x6c

    aput-byte v14, v13, v45

    const/16 v14, -0x6c

    aput-byte v14, v13, v49

    aput-byte v58, v13, v51

    const/16 v14, -0x3d

    aput-byte v14, v13, v17

    aput-byte v11, v13, v60

    const/16 v11, -0x59

    aput-byte v11, v13, v16

    aput-byte v16, v13, v18

    const/16 v11, -0x20

    aput-byte v11, v13, v43

    const/16 v11, -0x1e

    aput-byte v11, v13, v19

    const/16 v11, -0x49

    aput-byte v11, v13, v10

    const/16 v11, -0x76

    aput-byte v11, v13, v52

    const/16 v11, -0x2b

    aput-byte v11, v13, v68

    const/16 v11, -0x54

    aput-byte v11, v13, v23

    const/16 v11, 0x39

    aput-byte v11, v13, v46

    const/16 v11, 0x3d

    aput-byte v11, v13, v47

    const/16 v11, 0x59

    aput-byte v11, v13, v12

    const/16 v11, -0x7e

    const/16 v14, 0x12

    aput-byte v11, v13, v14

    const/16 v11, 0x6a

    const/16 v14, 0x13

    aput-byte v11, v13, v14

    new-array v11, v7, [B

    aput-byte v67, v11, v22

    const/16 v14, -0x5b

    aput-byte v14, v11, v42

    const/16 v14, -0x49

    aput-byte v14, v11, v45

    const/16 v14, 0x5a

    aput-byte v14, v11, v49

    const/16 v14, 0x7d

    aput-byte v14, v11, v51

    const/16 v14, -0x7e

    aput-byte v14, v11, v17

    const/16 v14, 0x69

    aput-byte v14, v11, v60

    aput-byte v14, v11, v16

    aput-byte v19, v11, v18

    const/16 v14, -0x44

    aput-byte v14, v11, v43

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    const v15, 0x6d3feae4

    xor-int/2addr v15, v14

    const v63, 0x6d3feae4

    and-int v14, v14, v63

    add-int/2addr v15, v14

    const v14, 0x28128002

    and-int/2addr v14, v15

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v63, 0x44102

    and-int v15, v15, v63

    const v63, 0xc4140

    or-int v15, v15, v63

    add-int/2addr v14, v15

    int-to-long v14, v14

    and-long v63, v14, v20

    mul-long v63, v63, v24

    and-long v63, v63, v26

    mul-long v63, v63, v28

    ushr-long v63, v63, v41

    and-long v63, v63, v30

    ushr-long v69, v14, v18

    and-long v69, v69, v20

    mul-long v69, v69, v24

    and-long v69, v69, v26

    mul-long v69, v69, v28

    ushr-long v69, v69, v41

    and-long v69, v69, v30

    shl-long v69, v69, v47

    add-long v69, v69, v63

    ushr-long v63, v14, v47

    and-long v63, v63, v20

    mul-long v63, v63, v24

    and-long v63, v63, v26

    mul-long v63, v63, v28

    ushr-long v63, v63, v41

    and-long v63, v63, v30

    shl-long v63, v63, v34

    add-long v63, v63, v69

    ushr-long v14, v14, v32

    and-long v14, v14, v20

    mul-long v14, v14, v24

    and-long v14, v14, v26

    mul-long v14, v14, v28

    ushr-long v14, v14, v41

    and-long v14, v14, v30

    shl-long v14, v14, v33

    add-long v14, v14, v63

    const-wide v63, 0x440015450011040L

    add-long v14, v14, v63

    ushr-long v63, v14, v33

    and-long v63, v63, v30

    ushr-long v69, v63, v42

    or-long v63, v69, v63

    and-long v63, v63, v35

    ushr-long v69, v63, v45

    or-long v63, v69, v63

    and-long v63, v63, v37

    ushr-long v69, v63, v51

    or-long v63, v69, v63

    and-long v63, v63, v39

    shl-long v63, v63, v32

    ushr-long v69, v14, v34

    and-long v69, v69, v30

    ushr-long v71, v69, v42

    or-long v69, v71, v69

    and-long v69, v69, v35

    ushr-long v71, v69, v45

    or-long v69, v71, v69

    and-long v69, v69, v37

    ushr-long v71, v69, v51

    or-long v69, v71, v69

    and-long v69, v69, v39

    shl-long v69, v69, v47

    or-long v63, v69, v63

    ushr-long v69, v14, v47

    and-long v69, v69, v30

    ushr-long v71, v69, v42

    or-long v69, v71, v69

    and-long v69, v69, v35

    ushr-long v71, v69, v45

    or-long v69, v71, v69

    and-long v69, v69, v37

    ushr-long v71, v69, v51

    or-long v69, v71, v69

    and-long v69, v69, v39

    shl-long v69, v69, v18

    add-long v69, v69, v63

    and-long v14, v14, v30

    ushr-long v63, v14, v42

    or-long v14, v63, v14

    and-long v14, v14, v35

    ushr-long v63, v14, v45

    or-long v14, v63, v14

    and-long v14, v14, v37

    ushr-long v63, v14, v51

    or-long v14, v63, v14

    and-long v14, v14, v39

    add-long v14, v14, v69

    long-to-int v14, v14

    aput-byte v17, v11, v14

    const/16 v14, 0x6d

    aput-byte v14, v11, v10

    const/16 v14, 0x7e

    aput-byte v14, v11, v52

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    const v15, -0xdc9ad1e

    or-int/2addr v14, v15

    const v15, -0x3ff99fdf

    and-int/2addr v14, v15

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v63, 0x22002001

    and-int v15, v15, v63

    const v63, 0x26208108

    or-int v15, v15, v63

    add-int/2addr v14, v15

    const v15, 0x19d91ea3

    xor-int/2addr v14, v15

    aput-byte v14, v11, v68

    const/16 v14, 0x4d

    aput-byte v14, v11, v23

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    const v15, 0x2d37bd07

    or-int/2addr v14, v15

    const v15, -0x3ef9f730

    and-int/2addr v14, v15

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v63, 0x37ffff2f

    or-int v15, v15, v63

    const v63, -0x37ffff2f

    add-int v15, v15, v63

    const v63, 0x18400001

    or-int v15, v15, v63

    add-int/2addr v14, v15

    const v15, -0x26b9f722

    add-int/2addr v15, v14

    const v63, -0x26b9f722

    and-int v14, v14, v63

    mul-int/lit8 v14, v14, 0x2

    sub-int/2addr v15, v14

    const/16 v14, -0x15

    aput-byte v14, v11, v15

    aput-byte v57, v11, v47

    const/16 v14, 0x39

    aput-byte v14, v11, v12

    const/16 v14, 0x64

    aput-byte v14, v11, v53

    const/16 v14, -0x4f

    aput-byte v14, v11, v9

    invoke-static {v13, v11}, Lxv1;->b([B[B)V

    invoke-direct {v4, v13, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    .line 17
    iget-object v11, v0, Ldw1;->j:Ljava/lang/String;

    .line 18
    invoke-virtual {v3, v4, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v4, Ljava/lang/String;

    new-array v11, v10, [B

    fill-array-data v11, :array_6

    new-array v13, v10, [B

    const/16 v14, 0x67

    aput-byte v14, v13, v22

    move/from16 v14, v56

    .line 19
    invoke-static {v14, v6}, Lp13;->a(ILjava/lang/Class;)I

    move-result v15

    const v14, 0xa29ab00

    or-int/2addr v14, v15

    const v15, 0x244de807

    and-int/2addr v14, v15

    .line 20
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    move/from16 v63, v7

    move/from16 v57, v8

    int-to-long v7, v15

    and-long v69, v7, v20

    mul-long v69, v69, v24

    and-long v69, v69, v26

    mul-long v69, v69, v28

    ushr-long v69, v69, v41

    and-long v69, v69, v30

    ushr-long v71, v7, v18

    and-long v71, v71, v20

    mul-long v71, v71, v24

    and-long v71, v71, v26

    mul-long v71, v71, v28

    ushr-long v71, v71, v41

    and-long v71, v71, v30

    shl-long v71, v71, v47

    or-long v69, v71, v69

    ushr-long v71, v7, v47

    and-long v71, v71, v20

    mul-long v71, v71, v24

    and-long v71, v71, v26

    mul-long v71, v71, v28

    ushr-long v71, v71, v41

    and-long v71, v71, v30

    shl-long v71, v71, v34

    add-long v71, v71, v69

    ushr-long v7, v7, v32

    and-long v7, v7, v20

    mul-long v7, v7, v24

    and-long v7, v7, v26

    mul-long v7, v7, v28

    ushr-long v7, v7, v41

    and-long v7, v7, v30

    shl-long v7, v7, v33

    or-long v7, v7, v71

    const-wide v69, 0x1410501010000015L    # 4.845628456546143E-212

    add-long v69, v69, v7

    ushr-long v7, v69, v33

    and-long v7, v7, v54

    ushr-long v71, v7, v42

    ushr-long v7, v7, v45

    or-long v7, v7, v71

    and-long v7, v7, v35

    ushr-long v71, v7, v45

    or-long v7, v71, v7

    and-long v7, v7, v37

    ushr-long v71, v7, v51

    or-long v7, v71, v7

    and-long v7, v7, v39

    shl-long v7, v7, v32

    ushr-long v71, v69, v34

    and-long v71, v71, v54

    ushr-long v73, v71, v42

    ushr-long v71, v71, v45

    or-long v71, v71, v73

    and-long v71, v71, v35

    ushr-long v73, v71, v45

    or-long v71, v73, v71

    and-long v71, v71, v37

    ushr-long v73, v71, v51

    or-long v71, v73, v71

    and-long v71, v71, v39

    shl-long v71, v71, v47

    or-long v7, v71, v7

    ushr-long v71, v69, v47

    and-long v71, v71, v54

    ushr-long v73, v71, v42

    ushr-long v71, v71, v45

    or-long v71, v71, v73

    and-long v71, v71, v35

    ushr-long v73, v71, v45

    or-long v71, v73, v71

    and-long v71, v71, v37

    ushr-long v73, v71, v51

    or-long v71, v73, v71

    and-long v71, v71, v39

    shl-long v71, v71, v18

    add-long v71, v71, v7

    and-long v7, v69, v54

    ushr-long v69, v7, v42

    ushr-long v7, v7, v45

    or-long v7, v7, v69

    and-long v7, v7, v35

    ushr-long v69, v7, v45

    or-long v7, v69, v7

    and-long v7, v7, v37

    ushr-long v69, v7, v51

    or-long v7, v69, v7

    and-long v7, v7, v39

    add-long v7, v7, v71

    long-to-int v7, v7

    not-int v7, v7

    const v8, 0x51801000

    or-int/2addr v7, v8

    const v8, 0x51800fff

    sub-int/2addr v8, v7

    add-int/2addr v8, v14

    const v7, 0x75cdf806

    xor-int/2addr v7, v8

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v14, -0x1720fe27

    or-int/2addr v8, v14

    const v14, -0x6f2df76e

    and-int/2addr v8, v14

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, -0x10018823

    or-int/2addr v14, v15

    sub-int/2addr v14, v15

    const v15, 0x258224

    or-int/2addr v14, v15

    add-int/2addr v8, v14

    const v14, -0x6f087576

    xor-int/2addr v8, v14

    aput-byte v8, v13, v7

    const/16 v7, -0x57

    aput-byte v7, v13, v45

    aput-byte v19, v13, v49

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v8, -0x34a9dbad    # -1.4034003E7f

    or-int/2addr v7, v8

    const v8, -0x524bce98

    and-int/2addr v7, v8

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v14, 0x24a01329

    and-int/2addr v8, v14

    const v14, 0x40480a07

    or-int/2addr v8, v14

    add-int/2addr v7, v8

    const v8, -0x1203c495

    xor-int/2addr v7, v8

    const/4 v8, -0x4

    aput-byte v8, v13, v7

    const/16 v7, 0x3b

    aput-byte v7, v13, v17

    const/16 v7, -0x17

    aput-byte v7, v13, v60

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v8, -0x56bad697

    or-int/2addr v7, v8

    const v8, -0xdfbf3e0

    and-int/2addr v7, v8

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v14, 0x52010410

    and-int/2addr v8, v14

    const v14, 0x810052

    or-int/2addr v8, v14

    add-int/2addr v7, v8

    const v8, -0xd7af38b

    xor-int/2addr v7, v8

    const/16 v8, -0x20

    aput-byte v8, v13, v7

    const/16 v7, -0x73

    aput-byte v7, v13, v18

    const/16 v7, -0x78

    aput-byte v7, v13, v43

    const/16 v7, 0x5b

    aput-byte v7, v13, v19

    invoke-static {v11, v13}, Lxv1;->b([B[B)V

    invoke-direct {v4, v11, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    .line 21
    iget-object v7, v0, Ldw1;->k:Ljava/lang/String;

    .line 22
    invoke-virtual {v3, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v4, Ljava/lang/String;

    new-array v7, v9, [B

    aput-byte v67, v7, v22

    const/16 v8, -0x27

    aput-byte v8, v7, v42

    aput-byte v23, v7, v45

    const/16 v8, 0x5f

    aput-byte v8, v7, v49

    const/16 v8, -0x57

    aput-byte v8, v7, v51

    const/16 v8, -0x4e

    aput-byte v8, v7, v17

    aput-byte v34, v7, v60

    const/16 v8, 0x53

    aput-byte v8, v7, v16

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v11, 0x11df4d1a

    or-int/2addr v8, v11

    const v11, 0x1760410

    and-int/2addr v8, v11

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v13, -0x7dd7fe00

    and-int/2addr v11, v13

    const v13, -0x6df775c0

    or-int/2addr v11, v13

    add-int/2addr v8, v11

    const v11, 0x6c8171c0

    xor-int/2addr v8, v11

    aput-byte v8, v7, v18

    const/16 v8, 0x74

    aput-byte v8, v7, v43

    const/16 v8, -0x39

    aput-byte v8, v7, v19

    const/16 v8, -0x2b

    aput-byte v8, v7, v10

    const/16 v8, -0x69

    aput-byte v8, v7, v52

    const/16 v8, -0x54

    aput-byte v8, v7, v68

    const/16 v8, 0x2b

    aput-byte v8, v7, v23

    const/16 v8, 0x68

    aput-byte v8, v7, v46

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v11, -0x6943c21a

    or-int/2addr v8, v11

    const v11, 0xc1a6f40

    and-int/2addr v8, v11

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v13, 0x48225291

    and-int/2addr v11, v13

    int-to-long v13, v11

    and-long v69, v13, v20

    mul-long v69, v69, v24

    and-long v69, v69, v26

    mul-long v69, v69, v28

    ushr-long v69, v69, v41

    and-long v69, v69, v30

    ushr-long v71, v13, v18

    and-long v71, v71, v20

    mul-long v71, v71, v24

    and-long v71, v71, v26

    mul-long v71, v71, v28

    ushr-long v71, v71, v41

    and-long v71, v71, v30

    shl-long v71, v71, v47

    or-long v69, v71, v69

    ushr-long v71, v13, v47

    and-long v71, v71, v20

    mul-long v71, v71, v24

    and-long v71, v71, v26

    mul-long v71, v71, v28

    ushr-long v71, v71, v41

    and-long v71, v71, v30

    shl-long v71, v71, v34

    or-long v69, v71, v69

    ushr-long v13, v13, v32

    and-long v13, v13, v20

    mul-long v13, v13, v24

    and-long v13, v13, v26

    mul-long v13, v13, v28

    ushr-long v13, v13, v41

    and-long v13, v13, v30

    shl-long v13, v13, v33

    add-long v13, v13, v69

    const-wide v69, 0x6555595656559a56L    # 1.3841859148083105E180

    add-long v13, v13, v69

    ushr-long v69, v13, v33

    and-long v69, v69, v54

    ushr-long v71, v69, v42

    ushr-long v69, v69, v45

    or-long v69, v69, v71

    and-long v69, v69, v35

    ushr-long v71, v69, v45

    or-long v69, v71, v69

    and-long v69, v69, v37

    ushr-long v71, v69, v51

    or-long v69, v71, v69

    and-long v69, v69, v39

    shl-long v69, v69, v32

    ushr-long v71, v13, v34

    and-long v71, v71, v54

    ushr-long v73, v71, v42

    ushr-long v71, v71, v45

    or-long v71, v71, v73

    and-long v71, v71, v35

    ushr-long v73, v71, v45

    or-long v71, v73, v71

    and-long v71, v71, v37

    ushr-long v73, v71, v51

    or-long v71, v73, v71

    and-long v71, v71, v39

    shl-long v71, v71, v47

    or-long v69, v71, v69

    ushr-long v71, v13, v47

    and-long v71, v71, v54

    ushr-long v73, v71, v42

    ushr-long v71, v71, v45

    or-long v71, v71, v73

    and-long v71, v71, v35

    ushr-long v73, v71, v45

    or-long v71, v73, v71

    and-long v71, v71, v37

    ushr-long v73, v71, v51

    or-long v71, v73, v71

    and-long v71, v71, v39

    shl-long v71, v71, v18

    add-long v71, v71, v69

    and-long v13, v13, v54

    ushr-long v69, v13, v42

    ushr-long v13, v13, v45

    or-long v13, v13, v69

    and-long v13, v13, v35

    ushr-long v69, v13, v45

    or-long v13, v69, v13

    and-long v13, v13, v37

    ushr-long v69, v13, v51

    or-long v13, v69, v13

    and-long v13, v13, v39

    add-long v13, v13, v71

    long-to-int v11, v13

    add-int/2addr v8, v11

    const v11, 0x4c3b7fe1    # 4.9151876E7f

    xor-int/2addr v8, v11

    const/16 v11, 0x3c

    aput-byte v11, v7, v8

    aput-byte v65, v7, v12

    const/16 v8, 0x21

    aput-byte v8, v7, v53

    new-array v8, v9, [B

    const/16 v11, 0x53

    aput-byte v11, v8, v22

    aput-byte v44, v8, v42

    const/16 v11, -0x11

    aput-byte v11, v8, v45

    const/16 v11, -0x77

    aput-byte v11, v8, v49

    const/16 v11, 0x5e

    aput-byte v11, v8, v51

    const/16 v11, -0x20

    aput-byte v11, v8, v17

    const/4 v11, -0x2

    aput-byte v11, v8, v60

    const/16 v11, -0x68

    aput-byte v11, v8, v16

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v13, 0x1f723d0a

    or-int/2addr v11, v13

    int-to-long v13, v11

    and-long v64, v13, v20

    mul-long v64, v64, v24

    and-long v64, v64, v26

    mul-long v64, v64, v28

    ushr-long v64, v64, v41

    and-long v64, v64, v30

    ushr-long v69, v13, v18

    and-long v69, v69, v20

    mul-long v69, v69, v24

    and-long v69, v69, v26

    mul-long v69, v69, v28

    ushr-long v69, v69, v41

    and-long v69, v69, v30

    shl-long v69, v69, v47

    or-long v64, v69, v64

    ushr-long v69, v13, v47

    and-long v69, v69, v20

    mul-long v69, v69, v24

    and-long v69, v69, v26

    mul-long v69, v69, v28

    ushr-long v69, v69, v41

    and-long v69, v69, v30

    shl-long v69, v69, v34

    or-long v64, v69, v64

    ushr-long v13, v13, v32

    and-long v13, v13, v20

    mul-long v13, v13, v24

    and-long v13, v13, v26

    mul-long v13, v13, v28

    ushr-long v13, v13, v41

    and-long v13, v13, v30

    shl-long v13, v13, v33

    add-long v13, v13, v64

    const-wide v64, 0x4004110400100004L    # 2.5083084111101943

    add-long v13, v13, v64

    ushr-long v64, v13, v33

    and-long v64, v64, v54

    ushr-long v69, v64, v42

    ushr-long v64, v64, v45

    or-long v64, v64, v69

    and-long v64, v64, v35

    ushr-long v69, v64, v45

    or-long v64, v69, v64

    and-long v64, v64, v37

    ushr-long v69, v64, v51

    or-long v64, v69, v64

    and-long v64, v64, v39

    shl-long v64, v64, v32

    ushr-long v69, v13, v34

    and-long v69, v69, v54

    ushr-long v71, v69, v42

    ushr-long v69, v69, v45

    or-long v69, v69, v71

    and-long v69, v69, v35

    ushr-long v71, v69, v45

    or-long v69, v71, v69

    and-long v69, v69, v37

    ushr-long v71, v69, v51

    or-long v69, v71, v69

    and-long v69, v69, v39

    shl-long v69, v69, v47

    or-long v64, v69, v64

    ushr-long v69, v13, v47

    and-long v69, v69, v54

    ushr-long v71, v69, v42

    ushr-long v69, v69, v45

    or-long v69, v69, v71

    and-long v69, v69, v35

    ushr-long v71, v69, v45

    or-long v69, v71, v69

    and-long v69, v69, v37

    ushr-long v71, v69, v51

    or-long v69, v71, v69

    and-long v69, v69, v39

    shl-long v69, v69, v18

    add-long v69, v69, v64

    and-long v13, v13, v54

    ushr-long v64, v13, v42

    ushr-long v13, v13, v45

    or-long v13, v13, v64

    and-long v13, v13, v35

    ushr-long v64, v13, v45

    or-long v13, v64, v13

    and-long v13, v13, v37

    ushr-long v64, v13, v51

    or-long v13, v64, v13

    and-long v13, v13, v39

    or-long v13, v13, v69

    long-to-int v11, v13

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, -0x7afffffc

    and-int/2addr v13, v14

    int-to-long v13, v13

    and-long v64, v13, v20

    mul-long v64, v64, v24

    and-long v64, v64, v26

    mul-long v64, v64, v28

    ushr-long v64, v64, v41

    and-long v64, v64, v30

    ushr-long v69, v13, v18

    and-long v69, v69, v20

    mul-long v69, v69, v24

    and-long v69, v69, v26

    mul-long v69, v69, v28

    ushr-long v69, v69, v41

    and-long v69, v69, v30

    shl-long v69, v69, v47

    or-long v64, v69, v64

    ushr-long v69, v13, v47

    and-long v69, v69, v20

    mul-long v69, v69, v24

    and-long v69, v69, v26

    mul-long v69, v69, v28

    ushr-long v69, v69, v41

    and-long v69, v69, v30

    shl-long v69, v69, v34

    add-long v69, v69, v64

    ushr-long v13, v13, v32

    and-long v13, v13, v20

    mul-long v13, v13, v24

    and-long v13, v13, v26

    mul-long v13, v13, v28

    ushr-long v13, v13, v41

    and-long v13, v13, v30

    shl-long v13, v13, v33

    or-long v13, v13, v69

    const-wide v64, 0x6566555565955565L    # 2.8960161997123364E180

    add-long v13, v13, v64

    ushr-long v64, v13, v33

    and-long v64, v64, v54

    ushr-long v69, v64, v42

    ushr-long v64, v64, v45

    or-long v64, v64, v69

    and-long v64, v64, v35

    ushr-long v69, v64, v45

    or-long v64, v69, v64

    and-long v64, v64, v37

    ushr-long v69, v64, v51

    or-long v64, v69, v64

    and-long v64, v64, v39

    shl-long v64, v64, v32

    ushr-long v69, v13, v34

    and-long v69, v69, v54

    ushr-long v71, v69, v42

    ushr-long v69, v69, v45

    or-long v69, v69, v71

    and-long v69, v69, v35

    ushr-long v71, v69, v45

    or-long v69, v71, v69

    and-long v69, v69, v37

    ushr-long v71, v69, v51

    or-long v69, v71, v69

    and-long v69, v69, v39

    shl-long v69, v69, v47

    add-long v69, v69, v64

    ushr-long v64, v13, v47

    and-long v64, v64, v54

    ushr-long v71, v64, v42

    ushr-long v64, v64, v45

    or-long v64, v64, v71

    and-long v64, v64, v35

    ushr-long v71, v64, v45

    or-long v64, v71, v64

    and-long v64, v64, v37

    ushr-long v71, v64, v51

    or-long v64, v71, v64

    and-long v64, v64, v39

    shl-long v64, v64, v18

    add-long v64, v64, v69

    and-long v13, v13, v54

    ushr-long v69, v13, v42

    ushr-long v13, v13, v45

    or-long v13, v13, v69

    and-long v13, v13, v35

    ushr-long v69, v13, v45

    or-long v13, v69, v13

    and-long v13, v13, v37

    ushr-long v69, v13, v51

    or-long v13, v69, v13

    and-long v13, v13, v39

    or-long v13, v13, v64

    long-to-int v13, v13

    add-int/2addr v11, v13

    const v13, 0x38adb384

    xor-int/2addr v11, v13

    aput-byte v11, v8, v18

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v13, 0x60bab7

    or-int/2addr v11, v13

    const v13, -0x56cfefd0

    and-int/2addr v11, v13

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, -0x46efff40

    and-int/2addr v13, v14

    const v14, 0x104001c0

    or-int/2addr v13, v14

    add-int/2addr v11, v13

    const v13, -0x468fee07

    xor-int/2addr v11, v13

    aput-byte v61, v8, v11

    const/16 v11, 0x2d

    aput-byte v11, v8, v19

    const/16 v11, 0x67

    aput-byte v11, v8, v10

    const/16 v11, -0x7f

    aput-byte v11, v8, v52

    const/16 v11, -0xf

    aput-byte v11, v8, v68

    const/16 v11, -0x37

    aput-byte v11, v8, v23

    const/16 v11, -0x51

    aput-byte v11, v8, v46

    const/16 v11, 0x4e

    aput-byte v11, v8, v47

    const/16 v11, -0x69

    aput-byte v11, v8, v12

    aput-byte v48, v8, v53

    invoke-static {v7, v8}, Lxv1;->b([B[B)V

    invoke-direct {v4, v7, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    .line 23
    iget-object v7, v0, Ldw1;->l:Ljava/lang/String;

    .line 24
    invoke-virtual {v3, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v4, Ljava/lang/String;

    const/16 v7, 0x1d

    new-array v7, v7, [B

    const/16 v8, 0x19

    aput-byte v8, v7, v22

    const/16 v8, -0x49

    aput-byte v8, v7, v42

    const/16 v8, -0x74

    aput-byte v8, v7, v45

    const/16 v8, 0x25

    aput-byte v8, v7, v49

    const/16 v8, -0x5c

    aput-byte v8, v7, v51

    aput-byte v57, v7, v17

    const/16 v8, 0x64

    aput-byte v8, v7, v60

    const/16 v8, -0x28

    aput-byte v8, v7, v16

    aput-byte v50, v7, v18

    const/16 v8, -0x4f

    aput-byte v8, v7, v43

    const/16 v8, -0x75

    aput-byte v8, v7, v19

    const/16 v8, -0x40

    aput-byte v8, v7, v10

    aput-byte v58, v7, v52

    const/16 v8, -0x5d

    aput-byte v8, v7, v68

    const/16 v8, 0x24

    aput-byte v8, v7, v23

    const/16 v8, 0x66

    aput-byte v8, v7, v46

    aput-byte v67, v7, v47

    const/16 v8, 0x21

    aput-byte v8, v7, v12

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    int-to-long v13, v8

    and-long v64, v13, v20

    mul-long v64, v64, v24

    and-long v64, v64, v26

    mul-long v64, v64, v28

    ushr-long v64, v64, v41

    and-long v64, v64, v30

    ushr-long v69, v13, v18

    and-long v69, v69, v20

    mul-long v69, v69, v24

    and-long v69, v69, v26

    mul-long v69, v69, v28

    ushr-long v69, v69, v41

    and-long v69, v69, v30

    shl-long v69, v69, v47

    or-long v64, v69, v64

    ushr-long v69, v13, v47

    and-long v69, v69, v20

    mul-long v69, v69, v24

    and-long v69, v69, v26

    mul-long v69, v69, v28

    ushr-long v69, v69, v41

    and-long v69, v69, v30

    shl-long v69, v69, v34

    or-long v64, v69, v64

    ushr-long v13, v13, v32

    and-long v13, v13, v20

    mul-long v13, v13, v24

    and-long v13, v13, v26

    mul-long v13, v13, v28

    ushr-long v13, v13, v41

    and-long v13, v13, v30

    shl-long v13, v13, v33

    add-long v13, v13, v64

    const-wide v64, 0x66aaaa9aa59969aaL    # 3.62586879376907E186

    add-long v13, v13, v64

    ushr-long v64, v13, v33

    and-long v64, v64, v54

    ushr-long v69, v64, v42

    ushr-long v64, v64, v45

    or-long v64, v64, v69

    and-long v64, v64, v35

    ushr-long v69, v64, v45

    or-long v64, v69, v64

    and-long v64, v64, v37

    ushr-long v69, v64, v51

    or-long v64, v69, v64

    and-long v64, v64, v39

    shl-long v64, v64, v32

    ushr-long v69, v13, v34

    and-long v69, v69, v54

    ushr-long v71, v69, v42

    ushr-long v69, v69, v45

    or-long v69, v69, v71

    and-long v69, v69, v35

    ushr-long v71, v69, v45

    or-long v69, v71, v69

    and-long v69, v69, v37

    ushr-long v71, v69, v51

    or-long v69, v71, v69

    and-long v69, v69, v39

    shl-long v69, v69, v47

    add-long v69, v69, v64

    ushr-long v64, v13, v47

    and-long v64, v64, v54

    ushr-long v71, v64, v42

    ushr-long v64, v64, v45

    or-long v64, v64, v71

    and-long v64, v64, v35

    ushr-long v71, v64, v45

    or-long v64, v71, v64

    and-long v64, v64, v37

    ushr-long v71, v64, v51

    or-long v64, v71, v64

    and-long v64, v64, v39

    shl-long v64, v64, v18

    or-long v64, v64, v69

    and-long v13, v13, v54

    ushr-long v69, v13, v42

    ushr-long v13, v13, v45

    or-long v13, v13, v69

    and-long v13, v13, v35

    ushr-long v69, v13, v45

    or-long v13, v69, v13

    and-long v13, v13, v37

    ushr-long v69, v13, v51

    or-long v13, v69, v13

    and-long v13, v13, v39

    or-long v13, v13, v64

    long-to-int v8, v13

    const v11, 0x4e0040e1    # 5.3793389E8f

    and-int/2addr v8, v11

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v13, -0x6fffff80

    and-int/2addr v11, v13

    int-to-long v13, v11

    and-long v64, v13, v20

    mul-long v64, v64, v24

    and-long v64, v64, v26

    mul-long v64, v64, v28

    ushr-long v64, v64, v41

    and-long v64, v64, v30

    ushr-long v69, v13, v18

    and-long v69, v69, v20

    mul-long v69, v69, v24

    and-long v69, v69, v26

    mul-long v69, v69, v28

    ushr-long v69, v69, v41

    and-long v69, v69, v30

    shl-long v69, v69, v47

    add-long v69, v69, v64

    ushr-long v64, v13, v47

    and-long v64, v64, v20

    mul-long v64, v64, v24

    and-long v64, v64, v26

    mul-long v64, v64, v28

    ushr-long v64, v64, v41

    and-long v64, v64, v30

    shl-long v64, v64, v34

    add-long v64, v64, v69

    ushr-long v13, v13, v32

    and-long v13, v13, v20

    mul-long v13, v13, v24

    and-long v13, v13, v26

    mul-long v13, v13, v28

    ushr-long v13, v13, v41

    and-long v13, v13, v30

    shl-long v13, v13, v33

    add-long v73, v13, v64

    const-wide/high16 v69, 0x4500000000000000L    # 2.4178516392292583E24

    const-wide v75, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v71, 0x410101040000L

    invoke-static/range {v69 .. v76}, Lw03;->a(JJJJ)J

    move-result-wide v13

    ushr-long v64, v13, v33

    and-long v64, v64, v54

    ushr-long v69, v64, v42

    ushr-long v64, v64, v45

    or-long v64, v64, v69

    and-long v64, v64, v35

    ushr-long v69, v64, v45

    or-long v64, v69, v64

    and-long v64, v64, v37

    ushr-long v69, v64, v51

    or-long v64, v69, v64

    and-long v64, v64, v39

    shl-long v64, v64, v32

    ushr-long v69, v13, v34

    and-long v69, v69, v54

    ushr-long v71, v69, v42

    ushr-long v69, v69, v45

    or-long v69, v69, v71

    and-long v69, v69, v35

    ushr-long v71, v69, v45

    or-long v69, v71, v69

    and-long v69, v69, v37

    ushr-long v71, v69, v51

    or-long v69, v71, v69

    and-long v69, v69, v39

    shl-long v69, v69, v47

    or-long v64, v69, v64

    ushr-long v69, v13, v47

    and-long v69, v69, v54

    ushr-long v71, v69, v42

    ushr-long v69, v69, v45

    or-long v69, v69, v71

    and-long v69, v69, v35

    ushr-long v71, v69, v45

    or-long v69, v71, v69

    and-long v69, v69, v37

    ushr-long v71, v69, v51

    or-long v69, v71, v69

    and-long v69, v69, v39

    shl-long v69, v69, v18

    or-long v64, v69, v64

    and-long v13, v13, v54

    ushr-long v69, v13, v42

    ushr-long v13, v13, v45

    or-long v13, v13, v69

    and-long v13, v13, v35

    ushr-long v69, v13, v45

    or-long v13, v69, v13

    and-long v13, v13, v37

    ushr-long v69, v13, v51

    or-long v13, v69, v13

    and-long v13, v13, v39

    or-long v13, v13, v64

    long-to-int v11, v13

    add-int/2addr v8, v11

    const v11, -0x16ead0d

    xor-int/2addr v8, v11

    const/16 v11, 0x43

    aput-byte v11, v7, v8

    const/16 v8, -0x7e

    aput-byte v8, v7, v9

    const/16 v8, 0x22

    aput-byte v8, v7, v63

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v13, -0x671ff584

    or-int/2addr v11, v13

    or-int/2addr v11, v8

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x671ff583

    and-int/2addr v13, v14

    or-int/2addr v8, v13

    sub-int/2addr v11, v8

    not-int v8, v11

    const v11, -0x3feee66e

    and-int/2addr v8, v11

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v13, -0x5cfff7e8

    or-int/2addr v13, v11

    const v14, -0x5cfff7e8

    xor-int/2addr v11, v14

    sub-int/2addr v13, v11

    const v11, 0x27400049

    or-int/2addr v11, v13

    add-int/2addr v8, v11

    int-to-long v13, v8

    and-long v64, v13, v20

    mul-long v64, v64, v24

    and-long v64, v64, v26

    mul-long v64, v64, v28

    ushr-long v64, v64, v41

    and-long v64, v64, v30

    ushr-long v69, v13, v18

    and-long v69, v69, v20

    mul-long v69, v69, v24

    and-long v69, v69, v26

    mul-long v69, v69, v28

    ushr-long v69, v69, v41

    and-long v69, v69, v30

    shl-long v69, v69, v47

    add-long v69, v69, v64

    ushr-long v64, v13, v47

    and-long v64, v64, v20

    mul-long v64, v64, v24

    and-long v64, v64, v26

    mul-long v64, v64, v28

    ushr-long v64, v64, v41

    and-long v64, v64, v30

    shl-long v64, v64, v34

    add-long v64, v64, v69

    ushr-long v13, v13, v32

    and-long v13, v13, v20

    mul-long v13, v13, v24

    and-long v13, v13, v26

    mul-long v13, v13, v28

    ushr-long v13, v13, v41

    and-long v13, v13, v30

    shl-long v13, v13, v33

    or-long v13, v13, v64

    const-wide v64, 0x5415110101415054L    # 1.1249400848953916E97

    add-long v64, v64, v13

    ushr-long v13, v64, v33

    and-long v13, v13, v30

    ushr-long v69, v13, v42

    or-long v13, v69, v13

    and-long v13, v13, v35

    ushr-long v69, v13, v45

    or-long v13, v69, v13

    and-long v13, v13, v37

    ushr-long v69, v13, v51

    or-long v13, v69, v13

    and-long v13, v13, v39

    shl-long v13, v13, v32

    ushr-long v69, v64, v34

    and-long v69, v69, v30

    ushr-long v71, v69, v42

    or-long v69, v71, v69

    and-long v69, v69, v35

    ushr-long v71, v69, v45

    or-long v69, v71, v69

    and-long v69, v69, v37

    ushr-long v71, v69, v51

    or-long v69, v71, v69

    and-long v69, v69, v39

    shl-long v69, v69, v47

    or-long v13, v69, v13

    ushr-long v69, v64, v47

    and-long v69, v69, v30

    ushr-long v71, v69, v42

    or-long v69, v71, v69

    and-long v69, v69, v35

    ushr-long v71, v69, v45

    or-long v69, v71, v69

    and-long v69, v69, v37

    ushr-long v71, v69, v51

    or-long v69, v71, v69

    and-long v69, v69, v39

    shl-long v69, v69, v18

    add-long v69, v69, v13

    and-long v13, v64, v30

    ushr-long v64, v13, v42

    or-long v13, v64, v13

    and-long v13, v13, v35

    ushr-long v64, v13, v45

    or-long v13, v64, v13

    and-long v13, v13, v37

    ushr-long v64, v13, v51

    or-long v13, v64, v13

    and-long v13, v13, v39

    or-long v13, v13, v69

    long-to-int v8, v13

    const/16 v11, -0x72

    aput-byte v11, v7, v8

    const/16 v8, 0x35

    aput-byte v8, v7, v59

    aput-byte v66, v7, v61

    aput-byte v62, v7, v32

    const/16 v8, 0x19

    const/16 v11, -0x30

    aput-byte v11, v7, v8

    const/16 v8, 0x1a

    const/16 v11, 0x74

    aput-byte v11, v7, v8

    const/16 v8, 0x1b

    const/16 v11, -0x62

    aput-byte v11, v7, v8

    const/16 v8, 0x1c

    const/16 v11, -0x44

    aput-byte v11, v7, v8

    const/16 v8, 0x1d

    new-array v8, v8, [B

    aput-byte v23, v8, v22

    const/16 v11, -0x1c

    aput-byte v11, v8, v42

    const/16 v11, 0x52

    aput-byte v11, v8, v45

    const/16 v11, -0x12

    aput-byte v11, v8, v49

    const/16 v11, -0x4a

    aput-byte v11, v8, v51

    const/16 v11, 0x76

    aput-byte v11, v8, v17

    const/16 v11, -0x72

    aput-byte v11, v8, v60

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v13, -0x68a3224f

    or-int/2addr v11, v13

    const v13, 0x74409520

    and-int/2addr v11, v13

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x69040010

    and-int/2addr v13, v14

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v15, v13

    and-int/2addr v14, v15

    const v15, 0x9044294

    and-int/2addr v14, v15

    add-int/2addr v14, v15

    add-int/2addr v14, v13

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    or-int/2addr v13, v15

    const v15, 0x9044294

    and-int/2addr v13, v15

    sub-int/2addr v14, v13

    add-int/2addr v14, v11

    const v11, 0x7d44d7b3

    xor-int/2addr v11, v14

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v14, 0x69d50c9e

    add-int/2addr v14, v13

    neg-int v13, v13

    add-int/lit8 v13, v13, -0x1

    const v15, -0x69d50c9e

    or-int/2addr v13, v15

    add-int/2addr v14, v13

    const v13, 0x8758142

    and-int/2addr v13, v14

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x1208146

    and-int/2addr v14, v15

    const v15, -0x7e7dfffb

    or-int/2addr v14, v15

    add-int/2addr v13, v14

    const v14, -0x76087ec8

    xor-int/2addr v13, v14

    aput-byte v13, v8, v11

    const/4 v14, -0x1

    .line 25
    invoke-static {v14, v6}, Lp13;->a(ILjava/lang/Class;)I

    move-result v11

    const v13, 0x57231a60

    or-int/2addr v11, v13

    const v13, -0x7198f6fc

    and-int/2addr v11, v13

    .line 26
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, -0x17bbdeeb

    and-int/2addr v13, v14

    const v14, 0x60102011

    or-int/2addr v13, v14

    add-int/2addr v11, v13

    const v13, -0x1188d6e3

    xor-int/2addr v11, v13

    aput-byte v52, v8, v11

    const/16 v11, -0x1b

    aput-byte v11, v8, v43

    const/16 v11, 0x6a

    aput-byte v11, v8, v19

    aput-byte v63, v8, v10

    const/16 v11, 0x72

    aput-byte v11, v8, v52

    const/16 v11, -0x10

    aput-byte v11, v8, v68

    const/4 v11, -0x5

    aput-byte v11, v8, v23

    const/16 v11, -0x5f

    aput-byte v11, v8, v46

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    not-int v13, v11

    const v14, -0x1c456d93

    and-int/2addr v13, v14

    add-int/2addr v13, v11

    const v11, -0x793b76af

    and-int/2addr v11, v13

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x24440f18

    and-int/2addr v13, v14

    const v14, 0x20085608

    or-int/2addr v13, v14

    neg-int v11, v11

    not-int v11, v11

    add-int/2addr v13, v11

    add-int/lit8 v13, v13, 0x1

    int-to-long v13, v13

    and-long v64, v13, v20

    mul-long v64, v64, v24

    and-long v64, v64, v26

    mul-long v64, v64, v28

    ushr-long v64, v64, v41

    and-long v64, v64, v30

    ushr-long v69, v13, v18

    and-long v69, v69, v20

    mul-long v69, v69, v24

    and-long v69, v69, v26

    mul-long v69, v69, v28

    ushr-long v69, v69, v41

    and-long v69, v69, v30

    shl-long v69, v69, v47

    add-long v69, v69, v64

    ushr-long v64, v13, v47

    and-long v64, v64, v20

    mul-long v64, v64, v24

    and-long v64, v64, v26

    mul-long v64, v64, v28

    ushr-long v64, v64, v41

    and-long v64, v64, v30

    shl-long v64, v64, v34

    add-long v64, v64, v69

    ushr-long v13, v13, v32

    and-long v13, v13, v20

    mul-long v13, v13, v24

    and-long v13, v13, v26

    mul-long v13, v13, v28

    ushr-long v13, v13, v41

    and-long v13, v13, v30

    shl-long v13, v13, v33

    or-long v13, v13, v64

    const-wide v64, 0x4414505051550154L    # 9.368052410522462E19

    add-long v64, v64, v13

    ushr-long v13, v64, v33

    and-long v13, v13, v30

    ushr-long v69, v13, v42

    or-long v13, v69, v13

    and-long v13, v13, v35

    ushr-long v69, v13, v45

    or-long v13, v69, v13

    and-long v13, v13, v37

    ushr-long v69, v13, v51

    or-long v13, v69, v13

    and-long v13, v13, v39

    shl-long v13, v13, v32

    ushr-long v69, v64, v34

    and-long v69, v69, v30

    ushr-long v71, v69, v42

    or-long v69, v71, v69

    and-long v69, v69, v35

    ushr-long v71, v69, v45

    or-long v69, v71, v69

    and-long v69, v69, v37

    ushr-long v71, v69, v51

    or-long v69, v71, v69

    and-long v69, v69, v39

    shl-long v69, v69, v47

    add-long v69, v69, v13

    ushr-long v13, v64, v47

    and-long v13, v13, v30

    ushr-long v71, v13, v42

    or-long v13, v71, v13

    and-long v13, v13, v35

    ushr-long v71, v13, v45

    or-long v13, v71, v13

    and-long v13, v13, v37

    ushr-long v71, v13, v51

    or-long v13, v71, v13

    and-long v13, v13, v39

    shl-long v13, v13, v18

    add-long v13, v13, v69

    and-long v64, v64, v30

    ushr-long v69, v64, v42

    or-long v64, v69, v64

    and-long v64, v64, v35

    ushr-long v69, v64, v45

    or-long v64, v69, v64

    and-long v64, v64, v37

    ushr-long v69, v64, v51

    or-long v64, v69, v64

    and-long v64, v64, v39

    add-long v13, v64, v13

    long-to-int v11, v13

    aput-byte v11, v8, v47

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    int-to-long v13, v11

    and-long v64, v13, v20

    mul-long v64, v64, v24

    and-long v64, v64, v26

    mul-long v64, v64, v28

    ushr-long v64, v64, v41

    and-long v64, v64, v30

    ushr-long v69, v13, v18

    and-long v69, v69, v20

    mul-long v69, v69, v24

    and-long v69, v69, v26

    mul-long v69, v69, v28

    ushr-long v69, v69, v41

    and-long v69, v69, v30

    shl-long v69, v69, v47

    or-long v64, v69, v64

    ushr-long v69, v13, v47

    and-long v69, v69, v20

    mul-long v69, v69, v24

    and-long v69, v69, v26

    mul-long v69, v69, v28

    ushr-long v69, v69, v41

    and-long v69, v69, v30

    shl-long v69, v69, v34

    add-long v69, v69, v64

    ushr-long v13, v13, v32

    and-long v13, v13, v20

    mul-long v13, v13, v24

    and-long v13, v13, v26

    mul-long v13, v13, v28

    ushr-long v13, v13, v41

    and-long v13, v13, v30

    shl-long v13, v13, v33

    add-long v13, v13, v69

    const-wide v64, 0x599a59a5a656aaaaL    # 4.3547365806275455E123

    add-long v13, v13, v64

    ushr-long v64, v13, v33

    and-long v64, v64, v54

    ushr-long v69, v64, v42

    ushr-long v64, v64, v45

    or-long v64, v64, v69

    and-long v64, v64, v35

    ushr-long v69, v64, v45

    or-long v64, v69, v64

    and-long v64, v64, v37

    ushr-long v69, v64, v51

    or-long v64, v69, v64

    and-long v64, v64, v39

    shl-long v64, v64, v32

    ushr-long v69, v13, v34

    and-long v69, v69, v54

    ushr-long v71, v69, v42

    ushr-long v69, v69, v45

    or-long v69, v69, v71

    and-long v69, v69, v35

    ushr-long v71, v69, v45

    or-long v69, v71, v69

    and-long v69, v69, v37

    ushr-long v71, v69, v51

    or-long v69, v71, v69

    and-long v69, v69, v39

    shl-long v69, v69, v47

    or-long v64, v69, v64

    ushr-long v69, v13, v47

    and-long v69, v69, v54

    ushr-long v71, v69, v42

    ushr-long v69, v69, v45

    or-long v69, v69, v71

    and-long v69, v69, v35

    ushr-long v71, v69, v45

    or-long v69, v71, v69

    and-long v69, v69, v37

    ushr-long v71, v69, v51

    or-long v69, v71, v69

    and-long v69, v69, v39

    shl-long v69, v69, v18

    add-long v69, v69, v64

    and-long v13, v13, v54

    ushr-long v64, v13, v42

    ushr-long v13, v13, v45

    or-long v13, v13, v64

    and-long v13, v13, v35

    ushr-long v64, v13, v45

    or-long v13, v64, v13

    and-long v13, v13, v37

    ushr-long v64, v13, v51

    or-long v13, v64, v13

    and-long v13, v13, v39

    or-long v13, v13, v69

    long-to-int v11, v13

    const v13, 0x11620408

    and-int/2addr v11, v13

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x14420402

    and-int/2addr v13, v14

    const v14, 0x4004042

    or-int/2addr v13, v14

    add-int/2addr v11, v13

    const v13, 0x15624409

    or-int/2addr v13, v11

    const v14, 0x15624409

    and-int/2addr v11, v14

    sub-int/2addr v13, v11

    aput-byte v13, v8, v12

    const/4 v11, -0x5

    aput-byte v11, v8, v53

    const/16 v11, 0x49

    aput-byte v11, v8, v9

    const/16 v11, 0x32

    aput-byte v11, v8, v63

    const/16 v11, -0x23

    aput-byte v11, v8, v57

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v13, -0x2e47593d

    or-int/2addr v11, v13

    int-to-long v13, v11

    and-long v64, v13, v20

    mul-long v64, v64, v24

    and-long v64, v64, v26

    mul-long v64, v64, v28

    ushr-long v64, v64, v41

    and-long v64, v64, v30

    ushr-long v69, v13, v18

    and-long v69, v69, v20

    mul-long v69, v69, v24

    and-long v69, v69, v26

    mul-long v69, v69, v28

    ushr-long v69, v69, v41

    and-long v69, v69, v30

    shl-long v69, v69, v47

    or-long v64, v69, v64

    ushr-long v69, v13, v47

    and-long v69, v69, v20

    mul-long v69, v69, v24

    and-long v69, v69, v26

    mul-long v69, v69, v28

    ushr-long v69, v69, v41

    and-long v69, v69, v30

    shl-long v69, v69, v34

    or-long v64, v69, v64

    ushr-long v13, v13, v32

    and-long v13, v13, v20

    mul-long v13, v13, v24

    and-long v13, v13, v26

    mul-long v13, v13, v28

    ushr-long v13, v13, v41

    and-long v13, v13, v30

    shl-long v13, v13, v33

    add-long v13, v13, v64

    const-wide v64, 0x4100400001500014L    # 133120.00064086972

    add-long v13, v13, v64

    ushr-long v64, v13, v33

    and-long v64, v64, v54

    ushr-long v69, v64, v42

    ushr-long v64, v64, v45

    or-long v64, v64, v69

    and-long v64, v64, v35

    ushr-long v69, v64, v45

    or-long v64, v69, v64

    and-long v64, v64, v37

    ushr-long v69, v64, v51

    or-long v64, v69, v64

    and-long v64, v64, v39

    shl-long v64, v64, v32

    ushr-long v69, v13, v34

    and-long v69, v69, v54

    ushr-long v71, v69, v42

    ushr-long v69, v69, v45

    or-long v69, v69, v71

    and-long v69, v69, v35

    ushr-long v71, v69, v45

    or-long v69, v71, v69

    and-long v69, v69, v37

    ushr-long v71, v69, v51

    or-long v69, v71, v69

    and-long v69, v69, v39

    shl-long v69, v69, v47

    add-long v69, v69, v64

    ushr-long v64, v13, v47

    and-long v64, v64, v54

    ushr-long v71, v64, v42

    ushr-long v64, v64, v45

    or-long v64, v64, v71

    and-long v64, v64, v35

    ushr-long v71, v64, v45

    or-long v64, v71, v64

    and-long v64, v64, v37

    ushr-long v71, v64, v51

    or-long v64, v71, v64

    and-long v64, v64, v39

    shl-long v64, v64, v18

    add-long v64, v64, v69

    and-long v13, v13, v54

    ushr-long v69, v13, v42

    ushr-long v13, v13, v45

    or-long v13, v13, v69

    and-long v13, v13, v35

    ushr-long v69, v13, v45

    or-long v13, v69, v13

    and-long v13, v13, v37

    ushr-long v69, v13, v51

    or-long v13, v69, v13

    and-long v13, v13, v39

    or-long v13, v13, v64

    long-to-int v11, v13

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    int-to-long v13, v13

    and-long v64, v13, v20

    mul-long v64, v64, v24

    and-long v64, v64, v26

    mul-long v64, v64, v28

    ushr-long v64, v64, v41

    and-long v64, v64, v30

    ushr-long v69, v13, v18

    and-long v69, v69, v20

    mul-long v69, v69, v24

    and-long v69, v69, v26

    mul-long v69, v69, v28

    ushr-long v69, v69, v41

    and-long v69, v69, v30

    shl-long v69, v69, v47

    add-long v69, v69, v64

    ushr-long v64, v13, v47

    and-long v64, v64, v20

    mul-long v64, v64, v24

    and-long v64, v64, v26

    mul-long v64, v64, v28

    ushr-long v64, v64, v41

    and-long v64, v64, v30

    shl-long v64, v64, v34

    or-long v64, v64, v69

    ushr-long v13, v13, v32

    and-long v13, v13, v20

    mul-long v13, v13, v24

    and-long v13, v13, v26

    mul-long v13, v13, v28

    ushr-long v13, v13, v41

    and-long v13, v13, v30

    shl-long v13, v13, v33

    add-long v13, v13, v64

    const-wide v64, 0x5000005440010L

    add-long v13, v13, v64

    ushr-long v64, v13, v33

    and-long v64, v64, v54

    ushr-long v69, v64, v42

    ushr-long v64, v64, v45

    or-long v64, v64, v69

    and-long v64, v64, v35

    ushr-long v69, v64, v45

    or-long v64, v69, v64

    and-long v64, v64, v37

    ushr-long v69, v64, v51

    or-long v64, v69, v64

    and-long v64, v64, v39

    shl-long v64, v64, v32

    ushr-long v69, v13, v34

    and-long v69, v69, v54

    ushr-long v71, v69, v42

    ushr-long v69, v69, v45

    or-long v69, v69, v71

    and-long v69, v69, v35

    ushr-long v71, v69, v45

    or-long v69, v71, v69

    and-long v69, v69, v37

    ushr-long v71, v69, v51

    or-long v69, v71, v69

    and-long v69, v69, v39

    shl-long v69, v69, v47

    add-long v69, v69, v64

    ushr-long v64, v13, v47

    and-long v64, v64, v54

    ushr-long v71, v64, v42

    ushr-long v64, v64, v45

    or-long v64, v64, v71

    and-long v64, v64, v35

    ushr-long v71, v64, v45

    or-long v64, v71, v64

    and-long v64, v64, v37

    ushr-long v71, v64, v51

    or-long v64, v71, v64

    and-long v64, v64, v39

    shl-long v64, v64, v18

    or-long v64, v64, v69

    and-long v13, v13, v54

    ushr-long v69, v13, v42

    ushr-long v13, v13, v45

    or-long v13, v13, v69

    and-long v13, v13, v35

    ushr-long v69, v13, v45

    or-long v13, v69, v13

    and-long v13, v13, v37

    ushr-long v69, v13, v51

    or-long v13, v69, v13

    and-long v13, v13, v39

    add-long v13, v13, v64

    long-to-int v13, v13

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, -0x3002301

    or-int/2addr v14, v15

    or-int/2addr v14, v13

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v44, 0x3002300

    and-int v15, v15, v44

    or-int/2addr v13, v15

    sub-int/2addr v14, v13

    not-int v13, v14

    neg-int v11, v11

    xor-int v14, v13, v11

    not-int v13, v13

    and-int/2addr v11, v13

    mul-int/lit8 v11, v11, 0x2

    sub-int/2addr v14, v11

    const v11, 0x6c7fc086    # 1.236741E27f

    xor-int/2addr v11, v14

    aput-byte v11, v8, v59

    const/16 v11, 0x6c

    aput-byte v11, v8, v61

    const/16 v11, 0x57

    aput-byte v11, v8, v32

    const/16 v11, 0x19

    const/16 v13, -0x4e

    aput-byte v13, v8, v11

    const/16 v11, 0x1a

    const/16 v13, -0x5d

    aput-byte v13, v8, v11

    const/16 v11, 0x1b

    const/16 v13, 0x4e

    aput-byte v13, v8, v11

    const/16 v11, 0x1c

    const/16 v13, -0x38

    aput-byte v13, v8, v11

    invoke-static {v7, v8}, Lxv1;->b([B[B)V

    invoke-direct {v4, v7, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    .line 27
    iget-object v7, v0, Ldw1;->m:Ljava/lang/String;

    .line 28
    invoke-virtual {v3, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v4, Ljava/lang/String;

    move/from16 v7, v57

    new-array v8, v7, [B

    const/16 v7, 0x54

    aput-byte v7, v8, v22

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v11, 0x18cf57dd

    or-int/2addr v7, v11

    const v11, 0x990b85

    and-int/2addr v7, v11

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    int-to-long v13, v11

    and-long v64, v13, v20

    mul-long v64, v64, v24

    and-long v64, v64, v26

    mul-long v64, v64, v28

    ushr-long v64, v64, v41

    and-long v64, v64, v30

    ushr-long v69, v13, v18

    and-long v69, v69, v20

    mul-long v69, v69, v24

    and-long v69, v69, v26

    mul-long v69, v69, v28

    ushr-long v69, v69, v41

    and-long v69, v69, v30

    shl-long v69, v69, v47

    add-long v69, v69, v64

    ushr-long v64, v13, v47

    and-long v64, v64, v20

    mul-long v64, v64, v24

    and-long v64, v64, v26

    mul-long v64, v64, v28

    ushr-long v64, v64, v41

    and-long v64, v64, v30

    shl-long v64, v64, v34

    or-long v64, v64, v69

    ushr-long v13, v13, v32

    and-long v13, v13, v20

    mul-long v13, v13, v24

    and-long v13, v13, v26

    mul-long v13, v13, v28

    ushr-long v13, v13, v41

    and-long v13, v13, v30

    shl-long v13, v13, v33

    add-long v13, v13, v64

    const-wide v64, 0x10010400000L

    add-long v13, v13, v64

    ushr-long v64, v13, v33

    and-long v64, v64, v54

    ushr-long v69, v64, v42

    ushr-long v64, v64, v45

    or-long v64, v64, v69

    and-long v64, v64, v35

    ushr-long v69, v64, v45

    or-long v64, v69, v64

    and-long v64, v64, v37

    ushr-long v69, v64, v51

    or-long v64, v69, v64

    and-long v64, v64, v39

    shl-long v64, v64, v32

    ushr-long v69, v13, v34

    and-long v69, v69, v54

    ushr-long v71, v69, v42

    ushr-long v69, v69, v45

    or-long v69, v69, v71

    and-long v69, v69, v35

    ushr-long v71, v69, v45

    or-long v69, v71, v69

    and-long v69, v69, v37

    ushr-long v71, v69, v51

    or-long v69, v71, v69

    and-long v69, v69, v39

    shl-long v69, v69, v47

    or-long v64, v69, v64

    ushr-long v69, v13, v47

    and-long v69, v69, v54

    ushr-long v71, v69, v42

    ushr-long v69, v69, v45

    or-long v69, v69, v71

    and-long v69, v69, v35

    ushr-long v71, v69, v45

    or-long v69, v71, v69

    and-long v69, v69, v37

    ushr-long v71, v69, v51

    or-long v69, v71, v69

    and-long v69, v69, v39

    shl-long v69, v69, v18

    add-long v69, v69, v64

    and-long v13, v13, v54

    ushr-long v64, v13, v42

    ushr-long v13, v13, v45

    or-long v13, v13, v64

    and-long v13, v13, v35

    ushr-long v64, v13, v45

    or-long v13, v64, v13

    and-long v13, v13, v37

    ushr-long v64, v13, v51

    or-long v13, v64, v13

    and-long v13, v13, v39

    or-long v13, v13, v69

    long-to-int v11, v13

    const v13, 0x62604068

    or-int/2addr v11, v13

    add-int/2addr v7, v11

    const v11, 0x62f94bfc

    xor-int/2addr v7, v11

    aput-byte v7, v8, v42

    const/16 v7, -0x36

    aput-byte v7, v8, v45

    const/16 v7, -0x3b

    aput-byte v7, v8, v49

    const/16 v7, 0x26

    aput-byte v7, v8, v51

    const/16 v7, -0x31

    aput-byte v7, v8, v17

    const/16 v7, 0x60

    aput-byte v7, v8, v60

    const/16 v7, -0x68

    aput-byte v7, v8, v16

    aput-byte v66, v8, v18

    aput-byte v46, v8, v43

    const/16 v7, -0x76

    aput-byte v7, v8, v19

    const/16 v7, 0x5e

    aput-byte v7, v8, v10

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v11, 0x46fba3cb

    or-int/2addr v7, v11

    const v11, 0x724922c0

    and-int/2addr v7, v11

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v13, 0x38000101

    and-int/2addr v11, v13

    const v13, -0x727bfeef

    or-int/2addr v11, v13

    add-int/2addr v7, v11

    const v11, -0x32dc23

    xor-int/2addr v7, v11

    const/16 v11, -0xb

    aput-byte v11, v8, v7

    const/16 v7, 0x74

    aput-byte v7, v8, v68

    const/16 v7, -0x67

    aput-byte v7, v8, v23

    aput-byte v41, v8, v46

    const/16 v7, 0x6d

    aput-byte v7, v8, v47

    const/16 v7, -0x29

    aput-byte v7, v8, v12

    aput-byte v66, v8, v53

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v11, 0x3ee6a899

    or-int/2addr v7, v11

    const v11, -0x7e0b7ff0

    and-int/2addr v7, v11

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v13, -0x6eefff40

    and-int/2addr v11, v13

    const v13, 0x100220c5

    add-int/2addr v13, v11

    neg-int v11, v11

    add-int/lit8 v11, v11, -0x1

    const v14, -0x100220c5

    or-int/2addr v11, v14

    add-int/2addr v13, v11

    add-int/2addr v13, v7

    const v7, -0x6e095f39

    xor-int/2addr v7, v13

    const/16 v11, -0x71

    aput-byte v11, v8, v7

    aput-byte v41, v8, v63

    const/4 v14, -0x1

    .line 29
    invoke-static {v14, v6}, Lp13;->a(ILjava/lang/Class;)I

    move-result v7

    neg-int v11, v7

    add-int/lit8 v11, v11, -0x1

    const v13, 0x77513857

    or-int/2addr v11, v13

    add-int/2addr v7, v11

    const v11, -0x77513857

    add-int/2addr v7, v11

    const v11, 0x18069800

    and-int/2addr v7, v11

    .line 30
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v13, -0x6effe800

    and-int/2addr v11, v13

    const/high16 v13, -0x5af00000    # -1.2490009E-16f

    or-int/2addr v11, v13

    add-int/2addr v7, v11

    const v11, 0x42e96790

    xor-int/2addr v7, v11

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v13, 0x2be102ac

    or-int/2addr v11, v13

    const v13, 0x248848a

    and-int/2addr v11, v13

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x88d03

    and-int/2addr v13, v14

    const v14, -0x7fffd6ff

    or-int/2addr v13, v14

    neg-int v11, v11

    xor-int v14, v13, v11

    not-int v13, v13

    and-int/2addr v11, v13

    mul-int/lit8 v11, v11, 0x2

    sub-int/2addr v14, v11

    const v11, -0x7db75253

    xor-int/2addr v11, v14

    const/16 v13, 0x15

    new-array v13, v13, [B

    const/16 v14, 0x43

    aput-byte v14, v13, v22

    const/16 v14, 0x42

    aput-byte v14, v13, v42

    aput-byte v63, v13, v45

    aput-byte v23, v13, v49

    const/16 v14, 0x34

    aput-byte v14, v13, v51

    const/16 v14, -0x54

    aput-byte v14, v13, v17

    const/16 v14, -0x76

    aput-byte v14, v13, v60

    const/16 v14, 0x3f

    aput-byte v14, v13, v16

    const/16 v14, -0x51

    aput-byte v14, v13, v18

    const/16 v14, 0x40

    aput-byte v14, v13, v43

    const/16 v14, 0x5e

    aput-byte v14, v13, v19

    aput-byte v7, v13, v10

    const/4 v7, -0x4

    aput-byte v7, v13, v52

    aput-byte v11, v13, v68

    const/16 v7, 0x5d

    aput-byte v7, v13, v23

    const/16 v7, -0xa

    aput-byte v7, v13, v46

    const/16 v7, 0x67

    aput-byte v7, v13, v47

    const/16 v7, -0x73

    aput-byte v7, v13, v12

    const/16 v7, 0x6a

    const/16 v11, 0x12

    aput-byte v7, v13, v11

    const/16 v7, 0x4a

    const/16 v11, 0x13

    aput-byte v7, v13, v11

    aput-byte v62, v13, v63

    invoke-static {v8, v13}, Lxv1;->b([B[B)V

    invoke-direct {v4, v8, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    .line 31
    iget-object v7, v0, Ldw1;->n:Ljava/lang/String;

    .line 32
    invoke-virtual {v3, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v4, Ljava/lang/String;

    move/from16 v7, v59

    new-array v7, v7, [B

    aput-byte v22, v7, v22

    const/16 v8, -0x21

    aput-byte v8, v7, v42

    const/16 v8, -0x3b

    aput-byte v8, v7, v45

    const/16 v8, -0x41

    aput-byte v8, v7, v49

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v11, 0x75413827

    or-int/2addr v8, v11

    const v11, 0xac02822

    and-int/2addr v8, v11

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const/high16 v13, 0xa800000

    and-int/2addr v11, v13

    not-int v13, v11

    const v14, -0x7fff7d7c

    and-int/2addr v13, v14

    add-int/2addr v13, v11

    add-int/2addr v13, v8

    const v8, 0x753f554a

    xor-int/2addr v8, v13

    aput-byte v8, v7, v51

    const/4 v8, -0x8

    aput-byte v8, v7, v17

    const/16 v8, -0x33

    aput-byte v8, v7, v60

    const/16 v8, 0x32

    aput-byte v8, v7, v16

    const/16 v8, 0x7f

    aput-byte v8, v7, v18

    const/16 v8, -0x77

    aput-byte v8, v7, v43

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v11, 0x4274cec1

    or-int/2addr v8, v11

    const v11, 0x48529014

    and-int/2addr v8, v11

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v13, 0x8023054

    and-int/2addr v11, v13

    or-int/lit16 v11, v11, 0x25c0

    add-int/2addr v8, v11

    const v11, -0x4852b58d

    sub-int/2addr v11, v8

    not-int v8, v8

    const v13, -0x4852b58d

    or-int/2addr v8, v13

    invoke-static {v8, v11}, Lm13;->a(II)I

    move-result v8

    aput-byte v8, v7, v19

    const/16 v8, 0x3e

    aput-byte v8, v7, v10

    const/4 v14, -0x1

    .line 33
    invoke-static {v14, v6}, Lp13;->a(ILjava/lang/Class;)I

    move-result v8

    const v11, 0x5b1d0b22

    or-int/2addr v8, v11

    int-to-long v13, v8

    and-long v58, v13, v20

    mul-long v58, v58, v24

    and-long v58, v58, v26

    mul-long v58, v58, v28

    ushr-long v58, v58, v41

    and-long v58, v58, v30

    ushr-long v61, v13, v18

    and-long v61, v61, v20

    mul-long v61, v61, v24

    and-long v61, v61, v26

    mul-long v61, v61, v28

    ushr-long v61, v61, v41

    and-long v61, v61, v30

    shl-long v61, v61, v47

    add-long v61, v61, v58

    ushr-long v58, v13, v47

    and-long v58, v58, v20

    mul-long v58, v58, v24

    and-long v58, v58, v26

    mul-long v58, v58, v28

    ushr-long v58, v58, v41

    and-long v58, v58, v30

    shl-long v58, v58, v34

    add-long v58, v58, v61

    ushr-long v13, v13, v32

    and-long v13, v13, v20

    mul-long v13, v13, v24

    and-long v13, v13, v26

    mul-long v13, v13, v28

    ushr-long v13, v13, v41

    and-long v13, v13, v30

    shl-long v13, v13, v33

    add-long v13, v13, v58

    const-wide v58, 0x10014404050514L

    add-long v13, v13, v58

    ushr-long v58, v13, v33

    and-long v58, v58, v54

    ushr-long v61, v58, v42

    ushr-long v58, v58, v45

    or-long v58, v58, v61

    and-long v58, v58, v35

    ushr-long v61, v58, v45

    or-long v58, v61, v58

    and-long v58, v58, v37

    ushr-long v61, v58, v51

    or-long v58, v61, v58

    and-long v58, v58, v39

    shl-long v58, v58, v32

    ushr-long v61, v13, v34

    and-long v61, v61, v54

    ushr-long v64, v61, v42

    ushr-long v61, v61, v45

    or-long v61, v61, v64

    and-long v61, v61, v35

    ushr-long v64, v61, v45

    or-long v61, v64, v61

    and-long v61, v61, v37

    ushr-long v64, v61, v51

    or-long v61, v64, v61

    and-long v61, v61, v39

    shl-long v61, v61, v47

    or-long v58, v61, v58

    ushr-long v61, v13, v47

    and-long v61, v61, v54

    ushr-long v64, v61, v42

    ushr-long v61, v61, v45

    or-long v61, v61, v64

    and-long v61, v61, v35

    ushr-long v64, v61, v45

    or-long v61, v64, v61

    and-long v61, v61, v37

    ushr-long v64, v61, v51

    or-long v61, v64, v61

    and-long v61, v61, v39

    shl-long v61, v61, v18

    add-long v61, v61, v58

    and-long v13, v13, v54

    ushr-long v58, v13, v42

    ushr-long v13, v13, v45

    or-long v13, v13, v58

    and-long v13, v13, v35

    ushr-long v58, v13, v45

    or-long v13, v58, v13

    and-long v13, v13, v37

    ushr-long v58, v13, v51

    or-long v13, v58, v13

    and-long v13, v13, v39

    or-long v13, v13, v61

    long-to-int v8, v13

    .line 34
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v13, 0x4442201c

    and-int/2addr v11, v13

    const v13, 0x40410448

    or-int/2addr v11, v13

    add-int/2addr v8, v11

    const v11, -0x445b275b

    or-int/2addr v11, v8

    const v13, -0x445b275b

    invoke-static {v11, v13, v8}, Lh13;->a(III)I

    move-result v8

    aput-byte v8, v7, v52

    const/16 v8, -0x2a

    aput-byte v8, v7, v68

    const/16 v8, -0x12

    aput-byte v8, v7, v23

    aput-byte v52, v7, v46

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v11, -0x11576251

    or-int/2addr v8, v11

    int-to-long v13, v8

    and-long v58, v13, v20

    mul-long v58, v58, v24

    and-long v58, v58, v26

    mul-long v58, v58, v28

    ushr-long v58, v58, v41

    and-long v58, v58, v30

    ushr-long v61, v13, v18

    and-long v61, v61, v20

    mul-long v61, v61, v24

    and-long v61, v61, v26

    mul-long v61, v61, v28

    ushr-long v61, v61, v41

    and-long v61, v61, v30

    shl-long v61, v61, v47

    add-long v61, v61, v58

    ushr-long v58, v13, v47

    and-long v58, v58, v20

    mul-long v58, v58, v24

    and-long v58, v58, v26

    mul-long v58, v58, v28

    ushr-long v58, v58, v41

    and-long v58, v58, v30

    shl-long v58, v58, v34

    or-long v58, v58, v61

    ushr-long v13, v13, v32

    and-long v13, v13, v20

    mul-long v13, v13, v24

    and-long v13, v13, v26

    mul-long v13, v13, v28

    ushr-long v13, v13, v41

    and-long v13, v13, v30

    shl-long v13, v13, v33

    add-long v13, v13, v58

    const-wide v20, 0x1445451005404000L    # 5.054473900889762E-211

    add-long v13, v13, v20

    ushr-long v20, v13, v33

    and-long v20, v20, v54

    ushr-long v24, v20, v42

    ushr-long v20, v20, v45

    or-long v20, v20, v24

    and-long v20, v20, v35

    ushr-long v24, v20, v45

    or-long v20, v24, v20

    and-long v20, v20, v37

    ushr-long v24, v20, v51

    or-long v20, v24, v20

    and-long v20, v20, v39

    shl-long v20, v20, v32

    ushr-long v24, v13, v34

    and-long v24, v24, v54

    ushr-long v26, v24, v42

    ushr-long v24, v24, v45

    or-long v24, v24, v26

    and-long v24, v24, v35

    ushr-long v26, v24, v45

    or-long v24, v26, v24

    and-long v24, v24, v37

    ushr-long v26, v24, v51

    or-long v24, v26, v24

    and-long v24, v24, v39

    shl-long v24, v24, v47

    add-long v24, v24, v20

    ushr-long v20, v13, v47

    and-long v20, v20, v54

    ushr-long v26, v20, v42

    ushr-long v20, v20, v45

    or-long v20, v20, v26

    and-long v20, v20, v35

    ushr-long v26, v20, v45

    or-long v20, v26, v20

    and-long v20, v20, v37

    ushr-long v26, v20, v51

    or-long v20, v26, v20

    and-long v20, v20, v39

    shl-long v20, v20, v18

    or-long v20, v20, v24

    and-long v13, v13, v54

    ushr-long v24, v13, v42

    ushr-long v13, v13, v45

    or-long v13, v13, v24

    and-long v13, v13, v35

    ushr-long v24, v13, v45

    or-long v13, v24, v13

    and-long v13, v13, v37

    ushr-long v24, v13, v51

    or-long v13, v24, v13

    and-long v13, v13, v39

    or-long v13, v13, v20

    long-to-int v8, v13

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v13, 0x11156041

    and-int/2addr v11, v13

    const v13, 0x10014479

    or-int/2addr v11, v13

    add-int/2addr v8, v11

    const v11, 0x7bb57ce9

    xor-int/2addr v8, v11

    const/16 v11, 0x6b

    aput-byte v11, v7, v8

    const/16 v8, -0x3f

    aput-byte v8, v7, v12

    const/16 v8, -0x5e

    aput-byte v8, v7, v53

    const/16 v8, 0x2c

    aput-byte v8, v7, v9

    const/16 v8, 0x23

    aput-byte v8, v7, v63

    const/16 v8, -0x80

    const/16 v57, 0x15

    aput-byte v8, v7, v57

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v9, 0x17a51f78

    or-int/2addr v8, v9

    const v9, 0x80102a8

    and-int/2addr v8, v9

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v11, 0x8000881

    and-int/2addr v9, v11

    const v11, 0x500805

    or-int/2addr v9, v11

    add-int/2addr v8, v9

    const v9, -0x8510aa7

    xor-int/2addr v8, v9

    const/16 v9, 0x16

    new-array v9, v9, [B

    const/16 v11, 0x17

    aput-byte v11, v9, v22

    const/16 v11, -0x74

    aput-byte v11, v9, v42

    const/16 v11, 0x1b

    aput-byte v11, v9, v45

    const/16 v11, 0x74

    aput-byte v11, v9, v49

    const/4 v11, -0x2

    aput-byte v11, v9, v51

    const/16 v11, -0x65

    aput-byte v11, v9, v17

    const/16 v11, 0x27

    aput-byte v11, v9, v60

    const/16 v11, -0x6b

    aput-byte v11, v9, v16

    const/16 v11, 0x6d

    aput-byte v11, v9, v18

    const/16 v11, -0x23

    aput-byte v11, v9, v43

    const/16 v11, 0x46

    aput-byte v11, v9, v19

    const/16 v11, -0x16

    aput-byte v11, v9, v10

    const/16 v11, -0x24

    aput-byte v11, v9, v52

    const/16 v11, -0x7b

    aput-byte v11, v9, v68

    const/16 v11, 0x38

    aput-byte v11, v9, v23

    const/16 v11, -0x48

    aput-byte v11, v9, v46

    const/16 v11, 0x62

    aput-byte v11, v9, v47

    const/16 v11, -0x6b

    aput-byte v11, v9, v12

    const/16 v11, 0x7c

    const/16 v12, 0x12

    aput-byte v11, v9, v12

    const/16 v11, -0x15

    const/16 v12, 0x13

    aput-byte v11, v9, v12

    const/16 v11, 0x40

    aput-byte v11, v9, v63

    const/16 v11, 0x15

    aput-byte v8, v9, v11

    invoke-static {v7, v9}, Lxv1;->b([B[B)V

    invoke-direct {v4, v7, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    .line 35
    iget-object v7, v0, Ldw1;->o:Ljava/lang/String;

    .line 36
    invoke-virtual {v3, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Ljava/lang/String;

    move/from16 v3, v68

    new-array v4, v3, [B

    fill-array-data v4, :array_7

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    not-int v3, v3

    const v7, 0x282f5619

    or-int/2addr v7, v3

    const v8, 0x52a91123

    add-int/2addr v7, v8

    const v8, 0x7aaf573b

    or-int/2addr v3, v8

    sub-int/2addr v7, v3

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const v8, 0x72808562

    and-int/2addr v3, v8

    const v8, 0x20048640

    or-int/2addr v3, v8

    add-int/2addr v7, v3

    const v3, -0x72ad9725

    or-int/2addr v3, v7

    const v8, -0x72ad9725

    invoke-static {v3, v8, v7}, Lh13;->a(III)I

    move-result v3

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v8, 0x3e0fca68

    or-int/2addr v7, v8

    const v8, 0x5b32c6

    and-int/2addr v7, v8

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, -0x405030a7

    or-int/2addr v8, v9

    sub-int/2addr v8, v9

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v11, v8

    and-int/2addr v9, v11

    const v11, 0x44200021    # 640.002f

    and-int/2addr v9, v11

    add-int/2addr v9, v11

    add-int/2addr v9, v8

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    or-int/2addr v6, v8

    const v8, 0x44200021    # 640.002f

    and-int/2addr v6, v8

    sub-int/2addr v9, v6

    add-int/2addr v9, v7

    const v6, 0x447b32d2

    xor-int/2addr v6, v9

    const/16 v7, 0xd

    new-array v7, v7, [B

    const/16 v8, 0x4e

    aput-byte v8, v7, v22

    const/16 v8, -0x48

    aput-byte v8, v7, v42

    aput-byte v3, v7, v45

    const/16 v3, 0x4d

    aput-byte v3, v7, v49

    const/16 v3, 0x3c

    aput-byte v3, v7, v51

    const/16 v3, -0x79

    aput-byte v3, v7, v17

    const/16 v3, -0x5c

    aput-byte v3, v7, v60

    const/16 v3, -0x3c

    aput-byte v3, v7, v16

    const/16 v3, 0x70

    aput-byte v3, v7, v18

    const/16 v3, 0x33

    aput-byte v3, v7, v43

    aput-byte v6, v7, v19

    const/16 v3, -0x21

    aput-byte v3, v7, v10

    const/16 v3, 0x7d

    aput-byte v3, v7, v52

    invoke-static {v4, v7}, Lxv1;->b([B[B)V

    invoke-direct {v2, v4, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    .line 37
    iget-object v0, v0, Ldw1;->i:Ljava/lang/String;

    .line 38
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v1

    nop

    :array_0
    .array-data 1
        0x45t
        0x19t
        0x37t
        0x18t
        -0x38t
        -0x4dt
        0x7ft
    .end array-data

    :array_1
    .array-data 1
        0x54t
        0x56t
        -0x29t
        -0x25t
        -0x51t
        -0x2at
        0xdt
        -0x31t
    .end array-data

    :array_2
    .array-data 1
        -0x29t
        -0x4ct
        0x77t
        0x50t
        0xft
        0x22t
        -0xat
        0x5ct
    .end array-data

    :array_3
    .array-data 1
        -0x4ft
        -0x2dt
        -0x52t
        0x7at
        -0x58t
        -0x1ct
        -0x75t
        -0x29t
        -0xet
        -0x5bt
    .end array-data

    nop

    :array_4
    .array-data 1
        -0x49t
        -0x7ct
        0x4ft
        -0x4bt
        -0x5ft
        -0x7at
        0x6ft
        0x1ct
        -0x6ft
        -0x2at
    .end array-data

    nop

    :array_5
    .array-data 1
        0x54t
        0x4t
        0x25t
        -0x15t
        0x78t
        0x48t
        0x35t
        -0x61t
        -0x39t
        -0x41t
        0x76t
        -0x1ft
        -0x2et
        0x79t
        -0x7ft
        -0x2ct
        0xdt
        -0x6ct
        -0x24t
        -0x2bt
        -0x19t
        0x45t
        -0x32t
    .end array-data

    :array_6
    .array-data 1
        0x70t
        0x6ft
        0x77t
        -0x3ft
        -0x12t
        0x58t
        0x3t
        0x4ft
        -0x1et
        -0x14t
        0x3et
    .end array-data

    :array_7
    .array-data 1
        0x59t
        -0x15t
        0x6dt
        -0x66t
        0x2at
        -0x30t
        0x42t
        0x1ft
        -0x7ct
        0x7dt
        -0x2dt
        0x1at
        0x15t
    .end array-data
.end method

.method public static b([B[B)V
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
