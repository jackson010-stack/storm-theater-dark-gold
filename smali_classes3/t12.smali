.class public abstract Lt12;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final b:Ljava/util/ArrayList;

.field public static final c:[Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 87

    new-instance v0, Ljava/lang/String;

    const/4 v1, 0x4

    new-array v2, v1, [B

    fill-array-data v2, :array_0

    const/4 v3, -0x1

    .line 1
    const-class v4, Lt12;

    invoke-static {v3, v4}, Lp13;->a(ILjava/lang/Class;)I

    move-result v5

    const v6, 0x523a4a53    # 2.00027718E11f

    or-int/2addr v5, v6

    const v6, -0x3f4df68

    and-int/2addr v5, v6

    .line 2
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, -0x51fedf78

    and-int/2addr v6, v7

    const v7, 0x3000241

    or-int/2addr v6, v7

    or-int v7, v6, v5

    const/4 v8, 0x2

    mul-int/2addr v7, v8

    xor-int/2addr v5, v6

    sub-int/2addr v7, v5

    const v5, -0xf4dd26

    xor-int/2addr v5, v7

    const/16 v6, 0x8

    new-array v7, v6, [B

    const/4 v9, 0x0

    const/16 v10, -0x9

    aput-byte v10, v7, v9

    const/4 v10, 0x1

    aput-byte v5, v7, v10

    const/16 v5, 0x64

    const/4 v10, 0x2

    aput-byte v5, v7, v10

    const/4 v5, 0x3

    const/16 v10, -0x3d

    aput-byte v10, v7, v5

    const/16 v10, 0x69

    aput-byte v10, v7, v1

    const/4 v10, 0x5

    const/16 v11, -0x2a

    aput-byte v11, v7, v10

    const/16 v11, -0x79

    const/4 v12, 0x6

    aput-byte v11, v7, v12

    const/4 v11, 0x7

    const/16 v12, -0x2e

    aput-byte v12, v7, v11

    invoke-static {v2, v7}, Lt12;->i([B[B)V

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v2, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lt12;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/String;

    const/16 v2, 0x21

    new-array v12, v2, [B

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v14, -0x22c5e2cc

    or-int/2addr v13, v14

    const v14, 0x44988804

    and-int/2addr v13, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x849600

    and-int/2addr v14, v15

    neg-int v15, v14

    move/from16 v16, v1

    const/4 v1, 0x1

    sub-int/2addr v15, v1

    const v17, -0x2241601

    or-int v15, v15, v17

    move/from16 v17, v5

    const v5, 0x2241601

    invoke-static {v14, v15, v5, v13}, Ly13;->a(IIII)I

    move-result v5

    const v13, 0x46bc9e04

    xor-int/2addr v5, v13

    const/16 v13, -0xb

    aput-byte v13, v12, v5

    const/16 v5, 0x31

    aput-byte v5, v12, v1

    const/16 v5, -0x24

    aput-byte v5, v12, v8

    const/16 v5, 0x7e

    aput-byte v5, v12, v17

    const/16 v5, 0x2e

    aput-byte v5, v12, v16

    const/16 v5, -0x35

    aput-byte v5, v12, v10

    const/16 v13, -0x2f

    const/4 v14, 0x6

    aput-byte v13, v12, v14

    const/16 v13, -0x4d

    aput-byte v13, v12, v11

    const/16 v15, -0xe

    aput-byte v15, v12, v6

    const/16 v15, 0x34

    const/16 v18, 0x9

    aput-byte v15, v12, v18

    const/16 v15, 0x79

    const/16 v19, 0xa

    aput-byte v15, v12, v19

    const/16 v15, -0x28

    const/16 v20, 0xb

    aput-byte v15, v12, v20

    const/16 v15, 0xc

    const/16 v21, 0x54

    aput-byte v21, v12, v15

    const/16 v22, -0x27

    const/16 v23, 0xd

    aput-byte v22, v12, v23

    const/16 v22, 0x31

    const/16 v24, 0xe

    aput-byte v22, v12, v24

    const/16 v22, 0x78

    const/16 v25, 0xf

    aput-byte v22, v12, v25

    const/16 v22, 0x10

    aput-byte v22, v12, v22

    const/16 v26, 0x11

    aput-byte v8, v12, v26

    const/16 v27, 0x38

    const/16 v28, 0x12

    aput-byte v27, v12, v28

    const/16 v27, 0x4d

    const/16 v29, 0x13

    aput-byte v27, v12, v29

    move/from16 v27, v5

    const/16 v5, 0x14

    const/16 v30, -0x54

    aput-byte v30, v12, v5

    const/16 v31, 0x36

    move/from16 v32, v6

    const/16 v6, 0x15

    aput-byte v31, v12, v6

    const/16 v31, 0x43

    const/16 v33, 0x16

    aput-byte v31, v12, v33

    const/16 v31, 0x17

    move/from16 v34, v9

    const/16 v9, 0x23

    aput-byte v9, v12, v31

    const/16 v35, -0x3e

    const/16 v36, 0x18

    aput-byte v35, v12, v36

    move/from16 v35, v10

    const/16 v10, 0x19

    aput-byte v11, v12, v10

    const/16 v37, 0x1a

    aput-byte v30, v12, v37

    const/16 v38, -0x1f

    move/from16 v39, v11

    const/16 v11, 0x1b

    aput-byte v38, v12, v11

    const/16 v38, 0x1c

    const/16 v40, -0x3

    aput-byte v40, v12, v38

    const/16 v41, 0x3b

    const/16 v42, 0x1d

    aput-byte v41, v12, v42

    const/16 v41, 0x79

    const/16 v43, 0x1e

    aput-byte v41, v12, v43

    const/16 v41, 0x1f

    aput-byte v11, v12, v41

    const/16 v44, -0x53

    const/16 v45, 0x20

    aput-byte v44, v12, v45

    move/from16 v44, v13

    new-array v13, v2, [B

    const/16 v46, -0x3f

    aput-byte v46, v13, v34

    const/16 v46, 0x6b

    aput-byte v46, v13, v1

    const/16 v46, -0x6b

    aput-byte v46, v13, v8

    const/16 v46, 0x3c

    aput-byte v46, v13, v17

    const/16 v46, 0x77

    aput-byte v46, v13, v16

    const/16 v46, -0x4e

    aput-byte v46, v13, v35

    const/16 v46, -0x68

    aput-byte v46, v13, v14

    const/16 v46, -0x24

    aput-byte v46, v13, v39

    const/16 v46, -0x56

    aput-byte v46, v13, v32

    const/16 v47, 0x62

    aput-byte v47, v13, v18

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v47

    move/from16 v48, v2

    invoke-virtual/range {v47 .. v47}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v47, -0x46f055a8    # -1.3701E-4f

    or-int v2, v2, v47

    const v47, 0x18068112

    and-int v2, v2, v47

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v47

    move/from16 v49, v14

    invoke-virtual/range {v47 .. v47}, Ljava/lang/String;->length()I

    move-result v14

    move/from16 v47, v15

    add-int/lit16 v15, v14, 0x4103

    or-int/lit16 v14, v14, 0x4103

    sub-int/2addr v15, v14

    const v14, 0x22105021

    or-int/2addr v14, v15

    add-int/2addr v2, v14

    const v14, 0x3a16d139

    or-int/2addr v14, v2

    const v15, 0x3a16d139

    and-int/2addr v2, v15

    sub-int/2addr v14, v2

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v15, -0x1e5c32db

    or-int/2addr v2, v15

    const v15, 0x2028401

    and-int/2addr v2, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v50, 0x2000090

    and-int v15, v15, v50

    const v50, 0x24004090

    or-int v15, v15, v50

    add-int/2addr v2, v15

    const v15, 0x2602c48e

    xor-int/2addr v2, v15

    aput-byte v2, v13, v14

    const/16 v2, -0x17

    aput-byte v2, v13, v20

    aput-byte v47, v13, v47

    const/16 v2, -0x5f

    aput-byte v2, v13, v23

    const/16 v2, 0x75

    aput-byte v2, v13, v24

    const/16 v2, 0x39

    aput-byte v2, v13, v25

    .line 3
    invoke-static {v3, v4}, Lp13;->a(ILjava/lang/Class;)I

    move-result v2

    const v14, 0x6a1b859f

    or-int/2addr v2, v14

    const v14, 0x21c0494

    and-int/2addr v2, v14

    .line 4
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x1069800

    and-int/2addr v14, v15

    const v15, 0x1a29900

    or-int/2addr v14, v15

    add-int/2addr v2, v14

    not-int v14, v2

    const v15, 0x3be9d84

    and-int/2addr v14, v15

    and-int/2addr v15, v2

    sub-int/2addr v14, v15

    add-int/2addr v14, v2

    const/16 v2, 0x5e

    aput-byte v2, v13, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v14, 0x4d723cc5    # 2.54004304E8f

    or-int/2addr v2, v14

    const v14, 0x8814440

    and-int/2addr v2, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, -0x814001

    or-int/2addr v14, v15

    sub-int/2addr v14, v15

    const v15, 0x10081000

    or-int/2addr v14, v15

    add-int/2addr v2, v14

    const v14, 0x1889540b

    xor-int/2addr v2, v14

    aput-byte v2, v13, v26

    const/16 v2, 0x6c

    aput-byte v2, v13, v28

    const/16 v2, 0x25

    aput-byte v2, v13, v29

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    const v15, -0x4d39e846

    or-int/2addr v14, v15

    const v15, -0x378e0fc7

    and-int/2addr v14, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v50, 0x5b33e801

    and-int v15, v15, v50

    const v50, 0x13020e00

    or-int v15, v15, v50

    add-int/2addr v14, v15

    const v15, 0x248c01c6

    xor-int/2addr v14, v15

    aput-byte v14, v13, v5

    aput-byte v8, v13, v6

    aput-byte v49, v13, v33

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v15, v14

    sub-int/2addr v15, v14

    add-int/2addr v15, v14

    const v14, 0x5e7e7bfa

    or-int/2addr v14, v15

    const v15, -0x7a6f9e80

    and-int/2addr v14, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    .line 5
    invoke-static {v15, v4}, Lp13;->a(ILjava/lang/Class;)I

    move-result v50

    .line 6
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v51

    invoke-virtual/range {v51 .. v51}, Ljava/lang/String;->length()I

    move-result v51

    const v52, -0x6e7b7fdc

    and-int v51, v51, v52

    add-int v50, v50, v51

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v51

    invoke-virtual/range {v51 .. v51}, Ljava/lang/String;->length()I

    move-result v51

    or-int v51, v51, v52

    or-int v15, v15, v52

    sub-int v51, v51, v15

    add-int v15, v51, v50

    not-int v15, v15

    const v50, 0x10248024

    or-int v15, v15, v50

    const v50, 0x10248023

    sub-int v50, v50, v15

    add-int v50, v50, v14

    const v14, -0x6a4b1e4d

    xor-int v14, v50, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    not-int v15, v15

    const v50, 0x63b712b6

    or-int v15, v15, v50

    const v50, 0x10901110

    and-int v15, v15, v50

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v50

    invoke-virtual/range {v50 .. v50}, Ljava/lang/String;->length()I

    move-result v50

    const v51, 0x18042300

    add-int v51, v50, v51

    const v52, 0x18042300

    or-int v50, v50, v52

    sub-int v51, v51, v50

    const v50, 0x8042200

    or-int v50, v51, v50

    add-int v15, v15, v50

    const v50, 0x18943359

    xor-int v15, v15, v50

    aput-byte v15, v13, v14

    const/16 v14, -0x51

    aput-byte v14, v13, v36

    const/16 v14, 0x3f

    aput-byte v14, v13, v10

    const/16 v14, -0x20

    aput-byte v14, v13, v37

    const/16 v14, -0x4c

    aput-byte v14, v13, v11

    const/16 v14, -0x79

    aput-byte v14, v13, v38

    const/16 v14, 0x52

    aput-byte v14, v13, v42

    aput-byte v20, v13, v43

    const/16 v14, 0x4f

    aput-byte v14, v13, v41

    const/16 v15, -0x24

    aput-byte v15, v13, v45

    invoke-static {v12, v13}, Lt12;->f([B[B)V

    invoke-direct {v0, v12, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v50

    new-instance v0, Ljava/lang/String;

    new-array v12, v10, [B

    const/16 v13, 0x42

    aput-byte v13, v12, v34

    const/16 v13, -0x66

    aput-byte v13, v12, v1

    const/16 v13, 0x45

    aput-byte v13, v12, v8

    const/16 v13, -0x11

    aput-byte v13, v12, v17

    const/16 v13, -0x39

    aput-byte v13, v12, v16

    const/16 v13, 0x40

    aput-byte v13, v12, v35

    const/16 v13, 0x64

    aput-byte v13, v12, v49

    const/16 v13, 0x67

    aput-byte v13, v12, v39

    aput-byte v20, v12, v32

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v15, 0x51228145

    or-int/2addr v13, v15

    const v15, -0x679d7efb

    and-int/2addr v13, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v51, -0x773fffa8

    and-int v15, v15, v51

    const v51, 0x5840458

    or-int v15, v15, v51

    add-int/2addr v13, v15

    const v15, 0x62197aa6

    xor-int/2addr v13, v15

    aput-byte v13, v12, v18

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v15, 0x61b8de9d

    or-int/2addr v13, v15

    const v15, -0x7f49af5f

    and-int/2addr v13, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v51, -0x79f9f7d4

    and-int v15, v15, v51

    const v51, 0x2600281c

    or-int v15, v15, v51

    neg-int v13, v13

    move/from16 v51, v10

    not-int v10, v13

    and-int/2addr v10, v15

    mul-int/2addr v10, v8

    xor-int/2addr v13, v15

    sub-int/2addr v10, v13

    const v13, -0x59498749

    xor-int/2addr v10, v13

    const/16 v13, 0x61

    aput-byte v13, v12, v10

    const/16 v10, 0x2c

    aput-byte v10, v12, v20

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v15, 0x4bb706d7    # 2.3989678E7f

    or-int/2addr v13, v15

    const v15, 0x6900c905

    and-int/2addr v13, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v52, 0x2402c900

    and-int v15, v15, v52

    const v52, -0x6bfdffc0

    or-int v15, v15, v52

    add-int/2addr v13, v15

    const v15, -0x2fd36b7

    xor-int/2addr v13, v15

    const/16 v15, -0x1f

    aput-byte v15, v12, v13

    const/4 v13, -0x4

    aput-byte v13, v12, v23

    const/16 v13, 0x65

    aput-byte v13, v12, v24

    const/16 v13, 0x40

    aput-byte v13, v12, v25

    const/16 v13, -0x3f

    aput-byte v13, v12, v22

    const/16 v13, 0x51

    aput-byte v13, v12, v26

    const/16 v13, 0x40

    aput-byte v13, v12, v28

    const/16 v13, -0x21

    aput-byte v13, v12, v29

    const/16 v13, 0x71

    aput-byte v13, v12, v5

    aput-byte v32, v12, v6

    const/16 v13, 0x61

    aput-byte v13, v12, v33

    const/16 v13, -0x66

    aput-byte v13, v12, v31

    const/16 v13, -0x67

    aput-byte v13, v12, v36

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v15, 0x2a3453c0

    xor-int/2addr v15, v13

    const v52, 0x2a3453c0

    and-int v13, v13, v52

    add-int/2addr v15, v13

    const v13, 0x4a50b221    # 3419272.2f

    and-int/2addr v13, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v52, 0x40c0a021

    and-int v15, v15, v52

    const v52, -0x7b7df400

    or-int v15, v15, v52

    add-int/2addr v13, v15

    const v15, -0x312d41e8

    xor-int/2addr v13, v15

    const/16 v15, 0x19

    new-array v15, v15, [B

    const/16 v52, 0x27

    aput-byte v52, v15, v34

    const/16 v52, -0x1e

    const/16 v53, 0x1

    aput-byte v52, v15, v53

    const/16 v52, 0x2

    aput-byte v19, v15, v52

    const/16 v52, -0x77

    aput-byte v52, v15, v17

    const/16 v52, -0x2

    aput-byte v52, v15, v16

    aput-byte v13, v15, v35

    const/16 v13, 0x29

    const/16 v52, 0x6

    aput-byte v13, v15, v52

    const/16 v13, 0x1e

    aput-byte v13, v15, v39

    const/16 v13, 0x63

    aput-byte v13, v15, v32

    const/16 v13, -0x6f

    aput-byte v13, v15, v18

    const/16 v13, 0x39

    aput-byte v13, v15, v19

    const/16 v13, 0x4e

    aput-byte v13, v15, v20

    const/16 v13, -0x6b

    const/16 v52, 0xc

    aput-byte v13, v15, v52

    const/16 v13, -0x49

    aput-byte v13, v15, v23

    const/16 v13, 0x15

    const/16 v52, 0xe

    aput-byte v13, v15, v52

    const/16 v13, 0x38

    const/16 v52, 0xf

    aput-byte v13, v15, v52

    const/16 v13, -0xd

    const/16 v52, 0x10

    aput-byte v13, v15, v52

    const/16 v13, 0x3e

    aput-byte v13, v15, v26

    const/16 v13, 0x1a

    const/16 v52, 0x12

    aput-byte v13, v15, v52

    const/16 v13, -0x75

    const/16 v52, 0x13

    aput-byte v13, v15, v52

    const/16 v13, 0x47

    const/16 v52, 0x14

    aput-byte v13, v15, v52

    const/16 v13, 0x5b

    const/16 v52, 0x15

    aput-byte v13, v15, v52

    const/16 v13, 0x16

    aput-byte v34, v15, v13

    const/16 v13, -0x18

    const/16 v52, 0x17

    aput-byte v13, v15, v52

    const/16 v13, -0x2f

    const/16 v52, 0x18

    aput-byte v13, v15, v52

    invoke-static {v12, v15}, Lt12;->f([B[B)V

    invoke-direct {v0, v12, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    new-instance v12, Ljava/lang/String;

    new-array v13, v6, [B

    const/16 v15, -0x30

    aput-byte v15, v13, v34

    aput-byte v41, v13, v1

    const/16 v15, -0x44

    aput-byte v15, v13, v8

    const/16 v52, -0x18

    aput-byte v52, v13, v17

    const/16 v52, 0x76

    aput-byte v52, v13, v16

    aput-byte v22, v13, v35

    aput-byte v19, v13, v49

    aput-byte v39, v13, v39

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v52

    invoke-virtual/range {v52 .. v52}, Ljava/lang/String;->length()I

    move-result v52

    add-int/lit8 v53, v52, -0x1

    mul-int/lit8 v52, v52, 0x2

    sub-int v53, v53, v52

    const v52, 0x47722f73    # 61999.45f

    or-int v52, v53, v52

    const v53, -0x379fefdf

    and-int v52, v52, v53

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v53

    invoke-virtual/range {v53 .. v53}, Ljava/lang/String;->length()I

    move-result v53

    const v54, -0x77fbeffe

    and-int v53, v53, v54

    const v54, 0x101c0002

    or-int v53, v53, v54

    add-int v52, v52, v53

    const v53, -0x2783efd5

    xor-int v52, v52, v53

    aput-byte v3, v13, v52

    const/16 v52, 0x6d

    aput-byte v52, v13, v18

    const/16 v52, 0x60

    aput-byte v52, v13, v19

    const/16 v52, -0x27

    aput-byte v52, v13, v20

    const/16 v52, 0x65

    aput-byte v52, v13, v47

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v52

    move/from16 v53, v6

    invoke-virtual/range {v52 .. v52}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v52, 0x6b8c2b2b

    or-int v6, v6, v52

    const v52, 0x801289a

    and-int v6, v6, v52

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v52

    invoke-virtual/range {v52 .. v52}, Ljava/lang/String;->length()I

    move-result v52

    const v54, -0x11110091

    or-int v52, v52, v54

    const v54, 0x11110091

    add-int v52, v52, v54

    const v54, 0x11320001

    or-int v52, v52, v54

    add-int v6, v6, v52

    const v52, -0x19332894

    sub-int v52, v52, v6

    const v54, 0x19332893

    and-int v6, v6, v54

    mul-int/2addr v6, v8

    add-int v6, v6, v52

    aput-byte v6, v13, v23

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v52, 0x7765e35b

    xor-int v52, v6, v52

    const v54, 0x7765e35b

    and-int v6, v6, v54

    add-int v52, v52, v6

    const v6, 0x1006b1c0

    and-int v6, v52, v6

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v52

    invoke-virtual/range {v52 .. v52}, Ljava/lang/String;->length()I

    move-result v52

    const v54, 0x42121880

    and-int v52, v52, v54

    const v54, 0x42180c00

    or-int v52, v52, v54

    add-int v6, v6, v52

    const v52, 0x521ebdce

    xor-int v6, v6, v52

    const/16 v52, -0x5a

    aput-byte v52, v13, v6

    const/16 v6, -0x4a

    aput-byte v6, v13, v25

    const/16 v6, -0x63

    aput-byte v6, v13, v22

    const/16 v6, 0x71

    aput-byte v6, v13, v26

    const/16 v6, 0x7d

    aput-byte v6, v13, v28

    const/16 v6, 0x72

    aput-byte v6, v13, v29

    const/16 v6, -0x4a

    aput-byte v6, v13, v5

    const/16 v6, 0x15

    new-array v6, v6, [B

    fill-array-data v6, :array_1

    invoke-static {v13, v6}, Lt12;->f([B[B)V

    invoke-direct {v12, v13, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v12}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v52

    new-instance v6, Ljava/lang/String;

    const/16 v12, 0x28

    new-array v13, v12, [B

    const/16 v54, -0x47

    aput-byte v54, v13, v34

    const/16 v54, 0x74

    aput-byte v54, v13, v1

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v54

    move/from16 v55, v10

    invoke-virtual/range {v54 .. v54}, Ljava/lang/String;->length()I

    move-result v10

    not-int v10, v10

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v54

    invoke-virtual/range {v54 .. v54}, Ljava/lang/String;->length()I

    move-result v54

    const v56, -0x4871aa72

    or-int v54, v54, v56

    or-int v54, v54, v10

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v56

    invoke-virtual/range {v56 .. v56}, Ljava/lang/String;->length()I

    move-result v56

    const v57, 0x4871aa71

    and-int v56, v56, v57

    or-int v10, v56, v10

    sub-int v10, v54, v10

    not-int v10, v10

    const v54, 0x34d92598

    and-int v10, v10, v54

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v54

    invoke-virtual/range {v54 .. v54}, Ljava/lang/String;->length()I

    move-result v54

    const v56, 0x3ca80588    # 0.02051045f

    and-int v54, v54, v56

    const v56, -0x77df3fc0

    or-int v54, v54, v56

    add-int v10, v10, v54

    const v54, -0x43061a26

    xor-int v10, v10, v54

    const/16 v54, -0x61

    aput-byte v54, v13, v10

    const/16 v10, 0x47

    aput-byte v10, v13, v17

    const/16 v10, -0x1a

    aput-byte v10, v13, v16

    const/16 v10, -0x29

    aput-byte v10, v13, v35

    const/16 v10, 0x6a

    aput-byte v10, v13, v49

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    not-int v10, v10

    const v54, -0x3d0077f3

    or-int v10, v10, v54

    const v54, 0x1a44283a

    and-int v10, v10, v54

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v54

    invoke-virtual/range {v54 .. v54}, Ljava/lang/String;->length()I

    move-result v54

    const v56, 0x58802032

    and-int v56, v54, v56

    const v57, -0x3f7dfffb

    xor-int v56, v56, v57

    const/high16 v57, 0x40800000    # 4.0f

    and-int v54, v54, v57

    add-int v56, v56, v54

    neg-int v10, v10

    not-int v10, v10

    add-int v56, v56, v10

    add-int/lit8 v56, v56, 0x1

    const v10, -0x2539d7c8

    xor-int v10, v56, v10

    const/16 v54, 0x78

    aput-byte v54, v13, v10

    const/16 v10, 0x7e

    aput-byte v10, v13, v32

    const/16 v10, -0x76

    aput-byte v10, v13, v18

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    add-int/lit8 v54, v10, -0x1

    mul-int/2addr v10, v8

    sub-int v10, v54, v10

    move/from16 v54, v14

    neg-int v14, v10

    sub-int/2addr v14, v1

    const v56, -0x53fa528c

    or-int v14, v14, v56

    add-int/2addr v10, v14

    const v14, 0x53fa528c

    add-int/2addr v10, v14

    const v14, 0x1901100b

    or-int/2addr v14, v10

    const v56, 0x1901100b

    xor-int v10, v10, v56

    sub-int/2addr v14, v10

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const v56, -0x37defc00    # -164880.0f

    and-int v10, v10, v56

    const v56, -0x3fcff9e0

    or-int v10, v10, v56

    add-int/2addr v14, v10

    const v10, 0x26cee9d3

    xor-int/2addr v10, v14

    aput-byte v10, v13, v19

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    not-int v10, v10

    const v14, 0x1edf15ff

    or-int/2addr v10, v14

    const v14, -0x3fecfdd6

    and-int/2addr v10, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v56, -0x3fbffe00    # -3.000122f

    and-int v14, v14, v56

    const v56, 0xe48001

    or-int v14, v14, v56

    add-int/2addr v10, v14

    const v14, -0x3f087de0

    xor-int/2addr v10, v14

    aput-byte v3, v13, v10

    const/16 v10, -0x80

    aput-byte v10, v13, v47

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    not-int v10, v10

    const v14, -0x5c266f42

    or-int/2addr v10, v14

    const v14, 0x38522c26

    and-int/2addr v10, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v56, 0x5c862c00

    and-int v14, v14, v56

    const v56, -0x3b7bffc0

    or-int v14, v14, v56

    add-int/2addr v10, v14

    const v14, -0x329d395

    xor-int/2addr v10, v14

    const/4 v14, -0x2

    aput-byte v14, v13, v10

    const/4 v10, -0x6

    aput-byte v10, v13, v24

    aput-byte v10, v13, v25

    const/16 v10, 0x42

    aput-byte v10, v13, v22

    const/16 v10, -0x1b

    aput-byte v10, v13, v26

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    not-int v10, v10

    const v14, -0x30fd89a4

    or-int/2addr v10, v14

    const v14, 0x601a4032

    and-int/2addr v10, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v56, -0x21180823

    or-int v14, v14, v56

    sub-int v14, v14, v56

    const v56, 0x3400800

    or-int v14, v14, v56

    add-int/2addr v10, v14

    const v14, 0x635a4841

    xor-int/2addr v10, v14

    aput-byte v10, v13, v28

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    not-int v10, v10

    const v14, -0x6dea3f65

    or-int/2addr v10, v14

    const v14, 0x1435a15

    and-int/2addr v10, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v56, 0x65421a04

    and-int v14, v14, v56

    const v56, 0x6c000040

    or-int v14, v14, v56

    add-int/2addr v10, v14

    const v14, 0x6d435a1e

    xor-int/2addr v10, v14

    aput-byte v10, v13, v29

    const/16 v10, 0x53

    aput-byte v10, v13, v5

    const/16 v10, 0x78

    aput-byte v10, v13, v53

    const/16 v10, -0x69

    aput-byte v10, v13, v33

    const/16 v10, 0x52

    aput-byte v10, v13, v31

    const/16 v10, 0x6c

    aput-byte v10, v13, v36

    const/16 v10, 0x44

    aput-byte v10, v13, v51

    const/16 v10, -0x72

    aput-byte v10, v13, v37

    const/16 v10, -0x73

    aput-byte v10, v13, v11

    const/16 v10, -0x76

    aput-byte v10, v13, v38

    const/4 v10, -0x2

    aput-byte v10, v13, v42

    aput-byte v5, v13, v43

    const/16 v10, -0x24

    aput-byte v10, v13, v41

    const/16 v10, 0x3b

    aput-byte v10, v13, v45

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    not-int v10, v10

    const v14, 0x3fb6d431

    or-int/2addr v14, v10

    .line 7
    invoke-static {v14, v4}, Lp13;->a(ILjava/lang/Class;)I

    move-result v14

    .line 8
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v56

    invoke-virtual/range {v56 .. v56}, Ljava/lang/String;->length()I

    move-result v56

    const v57, 0x16ab110

    and-int v56, v56, v57

    add-int v14, v14, v56

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v56

    invoke-virtual/range {v56 .. v56}, Ljava/lang/String;->length()I

    move-result v56

    or-int v56, v56, v57

    const v57, 0x3ffef531

    or-int v10, v10, v57

    sub-int v56, v56, v10

    add-int v56, v56, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const v14, 0x10482144

    and-int/2addr v10, v14

    const v14, 0x50000c44

    or-int/2addr v10, v14

    add-int v56, v56, v10

    const v10, 0x516abd6f

    xor-int v10, v56, v10

    aput-byte v10, v13, v48

    const/16 v10, -0x3c

    const/16 v14, 0x22

    aput-byte v10, v13, v14

    const/16 v10, -0x6c

    aput-byte v10, v13, v9

    const/16 v10, 0x24

    aput-byte v1, v13, v10

    aput-byte v41, v13, v2

    const/16 v56, -0x46

    move/from16 v57, v15

    const/16 v15, 0x26

    aput-byte v56, v13, v15

    const/16 v56, 0x44

    const/16 v58, 0x27

    aput-byte v56, v13, v58

    move/from16 v56, v5

    new-array v5, v12, [B

    const/16 v59, -0x12

    aput-byte v59, v5, v34

    const/16 v59, 0x41

    aput-byte v59, v5, v1

    const/16 v59, -0x2

    aput-byte v59, v5, v8

    aput-byte v1, v5, v17

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v59

    move/from16 v60, v11

    invoke-virtual/range {v59 .. v59}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v59, -0x1000801

    or-int v11, v11, v59

    const v59, 0x2104080e    # 4.4734E-19f

    add-int v11, v11, v59

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v59

    invoke-virtual/range {v59 .. v59}, Ljava/lang/String;->length()I

    move-result v59

    const v61, 0x41110a00

    and-int v59, v59, v61

    const v61, 0x40390200

    or-int v59, v59, v61

    add-int v11, v11, v59

    const v59, -0x613d0a5a

    xor-int v11, v11, v59

    aput-byte v11, v5, v16

    const/16 v11, -0x6b

    aput-byte v11, v5, v35

    const/16 v11, 0x38

    aput-byte v11, v5, v49

    aput-byte v31, v5, v39

    const/16 v11, 0x2b

    aput-byte v11, v5, v32

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v59, 0x5d8daa77

    or-int v11, v11, v59

    const v59, -0x4ff7eec0

    and-int v11, v11, v59

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v59

    invoke-virtual/range {v59 .. v59}, Ljava/lang/String;->length()I

    move-result v59

    const v61, -0x5fdfe700

    and-int v59, v59, v61

    const v61, 0x4208800

    or-int v59, v59, v61

    add-int v11, v11, v59

    const v59, 0x4bd766fa    # 2.8233204E7f

    xor-int v11, v11, v59

    aput-byte v11, v5, v18

    const/16 v11, -0x4b

    aput-byte v11, v5, v19

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v59, -0x4b8ba32f

    or-int v11, v11, v59

    const v59, 0x210abc8

    and-int v11, v11, v59

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v59

    invoke-virtual/range {v59 .. v59}, Ljava/lang/String;->length()I

    move-result v59

    const v61, 0x304e309

    and-int v59, v59, v61

    const v61, 0x9044001

    or-int v59, v59, v61

    add-int v11, v11, v59

    const v59, 0xb14ebc2

    xor-int v11, v11, v59

    aput-byte v57, v5, v11

    const/16 v11, -0xa

    aput-byte v11, v5, v47

    const/16 v11, -0x4b

    aput-byte v11, v5, v23

    const/16 v11, -0x6a

    aput-byte v11, v5, v24

    const/16 v11, -0x37

    aput-byte v11, v5, v25

    const/16 v11, 0x2a

    aput-byte v11, v5, v22

    const/16 v11, -0x5e

    aput-byte v11, v5, v26

    aput-byte v41, v5, v28

    aput-byte v9, v5, v29

    aput-byte v26, v5, v56

    const/16 v11, 0x3d

    aput-byte v11, v5, v53

    const/16 v11, -0x32

    aput-byte v11, v5, v33

    aput-byte v48, v5, v31

    aput-byte v33, v5, v36

    const/16 v11, 0x2f

    aput-byte v11, v5, v51

    const/16 v11, -0x19

    aput-byte v11, v5, v37

    const/4 v11, -0x2

    aput-byte v11, v5, v60

    const/16 v11, -0x18

    aput-byte v11, v5, v38

    const/16 v11, -0x59

    aput-byte v11, v5, v42

    aput-byte v55, v5, v43

    const/16 v11, -0x68

    aput-byte v11, v5, v41

    const/16 v11, 0x77

    aput-byte v11, v5, v45

    .line 9
    invoke-static {v3, v4}, Lp13;->a(ILjava/lang/Class;)I

    move-result v11

    const v59, 0x359fdf0e

    or-int v11, v11, v59

    const v59, 0x911544

    and-int v11, v11, v59

    .line 10
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v59

    invoke-virtual/range {v59 .. v59}, Ljava/lang/String;->length()I

    move-result v59

    const v61, 0x14080041

    add-int v61, v59, v61

    const v62, 0x14080041

    or-int v59, v59, v62

    sub-int v61, v61, v59

    const v59, 0x14084013

    or-int v59, v61, v59

    add-int v11, v11, v59

    const v59, 0x14995529

    xor-int v11, v11, v59

    aput-byte v11, v5, v48

    const/16 v11, -0x49

    aput-byte v11, v5, v14

    const/16 v11, -0x13

    aput-byte v11, v5, v9

    const/16 v11, 0x6d

    aput-byte v11, v5, v10

    const/16 v11, 0x59

    aput-byte v11, v5, v2

    const/16 v11, -0x34

    aput-byte v11, v5, v15

    aput-byte v17, v5, v58

    invoke-static {v13, v5}, Lt12;->f([B[B)V

    invoke-direct {v6, v13, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v13, 0x24e1ff44

    or-int/2addr v11, v13

    const v13, 0x30ba8581

    and-int/2addr v11, v13

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v59, 0x135a4281

    and-int v13, v13, v59

    const v59, 0x3406208

    or-int v13, v13, v59

    add-int/2addr v11, v13

    const v13, -0x33fae7f7    # -3.4889764E7f

    xor-int/2addr v11, v13

    const/16 v13, 0x28

    new-array v13, v13, [B

    const/16 v59, 0x28

    aput-byte v59, v13, v34

    const/16 v59, -0x5e

    const/16 v61, 0x1

    aput-byte v59, v13, v61

    const/16 v59, 0x69

    const/16 v61, 0x2

    aput-byte v59, v13, v61

    const/16 v59, 0x4e

    aput-byte v59, v13, v17

    const/16 v59, -0x49

    aput-byte v59, v13, v16

    const/16 v59, -0x18

    aput-byte v59, v13, v35

    const/16 v59, 0x18

    const/16 v61, 0x6

    aput-byte v59, v13, v61

    const/16 v59, 0x36

    aput-byte v59, v13, v39

    const/16 v59, 0x3b

    aput-byte v59, v13, v32

    const/16 v59, -0x5c

    aput-byte v59, v13, v18

    aput-byte v44, v13, v19

    const/16 v59, 0x5d

    aput-byte v59, v13, v20

    const/16 v59, -0x4

    const/16 v61, 0xc

    aput-byte v59, v13, v61

    const/16 v59, 0x7e

    aput-byte v59, v13, v23

    const/16 v59, 0x49

    const/16 v61, 0xe

    aput-byte v59, v13, v61

    const/16 v59, 0x53

    const/16 v61, 0xf

    aput-byte v59, v13, v61

    const/16 v59, -0x5a

    const/16 v61, 0x10

    aput-byte v59, v13, v61

    const/16 v59, 0x2d

    aput-byte v59, v13, v26

    const/16 v59, 0x56

    const/16 v61, 0x12

    aput-byte v59, v13, v61

    const/16 v59, -0x2f

    const/16 v61, 0x13

    aput-byte v59, v13, v61

    const/16 v59, 0x14

    aput-byte v46, v13, v59

    const/16 v59, -0xb

    const/16 v61, 0x15

    aput-byte v59, v13, v61

    const/16 v59, 0x77

    const/16 v61, 0x16

    aput-byte v59, v13, v61

    const/16 v59, -0xa

    const/16 v61, 0x17

    aput-byte v59, v13, v61

    const/16 v59, -0x36

    const/16 v61, 0x18

    aput-byte v59, v13, v61

    const/16 v59, 0x19

    aput-byte v11, v13, v59

    const/16 v11, 0x3d

    const/16 v59, 0x1a

    aput-byte v11, v13, v59

    const/16 v11, 0x4a

    const/16 v59, 0x1b

    aput-byte v11, v13, v59

    const/16 v11, 0x46

    const/16 v59, 0x1c

    aput-byte v11, v13, v59

    const/16 v11, -0x6d

    const/16 v59, 0x1d

    aput-byte v11, v13, v59

    const/16 v11, 0x1e

    aput-byte v18, v13, v11

    const/16 v11, 0x3b

    const/16 v59, 0x1f

    aput-byte v11, v13, v59

    const/16 v11, 0x55

    const/16 v59, 0x20

    aput-byte v11, v13, v59

    const/16 v11, 0x3e

    const/16 v59, 0x21

    aput-byte v11, v13, v59

    const/16 v11, 0x55

    const/16 v59, 0x22

    aput-byte v11, v13, v59

    const/16 v11, -0x3c

    const/16 v59, 0x23

    aput-byte v11, v13, v59

    const/16 v11, -0x19

    const/16 v59, 0x24

    aput-byte v11, v13, v59

    const/4 v11, -0x4

    const/16 v59, 0x25

    aput-byte v11, v13, v59

    const/16 v11, 0x42

    const/16 v59, 0x26

    aput-byte v11, v13, v59

    const/16 v11, -0x69

    const/16 v59, 0x27

    aput-byte v11, v13, v59

    new-array v11, v12, [B

    const/16 v59, 0x67

    aput-byte v59, v11, v34

    const/16 v59, -0x32

    aput-byte v59, v11, v1

    aput-byte v25, v11, v8

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v59

    move/from16 v61, v10

    invoke-virtual/range {v59 .. v59}, Ljava/lang/String;->length()I

    move-result v10

    not-int v10, v10

    const v59, 0x4d3ae561    # 1.95974672E8f

    or-int v10, v10, v59

    const v59, 0x200e6700

    and-int v10, v10, v59

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v59

    move/from16 v62, v15

    invoke-virtual/range {v59 .. v59}, Ljava/lang/String;->length()I

    move-result v15

    .line 11
    invoke-static {v15, v4}, Lp13;->a(ILjava/lang/Class;)I

    move-result v59

    .line 12
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v63

    invoke-virtual/range {v63 .. v63}, Ljava/lang/String;->length()I

    move-result v63

    const v64, 0x20041201

    and-int v63, v63, v64

    add-int v59, v59, v63

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v63

    invoke-virtual/range {v63 .. v63}, Ljava/lang/String;->length()I

    move-result v63

    or-int v63, v63, v64

    or-int v15, v15, v64

    sub-int v63, v63, v15

    add-int v63, v63, v59

    const v15, 0x3001013

    or-int v15, v63, v15

    add-int/2addr v10, v15

    const v15, 0x230e7710

    sub-int/2addr v15, v10

    const v59, -0x230e7711

    and-int v10, v10, v59

    mul-int/2addr v10, v8

    add-int/2addr v10, v15

    const/16 v15, 0x76

    aput-byte v15, v11, v10

    const/16 v10, -0x28

    aput-byte v10, v11, v16

    const/16 v10, -0x71

    aput-byte v10, v11, v35

    const/16 v10, 0x55

    aput-byte v10, v11, v49

    const/16 v10, 0x7f

    aput-byte v10, v11, v39

    aput-byte v32, v11, v32

    const/16 v10, -0x1b

    aput-byte v10, v11, v18

    aput-byte v27, v11, v19

    aput-byte v26, v11, v20

    const/16 v10, -0x78

    aput-byte v10, v11, v47

    const/16 v10, 0x29

    aput-byte v10, v11, v23

    const/16 v10, 0x3c

    aput-byte v10, v11, v24

    const/16 v10, 0x65

    aput-byte v10, v11, v25

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    not-int v10, v10

    const v15, 0x582e3632

    or-int/2addr v10, v15

    const v15, 0x454e2083

    and-int/2addr v10, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v59, -0x783ffb7f

    and-int v15, v15, v59

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v59

    invoke-virtual/range {v59 .. v59}, Ljava/lang/String;->length()I

    move-result v59

    const v63, 0x7d6ffbbf

    or-int v59, v59, v63

    or-int v59, v59, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v63

    invoke-virtual/range {v63 .. v63}, Ljava/lang/String;->length()I

    move-result v63

    const v64, -0x7d6ffbc0

    and-int v63, v63, v64

    or-int v15, v63, v15

    sub-int v15, v59, v15

    not-int v15, v15

    add-int/2addr v10, v15

    const v15, 0x3821db31

    xor-int/2addr v10, v15

    aput-byte v10, v11, v22

    aput-byte v60, v11, v26

    const/16 v10, 0x67

    aput-byte v10, v11, v28

    aput-byte v44, v11, v29

    const/16 v10, -0x13

    aput-byte v10, v11, v56

    aput-byte v44, v11, v53

    aput-byte v34, v11, v33

    const/16 v10, -0x45

    aput-byte v10, v11, v31

    const/16 v10, -0x64

    aput-byte v10, v11, v36

    const/16 v10, -0x48

    aput-byte v10, v11, v51

    const/16 v10, 0x7c

    aput-byte v10, v11, v37

    aput-byte v42, v11, v60

    aput-byte v9, v11, v38

    const/16 v10, -0x26

    aput-byte v10, v11, v42

    const/16 v10, 0x6c

    aput-byte v10, v11, v43

    aput-byte v20, v11, v41

    const/16 v10, 0x32

    aput-byte v10, v11, v45

    const/16 v10, 0x4b

    aput-byte v10, v11, v48

    aput-byte v17, v11, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    not-int v15, v10

    sub-int/2addr v15, v10

    add-int/2addr v15, v10

    const v10, -0x1e93a923

    or-int/2addr v10, v15

    const v15, 0x40080e4f

    and-int/2addr v10, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v59, -0x4000883

    or-int v15, v15, v59

    const v59, 0x4000883

    add-int v15, v15, v59

    const v59, -0x7b79ff50

    or-int v15, v15, v59

    add-int/2addr v10, v15

    const v15, -0x3b71f124

    or-int/2addr v15, v10

    const v59, -0x3b71f124

    and-int v10, v10, v59

    sub-int/2addr v15, v10

    const/4 v10, -0x4

    aput-byte v10, v11, v15

    const/16 v10, -0x78

    aput-byte v10, v11, v61

    const/16 v10, -0x6f

    aput-byte v10, v11, v2

    aput-byte v49, v11, v62

    const/4 v10, -0x5

    aput-byte v10, v11, v58

    invoke-static {v13, v11}, Lt12;->f([B[B)V

    invoke-direct {v6, v13, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    new-instance v10, Ljava/lang/String;

    new-array v11, v12, [B

    const/16 v13, -0x59

    aput-byte v13, v11, v34

    const/16 v13, 0x3a

    aput-byte v13, v11, v1

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v15, -0x38b4071f

    or-int/2addr v13, v15

    const v15, 0x4721d008

    and-int/2addr v13, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v59, 0x220c09

    and-int v15, v15, v59

    const v59, 0x280a0c05

    or-int v15, v15, v59

    add-int/2addr v13, v15

    const v15, 0x6f2bdc53

    xor-int/2addr v13, v15

    aput-byte v13, v11, v8

    const/16 v13, -0x73

    aput-byte v13, v11, v17

    const/16 v13, -0x2e

    aput-byte v13, v11, v16

    const/16 v13, -0x42

    aput-byte v13, v11, v35

    aput-byte v44, v11, v49

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v15, 0x3712ece6

    add-int/2addr v15, v13

    const v59, 0x3712ece6

    and-int v13, v13, v59

    sub-int/2addr v15, v13

    const v13, -0x76e5e6af

    and-int/2addr v13, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v59, -0x77f7ee67

    and-int v15, v15, v59

    const v59, 0x84008a

    or-int v15, v15, v59

    add-int/2addr v13, v15

    const v15, 0x7661e611

    xor-int/2addr v13, v15

    aput-byte v13, v11, v39

    const/16 v13, -0x3f

    aput-byte v13, v11, v32

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v15, -0x3be568e7

    or-int/2addr v13, v15

    const v15, 0x4ca2c832    # 8.5344656E7f

    and-int/2addr v13, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v59, -0x765fb7de

    and-int v15, v15, v59

    const v59, -0x5cffdf00

    or-int v15, v15, v59

    neg-int v13, v13

    or-int v59, v13, v15

    mul-int/lit8 v63, v13, 0x2

    sub-int v63, v59, v63

    xor-int/2addr v13, v15

    xor-int v13, v13, v59

    add-int v63, v63, v13

    const v13, -0x105d16c5

    xor-int v13, v63, v13

    aput-byte v49, v11, v13

    const/16 v13, 0x2b

    aput-byte v13, v11, v19

    const/16 v13, 0x32

    aput-byte v13, v11, v20

    aput-byte v36, v11, v47

    const/16 v13, 0x37

    aput-byte v13, v11, v23

    const/16 v13, -0x1c

    aput-byte v13, v11, v24

    const/16 v13, 0x2d

    aput-byte v13, v11, v25

    const/16 v13, -0x57

    aput-byte v13, v11, v22

    aput-byte v57, v11, v26

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v15, -0x1bd5b38f

    xor-int/2addr v15, v13

    const v59, -0x1bd5b38f

    and-int v13, v13, v59

    add-int/2addr v15, v13

    const v13, 0x14023501

    and-int/2addr v13, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v59, 0x10403102

    or-int v59, v15, v59

    const v63, 0x10403102

    xor-int v15, v15, v63

    sub-int v59, v59, v15

    const v15, 0x40480002    # 3.1250005f

    or-int v15, v59, v15

    add-int/2addr v13, v15

    const v15, 0x544a354f

    xor-int/2addr v13, v15

    aput-byte v13, v11, v28

    aput-byte v57, v11, v29

    const/16 v13, -0x45

    aput-byte v13, v11, v56

    const/16 v13, -0x61

    aput-byte v13, v11, v53

    const/16 v13, -0x48

    aput-byte v13, v11, v33

    aput-byte v14, v11, v31

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v15, 0x50b65ad9

    or-int/2addr v13, v15

    const v15, 0x4c4da01

    and-int/2addr v13, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v59, 0x4508400

    and-int v15, v15, v59

    const v59, -0x36eefbf8    # -593984.5f

    or-int v15, v15, v59

    add-int/2addr v13, v15

    const v15, -0x322a21ef

    xor-int/2addr v13, v15

    const/16 v15, -0x77

    aput-byte v15, v11, v13

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v15, -0x46d10825

    or-int/2addr v13, v15

    const v15, 0x5922240

    and-int/2addr v13, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v59, -0x4911001

    or-int v15, v15, v59

    sub-int v15, v15, v59

    const v59, -0x7fb2f000

    or-int v15, v15, v59

    add-int/2addr v13, v15

    const v15, -0x7a20cdee

    xor-int/2addr v13, v15

    aput-byte v13, v11, v51

    const/16 v13, -0x29

    aput-byte v13, v11, v37

    const/16 v13, -0x2a

    aput-byte v13, v11, v60

    aput-byte v41, v11, v38

    const/16 v13, 0x6c

    aput-byte v13, v11, v42

    const/16 v13, -0x7f

    aput-byte v13, v11, v43

    const/16 v13, -0x5b

    aput-byte v13, v11, v41

    const/16 v13, 0x2f

    aput-byte v13, v11, v45

    const/16 v13, -0x29

    aput-byte v13, v11, v48

    const/16 v13, 0x36

    aput-byte v13, v11, v14

    const/16 v13, 0x7b

    aput-byte v13, v11, v9

    const/16 v13, -0x6f

    aput-byte v13, v11, v61

    const/16 v13, 0x34

    aput-byte v13, v11, v2

    const/16 v13, 0x7c

    aput-byte v13, v11, v62

    aput-byte v16, v11, v58

    new-array v13, v12, [B

    const/16 v15, -0x3e

    aput-byte v15, v13, v34

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    not-int v15, v15

    const v59, -0x955a3f7

    or-int v15, v15, v59

    const v59, 0x7d104224

    and-int v15, v15, v59

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v59

    invoke-virtual/range {v59 .. v59}, Ljava/lang/String;->length()I

    move-result v59

    const v63, 0x9318224

    and-int v59, v59, v63

    const v63, 0x21800a

    or-int v59, v59, v63

    add-int v15, v15, v59

    const v59, 0x7d31c22f

    xor-int v15, v15, v59

    const/16 v59, 0x56

    aput-byte v59, v13, v15

    const/16 v15, 0x34

    aput-byte v15, v13, v8

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    not-int v15, v15

    const v59, -0x38c4706

    or-int v15, v15, v59

    const v59, -0x6acfdf80

    and-int v15, v15, v59

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v59

    invoke-virtual/range {v59 .. v59}, Ljava/lang/String;->length()I

    move-result v59

    const v63, 0x1011220

    and-int v59, v59, v63

    const v63, 0x411231

    or-int v59, v59, v63

    add-int v15, v15, v59

    const v59, -0x6a8ecd4e

    xor-int v15, v15, v59

    const/16 v59, -0x47

    aput-byte v59, v13, v15

    const/16 v15, -0x59

    aput-byte v15, v13, v16

    const/16 v15, -0x75

    aput-byte v15, v13, v35

    const/16 v15, -0x9

    aput-byte v15, v13, v49

    const/16 v15, -0x46

    aput-byte v15, v13, v39

    const/16 v15, -0x80

    aput-byte v15, v13, v32

    const/16 v15, 0x72

    aput-byte v15, v13, v18

    const/16 v15, 0x48

    aput-byte v15, v13, v19

    .line 13
    invoke-static {v3, v4}, Lp13;->a(ILjava/lang/Class;)I

    move-result v15

    const v59, -0x393303a1

    or-int v15, v15, v59

    const v59, -0x7ffb1b7c

    and-int v15, v15, v59

    .line 14
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v59

    invoke-virtual/range {v59 .. v59}, Ljava/lang/String;->length()I

    move-result v59

    const v63, 0x40200a8

    and-int v59, v59, v63

    const v63, 0x44821828

    or-int v59, v59, v63

    add-int v15, v15, v59

    const v59, -0x3b790359

    xor-int v15, v15, v59

    aput-byte v17, v13, v15

    const/16 v15, 0x40

    aput-byte v15, v13, v47

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    not-int v15, v15

    const v59, 0x5021aacd

    or-int v15, v15, v59

    const v59, 0x4e62d80

    and-int v15, v15, v59

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v59

    invoke-virtual/range {v59 .. v59}, Ljava/lang/String;->length()I

    move-result v59

    const v63, 0x44c61500    # 1584.6562f

    and-int v59, v59, v63

    const v63, 0x50009020

    or-int v59, v59, v63

    add-int v15, v15, v59

    const v59, 0x54e6bdad

    xor-int v15, v15, v59

    const/16 v59, 0x61

    aput-byte v59, v13, v15

    const/16 v15, -0x71

    aput-byte v15, v13, v24

    const/16 v15, 0x66

    aput-byte v15, v13, v25

    const/16 v15, -0x38

    aput-byte v15, v13, v22

    const/16 v59, -0x34

    aput-byte v59, v13, v26

    const/16 v59, 0x7b

    aput-byte v59, v13, v28

    const/16 v59, -0x30

    aput-byte v59, v13, v29

    const/16 v59, -0x7d

    aput-byte v59, v13, v56

    const/16 v59, -0x2c

    aput-byte v59, v13, v53

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v59

    move/from16 v63, v15

    invoke-virtual/range {v59 .. v59}, Ljava/lang/String;->length()I

    move-result v15

    not-int v15, v15

    const v59, -0x27a02966

    or-int v59, v15, v59

    const v64, -0x7b27f400

    add-int v59, v59, v64

    const v64, -0x23202166

    or-int v15, v15, v64

    sub-int v59, v59, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v64, 0x24800880

    and-int v15, v15, v64

    const v64, 0x21010288

    or-int v15, v15, v64

    add-int v59, v59, v15

    const v15, -0x5a26f162

    xor-int v15, v59, v15

    aput-byte v40, v13, v15

    const/16 v15, 0x47

    aput-byte v15, v13, v31

    const/16 v15, -0x3b

    aput-byte v15, v13, v36

    const/16 v15, 0x66

    aput-byte v15, v13, v51

    const/16 v15, -0x65

    aput-byte v15, v13, v37

    const/16 v15, -0x67

    aput-byte v15, v13, v60

    const/16 v15, 0x6f

    aput-byte v15, v13, v38

    aput-byte v16, v13, v42

    const/16 v15, -0x34

    aput-byte v15, v13, v43

    const/16 v15, -0x1d

    aput-byte v15, v13, v41

    const/16 v15, 0x77

    aput-byte v15, v13, v45

    const/16 v15, -0x5a

    aput-byte v15, v13, v48

    const/16 v15, 0x5d

    aput-byte v15, v13, v14

    aput-byte v22, v13, v9

    const/16 v15, -0x2b

    aput-byte v15, v13, v61

    aput-byte v1, v13, v2

    aput-byte v29, v13, v62

    const/16 v15, 0x61

    aput-byte v15, v13, v58

    invoke-static {v11, v13}, Lt12;->f([B[B)V

    invoke-direct {v10, v11, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/String;

    new-array v13, v9, [B

    const/16 v15, 0x67

    aput-byte v15, v13, v34

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    not-int v15, v15

    const v59, 0x78dfe957

    add-int v59, v15, v59

    const v64, 0x78dfe957

    and-int v15, v15, v64

    sub-int v59, v59, v15

    const v15, 0x18780054

    and-int v15, v59, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v59

    invoke-virtual/range {v59 .. v59}, Ljava/lang/String;->length()I

    move-result v59

    const v64, 0x2208080

    and-int v59, v59, v64

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v64

    invoke-virtual/range {v64 .. v64}, Ljava/lang/String;->length()I

    move-result v64

    const v65, -0x6204c381

    or-int v64, v64, v65

    or-int v64, v64, v59

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v65

    invoke-virtual/range {v65 .. v65}, Ljava/lang/String;->length()I

    move-result v65

    const v66, 0x6204c380

    and-int v65, v65, v66

    or-int v59, v65, v59

    move/from16 v65, v14

    sub-int v14, v64, v59

    not-int v14, v14

    add-int/2addr v15, v14

    const v14, -0x7a7cc3a3

    xor-int/2addr v14, v15

    aput-byte v14, v13, v1

    const/16 v14, -0x37

    aput-byte v14, v13, v8

    const/16 v14, 0x47

    aput-byte v14, v13, v17

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    const v15, 0x64ac6cdd

    or-int/2addr v14, v15

    const v15, 0x44924481

    and-int/2addr v14, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v59, 0x2128342

    and-int v15, v15, v59

    const v59, 0x2208346

    or-int v15, v15, v59

    add-int/2addr v14, v15

    const v15, 0x46b2c7c3

    xor-int/2addr v14, v15

    aput-byte v55, v13, v14

    const/16 v14, -0x3a

    aput-byte v14, v13, v35

    aput-byte v19, v13, v49

    const/16 v15, -0x4c

    aput-byte v15, v13, v39

    const/16 v15, -0x72

    aput-byte v15, v13, v32

    const/16 v15, 0x65

    aput-byte v15, v13, v18

    const/16 v15, -0x1b

    aput-byte v15, v13, v19

    const/16 v15, -0x68

    aput-byte v15, v13, v20

    aput-byte v27, v13, v47

    const/16 v15, 0x3b

    aput-byte v15, v13, v23

    aput-byte v30, v13, v24

    const/16 v15, 0x52

    aput-byte v15, v13, v25

    const/16 v15, -0x25

    aput-byte v15, v13, v22

    aput-byte v43, v13, v26

    aput-byte v60, v13, v28

    const/16 v59, -0x9

    aput-byte v59, v13, v29

    const/16 v59, 0x39

    aput-byte v59, v13, v56

    const/16 v59, 0x76

    aput-byte v59, v13, v53

    const/16 v59, 0x5a

    aput-byte v59, v13, v33

    const/16 v59, -0x61

    aput-byte v59, v13, v31

    const/16 v59, -0x7c

    aput-byte v59, v13, v36

    const/16 v59, -0x22

    aput-byte v59, v13, v51

    aput-byte v46, v13, v37

    const/16 v59, 0x74

    aput-byte v59, v13, v60

    aput-byte v46, v13, v38

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v59

    move/from16 v64, v14

    invoke-virtual/range {v59 .. v59}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    const v59, -0x2964fac9

    or-int v14, v14, v59

    const v59, 0x1093a12

    and-int v14, v14, v59

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v59

    invoke-virtual/range {v59 .. v59}, Ljava/lang/String;->length()I

    move-result v59

    const v66, 0x9003e20

    and-int v59, v59, v66

    const v66, 0x8a00420

    or-int v59, v59, v66

    add-int v14, v14, v59

    const v59, -0x9a93e6f

    xor-int v14, v14, v59

    aput-byte v14, v13, v42

    const/16 v14, -0x74

    aput-byte v14, v13, v43

    const/16 v14, -0x77

    aput-byte v14, v13, v41

    aput-byte v42, v13, v45

    const/16 v14, -0x67

    aput-byte v14, v13, v48

    const/16 v14, 0x4b

    aput-byte v14, v13, v65

    new-array v14, v9, [B

    aput-byte v9, v14, v34

    const/16 v59, -0x31

    aput-byte v59, v14, v1

    aput-byte v40, v14, v8

    aput-byte v16, v14, v17

    const/16 v59, 0x5d

    aput-byte v59, v14, v16

    const/16 v59, -0x4b

    aput-byte v59, v14, v35

    const/16 v59, 0x3d

    aput-byte v59, v14, v49

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v59

    move/from16 v66, v15

    invoke-virtual/range {v59 .. v59}, Ljava/lang/String;->length()I

    move-result v15

    not-int v15, v15

    const v59, 0xee85919

    or-int v15, v15, v59

    const v59, 0x903fd0c

    and-int v15, v15, v59

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v59

    invoke-virtual/range {v59 .. v59}, Ljava/lang/String;->length()I

    move-result v59

    const v67, 0x5347a444

    and-int v59, v59, v67

    const v67, 0x52440050

    or-int v59, v59, v67

    xor-int v67, v59, v15

    and-int v15, v59, v15

    mul-int/2addr v15, v8

    add-int v15, v15, v67

    const v59, -0x5b47fd6e

    xor-int v15, v15, v59

    aput-byte v15, v14, v39

    const/16 v15, -0x16

    aput-byte v15, v14, v32

    aput-byte v41, v14, v18

    const/16 v15, -0x2b

    aput-byte v15, v14, v19

    const/16 v15, -0x16

    aput-byte v15, v14, v20

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    not-int v15, v15

    const v59, 0x5f91db36

    or-int v15, v15, v59

    const v59, 0x40811103

    and-int v15, v15, v59

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v59

    invoke-virtual/range {v59 .. v59}, Ljava/lang/String;->length()I

    move-result v59

    const v67, -0x6fdfffdb

    move/from16 v68, v9

    and-int v9, v59, v67

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v59

    invoke-virtual/range {v59 .. v59}, Ljava/lang/String;->length()I

    move-result v59

    move/from16 v67, v3

    not-int v3, v9

    and-int v3, v59, v3

    const v59, -0x6fdff7dc

    and-int v3, v3, v59

    add-int v3, v3, v59

    add-int/2addr v3, v9

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v59

    invoke-virtual/range {v59 .. v59}, Ljava/lang/String;->length()I

    move-result v59

    or-int v9, v59, v9

    const v59, -0x6fdff7dc

    and-int v9, v9, v59

    sub-int/2addr v3, v9

    add-int/2addr v3, v15

    const v9, -0x2f5ee6d5

    xor-int/2addr v3, v9

    const/16 v9, -0x53

    aput-byte v9, v14, v3

    const/16 v3, 0x5a

    aput-byte v3, v14, v23

    const/16 v3, -0x31

    aput-byte v3, v14, v24

    aput-byte v17, v14, v25

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    not-int v3, v3

    const v9, 0x75d2ce4e

    or-int/2addr v3, v9

    const v9, 0x780b9400

    and-int/2addr v3, v9

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v15, -0x77e2f000

    and-int/2addr v9, v15

    const v15, -0x7debfff7

    or-int/2addr v9, v15

    not-int v15, v3

    xor-int/2addr v15, v9

    or-int/2addr v3, v9

    invoke-static {v3, v8, v15, v1}, Lt13;->a(IIII)I

    move-result v3

    const v9, -0x5e06be7

    xor-int/2addr v3, v9

    const/16 v9, -0x69

    aput-byte v9, v14, v3

    const/16 v3, 0x48

    aput-byte v3, v14, v26

    const/16 v3, 0x68

    aput-byte v3, v14, v28

    const/16 v3, -0x72

    aput-byte v3, v14, v29

    aput-byte v23, v14, v56

    aput-byte v22, v14, v53

    aput-byte v53, v14, v33

    const/16 v3, -0x10

    aput-byte v3, v14, v31

    aput-byte v3, v14, v36

    const/16 v3, -0x78

    aput-byte v3, v14, v51

    const/16 v3, -0x10

    aput-byte v3, v14, v37

    aput-byte v2, v14, v60

    const/16 v3, -0x1f

    aput-byte v3, v14, v38

    const/16 v3, -0x1b

    aput-byte v3, v14, v42

    aput-byte v27, v14, v43

    const/16 v3, -0x1e

    aput-byte v3, v14, v41

    aput-byte v21, v14, v45

    const/16 v3, -0x40

    aput-byte v3, v14, v48

    aput-byte v25, v14, v65

    invoke-static {v13, v14}, Lt12;->f([B[B)V

    invoke-direct {v11, v13, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    new-instance v11, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v14, 0x133ed052

    or-int/2addr v13, v14

    const v14, 0x414b6212

    and-int/2addr v13, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x40412244

    and-int/2addr v14, v15

    const v15, 0x300090c4

    or-int/2addr v14, v15

    add-int/2addr v13, v14

    const v14, 0x714bf2fe

    xor-int/2addr v13, v14

    new-array v13, v13, [B

    const/16 v14, -0x6f

    aput-byte v14, v13, v34

    aput-byte v63, v13, v1

    const/16 v14, -0x16

    aput-byte v14, v13, v8

    const/16 v14, 0x63

    aput-byte v14, v13, v17

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    move/from16 v59, v3

    not-int v3, v14

    and-int/2addr v3, v15

    const v15, 0x5f1d9edc

    and-int/2addr v3, v15

    add-int/2addr v3, v15

    add-int/2addr v3, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    or-int/2addr v14, v15

    const v15, 0x5f1d9edc

    and-int/2addr v14, v15

    sub-int/2addr v3, v14

    const v14, 0x34001c40

    and-int/2addr v3, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x21084100

    and-int/2addr v14, v15

    const v15, 0x10a4110

    or-int/2addr v14, v15

    add-int/2addr v3, v14

    const v14, 0x350a5d54

    xor-int/2addr v3, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    const v15, 0x2d06b535

    or-int/2addr v14, v15

    const v15, -0x6510fbec

    and-int/2addr v14, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v69, -0x6916fff7

    and-int v15, v15, v69

    const v69, 0x41000ac

    add-int v69, v15, v69

    neg-int v15, v15

    sub-int/2addr v15, v1

    const v70, -0x41000ac

    or-int v15, v15, v70

    add-int v69, v69, v15

    add-int v14, v69, v14

    const v15, -0x6100fb52

    sub-int/2addr v15, v14

    not-int v14, v14

    const v69, -0x6100fb52

    or-int v14, v14, v69

    invoke-static {v14, v15}, Lm13;->a(II)I

    move-result v14

    aput-byte v14, v13, v3

    const/16 v3, -0x31

    aput-byte v3, v13, v35

    const/16 v3, 0x6f

    aput-byte v3, v13, v49

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    not-int v14, v3

    sub-int/2addr v14, v3

    add-int/2addr v14, v3

    const v3, 0x2f7a5cf1

    or-int/2addr v3, v14

    const v14, 0x332a060c

    and-int/2addr v3, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x1080430c    # 5.05904E-29f

    and-int/2addr v14, v15

    const v15, 0x890c101

    or-int/2addr v14, v15

    add-int/2addr v3, v14

    const v14, 0x3bbac70a    # 0.005699997f

    xor-int/2addr v3, v14

    const/16 v14, -0x24

    aput-byte v14, v13, v3

    const/16 v3, -0x14

    aput-byte v3, v13, v32

    const/16 v3, 0x58

    aput-byte v3, v13, v18

    const/16 v3, -0x3c

    aput-byte v3, v13, v19

    const/16 v3, -0x10

    aput-byte v3, v13, v20

    aput-byte v36, v13, v47

    aput-byte v65, v13, v23

    const/16 v3, 0x50

    aput-byte v3, v13, v24

    const/16 v3, -0x7c

    aput-byte v3, v13, v25

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    not-int v3, v3

    const v14, 0x78686d71

    or-int/2addr v3, v14

    const v14, 0x40a208b3

    and-int/2addr v3, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x5c20086

    and-int/2addr v14, v15

    const v15, 0x25500004

    or-int/2addr v14, v15

    add-int/2addr v3, v14

    const v14, 0x65f208a7

    xor-int/2addr v3, v14

    const/16 v14, -0x39

    aput-byte v14, v13, v3

    const/16 v3, -0x55

    aput-byte v3, v13, v26

    const/16 v3, -0x3b

    aput-byte v3, v13, v28

    const/16 v3, 0x56

    aput-byte v3, v13, v29

    const/16 v3, -0x16

    aput-byte v3, v13, v56

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    not-int v3, v3

    const v14, -0x6c022244

    add-int/2addr v14, v3

    neg-int v3, v3

    sub-int/2addr v3, v1

    const v15, 0x6c022244

    or-int/2addr v3, v15

    add-int/2addr v14, v3

    const v3, 0x47d00a1

    and-int/2addr v3, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0xc020014

    and-int/2addr v14, v15

    const v15, 0x2a022a54

    or-int/2addr v14, v15

    add-int/2addr v3, v14

    const v14, 0x2e7f2ae0

    xor-int/2addr v3, v14

    const/16 v14, -0x47

    aput-byte v14, v13, v3

    const/16 v3, 0x61

    aput-byte v3, v13, v33

    const/16 v3, -0x30

    aput-byte v3, v13, v31

    aput-byte v64, v13, v36

    const/16 v3, -0x2e

    aput-byte v3, v13, v51

    const/16 v3, 0x57

    aput-byte v3, v13, v37

    const/16 v3, 0x5d

    aput-byte v3, v13, v60

    const/16 v3, -0x4b

    aput-byte v3, v13, v38

    const/16 v3, 0x5e

    aput-byte v3, v13, v42

    const/16 v3, 0x5d

    aput-byte v3, v13, v43

    const/16 v3, -0x66

    aput-byte v3, v13, v41

    const/16 v3, 0x79

    aput-byte v3, v13, v45

    aput-byte v68, v13, v48

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    not-int v3, v3

    const v14, -0x4e32b466

    or-int/2addr v14, v3

    const v15, -0x4a30b465

    or-int/2addr v3, v15

    const v15, 0x48a0b19

    xor-int/2addr v14, v15

    sub-int/2addr v3, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x14020001

    or-int/2addr v15, v14

    const v69, 0x14020001

    xor-int v14, v14, v69

    sub-int/2addr v15, v14

    const v14, 0x38210480

    or-int/2addr v14, v15

    or-int v15, v14, v3

    mul-int/2addr v15, v8

    xor-int/2addr v3, v14

    sub-int/2addr v15, v3

    const v3, 0x3cab0fbb

    xor-int/2addr v3, v15

    aput-byte v56, v13, v3

    const/16 v3, -0x3f

    aput-byte v3, v13, v68

    const/16 v3, -0x65

    aput-byte v3, v13, v61

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    not-int v3, v3

    const v14, 0x61edf721

    or-int/2addr v3, v14

    const v14, -0x295bdbef

    and-int/2addr v3, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    .line 15
    invoke-static {v14, v4}, Lp13;->a(ILjava/lang/Class;)I

    move-result v15

    .line 16
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v69

    invoke-virtual/range {v69 .. v69}, Ljava/lang/String;->length()I

    move-result v69

    const v70, -0x68efb770

    and-int v69, v69, v70

    add-int v15, v15, v69

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v69

    invoke-virtual/range {v69 .. v69}, Ljava/lang/String;->length()I

    move-result v69

    or-int v69, v69, v70

    or-int v14, v14, v70

    sub-int v69, v69, v14

    add-int v69, v69, v15

    const v14, 0x1504882

    or-int v14, v69, v14

    add-int/2addr v3, v14

    const v14, -0x280b9307

    xor-int/2addr v3, v14

    aput-byte v3, v13, v2

    const/16 v3, 0x3a

    aput-byte v3, v13, v62

    const/16 v3, -0x23

    aput-byte v3, v13, v58

    new-array v3, v12, [B

    aput-byte v66, v3, v34

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    const v15, -0x8400482

    or-int/2addr v14, v15

    const v15, -0x9441484

    sub-int/2addr v14, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v69, -0x85004c2

    or-int v15, v15, v69

    sub-int v15, v15, v69

    const v69, 0x310140

    or-int v15, v15, v69

    add-int/2addr v14, v15

    const v15, 0x97515c2

    xor-int/2addr v14, v15

    const/16 v15, -0x48

    aput-byte v15, v3, v14

    const/16 v14, -0x72

    aput-byte v14, v3, v8

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    const v15, -0x488f1482

    or-int/2addr v14, v15

    const v15, 0x21012a60

    and-int/2addr v14, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v69, 0x40010019

    and-int v15, v15, v69

    const v69, 0x40884019

    or-int v15, v15, v69

    add-int/2addr v14, v15

    const v15, 0x61896a7a

    xor-int/2addr v14, v15

    aput-byte v23, v3, v14

    const/16 v14, 0x70

    aput-byte v14, v3, v16

    const/16 v14, -0x5e

    aput-byte v14, v3, v35

    aput-byte v33, v3, v49

    const/16 v14, -0x71

    aput-byte v14, v3, v39

    const/16 v14, -0x4a

    aput-byte v14, v3, v32

    aput-byte v43, v3, v18

    const/16 v14, -0xb

    aput-byte v14, v3, v19

    const/16 v14, -0x3b

    aput-byte v14, v3, v20

    aput-byte v45, v3, v47

    const/16 v14, 0x55

    aput-byte v14, v3, v23

    const/16 v14, 0x34

    aput-byte v14, v3, v24

    aput-byte v64, v3, v25

    const/16 v14, -0x75

    aput-byte v14, v3, v22

    const/4 v14, -0x5

    aput-byte v14, v3, v26

    const/16 v14, -0x7d

    aput-byte v14, v3, v28

    aput-byte v61, v3, v29

    const/16 v14, -0x4e

    aput-byte v14, v3, v56

    const/16 v14, -0x78

    aput-byte v14, v3, v53

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    const v15, 0x6536d106

    or-int/2addr v14, v15

    const v15, 0x532a1211

    and-int/2addr v14, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v69, 0x12182311

    and-int v15, v15, v69

    const v69, 0x8102122

    or-int v15, v15, v69

    add-int/2addr v14, v15

    const v15, 0x5b3a3325

    xor-int/2addr v14, v15

    const/16 v15, 0x2b

    aput-byte v15, v3, v14

    const/16 v14, -0x60

    aput-byte v14, v3, v31

    const/16 v14, -0x58

    aput-byte v14, v3, v36

    const/16 v14, -0x47

    aput-byte v14, v3, v51

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    const v15, 0x3a21d569

    or-int/2addr v14, v15

    const v15, 0x34a10008

    and-int/2addr v14, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v69, 0x4881220

    and-int v15, v15, v69

    const v69, 0x1081260

    or-int v15, v15, v69

    add-int/2addr v14, v15

    const v15, 0x35a91272

    xor-int/2addr v14, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    not-int v15, v15

    const v69, 0x2047f59d

    or-int v15, v15, v69

    const v69, 0x32060a95

    and-int v15, v15, v69

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v69

    invoke-virtual/range {v69 .. v69}, Ljava/lang/String;->length()I

    move-result v69

    const v70, 0x1a008b02

    move/from16 v71, v1

    and-int v1, v69, v70

    const v69, 0x800e143

    add-int v69, v1, v69

    neg-int v1, v1

    add-int/lit8 v1, v1, -0x1

    const v70, -0x800e143

    or-int v1, v1, v70

    add-int v69, v69, v1

    add-int v69, v69, v15

    const v1, 0x3a06ebc8

    xor-int v1, v69, v1

    aput-byte v1, v3, v14

    aput-byte v22, v3, v60

    const/16 v1, -0x73

    aput-byte v1, v3, v38

    const/16 v1, 0x2e

    aput-byte v1, v3, v42

    aput-byte v51, v3, v43

    const/16 v1, -0xc

    aput-byte v1, v3, v41

    const/16 v1, 0x2e

    aput-byte v1, v3, v45

    const/16 v1, 0x59

    aput-byte v1, v3, v48

    aput-byte v58, v3, v65

    aput-byte v44, v3, v68

    const/16 v1, -0x2c

    aput-byte v1, v3, v61

    aput-byte v20, v3, v2

    aput-byte v8, v3, v62

    const/16 v1, -0x11

    aput-byte v1, v3, v58

    invoke-static {v13, v3}, Lt12;->f([B[B)V

    invoke-direct {v11, v13, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v13, 0x7493de36

    or-int/2addr v11, v13

    const v13, 0x10034833

    and-int/2addr v11, v13

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, -0x73ffffbf

    and-int/2addr v13, v14

    const v14, -0x73ffcebc

    or-int/2addr v13, v14

    add-int/2addr v11, v13

    const v13, -0x63fc86f8

    xor-int/2addr v11, v13

    const/16 v13, 0x25

    new-array v13, v13, [B

    const/16 v14, -0x49

    aput-byte v14, v13, v34

    const/16 v14, -0x5e

    const/4 v15, 0x1

    aput-byte v14, v13, v15

    const/16 v14, -0x7d

    const/4 v15, 0x2

    aput-byte v14, v13, v15

    const/16 v14, -0x70

    aput-byte v14, v13, v17

    const/16 v14, -0x6d

    aput-byte v14, v13, v16

    const/16 v14, 0x1e

    aput-byte v14, v13, v35

    const/16 v14, -0x2b

    const/4 v15, 0x6

    aput-byte v14, v13, v15

    const/16 v14, 0x62

    aput-byte v14, v13, v39

    const/16 v14, -0x36

    aput-byte v14, v13, v32

    const/16 v14, 0x28

    aput-byte v14, v13, v18

    const/16 v14, 0x44

    aput-byte v14, v13, v19

    const/16 v14, -0x1a

    aput-byte v14, v13, v20

    const/16 v14, 0x70

    const/16 v15, 0xc

    aput-byte v14, v13, v15

    aput-byte v46, v13, v23

    const/16 v14, -0x9

    const/16 v15, 0xe

    aput-byte v14, v13, v15

    const/16 v14, -0x3e

    const/16 v15, 0xf

    aput-byte v14, v13, v15

    const/16 v14, 0x10

    aput-byte v18, v13, v14

    const/16 v14, 0x58

    aput-byte v14, v13, v26

    const/16 v14, 0x12

    aput-byte v26, v13, v14

    const/16 v14, -0x78

    const/16 v15, 0x13

    aput-byte v14, v13, v15

    const/16 v14, -0x24

    const/16 v15, 0x14

    aput-byte v14, v13, v15

    const/16 v14, -0x64

    const/16 v15, 0x15

    aput-byte v14, v13, v15

    const/16 v14, -0x3b

    const/16 v15, 0x16

    aput-byte v14, v13, v15

    const/16 v14, 0x74

    const/16 v15, 0x17

    aput-byte v14, v13, v15

    const/16 v14, -0x2e

    const/16 v15, 0x18

    aput-byte v14, v13, v15

    const/16 v14, -0x5e

    const/16 v15, 0x19

    aput-byte v14, v13, v15

    const/16 v14, -0x6c

    const/16 v15, 0x1a

    aput-byte v14, v13, v15

    const/16 v14, -0xf

    const/16 v15, 0x1b

    aput-byte v14, v13, v15

    const/16 v14, -0x6a

    const/16 v15, 0x1c

    aput-byte v14, v13, v15

    const/16 v14, 0x25

    const/16 v15, 0x1d

    aput-byte v14, v13, v15

    const/16 v14, -0xd

    const/16 v15, 0x1e

    aput-byte v14, v13, v15

    const/16 v14, -0x28

    const/16 v15, 0x1f

    aput-byte v14, v13, v15

    const/16 v14, 0x20

    aput-byte v11, v13, v14

    const/16 v11, -0x15

    const/16 v14, 0x21

    aput-byte v11, v13, v14

    const/16 v11, -0x2a

    const/16 v14, 0x22

    aput-byte v11, v13, v14

    const/16 v11, 0x66

    const/16 v14, 0x23

    aput-byte v11, v13, v14

    const/16 v11, 0x3e

    const/16 v14, 0x24

    aput-byte v11, v13, v14

    new-array v11, v2, [B

    aput-byte v67, v11, v34

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    const v15, 0x56fdae4f

    or-int/2addr v14, v15

    const v15, 0x70241441

    and-int/2addr v14, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v69, -0x5fefc7e0

    and-int v15, v15, v69

    const v69, -0x7fadd6e0

    or-int v15, v15, v69

    add-int/2addr v14, v15

    const v15, -0xf89c2a0

    xor-int/2addr v14, v15

    const/16 v15, -0x6d

    aput-byte v15, v11, v14

    const/16 v14, -0x3b

    aput-byte v14, v11, v8

    aput-byte v67, v11, v17

    const/16 v14, -0x1d

    aput-byte v14, v11, v16

    const/16 v14, 0x64

    aput-byte v14, v11, v35

    const/16 v14, -0x6e

    aput-byte v14, v11, v49

    move/from16 v14, v67

    .line 17
    invoke-static {v14, v4}, Lp13;->a(ILjava/lang/Class;)I

    move-result v15

    .line 18
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v69, 0x2fae535a

    or-int v14, v14, v69

    or-int/2addr v14, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v69

    invoke-virtual/range {v69 .. v69}, Ljava/lang/String;->length()I

    move-result v69

    const v70, -0x2fae535b

    and-int v69, v69, v70

    or-int v15, v69, v15

    sub-int/2addr v14, v15

    not-int v14, v14

    const v15, -0x106a2289

    or-int/2addr v14, v15

    sub-int/2addr v14, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v69, -0x2a0309

    or-int v15, v15, v69

    const v69, 0x2a0309

    add-int v15, v15, v69

    const v69, -0x7fff7b00

    or-int v15, v15, v69

    xor-int v69, v15, v14

    and-int/2addr v14, v15

    mul-int/2addr v14, v8

    add-int v14, v14, v69

    const v15, -0x6f955858

    xor-int/2addr v14, v15

    aput-byte v14, v11, v39

    const/16 v14, -0x59

    aput-byte v14, v11, v32

    const/16 v14, 0x6d

    aput-byte v14, v11, v18

    aput-byte v25, v11, v19

    const/16 v14, -0x5f

    aput-byte v14, v11, v20

    const/16 v14, 0x34

    aput-byte v14, v11, v47

    const/16 v14, -0x65

    aput-byte v14, v11, v23

    const/16 v14, -0x45

    aput-byte v14, v11, v24

    aput-byte v46, v11, v25

    const/16 v14, 0x65

    aput-byte v14, v11, v22

    aput-byte v55, v11, v26

    const/16 v14, 0x43

    aput-byte v14, v11, v28

    const/16 v14, -0x22

    aput-byte v14, v11, v29

    const/16 v14, -0x61

    aput-byte v14, v11, v56

    const/16 v14, -0x2f

    aput-byte v14, v11, v53

    aput-byte v57, v11, v33

    const/16 v14, 0x4d

    aput-byte v14, v11, v31

    const/16 v14, -0x4c

    aput-byte v14, v11, v36

    const/4 v14, -0x5

    aput-byte v14, v11, v51

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    const v15, 0x1a108faf

    or-int/2addr v14, v15

    const v15, -0x5fcde746

    and-int/2addr v14, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v69, -0x5f5dcfac

    and-int v15, v15, v69

    const v69, 0x88c2044

    or-int v15, v15, v69

    add-int/2addr v14, v15

    const v15, 0x5741c707

    xor-int/2addr v14, v15

    aput-byte v14, v11, v37

    const/16 v14, -0x4c

    aput-byte v14, v11, v60

    const/16 v14, -0xd

    aput-byte v14, v11, v38

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    const v15, -0x8b8f2d9

    or-int/2addr v14, v15

    const v15, 0x47b8960

    and-int/2addr v14, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v69, 0x33c8440    # 5.540005E-37f

    and-int v15, v15, v69

    const v69, -0x5cfbfb80

    or-int v15, v15, v69

    add-int/2addr v14, v15

    const v15, -0x58807269

    xor-int/2addr v14, v15

    aput-byte v14, v11, v42

    const/16 v14, -0x4e

    aput-byte v14, v11, v43

    const/16 v14, -0x5e

    aput-byte v14, v11, v41

    const/16 v14, 0x2a

    aput-byte v14, v11, v45

    aput-byte v46, v11, v48

    const/16 v14, -0x5a

    aput-byte v14, v11, v65

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    const v15, -0x41970355

    or-int/2addr v14, v15

    const v15, -0x77ee65bc

    and-int/2addr v14, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v69, 0x2110244

    and-int v15, v15, v69

    const v69, 0x2044090

    or-int v15, v15, v69

    add-int/2addr v14, v15

    const v15, -0x75ea2502

    xor-int/2addr v14, v15

    aput-byte v14, v11, v68

    aput-byte v21, v11, v61

    invoke-static {v13, v11}, Lt12;->f([B[B)V

    invoke-direct {v3, v13, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    new-instance v11, Ljava/lang/String;

    const/16 v13, 0x23

    new-array v13, v13, [B

    fill-array-data v13, :array_2

    move/from16 v14, v68

    new-array v15, v14, [B

    const/16 v14, -0x2c

    aput-byte v14, v15, v34

    const/16 v14, 0x44

    aput-byte v14, v15, v71

    const/16 v14, -0x6d

    aput-byte v14, v15, v8

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    const v69, 0x3efdb0f7

    or-int v14, v14, v69

    const v69, 0x601c5002

    and-int v14, v14, v69

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v69

    invoke-virtual/range {v69 .. v69}, Ljava/lang/String;->length()I

    move-result v69

    const v70, 0x4400c288

    move/from16 v72, v2

    and-int v2, v69, v70

    move/from16 v69, v8

    not-int v8, v2

    const v70, 0x4008289

    and-int v8, v8, v70

    add-int/2addr v8, v2

    add-int/2addr v8, v14

    const v2, 0x641cd288

    xor-int/2addr v2, v8

    const/16 v8, -0xf

    aput-byte v8, v15, v2

    const/16 v2, -0x58

    aput-byte v2, v15, v16

    const/16 v2, 0x3f

    aput-byte v2, v15, v35

    const/16 v2, -0xe

    aput-byte v2, v15, v49

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v8, -0x384af31d

    or-int/2addr v2, v8

    const v8, 0x1ca640c0

    and-int/2addr v2, v8

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v14, -0x18124101

    or-int/2addr v8, v14

    sub-int/2addr v8, v14

    const v14, -0x7fefeede

    or-int/2addr v8, v14

    add-int/2addr v2, v8

    const v8, -0x6349ae1b

    xor-int/2addr v2, v8

    const/16 v8, -0x5d

    aput-byte v8, v15, v2

    aput-byte v54, v15, v32

    const/16 v2, -0x7e

    aput-byte v2, v15, v18

    const/16 v2, -0x24

    aput-byte v2, v15, v19

    aput-byte v37, v15, v20

    const/16 v2, 0x7c

    aput-byte v2, v15, v47

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    or-int/lit16 v2, v2, -0x2001

    const v8, -0x906c21

    sub-int/2addr v2, v8

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v14, 0x100b000

    and-int/2addr v8, v14

    const v14, 0x100908c

    or-int/2addr v8, v14

    add-int/2addr v2, v8

    const v8, -0x190fcf0

    xor-int/2addr v2, v8

    aput-byte v2, v15, v23

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v8, -0x24eca47b

    or-int/2addr v2, v8

    const v8, -0x3d6fbe68

    and-int/2addr v2, v8

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v14, 0xc00c1a

    and-int/2addr v14, v8

    const v70, 0x24400e22

    add-int v14, v14, v70

    const v70, 0x400c02

    and-int v8, v8, v70

    sub-int/2addr v14, v8

    add-int/2addr v14, v2

    const v2, -0x192fb04c

    xor-int/2addr v2, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v14, -0x77da2838

    or-int/2addr v8, v14

    const v14, 0x2003c454

    and-int/2addr v8, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v70, 0x20020014

    and-int v14, v14, v70

    not-int v14, v14

    const v70, -0x6beffe00

    or-int v14, v14, v70

    const v70, -0x6beffe01

    sub-int v70, v70, v14

    add-int v70, v70, v8

    const v8, 0x4bec39be    # 3.0962556E7f

    xor-int v8, v70, v8

    aput-byte v8, v15, v2

    const/16 v2, 0x33

    aput-byte v2, v15, v25

    const/16 v2, -0x18

    aput-byte v2, v15, v22

    const/16 v2, -0x61

    aput-byte v2, v15, v26

    const/16 v2, -0x66

    aput-byte v2, v15, v28

    const/16 v2, 0x34

    aput-byte v2, v15, v29

    const/16 v2, -0x26

    aput-byte v2, v15, v56

    const/16 v2, 0x66

    aput-byte v2, v15, v53

    const/16 v2, 0x46

    aput-byte v2, v15, v33

    const/16 v2, -0x7e

    aput-byte v2, v15, v31

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v8, -0x3206449b

    or-int/2addr v2, v8

    const v8, 0x10307940

    and-int/2addr v2, v8

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v14, 0x108040a2

    and-int/2addr v8, v14

    const v14, 0x608004a2

    or-int/2addr v8, v14

    add-int/2addr v2, v8

    const v8, 0x70b07dfa

    xor-int/2addr v2, v8

    const/16 v8, -0x1f

    aput-byte v8, v15, v2

    const/16 v2, 0x6e

    aput-byte v2, v15, v51

    const/16 v2, -0x79

    aput-byte v2, v15, v37

    const/16 v2, 0x79

    aput-byte v2, v15, v60

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v8, 0x76340242

    or-int/2addr v2, v8

    const v8, 0x34420202

    and-int/2addr v2, v8

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v14, 0x2431400

    and-int/2addr v8, v14

    const v14, 0x2213400

    or-int/2addr v8, v14

    add-int/2addr v2, v8

    const v8, 0x3663361c

    xor-int/2addr v2, v8

    aput-byte v2, v15, v38

    const/4 v2, -0x4

    aput-byte v2, v15, v42

    const/16 v2, 0x53

    aput-byte v2, v15, v43

    const/16 v2, -0x75

    aput-byte v2, v15, v41

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v8, -0x5256051e

    or-int/2addr v2, v8

    const v8, -0x5edfd5df

    and-int/2addr v2, v8

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v14, 0x4500009

    and-int/2addr v8, v14

    const v14, 0x1450144a

    or-int/2addr v8, v14

    add-int/2addr v2, v8

    const v8, 0x4a8fc1c3    # 4710625.5f

    xor-int/2addr v2, v8

    aput-byte v2, v15, v45

    const/16 v2, 0x4a

    aput-byte v2, v15, v48

    const/16 v2, -0x19

    aput-byte v2, v15, v65

    invoke-static {v13, v15}, Lt12;->f([B[B)V

    invoke-direct {v11, v13, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    new-instance v8, Ljava/lang/String;

    move/from16 v11, v65

    new-array v13, v11, [B

    aput-byte v49, v13, v34

    const/16 v11, 0x50

    aput-byte v11, v13, v71

    const/16 v11, -0x65

    aput-byte v11, v13, v69

    const/16 v11, -0x36

    aput-byte v11, v13, v17

    const/16 v11, -0x64

    aput-byte v11, v13, v16

    const/16 v11, 0x7e

    aput-byte v11, v13, v35

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v14, 0x3454c62f

    or-int/2addr v14, v11

    const v15, 0x3454e67f

    or-int/2addr v11, v15

    const v15, 0x10002457

    xor-int/2addr v14, v15

    sub-int/2addr v11, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x24102850

    and-int/2addr v14, v15

    const v15, 0x24908800

    or-int/2addr v14, v15

    add-int/2addr v11, v14

    const v14, -0x3490ac52

    xor-int/2addr v11, v14

    aput-byte v11, v13, v49

    const/16 v11, -0x30

    aput-byte v11, v13, v39

    const/16 v11, -0x3c

    aput-byte v11, v13, v32

    const/16 v11, -0x19

    aput-byte v11, v13, v18

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    or-int/lit16 v11, v11, -0x452

    const v14, -0x14802454

    sub-int/2addr v11, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x1000c51

    and-int/2addr v14, v15

    const v15, 0x41001888

    or-int/2addr v14, v15

    add-int/2addr v11, v14

    const v14, 0x55803c80

    xor-int/2addr v11, v14

    aput-byte v11, v13, v19

    aput-byte v48, v13, v20

    const/16 v11, 0x3f

    aput-byte v11, v13, v47

    const/16 v11, -0x2b

    aput-byte v11, v13, v23

    const/16 v11, -0x59

    aput-byte v11, v13, v24

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v14, -0x35368489    # -6602171.5f

    or-int/2addr v11, v14

    const v14, -0x7fffcd74

    and-int/2addr v11, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x340000a8

    and-int/2addr v14, v15

    const v15, 0x34040022

    or-int/2addr v14, v15

    add-int/2addr v11, v14

    const v14, -0x4bfbcd5f

    xor-int/2addr v11, v14

    aput-byte v16, v13, v11

    const/16 v11, -0xa

    aput-byte v11, v13, v22

    aput-byte v32, v13, v26

    const/16 v11, 0x56

    aput-byte v11, v13, v28

    const/16 v11, 0x59

    aput-byte v11, v13, v29

    aput-byte v49, v13, v56

    aput-byte v21, v13, v53

    const/16 v11, -0x67

    aput-byte v11, v13, v33

    aput-byte v57, v13, v31

    const/16 v11, -0x3d

    aput-byte v11, v13, v36

    const/16 v11, -0xb

    aput-byte v11, v13, v51

    aput-byte v45, v13, v37

    const/16 v11, -0x4f

    aput-byte v11, v13, v60

    const/16 v11, -0x78

    aput-byte v11, v13, v38

    const/16 v11, 0x38

    aput-byte v11, v13, v42

    aput-byte v16, v13, v43

    const/16 v11, -0x58

    aput-byte v11, v13, v41

    const/16 v11, -0x74

    aput-byte v11, v13, v45

    const/16 v11, -0x26

    aput-byte v11, v13, v48

    const/16 v11, 0x22

    new-array v14, v11, [B

    const/16 v11, 0x41

    aput-byte v11, v14, v34

    const/16 v11, 0x63

    aput-byte v11, v14, v71

    const/4 v11, -0x8

    aput-byte v11, v14, v69

    const/16 v11, -0x50

    aput-byte v11, v14, v17

    const/16 v11, -0x51

    aput-byte v11, v14, v16

    aput-byte v38, v14, v35

    aput-byte v57, v14, v49

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v15, 0x195d8fd7

    xor-int/2addr v15, v11

    const v70, 0x195d8fd7

    and-int v11, v11, v70

    add-int/2addr v15, v11

    const v11, 0x4160c40c

    and-int/2addr v11, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    .line 19
    invoke-static {v15, v4}, Lp13;->a(ILjava/lang/Class;)I

    move-result v70

    .line 20
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v73

    invoke-virtual/range {v73 .. v73}, Ljava/lang/String;->length()I

    move-result v73

    const v74, 0x48204008    # 164096.12f

    and-int v73, v73, v74

    add-int v70, v70, v73

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v73

    invoke-virtual/range {v73 .. v73}, Ljava/lang/String;->length()I

    move-result v73

    or-int v73, v73, v74

    or-int v15, v15, v74

    sub-int v73, v73, v15

    add-int v73, v73, v70

    const v15, 0x28011801

    or-int v15, v73, v15

    add-int/2addr v11, v15

    const v15, 0x6961dc0a

    xor-int/2addr v11, v15

    const/16 v15, -0x4a

    aput-byte v15, v14, v11

    const/16 v11, -0x7f

    aput-byte v11, v14, v32

    const/16 v11, -0x74

    aput-byte v11, v14, v18

    aput-byte v38, v14, v19

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v15, -0x10e692a9

    or-int/2addr v11, v15

    const v15, 0x40e0444d

    and-int/2addr v11, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v70, -0x6f1bffe8

    and-int v15, v15, v70

    const v70, -0x6eebeff0

    or-int v15, v15, v70

    add-int/2addr v11, v15

    const v15, -0x2e0babaa

    xor-int/2addr v11, v15

    aput-byte v26, v14, v11

    const/16 v11, 0x79

    aput-byte v11, v14, v47

    const/16 v11, -0x73

    aput-byte v11, v14, v23

    const/16 v11, -0x1b

    aput-byte v11, v14, v24

    const/16 v11, 0x62

    aput-byte v11, v14, v25

    const/16 v11, -0x50

    aput-byte v11, v14, v22

    const/16 v11, 0x5d

    aput-byte v11, v14, v26

    aput-byte v29, v14, v28

    const/16 v11, 0x6c

    aput-byte v11, v14, v29

    const/16 v11, 0x44

    aput-byte v11, v14, v56

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v15, -0x14f35ca8

    or-int/2addr v11, v15

    const v15, 0xf170400

    and-int/2addr v11, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v70, 0x4130400

    and-int v15, v15, v70

    or-int/lit16 v15, v15, 0x4811

    add-int/2addr v11, v15

    not-int v15, v11

    const v70, 0xf174c07

    and-int v15, v15, v70

    and-int v70, v11, v70

    sub-int v15, v15, v70

    add-int/2addr v15, v11

    aput-byte v15, v14, v53

    const/16 v11, -0x16

    aput-byte v11, v14, v33

    const/16 v11, -0x1c

    aput-byte v11, v14, v31

    const/16 v11, -0x6f

    aput-byte v11, v14, v36

    const/16 v11, -0x47

    aput-byte v11, v14, v51

    const/16 v11, 0x69

    aput-byte v11, v14, v37

    const/16 v11, -0x7a

    aput-byte v11, v14, v60

    const/16 v11, -0x1d

    aput-byte v11, v14, v38

    const/16 v11, 0x49

    aput-byte v11, v14, v42

    const/16 v11, 0x72

    aput-byte v11, v14, v43

    const/16 v11, -0x36

    aput-byte v11, v14, v41

    const/16 v11, -0x22

    aput-byte v11, v14, v45

    const/16 v11, -0x64

    aput-byte v11, v14, v48

    invoke-static {v13, v14}, Lt12;->f([B[B)V

    invoke-direct {v8, v13, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    new-instance v11, Ljava/lang/String;

    const/16 v13, 0x22

    new-array v14, v13, [B

    const/16 v13, -0x7b

    aput-byte v13, v14, v34

    const/16 v13, -0x70

    aput-byte v13, v14, v71

    aput-byte v64, v14, v69

    aput-byte v17, v14, v17

    const/16 v13, 0x62

    aput-byte v13, v14, v16

    const/16 v13, -0x26

    aput-byte v13, v14, v35

    const/16 v13, 0x4d

    aput-byte v13, v14, v49

    const/16 v13, 0x56

    aput-byte v13, v14, v39

    const/16 v13, -0x43

    aput-byte v13, v14, v32

    const/4 v13, -0x4

    aput-byte v13, v14, v18

    const/16 v13, -0x18

    aput-byte v13, v14, v19

    const/16 v13, 0x35

    aput-byte v13, v14, v20

    const/16 v13, -0x5a

    aput-byte v13, v14, v47

    const/16 v13, -0x1a

    aput-byte v13, v14, v23

    const/16 v13, -0x42

    aput-byte v13, v14, v24

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v15, 0x490c79c4    # 575388.25f

    or-int/2addr v13, v15

    const v15, 0x55933900

    and-int/2addr v13, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v70, -0x6b6cbff8

    and-int v15, v15, v70

    const v70, -0x7ff73bf7

    or-int v15, v15, v70

    not-int v12, v15

    sub-int/2addr v12, v13

    add-int/lit8 v12, v12, -0x1

    not-int v13, v13

    invoke-static {v15, v13, v12}, Lz13;->a(III)I

    move-result v12

    const v13, -0x2a6402fa

    xor-int/2addr v12, v13

    aput-byte v48, v14, v12

    const/16 v12, -0x20

    aput-byte v12, v14, v22

    aput-byte v44, v14, v26

    const/16 v12, -0x5b

    aput-byte v12, v14, v28

    const/16 v12, -0x45

    aput-byte v12, v14, v29

    const/16 v12, -0x2f

    aput-byte v12, v14, v56

    aput-byte v38, v14, v53

    aput-byte v33, v14, v33

    const/16 v12, 0x5c

    aput-byte v12, v14, v31

    aput-byte v22, v14, v36

    const/16 v12, -0xa

    aput-byte v12, v14, v51

    const/16 v12, 0x4d

    aput-byte v12, v14, v37

    const/16 v12, 0x4e

    aput-byte v12, v14, v60

    const/4 v12, -0x7

    aput-byte v12, v14, v38

    const/16 v12, 0x33

    aput-byte v12, v14, v42

    const/16 v12, -0x3c

    aput-byte v12, v14, v43

    const/16 v12, -0x50

    aput-byte v12, v14, v41

    const/16 v12, -0x41

    aput-byte v12, v14, v45

    aput-byte v64, v14, v48

    const/16 v13, 0x22

    new-array v12, v13, [B

    aput-byte v44, v12, v34

    const/16 v13, -0x1f

    aput-byte v13, v12, v71

    aput-byte v57, v12, v69

    const/16 v13, 0x3a

    aput-byte v13, v12, v17

    aput-byte v72, v12, v16

    const/16 v13, -0x58

    aput-byte v13, v12, v35

    aput-byte v35, v12, v49

    const/16 v13, 0x62

    aput-byte v13, v12, v39

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v15, -0x1d8a3e9e

    xor-int/2addr v15, v13

    const v73, -0x1d8a3e9e

    and-int v13, v13, v73

    add-int/2addr v15, v13

    const v13, 0x64418042

    and-int/2addr v13, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v73, -0x7bf5fbd0

    and-int v15, v15, v73

    const v73, -0x6ff5fb50

    or-int v15, v15, v73

    add-int/2addr v13, v15

    const v15, -0xbb47b06

    xor-int/2addr v13, v15

    const/16 v15, -0x74

    aput-byte v15, v12, v13

    const/16 v13, -0x70

    aput-byte v13, v12, v18

    const/16 v13, -0x60

    aput-byte v13, v12, v19

    const/16 v13, 0x56

    aput-byte v13, v12, v20

    const/16 v13, -0x2c

    aput-byte v13, v12, v47

    const/16 v13, -0x50

    aput-byte v13, v12, v23

    const/16 v13, -0x21

    aput-byte v13, v12, v24

    const/16 v13, 0x6b

    aput-byte v13, v12, v25

    const/16 v13, -0x47

    aput-byte v13, v12, v22

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v15, -0x578f384

    or-int/2addr v13, v15

    const v15, -0x3337dfd3

    and-int/2addr v13, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v73, 0x44c2201

    and-int v15, v15, v73

    const v73, 0x20168290

    or-int v15, v15, v73

    add-int/2addr v13, v15

    const v15, 0x13215d56

    xor-int/2addr v13, v15

    aput-byte v13, v12, v26

    const/16 v13, -0x3e

    aput-byte v13, v12, v28

    const/16 v13, -0x1f

    aput-byte v13, v12, v29

    const/16 v13, -0x47

    aput-byte v13, v12, v56

    const/16 v13, 0x55

    aput-byte v13, v12, v53

    const/16 v13, 0x47

    aput-byte v13, v12, v33

    const/16 v13, 0x34

    aput-byte v13, v12, v31

    const/16 v13, 0x72

    aput-byte v13, v12, v36

    const/16 v13, -0x50

    aput-byte v13, v12, v51

    const/16 v13, 0x7f

    aput-byte v13, v12, v37

    const/16 v13, 0x3f

    aput-byte v13, v12, v60

    const/16 v13, -0x42

    aput-byte v13, v12, v38

    const/16 v13, 0x70

    aput-byte v13, v12, v42

    const/16 v13, -0xa

    aput-byte v13, v12, v43

    const/16 v67, -0x1

    aput-byte v67, v12, v41

    const/16 v13, -0x9

    aput-byte v13, v12, v45

    const/16 v13, -0x60

    aput-byte v13, v12, v48

    invoke-static {v14, v12}, Lt12;->f([B[B)V

    invoke-direct {v11, v14, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v14, 0x57551575

    or-int/2addr v14, v13

    const v15, 0x57771575

    or-int/2addr v13, v15

    const v15, 0x15761424

    xor-int/2addr v14, v15

    sub-int/2addr v13, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, -0x17dc6000

    and-int/2addr v14, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v73, 0x17fe5f27

    or-int v15, v15, v73

    or-int/2addr v15, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v73

    invoke-virtual/range {v73 .. v73}, Ljava/lang/String;->length()I

    move-result v73

    const v74, -0x17fe5f28

    and-int v73, v73, v74

    or-int v14, v73, v14

    sub-int/2addr v15, v14

    not-int v14, v15

    add-int/2addr v13, v14

    const v14, -0x2884b0c

    xor-int/2addr v13, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    const v15, -0x2f6600b8

    or-int/2addr v14, v15

    const v15, 0x60638964

    and-int/2addr v14, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v73, 0x2a620224

    and-int v15, v15, v73

    const v73, 0xa804288

    or-int v15, v15, v73

    add-int/2addr v14, v15

    const v15, 0x6ae3cbac

    or-int/2addr v15, v14

    move-object/from16 v73, v0

    const v0, 0x6ae3cbac

    invoke-static {v15, v0, v14}, Lh13;->a(III)I

    move-result v0

    const/4 v14, -0x1

    .line 21
    invoke-static {v14, v4}, Lp13;->a(ILjava/lang/Class;)I

    move-result v15

    const v14, -0x12d223ed

    or-int/2addr v14, v15

    const v74, -0x104223ad

    or-int v15, v15, v74

    const v74, 0x6a900050

    xor-int v14, v14, v74

    sub-int/2addr v15, v14

    .line 22
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v74, 0x2900c40

    and-int v14, v14, v74

    const v74, 0x8c01

    or-int v14, v14, v74

    add-int/2addr v15, v14

    const v14, -0x6a908c46

    xor-int/2addr v14, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    add-int/lit8 v74, v15, -0x1

    mul-int/lit8 v15, v15, 0x2

    sub-int v74, v74, v15

    const v15, -0x3f4ab97d

    or-int v15, v74, v15

    const v74, 0x1cd041c8

    and-int v15, v15, v74

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v74

    invoke-virtual/range {v74 .. v74}, Ljava/lang/String;->length()I

    move-result v74

    const v75, 0x1d600148

    and-int v74, v74, v75

    const v75, 0x21281000

    move/from16 v76, v0

    or-int v0, v74, v75

    move-object/from16 v74, v1

    not-int v1, v0

    sub-int/2addr v1, v15

    add-int/lit8 v1, v1, -0x1

    not-int v15, v15

    invoke-static {v0, v15, v1}, Lz13;->a(III)I

    move-result v0

    const v1, -0x3df851fa

    xor-int/2addr v0, v1

    const/16 v1, 0x26

    new-array v1, v1, [B

    aput-byte v39, v1, v34

    const/4 v15, 0x1

    aput-byte v13, v1, v15

    const/16 v13, -0x6b

    const/4 v15, 0x2

    aput-byte v13, v1, v15

    const/16 v13, 0x21

    aput-byte v13, v1, v17

    const/16 v13, -0x75

    aput-byte v13, v1, v16

    const/16 v13, -0x47

    aput-byte v13, v1, v35

    const/16 v13, 0x49

    const/4 v15, 0x6

    aput-byte v13, v1, v15

    const/16 v13, 0x4c

    aput-byte v13, v1, v39

    aput-byte v76, v1, v32

    const/16 v13, 0x5e

    aput-byte v13, v1, v18

    const/16 v13, 0x42

    aput-byte v13, v1, v19

    const/16 v13, 0x2c

    aput-byte v13, v1, v20

    const/16 v13, 0xc

    aput-byte v66, v1, v13

    const/16 v13, 0x2c

    aput-byte v13, v1, v23

    const/16 v13, 0xe

    aput-byte v23, v1, v13

    const/16 v13, 0xf

    aput-byte v14, v1, v13

    const/4 v13, -0x8

    const/16 v14, 0x10

    aput-byte v13, v1, v14

    aput-byte v21, v1, v26

    const/16 v13, 0x32

    const/16 v14, 0x12

    aput-byte v13, v1, v14

    const/16 v13, -0x37

    const/16 v14, 0x13

    aput-byte v13, v1, v14

    const/16 v14, 0x14

    aput-byte v13, v1, v14

    const/4 v13, -0x6

    const/16 v14, 0x15

    aput-byte v13, v1, v14

    const/16 v13, 0x57

    const/16 v14, 0x16

    aput-byte v13, v1, v14

    const/16 v13, 0x22

    const/16 v14, 0x17

    aput-byte v13, v1, v14

    const/16 v13, -0x45

    const/16 v14, 0x18

    aput-byte v13, v1, v14

    const/16 v13, -0x64

    const/16 v14, 0x19

    aput-byte v13, v1, v14

    const/16 v13, 0x26

    const/16 v14, 0x1a

    aput-byte v13, v1, v14

    const/16 v13, 0x1b

    aput-byte v0, v1, v13

    const/16 v0, -0x6b

    const/16 v13, 0x1c

    aput-byte v0, v1, v13

    const/16 v0, 0xe

    const/16 v13, 0x1d

    aput-byte v0, v1, v13

    const/16 v0, 0x4e

    const/16 v13, 0x1e

    aput-byte v0, v1, v13

    const/16 v0, 0x70

    const/16 v13, 0x1f

    aput-byte v0, v1, v13

    const/16 v0, 0x20

    aput-byte v40, v1, v0

    const/16 v0, 0x21

    aput-byte v23, v1, v0

    const/16 v0, -0x2e

    const/16 v13, 0x22

    aput-byte v0, v1, v13

    const/16 v0, 0x5e

    const/16 v13, 0x23

    aput-byte v0, v1, v13

    const/16 v0, -0x3b

    const/16 v13, 0x24

    aput-byte v0, v1, v13

    const/16 v0, -0x12

    const/16 v13, 0x25

    aput-byte v0, v1, v13

    move/from16 v0, v62

    new-array v13, v0, [B

    const/16 v0, 0x62

    aput-byte v0, v13, v34

    const/16 v0, 0x5d

    aput-byte v0, v13, v71

    aput-byte v64, v13, v69

    const/16 v0, 0x77

    aput-byte v0, v13, v17

    const/16 v0, -0xf

    aput-byte v0, v13, v16

    const/16 v0, -0x2e

    aput-byte v0, v13, v35

    aput-byte v42, v13, v49

    aput-byte v53, v13, v39

    aput-byte v32, v13, v32

    const/16 v0, 0x6d

    aput-byte v0, v13, v18

    aput-byte v55, v13, v19

    const/16 v0, 0x7c

    aput-byte v0, v13, v20

    aput-byte v44, v13, v47

    const/16 v0, 0x65

    aput-byte v0, v13, v23

    const/16 v0, 0x61

    aput-byte v0, v13, v24

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    not-int v0, v0

    const v14, 0x27849b20

    or-int/2addr v0, v14

    const v14, 0x2b881108

    and-int/2addr v0, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x48480049

    and-int/2addr v14, v15

    const v15, -0x3fbfffbb    # -3.0000165f

    or-int/2addr v14, v15

    add-int/2addr v0, v14

    const v14, -0x1437eebe

    xor-int/2addr v0, v14

    const/16 v14, -0x43

    aput-byte v14, v13, v0

    aput-byte v30, v13, v22

    const/16 v0, 0x30

    aput-byte v0, v13, v26

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    not-int v0, v0

    const v14, 0x7a22397c

    or-int/2addr v14, v0

    const v15, -0x195c683

    or-int/2addr v0, v15

    const v15, -0x33b7feb3    # -5.2430132E7f

    xor-int/2addr v14, v15

    sub-int/2addr v0, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, -0x6bb7ff7f

    and-int/2addr v14, v15

    const v15, 0x310010a0

    or-int/2addr v14, v15

    add-int/2addr v0, v14

    const v14, -0x2b7ee01

    xor-int/2addr v0, v14

    const/16 v14, 0x67

    aput-byte v14, v13, v0

    const/16 v0, -0x5d

    aput-byte v0, v13, v29

    const/16 v0, -0x7f

    aput-byte v0, v13, v56

    const/16 v0, -0x78

    aput-byte v0, v13, v53

    const/16 v0, 0x33

    aput-byte v0, v13, v33

    const/16 v0, 0x70

    aput-byte v0, v13, v31

    const/16 v0, -0x34

    aput-byte v0, v13, v36

    const/16 v0, -0x2b

    aput-byte v0, v13, v51

    aput-byte v56, v13, v37

    const/16 v0, -0x74

    aput-byte v0, v13, v60

    const/16 v0, -0x5b

    aput-byte v0, v13, v38

    const/16 v0, 0x62

    aput-byte v0, v13, v42

    const/16 v0, 0x7c

    aput-byte v0, v13, v43

    const/16 v0, 0x29

    aput-byte v0, v13, v41

    const/16 v0, -0x3c

    aput-byte v0, v13, v45

    const/16 v0, 0x5d

    aput-byte v0, v13, v48

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    not-int v0, v0

    const v14, -0x698db0de

    or-int/2addr v0, v14

    const v14, 0x40422b62

    and-int/2addr v0, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, -0x3beedbb8

    and-int/2addr v14, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v75, 0x59eefbf7

    or-int v15, v15, v75

    or-int/2addr v15, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v75

    invoke-virtual/range {v75 .. v75}, Ljava/lang/String;->length()I

    move-result v75

    const v76, -0x59eefbf8

    and-int v75, v75, v76

    or-int v14, v75, v14

    sub-int/2addr v15, v14

    not-int v14, v15

    add-int/2addr v0, v14

    const v14, -0x19acd0b8

    xor-int/2addr v0, v14

    const/16 v14, -0x50

    aput-byte v14, v13, v0

    const/16 v0, 0x30

    const/16 v68, 0x23

    aput-byte v0, v13, v68

    const/16 v0, -0x6b

    aput-byte v0, v13, v61

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    not-int v0, v0

    const v14, -0x831d189

    or-int/2addr v0, v14

    const v14, 0x6a052e01

    and-int/2addr v0, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x8094062

    and-int/2addr v14, v15

    const v15, 0xea4062

    or-int/2addr v14, v15

    add-int/2addr v0, v14

    const v14, 0x6aef6e46

    xor-int/2addr v0, v14

    const/16 v14, -0x58

    aput-byte v14, v13, v0

    invoke-static {v1, v13}, Lt12;->f([B[B)V

    invoke-direct {v12, v1, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v12}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/16 v12, 0x28

    new-array v13, v12, [B

    aput-byte v64, v13, v34

    const/16 v12, 0x45

    aput-byte v12, v13, v71

    const/16 v12, 0x2d

    aput-byte v12, v13, v69

    const/16 v12, 0x2f

    aput-byte v12, v13, v17

    const/16 v12, 0x57

    aput-byte v12, v13, v16

    const/16 v12, 0x5f

    aput-byte v12, v13, v35

    const/16 v12, -0x41

    aput-byte v12, v13, v49

    const/16 v12, 0x52

    aput-byte v12, v13, v39

    const/16 v12, 0x38

    aput-byte v12, v13, v32

    const/16 v12, -0x7c

    aput-byte v12, v13, v18

    const/16 v12, -0xc

    aput-byte v12, v13, v19

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    const v14, -0x652861d

    or-int/2addr v12, v14

    const v14, -0x65d7bfc0

    and-int/2addr v12, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x42002200

    and-int/2addr v14, v15

    const v15, 0x41002b14

    or-int/2addr v14, v15

    add-int/2addr v12, v14

    const v14, 0x24d794fd

    xor-int/2addr v12, v14

    aput-byte v12, v13, v20

    aput-byte v32, v13, v47

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    const v14, -0x3475c335    # -1.8119062E7f

    or-int/2addr v12, v14

    const v14, 0x1d886000

    and-int/2addr v12, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, -0x2bfbc000

    and-int/2addr v14, v15

    const v15, -0x3fbbfffe

    or-int/2addr v14, v15

    add-int/2addr v12, v14

    const v14, -0x22339ff1

    xor-int/2addr v12, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    const v15, -0x74715821

    or-int/2addr v15, v14

    const v75, 0x2009290

    add-int v15, v15, v75

    const v75, -0x74714821

    or-int v14, v14, v75

    sub-int/2addr v15, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v75, 0x10001020

    and-int v14, v14, v75

    move-object/from16 v75, v0

    not-int v0, v14

    const v76, 0x10024821

    and-int v0, v0, v76

    add-int/2addr v0, v14

    add-int/2addr v0, v15

    const v14, 0x1202da96

    xor-int/2addr v0, v14

    aput-byte v0, v13, v12

    const/16 v0, -0x39

    aput-byte v0, v13, v24

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    not-int v0, v0

    const v12, -0x8525f4b

    or-int/2addr v0, v12

    const/high16 v12, -0x2e3c0000

    and-int/2addr v0, v12

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v14, 0x401100

    and-int/2addr v12, v14

    const v14, 0x1a3102

    or-int/2addr v12, v14

    add-int/2addr v0, v12

    const v12, 0x2e21cebe

    xor-int/2addr v0, v12

    aput-byte v0, v13, v25

    const/16 v0, -0xb

    aput-byte v0, v13, v22

    const/16 v0, -0x14

    aput-byte v0, v13, v26

    const/4 v14, -0x1

    .line 23
    invoke-static {v14, v4}, Lp13;->a(ILjava/lang/Class;)I

    move-result v0

    const v12, 0x7ef05f4

    or-int/2addr v0, v12

    const v12, -0x4e4fe7af

    and-int/2addr v0, v12

    .line 24
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v14, -0x4fefe3ff

    and-int/2addr v12, v14

    const v14, 0x40044484

    or-int/2addr v12, v14

    add-int/2addr v0, v12

    const v12, -0xe4ba339

    xor-int/2addr v0, v12

    const/16 v12, -0x36

    aput-byte v12, v13, v0

    aput-byte v30, v13, v29

    aput-byte v60, v13, v56

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    not-int v0, v0

    const v12, -0x5cb56d7d

    or-int/2addr v0, v12

    const v12, 0x25e8022

    and-int/2addr v0, v12

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v14, 0x140928    # 1.839995E-39f

    and-int/2addr v12, v14

    const v14, -0x7ffef4f8

    or-int/2addr v12, v14

    add-int/2addr v0, v12

    const v12, -0x7da074c1

    xor-int/2addr v0, v12

    aput-byte v63, v13, v0

    aput-byte v60, v13, v33

    const/16 v0, 0x55

    aput-byte v0, v13, v31

    const/16 v0, 0x3e

    aput-byte v0, v13, v36

    const/16 v0, -0x45

    aput-byte v0, v13, v51

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    not-int v0, v0

    const v12, -0x4f5be42

    or-int/2addr v0, v12

    const v12, 0x43124706

    and-int/2addr v0, v12

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v14, 0x7beff9ff

    or-int/2addr v12, v14

    const v14, -0x7beff9ff

    add-int/2addr v12, v14

    const v14, -0x4b57f000

    or-int/2addr v12, v14

    add-int/2addr v0, v12

    const v12, -0x845a8e4

    xor-int/2addr v0, v12

    const/16 v12, -0x7c

    aput-byte v12, v13, v0

    const/16 v0, 0x48

    aput-byte v0, v13, v60

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    not-int v0, v0

    const v12, -0xf8b9413

    or-int/2addr v0, v12

    const v12, 0x9d2110d

    and-int/2addr v0, v12

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v14, 0x9821020

    and-int/2addr v12, v14

    const v14, 0x202020a2

    or-int/2addr v12, v14

    add-int/2addr v0, v12

    const v12, 0x29f231b3

    xor-int/2addr v0, v12

    const/16 v12, -0x1a

    aput-byte v12, v13, v0

    aput-byte v56, v13, v42

    aput-byte v30, v13, v43

    const/16 v0, -0x4f

    aput-byte v0, v13, v41

    const/16 v0, -0x64

    aput-byte v0, v13, v45

    const/16 v0, -0x7c

    aput-byte v0, v13, v48

    const/16 v65, 0x22

    aput-byte v0, v13, v65

    const/16 v0, -0x4f

    const/16 v68, 0x23

    aput-byte v0, v13, v68

    const/16 v0, -0x63

    aput-byte v0, v13, v61

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    not-int v0, v0

    const v12, 0x7fffd5bf

    or-int/2addr v0, v12

    const v12, -0x7fdf5117

    add-int/2addr v0, v12

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v14, -0x6fff95bd

    and-int/2addr v12, v14

    const v14, 0x18004103

    or-int/2addr v12, v14

    add-int/2addr v0, v12

    const v12, -0x67df1032

    xor-int/2addr v0, v12

    const/16 v12, 0x3f

    aput-byte v12, v13, v0

    const/16 v62, 0x26

    aput-byte v64, v13, v62

    const/16 v0, -0x5f

    aput-byte v0, v13, v58

    const/16 v12, 0x28

    new-array v0, v12, [B

    const/16 v12, -0x5c

    aput-byte v12, v0, v34

    const/16 v12, 0x2e

    aput-byte v12, v0, v71

    const/16 v12, 0x7d

    aput-byte v12, v0, v69

    const/16 v12, 0x5c

    aput-byte v12, v0, v17

    const/16 v65, 0x22

    aput-byte v65, v0, v16

    aput-byte v19, v0, v35

    aput-byte v66, v0, v49

    aput-byte v72, v0, v39

    const/16 v12, 0x7d

    aput-byte v12, v0, v32

    const/16 v12, -0xc

    aput-byte v12, v0, v18

    const/16 v12, -0x69

    aput-byte v12, v0, v19

    const/16 v12, -0x65

    aput-byte v12, v0, v20

    const/16 v12, 0x31

    aput-byte v12, v0, v47

    const/16 v12, 0x52

    aput-byte v12, v0, v23

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    const v14, -0x89e6376

    or-int/2addr v14, v12

    .line 25
    invoke-static {v14, v4}, Lp13;->a(ILjava/lang/Class;)I

    move-result v14

    .line 26
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v76, 0x69023

    and-int v15, v15, v76

    add-int/2addr v14, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    or-int v15, v15, v76

    const v76, -0x8986355

    or-int v12, v12, v76

    sub-int/2addr v15, v12

    add-int/2addr v15, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v14, 0x560021

    and-int/2addr v12, v14

    const v14, 0x8500080

    or-int/2addr v12, v14

    add-int/2addr v15, v12

    const v12, 0x85690ad

    xor-int/2addr v12, v15

    const/16 v14, -0xa

    aput-byte v14, v0, v12

    aput-byte v66, v0, v25

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    add-int/lit8 v14, v12, -0x1

    mul-int/lit8 v12, v12, 0x2

    sub-int/2addr v14, v12

    const v12, 0x570067a7

    or-int/2addr v12, v14

    const v14, 0xc920355

    and-int/2addr v12, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, -0x9b60051

    or-int/2addr v14, v15

    const v15, 0x9b60051

    add-int/2addr v14, v15

    const v15, 0x21640800    # 7.7259993E-19f

    or-int/2addr v14, v15

    add-int/2addr v12, v14

    const v14, -0x2df60b14

    xor-int/2addr v12, v14

    aput-byte v12, v0, v22

    const/16 v12, -0x42

    aput-byte v12, v0, v26

    const/16 v12, -0x78

    aput-byte v12, v0, v28

    const/16 v12, -0x6c

    aput-byte v12, v0, v29

    const/16 v12, 0x69

    aput-byte v12, v0, v56

    const/16 v12, -0x41

    aput-byte v12, v0, v53

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    const v14, 0x1c20eef9

    or-int/2addr v12, v14

    const v14, 0x4cb42046    # 9.4437936E7f

    and-int/2addr v12, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, -0x3f6b3ff9

    and-int/2addr v14, v15

    const v15, -0x7eff3dff

    or-int/2addr v14, v15

    add-int/2addr v12, v14

    const v14, -0x324b1de6

    xor-int/2addr v12, v14

    aput-byte v12, v0, v33

    aput-byte v22, v0, v31

    aput-byte v18, v0, v36

    const/16 v12, -0x37

    aput-byte v12, v0, v51

    const/16 v12, -0x32

    aput-byte v12, v0, v37

    aput-byte v18, v0, v60

    const/16 v12, -0x5f

    aput-byte v12, v0, v38

    const/16 v12, 0x50

    aput-byte v12, v0, v42

    const/4 v12, -0x8

    aput-byte v12, v0, v43

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    const v14, 0x114b5833

    or-int/2addr v12, v14

    const v14, -0x6ce755c0

    and-int/2addr v12, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, -0x7def4da0

    and-int/2addr v14, v15

    const v15, 0x4102c

    or-int/2addr v14, v15

    add-int/2addr v12, v14

    const v14, -0x6ce3458d

    xor-int/2addr v12, v14

    const/16 v14, -0x15

    aput-byte v14, v0, v12

    const/16 v12, -0x32

    aput-byte v12, v0, v45

    const/16 v12, -0x4e

    aput-byte v12, v0, v48

    const/16 v12, -0x3e

    const/16 v65, 0x22

    aput-byte v12, v0, v65

    const/16 v12, -0x37

    const/16 v14, 0x23

    aput-byte v12, v0, v14

    aput-byte v27, v0, v61

    const/16 v12, 0x5b

    aput-byte v12, v0, v72

    const/16 v12, -0xf

    const/16 v62, 0x26

    aput-byte v12, v0, v62

    aput-byte v66, v0, v58

    invoke-static {v13, v0}, Lt12;->f([B[B)V

    invoke-direct {v1, v13, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    new-array v12, v14, [B

    const/16 v13, 0x45

    aput-byte v13, v12, v34

    aput-byte v31, v12, v71

    const/16 v13, 0x72

    aput-byte v13, v12, v69

    const/16 v13, -0x17

    aput-byte v13, v12, v17

    const/16 v13, 0x6b

    aput-byte v13, v12, v16

    const/16 v13, -0x7b

    aput-byte v13, v12, v35

    const/16 v13, -0x74

    aput-byte v13, v12, v49

    aput-byte v13, v12, v39

    const/16 v13, -0x62

    aput-byte v13, v12, v32

    const/16 v13, 0x67

    aput-byte v13, v12, v18

    aput-byte v55, v12, v19

    const/16 v13, -0xd

    aput-byte v13, v12, v20

    const/16 v13, 0x2b

    aput-byte v13, v12, v47

    const/16 v13, -0x7c

    aput-byte v13, v12, v23

    const/16 v13, -0x39

    aput-byte v13, v12, v24

    const/16 v13, 0x5d

    aput-byte v13, v12, v25

    const/16 v13, 0x76

    aput-byte v13, v12, v22

    const/4 v13, -0x7

    aput-byte v13, v12, v26

    const/16 v13, -0x48

    aput-byte v13, v12, v28

    const/16 v13, -0x2a

    aput-byte v13, v12, v29

    const/16 v13, 0x32

    aput-byte v13, v12, v56

    const/16 v13, -0x6d

    aput-byte v13, v12, v53

    const/16 v13, 0x41

    aput-byte v13, v12, v33

    const/16 v13, -0x37

    aput-byte v13, v12, v31

    const/16 v13, -0x4c

    aput-byte v13, v12, v36

    const/16 v13, -0x6d

    aput-byte v13, v12, v51

    const/16 v13, 0x3b

    aput-byte v13, v12, v37

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v14, -0x1602840

    or-int/2addr v13, v14

    const v14, 0x48594640    # 222489.0f

    and-int/2addr v13, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x32440110

    and-int/2addr v14, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    move-object/from16 v76, v0

    not-int v0, v14

    and-int/2addr v0, v15

    const v15, -0x49f97ef0

    and-int/2addr v0, v15

    add-int/2addr v0, v15

    add-int/2addr v0, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    or-int/2addr v14, v15

    const v15, -0x49f97ef0

    and-int/2addr v14, v15

    sub-int/2addr v0, v14

    add-int/2addr v0, v13

    const v13, -0x1a038b5

    xor-int/2addr v0, v13

    const/16 v13, -0x1d

    aput-byte v13, v12, v0

    const/16 v0, -0x57

    aput-byte v0, v12, v38

    const/16 v0, 0x41

    aput-byte v0, v12, v42

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    not-int v0, v0

    const v13, 0x251bf4ce

    or-int/2addr v0, v13

    const v13, 0x441c204e

    and-int/2addr v0, v13

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x40040400

    and-int/2addr v13, v14

    or-int/lit16 v13, v13, 0x5da1

    add-int/2addr v0, v13

    const v13, 0x441c7df1

    sub-int/2addr v13, v0

    const v14, -0x441c7df2

    and-int/2addr v0, v14

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v13

    aput-byte v24, v12, v0

    const/16 v0, -0x37

    aput-byte v0, v12, v41

    aput-byte v18, v12, v45

    const/16 v0, 0x4a

    aput-byte v0, v12, v48

    const/16 v0, -0x11

    const/16 v65, 0x22

    aput-byte v0, v12, v65

    const/16 v14, 0x23

    new-array v0, v14, [B

    const/16 v13, 0x2b

    aput-byte v13, v0, v34

    const/16 v13, 0x7b

    aput-byte v13, v0, v71

    const/16 v13, 0x30

    aput-byte v13, v0, v69

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    not-int v14, v13

    const v15, 0x45a4874f

    and-int/2addr v14, v15

    add-int/2addr v14, v13

    const v13, 0xa00a285

    and-int/2addr v13, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0xa106182

    and-int/2addr v14, v15

    const v15, 0x104122

    or-int/2addr v14, v15

    not-int v13, v13

    sub-int/2addr v14, v13

    add-int/lit8 v14, v14, -0x1

    const v13, 0xa10e3a4

    xor-int/2addr v13, v14

    const/16 v14, -0x22

    aput-byte v14, v0, v13

    const/16 v13, 0x5e

    aput-byte v13, v0, v16

    const/16 v13, -0x24

    aput-byte v13, v0, v35

    const/16 v13, -0x41

    aput-byte v13, v0, v49

    const/16 v13, -0x4c

    aput-byte v13, v0, v39

    const/16 v13, -0x55

    aput-byte v13, v0, v32

    aput-byte v61, v0, v18

    const/16 v13, 0x4a

    aput-byte v13, v0, v19

    aput-byte v57, v0, v20

    const/16 v13, 0x6f

    aput-byte v13, v0, v47

    const/16 v13, -0x33

    aput-byte v13, v0, v23

    const/16 v13, -0xb

    aput-byte v13, v0, v24

    const/16 v13, 0x2a

    aput-byte v13, v0, v25

    aput-byte v53, v0, v22

    aput-byte v30, v0, v26

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    not-int v14, v13

    const v15, 0x2c613ef8

    and-int/2addr v14, v15

    add-int/2addr v14, v13

    const v13, 0x4293624a

    and-int/2addr v13, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x57964402

    and-int/2addr v14, v15

    const v15, 0x150c0400

    or-int/2addr v14, v15

    add-int/2addr v13, v14

    const v14, 0x579f6658

    or-int/2addr v14, v13

    const v15, 0x579f6658

    invoke-static {v14, v15, v13}, Lh13;->a(III)I

    move-result v13

    const/16 v14, -0xe

    aput-byte v14, v0, v13

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v14, 0x57578aaf

    or-int/2addr v13, v14

    const v14, 0x25c42433

    and-int/2addr v13, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x22903650

    and-int/2addr v14, v15

    const v15, 0x2115240

    or-int/2addr v14, v15

    neg-int v13, v13

    not-int v15, v13

    and-int/2addr v15, v14

    not-int v14, v14

    and-int/2addr v13, v14

    sub-int/2addr v15, v13

    const v13, -0x27d5760b

    xor-int/2addr v13, v15

    aput-byte v13, v0, v29

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    or-int/lit16 v13, v13, -0x801

    const v14, 0x7ff6d7d7

    sub-int/2addr v13, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x20060802

    and-int/2addr v14, v15

    const v15, 0x60860002

    or-int/2addr v14, v15

    add-int/2addr v13, v14

    const v14, -0x1f70d7bf

    xor-int/2addr v13, v14

    aput-byte v13, v0, v56

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v14, v13

    sub-int/2addr v14, v13

    add-int/2addr v14, v13

    const v13, -0x6b1dbaab

    or-int/2addr v13, v14

    const v14, 0x328c418

    and-int/2addr v13, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x30a808a

    and-int/2addr v14, v15

    const v15, 0x20282

    or-int/2addr v14, v15

    add-int/2addr v13, v14

    const v14, -0x32ac69a

    xor-int/2addr v13, v14

    aput-byte v13, v0, v53

    aput-byte v23, v0, v33

    const/16 v13, -0x71

    aput-byte v13, v0, v31

    const/16 v13, -0x7d

    aput-byte v13, v0, v36

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v14, -0x88e334c

    or-int/2addr v13, v14

    const v14, 0x2010524

    and-int/2addr v13, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, -0x41020301

    or-int/2addr v14, v15

    sub-int/2addr v14, v15

    const v15, 0x41020201

    or-int/2addr v14, v15

    neg-int v13, v13

    or-int v15, v13, v14

    mul-int/lit8 v77, v13, 0x2

    sub-int v77, v15, v77

    xor-int/2addr v13, v14

    xor-int/2addr v13, v15

    add-int v77, v77, v13

    const v13, 0x4303073c

    sub-int v13, v13, v77

    const v14, -0x4303073d

    and-int v14, v77, v14

    mul-int/lit8 v14, v14, 0x2

    add-int/2addr v14, v13

    const/16 v13, -0x21

    aput-byte v13, v0, v14

    const/16 v13, 0x7c

    aput-byte v13, v0, v37

    const/16 v13, -0x30

    aput-byte v13, v0, v60

    aput-byte v27, v0, v38

    const/4 v14, -0x1

    .line 27
    invoke-static {v14, v4}, Lp13;->a(ILjava/lang/Class;)I

    move-result v13

    const v14, -0x622bdfb3

    or-int/2addr v13, v14

    const v14, -0x7b3ed4a0

    and-int/2addr v13, v14

    .line 28
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x40111b22

    and-int/2addr v14, v15

    const v15, 0x40301006

    or-int/2addr v14, v15

    add-int/2addr v13, v14

    const v14, -0x3b0ec485

    xor-int/2addr v13, v14

    aput-byte v35, v0, v13

    const/16 v13, 0x6c

    aput-byte v13, v0, v43

    const/16 v13, -0x7b

    aput-byte v13, v0, v41

    const/16 v13, 0x45

    aput-byte v13, v0, v45

    aput-byte v72, v0, v48

    const/16 v13, -0x80

    const/16 v65, 0x22

    aput-byte v13, v0, v65

    invoke-static {v12, v0}, Lt12;->f([B[B)V

    invoke-direct {v1, v12, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/16 v12, 0x31

    new-array v12, v12, [B

    const/16 v13, 0x49

    aput-byte v13, v12, v34

    const/16 v13, 0x51

    aput-byte v13, v12, v71

    const/16 v13, 0x46

    aput-byte v13, v12, v69

    const/16 v13, -0xa

    aput-byte v13, v12, v17

    const/16 v13, 0x7e

    aput-byte v13, v12, v16

    const/16 v13, 0x46

    aput-byte v13, v12, v35

    const/16 v13, 0x39

    aput-byte v13, v12, v49

    const/16 v13, -0x46

    aput-byte v13, v12, v39

    const/16 v13, 0x34

    aput-byte v13, v12, v32

    const/16 v13, -0x4c

    aput-byte v13, v12, v18

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v14, -0x7613a328

    add-int/2addr v14, v13

    const v15, -0x7613a328

    and-int/2addr v13, v15

    sub-int/2addr v14, v13

    const v13, 0x64800c12

    and-int/2addr v13, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x6c20420a

    and-int/2addr v14, v15

    const v15, 0x8204208

    or-int/2addr v14, v15

    add-int/2addr v13, v14

    const v14, 0x6ca04e10

    xor-int/2addr v13, v14

    const/16 v14, -0x22

    aput-byte v14, v12, v13

    const/16 v13, 0x7d

    aput-byte v13, v12, v20

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v14, 0x745db1b0

    or-int/2addr v13, v14

    const v14, -0x275caf86

    and-int/2addr v13, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, -0x7659b4b6

    and-int/2addr v14, v15

    const v15, 0x1040b80

    or-int/2addr v14, v15

    add-int/2addr v13, v14

    const v14, -0x2658a46b

    xor-int/2addr v13, v14

    aput-byte v13, v12, v47

    aput-byte v40, v12, v23

    const/16 v13, -0x19

    aput-byte v13, v12, v24

    const/4 v13, -0x7

    aput-byte v13, v12, v25

    const/16 v13, -0x46

    aput-byte v13, v12, v22

    const/16 v13, -0x4c

    aput-byte v13, v12, v26

    const/16 v13, -0xc

    aput-byte v13, v12, v28

    const/16 v13, -0x66

    aput-byte v13, v12, v29

    const/16 v13, -0x6f

    aput-byte v13, v12, v56

    const/16 v13, 0x40

    aput-byte v13, v12, v53

    const/16 v13, 0x4c

    aput-byte v13, v12, v33

    const/16 v13, -0x3b

    aput-byte v13, v12, v31

    const/16 v13, 0x43

    aput-byte v13, v12, v36

    const/16 v13, -0x2d

    aput-byte v13, v12, v51

    const/16 v13, -0x67

    aput-byte v13, v12, v37

    const/16 v13, 0x7e

    aput-byte v13, v12, v60

    const/4 v13, -0x8

    aput-byte v13, v12, v38

    const/16 v13, -0x5d

    aput-byte v13, v12, v42

    const/16 v13, 0x65

    aput-byte v13, v12, v43

    aput-byte v59, v12, v41

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v14, -0x75a15347

    or-int/2addr v13, v14

    const v14, 0x5292659

    and-int/2addr v13, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x5310240

    and-int/2addr v14, v15

    const v15, 0x8504882

    or-int/2addr v14, v15

    add-int/2addr v13, v14

    const v14, 0xd796efb

    xor-int/2addr v13, v14

    aput-byte v66, v12, v13

    const/16 v13, -0x4e

    aput-byte v13, v12, v48

    const/16 v65, 0x22

    aput-byte v39, v12, v65

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v14, -0x1835ca32

    or-int/2addr v13, v14

    const v14, -0x5fdfe333

    and-int/2addr v13, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    .line 29
    invoke-static {v14, v4}, Lp13;->a(ILjava/lang/Class;)I

    move-result v15

    .line 30
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v77

    invoke-virtual/range {v77 .. v77}, Ljava/lang/String;->length()I

    move-result v77

    const v78, 0xc200801

    and-int v77, v77, v78

    add-int v15, v15, v77

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v77

    invoke-virtual/range {v77 .. v77}, Ljava/lang/String;->length()I

    move-result v77

    or-int v77, v77, v78

    or-int v14, v14, v78

    sub-int v77, v77, v14

    add-int v77, v77, v15

    const v14, 0x5c028300

    or-int v14, v77, v14

    add-int/2addr v13, v14

    const v14, -0x3dd6012

    xor-int/2addr v13, v14

    const/16 v14, -0x6a

    aput-byte v14, v12, v13

    const/16 v13, -0x33

    aput-byte v13, v12, v61

    const/16 v13, -0xf

    aput-byte v13, v12, v72

    const/16 v13, 0x3a

    const/16 v62, 0x26

    aput-byte v13, v12, v62

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v14, 0x5719f592    # 1.69279996E14f

    or-int/2addr v13, v14

    const v14, 0x15099900

    and-int/2addr v13, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x4408a1

    and-int/2addr v14, v15

    const v15, 0x206600a1

    or-int/2addr v14, v15

    add-int/2addr v13, v14

    const v14, 0x356f99f9

    xor-int/2addr v13, v14

    aput-byte v13, v12, v58

    const/16 v13, -0x1a

    const/16 v70, 0x28

    aput-byte v13, v12, v70

    const/16 v13, 0x29

    const/16 v14, -0x73

    aput-byte v14, v12, v13

    const/16 v13, 0x2a

    const/16 v14, -0x7e

    aput-byte v14, v12, v13

    const/16 v13, 0x2b

    aput-byte v39, v12, v13

    aput-byte v63, v12, v55

    const/16 v13, 0x2d

    const/16 v14, 0x5b

    aput-byte v14, v12, v13

    const/16 v13, 0x2e

    const/16 v14, 0x47

    aput-byte v14, v12, v13

    const/16 v13, 0x2f

    const/16 v14, 0x6f

    aput-byte v14, v12, v13

    const/16 v13, 0x30

    const/16 v14, 0x7c

    aput-byte v14, v12, v13

    const/16 v13, 0x31

    new-array v13, v13, [B

    aput-byte v39, v13, v34

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    const v15, -0x3469982e

    add-int/2addr v15, v14

    const v77, -0x3469982e

    and-int v14, v14, v77

    sub-int/2addr v15, v14

    const v14, -0x7b9be668

    and-int/2addr v14, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v77, 0x34601c08

    and-int v15, v15, v77

    const v77, 0x30018400

    or-int v15, v15, v77

    add-int/2addr v14, v15

    const v15, -0x4b9a6267

    xor-int/2addr v14, v15

    aput-byte v53, v13, v14

    const/16 v65, 0x22

    aput-byte v65, v13, v69

    const/16 v14, -0x3c

    aput-byte v14, v13, v17

    const/16 v14, 0x38

    aput-byte v14, v13, v16

    const/16 v14, 0x37

    aput-byte v14, v13, v35

    aput-byte v54, v13, v49

    const/16 v14, -0x30

    aput-byte v14, v13, v39

    aput-byte v49, v13, v32

    const/16 v14, -0x7e

    aput-byte v14, v13, v18

    const/16 v14, -0x63

    aput-byte v14, v13, v19

    const/16 v14, 0x33

    aput-byte v14, v13, v20

    const/16 v70, 0x28

    aput-byte v70, v13, v47

    const/16 v14, -0x58

    aput-byte v14, v13, v23

    const/16 v14, -0x5c

    aput-byte v14, v13, v24

    const/16 v14, -0x3f

    aput-byte v14, v13, v25

    const/16 v14, -0x76

    aput-byte v14, v13, v22

    const/16 v14, -0x1e

    aput-byte v14, v13, v26

    const/16 v14, -0x39

    aput-byte v14, v13, v28

    const/16 v14, -0x22

    aput-byte v14, v13, v29

    const/16 v14, -0x5d

    aput-byte v14, v13, v56

    aput-byte v29, v13, v53

    const/16 v62, 0x26

    aput-byte v62, v13, v33

    const/16 v14, -0x60

    aput-byte v14, v13, v31

    aput-byte v20, v13, v36

    const/16 v14, -0x7f

    aput-byte v14, v13, v51

    const/16 v14, -0x11

    aput-byte v14, v13, v37

    const/16 v14, 0x4e

    aput-byte v14, v13, v60

    const/16 v14, -0x6b

    aput-byte v14, v13, v38

    const/4 v14, -0x1

    .line 31
    invoke-static {v14, v4}, Lp13;->a(ILjava/lang/Class;)I

    move-result v15

    const v14, -0x720019fc

    or-int/2addr v14, v15

    const v15, -0x3da85ffc

    and-int/2addr v14, v15

    .line 32
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v77, 0x46881201

    and-int v15, v15, v77

    const v77, 0x15881209

    or-int v15, v15, v77

    add-int/2addr v14, v15

    const v15, -0x28204df0

    xor-int/2addr v14, v15

    const/16 v15, -0x1a

    aput-byte v15, v13, v14

    aput-byte v49, v13, v43

    aput-byte v46, v13, v41

    const/16 v14, -0x5f

    aput-byte v14, v13, v45

    aput-byte v40, v13, v48

    const/16 v14, 0x64

    const/16 v65, 0x22

    aput-byte v14, v13, v65

    const/16 v68, 0x23

    aput-byte v59, v13, v68

    const/16 v14, -0x52

    aput-byte v14, v13, v61

    const/16 v14, -0x5a

    aput-byte v14, v13, v72

    const/16 v14, 0x5e

    const/16 v62, 0x26

    aput-byte v14, v13, v62

    const/16 v14, 0x37

    aput-byte v14, v13, v58

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    const v15, 0xef6c2a3

    or-int/2addr v14, v15

    const v15, -0x1fdb5d4c

    and-int/2addr v14, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v77, -0x1f77dee9

    and-int v15, v15, v77

    const v77, 0x4880103

    or-int v15, v15, v77

    add-int/2addr v14, v15

    const v15, -0x1b535c61

    xor-int/2addr v14, v15

    aput-byte v44, v13, v14

    const/16 v14, 0x29

    const/16 v15, -0x16

    aput-byte v15, v13, v14

    const/16 v14, 0x2a

    aput-byte v27, v13, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    not-int v15, v14

    const v77, 0x2bbd7d61

    and-int v15, v15, v77

    add-int/2addr v15, v14

    const v14, 0x28103c10

    and-int/2addr v14, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v77, 0x11404211

    and-int v15, v15, v77

    const v77, 0x13404201

    or-int v15, v15, v77

    add-int/2addr v14, v15

    const v15, 0x3b507e72

    or-int/2addr v15, v14

    move-object/from16 v77, v0

    const v0, 0x3b507e72

    invoke-static {v15, v0, v14}, Lh13;->a(III)I

    move-result v0

    const/16 v14, 0x2b

    aput-byte v0, v13, v14

    const/16 v0, -0x5b

    aput-byte v0, v13, v55

    const/16 v0, 0x2d

    const/16 v14, 0x3f

    aput-byte v14, v13, v0

    const/16 v0, 0x2e

    const/16 v65, 0x22

    aput-byte v65, v13, v0

    const/16 v0, 0x2f

    const/16 v14, 0x38

    aput-byte v14, v13, v0

    const/16 v0, 0x30

    aput-byte v35, v13, v0

    invoke-static {v12, v13}, Lt12;->f([B[B)V

    invoke-direct {v1, v12, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/16 v12, 0x26

    new-array v13, v12, [B

    aput-byte v59, v13, v34

    const/16 v12, 0x7b

    aput-byte v12, v13, v71

    aput-byte v21, v13, v69

    const/16 v12, 0x3e

    aput-byte v12, v13, v17

    const/16 v12, 0x59

    aput-byte v12, v13, v16

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    const v14, 0x46a1baa6

    or-int/2addr v14, v12

    const v15, 0x46e5baa6

    or-int/2addr v12, v15

    const v15, 0x45a880

    xor-int/2addr v14, v15

    sub-int/2addr v12, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const/high16 v15, 0x40c40000    # 6.125f

    and-int/2addr v14, v15

    const v15, 0x60800014

    or-int/2addr v14, v15

    add-int/2addr v12, v14

    const v14, 0x60c5a8d0

    xor-int/2addr v12, v14

    aput-byte v12, v13, v35

    const/16 v68, 0x23

    aput-byte v68, v13, v49

    const/16 v12, -0x7e

    aput-byte v12, v13, v39

    const/16 v12, -0x13

    aput-byte v12, v13, v32

    const/16 v12, -0x4c

    aput-byte v12, v13, v18

    const/16 v12, 0x7d

    aput-byte v12, v13, v19

    const/16 v12, 0x3e

    aput-byte v12, v13, v20

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    const v14, -0x46da4fb0

    or-int/2addr v12, v14

    const v14, 0x5024a    # 4.59999E-40f

    and-int/2addr v12, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    .line 33
    invoke-static {v14, v4}, Lp13;->a(ILjava/lang/Class;)I

    move-result v15

    .line 34
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v78

    invoke-virtual/range {v78 .. v78}, Ljava/lang/String;->length()I

    move-result v78

    const v79, 0x50120a

    and-int v78, v78, v79

    add-int v15, v15, v78

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v78

    invoke-virtual/range {v78 .. v78}, Ljava/lang/String;->length()I

    move-result v78

    or-int v78, v78, v79

    or-int v14, v14, v79

    sub-int v78, v78, v14

    add-int v78, v78, v15

    const v14, 0x501100

    or-int v14, v78, v14

    add-int/2addr v12, v14

    const v14, 0x551346

    xor-int/2addr v12, v14

    aput-byte v36, v13, v12

    aput-byte v51, v13, v23

    aput-byte v31, v13, v24

    const/16 v12, -0x28

    aput-byte v12, v13, v25

    const/16 v62, 0x26

    aput-byte v62, v13, v22

    const/16 v12, -0x48

    aput-byte v12, v13, v26

    const/16 v12, -0x80

    aput-byte v12, v13, v28

    const/16 v12, -0x11

    aput-byte v12, v13, v29

    aput-byte v64, v13, v56

    aput-byte v45, v13, v53

    const/16 v12, -0x36

    aput-byte v12, v13, v33

    const/16 v12, -0x6e

    aput-byte v12, v13, v31

    const/16 v12, 0x31

    aput-byte v12, v13, v36

    const/4 v14, -0x1

    .line 35
    invoke-static {v14, v4}, Lp13;->a(ILjava/lang/Class;)I

    move-result v12

    const v14, -0x22820d02

    or-int/2addr v12, v14

    const v14, -0x39bfdd5c

    and-int/2addr v12, v14

    .line 36
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x22000001

    and-int/2addr v14, v15

    const v15, 0x20920913

    or-int/2addr v14, v15

    add-int/2addr v12, v14

    const v14, -0x192dd40f

    xor-int/2addr v12, v14

    aput-byte v12, v13, v51

    const/16 v12, 0x6b

    aput-byte v12, v13, v37

    const/16 v12, 0x45

    aput-byte v12, v13, v60

    const/16 v12, -0x29

    aput-byte v12, v13, v38

    const/16 v12, 0x77

    aput-byte v12, v13, v42

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    add-int/lit8 v14, v12, -0x1

    mul-int/lit8 v12, v12, 0x2

    sub-int/2addr v14, v12

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v15, 0x64c06b49

    or-int/2addr v12, v15

    or-int/2addr v12, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v78, -0x64c06b4a

    and-int v15, v15, v78

    or-int/2addr v14, v15

    sub-int/2addr v12, v14

    not-int v12, v12

    const v14, 0x580022f0

    or-int/2addr v14, v12

    const v15, 0x580022f0

    xor-int/2addr v12, v15

    sub-int/2addr v14, v12

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v15, 0x40112246

    and-int/2addr v12, v15

    const v15, 0x510007

    or-int/2addr v12, v15

    add-int/2addr v14, v12

    const v12, 0x585122e9

    or-int/2addr v12, v14

    const v15, 0x585122e9

    invoke-static {v12, v15, v14}, Lh13;->a(III)I

    move-result v12

    const/16 v14, -0x49

    aput-byte v14, v13, v12

    const/16 v12, -0x2e

    aput-byte v12, v13, v41

    aput-byte v66, v13, v45

    const/16 v12, -0x11

    aput-byte v12, v13, v48

    const/16 v65, 0x22

    aput-byte v49, v13, v65

    const/16 v12, -0x43

    const/16 v68, 0x23

    aput-byte v12, v13, v68

    aput-byte v57, v13, v61

    const/16 v12, 0x6c

    aput-byte v12, v13, v72

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    const v14, -0x3695e9e3

    or-int/2addr v12, v14

    const v14, 0x61820890

    and-int/2addr v12, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x22811d80

    and-int/2addr v14, v15

    const v15, 0x2011500

    or-int/2addr v14, v15

    add-int/2addr v12, v14

    const v14, 0x63831dfc

    xor-int/2addr v12, v14

    const/16 v14, 0x26

    new-array v14, v14, [B

    const/16 v15, -0x72

    aput-byte v15, v14, v34

    const/16 v15, 0x17

    const/16 v78, 0x1

    aput-byte v15, v14, v78

    const/16 v15, 0x3c

    const/16 v78, 0x2

    aput-byte v15, v14, v78

    aput-byte v12, v14, v17

    aput-byte v18, v14, v16

    aput-byte v18, v14, v35

    const/16 v12, 0x48

    const/4 v15, 0x6

    aput-byte v12, v14, v15

    const/16 v12, -0xc

    aput-byte v12, v14, v39

    const/16 v12, -0x43

    aput-byte v12, v14, v32

    const/16 v12, -0x3f

    aput-byte v12, v14, v18

    const/16 v12, 0x16

    aput-byte v12, v14, v19

    const/16 v12, 0x76

    aput-byte v12, v14, v20

    const/16 v12, 0x6b

    const/16 v15, 0xc

    aput-byte v12, v14, v15

    const/16 v12, 0x61

    aput-byte v12, v14, v23

    const/16 v12, 0x62

    const/16 v15, 0xe

    aput-byte v12, v14, v15

    const/16 v12, -0x4b

    const/16 v15, 0xf

    aput-byte v12, v14, v15

    const/16 v12, 0x1f

    const/16 v15, 0x10

    aput-byte v12, v14, v15

    aput-byte v66, v14, v26

    const/16 v12, -0x3e

    const/16 v15, 0x12

    aput-byte v12, v14, v15

    const/16 v12, -0x6b

    const/16 v15, 0x13

    aput-byte v12, v14, v15

    const/16 v12, -0xa

    const/16 v15, 0x14

    aput-byte v12, v14, v15

    const/16 v12, 0x63

    const/16 v15, 0x15

    aput-byte v12, v14, v15

    const/16 v12, -0x5b

    const/16 v15, 0x16

    aput-byte v12, v14, v15

    const/16 v12, -0x22

    const/16 v15, 0x17

    aput-byte v12, v14, v15

    const/16 v12, 0x7c

    const/16 v15, 0x18

    aput-byte v12, v14, v15

    const/16 v12, 0x3f

    const/16 v15, 0x19

    aput-byte v12, v14, v15

    const/16 v12, 0x3d

    const/16 v15, 0x1a

    aput-byte v12, v14, v15

    const/16 v12, 0x12

    const/16 v15, 0x1b

    aput-byte v12, v14, v15

    const/16 v12, -0x20

    const/16 v15, 0x1c

    aput-byte v12, v14, v15

    const/16 v12, 0x45

    const/16 v15, 0x1d

    aput-byte v12, v14, v15

    const/16 v12, -0x10

    const/16 v15, 0x1e

    aput-byte v12, v14, v15

    const/16 v12, -0x68

    const/16 v15, 0x1f

    aput-byte v12, v14, v15

    const/16 v12, -0x1d

    const/16 v15, 0x20

    aput-byte v12, v14, v15

    const/16 v12, -0x2a

    const/16 v15, 0x21

    aput-byte v12, v14, v15

    const/16 v12, 0x22

    aput-byte v54, v14, v12

    const/4 v12, -0x7

    const/16 v15, 0x23

    aput-byte v12, v14, v15

    const/16 v12, -0x30

    const/16 v15, 0x24

    aput-byte v12, v14, v15

    const/16 v12, 0x2d

    const/16 v15, 0x25

    aput-byte v12, v14, v15

    invoke-static {v13, v14}, Lt12;->f([B[B)V

    invoke-direct {v1, v13, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    new-instance v12, Ljava/lang/String;

    const/16 v13, 0x28

    new-array v14, v13, [B

    const/16 v13, -0x73

    aput-byte v13, v14, v34

    const/16 v13, 0x6f

    aput-byte v13, v14, v71

    aput-byte v54, v14, v69

    aput-byte v27, v14, v17

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v15, -0x390f05af

    add-int/2addr v15, v13

    const v78, -0x390f05af

    and-int v13, v13, v78

    sub-int/2addr v15, v13

    const v13, -0x399fef9f

    and-int/2addr v13, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v78, 0x9082024

    and-int v15, v15, v78

    const v78, 0x91a6094

    or-int v15, v15, v78

    add-int/2addr v13, v15

    const v15, 0x30858f25

    xor-int/2addr v13, v15

    aput-byte v13, v14, v16

    aput-byte v56, v14, v35

    const/16 v13, -0x75

    aput-byte v13, v14, v49

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v15, 0x5132dc31

    or-int/2addr v13, v15

    const v15, -0x5d75b1f7

    and-int/2addr v13, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v78, -0x5c37fcf4

    and-int v15, v15, v78

    const v78, 0x5500104

    or-int v15, v15, v78

    add-int/2addr v13, v15

    const v15, -0x5825b085

    xor-int/2addr v13, v15

    aput-byte v13, v14, v39

    aput-byte v22, v14, v32

    aput-byte v40, v14, v18

    aput-byte v40, v14, v19

    const/16 v13, 0x38

    aput-byte v13, v14, v20

    const/16 v13, 0x3b

    aput-byte v13, v14, v47

    const/16 v13, -0x28

    aput-byte v13, v14, v23

    const/16 v13, -0x31

    aput-byte v13, v14, v24

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v15, 0x66ad37f

    or-int/2addr v13, v15

    const v15, 0x10309160

    and-int/2addr v13, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v78, 0x1412021c

    and-int v15, v15, v78

    const v78, -0x7bfdfde4

    or-int v15, v15, v78

    add-int/2addr v13, v15

    const v15, -0x6bcd6c8d

    xor-int/2addr v13, v15

    const/16 v15, 0x64

    aput-byte v15, v14, v13

    const/4 v13, -0x6

    aput-byte v13, v14, v22

    const/16 v13, 0x60

    aput-byte v13, v14, v26

    const/16 v13, -0x22

    aput-byte v13, v14, v28

    const/16 v13, 0x5a

    aput-byte v13, v14, v29

    const/16 v13, -0x19

    aput-byte v13, v14, v56

    aput-byte v31, v14, v53

    const/16 v13, 0x5e

    aput-byte v13, v14, v33

    const/16 v13, -0x69

    aput-byte v13, v14, v31

    const/16 v13, -0x73

    aput-byte v13, v14, v36

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v15, -0x24748caf

    or-int/2addr v13, v15

    const v15, -0x5efdbdbf

    and-int/2addr v13, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v78, 0x20041092

    and-int v15, v15, v78

    const v78, 0xc1096

    or-int v15, v15, v78

    not-int v13, v13

    sub-int/2addr v15, v13

    add-int/lit8 v15, v15, -0x1

    const v13, -0x5ef1ad32

    xor-int/2addr v13, v15

    const/16 v15, -0x27

    aput-byte v15, v14, v13

    const/16 v13, -0x6b

    aput-byte v13, v14, v37

    aput-byte v54, v14, v60

    aput-byte v42, v14, v38

    const/16 v13, 0x5f

    aput-byte v13, v14, v42

    const/16 v13, 0x29

    aput-byte v13, v14, v43

    aput-byte v45, v14, v41

    const/16 v13, -0x1d

    aput-byte v13, v14, v45

    aput-byte v21, v14, v48

    const/16 v65, 0x22

    aput-byte v27, v14, v65

    const/16 v68, 0x23

    aput-byte v25, v14, v68

    const/16 v13, 0x70

    aput-byte v13, v14, v61

    const/16 v13, -0x2c

    aput-byte v13, v14, v72

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v15, -0x207f9788

    or-int/2addr v13, v15

    const v15, 0x6210b018

    and-int/2addr v13, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v78, 0x20109020

    add-int v78, v15, v78

    const v79, 0x20109020

    or-int v15, v15, v79

    sub-int v78, v78, v15

    const v15, 0x1010c20

    or-int v15, v78, v15

    add-int/2addr v13, v15

    const v15, 0x6311bc46

    xor-int/2addr v13, v15

    const/16 v62, 0x26

    aput-byte v13, v14, v62

    const/16 v13, 0x38

    aput-byte v13, v14, v58

    const/16 v13, 0x28

    new-array v15, v13, [B

    const/16 v70, -0x20

    aput-byte v70, v15, v34

    aput-byte v13, v15, v71

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v78, -0x3de29bb6

    or-int v13, v13, v78

    const v78, 0x43a4919a

    and-int v13, v13, v78

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v78

    invoke-virtual/range {v78 .. v78}, Ljava/lang/String;->length()I

    move-result v78

    const v79, 0x1a091b0

    or-int v79, v78, v79

    const v80, 0x1a091b0

    xor-int v78, v78, v80

    sub-int v79, v79, v78

    const v78, 0x28000620

    or-int v78, v79, v78

    add-int v13, v13, v78

    const v78, 0x6ba497b8

    xor-int v13, v13, v78

    const/16 v78, 0x7b

    aput-byte v78, v15, v13

    aput-byte v30, v15, v17

    const/16 v13, -0x6e

    aput-byte v13, v15, v16

    const/16 v13, 0x79

    aput-byte v13, v15, v35

    const/16 v13, -0x1a

    aput-byte v13, v15, v49

    const/16 v13, 0x3e

    aput-byte v13, v15, v39

    aput-byte v72, v15, v32

    aput-byte v63, v15, v18

    const/16 v13, -0x79

    aput-byte v13, v15, v19

    const/16 v13, 0x42

    aput-byte v13, v15, v20

    const/16 v13, 0x5a

    aput-byte v13, v15, v47

    const/16 v13, -0x4f

    aput-byte v13, v15, v23

    aput-byte v30, v15, v24

    const/16 v13, 0x33

    aput-byte v13, v15, v25

    const/16 v13, -0x3d

    aput-byte v13, v15, v22

    aput-byte v24, v15, v26

    const/16 v13, -0x64

    aput-byte v13, v15, v28

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v78, -0x35ce518d

    or-int v13, v13, v78

    const v78, -0x5fb877b8

    and-int v13, v13, v78

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v78

    invoke-virtual/range {v78 .. v78}, Ljava/lang/String;->length()I

    move-result v78

    const v79, 0x244e002a

    and-int v78, v78, v79

    const v79, 0x4084222

    or-int v78, v78, v79

    add-int v13, v13, v78

    const v78, -0x5bb0358e

    xor-int v13, v13, v78

    aput-byte v13, v15, v29

    const/16 v13, -0x5c

    aput-byte v13, v15, v56

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v78, 0x7b886932

    or-int v13, v13, v78

    const v78, -0x234ffc7e

    and-int v13, v13, v78

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v78

    invoke-virtual/range {v78 .. v78}, Ljava/lang/String;->length()I

    move-result v78

    const v79, -0x7ac5fd5f

    and-int v78, v78, v79

    const v79, 0x230a0021

    or-int v78, v78, v79

    add-int v13, v13, v78

    const v78, -0x45fc73

    xor-int v13, v13, v78

    aput-byte v13, v15, v53

    aput-byte v41, v15, v33

    const/16 v13, -0x10

    aput-byte v13, v15, v31

    const/16 v13, -0x24

    aput-byte v13, v15, v36

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v78, -0x3d0ab12b

    or-int v13, v13, v78

    const v78, 0x2822a985

    and-int v13, v13, v78

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v78

    invoke-virtual/range {v78 .. v78}, Ljava/lang/String;->length()I

    move-result v78

    const v79, 0x2803a100

    and-int v78, v78, v79

    const/high16 v79, 0x51050000

    or-int v78, v78, v79

    add-int v13, v13, v78

    const v78, 0x7927a99c

    xor-int v13, v13, v78

    const/16 v78, -0x15

    aput-byte v78, v15, v13

    const/16 v13, -0x28

    aput-byte v13, v15, v37

    const/16 v13, 0x3b

    aput-byte v13, v15, v60

    const/16 v13, 0x4c

    aput-byte v13, v15, v38

    aput-byte v20, v15, v42

    const/16 v13, 0x53

    aput-byte v13, v15, v43

    const/16 v13, 0x47

    aput-byte v13, v15, v41

    const/16 v13, -0x30

    aput-byte v13, v15, v45

    const/16 v13, 0x60

    aput-byte v13, v15, v48

    const/16 v13, -0x78

    const/16 v65, 0x22

    aput-byte v13, v15, v65

    const/16 v13, 0x64

    const/16 v68, 0x23

    aput-byte v13, v15, v68

    aput-byte v33, v15, v61

    const/16 v13, -0x7e

    aput-byte v13, v15, v72

    const/16 v62, 0x26

    aput-byte v23, v15, v62

    const/16 v13, 0x6a

    aput-byte v13, v15, v58

    invoke-static {v14, v15}, Lt12;->f([B[B)V

    invoke-direct {v12, v14, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v12}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/String;

    move/from16 v14, v61

    new-array v15, v14, [B

    aput-byte v62, v15, v34

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    const v78, 0x6a92c487

    or-int v14, v14, v78

    const v78, 0x5880d500

    and-int v14, v14, v78

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v78

    invoke-virtual/range {v78 .. v78}, Ljava/lang/String;->length()I

    move-result v78

    const v79, -0x6efeeefc

    and-int v78, v78, v79

    const v79, -0x5ef6fffc

    or-int v78, v78, v79

    add-int v14, v14, v78

    const v78, 0x6762a86

    xor-int v14, v14, v78

    aput-byte v14, v15, v71

    const/16 v14, -0x73

    aput-byte v14, v15, v69

    const/16 v14, -0x51

    aput-byte v14, v15, v17

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    const v78, -0x2d2976de

    or-int v14, v14, v78

    const v78, 0x44220612

    and-int v14, v14, v78

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v78

    invoke-virtual/range {v78 .. v78}, Ljava/lang/String;->length()I

    move-result v78

    const v79, 0x4210638

    move-object/from16 v80, v0

    and-int v0, v78, v79

    const v78, 0x50029

    add-int v78, v0, v78

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    const v79, -0x50029

    or-int v0, v0, v79

    add-int v78, v78, v0

    add-int v78, v78, v14

    const v0, 0x4427063e

    xor-int v0, v78, v0

    const/16 v14, -0x57

    aput-byte v14, v15, v0

    aput-byte v47, v15, v35

    const/16 v0, -0x5d

    aput-byte v0, v15, v49

    const/16 v0, -0x52

    aput-byte v0, v15, v39

    const/16 v0, 0x59

    aput-byte v0, v15, v32

    const/16 v0, 0x4e

    aput-byte v0, v15, v18

    aput-byte v20, v15, v19

    const/16 v0, -0x9

    aput-byte v0, v15, v20

    const/16 v0, -0x7d

    aput-byte v0, v15, v47

    const/16 v0, -0x2f

    aput-byte v0, v15, v23

    const/16 v0, -0x55

    aput-byte v0, v15, v24

    const/16 v0, 0x6f

    aput-byte v0, v15, v25

    aput-byte v55, v15, v22

    const/16 v0, -0x2b

    aput-byte v0, v15, v26

    const/16 v0, -0x4e

    aput-byte v0, v15, v28

    const/16 v0, 0x4c

    aput-byte v0, v15, v29

    aput-byte v46, v15, v56

    const/16 v0, -0x34

    aput-byte v0, v15, v53

    const/16 v0, -0x5e

    aput-byte v0, v15, v33

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    not-int v0, v0

    const v14, 0x7671bda1

    or-int/2addr v14, v0

    .line 37
    invoke-static {v14, v4}, Lp13;->a(ILjava/lang/Class;)I

    move-result v14

    .line 38
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v78

    invoke-virtual/range {v78 .. v78}, Ljava/lang/String;->length()I

    move-result v78

    const v79, -0x6bfff37e

    and-int v78, v78, v79

    add-int v14, v14, v78

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v78

    invoke-virtual/range {v78 .. v78}, Ljava/lang/String;->length()I

    move-result v78

    or-int v78, v78, v79

    const v79, -0x98e425d

    or-int v0, v0, v79

    sub-int v78, v78, v0

    add-int v78, v78, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const v14, -0x7fbfbffe

    and-int/2addr v0, v14

    const v14, 0x1c2c000

    or-int/2addr v0, v14

    add-int v78, v78, v0

    const v0, 0x6a3d337c

    xor-int v0, v78, v0

    aput-byte v0, v15, v31

    const/16 v0, -0x76

    aput-byte v0, v15, v36

    const/16 v0, -0x1e

    aput-byte v0, v15, v51

    const/16 v0, 0x47

    aput-byte v0, v15, v37

    const/16 v0, -0x45

    aput-byte v0, v15, v60

    const/16 v0, 0x4c

    aput-byte v0, v15, v38

    const/16 v0, 0x76

    aput-byte v0, v15, v42

    const/16 v0, -0x20

    aput-byte v0, v15, v43

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    not-int v0, v0

    const v14, 0x627d6723

    or-int/2addr v0, v14

    const v14, 0x15e10404

    and-int/2addr v0, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v78, 0x15808024

    and-int v14, v14, v78

    const v78, 0x2088020

    or-int v14, v14, v78

    move-object/from16 v78, v1

    not-int v1, v0

    xor-int/2addr v1, v14

    or-int/2addr v0, v14

    move-object/from16 v79, v2

    move/from16 v14, v69

    move/from16 v2, v71

    invoke-static {v0, v14, v1, v2}, Lt13;->a(IIII)I

    move-result v0

    const v1, -0x17e98444

    xor-int/2addr v0, v1

    aput-byte v0, v15, v41

    const/16 v65, 0x22

    aput-byte v65, v15, v45

    aput-byte v59, v15, v48

    aput-byte v48, v15, v65

    const/16 v0, -0x74

    const/16 v68, 0x23

    aput-byte v0, v15, v68

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    not-int v0, v0

    const v1, 0x8b2fd38

    or-int/2addr v0, v1

    const v1, 0x2ac10401

    and-int/2addr v0, v1

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const v2, 0x22518001

    and-int/2addr v1, v2

    neg-int v2, v1

    const/16 v71, 0x1

    add-int/lit8 v2, v2, -0x1

    const v14, -0x10109001

    or-int/2addr v2, v14

    const v14, 0x10109001

    invoke-static {v1, v2, v14, v0}, Ly13;->a(IIII)I

    move-result v0

    const v1, 0x3ad19425

    xor-int/2addr v0, v1

    new-array v0, v0, [B

    const/16 v1, 0x71

    aput-byte v1, v0, v34

    aput-byte v44, v0, v71

    const/16 v1, -0x15

    const/16 v69, 0x2

    aput-byte v1, v0, v69

    const/16 v67, -0x1

    aput-byte v67, v0, v17

    aput-byte v27, v0, v16

    const/16 v1, 0x46

    aput-byte v1, v0, v35

    const/16 v1, -0x2d

    aput-byte v1, v0, v49

    const/16 v1, -0x36

    aput-byte v1, v0, v39

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    not-int v1, v1

    const v2, -0x45be4ad3

    or-int/2addr v2, v1

    const v14, -0x4be48c3

    or-int/2addr v1, v14

    const v14, 0x4b009211    # 8426001.0f

    xor-int/2addr v2, v14

    sub-int/2addr v1, v2

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const v14, 0x41800210

    and-int/2addr v2, v14

    const v14, 0x10910008

    or-int/2addr v2, v14

    add-int/2addr v1, v2

    const v2, 0x5b919211

    xor-int/2addr v1, v2

    const/16 v2, 0x6d

    aput-byte v2, v0, v1

    const/16 v1, 0x3c

    aput-byte v1, v0, v18

    const/16 v1, 0x7e

    aput-byte v1, v0, v19

    const/16 v1, -0x6a

    aput-byte v1, v0, v20

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    not-int v1, v1

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const v14, -0x7b0d3370

    or-int/2addr v2, v14

    or-int/2addr v2, v1

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v81, 0x7b0d336f

    and-int v14, v14, v81

    or-int/2addr v1, v14

    sub-int/2addr v2, v1

    not-int v1, v2

    const v2, 0x210411a1

    and-int/2addr v1, v2

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const v14, 0xc080080

    add-int/2addr v14, v2

    const v81, 0xc080080

    or-int v2, v2, v81

    sub-int/2addr v14, v2

    const v2, 0x4c388040    # 4.8365824E7f

    or-int/2addr v2, v14

    add-int/2addr v1, v2

    const v2, 0x6d3c91ed

    xor-int/2addr v1, v2

    const/16 v2, -0x2c

    aput-byte v2, v0, v1

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    not-int v1, v1

    const v2, 0x4d2436eb    # 1.72191408E8f

    or-int/2addr v1, v2

    const v2, 0x15203803

    and-int/2addr v1, v2

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const v14, 0x10400aa4

    and-int/2addr v2, v14

    const v14, 0x4003b4

    or-int/2addr v2, v14

    add-int/2addr v1, v2

    const v2, -0x15603bc2

    xor-int/2addr v1, v2

    aput-byte v1, v0, v23

    const/16 v1, -0x12

    aput-byte v1, v0, v24

    aput-byte v18, v0, v25

    const/16 v1, 0x7f

    aput-byte v1, v0, v22

    const/16 v1, -0x66

    aput-byte v1, v0, v26

    const/4 v1, -0x5

    aput-byte v1, v0, v28

    const/16 v1, 0x7a

    aput-byte v1, v0, v29

    const/16 v1, -0x2e

    aput-byte v1, v0, v56

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v2, v1, -0x1

    const/16 v69, 0x2

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v2, v1

    neg-int v1, v2

    const/16 v71, 0x1

    add-int/lit8 v1, v1, -0x1

    const v14, -0x6e1c7d53

    or-int/2addr v1, v14

    add-int/2addr v2, v1

    const v1, 0x6e1c7d53

    add-int/2addr v2, v1

    const v1, 0x6180392

    and-int/2addr v1, v2

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const v14, 0x242c0

    and-int/2addr v2, v14

    not-int v2, v2

    const v14, 0x2002c441

    or-int/2addr v2, v14

    const v14, 0x2002c440

    sub-int/2addr v14, v2

    add-int/2addr v14, v1

    const v1, 0x261ac7c6

    or-int/2addr v1, v14

    const v2, 0x261ac7c6

    invoke-static {v1, v2, v14}, Lh13;->a(III)I

    move-result v1

    const/16 v2, -0x7b

    aput-byte v2, v0, v1

    const/16 v1, -0xe

    aput-byte v1, v0, v33

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    not-int v1, v1

    const v2, 0x3a51f9c5

    or-int/2addr v1, v2

    const v2, -0x6fa5f73d    # -4.299967E-29f

    and-int/2addr v1, v2

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const v14, -0x7f75fed6

    and-int/2addr v2, v14

    const v14, 0x22802128

    or-int/2addr v2, v14

    add-int/2addr v1, v2

    const v2, 0x4d25d620

    xor-int/2addr v1, v2

    aput-byte v1, v0, v31

    const/4 v1, -0x6

    aput-byte v1, v0, v36

    const/16 v1, -0x46

    aput-byte v1, v0, v51

    aput-byte v55, v0, v37

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    not-int v1, v1

    const v2, -0x80cab36

    or-int/2addr v2, v1

    const v14, -0x804ab25

    or-int/2addr v1, v14

    const v14, 0x438541b

    xor-int/2addr v2, v14

    sub-int/2addr v1, v2

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const v14, -0x2ff5f6ef    # -9.2633999E9f

    and-int/2addr v2, v14

    const v14, -0x2f7d7700

    or-int/2addr v2, v14

    add-int/2addr v1, v2

    const v2, 0x2b4522e9

    xor-int/2addr v1, v2

    aput-byte v1, v0, v60

    aput-byte v34, v0, v38

    aput-byte v35, v0, v42

    const/16 v1, -0x5c

    aput-byte v1, v0, v43

    const/16 v1, -0xc

    aput-byte v1, v0, v41

    const/16 v1, 0x73

    aput-byte v1, v0, v45

    aput-byte v44, v0, v48

    const/16 v1, 0x4a

    const/16 v65, 0x22

    aput-byte v1, v0, v65

    const/16 v1, -0x2b

    const/16 v68, 0x23

    aput-byte v1, v0, v68

    invoke-static {v15, v0}, Lt12;->f([B[B)V

    invoke-direct {v13, v15, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v13}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/16 v13, 0x28

    new-array v2, v13, [B

    aput-byte v31, v2, v34

    const/16 v13, 0x5f

    const/16 v71, 0x1

    aput-byte v13, v2, v71

    const/16 v13, -0x22

    const/16 v69, 0x2

    aput-byte v13, v2, v69

    const/16 v13, -0x33

    aput-byte v13, v2, v17

    const/16 v13, -0x22

    aput-byte v13, v2, v16

    const/16 v13, -0x7f

    aput-byte v13, v2, v35

    aput-byte v57, v2, v49

    const/16 v13, 0x78

    aput-byte v13, v2, v39

    const/16 v13, -0x7d

    aput-byte v13, v2, v32

    const/16 v13, 0x7b

    aput-byte v13, v2, v18

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v14, -0x69161313

    or-int/2addr v13, v14

    const v14, 0x414419c0

    and-int/2addr v13, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x41051100

    and-int/2addr v15, v14

    const v44, 0x190002

    xor-int v15, v15, v44

    const/high16 v44, 0x10000

    and-int v14, v14, v44

    add-int/2addr v15, v14

    not-int v14, v13

    xor-int/2addr v14, v15

    or-int/2addr v13, v15

    const/4 v15, 0x2

    move-object/from16 v44, v0

    const/4 v0, 0x1

    invoke-static {v13, v15, v14, v0}, Lt13;->a(IIII)I

    move-result v13

    const v0, -0x415d19e2

    xor-int/2addr v0, v13

    aput-byte v0, v2, v19

    const/16 v0, -0x70

    aput-byte v0, v2, v20

    const/16 v0, -0x65

    aput-byte v0, v2, v47

    const/16 v0, -0x3d

    aput-byte v0, v2, v23

    const/16 v0, -0x4b

    aput-byte v0, v2, v24

    const/16 v0, -0x28

    aput-byte v0, v2, v25

    aput-byte v26, v2, v22

    const/16 v0, 0x35

    aput-byte v0, v2, v26

    aput-byte v33, v2, v28

    const/16 v0, -0x4f

    aput-byte v0, v2, v29

    const/16 v0, 0x5a

    aput-byte v0, v2, v56

    const/4 v0, -0x4

    aput-byte v0, v2, v53

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    not-int v0, v0

    not-int v0, v0

    const v13, -0x6a9bd4af

    or-int/2addr v0, v13

    const v13, -0x6a9bd4b0

    sub-int/2addr v13, v0

    const v0, 0x14a682f0

    and-int/2addr v0, v13

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, -0x7e7c7b5c

    and-int/2addr v13, v14

    const v14, -0x3cfefbfc

    or-int/2addr v13, v14

    add-int/2addr v0, v13

    const v13, -0x2858791e

    xor-int/2addr v0, v13

    const/16 v71, 0x1

    aput-byte v71, v2, v0

    const/16 v0, -0x41

    aput-byte v0, v2, v31

    const/16 v0, 0x4b

    aput-byte v0, v2, v36

    const/16 v0, 0x3f

    aput-byte v0, v2, v51

    aput-byte v17, v2, v37

    const/16 v0, -0x12

    aput-byte v0, v2, v60

    const/16 v0, -0x1b

    aput-byte v0, v2, v38

    const/16 v0, 0x40

    aput-byte v0, v2, v42

    const/16 v0, 0x6e

    aput-byte v0, v2, v43

    aput-byte v0, v2, v41

    const/4 v0, -0x6

    aput-byte v0, v2, v45

    const/16 v0, -0x42

    aput-byte v0, v2, v48

    const/16 v0, 0x6b

    const/16 v65, 0x22

    aput-byte v0, v2, v65

    const/16 v0, -0x58

    const/16 v68, 0x23

    aput-byte v0, v2, v68

    const/16 v0, -0x1d

    const/16 v61, 0x24

    aput-byte v0, v2, v61

    aput-byte v39, v2, v72

    const/16 v0, -0x23

    const/16 v62, 0x26

    aput-byte v0, v2, v62

    aput-byte v39, v2, v58

    const/16 v13, 0x28

    new-array v0, v13, [B

    const/16 v13, 0x60

    aput-byte v13, v0, v34

    const/16 v71, 0x1

    aput-byte v32, v0, v71

    const/16 v13, -0x41

    const/16 v69, 0x2

    aput-byte v13, v0, v69

    const/16 v13, -0x77

    aput-byte v13, v0, v17

    const/16 v13, -0x6f

    aput-byte v13, v0, v16

    aput-byte v59, v0, v35

    const/16 v13, -0x18

    aput-byte v13, v0, v49

    aput-byte v54, v0, v39

    const/16 v13, -0x4b

    aput-byte v13, v0, v32

    const/16 v13, 0x29

    aput-byte v13, v0, v18

    const/16 v13, -0x41

    aput-byte v13, v0, v19

    aput-byte v63, v0, v20

    const/16 v13, -0x2e

    aput-byte v13, v0, v47

    const/16 v13, -0xd

    aput-byte v13, v0, v23

    const/16 v13, -0x23

    aput-byte v13, v0, v24

    const/16 v13, -0x4f

    aput-byte v13, v0, v25

    const/16 v13, 0x53

    aput-byte v13, v0, v22

    const/16 v13, 0x79

    aput-byte v13, v0, v26

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v14, -0x2b85031b

    or-int/2addr v13, v14

    const v14, 0x160320c1

    and-int/2addr v13, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const/high16 v15, 0x2110000

    and-int/2addr v14, v15

    const v15, 0x61300c00

    or-int/2addr v14, v15

    add-int/2addr v13, v14

    const v14, 0x77332c8d

    xor-int/2addr v13, v14

    aput-byte v13, v0, v28

    const/16 v13, -0x1a

    aput-byte v13, v0, v29

    aput-byte v17, v0, v56

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v14, -0x5284a87c

    or-int/2addr v13, v14

    const v14, 0x48309604

    and-int/2addr v13, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x5400c000

    add-int/2addr v15, v14

    const v81, 0x5400c000

    or-int v14, v14, v81

    sub-int/2addr v15, v14

    const v14, 0x14454800

    or-int/2addr v14, v15

    add-int/2addr v13, v14

    const v14, -0x5c75de38

    add-int/2addr v14, v13

    const v15, -0x5c75de38

    and-int/2addr v13, v15

    const/16 v69, 0x2

    mul-int/lit8 v13, v13, 0x2

    sub-int/2addr v14, v13

    aput-byte v14, v0, v53

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v14, -0x498d523

    or-int/2addr v13, v14

    const v14, 0x14670d80

    and-int/2addr v13, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, -0x26100501

    or-int/2addr v14, v15

    sub-int/2addr v14, v15

    const v15, -0x5defedaf

    or-int/2addr v14, v15

    add-int/2addr v13, v14

    const v14, -0x4988e039

    xor-int/2addr v13, v14

    aput-byte v54, v0, v13

    const/4 v13, -0x4

    aput-byte v13, v0, v31

    const/16 v13, 0x7a

    aput-byte v13, v0, v36

    const/16 v13, 0x55

    aput-byte v13, v0, v51

    const/16 v13, 0x33

    aput-byte v13, v0, v37

    const/16 v13, -0x75

    aput-byte v13, v0, v60

    const/16 v13, -0x5f

    aput-byte v13, v0, v38

    const/16 v13, 0x2e

    aput-byte v13, v0, v42

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v14, 0x1853d5a

    or-int/2addr v13, v14

    const v14, -0x7f69c2f5

    and-int/2addr v13, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, -0x7fecff9b

    and-int/2addr v14, v15

    const v15, 0xa2140e4

    or-int/2addr v14, v15

    and-int v15, v14, v13

    or-int/2addr v13, v14

    add-int/2addr v15, v13

    const v13, -0x7548820f

    xor-int/2addr v13, v15

    aput-byte v43, v0, v13

    const/16 v13, 0x5c

    aput-byte v13, v0, v41

    const/16 v13, -0x5e

    aput-byte v13, v0, v45

    const/16 v13, -0x2f

    aput-byte v13, v0, v48

    const/16 v13, 0x2a

    const/16 v65, 0x22

    aput-byte v13, v0, v65

    const/16 v13, -0x3c

    const/16 v68, 0x23

    aput-byte v13, v0, v68

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v14, -0x57260392

    or-int/2addr v13, v14

    const v14, 0x64324b6

    and-int/2addr v13, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, -0x59fd7770

    and-int/2addr v14, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v81, 0x5feb67ff

    or-int v15, v15, v81

    or-int/2addr v15, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v81

    invoke-virtual/range {v81 .. v81}, Ljava/lang/String;->length()I

    move-result v81

    const v82, -0x5feb6800

    and-int v81, v81, v82

    or-int v14, v81, v14

    sub-int/2addr v15, v14

    not-int v14, v15

    neg-int v13, v13

    or-int v15, v13, v14

    mul-int/lit8 v81, v13, 0x2

    sub-int v81, v15, v81

    xor-int/2addr v13, v14

    xor-int/2addr v13, v15

    add-int v81, v81, v13

    const v13, 0x59a84312

    xor-int v13, v81, v13

    const/16 v61, 0x24

    aput-byte v13, v0, v61

    const/16 v13, 0x4d

    aput-byte v13, v0, v72

    const/16 v62, 0x26

    aput-byte v30, v0, v62

    const/16 v13, 0x75

    aput-byte v13, v0, v58

    invoke-static {v2, v0}, Lt12;->f([B[B)V

    invoke-direct {v1, v2, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v13, -0x7b3c677c

    or-int/2addr v2, v13

    const v13, 0x1389181f

    and-int/2addr v2, v13

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x3308215b

    and-int/2addr v13, v14

    const v14, 0x20106140

    or-int/2addr v13, v14

    add-int/2addr v2, v13

    const v13, 0x3399792b

    xor-int/2addr v2, v13

    const/16 v13, 0x23

    new-array v13, v13, [B

    const/16 v14, -0x5d

    aput-byte v14, v13, v34

    const/16 v14, -0x6a

    const/4 v15, 0x1

    aput-byte v14, v13, v15

    const/16 v14, 0x39

    const/4 v15, 0x2

    aput-byte v14, v13, v15

    const/16 v14, 0x58

    aput-byte v14, v13, v17

    const/16 v14, 0x1b

    aput-byte v14, v13, v16

    const/16 v14, 0x52

    aput-byte v14, v13, v35

    const/4 v14, 0x6

    aput-byte v46, v13, v14

    const/16 v14, -0x43

    aput-byte v14, v13, v39

    const/16 v14, -0x1b

    aput-byte v14, v13, v32

    const/16 v14, 0x3d

    aput-byte v14, v13, v18

    const/16 v14, -0x12

    aput-byte v14, v13, v19

    const/16 v14, 0x76

    aput-byte v14, v13, v20

    const/16 v14, -0x2d

    const/16 v15, 0xc

    aput-byte v14, v13, v15

    const/16 v14, 0x36

    aput-byte v14, v13, v23

    const/16 v14, -0x21

    const/16 v15, 0xe

    aput-byte v14, v13, v15

    const/16 v14, 0xf

    aput-byte v54, v13, v14

    const/16 v14, 0x10

    aput-byte v64, v13, v14

    const/16 v14, -0x60

    aput-byte v14, v13, v26

    const/16 v14, -0x5c

    const/16 v15, 0x12

    aput-byte v14, v13, v15

    const/16 v14, 0x57

    const/16 v15, 0x13

    aput-byte v14, v13, v15

    const/16 v14, -0x57

    const/16 v15, 0x14

    aput-byte v14, v13, v15

    const/16 v14, 0x3f

    const/16 v15, 0x15

    aput-byte v14, v13, v15

    const/16 v14, 0x16

    aput-byte v66, v13, v14

    const/16 v14, 0x77

    const/16 v15, 0x17

    aput-byte v14, v13, v15

    const/4 v14, -0x8

    const/16 v15, 0x18

    aput-byte v14, v13, v15

    const/16 v14, 0x36

    const/16 v15, 0x19

    aput-byte v14, v13, v15

    const/16 v14, 0x25

    const/16 v15, 0x1a

    aput-byte v14, v13, v15

    const/16 v14, -0x2c

    const/16 v15, 0x1b

    aput-byte v14, v13, v15

    const/16 v14, 0x6b

    const/16 v15, 0x1c

    aput-byte v14, v13, v15

    const/16 v14, 0x1d

    aput-byte v16, v13, v14

    const/16 v14, 0x76

    const/16 v15, 0x1e

    aput-byte v14, v13, v15

    const/16 v14, 0x1f

    aput-byte v34, v13, v14

    const/16 v14, 0x20

    aput-byte v2, v13, v14

    const/16 v2, 0x7c

    const/16 v14, 0x21

    aput-byte v2, v13, v14

    const/16 v2, -0x5a

    const/16 v14, 0x22

    aput-byte v2, v13, v14

    const/16 v14, 0x23

    new-array v2, v14, [B

    const/16 v14, -0x70

    aput-byte v14, v2, v34

    const/4 v14, -0x4

    const/16 v71, 0x1

    aput-byte v14, v2, v71

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    const v15, 0x17b7d538

    or-int/2addr v14, v15

    const v15, 0x1326aa4

    and-int/2addr v14, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v81, -0x5ffed56b

    and-int v15, v15, v81

    const v81, -0x4ffeffef

    or-int v15, v15, v81

    add-int/2addr v14, v15

    const v15, -0x4ecc9549

    xor-int/2addr v14, v15

    const/16 v15, 0x7f

    aput-byte v15, v2, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    const v15, 0x597e0870

    or-int/2addr v14, v15

    const v15, -0x2dd4f7b0

    and-int/2addr v14, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v81, -0x71feefd4

    and-int v15, v15, v81

    const v81, 0xd00122c

    or-int v15, v15, v81

    add-int/2addr v14, v15

    const v15, -0x20d4e584

    xor-int/2addr v14, v15

    aput-byte v14, v2, v17

    const/16 v14, 0x76

    aput-byte v14, v2, v16

    const/16 v14, 0x35

    aput-byte v14, v2, v35

    const/4 v14, -0x6

    aput-byte v14, v2, v49

    const/16 v14, -0x71

    aput-byte v14, v2, v39

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    const v15, -0x4000c41

    or-int/2addr v14, v15

    const v15, -0x66982c41

    sub-int/2addr v14, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v81, -0x4201c4a

    or-int v15, v15, v81

    const v81, 0x4201c4a

    add-int v15, v15, v81

    const v81, 0x20909d

    or-int v15, v15, v81

    add-int/2addr v14, v15

    const v15, 0x66b8bcd5

    xor-int/2addr v14, v15

    const/16 v15, -0x73

    aput-byte v15, v2, v14

    aput-byte v21, v2, v18

    const/16 v14, -0x66

    aput-byte v14, v2, v19

    const/16 v14, 0x2e

    aput-byte v14, v2, v20

    const/16 v14, -0x80

    aput-byte v14, v2, v47

    const/16 v14, 0x5c

    aput-byte v14, v2, v23

    const/16 v14, -0x75

    aput-byte v14, v2, v24

    const/16 v14, 0x36

    aput-byte v14, v2, v25

    const/16 v14, -0x71

    aput-byte v14, v2, v22

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    const v15, -0xb2226ab

    or-int/2addr v14, v15

    const v15, 0x1050d49

    and-int/2addr v14, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v81, 0xb008408

    and-int v15, v15, v81

    move-object/from16 v81, v0

    neg-int v0, v15

    const/16 v71, 0x1

    add-int/lit8 v0, v0, -0x1

    const v82, -0x2a029001

    or-int v0, v0, v82

    add-int/2addr v15, v0

    const v0, 0x2a029001

    add-int/2addr v15, v0

    not-int v0, v15

    sub-int/2addr v0, v14

    add-int/lit8 v0, v0, -0x1

    not-int v14, v14

    invoke-static {v15, v14, v0}, Lz13;->a(III)I

    move-result v0

    const v14, -0x2b079d46

    xor-int/2addr v0, v14

    aput-byte v0, v2, v26

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    not-int v0, v0

    const v14, -0x610d0a4

    or-int/2addr v0, v14

    const v14, 0x61860006

    and-int/2addr v0, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x201062

    add-int/2addr v15, v14

    const v82, 0x201062

    or-int v14, v14, v82

    sub-int/2addr v15, v14

    const v14, -0x7fdee798

    or-int/2addr v14, v15

    add-int/2addr v0, v14

    const v14, -0x1e58e784

    or-int/2addr v14, v0

    const v15, -0x1e58e784

    invoke-static {v14, v15, v0}, Lh13;->a(III)I

    move-result v0

    const/16 v14, -0x39

    aput-byte v14, v2, v0

    aput-byte v35, v2, v29

    aput-byte v66, v2, v56

    const/16 v0, 0x6a

    aput-byte v0, v2, v53

    const/16 v0, -0x58

    aput-byte v0, v2, v33

    const/16 v0, 0x36

    aput-byte v0, v2, v31

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    not-int v0, v0

    const v14, -0x55469f8f

    or-int/2addr v0, v14

    const v14, 0x53b64b94

    and-int/2addr v0, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x554e0b84

    and-int/2addr v14, v15

    const v15, 0x4481021

    or-int/2addr v14, v15

    add-int/2addr v0, v14

    const v14, 0x57fe5bad

    xor-int/2addr v0, v14

    const/16 v14, -0x31

    aput-byte v14, v2, v0

    const/16 v0, 0x55

    aput-byte v0, v2, v51

    const/16 v0, 0x6e

    aput-byte v0, v2, v37

    const/16 v0, -0x14

    aput-byte v0, v2, v60

    const/16 v0, 0x39

    aput-byte v0, v2, v38

    const/16 v0, 0x57

    aput-byte v0, v2, v42

    const/16 v0, 0x35

    aput-byte v0, v2, v43

    const/16 v0, 0x56

    aput-byte v0, v2, v41

    aput-byte v41, v2, v45

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    not-int v0, v0

    const v14, -0x6e90a6f1

    or-int/2addr v0, v14

    const v14, -0x4afffddf

    and-int/2addr v0, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, -0x24100625

    or-int/2addr v14, v15

    const v15, 0x24100625

    add-int/2addr v14, v15

    const v15, 0x140404

    or-int/2addr v14, v15

    add-int/2addr v0, v14

    const v14, -0x4aebf995

    xor-int/2addr v0, v14

    aput-byte v0, v2, v48

    const/16 v0, -0x70

    const/16 v65, 0x22

    aput-byte v0, v2, v65

    invoke-static {v13, v2}, Lt12;->f([B[B)V

    invoke-direct {v1, v13, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/16 v13, 0x28

    new-array v2, v13, [B

    const/16 v13, -0x52

    aput-byte v13, v2, v34

    const/16 v71, 0x1

    aput-byte v30, v2, v71

    const/16 v13, -0x30

    const/16 v69, 0x2

    aput-byte v13, v2, v69

    aput-byte v19, v2, v17

    const/16 v13, -0x72

    aput-byte v13, v2, v16

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v14, -0x6740869e

    or-int/2addr v13, v14

    const v14, 0x1840e036

    and-int/2addr v13, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x488014

    and-int/2addr v14, v15

    const v15, 0x2280301

    or-int/2addr v14, v15

    neg-int v13, v13

    not-int v15, v13

    and-int/2addr v15, v14

    not-int v14, v14

    and-int/2addr v13, v14

    sub-int/2addr v15, v13

    const v13, 0x1a68e332    # 4.8160002E-23f

    sub-int/2addr v13, v15

    not-int v14, v15

    const v15, 0x1a68e332    # 4.8160002E-23f

    or-int/2addr v14, v15

    invoke-static {v14, v13}, Lm13;->a(II)I

    move-result v13

    const/16 v14, 0x6b

    aput-byte v14, v2, v13

    const/16 v13, 0x35

    aput-byte v13, v2, v49

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v14, 0x1f30586e

    or-int/2addr v13, v14

    const v14, 0x1409ca02

    and-int/2addr v13, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x98620

    and-int/2addr v14, v15

    const v15, -0x7fdffba0

    or-int/2addr v14, v15

    add-int/2addr v13, v14

    const v14, -0x6bd6319b

    xor-int/2addr v13, v14

    const/16 v14, 0x52

    aput-byte v14, v2, v13

    const/16 v13, -0x46

    aput-byte v13, v2, v32

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v14, -0x5440bafb

    or-int/2addr v13, v14

    const v14, -0x5ef9e7b7

    and-int/2addr v13, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x10001c68

    and-int/2addr v14, v15

    const v15, 0x10600622

    or-int/2addr v14, v15

    add-int/2addr v13, v14

    const v14, 0x4e99e199

    xor-int/2addr v13, v14

    aput-byte v13, v2, v18

    aput-byte v40, v2, v19

    const/16 v13, -0x19

    aput-byte v13, v2, v20

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v14, 0x6ddf2d8e

    or-int/2addr v13, v14

    const v14, 0xc0a9711

    and-int/2addr v13, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x20619a11

    and-int/2addr v14, v15

    const v15, 0x22612800

    or-int/2addr v14, v15

    add-int/2addr v13, v14

    const v14, 0x2e6bbf1d

    xor-int/2addr v13, v14

    const/16 v14, -0x3e

    aput-byte v14, v2, v13

    const/16 v13, -0x1f

    aput-byte v13, v2, v23

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v14, -0x46ffb541

    or-int/2addr v13, v14

    const v14, 0x78b4c5d0

    and-int/2addr v13, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x40bc8548

    and-int/2addr v14, v15

    const v15, -0x7ff6fdf6

    or-int/2addr v14, v15

    add-int/2addr v13, v14

    const v14, -0x7423843

    xor-int/2addr v13, v14

    aput-byte v13, v2, v24

    const/16 v13, -0x4f

    aput-byte v13, v2, v25

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v14, -0x2050385

    or-int/2addr v13, v14

    const v14, 0x3e0503e5

    add-int/2addr v13, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, -0x3dbafc7c

    and-int/2addr v14, v15

    const v15, -0x3ebdf800

    or-int/2addr v14, v15

    add-int/2addr v13, v14

    not-int v14, v13

    const v15, 0xb8f418

    and-int/2addr v14, v15

    and-int/2addr v15, v13

    sub-int/2addr v14, v15

    add-int/2addr v14, v13

    aput-byte v14, v2, v22

    const/16 v13, -0x3d

    aput-byte v13, v2, v26

    const/16 v13, 0x31

    aput-byte v13, v2, v28

    aput-byte v47, v2, v29

    aput-byte v26, v2, v56

    aput-byte v22, v2, v53

    aput-byte v19, v2, v33

    const/16 v13, 0x38

    aput-byte v13, v2, v31

    aput-byte v38, v2, v36

    const/16 v13, -0x26

    aput-byte v13, v2, v51

    const/16 v13, 0x29

    aput-byte v13, v2, v37

    aput-byte v17, v2, v60

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v14, 0x1fe5958a

    or-int/2addr v13, v14

    const v14, 0x5400503

    and-int/2addr v13, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, -0x30006

    or-int/2addr v14, v15

    sub-int/2addr v14, v15

    const v15, 0x40130044

    or-int/2addr v14, v15

    add-int/2addr v13, v14

    const v14, 0x4553055b

    xor-int/2addr v13, v14

    aput-byte v30, v2, v13

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v14, -0x47d69a4f

    xor-int/2addr v14, v13

    const v15, -0x47d69a4f

    and-int/2addr v13, v15

    add-int/2addr v14, v13

    const v13, 0x14b86003

    and-int/2addr v13, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, -0x7b6fe7f6

    and-int/2addr v14, v15

    const v15, -0x3ffd67f8

    or-int/2addr v14, v15

    add-int/2addr v13, v14

    const v14, -0x2b4507a1

    xor-int/2addr v13, v14

    aput-byte v13, v2, v42

    const/16 v13, -0x11

    aput-byte v13, v2, v43

    const/16 v13, -0x48

    aput-byte v13, v2, v41

    aput-byte v32, v2, v45

    const/16 v13, 0x3e

    aput-byte v13, v2, v48

    const/16 v13, -0x32

    const/16 v65, 0x22

    aput-byte v13, v2, v65

    const/16 v13, -0x19

    const/16 v68, 0x23

    aput-byte v13, v2, v68

    const/16 v13, -0x48

    const/16 v61, 0x24

    aput-byte v13, v2, v61

    const/4 v14, -0x1

    .line 39
    invoke-static {v14, v4}, Lp13;->a(ILjava/lang/Class;)I

    move-result v13

    const v14, -0x4d0529c1

    or-int/2addr v13, v14

    const v14, 0x4062c832

    and-int/2addr v13, v14

    .line 40
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x4301080c

    and-int/2addr v14, v15

    const v15, 0x391004c

    or-int/2addr v14, v15

    add-int/2addr v13, v14

    const v14, 0x43f3c85b

    xor-int/2addr v13, v14

    const/16 v14, -0x2c

    aput-byte v14, v2, v13

    const/16 v13, -0x76

    const/16 v62, 0x26

    aput-byte v13, v2, v62

    const/16 v13, 0x45

    aput-byte v13, v2, v58

    const/16 v13, 0x28

    new-array v14, v13, [B

    const/16 v13, -0x15

    aput-byte v13, v14, v34

    const/16 v71, 0x1

    aput-byte v63, v14, v71

    const/16 v13, -0x7e

    const/16 v69, 0x2

    aput-byte v13, v14, v69

    const/16 v13, 0x72

    aput-byte v13, v14, v17

    const/16 v13, -0x18

    aput-byte v13, v14, v16

    const/16 v65, 0x22

    aput-byte v65, v14, v35

    const/16 v13, 0x5c

    aput-byte v13, v14, v49

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v15, -0x76d96ab2

    or-int/2addr v13, v15

    const v15, -0x57db7800

    and-int/2addr v13, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v30, 0x24184800

    and-int v15, v15, v30

    not-int v15, v15

    const v30, 0x4d84000

    or-int v15, v15, v30

    const v30, 0x4d83fff

    sub-int v30, v30, v15

    add-int v30, v30, v13

    const v13, -0x530337f9

    or-int v13, v30, v13

    const v15, -0x530337f9

    and-int v15, v30, v15

    sub-int/2addr v13, v15

    aput-byte v17, v14, v13

    const/16 v13, -0x20

    aput-byte v13, v14, v32

    const/16 v13, -0x62

    aput-byte v13, v14, v18

    const/16 v13, -0x46

    aput-byte v13, v14, v19

    const/16 v13, -0x80

    aput-byte v13, v14, v20

    const/16 v13, -0x46

    aput-byte v13, v14, v47

    const/16 v13, -0x5a

    aput-byte v13, v14, v23

    aput-byte v48, v14, v24

    const/16 v13, -0x37

    aput-byte v13, v14, v25

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v15, -0x5706d368

    or-int/2addr v13, v15

    const v15, 0x346b0e60

    and-int/2addr v13, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v30, 0x14824361

    and-int v15, v15, v30

    const v30, 0x48904101

    or-int v15, v15, v30

    neg-int v13, v13

    not-int v13, v13

    add-int/2addr v15, v13

    const/16 v71, 0x1

    add-int/lit8 v15, v15, 0x1

    const v13, 0x7cfb4f71

    xor-int/2addr v13, v15

    const/16 v15, -0x78

    aput-byte v15, v14, v13

    const/16 v13, -0x69

    aput-byte v13, v14, v26

    const/16 v13, 0x5e

    aput-byte v13, v14, v28

    const/16 v13, 0x7f

    aput-byte v13, v14, v29

    const/16 v13, 0x66

    aput-byte v13, v14, v56

    const/16 v61, 0x24

    aput-byte v61, v14, v53

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v15, 0x7ad9f208

    or-int/2addr v13, v15

    const v15, 0x944825a

    and-int/2addr v13, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v30, -0x5041053

    or-int v15, v15, v30

    const v30, 0x5041053

    add-int v15, v15, v30

    const v30, 0x54011020

    or-int v15, v15, v30

    add-int/2addr v13, v15

    const v15, 0x5d459233

    xor-int/2addr v13, v15

    aput-byte v13, v14, v33

    aput-byte v54, v14, v31

    const/16 v13, 0x68

    aput-byte v13, v14, v36

    const/16 v13, -0x57

    aput-byte v13, v14, v51

    aput-byte v22, v14, v37

    const/16 v13, 0x4c

    aput-byte v13, v14, v60

    const/16 v13, -0x32

    aput-byte v13, v14, v38

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v15, 0x6d89424c

    or-int/2addr v13, v15

    const v15, 0x8b0549

    and-int/2addr v13, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v30, 0x10020503

    and-int v15, v15, v30

    const v30, 0x50000222

    or-int v15, v15, v30

    add-int/2addr v13, v15

    const v15, 0x508b0748

    xor-int/2addr v13, v15

    aput-byte v13, v14, v42

    const/16 v13, -0x53

    aput-byte v13, v14, v43

    const/16 v13, -0x32

    aput-byte v13, v14, v41

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v15, -0x1cbf2570

    or-int/2addr v13, v15

    const v15, -0x4d7f3c6f

    and-int/2addr v13, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v30, 0x10c10509

    and-int v15, v15, v30

    const v30, 0x9492408

    or-int v15, v15, v30

    add-int/2addr v13, v15

    const v15, -0x44361847

    xor-int/2addr v13, v15

    const/16 v15, 0x5f

    aput-byte v15, v14, v13

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v15, -0x59cac302

    or-int/2addr v13, v15

    const v15, 0x1099d0c5

    and-int/2addr v13, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v30, 0x118aca01

    add-int v30, v15, v30

    const v82, 0x118aca01

    or-int v15, v15, v82

    sub-int v30, v30, v15

    const v15, 0x1260a00

    or-int v15, v30, v15

    add-int/2addr v13, v15

    const v15, 0x11bfdae4

    xor-int/2addr v13, v15

    aput-byte v21, v14, v13

    const/16 v13, -0x5a

    const/16 v65, 0x22

    aput-byte v13, v14, v65

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v15, -0x37c545a4

    or-int/2addr v13, v15

    const v15, 0x808a410

    and-int/2addr v13, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    .line 41
    invoke-static {v15, v4}, Lp13;->a(ILjava/lang/Class;)I

    move-result v30

    .line 42
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v82

    invoke-virtual/range {v82 .. v82}, Ljava/lang/String;->length()I

    move-result v82

    const v83, 0x4200408

    and-int v82, v82, v83

    add-int v30, v30, v82

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v82

    invoke-virtual/range {v82 .. v82}, Ljava/lang/String;->length()I

    move-result v82

    or-int v82, v82, v83

    or-int v15, v15, v83

    sub-int v82, v82, v15

    add-int v82, v82, v30

    const v15, 0x24220009

    or-int v15, v82, v15

    add-int/2addr v13, v15

    const v15, 0x2c2aa43a

    xor-int/2addr v13, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    not-int v15, v15

    or-int/lit16 v15, v15, -0x803

    const v30, 0x20018cab

    add-int v15, v15, v30

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v30

    const v82, 0x401902

    and-int v30, v30, v82

    const v82, 0x1e05100

    or-int v30, v30, v82

    add-int v15, v15, v30

    const v30, -0x21e1ddec

    xor-int v15, v15, v30

    aput-byte v15, v14, v13

    const/16 v13, -0xd

    const/16 v61, 0x24

    aput-byte v13, v14, v61

    const/16 v13, -0x5e

    aput-byte v13, v14, v72

    const/16 v62, 0x26

    aput-byte v59, v14, v62

    const/16 v13, 0x31

    aput-byte v13, v14, v58

    invoke-static {v2, v14}, Lt12;->f([B[B)V

    invoke-direct {v1, v2, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/String;

    const/16 v13, 0x28

    new-array v14, v13, [B

    const/16 v13, 0x35

    aput-byte v13, v14, v34

    const/16 v13, -0x7f

    const/16 v71, 0x1

    aput-byte v13, v14, v71

    const/16 v13, 0x48

    const/16 v69, 0x2

    aput-byte v13, v14, v69

    const/16 v13, -0x23

    aput-byte v13, v14, v17

    const/16 v13, 0x41

    aput-byte v13, v14, v16

    aput-byte v48, v14, v35

    const/16 v13, 0x44

    aput-byte v13, v14, v49

    const/16 v13, 0x7f

    aput-byte v13, v14, v39

    const/16 v13, 0x2f

    aput-byte v13, v14, v32

    const/16 v13, -0x49

    aput-byte v13, v14, v18

    const/16 v13, 0x6b

    aput-byte v13, v14, v19

    const/16 v13, -0x3b

    aput-byte v13, v14, v20

    const/16 v13, -0xf

    aput-byte v13, v14, v47

    const/16 v13, -0x68

    aput-byte v13, v14, v23

    const/16 v13, -0x6e

    aput-byte v13, v14, v24

    aput-byte v49, v14, v25

    const/4 v13, -0x4

    aput-byte v13, v14, v22

    const/16 v13, 0x67

    aput-byte v13, v14, v26

    const/16 v13, -0x61

    aput-byte v13, v14, v28

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v15, 0x3ce29f4b

    or-int/2addr v13, v15

    const v15, 0x41850608

    and-int/2addr v13, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v30, 0x45251014

    and-int v15, v15, v30

    const v30, 0x4201014

    or-int v15, v15, v30

    and-int v30, v15, v13

    or-int/2addr v13, v15

    add-int v30, v30, v13

    const v13, 0x45a5160f

    xor-int v13, v30, v13

    const/16 v15, 0x4b

    aput-byte v15, v14, v13

    aput-byte v40, v14, v56

    const/16 v13, -0x64

    aput-byte v13, v14, v53

    const/16 v13, -0x47

    aput-byte v13, v14, v33

    const/16 v13, -0x66

    aput-byte v13, v14, v31

    aput-byte v35, v14, v36

    const/16 v13, 0x7b

    aput-byte v13, v14, v51

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v15, -0x6da99b80

    add-int/2addr v15, v13

    neg-int v13, v13

    const/16 v71, 0x1

    add-int/lit8 v13, v13, -0x1

    const v30, 0x6da99b80

    or-int v13, v13, v30

    add-int/2addr v15, v13

    const v13, -0x7bcdd7f3

    and-int/2addr v13, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v30, 0x24280a02

    and-int v15, v15, v30

    const v30, 0x204c4302

    or-int v15, v15, v30

    add-int/2addr v13, v15

    const v15, -0x5b8194eb

    xor-int/2addr v13, v15

    const/16 v15, 0x34

    aput-byte v15, v14, v13

    aput-byte v47, v14, v60

    const/16 v13, 0x33

    aput-byte v13, v14, v38

    const/16 v13, -0x27

    aput-byte v13, v14, v42

    const/16 v13, -0x7a

    aput-byte v13, v14, v43

    const/16 v13, 0x7e

    aput-byte v13, v14, v41

    const/16 v13, 0x5a

    aput-byte v13, v14, v45

    const/16 v61, 0x24

    aput-byte v61, v14, v48

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v15, -0x2b5396dc

    or-int/2addr v13, v15

    const v15, -0x7695bbdc

    and-int/2addr v13, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v30, 0x49c20c08    # 1589633.0f

    and-int v15, v15, v30

    const v30, 0x40808888

    or-int v15, v15, v30

    neg-int v13, v13

    move-object/from16 v30, v0

    not-int v0, v13

    and-int/2addr v0, v15

    const/16 v69, 0x2

    mul-int/lit8 v0, v0, 0x2

    xor-int/2addr v13, v15

    sub-int/2addr v0, v13

    const v13, -0x36153372

    xor-int/2addr v0, v13

    const/16 v13, 0x4b

    aput-byte v13, v14, v0

    const/16 v68, 0x23

    aput-byte v59, v14, v68

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    not-int v0, v0

    const v13, -0x1510d7c2

    or-int/2addr v0, v13

    const v13, 0x64650020

    and-int/2addr v0, v13

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v15, 0x4100240

    and-int/2addr v15, v13

    const v82, 0x182742

    add-int v15, v15, v82

    const v82, 0x100240

    and-int v13, v13, v82

    sub-int/2addr v15, v13

    add-int/2addr v15, v0

    not-int v0, v15

    const v13, 0x647d2746

    and-int/2addr v0, v13

    and-int/2addr v13, v15

    sub-int/2addr v0, v13

    add-int/2addr v0, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v15, 0x5a82cffe

    or-int/2addr v13, v15

    const v15, 0x1414020c

    and-int/2addr v13, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v82, 0x24140001

    and-int v15, v15, v82

    const v82, 0x20080013

    or-int v15, v15, v82

    add-int/2addr v13, v15

    const v15, 0x341c024b

    xor-int/2addr v13, v15

    aput-byte v13, v14, v0

    const/16 v0, -0x3b

    aput-byte v0, v14, v72

    const/16 v0, 0x78

    const/16 v62, 0x26

    aput-byte v0, v14, v62

    const/16 v0, 0x4e

    aput-byte v0, v14, v58

    const/16 v13, 0x28

    new-array v0, v13, [B

    const/16 v13, 0x6f

    aput-byte v13, v0, v34

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v15, 0x287ca867

    or-int/2addr v13, v15

    const v15, 0x4d25c012    # 1.7380176E8f

    and-int/2addr v13, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v82, 0x4501441c

    and-int v15, v15, v82

    or-int/lit16 v15, v15, 0x42d

    add-int/2addr v13, v15

    const v15, -0x4d25c415

    xor-int/2addr v13, v15

    const/16 v71, 0x1

    aput-byte v13, v0, v71

    const/16 v13, 0x79

    const/16 v69, 0x2

    aput-byte v13, v0, v69

    const/16 v13, -0x6c

    aput-byte v13, v0, v17

    const/16 v13, 0x79

    aput-byte v13, v0, v16

    const/16 v13, 0x6d

    aput-byte v13, v0, v35

    const/16 v13, 0x75

    aput-byte v13, v0, v49

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v15, -0x3e596bd7

    or-int/2addr v15, v13

    const v82, 0x5aa4e41

    add-int v15, v15, v82

    const v82, -0x3a512197

    or-int v13, v13, v82

    sub-int/2addr v15, v13

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v82, 0x14084a62

    and-int v13, v13, v82

    const v82, -0x6fefffc6

    or-int v13, v13, v82

    add-int/2addr v15, v13

    const v13, -0x6a45b184

    xor-int/2addr v13, v15

    const/16 v15, 0x3b

    aput-byte v15, v0, v13

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v15, 0x65cfbe3e

    or-int/2addr v13, v15

    const v15, 0x4d9548

    and-int/2addr v13, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v82, 0x6004341

    and-int v15, v15, v82

    const v82, 0x26806201

    or-int v15, v15, v82

    add-int/2addr v13, v15

    const v15, 0x26cdf741

    xor-int/2addr v13, v15

    const/16 v15, 0x58

    aput-byte v15, v0, v13

    const/16 v13, -0x20

    aput-byte v13, v0, v18

    aput-byte v49, v0, v19

    aput-byte v57, v0, v20

    const/16 v13, -0x5b

    aput-byte v13, v0, v47

    const/16 v13, -0x18

    aput-byte v13, v0, v23

    const/16 v13, -0x1c

    aput-byte v13, v0, v24

    aput-byte v54, v0, v25

    const/16 v13, -0x7b

    aput-byte v13, v0, v22

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v15, 0x19bb8dcf

    or-int/2addr v13, v15

    const v15, 0x22a26832

    and-int/2addr v13, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v82, 0x22006034

    and-int v15, v15, v82

    const v82, 0x8080484

    or-int v15, v15, v82

    neg-int v13, v13

    xor-int v82, v15, v13

    not-int v15, v15

    and-int/2addr v13, v15

    const/16 v69, 0x2

    mul-int/lit8 v13, v13, 0x2

    sub-int v82, v82, v13

    const v13, 0x2aaa6cb9

    xor-int v13, v82, v13

    aput-byte v13, v0, v26

    const/16 v13, -0x2a

    aput-byte v13, v0, v28

    const/16 v13, 0x72

    aput-byte v13, v0, v29

    const/16 v13, -0x64

    aput-byte v13, v0, v56

    const/16 v13, -0x33

    aput-byte v13, v0, v53

    aput-byte v66, v0, v33

    const/16 v13, -0x22

    aput-byte v13, v0, v31

    const/16 v13, 0x4c

    aput-byte v13, v0, v36

    aput-byte v25, v0, v51

    const/16 v13, 0x5c

    aput-byte v13, v0, v37

    const/16 v13, 0x42

    aput-byte v13, v0, v60

    const/16 v13, 0x44

    aput-byte v13, v0, v38

    const/16 v13, -0x6e

    aput-byte v13, v0, v42

    const/16 v13, -0x1f

    aput-byte v13, v0, v43

    const/16 v13, 0x46

    aput-byte v13, v0, v41

    const/16 v13, 0x2f

    aput-byte v13, v0, v45

    const/16 v13, 0x4c

    aput-byte v13, v0, v48

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v15, -0x5491492b

    or-int/2addr v13, v15

    const v15, 0x208aa82

    and-int/2addr v13, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v82, -0x14801803

    or-int v15, v15, v82

    sub-int v15, v15, v82

    const v82, -0x6b1ff000

    or-int v15, v15, v82

    add-int/2addr v13, v15

    const v15, -0x69174560

    xor-int/2addr v13, v15

    aput-byte v58, v0, v13

    const/16 v13, -0xf

    const/16 v68, 0x23

    aput-byte v13, v0, v68

    const/16 v61, 0x24

    const/16 v69, 0x2

    aput-byte v69, v0, v61

    const/16 v13, -0x5f

    aput-byte v13, v0, v72

    const/16 v62, 0x26

    aput-byte v25, v0, v62

    aput-byte v48, v0, v58

    invoke-static {v14, v0}, Lt12;->f([B[B)V

    invoke-direct {v2, v14, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/String;

    const/16 v13, 0x28

    new-array v14, v13, [B

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v15, -0x626700c

    or-int/2addr v13, v15

    const v15, -0x3fa4ecee

    and-int/2addr v13, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v82, 0x100650c2

    and-int v15, v15, v82

    const v82, 0x318444c0

    or-int v15, v15, v82

    add-int/2addr v13, v15

    const v15, 0xe20a850

    xor-int/2addr v13, v15

    aput-byte v13, v14, v34

    const/16 v71, 0x1

    aput-byte v26, v14, v71

    const/16 v13, -0x7b

    const/16 v69, 0x2

    aput-byte v13, v14, v69

    const/16 v13, -0x1f

    aput-byte v13, v14, v17

    const/16 v13, 0x6d

    aput-byte v13, v14, v16

    const/16 v13, 0x4d

    aput-byte v13, v14, v35

    const/16 v13, -0xb

    aput-byte v13, v14, v49

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v15, -0x71ff2df

    or-int/2addr v13, v15

    const v15, 0x59650081

    and-int/2addr v13, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v82, 0x1850880

    and-int v15, v15, v82

    const v82, -0x5b6ff7f0

    or-int v15, v15, v82

    add-int/2addr v13, v15

    const v15, 0x20af750

    xor-int/2addr v13, v15

    aput-byte v13, v14, v39

    const/16 v13, 0x7c

    aput-byte v13, v14, v32

    const/16 v13, 0x67

    aput-byte v13, v14, v18

    const/16 v13, -0x34

    aput-byte v13, v14, v19

    const/16 v13, -0x72

    aput-byte v13, v14, v20

    aput-byte v60, v14, v47

    const/16 v13, -0x6a

    aput-byte v13, v14, v23

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v15, 0x26fef91e

    or-int/2addr v13, v15

    const v15, -0x7bee9b4d

    and-int/2addr v13, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v82, 0x7f7e735a

    or-int v15, v15, v82

    const v82, -0x7f7e735a

    add-int v15, v15, v82

    const v82, 0x2808904

    or-int v15, v15, v82

    add-int/2addr v13, v15

    const v15, 0x796e122c

    xor-int/2addr v13, v15

    aput-byte v13, v14, v24

    const/16 v13, -0x52

    aput-byte v13, v14, v25

    const/16 v13, 0x58

    aput-byte v13, v14, v22

    const/16 v13, 0x49

    aput-byte v13, v14, v26

    const/16 v13, -0x76

    aput-byte v13, v14, v28

    aput-byte v54, v14, v29

    const/16 v13, -0x29

    aput-byte v13, v14, v56

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v15, -0xe023e49

    or-int/2addr v15, v13

    .line 43
    invoke-static {v15, v4}, Lp13;->a(ILjava/lang/Class;)I

    move-result v15

    .line 44
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v82

    invoke-virtual/range {v82 .. v82}, Ljava/lang/String;->length()I

    move-result v82

    const v83, -0x3fdeeefb

    and-int v82, v82, v83

    add-int v15, v15, v82

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v82

    invoke-virtual/range {v82 .. v82}, Ljava/lang/String;->length()I

    move-result v82

    or-int v82, v82, v83

    const v83, -0xe022e49

    or-int v13, v13, v83

    sub-int v82, v82, v13

    add-int v82, v82, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v15, 0x1005028

    or-int/2addr v15, v13

    const v83, 0x1005028

    xor-int v13, v13, v83

    sub-int/2addr v15, v13

    const v13, 0x9064028

    or-int/2addr v13, v15

    xor-int v15, v13, v82

    and-int v13, v13, v82

    const/16 v69, 0x2

    mul-int/lit8 v13, v13, 0x2

    add-int/2addr v13, v15

    const v15, -0x36d8aec8    # -685331.5f

    xor-int/2addr v13, v15

    const/16 v15, 0x7b

    aput-byte v15, v14, v13

    const/16 v13, -0x59

    aput-byte v13, v14, v33

    aput-byte v59, v14, v31

    const/16 v13, -0x39

    aput-byte v13, v14, v36

    const/16 v13, 0x40

    aput-byte v13, v14, v51

    aput-byte v16, v14, v37

    const/16 v13, -0xe

    aput-byte v13, v14, v60

    const/16 v13, -0x4f

    aput-byte v13, v14, v38

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v15, -0x21d58756

    or-int/2addr v13, v15

    const v15, -0x5bafcb7c

    and-int/2addr v13, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v82, 0x31500524

    and-int v15, v15, v82

    const v82, 0x11010122

    or-int v15, v15, v82

    add-int/2addr v13, v15

    const v15, -0x4aaeca07

    xor-int/2addr v13, v15

    aput-byte v13, v14, v42

    const/16 v13, -0x60

    aput-byte v13, v14, v43

    const/16 v13, -0x1f

    aput-byte v13, v14, v41

    const/16 v13, -0x23

    aput-byte v13, v14, v45

    const/16 v13, 0x3c

    aput-byte v13, v14, v48

    const/16 v13, -0x20

    const/16 v65, 0x22

    aput-byte v13, v14, v65

    const/16 v68, 0x23

    aput-byte v29, v14, v68

    const/16 v61, 0x24

    aput-byte v57, v14, v61

    const/16 v13, 0x57

    aput-byte v13, v14, v72

    const/16 v62, 0x26

    aput-byte v49, v14, v62

    const/16 v13, 0x4d

    aput-byte v13, v14, v58

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v15, -0x7a9e286d

    or-int/2addr v13, v15

    const v15, 0x105e21d2

    and-int/2addr v13, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v57, 0x143ea060

    and-int v15, v15, v57

    const v57, 0x4218220

    or-int v15, v15, v57

    add-int/2addr v13, v15

    const v15, 0x147fa3fe

    or-int/2addr v15, v13

    const v57, 0x147fa3fe

    and-int v13, v13, v57

    sub-int/2addr v15, v13

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v57, -0x56910a11

    move-object/from16 v82, v0

    or-int v0, v13, v57

    .line 45
    invoke-static {v0, v4}, Lp13;->a(ILjava/lang/Class;)I

    move-result v0

    .line 46
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v57

    invoke-virtual/range {v57 .. v57}, Ljava/lang/String;->length()I

    move-result v57

    const v83, -0x7f46ff7d

    and-int v57, v57, v83

    add-int v0, v0, v57

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v57

    invoke-virtual/range {v57 .. v57}, Ljava/lang/String;->length()I

    move-result v57

    or-int v57, v57, v83

    const v83, -0x56000a11

    or-int v13, v13, v83

    sub-int v57, v57, v13

    add-int v57, v57, v0

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const v13, 0xd10100

    and-int/2addr v13, v0

    const v83, 0x20420124

    xor-int v13, v13, v83

    const v83, 0x400100

    and-int v0, v0, v83

    add-int/2addr v13, v0

    add-int v13, v13, v57

    const v0, -0x5f04fe1d

    xor-int/2addr v0, v13

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v57, -0x8000002

    or-int v13, v13, v57

    const v57, -0x75f7fdda

    add-int v13, v13, v57

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v57

    invoke-virtual/range {v57 .. v57}, Ljava/lang/String;->length()I

    move-result v57

    const v83, 0x4880b00b

    and-int v57, v57, v83

    const v83, 0x4080b00a

    or-int v57, v57, v83

    add-int v13, v13, v57

    const v57, -0x35774dc1    # -4479263.5f

    xor-int v13, v13, v57

    move/from16 v57, v0

    const/16 v0, 0x28

    new-array v0, v0, [B

    const/16 v83, -0x1a

    aput-byte v83, v0, v34

    const/16 v83, 0x55

    const/16 v84, 0x1

    aput-byte v83, v0, v84

    const/16 v83, -0xb

    const/16 v84, 0x2

    aput-byte v83, v0, v84

    const/16 v83, -0x48

    aput-byte v83, v0, v17

    aput-byte v20, v0, v16

    aput-byte v35, v0, v35

    const/16 v83, -0x44

    const/16 v84, 0x6

    aput-byte v83, v0, v84

    const/16 v83, -0x45

    aput-byte v83, v0, v39

    const/16 v83, 0x4c

    aput-byte v83, v0, v32

    const/16 v83, 0x31

    aput-byte v83, v0, v18

    aput-byte v46, v0, v19

    aput-byte v59, v0, v20

    const/16 v83, 0x7d

    const/16 v84, 0xc

    aput-byte v83, v0, v84

    const/16 v83, -0x5

    aput-byte v83, v0, v23

    const/16 v83, -0x26

    const/16 v84, 0xe

    aput-byte v83, v0, v84

    const/16 v83, -0x1c

    const/16 v84, 0xf

    aput-byte v83, v0, v84

    const/16 v83, 0x16

    const/16 v84, 0x10

    aput-byte v83, v0, v84

    const/16 v83, 0x30

    aput-byte v83, v0, v26

    const/16 v83, 0x12

    aput-byte v27, v0, v83

    const/16 v83, 0x17

    const/16 v84, 0x13

    aput-byte v83, v0, v84

    const/16 v83, -0x4c

    const/16 v84, 0x14

    aput-byte v83, v0, v84

    const/16 v83, 0x15

    aput-byte v20, v0, v83

    const/16 v83, -0x3e

    const/16 v84, 0x16

    aput-byte v83, v0, v84

    const/16 v83, -0x7b

    const/16 v84, 0x17

    aput-byte v83, v0, v84

    const/16 v83, -0x4a

    const/16 v84, 0x18

    aput-byte v83, v0, v84

    const/16 v83, 0x19

    aput-byte v15, v0, v83

    const/16 v15, 0x42

    const/16 v83, 0x1a

    aput-byte v15, v0, v83

    const/16 v15, -0x43

    const/16 v83, 0x1b

    aput-byte v15, v0, v83

    const/16 v15, -0x2b

    const/16 v83, 0x1c

    aput-byte v15, v0, v83

    const/16 v15, 0x33

    const/16 v83, 0x1d

    aput-byte v15, v0, v83

    const/16 v15, -0x1b

    const/16 v83, 0x1e

    aput-byte v15, v0, v83

    const/16 v15, -0x79

    const/16 v83, 0x1f

    aput-byte v15, v0, v83

    const/16 v15, -0x71

    const/16 v83, 0x20

    aput-byte v15, v0, v83

    const/16 v15, 0x51

    const/16 v83, 0x21

    aput-byte v15, v0, v83

    const/16 v15, -0x2b

    const/16 v83, 0x22

    aput-byte v15, v0, v83

    const/16 v15, 0x23

    aput-byte v57, v0, v15

    const/16 v15, -0x74

    const/16 v57, 0x24

    aput-byte v15, v0, v57

    const/16 v15, 0x25

    aput-byte v13, v0, v15

    const/16 v13, 0x50

    const/16 v15, 0x26

    aput-byte v13, v0, v15

    const/16 v13, 0x2a

    const/16 v15, 0x27

    aput-byte v13, v0, v15

    invoke-static {v14, v0}, Lt12;->f([B[B)V

    invoke-direct {v2, v14, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/String;

    const/16 v14, 0x24

    new-array v13, v14, [B

    const/16 v69, 0x2

    aput-byte v69, v13, v34

    const/16 v14, 0x7d

    const/16 v71, 0x1

    aput-byte v14, v13, v71

    aput-byte v35, v13, v69

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    const v15, 0x2eb8e471

    or-int/2addr v14, v15

    const v15, 0x691ab420

    and-int/2addr v14, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v57, 0x2efde7ff

    or-int v15, v15, v57

    const v57, -0x2efde7ff

    add-int v15, v15, v57

    const v57, -0x6bdfb6c0

    or-int v15, v15, v57

    add-int/2addr v14, v15

    not-int v15, v14

    const v57, -0x2c502ba

    and-int v15, v15, v57

    and-int v57, v14, v57

    sub-int v15, v15, v57

    add-int/2addr v15, v14

    aput-byte v15, v13, v17

    const/16 v14, -0xe

    aput-byte v14, v13, v16

    const/16 v14, 0x7b

    aput-byte v14, v13, v35

    const/16 v14, -0x31

    aput-byte v14, v13, v49

    const/16 v14, 0x43

    aput-byte v14, v13, v39

    aput-byte v63, v13, v32

    const/16 v14, 0x29

    aput-byte v14, v13, v18

    const/16 v14, 0x68

    aput-byte v14, v13, v19

    const/16 v14, -0x73

    aput-byte v14, v13, v20

    const/16 v14, -0x20

    aput-byte v14, v13, v47

    const/16 v14, 0x48

    aput-byte v14, v13, v23

    const/16 v14, 0x3a

    aput-byte v14, v13, v24

    const/16 v14, -0x17

    aput-byte v14, v13, v25

    const/16 v61, 0x24

    aput-byte v61, v13, v22

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    const v15, -0xf966139

    or-int/2addr v14, v15

    const v15, -0x23dffbbc

    and-int/2addr v14, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v57, 0xc004802

    and-int v15, v15, v57

    const v57, 0x20036802

    or-int v15, v15, v57

    move-object/from16 v57, v0

    not-int v0, v15

    sub-int/2addr v0, v14

    const/16 v71, 0x1

    add-int/lit8 v0, v0, -0x1

    not-int v14, v14

    invoke-static {v15, v14, v0}, Lz13;->a(III)I

    move-result v0

    const v14, -0x3dc93a9

    xor-int/2addr v0, v14

    const/16 v14, 0x56

    aput-byte v14, v13, v0

    const/16 v0, -0x5a

    aput-byte v0, v13, v28

    const/4 v14, -0x1

    .line 47
    invoke-static {v14, v4}, Lp13;->a(ILjava/lang/Class;)I

    move-result v0

    const v14, 0x6ca056f

    or-int/2addr v0, v14

    const v14, -0x4597dbfe

    and-int/2addr v0, v14

    .line 48
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, -0x46dfd800

    and-int/2addr v14, v15

    const v15, 0x1004a80

    or-int/2addr v14, v15

    add-int/2addr v0, v14

    const v14, 0x4497917a

    xor-int/2addr v0, v14

    aput-byte v0, v13, v29

    const/16 v0, -0x75

    aput-byte v0, v13, v56

    const/16 v0, 0x2b

    aput-byte v0, v13, v53

    aput-byte v26, v13, v33

    const/16 v0, -0x31

    aput-byte v0, v13, v31

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    not-int v0, v0

    const v14, 0x660d56c9

    or-int/2addr v0, v14

    const v14, 0x50181219

    and-int/2addr v0, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x14100070

    and-int/2addr v15, v14

    const v83, 0x60020e4

    add-int v15, v15, v83

    const v83, 0x4000060

    and-int v14, v14, v83

    sub-int/2addr v15, v14

    add-int/2addr v15, v0

    const v0, 0x561832e5

    xor-int/2addr v0, v15

    aput-byte v17, v13, v0

    const/16 v0, 0x6d

    aput-byte v0, v13, v51

    aput-byte v33, v13, v37

    const/16 v0, -0xb

    aput-byte v0, v13, v60

    aput-byte v41, v13, v38

    const/16 v0, -0x71

    aput-byte v0, v13, v42

    const/16 v0, -0x48

    aput-byte v0, v13, v43

    aput-byte v19, v13, v41

    const/16 v0, 0x7a

    aput-byte v0, v13, v45

    aput-byte v39, v13, v48

    const/16 v0, 0x77

    const/16 v65, 0x22

    aput-byte v0, v13, v65

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    not-int v0, v0

    const v14, -0x784b4ff4

    or-int/2addr v0, v14

    const v14, -0x391fcb5f

    and-int/2addr v0, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x605084a9

    and-int/2addr v14, v15

    const v15, 0x301a800a

    or-int/2addr v14, v15

    add-int/2addr v0, v14

    const v14, -0x9054b78

    xor-int/2addr v0, v14

    const/16 v14, 0x3b

    aput-byte v14, v13, v0

    const/16 v14, 0x24

    new-array v0, v14, [B

    const/16 v14, 0x77

    aput-byte v14, v0, v34

    const/16 v71, 0x1

    aput-byte v56, v0, v71

    const/16 v14, 0x41

    const/16 v69, 0x2

    aput-byte v14, v0, v69

    const/16 v14, 0x49

    aput-byte v14, v0, v17

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    const v15, -0x233510c3

    or-int/2addr v14, v15

    const v15, -0x67ebb8fe

    and-int/2addr v14, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v83, 0x20141002

    and-int v15, v15, v83

    const v83, 0x25081048

    or-int v15, v15, v83

    add-int/2addr v14, v15

    const v15, 0x42e3a880

    xor-int/2addr v14, v15

    aput-byte v14, v0, v16

    aput-byte v55, v0, v35

    const/16 v14, -0x5c

    aput-byte v14, v0, v49

    const/4 v14, -0x1

    .line 49
    invoke-static {v14, v4}, Lp13;->a(ILjava/lang/Class;)I

    move-result v15

    const v14, -0x21a9f725

    or-int/2addr v14, v15

    const v15, -0x327e17e0

    and-int/2addr v14, v15

    .line 50
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v83, 0x181e028

    and-int v15, v15, v83

    const v83, 0x50000b

    or-int v15, v15, v83

    and-int v83, v15, v14

    or-int/2addr v14, v15

    add-int v83, v83, v14

    const v14, -0x322e17d4    # -4.4020672E8f

    xor-int v14, v83, v14

    const/16 v15, 0x3a

    aput-byte v15, v0, v14

    const/16 v14, -0x46

    aput-byte v14, v0, v32

    const/16 v14, 0x62

    aput-byte v14, v0, v18

    aput-byte v51, v0, v19

    const/16 v14, -0x27

    aput-byte v14, v0, v20

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    const v15, -0x17bbafa5

    or-int/2addr v14, v15

    const v15, 0x40808172

    and-int/2addr v14, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v83, 0x828120

    and-int v15, v15, v83

    const v83, 0x8022400

    or-int v15, v15, v83

    add-int/2addr v14, v15

    const v15, -0x4882a555

    xor-int/2addr v14, v15

    aput-byte v14, v0, v47

    aput-byte v24, v0, v23

    aput-byte v25, v0, v24

    const/16 v14, -0x24

    aput-byte v14, v0, v25

    const/16 v14, 0x60

    aput-byte v14, v0, v22

    const/16 v14, 0x2f

    aput-byte v14, v0, v26

    const/16 v14, -0x3d

    aput-byte v14, v0, v28

    aput-byte v59, v0, v29

    const/16 v14, -0x28

    aput-byte v14, v0, v56

    const/16 v14, 0x48

    aput-byte v14, v0, v53

    const/16 v70, 0x28

    aput-byte v70, v0, v33

    const/16 v14, -0x45

    aput-byte v14, v0, v31

    const/16 v14, 0x76

    aput-byte v14, v0, v36

    aput-byte v55, v0, v51

    aput-byte v54, v0, v37

    const/16 v14, -0x61

    aput-byte v14, v0, v60

    const/16 v14, 0x69

    aput-byte v14, v0, v38

    const/16 v14, -0x9

    aput-byte v14, v0, v42

    const/16 v14, -0x10

    aput-byte v14, v0, v43

    const/16 v14, 0x3d

    aput-byte v14, v0, v41

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    const v15, -0x38022210

    or-int/2addr v14, v15

    const v15, 0x2384054

    and-int/2addr v14, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v83, -0x7ff9f7fc

    and-int v15, v15, v83

    const v83, -0x3ff8f6f8

    or-int v15, v15, v83

    move-object/from16 v83, v1

    not-int v1, v15

    sub-int/2addr v1, v14

    const/16 v71, 0x1

    add-int/lit8 v1, v1, -0x1

    not-int v14, v14

    invoke-static {v15, v14, v1}, Lz13;->a(III)I

    move-result v1

    const v14, -0x3dc0b684

    xor-int/2addr v1, v14

    aput-byte v24, v0, v1

    const/16 v1, 0x69

    aput-byte v1, v0, v48

    const/16 v65, 0x22

    aput-byte v35, v0, v65

    const/16 v68, 0x23

    aput-byte v20, v0, v68

    invoke-static {v13, v0}, Lt12;->f([B[B)V

    invoke-direct {v2, v13, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    move/from16 v2, v60

    new-array v13, v2, [B

    const/16 v2, -0x2c

    aput-byte v2, v13, v34

    const/16 v2, -0x1d

    const/16 v71, 0x1

    aput-byte v2, v13, v71

    const/16 v2, -0x10

    const/16 v69, 0x2

    aput-byte v2, v13, v69

    const/16 v2, 0x7a

    aput-byte v2, v13, v17

    const/16 v2, -0x73

    aput-byte v2, v13, v16

    const/16 v2, -0x48

    aput-byte v2, v13, v35

    const/16 v2, -0x69

    aput-byte v2, v13, v49

    aput-byte v64, v13, v39

    const/16 v2, -0x37

    aput-byte v2, v13, v32

    const/16 v2, -0x70

    aput-byte v2, v13, v18

    aput-byte v37, v13, v19

    const/16 v2, -0x12

    aput-byte v2, v13, v20

    aput-byte v49, v13, v47

    const/16 v2, -0x45

    aput-byte v2, v13, v23

    aput-byte v23, v13, v24

    aput-byte v59, v13, v25

    const/16 v2, -0x41

    aput-byte v2, v13, v22

    const/16 v2, 0x35

    aput-byte v2, v13, v26

    const/16 v2, -0x2b

    aput-byte v2, v13, v28

    const/16 v2, -0x2f

    aput-byte v2, v13, v29

    const/16 v2, 0x3a

    aput-byte v2, v13, v56

    const/16 v2, -0x33

    aput-byte v2, v13, v53

    const/16 v2, -0x5d

    aput-byte v2, v13, v33

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    neg-int v14, v2

    const/16 v71, 0x1

    add-int/lit8 v14, v14, -0x1

    const v15, 0x6fcd45cd

    or-int/2addr v14, v15

    add-int/2addr v2, v14

    const v14, -0x6fcd45cd

    add-int/2addr v2, v14

    const v14, -0x355b6f80    # -5392448.0f

    and-int/2addr v2, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x4a8420c0    # 4329568.0f

    and-int/2addr v14, v15

    const v15, 0x86040

    or-int/2addr v14, v15

    add-int/2addr v2, v14

    const v14, -0x35530f29    # -5666923.5f

    xor-int/2addr v2, v14

    const/16 v14, -0xa

    aput-byte v14, v13, v2

    const/16 v2, 0x4b

    aput-byte v2, v13, v36

    const/16 v62, 0x26

    aput-byte v62, v13, v51

    aput-byte v21, v13, v37

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v14, 0x6519c6c2

    or-int/2addr v2, v14

    const v14, 0x2044588e

    and-int/2addr v2, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x44181c

    and-int/2addr v14, v15

    const v15, 0xa000110

    or-int/2addr v14, v15

    add-int/2addr v2, v14

    const v14, 0x2a445995

    or-int/2addr v14, v2

    const v15, 0x2a445995

    invoke-static {v14, v15, v2}, Lh13;->a(III)I

    move-result v2

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    const v15, 0x7f070dfd

    or-int/2addr v15, v14

    .line 51
    invoke-static {v15, v4}, Lp13;->a(ILjava/lang/Class;)I

    move-result v15

    .line 52
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v84

    invoke-virtual/range {v84 .. v84}, Ljava/lang/String;->length()I

    move-result v84

    const v85, 0x10e0c10

    and-int v84, v84, v85

    add-int v15, v15, v84

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v84

    invoke-virtual/range {v84 .. v84}, Ljava/lang/String;->length()I

    move-result v84

    or-int v84, v84, v85

    const v85, 0x7f0f0dfd

    or-int v14, v14, v85

    sub-int v84, v84, v14

    add-int v84, v84, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x2080100

    and-int/2addr v14, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v85, -0x12408102

    or-int v15, v15, v85

    or-int/2addr v15, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v85

    invoke-virtual/range {v85 .. v85}, Ljava/lang/String;->length()I

    move-result v85

    const v86, 0x12408101

    and-int v85, v85, v86

    or-int v14, v85, v14

    sub-int/2addr v15, v14

    not-int v14, v15

    add-int v84, v84, v14

    const v14, -0x134e8d1d

    xor-int v14, v84, v14

    const/16 v15, 0x1b

    new-array v15, v15, [B

    const/16 v84, -0x7d

    aput-byte v84, v15, v34

    const/16 v84, -0x51

    const/16 v85, 0x1

    aput-byte v84, v15, v85

    const/16 v84, -0x5e

    const/16 v85, 0x2

    aput-byte v84, v15, v85

    aput-byte v2, v15, v17

    const/16 v2, -0x17

    aput-byte v2, v15, v16

    aput-byte v27, v15, v35

    const/16 v2, -0x19

    const/16 v84, 0x6

    aput-byte v2, v15, v84

    const/16 v2, -0x41

    aput-byte v2, v15, v39

    const/16 v2, -0x51

    aput-byte v2, v15, v32

    aput-byte v14, v15, v18

    const/16 v2, 0x2e

    aput-byte v2, v15, v19

    const/16 v2, -0x5a

    aput-byte v2, v15, v20

    const/16 v2, 0x4c

    const/16 v14, 0xc

    aput-byte v2, v15, v14

    const/4 v2, -0x4

    aput-byte v2, v15, v23

    const/16 v2, 0x3e

    const/16 v14, 0xe

    aput-byte v2, v15, v14

    const/16 v2, -0x52

    const/16 v14, 0xf

    aput-byte v2, v15, v14

    const/16 v2, 0x10

    aput-byte v40, v15, v2

    const/16 v2, 0x45

    aput-byte v2, v15, v26

    const/16 v2, -0x70

    const/16 v14, 0x12

    aput-byte v2, v15, v14

    const/16 v2, -0x57

    const/16 v14, 0x13

    aput-byte v2, v15, v14

    const/16 v2, 0x6b

    const/16 v14, 0x14

    aput-byte v2, v15, v14

    const/16 v2, -0x41

    const/16 v14, 0x15

    aput-byte v2, v15, v14

    const/16 v2, -0x6f

    const/16 v14, 0x16

    aput-byte v2, v15, v14

    const/16 v2, -0x46

    const/16 v14, 0x17

    aput-byte v2, v15, v14

    const/16 v2, 0x7b

    const/16 v14, 0x18

    aput-byte v2, v15, v14

    const/16 v2, 0x42

    const/16 v14, 0x19

    aput-byte v2, v15, v14

    const/16 v2, 0x3f

    const/16 v14, 0x1a

    aput-byte v2, v15, v14

    invoke-static {v13, v15}, Lt12;->f([B[B)V

    invoke-direct {v1, v13, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/String;

    const/16 v14, 0x23

    new-array v13, v14, [B

    const/16 v14, 0x35

    aput-byte v14, v13, v34

    const/16 v71, 0x1

    aput-byte v38, v13, v71

    const/16 v14, 0x2b

    const/16 v69, 0x2

    aput-byte v14, v13, v69

    const/16 v14, 0x76

    aput-byte v14, v13, v17

    const/16 v14, 0x78

    aput-byte v14, v13, v16

    const/16 v14, 0x74

    aput-byte v14, v13, v35

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    const v15, -0x50f97234

    or-int/2addr v14, v15

    const v15, 0x40038489

    and-int/2addr v14, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v84, 0x42090203

    and-int v15, v15, v84

    const v84, 0x2282202

    or-int v15, v15, v84

    add-int/2addr v14, v15

    const v15, 0x422ba68d

    xor-int/2addr v14, v15

    const/16 v15, 0x4a

    aput-byte v15, v13, v14

    aput-byte v63, v13, v39

    aput-byte v56, v13, v32

    const/16 v14, -0x2c

    aput-byte v14, v13, v18

    aput-byte v39, v13, v19

    aput-byte v46, v13, v20

    const/16 v70, 0x28

    aput-byte v70, v13, v47

    const/16 v14, 0x5b

    aput-byte v14, v13, v23

    const/16 v14, -0x6d

    aput-byte v14, v13, v24

    const/16 v14, -0x3d

    aput-byte v14, v13, v25

    const/16 v14, -0x23

    aput-byte v14, v13, v22

    const/4 v14, -0x1

    .line 53
    invoke-static {v14, v4}, Lp13;->a(ILjava/lang/Class;)I

    move-result v15

    .line 54
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    move-object/from16 v46, v0

    not-int v0, v15

    and-int/2addr v0, v14

    const v14, 0x3c9b5c8e

    and-int/2addr v0, v14

    add-int/2addr v0, v14

    add-int/2addr v0, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    or-int/2addr v14, v15

    const v15, 0x3c9b5c8e

    and-int/2addr v14, v15

    sub-int/2addr v0, v14

    const v14, 0x20434284

    and-int/2addr v0, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x8640200

    and-int/2addr v14, v15

    const v15, 0x18243000

    or-int/2addr v14, v15

    add-int/2addr v0, v14

    const v14, 0x38677295

    xor-int/2addr v0, v14

    aput-byte v48, v13, v0

    aput-byte v33, v13, v28

    aput-byte v34, v13, v29

    const/16 v0, 0x7d

    aput-byte v0, v13, v56

    const/16 v0, -0x66

    aput-byte v0, v13, v53

    const/16 v0, 0x46

    aput-byte v0, v13, v33

    const/16 v0, -0x2a

    aput-byte v0, v13, v31

    const/16 v0, -0x52

    aput-byte v0, v13, v36

    aput-byte v66, v13, v51

    const/16 v68, 0x23

    aput-byte v68, v13, v37

    const/16 v0, 0x53

    const/16 v60, 0x1b

    aput-byte v0, v13, v60

    aput-byte v47, v13, v38

    const/16 v0, 0x64

    aput-byte v0, v13, v42

    const/16 v0, -0x2e

    aput-byte v0, v13, v43

    aput-byte v20, v13, v41

    const/16 v0, -0x70

    aput-byte v0, v13, v45

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    not-int v0, v0

    const v14, -0x3ed6516

    or-int/2addr v14, v0

    const v15, 0x6300866

    add-int/2addr v14, v15

    const v15, -0x1cd6512

    or-int/2addr v0, v15

    sub-int/2addr v14, v0

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const v15, -0x6d9ffffc

    and-int/2addr v0, v15

    const v15, -0x6eb7ff00

    or-int/2addr v0, v15

    or-int v15, v0, v14

    const/16 v69, 0x2

    mul-int/lit8 v15, v15, 0x2

    xor-int/2addr v0, v14

    sub-int/2addr v15, v0

    const v0, -0x6887f6b9

    or-int/2addr v0, v15

    const v14, -0x6887f6b9

    and-int/2addr v14, v15

    sub-int/2addr v0, v14

    const/16 v14, -0x69

    aput-byte v14, v13, v0

    const/16 v0, 0x79

    const/16 v65, 0x22

    aput-byte v0, v13, v65

    const/16 v14, 0x23

    new-array v0, v14, [B

    aput-byte v21, v0, v34

    const/16 v15, 0x2b

    const/16 v71, 0x1

    aput-byte v15, v0, v71

    const/16 v15, 0x53

    const/16 v69, 0x2

    aput-byte v15, v0, v69

    const/16 v15, 0x44

    aput-byte v15, v0, v17

    aput-byte v28, v0, v16

    const/16 v15, 0x41

    aput-byte v15, v0, v35

    aput-byte v14, v0, v49

    const/16 v14, -0x52

    aput-byte v14, v0, v39

    const/16 v14, 0x5d

    aput-byte v14, v0, v32

    const/16 v14, -0x52

    aput-byte v14, v0, v18

    const/16 v14, 0x65

    aput-byte v14, v0, v19

    aput-byte v66, v0, v20

    const/16 v14, 0x4a

    aput-byte v14, v0, v47

    aput-byte v33, v0, v23

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    const v15, 0x6467a8d6

    or-int/2addr v14, v15

    const v15, 0x1096d68e

    and-int/2addr v14, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v66, 0x11915e08

    and-int v15, v15, v66

    const v66, 0x23010900

    or-int v15, v15, v66

    add-int/2addr v14, v15

    const v15, -0x3397dfd7    # -6.085034E7f

    xor-int/2addr v14, v15

    aput-byte v14, v0, v24

    const/16 v14, -0x52

    aput-byte v14, v0, v25

    const/16 v14, -0x68

    aput-byte v14, v0, v22

    const/16 v14, 0x51

    aput-byte v14, v0, v26

    const/16 v14, 0x5e

    aput-byte v14, v0, v28

    const/16 v14, 0x39

    aput-byte v14, v0, v29

    aput-byte v19, v0, v56

    const/16 v14, -0x1e

    aput-byte v14, v0, v53

    const/16 v61, 0x24

    aput-byte v61, v0, v33

    const/16 v14, -0x7e

    aput-byte v14, v0, v31

    const/16 v14, -0x28

    aput-byte v14, v0, v36

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    const v15, -0x2d2b9980

    or-int/2addr v14, v15

    const v15, -0x75cbebff

    and-int/2addr v14, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v66, 0x4c201083    # 4.1959948E7f

    and-int v15, v15, v66

    const v66, 0x440001a2

    or-int v15, v15, v66

    add-int/2addr v14, v15

    const v15, -0x31cbea46

    xor-int/2addr v14, v15

    const/16 v15, -0x74

    aput-byte v15, v0, v14

    const/16 v14, 0x65

    aput-byte v14, v0, v37

    const/16 v14, 0x35

    const/16 v60, 0x1b

    aput-byte v14, v0, v60

    const/16 v14, 0x41

    aput-byte v14, v0, v38

    aput-byte v21, v0, v42

    const/16 v14, -0x4b

    aput-byte v14, v0, v43

    const/16 v14, 0x72

    aput-byte v14, v0, v41

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    const v15, 0x36447eb5

    or-int/2addr v14, v15

    const v15, 0x6008630

    and-int/2addr v14, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v21, -0x7ffa7800

    and-int v15, v15, v21

    const v21, -0x77faf700

    or-int v15, v15, v21

    add-int/2addr v14, v15

    const v15, 0x71fa70c6

    xor-int/2addr v14, v15

    aput-byte v14, v0, v45

    aput-byte v64, v0, v48

    const/16 v14, 0x36

    const/16 v65, 0x22

    aput-byte v14, v0, v65

    invoke-static {v13, v0}, Lt12;->f([B[B)V

    invoke-direct {v2, v13, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/String;

    const/16 v13, 0x28

    new-array v14, v13, [B

    const/16 v13, 0x6e

    aput-byte v13, v14, v34

    const/16 v71, 0x1

    aput-byte v13, v14, v71

    const/16 v13, -0x19

    const/16 v69, 0x2

    aput-byte v13, v14, v69

    const/16 v13, 0x5e

    aput-byte v13, v14, v17

    aput-byte v59, v14, v16

    const/16 v13, 0x7e

    aput-byte v13, v14, v35

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v15, -0x1d2d52df

    or-int/2addr v15, v13

    const v21, -0x1bc0afdf

    add-int v15, v15, v21

    const v21, -0x190002df

    or-int v13, v13, v21

    sub-int/2addr v15, v13

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v21, 0x1c2d700a

    and-int v13, v13, v21

    const v21, 0x1800260a

    or-int v13, v13, v21

    add-int/2addr v15, v13

    const v13, 0x3c089dc

    xor-int/2addr v13, v15

    aput-byte v13, v14, v49

    const/16 v13, 0x3e

    aput-byte v13, v14, v39

    const/16 v13, -0x50

    aput-byte v13, v14, v32

    const/16 v61, 0x24

    aput-byte v61, v14, v18

    const/16 v13, 0x66

    aput-byte v13, v14, v19

    aput-byte v13, v14, v20

    const/16 v13, 0x5e

    aput-byte v13, v14, v47

    const/16 v13, -0x19

    aput-byte v13, v14, v23

    const/16 v13, 0x69

    aput-byte v13, v14, v24

    const/16 v13, -0x1b

    aput-byte v13, v14, v25

    aput-byte v40, v14, v22

    const/16 v13, -0x59

    aput-byte v13, v14, v26

    aput-byte v35, v14, v28

    aput-byte v29, v14, v29

    const/16 v13, 0x46

    aput-byte v13, v14, v56

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v15, -0x20007

    or-int/2addr v13, v15

    const v15, -0x2643a007

    sub-int/2addr v13, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v21, 0x501200e6

    and-int v15, v15, v21

    const v21, 0x501002e0    # 9.6644301E9f

    or-int v15, v15, v21

    add-int/2addr v13, v15

    const v15, 0x7653a2f3

    xor-int/2addr v13, v15

    const/16 v15, -0x27

    aput-byte v15, v14, v13

    aput-byte v25, v14, v33

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    add-int/lit8 v15, v13, -0x1

    const/16 v69, 0x2

    mul-int/lit8 v13, v13, 0x2

    sub-int/2addr v15, v13

    const v13, 0x5a3237c1

    or-int/2addr v13, v15

    const v15, 0x620f3

    and-int/2addr v13, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v21, 0x5040032

    and-int v15, v15, v21

    const/high16 v21, 0x35200000

    or-int v15, v15, v21

    add-int/2addr v13, v15

    const v15, 0x35262084

    add-int/2addr v15, v13

    const v21, 0x35262084

    and-int v13, v13, v21

    const/16 v69, 0x2

    mul-int/lit8 v13, v13, 0x2

    sub-int/2addr v15, v13

    aput-byte v15, v14, v31

    const/16 v13, 0x62

    aput-byte v13, v14, v36

    const/16 v13, 0x73

    aput-byte v13, v14, v51

    aput-byte v37, v14, v37

    const/16 v13, 0x3e

    const/16 v60, 0x1b

    aput-byte v13, v14, v60

    const/16 v13, -0x79

    aput-byte v13, v14, v38

    aput-byte v59, v14, v42

    const/16 v13, -0x26

    aput-byte v13, v14, v43

    const/16 v13, -0x80

    aput-byte v13, v14, v41

    const/16 v13, 0x4b

    aput-byte v13, v14, v45

    const/16 v13, -0x67

    aput-byte v13, v14, v48

    const/16 v65, 0x22

    aput-byte v64, v14, v65

    const/16 v13, -0x1f

    const/16 v68, 0x23

    aput-byte v13, v14, v68

    const/16 v13, -0x1e

    const/16 v61, 0x24

    aput-byte v13, v14, v61

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v15, -0x6d281a1c

    or-int/2addr v15, v13

    .line 55
    invoke-static {v15, v4}, Lp13;->a(ILjava/lang/Class;)I

    move-result v15

    .line 56
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v21

    const v40, -0x2efda4f6

    and-int v21, v21, v40

    add-int v15, v15, v21

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v21

    or-int v21, v21, v40

    const v40, -0x2c280012

    or-int v13, v13, v40

    sub-int v21, v21, v13

    add-int v21, v21, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v15, 0x65001a2a

    and-int/2addr v13, v15

    const v15, 0x2c800020

    or-int/2addr v13, v15

    add-int v21, v21, v13

    const v13, -0x27da4d6

    xor-int v13, v21, v13

    aput-byte v13, v14, v72

    const/16 v13, -0x2a

    const/16 v62, 0x26

    aput-byte v13, v14, v62

    const/16 v13, -0x46

    aput-byte v13, v14, v58

    const/16 v13, 0x28

    new-array v15, v13, [B

    aput-byte v13, v15, v34

    const/16 v71, 0x1

    aput-byte v34, v15, v71

    const/16 v13, -0x5f

    const/16 v69, 0x2

    aput-byte v13, v15, v69

    aput-byte v55, v15, v17

    const/16 v13, -0x79

    aput-byte v13, v15, v16

    aput-byte v26, v15, v35

    const/16 v13, -0x59

    aput-byte v13, v15, v49

    const/16 v13, 0x5f

    aput-byte v13, v15, v39

    const/16 v13, -0x7e

    aput-byte v13, v15, v32

    const/16 v13, 0x6f

    aput-byte v13, v15, v18

    const/16 v13, 0x50

    aput-byte v13, v15, v19

    const/16 v70, 0x28

    aput-byte v70, v15, v20

    const/16 v13, 0x32

    aput-byte v13, v15, v47

    const/16 v13, -0x49

    aput-byte v13, v15, v23

    const/16 v13, 0x39

    aput-byte v13, v15, v24

    const/16 v13, -0x63

    aput-byte v13, v15, v25

    const/16 v13, -0x59

    aput-byte v13, v15, v22

    const/16 v13, -0x31

    aput-byte v13, v15, v26

    const/16 v13, 0x62

    aput-byte v13, v15, v28

    const/16 v13, 0x58

    aput-byte v13, v15, v29

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v21, -0xc08001

    or-int v13, v13, v21

    const v21, -0x1c4d087

    sub-int v13, v13, v21

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v21

    const v40, 0xe08410

    and-int v21, v21, v40

    const v40, -0x3ddff3ef

    or-int v21, v21, v40

    add-int v13, v13, v21

    const v21, -0x3c1b237d

    xor-int v13, v13, v21

    const/16 v21, 0x72

    aput-byte v21, v15, v13

    const/16 v13, -0x6b

    aput-byte v13, v15, v53

    const/16 v13, 0x7a

    aput-byte v13, v15, v33

    const/16 v13, 0x2d

    aput-byte v13, v15, v31

    const/16 v13, 0x36

    aput-byte v13, v15, v36

    aput-byte v31, v15, v51

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v21, -0x20004809

    or-int v13, v13, v21

    const v21, -0x25804c5b

    sub-int v13, v13, v21

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v21

    move-object/from16 v40, v0

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v0

    .line 57
    invoke-static {v0, v4}, Lp13;->a(ILjava/lang/Class;)I

    move-result v21

    .line 58
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v55

    invoke-virtual/range {v55 .. v55}, Ljava/lang/String;->length()I

    move-result v55

    const v59, 0x20406828

    and-int v55, v55, v59

    add-int v21, v21, v55

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v55

    invoke-virtual/range {v55 .. v55}, Ljava/lang/String;->length()I

    move-result v55

    or-int v55, v55, v59

    or-int v0, v0, v59

    sub-int v55, v55, v0

    add-int v55, v55, v21

    const v0, -0x7fb7dd5f

    xor-int v0, v55, v0

    const v21, -0x7fb7dd5f

    and-int v21, v55, v21

    add-int v0, v0, v21

    add-int/2addr v0, v13

    const v13, -0x5a379153

    xor-int/2addr v0, v13

    aput-byte v0, v15, v37

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    not-int v0, v0

    const v13, -0x5035c25c

    or-int/2addr v0, v13

    const v13, -0x4ef7efe0

    and-int/2addr v0, v13

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v21, 0x12442002

    and-int v13, v13, v21

    const v21, 0x244a002

    or-int v13, v13, v21

    neg-int v0, v0

    not-int v0, v0

    add-int/2addr v13, v0

    const/16 v71, 0x1

    add-int/lit8 v13, v13, 0x1

    const v0, -0x4cb34f8a

    xor-int/2addr v0, v13

    const/16 v60, 0x1b

    aput-byte v0, v15, v60

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    not-int v0, v0

    const v13, -0x32de1ffe

    or-int/2addr v0, v13

    const v13, 0x2a92233

    and-int/2addr v0, v13

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v21, 0x28c0a31    # 2.0577E-37f

    or-int v21, v13, v21

    const v55, 0x28c0a31    # 2.0577E-37f

    xor-int v13, v13, v55

    sub-int v21, v21, v13

    const v13, 0x40048900

    or-int v13, v21, v13

    add-int/2addr v0, v13

    const v13, 0x42adab2f

    xor-int/2addr v0, v13

    const/16 v13, -0xf

    aput-byte v13, v15, v0

    const/16 v0, -0x5e

    aput-byte v0, v15, v42

    const/16 v0, -0x52

    aput-byte v0, v15, v43

    const/16 v0, -0xb

    aput-byte v0, v15, v41

    const/16 v0, 0x72

    aput-byte v0, v15, v45

    const/16 v0, -0xd

    aput-byte v0, v15, v48

    const/16 v0, -0x5f

    const/16 v65, 0x22

    aput-byte v0, v15, v65

    const/16 v0, -0x68

    const/16 v68, 0x23

    aput-byte v0, v15, v68

    const/16 v0, -0x76

    const/16 v61, 0x24

    aput-byte v0, v15, v61

    const/16 v0, 0x6f

    aput-byte v0, v15, v72

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v13, v0, -0x1

    const/16 v69, 0x2

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v13, v0

    const v0, -0x5f8bfe38

    or-int/2addr v0, v13

    const v13, 0x2103648

    and-int/2addr v0, v13

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v21, -0x7df7c900    # -1.0007486E-37f

    and-int v13, v13, v21

    const v21, -0x6ff7ff00

    or-int v13, v13, v21

    or-int v21, v13, v0

    const/16 v69, 0x2

    mul-int/lit8 v21, v21, 0x2

    xor-int/2addr v0, v13

    sub-int v21, v21, v0

    const v0, 0x6de7c8a8

    xor-int v0, v21, v0

    const/16 v62, 0x26

    aput-byte v0, v15, v62

    const/16 v0, -0x21

    aput-byte v0, v15, v58

    invoke-static {v14, v15}, Lt12;->f([B[B)V

    invoke-direct {v2, v14, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/String;

    const/16 v13, 0x28

    new-array v14, v13, [B

    const/16 v13, -0x53

    aput-byte v13, v14, v34

    const/16 v13, -0x23

    const/16 v71, 0x1

    aput-byte v13, v14, v71

    const/16 v69, 0x2

    aput-byte v71, v14, v69

    const/16 v13, -0x1d

    aput-byte v13, v14, v17

    const/16 v68, 0x23

    aput-byte v68, v14, v16

    const/16 v13, -0x21

    aput-byte v13, v14, v35

    const/16 v13, -0x36

    aput-byte v13, v14, v49

    const/16 v13, -0x47

    aput-byte v13, v14, v39

    const/16 v13, -0x23

    aput-byte v13, v14, v32

    const/16 v13, -0x30

    aput-byte v13, v14, v18

    const/16 v13, 0x7b

    aput-byte v13, v14, v19

    const/16 v13, -0x21

    aput-byte v13, v14, v20

    const/16 v13, 0x35

    aput-byte v13, v14, v47

    const/16 v13, 0x69

    aput-byte v13, v14, v23

    const/16 v13, -0xa

    aput-byte v13, v14, v24

    const/16 v13, 0x43

    aput-byte v13, v14, v25

    const/16 v13, 0x5b

    aput-byte v13, v14, v22

    const/16 v13, -0x7c

    aput-byte v13, v14, v26

    const/16 v13, -0x49

    aput-byte v13, v14, v28

    const/16 v13, -0x2c

    aput-byte v13, v14, v29

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    not-int v13, v13

    const v15, 0x7dd05f0c

    or-int/2addr v13, v15

    const v15, 0x7dd05f0b

    sub-int/2addr v15, v13

    const v13, -0x33fdffbc    # -3.4078992E7f

    and-int/2addr v13, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v21, -0x7fddff40

    and-int v15, v15, v21

    const v21, 0x206080

    or-int v15, v15, v21

    add-int/2addr v13, v15

    const v15, -0x33dd9f30    # -4.2566464E7f

    xor-int/2addr v13, v15

    const/16 v15, -0x75

    aput-byte v15, v14, v13

    const/16 v13, -0x1d

    aput-byte v13, v14, v53

    aput-byte v28, v14, v33

    const/16 v13, 0x4b

    aput-byte v13, v14, v31

    const/16 v13, 0x77

    aput-byte v13, v14, v36

    const/16 v13, 0x52

    aput-byte v13, v14, v51

    const/16 v13, -0x15

    aput-byte v13, v14, v37

    const/16 v13, 0x53

    const/16 v60, 0x1b

    aput-byte v13, v14, v60

    const/16 v13, 0x61

    aput-byte v13, v14, v38

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v15, 0x7be772da    # 2.4035001E36f

    or-int/2addr v13, v15

    const v15, -0x4fe33ff4

    and-int/2addr v13, v15

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v21, -0x7bc77e7c

    add-int v21, v15, v21

    const v55, -0x7bc77e7c

    or-int v15, v15, v55

    sub-int v15, v21, v15

    move-object/from16 v21, v0

    neg-int v0, v15

    const/16 v71, 0x1

    add-int/lit8 v0, v0, -0x1

    const v55, -0x4200982

    or-int v0, v0, v55

    move-object/from16 v55, v1

    const v1, 0x4200982

    invoke-static {v15, v0, v1, v13}, Ly13;->a(IIII)I

    move-result v0

    const v1, 0x4bc3365d    # 2.5586874E7f

    xor-int/2addr v0, v1

    aput-byte v0, v14, v42

    const/16 v0, -0x48

    aput-byte v0, v14, v43

    aput-byte v54, v14, v41

    const/16 v0, 0x66

    aput-byte v0, v14, v45

    aput-byte v18, v14, v48

    const/16 v0, 0x59

    const/16 v65, 0x22

    aput-byte v0, v14, v65

    const/16 v68, 0x23

    aput-byte v56, v14, v68

    const/16 v0, -0x1b

    const/16 v61, 0x24

    aput-byte v0, v14, v61

    const/16 v0, 0x70

    aput-byte v0, v14, v72

    const/16 v0, -0x5b

    const/16 v62, 0x26

    aput-byte v0, v14, v62

    const/16 v0, 0x40

    aput-byte v0, v14, v58

    const/16 v13, 0x28

    new-array v0, v13, [B

    const/16 v1, -0x3b

    aput-byte v1, v0, v34

    const/16 v1, -0x55

    const/16 v71, 0x1

    aput-byte v1, v0, v71

    const/16 v1, 0x79

    const/16 v69, 0x2

    aput-byte v1, v0, v69

    const/16 v1, -0x26

    aput-byte v1, v0, v17

    const/16 v1, 0x4c

    aput-byte v1, v0, v16

    const/16 v1, -0x4a

    aput-byte v1, v0, v35

    const/16 v67, -0x1

    aput-byte v67, v0, v49

    const/16 v1, -0xd

    aput-byte v1, v0, v39

    const/16 v1, -0x5c

    aput-byte v1, v0, v32

    const/16 v1, -0x43

    aput-byte v1, v0, v18

    aput-byte v28, v0, v19

    const/16 v1, -0x6c

    aput-byte v1, v0, v20

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    not-int v1, v1

    const v13, -0x4a6222d1

    or-int/2addr v1, v13

    const v13, -0x5fd96000

    and-int/2addr v1, v13

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v15, 0x622000

    and-int/2addr v13, v15

    const v15, 0x2c00480

    or-int/2addr v13, v15

    add-int/2addr v1, v13

    const v13, -0x5d195b74

    xor-int/2addr v1, v13

    const/16 v13, 0x65

    aput-byte v13, v0, v1

    const/16 v1, 0x51

    aput-byte v1, v0, v23

    const/16 v1, -0x43

    aput-byte v1, v0, v24

    aput-byte v35, v0, v25

    aput-byte v32, v0, v22

    const/16 v1, -0x34

    aput-byte v1, v0, v26

    const/16 v1, -0x2e

    aput-byte v1, v0, v28

    const/16 v1, -0x5a

    aput-byte v1, v0, v29

    const/16 v1, -0x3e

    aput-byte v1, v0, v56

    const/16 v1, -0x6f

    aput-byte v1, v0, v53

    const/16 v1, 0x6b

    aput-byte v1, v0, v33

    const/16 v1, 0x73

    aput-byte v1, v0, v31

    const/16 v1, 0x2f

    aput-byte v1, v0, v36

    const/16 v1, 0x3f

    aput-byte v1, v0, v51

    const/16 v1, -0x6e

    aput-byte v1, v0, v37

    const/16 v1, 0x66

    const/16 v60, 0x1b

    aput-byte v1, v0, v60

    aput-byte v17, v0, v38

    const/16 v1, -0x77

    aput-byte v1, v0, v42

    const/16 v1, -0x33

    aput-byte v1, v0, v43

    const/16 v1, 0x78

    aput-byte v1, v0, v41

    aput-byte v33, v0, v45

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    not-int v1, v1

    const v13, 0x64acb67b

    or-int/2addr v1, v13

    const v13, 0x3022c648

    and-int/2addr v1, v13

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v15, 0x108240a0

    and-int/2addr v13, v15

    const v15, 0x18910a0

    or-int/2addr v13, v15

    add-int/2addr v1, v13

    const v13, 0x31abd6c9

    xor-int/2addr v1, v13

    const/16 v13, 0x6c

    aput-byte v13, v0, v1

    const/16 v1, 0x32

    const/16 v65, 0x22

    aput-byte v1, v0, v65

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    not-int v1, v1

    const v13, 0x4cb65c59    # 9.5609544E7f

    or-int/2addr v1, v13

    const v13, -0x77bb0678

    and-int/2addr v1, v13

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v15, -0x5fb65e80

    and-int/2addr v13, v15

    const v15, 0x20090234

    or-int/2addr v13, v15

    add-int/2addr v1, v13

    const v13, -0x57b20461

    xor-int/2addr v1, v13

    const/16 v13, 0x58

    aput-byte v13, v0, v1

    const/16 v1, -0x72

    const/16 v61, 0x24

    aput-byte v1, v0, v61

    const/16 v70, 0x28

    aput-byte v70, v0, v72

    const/16 v1, -0x1a

    const/16 v62, 0x26

    aput-byte v1, v0, v62

    aput-byte v36, v0, v58

    invoke-static {v14, v0}, Lt12;->f([B[B)V

    invoke-direct {v2, v14, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    move/from16 v2, v56

    new-array v2, v2, [B

    const/16 v13, -0x6b

    aput-byte v13, v2, v34

    const/16 v71, 0x1

    aput-byte v41, v2, v71

    const/16 v13, -0x3f

    const/16 v69, 0x2

    aput-byte v13, v2, v69

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v14, -0x2bf791dd

    or-int/2addr v13, v14

    const v14, -0x643dbedf

    and-int/2addr v13, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0xbc60180

    and-int/2addr v14, v15

    const v15, 0x4240082

    or-int/2addr v14, v15

    add-int/2addr v13, v14

    const v14, -0x6019be60

    xor-int/2addr v13, v14

    const/16 v14, 0x78

    aput-byte v14, v2, v13

    const/16 v13, -0x62

    aput-byte v13, v2, v16

    const/16 v13, -0x67

    aput-byte v13, v2, v35

    const/16 v67, -0x1

    aput-byte v67, v2, v49

    const/16 v13, -0x24

    aput-byte v13, v2, v39

    aput-byte v48, v2, v32

    const/16 v13, 0x51

    aput-byte v13, v2, v18

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v14, -0x26640a17

    or-int/2addr v13, v14

    const v14, 0x1081b2

    and-int/2addr v13, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x20400012

    and-int/2addr v14, v15

    const v15, 0x2248000c

    or-int/2addr v14, v15

    add-int/2addr v13, v14

    const v14, -0x22588187

    xor-int/2addr v13, v14

    aput-byte v13, v2, v19

    const/16 v13, 0x46

    aput-byte v13, v2, v20

    const/16 v13, 0x76

    aput-byte v13, v2, v47

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v14, 0x7fee5bfd

    or-int/2addr v13, v14

    const v14, 0x6fee43bd

    sub-int/2addr v13, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, -0x7fee1bf9

    and-int/2addr v14, v15

    const v15, 0x2804005

    or-int/2addr v14, v15

    add-int/2addr v13, v14

    const v14, 0x6d6e03d3

    xor-int/2addr v13, v14

    aput-byte v13, v2, v23

    const/16 v13, 0x70

    aput-byte v13, v2, v24

    const/4 v13, -0x5

    aput-byte v13, v2, v25

    aput-byte v38, v2, v22

    const/16 v13, -0x76

    aput-byte v13, v2, v26

    const/16 v13, 0x40

    aput-byte v13, v2, v28

    aput-byte v53, v2, v29

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v14, 0x63da93dd

    or-int/2addr v13, v14

    const v14, 0x418a4800

    and-int/2addr v13, v14

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const v14, 0x8404828

    and-int/2addr v4, v14

    const v14, 0xa400029

    or-int/2addr v4, v14

    add-int/2addr v13, v4

    const v4, 0x4bca4869    # 2.6513618E7f

    xor-int/2addr v4, v13

    const/16 v13, 0x14

    new-array v13, v13, [B

    const/16 v14, -0x28

    aput-byte v14, v13, v34

    const/16 v14, 0x57

    const/4 v15, 0x1

    aput-byte v14, v13, v15

    const/16 v14, -0x4a

    const/4 v15, 0x2

    aput-byte v14, v13, v15

    const/16 v14, 0x3b

    aput-byte v14, v13, v17

    const/4 v14, -0x4

    aput-byte v14, v13, v16

    const/4 v14, -0x6

    aput-byte v14, v13, v35

    const/4 v14, 0x6

    aput-byte v63, v13, v14

    const/16 v14, -0x17

    aput-byte v14, v13, v39

    aput-byte v4, v13, v32

    aput-byte v17, v13, v18

    const/16 v4, -0x71

    aput-byte v4, v13, v19

    const/16 v4, 0x22

    aput-byte v4, v13, v20

    const/16 v4, 0x25

    const/16 v14, 0xc

    aput-byte v4, v13, v14

    const/16 v4, -0xd

    aput-byte v4, v13, v23

    const/16 v4, 0x35

    const/16 v14, 0xe

    aput-byte v4, v13, v14

    const/16 v4, 0xf

    aput-byte v27, v13, v4

    const/16 v4, 0x65

    const/16 v14, 0x10

    aput-byte v4, v13, v14

    aput-byte v63, v13, v26

    const/16 v4, 0x29

    const/16 v14, 0x12

    aput-byte v4, v13, v14

    const/16 v4, 0x51

    const/16 v14, 0x13

    aput-byte v4, v13, v14

    invoke-static {v2, v13}, Lt12;->f([B[B)V

    invoke-direct {v1, v2, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v58, v3

    move-object/from16 v53, v5

    move-object/from16 v54, v6

    move-object/from16 v60, v8

    move-object/from16 v56, v9

    move-object/from16 v61, v11

    move-object/from16 v67, v12

    move-object/from16 v70, v30

    move-object/from16 v68, v44

    move-object/from16 v51, v73

    move-object/from16 v62, v75

    move-object/from16 v63, v76

    move-object/from16 v64, v77

    move-object/from16 v66, v78

    move-object/from16 v59, v79

    move-object/from16 v65, v80

    move-object/from16 v69, v81

    move-object/from16 v72, v82

    move-object/from16 v71, v83

    move-object/from16 v78, v0

    move-object/from16 v79, v1

    move-object/from16 v77, v21

    move-object/from16 v76, v40

    move-object/from16 v75, v55

    move-object/from16 v73, v57

    move-object/from16 v57, v74

    move-object/from16 v55, v10

    move-object/from16 v74, v46

    filled-new-array/range {v50 .. v79}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lt12;->c:[Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        0x25t
        0x66t
        -0x45t
        0xdt
    .end array-data

    :array_1
    .array-data 1
        -0x6dt
        0x28t
        -0x33t
        -0x55t
        0x3at
        0x77t
        0x4ct
        0x7et
        -0x6at
        0x2et
        0xct
        -0x17t
        0xat
        -0x7at
        -0x35t
        -0x71t
        -0x5bt
        0x24t
        0x3ct
        0x3t
        -0x11t
    .end array-data

    nop

    :array_2
    .array-data 1
        -0x7ft
        0x11t
        -0x27t
        -0x38t
        -0x61t
        0x7t
        -0x65t
        -0x34t
        0x9t
        -0x15t
        -0x18t
        0x73t
        0x25t
        -0x30t
        -0x53t
        0x62t
        -0x76t
        -0x36t
        -0x38t
        0x66t
        -0x49t
        0x27t
        0x28t
        -0x9t
        -0x6ct
        0x8t
        -0x50t
        0x48t
        0x69t
        -0x3bt
        0x18t
        -0x27t
        -0x70t
        0x28t
        -0x50t
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 57

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    new-instance v0, Ljava/lang/String;

    const-class v3, Lt12;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v5, 0x6b23cb66

    or-int/2addr v4, v5

    const v5, 0x2301a0c2

    and-int/2addr v4, v5

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v6, 0x4202888

    and-int/2addr v5, v6

    const v6, 0x4420082c

    or-int/2addr v5, v6

    not-int v5, v5

    neg-int v4, v4

    add-int v6, v5, v4

    const/4 v7, 0x1

    add-int/2addr v6, v7

    not-int v4, v4

    invoke-static {v4, v5, v6}, Lz13;->a(III)I

    move-result v4

    const v5, 0x6721a8a2

    xor-int/2addr v4, v5

    const/4 v5, 0x7

    new-array v6, v5, [B

    const/4 v8, 0x0

    const/16 v9, 0x7f

    aput-byte v9, v6, v8

    aput-byte v4, v6, v7

    const/16 v4, -0x75

    const/4 v10, 0x2

    aput-byte v4, v6, v10

    const/4 v4, 0x3

    const/16 v11, 0x1f

    aput-byte v11, v6, v4

    const/4 v11, 0x4

    const/16 v12, 0x40

    aput-byte v12, v6, v11

    const/16 v12, -0x30

    const/4 v13, 0x5

    aput-byte v12, v6, v13

    const/4 v12, 0x6

    const/16 v14, -0x6a

    aput-byte v14, v6, v12

    const/16 v14, 0x8

    new-array v15, v14, [B

    fill-array-data v15, :array_0

    invoke-static {v6, v15}, Lt12;->i([B[B)V

    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v6, v15}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v16, -0x3822f41

    or-int v6, v6, v16

    const v16, 0x6091c10

    and-int v6, v6, v16

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v16

    move/from16 v17, v4

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v4

    .line 1
    invoke-static {v4, v3}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v16

    .line 2
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v18

    const v19, 0x2000c00

    and-int v18, v18, v19

    add-int v16, v16, v18

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v18

    or-int v18, v18, v19

    or-int v4, v4, v19

    sub-int v18, v18, v4

    add-int v18, v18, v16

    const v4, -0x5fff7ec0

    or-int v4, v18, v4

    add-int/2addr v6, v4

    const v4, 0x59f662d5

    xor-int/2addr v4, v6

    const/16 v6, 0xc

    move/from16 v16, v5

    new-array v5, v6, [B

    aput-byte v16, v5, v8

    const/16 v18, 0x6d

    aput-byte v18, v5, v7

    const/16 v18, 0x4f

    aput-byte v18, v5, v10

    const/16 v18, -0x4c

    aput-byte v18, v5, v17

    const/16 v18, -0x74

    aput-byte v18, v5, v11

    const/16 v18, -0x7c

    aput-byte v18, v5, v13

    const/16 v18, -0x19

    aput-byte v18, v5, v12

    const/16 v18, -0x59

    aput-byte v18, v5, v16

    aput-byte v4, v5, v14

    const/16 v4, 0x9

    aput-byte v16, v5, v4

    const/16 v18, 0xa

    const/16 v19, -0x2a

    aput-byte v19, v5, v18

    const/16 v19, 0xb

    const/16 v20, 0x40

    aput-byte v20, v5, v19

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v20

    move/from16 v21, v4

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v20, 0x4fbe66e8

    or-int v4, v4, v20

    const v20, 0x488f0420    # 292897.0f

    and-int v4, v4, v20

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v20

    const v22, 0x618100

    move/from16 v23, v7

    and-int v7, v20, v22

    move/from16 v20, v9

    move/from16 v22, v10

    int-to-long v9, v7

    const-wide/16 v24, 0xff

    and-long v26, v9, v24

    const-wide v28, 0x101010101010101L

    mul-long v26, v26, v28

    const-wide v30, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v26, v26, v30

    const-wide v32, 0x102040810204081L

    mul-long v26, v26, v32

    const/16 v7, 0x31

    ushr-long v26, v26, v7

    const-wide/16 v34, 0x5555

    and-long v26, v26, v34

    ushr-long v36, v9, v14

    and-long v36, v36, v24

    mul-long v36, v36, v28

    and-long v36, v36, v30

    mul-long v36, v36, v32

    ushr-long v36, v36, v7

    and-long v36, v36, v34

    const/16 v38, 0x10

    shl-long v36, v36, v38

    add-long v36, v36, v26

    ushr-long v26, v9, v38

    and-long v26, v26, v24

    mul-long v26, v26, v28

    and-long v26, v26, v30

    mul-long v26, v26, v32

    ushr-long v26, v26, v7

    and-long v26, v26, v34

    const/16 v39, 0x20

    shl-long v26, v26, v39

    or-long v26, v26, v36

    const/16 v36, 0x18

    ushr-long v9, v9, v36

    and-long v9, v9, v24

    mul-long v9, v9, v28

    and-long v9, v9, v30

    mul-long v9, v9, v32

    ushr-long/2addr v9, v7

    and-long v9, v9, v34

    const/16 v37, 0x30

    shl-long v9, v9, v37

    or-long v44, v9, v26

    const-wide/high16 v40, 0x10000000000000L

    const-wide v46, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v42, 0x140040055040L

    invoke-static/range {v40 .. v47}, Lw03;->a(JJJJ)J

    move-result-wide v9

    ushr-long v26, v9, v37

    const-wide/32 v40, 0xaaaa

    and-long v26, v26, v40

    ushr-long v42, v26, v23

    ushr-long v26, v26, v22

    or-long v26, v26, v42

    const-wide/32 v42, 0x33333333

    and-long v26, v26, v42

    ushr-long v44, v26, v22

    or-long v26, v44, v26

    const-wide/32 v44, 0xf0f0f0f

    and-long v26, v26, v44

    ushr-long v46, v26, v11

    or-long v26, v46, v26

    const-wide/32 v46, 0xff00ff

    and-long v26, v26, v46

    shl-long v26, v26, v36

    ushr-long v48, v9, v39

    and-long v48, v48, v40

    ushr-long v50, v48, v23

    ushr-long v48, v48, v22

    or-long v48, v48, v50

    and-long v48, v48, v42

    ushr-long v50, v48, v22

    or-long v48, v50, v48

    and-long v48, v48, v44

    ushr-long v50, v48, v11

    or-long v48, v50, v48

    and-long v48, v48, v46

    shl-long v48, v48, v38

    add-long v48, v48, v26

    ushr-long v26, v9, v38

    and-long v26, v26, v40

    ushr-long v50, v26, v23

    ushr-long v26, v26, v22

    or-long v26, v26, v50

    and-long v26, v26, v42

    ushr-long v50, v26, v22

    or-long v26, v50, v26

    and-long v26, v26, v44

    ushr-long v50, v26, v11

    or-long v26, v50, v26

    and-long v26, v26, v46

    shl-long v26, v26, v14

    add-long v26, v26, v48

    and-long v9, v9, v40

    ushr-long v48, v9, v23

    ushr-long v9, v9, v22

    or-long v9, v9, v48

    and-long v9, v9, v42

    ushr-long v48, v9, v22

    or-long v9, v48, v9

    and-long v9, v9, v44

    ushr-long v48, v9, v11

    or-long v9, v48, v9

    and-long v9, v9, v46

    add-long v9, v9, v26

    long-to-int v9, v9

    add-int/2addr v4, v9

    int-to-long v9, v4

    and-long v26, v9, v24

    mul-long v26, v26, v28

    and-long v26, v26, v30

    mul-long v26, v26, v32

    ushr-long v26, v26, v7

    and-long v26, v26, v34

    ushr-long v48, v9, v14

    and-long v48, v48, v24

    mul-long v48, v48, v28

    and-long v48, v48, v30

    mul-long v48, v48, v32

    ushr-long v48, v48, v7

    and-long v48, v48, v34

    shl-long v48, v48, v38

    or-long v26, v48, v26

    ushr-long v48, v9, v38

    and-long v48, v48, v24

    mul-long v48, v48, v28

    and-long v48, v48, v30

    mul-long v48, v48, v32

    ushr-long v48, v48, v7

    and-long v48, v48, v34

    shl-long v48, v48, v39

    or-long v26, v48, v26

    ushr-long v9, v9, v36

    and-long v9, v9, v24

    mul-long v9, v9, v28

    and-long v9, v9, v30

    mul-long v9, v9, v32

    ushr-long/2addr v9, v7

    and-long v9, v9, v34

    shl-long v9, v9, v37

    add-long v9, v9, v26

    const-wide v26, 0x1050545540155401L    # 4.207210440307206E-230

    add-long v9, v9, v26

    ushr-long v26, v9, v37

    and-long v26, v26, v34

    ushr-long v48, v26, v23

    or-long v26, v48, v26

    and-long v26, v26, v42

    ushr-long v48, v26, v22

    or-long v26, v48, v26

    and-long v26, v26, v44

    ushr-long v48, v26, v11

    or-long v26, v48, v26

    and-long v26, v26, v46

    shl-long v26, v26, v36

    ushr-long v48, v9, v39

    and-long v48, v48, v34

    ushr-long v50, v48, v23

    or-long v48, v50, v48

    and-long v48, v48, v42

    ushr-long v50, v48, v22

    or-long v48, v50, v48

    and-long v48, v48, v44

    ushr-long v50, v48, v11

    or-long v48, v50, v48

    and-long v48, v48, v46

    shl-long v48, v48, v38

    add-long v48, v48, v26

    ushr-long v26, v9, v38

    and-long v26, v26, v34

    ushr-long v50, v26, v23

    or-long v26, v50, v26

    and-long v26, v26, v42

    ushr-long v50, v26, v22

    or-long v26, v50, v26

    and-long v26, v26, v44

    ushr-long v50, v26, v11

    or-long v26, v50, v26

    and-long v26, v26, v46

    shl-long v26, v26, v14

    or-long v26, v26, v48

    and-long v9, v9, v34

    ushr-long v48, v9, v23

    or-long v9, v48, v9

    and-long v9, v9, v42

    ushr-long v48, v9, v22

    or-long v9, v48, v9

    and-long v9, v9, v44

    ushr-long v48, v9, v11

    or-long v9, v48, v9

    and-long v9, v9, v46

    or-long v9, v9, v26

    long-to-int v4, v9

    new-array v9, v6, [B

    const/16 v10, 0x14

    aput-byte v10, v9, v8

    const/16 v26, 0xd

    aput-byte v26, v9, v23

    const/16 v27, -0x6c

    aput-byte v27, v9, v22

    const/16 v27, 0x7d

    aput-byte v27, v9, v17

    const/16 v27, -0x7f

    aput-byte v27, v9, v11

    const/16 v27, -0x28

    aput-byte v27, v9, v13

    const/16 v27, 0x34

    aput-byte v27, v9, v12

    const/16 v27, 0x69

    aput-byte v27, v9, v16

    const/16 v27, 0x77

    aput-byte v27, v9, v14

    const/16 v48, 0x49

    aput-byte v48, v9, v21

    aput-byte v4, v9, v18

    const/16 v4, -0x79

    aput-byte v4, v9, v19

    invoke-static {v5, v9}, Lt12;->i([B[B)V

    invoke-direct {v0, v5, v15}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v5, -0x3862dff

    or-int/2addr v4, v5

    const v5, 0x16511205

    and-int/2addr v4, v5

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v9, 0x23080104

    and-int/2addr v5, v9

    const v9, 0x290805a0

    or-int/2addr v5, v9

    add-int/2addr v4, v5

    const v5, -0x3f5917c3

    xor-int/2addr v4, v5

    const/16 v5, 0x16

    new-array v9, v5, [B

    const/16 v48, 0x25

    aput-byte v48, v9, v8

    const/16 v49, 0x32

    aput-byte v49, v9, v23

    const/16 v49, 0x15

    aput-byte v49, v9, v22

    const/16 v50, -0xe

    aput-byte v50, v9, v17

    const/16 v50, 0x5f

    aput-byte v50, v9, v11

    aput-byte v5, v9, v13

    const/16 v50, 0x66

    aput-byte v50, v9, v12

    aput-byte v18, v9, v16

    const/16 v50, 0x29

    aput-byte v50, v9, v14

    const/16 v50, 0x6a

    aput-byte v50, v9, v21

    aput-byte v4, v9, v18

    const/16 v4, -0x3c

    aput-byte v4, v9, v19

    const/16 v4, -0x2b

    aput-byte v4, v9, v6

    const/16 v4, -0x1e

    aput-byte v4, v9, v26

    const/16 v50, -0x54

    const/16 v51, 0xe

    aput-byte v50, v9, v51

    const/16 v50, 0xf

    aput-byte v4, v9, v50

    const/16 v4, -0x47

    const/16 v50, 0x10

    aput-byte v4, v9, v50

    const/16 v4, 0x11

    aput-byte v6, v9, v4

    const/16 v50, -0x6f

    const/16 v51, 0x12

    aput-byte v50, v9, v51

    const/16 v50, 0x13

    aput-byte v26, v9, v50

    const/16 v50, 0x56

    aput-byte v50, v9, v10

    const/16 v50, -0x57

    aput-byte v50, v9, v49

    new-array v5, v5, [B

    aput-byte v39, v5, v8

    const/16 v50, 0x68

    aput-byte v50, v5, v23

    const/16 v50, -0x35

    aput-byte v50, v5, v22

    const/16 v50, 0x23

    aput-byte v50, v5, v17

    const/16 v50, 0x44

    aput-byte v50, v5, v11

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v50

    move/from16 v51, v4

    invoke-virtual/range {v50 .. v50}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    move/from16 v50, v6

    move/from16 v52, v7

    int-to-long v6, v4

    and-long v53, v6, v24

    mul-long v53, v53, v28

    and-long v53, v53, v30

    mul-long v53, v53, v32

    ushr-long v53, v53, v52

    and-long v53, v53, v34

    ushr-long v55, v6, v14

    and-long v55, v55, v24

    mul-long v55, v55, v28

    and-long v55, v55, v30

    mul-long v55, v55, v32

    ushr-long v55, v55, v52

    and-long v55, v55, v34

    shl-long v55, v55, v38

    or-long v53, v55, v53

    ushr-long v55, v6, v38

    and-long v55, v55, v24

    mul-long v55, v55, v28

    and-long v55, v55, v30

    mul-long v55, v55, v32

    ushr-long v55, v55, v52

    and-long v55, v55, v34

    shl-long v55, v55, v39

    add-long v55, v55, v53

    ushr-long v6, v6, v36

    and-long v6, v6, v24

    mul-long v6, v6, v28

    and-long v6, v6, v30

    mul-long v6, v6, v32

    ushr-long v6, v6, v52

    and-long v6, v6, v34

    shl-long v6, v6, v37

    add-long v6, v6, v55

    const-wide v24, -0x56a5a55959a66956L

    add-long v6, v6, v24

    ushr-long v24, v6, v37

    and-long v24, v24, v40

    ushr-long v28, v24, v23

    ushr-long v24, v24, v22

    or-long v24, v24, v28

    and-long v24, v24, v42

    ushr-long v28, v24, v22

    or-long v24, v28, v24

    and-long v24, v24, v44

    ushr-long v28, v24, v11

    or-long v24, v28, v24

    and-long v24, v24, v46

    shl-long v24, v24, v36

    ushr-long v28, v6, v39

    and-long v28, v28, v40

    ushr-long v30, v28, v23

    ushr-long v28, v28, v22

    or-long v28, v28, v30

    and-long v28, v28, v42

    ushr-long v30, v28, v22

    or-long v28, v30, v28

    and-long v28, v28, v44

    ushr-long v30, v28, v11

    or-long v28, v30, v28

    and-long v28, v28, v46

    shl-long v28, v28, v38

    or-long v24, v28, v24

    ushr-long v28, v6, v38

    and-long v28, v28, v40

    ushr-long v30, v28, v23

    ushr-long v28, v28, v22

    or-long v28, v28, v30

    and-long v28, v28, v42

    ushr-long v30, v28, v22

    or-long v28, v30, v28

    and-long v28, v28, v44

    ushr-long v30, v28, v11

    or-long v28, v30, v28

    and-long v28, v28, v46

    shl-long v28, v28, v14

    or-long v24, v28, v24

    and-long v6, v6, v40

    ushr-long v28, v6, v23

    ushr-long v6, v6, v22

    or-long v6, v6, v28

    and-long v6, v6, v42

    ushr-long v28, v6, v22

    or-long v6, v28, v6

    and-long v6, v6, v44

    ushr-long v28, v6, v11

    or-long v6, v28, v6

    and-long v6, v6, v46

    add-long v6, v6, v24

    long-to-int v4, v6

    const v6, -0x7dab3f7f

    and-int/2addr v4, v6

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0x20c80202

    and-int/2addr v6, v7

    not-int v6, v6

    const v7, 0x3089020a

    or-int/2addr v6, v7

    const v7, 0x30890209

    sub-int/2addr v7, v6

    add-int/2addr v7, v4

    const v4, -0x4d223d72

    xor-int/2addr v4, v7

    const/16 v6, 0x45

    aput-byte v6, v5, v4

    const/16 v4, -0x50

    aput-byte v4, v5, v12

    const/16 v4, -0x45

    aput-byte v4, v5, v16

    const/16 v4, 0x2f

    aput-byte v4, v5, v14

    const/16 v4, 0x3e

    aput-byte v4, v5, v21

    aput-byte v20, v5, v18

    aput-byte v51, v5, v19

    const/16 v4, -0x2e

    aput-byte v4, v5, v50

    const/16 v4, -0x53

    aput-byte v4, v5, v26

    const/16 v4, 0xe

    const/16 v6, 0x4a

    aput-byte v6, v5, v4

    const/16 v4, 0xf

    aput-byte v48, v5, v4

    const/16 v4, -0x4f

    aput-byte v4, v5, v38

    aput-byte v37, v5, v51

    const/16 v4, 0x12

    const/16 v6, 0x42

    aput-byte v6, v5, v4

    const/16 v4, 0x13

    const/16 v6, -0x3e

    aput-byte v6, v5, v4

    const/16 v4, 0x33

    aput-byte v4, v5, v10

    const/16 v4, -0x26

    aput-byte v4, v5, v49

    invoke-static {v9, v5}, Lt12;->i([B[B)V

    invoke-direct {v0, v9, v15}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const v4, -0x49f56c35

    :goto_0
    move v5, v8

    :goto_1
    const v6, 0xec7da40

    const v7, 0x63561925

    sparse-switch v4, :sswitch_data_0

    goto :goto_2

    .line 3
    :sswitch_0
    check-cast v0, Ljava/lang/Exception;

    move-object/from16 v0, p2

    goto :goto_4

    :sswitch_1
    :try_start_0
    check-cast v0, Ljava/lang/String;

    goto :goto_4

    :catch_0
    move-exception v0

    move v4, v7

    goto :goto_1

    :sswitch_2
    if-nez v5, :cond_0

    const v4, 0x44f1c78b

    goto :goto_1

    :cond_0
    :goto_2
    const v4, -0x7fa77d39

    goto :goto_1

    :sswitch_3
    move v4, v6

    move/from16 v5, v23

    goto :goto_1

    :sswitch_4
    move-object/from16 v4, p3

    invoke-static {v2, v4}, Lt12;->a(Landroid/content/Context;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_1

    const v6, -0x3042b5a4

    :goto_3
    move v4, v6

    goto :goto_1

    :cond_1
    const v6, -0x72e70b81

    goto :goto_3

    :sswitch_5
    move-object/from16 v4, p3

    move v4, v6

    goto :goto_0

    :sswitch_6
    move-object/from16 v4, p3

    invoke-static {v4}, Lt12;->c([Ljava/lang/String;)Ljava/util/LinkedList;

    move-result-object v0

    sget-object v6, Lq61;->a:Lp61;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    .line 4
    sget-object v9, Lq61;->b:Lo0;

    .line 5
    invoke-virtual {v9, v6}, Lo0;->d(I)I

    move-result v6

    .line 6
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v6, Lt12;->b:Ljava/util/ArrayList;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    :goto_4
    invoke-virtual {v2, v0, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, v1, Lt12;->a:Landroid/content/SharedPreferences;

    new-instance v2, Ljava/lang/String;

    new-array v4, v14, [B

    fill-array-data v4, :array_1

    new-array v5, v14, [B

    const/4 v6, -0x1

    .line 8
    invoke-static {v6, v3}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v6

    const v7, -0x228b136c

    or-int/2addr v6, v7

    const v7, -0x52fde7c8

    and-int/2addr v6, v7

    .line 9
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v9, 0x3042922c

    add-int v10, v7, v9

    or-int/2addr v7, v9

    sub-int/2addr v10, v7

    const v7, 0x12c08204

    or-int/2addr v7, v10

    not-int v7, v7

    neg-int v6, v6

    add-int v9, v7, v6

    add-int/lit8 v9, v9, 0x1

    not-int v6, v6

    invoke-static {v6, v7, v9}, Lz13;->a(III)I

    move-result v6

    const v7, -0x403d65c4

    xor-int/2addr v6, v7

    const/16 v7, 0x26

    aput-byte v7, v5, v6

    const/16 v6, -0x7b

    aput-byte v6, v5, v23

    const/4 v6, -0x5

    aput-byte v6, v5, v22

    const/16 v6, -0x5f

    aput-byte v6, v5, v17

    const/16 v6, 0x57

    aput-byte v6, v5, v11

    const/16 v6, -0x76

    aput-byte v6, v5, v13

    aput-byte v22, v5, v12

    const/4 v6, -0x6

    aput-byte v6, v5, v16

    invoke-static {v4, v5}, Lt12;->i([B[B)V

    invoke-direct {v2, v4, v15}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v4, 0x1b728ca0

    or-int/2addr v2, v4

    const v4, 0xc814e00

    and-int/2addr v2, v4

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const v5, -0x7b7ebe00

    and-int/2addr v4, v5

    const/high16 v5, -0x2f000000

    or-int/2addr v4, v5

    add-int/2addr v2, v4

    const v4, -0x227eb1f8

    xor-int/2addr v2, v4

    new-array v2, v2, [B

    const/16 v4, -0x3a

    aput-byte v4, v2, v8

    aput-byte v27, v2, v23

    const/16 v4, -0x3d

    aput-byte v4, v2, v22

    const/16 v4, 0x5e

    aput-byte v4, v2, v17

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v5, 0x3297dc79

    or-int/2addr v4, v5

    const v5, 0x11105411

    and-int/2addr v4, v5

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v6, -0x3efffec0    # -8.000305f

    and-int/2addr v6, v5

    const v7, -0x1fbafec0

    add-int/2addr v6, v7

    const v7, -0x3ffffec0    # -2.0000763f

    and-int/2addr v5, v7

    sub-int/2addr v6, v5

    add-int/2addr v6, v4

    const v4, -0xeaaaabf

    xor-int/2addr v4, v6

    aput-byte v4, v2, v11

    const/16 v4, -0x12

    aput-byte v4, v2, v13

    const/16 v4, 0x1d

    aput-byte v4, v2, v12

    aput-byte v26, v2, v16

    new-array v4, v14, [B

    fill-array-data v4, :array_2

    invoke-static {v2, v4}, Lt12;->i([B[B)V

    invoke-direct {v0, v2, v15}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/String;

    new-array v4, v13, [B

    fill-array-data v4, :array_3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v6, 0x6539a69c

    or-int/2addr v5, v6

    const v6, 0x20303094

    and-int/2addr v5, v6

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const v6, 0x10441001

    and-int/2addr v3, v6

    const v6, 0x12448821

    or-int/2addr v3, v6

    add-int/2addr v5, v3

    const v3, 0x3274b8bd

    xor-int/2addr v3, v5

    new-array v3, v3, [B

    const/16 v5, 0x59

    aput-byte v5, v3, v8

    aput-byte v36, v3, v23

    const/16 v5, -0x3c

    aput-byte v5, v3, v22

    const/16 v5, -0x14

    aput-byte v5, v3, v17

    const/16 v5, 0x63

    aput-byte v5, v3, v11

    const/16 v5, 0x73

    aput-byte v5, v3, v13

    const/16 v5, -0x48

    aput-byte v5, v3, v12

    const/16 v5, 0x43

    aput-byte v5, v3, v16

    invoke-static {v4, v3}, Lt12;->i([B[B)V

    invoke-direct {v2, v4, v15}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lt12;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7fa77d39 -> :sswitch_6
        -0x72e70b81 -> :sswitch_5
        -0x49f56c35 -> :sswitch_4
        -0x3042b5a4 -> :sswitch_3
        0xec7da40 -> :sswitch_2
        0x44f1c78b -> :sswitch_1
        0x63561925 -> :sswitch_0
    .end sparse-switch

    :array_0
    .array-data 1
        0x78t
        0x11t
        0x6bt
        -0x37t
        0x25t
        -0x58t
        -0x1et
        0x2bt
    .end array-data

    :array_1
    .array-data 1
        0x2ft
        -0x22t
        0x19t
        0x77t
        0x4at
        -0x39t
        -0x19t
        0x28t
    .end array-data

    :array_2
    .array-data 1
        -0x31t
        0x2ct
        0x21t
        -0x78t
        0xdt
        -0x5dt
        -0x8t
        -0x21t
    .end array-data

    :array_3
    .array-data 1
        0x53t
        0x57t
        0x1at
        0x39t
        0x6t
    .end array-data
.end method

.method public static a(Landroid/content/Context;[Ljava/lang/String;)Ljava/lang/String;
    .locals 53

    .line 1
    move-object/from16 v0, p1

    .line 3
    new-instance v1, Ljava/io/File;

    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 8
    move-result-object v2

    .line 9
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 11
    new-instance v3, Ljava/lang/String;

    .line 13
    const/16 v4, 0xc

    .line 15
    new-array v5, v4, [B

    .line 17
    const/16 v6, -0x72

    .line 19
    const/4 v7, 0x0

    .line 20
    aput-byte v6, v5, v7

    .line 22
    const/16 v6, -0x1d

    .line 24
    const/4 v8, 0x1

    .line 25
    aput-byte v6, v5, v8

    .line 27
    const-class v6, Lt12;

    .line 29
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 32
    move-result-object v9

    .line 33
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 36
    move-result v9

    .line 37
    not-int v9, v9

    .line 38
    const v10, 0x69df38d1

    .line 41
    or-int/2addr v9, v10

    .line 42
    const v10, -0x3e1d368c

    .line 45
    and-int/2addr v9, v10

    .line 46
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 49
    move-result-object v10

    .line 50
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 53
    move-result v10

    .line 54
    const v11, -0x7fdf3edc

    .line 57
    and-int/2addr v10, v11

    .line 58
    int-to-long v10, v10

    .line 59
    const-wide/16 v12, 0xff

    .line 61
    and-long v14, v10, v12

    .line 63
    const-wide v16, 0x101010101010101L

    .line 68
    mul-long v14, v14, v16

    .line 70
    const-wide v18, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 75
    and-long v14, v14, v18

    .line 77
    const-wide v20, 0x102040810204081L

    .line 82
    mul-long v14, v14, v20

    .line 84
    const/16 v22, 0x31

    .line 86
    ushr-long v14, v14, v22

    .line 88
    const-wide/16 v23, 0x5555

    .line 90
    and-long v14, v14, v23

    .line 92
    move/from16 p0, v7

    .line 94
    const/16 v7, 0x8

    .line 96
    ushr-long v25, v10, v7

    .line 98
    and-long v25, v25, v12

    .line 100
    mul-long v25, v25, v16

    .line 102
    and-long v25, v25, v18

    .line 104
    mul-long v25, v25, v20

    .line 106
    ushr-long v25, v25, v22

    .line 108
    and-long v25, v25, v23

    .line 110
    const/16 v27, 0x10

    .line 112
    shl-long v25, v25, v27

    .line 114
    or-long v14, v25, v14

    .line 116
    ushr-long v25, v10, v27

    .line 118
    and-long v25, v25, v12

    .line 120
    mul-long v25, v25, v16

    .line 122
    and-long v25, v25, v18

    .line 124
    mul-long v25, v25, v20

    .line 126
    ushr-long v25, v25, v22

    .line 128
    and-long v25, v25, v23

    .line 130
    const/16 v28, 0x20

    .line 132
    shl-long v25, v25, v28

    .line 134
    add-long v25, v25, v14

    .line 136
    const/16 v14, 0x18

    .line 138
    ushr-long/2addr v10, v14

    .line 139
    and-long/2addr v10, v12

    .line 140
    mul-long v10, v10, v16

    .line 142
    and-long v10, v10, v18

    .line 144
    mul-long v10, v10, v20

    .line 146
    ushr-long v10, v10, v22

    .line 148
    and-long v10, v10, v23

    .line 150
    const/16 v15, 0x30

    .line 152
    shl-long/2addr v10, v15

    .line 153
    or-long v33, v10, v25

    .line 155
    const-wide/high16 v29, 0x114000000000000L

    .line 157
    const-wide v35, 0x5555555555555555L    # 1.1945305291614955E103

    .line 162
    const-wide v31, 0x4005044000L

    .line 167
    invoke-static/range {v29 .. v36}, Lw03;->a(JJJJ)J

    .line 170
    move-result-wide v10

    .line 171
    ushr-long v25, v10, v15

    .line 173
    const-wide/32 v29, 0xaaaa

    .line 176
    and-long v25, v25, v29

    .line 178
    ushr-long v31, v25, v8

    .line 180
    const/16 v33, 0x2

    .line 182
    ushr-long v25, v25, v33

    .line 184
    or-long v25, v25, v31

    .line 186
    const-wide/32 v31, 0x33333333

    .line 189
    and-long v25, v25, v31

    .line 191
    ushr-long v34, v25, v33

    .line 193
    or-long v25, v34, v25

    .line 195
    const-wide/32 v34, 0xf0f0f0f

    .line 198
    and-long v25, v25, v34

    .line 200
    const/16 v36, 0x4

    .line 202
    ushr-long v37, v25, v36

    .line 204
    or-long v25, v37, v25

    .line 206
    const-wide/32 v37, 0xff00ff

    .line 209
    and-long v25, v25, v37

    .line 211
    shl-long v25, v25, v14

    .line 213
    ushr-long v39, v10, v28

    .line 215
    and-long v39, v39, v29

    .line 217
    ushr-long v41, v39, v8

    .line 219
    ushr-long v39, v39, v33

    .line 221
    or-long v39, v39, v41

    .line 223
    and-long v39, v39, v31

    .line 225
    ushr-long v41, v39, v33

    .line 227
    or-long v39, v41, v39

    .line 229
    and-long v39, v39, v34

    .line 231
    ushr-long v41, v39, v36

    .line 233
    or-long v39, v41, v39

    .line 235
    and-long v39, v39, v37

    .line 237
    shl-long v39, v39, v27

    .line 239
    add-long v39, v39, v25

    .line 241
    ushr-long v25, v10, v27

    .line 243
    and-long v25, v25, v29

    .line 245
    ushr-long v41, v25, v8

    .line 247
    ushr-long v25, v25, v33

    .line 249
    or-long v25, v25, v41

    .line 251
    and-long v25, v25, v31

    .line 253
    ushr-long v41, v25, v33

    .line 255
    or-long v25, v41, v25

    .line 257
    and-long v25, v25, v34

    .line 259
    ushr-long v41, v25, v36

    .line 261
    or-long v25, v41, v25

    .line 263
    and-long v25, v25, v37

    .line 265
    shl-long v25, v25, v7

    .line 267
    or-long v25, v25, v39

    .line 269
    and-long v10, v10, v29

    .line 271
    ushr-long v39, v10, v8

    .line 273
    ushr-long v10, v10, v33

    .line 275
    or-long v10, v10, v39

    .line 277
    and-long v10, v10, v31

    .line 279
    ushr-long v39, v10, v33

    .line 281
    or-long v10, v39, v10

    .line 283
    and-long v10, v10, v34

    .line 285
    ushr-long v39, v10, v36

    .line 287
    or-long v10, v39, v10

    .line 289
    and-long v10, v10, v37

    .line 291
    add-long v10, v10, v25

    .line 293
    long-to-int v10, v10

    .line 294
    and-int/lit8 v11, v10, 0x2

    .line 296
    invoke-static {v9, v10}, Lf13;->a(II)I

    .line 299
    move-result v10

    .line 300
    or-int/2addr v10, v11

    .line 301
    neg-int v10, v10

    .line 302
    const/4 v11, 0x3

    .line 303
    invoke-static {v9, v11, v10, v8}, Lv13;->a(IIII)I

    .line 306
    move-result v9

    .line 307
    const v10, -0x2815040a

    .line 310
    xor-int/2addr v9, v10

    .line 311
    const/16 v10, 0x6c

    .line 313
    aput-byte v10, v5, v9

    .line 315
    const/16 v9, -0x75

    .line 317
    aput-byte v9, v5, v11

    .line 319
    const/16 v9, 0x7f

    .line 321
    aput-byte v9, v5, v36

    .line 323
    const/16 v9, -0x58

    .line 325
    const/4 v10, 0x5

    .line 326
    aput-byte v9, v5, v10

    .line 328
    const/16 v9, 0x47

    .line 330
    const/16 v25, 0x6

    .line 332
    aput-byte v9, v5, v25

    .line 334
    const/16 v9, 0xe

    .line 336
    const/16 v26, 0x7

    .line 338
    aput-byte v9, v5, v26

    .line 340
    const/16 v9, 0x34

    .line 342
    aput-byte v9, v5, v7

    .line 344
    const/16 v39, 0x9

    .line 346
    aput-byte v8, v5, v39

    .line 348
    const/16 v40, -0x39

    .line 350
    const/16 v41, 0xa

    .line 352
    aput-byte v40, v5, v41

    .line 354
    const/16 v40, 0xb

    .line 356
    const/16 v42, -0x1b

    .line 358
    aput-byte v42, v5, v40

    .line 360
    new-array v4, v4, [B

    .line 362
    const/16 v40, 0x14

    .line 364
    aput-byte v40, v4, p0

    .line 366
    const/16 v40, 0x5c

    .line 368
    aput-byte v40, v4, v8

    .line 370
    const/16 v40, 0x23

    .line 372
    aput-byte v40, v4, v33

    .line 374
    const/16 v40, -0x20

    .line 376
    aput-byte v40, v4, v11

    .line 378
    aput-byte v22, v4, v36

    .line 380
    const/16 v40, -0x64

    .line 382
    aput-byte v40, v4, v10

    .line 384
    const/16 v40, 0x2e

    .line 386
    aput-byte v40, v4, v25

    .line 388
    const/16 v40, 0x65

    .line 390
    aput-byte v40, v4, v26

    .line 392
    const/16 v40, 0x5d

    .line 394
    aput-byte v40, v4, v7

    .line 396
    aput-byte v9, v4, v39

    .line 398
    const/16 v9, -0x49

    .line 400
    aput-byte v9, v4, v41

    .line 402
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 405
    move-result-object v9

    .line 406
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 409
    move-result v9

    .line 410
    add-int/lit8 v39, v9, -0x1

    .line 412
    mul-int/lit8 v9, v9, 0x2

    .line 414
    sub-int v39, v39, v9

    .line 416
    const v9, -0x4b65a523

    .line 419
    or-int v9, v39, v9

    .line 421
    invoke-static {v9, v6}, Lmh1;->h(ILjava/lang/Class;)I

    .line 424
    move-result v9

    .line 425
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 428
    move-result-object v40

    .line 429
    invoke-virtual/range {v40 .. v40}, Ljava/lang/String;->length()I

    .line 432
    move-result v40

    .line 433
    const v41, 0x28140a26

    .line 436
    and-int v40, v40, v41

    .line 438
    add-int v9, v9, v40

    .line 440
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 443
    move-result-object v40

    .line 444
    invoke-virtual/range {v40 .. v40}, Ljava/lang/String;->length()I

    .line 447
    move-result v40

    .line 448
    or-int v40, v40, v41

    .line 450
    const v41, -0x4361a501

    .line 453
    or-int v39, v39, v41

    .line 455
    sub-int v40, v40, v39

    .line 457
    add-int v40, v40, v9

    .line 459
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 462
    move-result-object v9

    .line 463
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 466
    move-result v9

    .line 467
    const v39, 0x80420ba

    .line 470
    and-int v9, v9, v39

    .line 472
    move/from16 v39, v8

    .line 474
    add-int/lit16 v8, v9, 0x20d9

    .line 476
    neg-int v9, v9

    .line 477
    add-int/lit8 v9, v9, -0x1

    .line 479
    or-int/lit16 v9, v9, -0x20d9

    .line 481
    add-int/2addr v8, v9

    .line 482
    add-int v8, v8, v40

    .line 484
    const v9, 0x28142af5

    .line 487
    xor-int/2addr v8, v9

    .line 488
    const/16 v9, 0x7d

    .line 490
    aput-byte v9, v4, v8

    .line 492
    invoke-static {v5, v4}, Lt12;->e([B[B)V

    .line 495
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 497
    invoke-direct {v3, v5, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 500
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 503
    move-result-object v3

    .line 504
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 507
    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 510
    move-result-object v1

    .line 511
    const-string v2, ""

    .line 513
    if-nez v1, :cond_0

    .line 515
    return-object v2

    .line 516
    :cond_0
    new-instance v3, Ljava/util/HashSet;

    .line 518
    array-length v4, v1

    .line 519
    invoke-static {v4}, Les0;->b(I)I

    .line 522
    move-result v4

    .line 523
    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(I)V

    .line 526
    invoke-static {v1, v3}, Lw9;->R([Ljava/lang/Object;Ljava/util/AbstractSet;)V

    .line 529
    sget-object v1, Lt12;->c:[Ljava/lang/String;

    .line 531
    array-length v4, v1

    .line 532
    move/from16 v5, p0

    .line 534
    :goto_0
    if-ge v5, v4, :cond_4

    .line 536
    aget-object v8, v1, v5

    .line 538
    array-length v9, v0

    .line 539
    move/from16 v40, v10

    .line 541
    move/from16 v10, p0

    .line 543
    :goto_1
    move/from16 v41, v11

    .line 545
    if-ge v10, v9, :cond_3

    .line 547
    aget-object v11, v0, v10

    .line 549
    invoke-static {v11, v8}, Lmh1;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 552
    move-result-object v11

    .line 553
    move-wide/from16 v42, v12

    .line 555
    new-instance v12, Ljava/lang/String;

    .line 557
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 560
    move-result-object v13

    .line 561
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 564
    move-result v13

    .line 565
    not-int v13, v13

    .line 566
    const v44, -0x48bb5a8d

    .line 569
    or-int v13, v13, v44

    .line 571
    const v44, 0x50c4b2e

    .line 574
    and-int v13, v13, v44

    .line 576
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 579
    move-result-object v44

    .line 580
    invoke-virtual/range {v44 .. v44}, Ljava/lang/String;->length()I

    .line 583
    move-result v44

    .line 584
    const v45, -0x6df69574

    .line 587
    and-int v44, v44, v45

    .line 589
    const v45, -0x6d7edf80

    .line 592
    or-int v44, v44, v45

    .line 594
    add-int v13, v13, v44

    .line 596
    const v44, -0x68729456

    .line 599
    xor-int v13, v13, v44

    .line 601
    new-array v13, v13, [B

    .line 603
    const/16 v44, 0x4c

    .line 605
    aput-byte v44, v13, p0

    .line 607
    const/16 v44, -0x7e

    .line 609
    aput-byte v44, v13, v39

    .line 611
    const/16 v44, -0x4f

    .line 613
    aput-byte v44, v13, v33

    .line 615
    const/16 v44, -0x59

    .line 617
    aput-byte v44, v13, v41

    .line 619
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 622
    move-result-object v44

    .line 623
    move/from16 v45, v14

    .line 625
    invoke-virtual/range {v44 .. v44}, Ljava/lang/String;->length()I

    .line 628
    move-result v14

    .line 629
    not-int v14, v14

    .line 630
    const v44, -0x737b1a71

    .line 633
    or-int v14, v14, v44

    .line 635
    move/from16 v44, v7

    .line 637
    move-object/from16 v46, v8

    .line 639
    int-to-long v7, v14

    .line 640
    and-long v47, v7, v42

    .line 642
    mul-long v47, v47, v16

    .line 644
    and-long v47, v47, v18

    .line 646
    mul-long v47, v47, v20

    .line 648
    ushr-long v47, v47, v22

    .line 650
    and-long v47, v47, v23

    .line 652
    ushr-long v49, v7, v44

    .line 654
    and-long v49, v49, v42

    .line 656
    mul-long v49, v49, v16

    .line 658
    and-long v49, v49, v18

    .line 660
    mul-long v49, v49, v20

    .line 662
    ushr-long v49, v49, v22

    .line 664
    and-long v49, v49, v23

    .line 666
    shl-long v49, v49, v27

    .line 668
    add-long v49, v49, v47

    .line 670
    ushr-long v47, v7, v27

    .line 672
    and-long v47, v47, v42

    .line 674
    mul-long v47, v47, v16

    .line 676
    and-long v47, v47, v18

    .line 678
    mul-long v47, v47, v20

    .line 680
    ushr-long v47, v47, v22

    .line 682
    and-long v47, v47, v23

    .line 684
    shl-long v47, v47, v28

    .line 686
    add-long v47, v47, v49

    .line 688
    ushr-long v7, v7, v45

    .line 690
    and-long v7, v7, v42

    .line 692
    mul-long v7, v7, v16

    .line 694
    and-long v7, v7, v18

    .line 696
    mul-long v7, v7, v20

    .line 698
    ushr-long v7, v7, v22

    .line 700
    and-long v7, v7, v23

    .line 702
    shl-long/2addr v7, v15

    .line 703
    add-long v7, v7, v47

    .line 705
    const-wide v47, 0x40404500150L

    .line 710
    add-long v7, v7, v47

    .line 712
    ushr-long v47, v7, v15

    .line 714
    and-long v47, v47, v29

    .line 716
    ushr-long v49, v47, v39

    .line 718
    ushr-long v47, v47, v33

    .line 720
    or-long v47, v47, v49

    .line 722
    and-long v47, v47, v31

    .line 724
    ushr-long v49, v47, v33

    .line 726
    or-long v47, v49, v47

    .line 728
    and-long v47, v47, v34

    .line 730
    ushr-long v49, v47, v36

    .line 732
    or-long v47, v49, v47

    .line 734
    and-long v47, v47, v37

    .line 736
    shl-long v47, v47, v45

    .line 738
    ushr-long v49, v7, v28

    .line 740
    and-long v49, v49, v29

    .line 742
    ushr-long v51, v49, v39

    .line 744
    ushr-long v49, v49, v33

    .line 746
    or-long v49, v49, v51

    .line 748
    and-long v49, v49, v31

    .line 750
    ushr-long v51, v49, v33

    .line 752
    or-long v49, v51, v49

    .line 754
    and-long v49, v49, v34

    .line 756
    ushr-long v51, v49, v36

    .line 758
    or-long v49, v51, v49

    .line 760
    and-long v49, v49, v37

    .line 762
    shl-long v49, v49, v27

    .line 764
    or-long v47, v49, v47

    .line 766
    ushr-long v49, v7, v27

    .line 768
    and-long v49, v49, v29

    .line 770
    ushr-long v51, v49, v39

    .line 772
    ushr-long v49, v49, v33

    .line 774
    or-long v49, v49, v51

    .line 776
    and-long v49, v49, v31

    .line 778
    ushr-long v51, v49, v33

    .line 780
    or-long v49, v51, v49

    .line 782
    and-long v49, v49, v34

    .line 784
    ushr-long v51, v49, v36

    .line 786
    or-long v49, v51, v49

    .line 788
    and-long v49, v49, v37

    .line 790
    shl-long v49, v49, v44

    .line 792
    add-long v49, v49, v47

    .line 794
    and-long v7, v7, v29

    .line 796
    ushr-long v47, v7, v39

    .line 798
    ushr-long v7, v7, v33

    .line 800
    or-long v7, v7, v47

    .line 802
    and-long v7, v7, v31

    .line 804
    ushr-long v47, v7, v33

    .line 806
    or-long v7, v47, v7

    .line 808
    and-long v7, v7, v34

    .line 810
    ushr-long v47, v7, v36

    .line 812
    or-long v7, v47, v7

    .line 814
    and-long v7, v7, v37

    .line 816
    add-long v7, v7, v49

    .line 818
    long-to-int v7, v7

    .line 819
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 822
    move-result-object v8

    .line 823
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 826
    move-result v8

    .line 827
    const v14, -0x5eddf6f0

    .line 830
    and-int/2addr v8, v14

    .line 831
    const v14, -0x5efffd00

    .line 834
    or-int/2addr v8, v14

    .line 835
    add-int/2addr v7, v8

    .line 836
    const v8, 0x5eddd0ee

    .line 839
    xor-int/2addr v7, v8

    .line 840
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 843
    move-result-object v8

    .line 844
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 847
    move-result v8

    .line 848
    not-int v8, v8

    .line 849
    const v14, -0x54ee8766

    .line 852
    or-int/2addr v8, v14

    .line 853
    const v14, -0x2b7dbff8

    .line 856
    and-int/2addr v8, v14

    .line 857
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 860
    move-result-object v14

    .line 861
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 864
    move-result v14

    .line 865
    const v47, 0x54c21000

    .line 868
    and-int v14, v14, v47

    .line 870
    const v47, 0x601002

    .line 873
    or-int v14, v14, v47

    .line 875
    add-int/2addr v8, v14

    .line 876
    const v14, -0x2b1dafe8

    .line 879
    xor-int/2addr v8, v14

    .line 880
    move/from16 v14, v44

    .line 882
    new-array v15, v14, [B

    .line 884
    const/16 v47, 0x79

    .line 886
    aput-byte v47, v15, p0

    .line 888
    const/16 v47, -0x36

    .line 890
    aput-byte v47, v15, v39

    .line 892
    aput-byte v7, v15, v33

    .line 894
    const/16 v7, -0x4e

    .line 896
    aput-byte v7, v15, v41

    .line 898
    aput-byte v8, v15, v36

    .line 900
    const/16 v7, 0x68

    .line 902
    aput-byte v7, v15, v40

    .line 904
    const/16 v7, -0x11

    .line 906
    aput-byte v7, v15, v25

    .line 908
    const/16 v7, -0x3a

    .line 910
    aput-byte v7, v15, v26

    .line 912
    invoke-static {v13, v15}, Lt12;->e([B[B)V

    .line 915
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 917
    invoke-direct {v12, v13, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 920
    invoke-virtual {v12}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 923
    move-result-object v7

    .line 924
    new-instance v8, Ljava/lang/StringBuilder;

    .line 926
    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 929
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 932
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 935
    move-result-object v7

    .line 936
    invoke-virtual {v3, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 939
    move-result v7

    .line 940
    if-eqz v7, :cond_1

    .line 942
    goto :goto_2

    .line 943
    :cond_1
    sget-object v7, Lt12;->b:Ljava/util/ArrayList;

    .line 945
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 948
    move-result v7

    .line 949
    if-eqz v7, :cond_2

    .line 951
    :goto_2
    return-object v11

    .line 952
    :cond_2
    add-int/lit8 v10, v10, 0x1

    .line 954
    move v7, v14

    .line 955
    move/from16 v11, v41

    .line 957
    move-wide/from16 v12, v42

    .line 959
    move/from16 v14, v45

    .line 961
    move-object/from16 v8, v46

    .line 963
    const/16 v15, 0x30

    .line 965
    goto/16 :goto_1

    .line 967
    :cond_3
    move-wide/from16 v42, v12

    .line 969
    move/from16 v45, v14

    .line 971
    move v14, v7

    .line 972
    add-int/lit8 v5, v5, 0x1

    .line 974
    move/from16 v10, v40

    .line 976
    move/from16 v14, v45

    .line 978
    const/16 v15, 0x30

    .line 980
    goto/16 :goto_0

    .line 982
    :cond_4
    return-object v2
.end method

.method public static c([Ljava/lang/String;)Ljava/util/LinkedList;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/String;

    .line 4
    new-array v2, v0, [Ljava/lang/String;

    .line 6
    const/4 v3, 0x0

    .line 7
    const v4, 0x57c2b813

    .line 10
    move v6, v0

    .line 11
    move v7, v6

    .line 12
    move v8, v7

    .line 13
    move v9, v8

    .line 14
    move v5, v4

    .line 15
    move-object v4, v3

    .line 16
    :goto_0
    const v10, 0x5eb115c9

    .line 19
    const v11, 0xd2b5a44

    .line 22
    sparse-switch v5, :sswitch_data_0

    .line 25
    goto :goto_1

    .line 26
    :sswitch_0
    if-ge v7, v9, :cond_0

    .line 28
    const v5, -0x27234b9c

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    :goto_1
    const v5, -0x73ab6d43

    .line 35
    goto :goto_0

    .line 36
    :sswitch_1
    new-instance v3, Ljava/util/LinkedList;

    .line 38
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 41
    sget-object v1, Lt12;->c:[Ljava/lang/String;

    .line 43
    const v5, 0x287239b5

    .line 46
    goto :goto_0

    .line 47
    :sswitch_2
    return-object v3

    .line 48
    :sswitch_3
    array-length v8, v1

    .line 49
    move v6, v0

    .line 50
    :goto_2
    move v5, v11

    .line 51
    goto :goto_0

    .line 52
    :sswitch_4
    aget-object v4, v1, v6

    .line 54
    array-length v9, p0

    .line 55
    move-object v2, p0

    .line 56
    move v7, v0

    .line 57
    :goto_3
    move v5, v10

    .line 58
    goto :goto_0

    .line 59
    :sswitch_5
    if-ge v6, v8, :cond_1

    .line 61
    const v5, 0x1aa59a7d

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const v5, 0x3d8051f9

    .line 68
    goto :goto_0

    .line 69
    :sswitch_6
    aget-object v5, v2, v7

    .line 71
    new-instance v11, Ljava/lang/StringBuilder;

    .line 73
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v3, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 89
    add-int/lit8 v7, v7, 0x1

    .line 91
    goto :goto_3

    .line 92
    :sswitch_7
    add-int/lit8 v6, v6, 0x1

    .line 94
    goto :goto_2

    .line 95
    :sswitch_data_0
    .sparse-switch
        -0x73ab6d43 -> :sswitch_7
        -0x27234b9c -> :sswitch_6
        0xd2b5a44 -> :sswitch_5
        0x1aa59a7d -> :sswitch_4
        0x287239b5 -> :sswitch_3
        0x3d8051f9 -> :sswitch_2
        0x57c2b813 -> :sswitch_1
        0x5eb115c9 -> :sswitch_0
    .end sparse-switch
.end method

.method public static e([B[B)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v2, 0x0

    .line 4
    const v3, 0x5a676e0d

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

    .line 15
    and-int/2addr v8, v9

    .line 16
    const v10, -0x1000001

    .line 19
    and-int v11, v4, v10

    .line 21
    mul-int/2addr v11, v8

    .line 22
    or-int v8, v4, v9

    .line 24
    and-int v12, v4, v9

    .line 26
    mul-int/2addr v12, v8

    .line 27
    add-int/2addr v12, v11

    .line 28
    ushr-int/lit8 v4, v4, 0x8

    .line 30
    const v8, 0x26cc2060

    .line 33
    or-int v11, v12, v8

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

    .line 42
    move-result v4

    .line 43
    const v8, 0x264c5215

    .line 46
    and-int v11, v4, v8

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

    .line 54
    mul-int/2addr v8, v12

    .line 55
    not-int v4, v4

    .line 56
    add-int/2addr v4, v8

    .line 57
    const v8, 0x3962f1ef

    .line 60
    xor-int/2addr v4, v8

    .line 61
    const v11, -0x5fb11491

    .line 64
    const v13, -0x2c828d00

    .line 67
    const-wide/high16 v14, 0x7ff8000000000000L    # Double.NaN

    .line 69
    const/16 v16, 0x0

    .line 71
    const/4 v1, 0x3

    .line 72
    const v17, -0x15c34127

    .line 75
    const/4 v8, 0x1

    .line 76
    sparse-switch v4, :sswitch_data_0

    .line 79
    goto :goto_3

    .line 80
    :sswitch_0
    array-length v1, v3

    .line 81
    rsub-int/lit8 v4, v7, 0x0

    .line 83
    const v5, 0x9dab291

    .line 86
    or-int v9, v4, v5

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

    .line 97
    int-to-byte v1, v1

    .line 98
    int-to-double v4, v1

    .line 99
    cmpg-double v1, v4, v14

    .line 101
    const/4 v4, -0x1

    .line 102
    if-gt v1, v4, :cond_0

    .line 104
    move/from16 v8, v16

    .line 106
    :cond_0
    if-eqz v8, :cond_1

    .line 108
    goto :goto_1

    .line 109
    :cond_1
    const v17, 0x412f6a91

    .line 112
    :goto_1
    if-eqz v8, :cond_2

    .line 114
    move v4, v13

    .line 115
    goto :goto_2

    .line 116
    :cond_2
    move/from16 v4, v17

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

    .line 123
    not-int v9, v4

    .line 124
    rsub-int/lit8 v10, v7, 0x0

    .line 126
    and-int/2addr v9, v10

    .line 127
    mul-int/2addr v9, v12

    .line 128
    array-length v11, v3

    .line 129
    xor-int v13, v11, v7

    .line 131
    or-int/2addr v11, v7

    .line 132
    mul-int/2addr v11, v12

    .line 133
    sub-int/2addr v11, v13

    .line 134
    aget-byte v11, v3, v11

    .line 136
    array-length v13, v3

    .line 137
    and-int v14, v13, v7

    .line 139
    mul-int/2addr v14, v12

    .line 140
    xor-int/2addr v7, v13

    .line 141
    add-int/2addr v7, v14

    .line 142
    aget-byte v7, v2, v7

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

    .line 159
    not-int v4, v5

    .line 160
    mul-int/2addr v4, v12

    .line 161
    invoke-static {v5, v1, v4, v8}, Lt13;->a(IIII)I

    .line 164
    move-result v7

    .line 165
    int-to-long v9, v5

    .line 166
    const-wide/16 v11, 0x2

    .line 168
    cmp-long v1, v9, v11

    .line 170
    ushr-int/lit8 v1, v1, 0x1f

    .line 172
    and-int/2addr v1, v8

    .line 173
    if-eqz v1, :cond_3

    .line 175
    goto/16 :goto_7

    .line 177
    :cond_3
    :goto_3
    move/from16 v4, v17

    .line 179
    goto/16 :goto_0

    .line 181
    :sswitch_2
    array-length v1, v0

    .line 182
    array-length v2, v0

    .line 183
    rem-int/lit8 v2, v2, 0x4

    .line 185
    rsub-int/lit8 v2, v2, 0x0

    .line 187
    or-int v3, v1, v2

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

    .line 196
    move/from16 v8, v16

    .line 198
    :cond_4
    if-eqz v8, :cond_5

    .line 200
    goto :goto_4

    .line 201
    :cond_5
    move/from16 v11, v17

    .line 203
    :goto_4
    if-eqz v8, :cond_6

    .line 205
    move v4, v11

    .line 206
    goto :goto_5

    .line 207
    :cond_6
    const v4, -0xa19fc87

    .line 210
    :goto_5
    move-object/from16 v2, p1

    .line 212
    move-object v3, v0

    .line 213
    move/from16 v6, v16

    .line 215
    goto/16 :goto_0

    .line 217
    :sswitch_3
    return-void

    .line 218
    :sswitch_4
    const v4, -0x47d46059

    .line 221
    and-int/2addr v4, v6

    .line 222
    const v13, -0x47d4605c

    .line 225
    and-int/2addr v13, v6

    .line 226
    invoke-static {v13, v6, v1, v4}, Ls13;->a(IIII)I

    .line 229
    move-result v1

    .line 230
    aget-byte v4, v2, v1

    .line 232
    int-to-byte v4, v4

    .line 233
    not-int v13, v4

    .line 234
    and-int/2addr v13, v9

    .line 235
    and-int v18, v4, v10

    .line 237
    mul-int v18, v18, v13

    .line 239
    or-int v13, v4, v9

    .line 241
    and-int/2addr v4, v9

    .line 242
    mul-int/2addr v4, v13

    .line 243
    add-int v4, v4, v18

    .line 245
    or-int/lit8 v13, v6, -0x3

    .line 247
    add-int/lit8 v18, v6, -0x1

    .line 249
    sub-int v13, v18, v13

    .line 251
    move/from16 v19, v9

    .line 253
    aget-byte v9, v2, v13

    .line 255
    and-int/lit16 v9, v9, 0xff

    .line 257
    move/from16 v20, v10

    .line 259
    not-int v10, v9

    .line 260
    const/high16 v21, 0x10000

    .line 262
    and-int v10, v10, v21

    .line 264
    mul-int/2addr v9, v10

    .line 265
    rsub-int/lit8 v10, v9, -0x1

    .line 267
    rsub-int/lit8 v22, v4, -0x1

    .line 269
    or-int v10, v10, v22

    .line 271
    invoke-static {v9, v4, v8, v10}, Ly13;->a(IIII)I

    .line 274
    move-result v4

    .line 275
    or-int/lit8 v9, v6, -0x2

    .line 277
    sub-int v18, v18, v9

    .line 279
    aget-byte v9, v2, v18

    .line 281
    and-int/lit16 v9, v9, 0xff

    .line 283
    not-int v10, v9

    .line 284
    and-int/lit16 v10, v10, 0x100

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

    .line 293
    and-int/lit16 v4, v4, 0xff

    .line 295
    rsub-int/lit8 v10, v9, -0x1

    .line 297
    rsub-int/lit8 v22, v4, -0x1

    .line 299
    or-int v10, v10, v22

    .line 301
    invoke-static {v9, v4, v8, v10}, Ly13;->a(IIII)I

    .line 304
    move-result v4

    .line 305
    aget-byte v9, v3, v1

    .line 307
    int-to-byte v9, v9

    .line 308
    not-int v10, v9

    .line 309
    and-int v10, v10, v19

    .line 311
    and-int v20, v9, v20

    .line 313
    mul-int v20, v20, v10

    .line 315
    or-int v10, v9, v19

    .line 317
    and-int v9, v9, v19

    .line 319
    mul-int/2addr v9, v10

    .line 320
    add-int v9, v9, v20

    .line 322
    aget-byte v10, v3, v13

    .line 324
    and-int/lit16 v10, v10, 0xff

    .line 326
    move/from16 v19, v8

    .line 328
    not-int v8, v10

    .line 329
    and-int v8, v8, v21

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

    .line 337
    and-int/lit16 v9, v9, 0xff

    .line 339
    not-int v10, v9

    .line 340
    and-int/lit16 v10, v10, 0x100

    .line 342
    mul-int/2addr v9, v10

    .line 343
    const v10, 0x3652d953

    .line 346
    and-int v20, v9, v10

    .line 348
    or-int v20, v20, v8

    .line 350
    not-int v9, v9

    .line 351
    or-int/2addr v9, v10

    .line 352
    or-int/2addr v8, v9

    .line 353
    sub-int v8, v8, v20

    .line 355
    not-int v8, v8

    .line 356
    aget-byte v9, v3, v6

    .line 358
    and-int/lit16 v9, v9, 0xff

    .line 360
    const v10, 0x557285b4

    .line 363
    and-int v20, v8, v10

    .line 365
    or-int v20, v20, v9

    .line 367
    not-int v8, v8

    .line 368
    or-int/2addr v8, v10

    .line 369
    or-int/2addr v8, v9

    .line 370
    sub-int v8, v8, v20

    .line 372
    not-int v8, v8

    .line 373
    int-to-double v9, v4

    .line 374
    cmpg-double v9, v9, v14

    .line 376
    ushr-int/lit8 v9, v9, 0x1f

    .line 378
    shl-int/2addr v4, v9

    .line 379
    const v9, -0x63a8bfa3

    .line 382
    sub-int/2addr v9, v4

    .line 383
    and-int/2addr v4, v12

    .line 384
    or-int/2addr v4, v9

    .line 385
    const v9, -0x4abe8fba

    .line 388
    sub-int/2addr v9, v4

    .line 389
    and-int v4, v9, v8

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

    .line 397
    ushr-int/lit8 v4, v9, 0x8

    .line 399
    int-to-byte v4, v4

    .line 400
    aput-byte v4, v3, v18

    .line 402
    ushr-int/lit8 v4, v9, 0x10

    .line 404
    int-to-byte v4, v4

    .line 405
    aput-byte v4, v3, v13

    .line 407
    ushr-int/lit8 v4, v9, 0x18

    .line 409
    int-to-byte v4, v4

    .line 410
    aput-byte v4, v3, v1

    .line 412
    and-int/lit8 v1, v6, 0x4

    .line 414
    mul-int/2addr v1, v12

    .line 415
    xor-int/lit8 v4, v6, 0x4

    .line 417
    add-int v6, v4, v1

    .line 419
    array-length v1, v3

    .line 420
    array-length v4, v3

    .line 421
    rem-int/lit8 v4, v4, 0x4

    .line 423
    rsub-int/lit8 v4, v4, 0x0

    .line 425
    mul-int/lit8 v8, v4, 0x3

    .line 427
    invoke-static {v4, v1}, Lf13;->a(II)I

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

    .line 437
    move-result v1

    .line 438
    int-to-long v12, v1

    .line 439
    cmp-long v1, v9, v12

    .line 441
    ushr-int/lit8 v1, v1, 0x1f

    .line 443
    and-int/lit8 v1, v1, 0x1

    .line 445
    if-eqz v1, :cond_7

    .line 447
    goto :goto_6

    .line 448
    :cond_7
    move/from16 v11, v17

    .line 450
    :goto_6
    if-eqz v1, :cond_8

    .line 452
    move v4, v11

    .line 453
    goto/16 :goto_0

    .line 455
    :cond_8
    const v4, -0xa19fc87

    .line 458
    goto/16 :goto_0

    .line 460
    :sswitch_5
    move/from16 v19, v8

    .line 462
    array-length v1, v3

    .line 463
    rem-int/lit8 v7, v1, 0x4

    .line 465
    int-to-long v8, v7

    .line 466
    const-wide/16 v10, 0x1

    .line 468
    cmp-long v1, v8, v10

    .line 470
    ushr-int/lit8 v1, v1, 0x1f

    .line 472
    and-int/lit8 v1, v1, 0x1

    .line 474
    if-eqz v1, :cond_3

    .line 476
    :goto_7
    const v4, -0x1b5aa1a2

    .line 479
    goto/16 :goto_0

    .line 481
    :sswitch_6
    array-length v1, v3

    .line 482
    rsub-int/lit8 v4, v5, 0x0

    .line 484
    and-int v8, v1, v4

    .line 486
    mul-int/2addr v8, v12

    .line 487
    xor-int/2addr v1, v4

    .line 488
    add-int/2addr v1, v8

    .line 489
    aget-byte v8, v2, v1

    .line 491
    array-length v9, v3

    .line 492
    rsub-int/lit8 v4, v4, 0x0

    .line 494
    or-int v10, v4, v9

    .line 496
    xor-int/2addr v9, v4

    .line 497
    xor-int/2addr v9, v10

    .line 498
    invoke-static {v4, v12, v10, v9}, Lv13;->a(IIII)I

    .line 501
    move-result v4

    .line 502
    aget-byte v4, v2, v4

    .line 504
    xor-int v9, v4, v8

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

    .line 515
    move v4, v13

    .line 516
    goto/16 :goto_0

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
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v2, 0x0

    .line 4
    const v3, -0x22e5fc78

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

    .line 15
    and-int/2addr v8, v9

    .line 16
    const v10, -0x1000001

    .line 19
    and-int v11, v4, v10

    .line 21
    mul-int/2addr v11, v8

    .line 22
    or-int v8, v4, v9

    .line 24
    and-int v12, v4, v9

    .line 26
    mul-int/2addr v12, v8

    .line 27
    add-int/2addr v12, v11

    .line 28
    ushr-int/lit8 v4, v4, 0x8

    .line 30
    const v8, -0xe34e805

    .line 33
    and-int v11, v4, v8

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

    .line 51
    sub-int/2addr v8, v4

    .line 52
    const v4, -0x198586e9

    .line 55
    or-int v12, v8, v4

    .line 57
    invoke-static {v12, v8, v4}, Lh13;->a(III)I

    .line 60
    move-result v4

    .line 61
    const v13, -0x3f04304b

    .line 64
    const-wide/high16 v14, 0x7ff8000000000000L    # Double.NaN

    .line 66
    const v16, 0x7d316a0b

    .line 69
    const v17, -0x3580fabb

    .line 72
    const/16 v18, 0x0

    .line 74
    const/4 v1, 0x1

    .line 75
    sparse-switch v4, :sswitch_data_0

    .line 78
    move/from16 v4, v17

    .line 80
    goto :goto_0

    .line 81
    :sswitch_0
    array-length v4, v2

    .line 82
    rem-int/lit8 v7, v4, 0x4

    .line 84
    int-to-long v8, v7

    .line 85
    const-wide/16 v10, 0x1

    .line 87
    cmp-long v4, v8, v10

    .line 89
    ushr-int/lit8 v4, v4, 0x1f

    .line 91
    and-int/2addr v1, v4

    .line 92
    if-eqz v1, :cond_1

    .line 94
    move/from16 v4, v16

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    move/from16 v4, v17

    .line 99
    :goto_1
    if-eqz v1, :cond_8

    .line 101
    goto :goto_0

    .line 102
    :sswitch_1
    array-length v1, v2

    .line 103
    rsub-int/lit8 v4, v7, 0x0

    .line 105
    const v5, 0x310b7971

    .line 108
    or-int v8, v4, v5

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

    .line 119
    int-to-byte v1, v1

    .line 120
    int-to-double v4, v1

    .line 121
    cmpg-double v1, v4, v14

    .line 123
    const/4 v4, -0x1

    .line 124
    if-gt v1, v4, :cond_2

    .line 126
    move/from16 v4, v17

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

    .line 134
    or-int/lit8 v4, v4, -0x4

    .line 136
    add-int/lit8 v13, v6, 0x4

    .line 138
    add-int/2addr v13, v4

    .line 139
    aget-byte v4, v3, v13

    .line 141
    int-to-byte v4, v4

    .line 142
    not-int v8, v4

    .line 143
    and-int/2addr v8, v9

    .line 144
    and-int v16, v4, v10

    .line 146
    mul-int v16, v16, v8

    .line 148
    or-int v8, v4, v9

    .line 150
    and-int/2addr v4, v9

    .line 151
    mul-int/2addr v4, v8

    .line 152
    add-int v4, v4, v16

    .line 154
    and-int/lit8 v8, v6, 0x2

    .line 156
    add-int/lit8 v16, v6, 0x2

    .line 158
    sub-int v16, v16, v8

    .line 160
    move/from16 v19, v9

    .line 162
    aget-byte v9, v3, v16

    .line 164
    and-int/lit16 v9, v9, 0xff

    .line 166
    move/from16 v20, v10

    .line 168
    not-int v10, v9

    .line 169
    const/high16 v21, 0x10000

    .line 171
    and-int v10, v10, v21

    .line 173
    mul-int/2addr v9, v10

    .line 174
    const v10, 0x1bdaa809

    .line 177
    and-int v22, v9, v10

    .line 179
    or-int v22, v22, v4

    .line 181
    not-int v9, v9

    .line 182
    or-int/2addr v9, v10

    .line 183
    or-int/2addr v4, v9

    .line 184
    sub-int v4, v4, v22

    .line 186
    not-int v4, v4

    .line 187
    and-int/lit8 v9, v6, 0x1

    .line 189
    add-int/lit8 v10, v6, 0x1

    .line 191
    sub-int/2addr v10, v9

    .line 192
    aget-byte v9, v3, v10

    .line 194
    and-int/lit16 v9, v9, 0xff

    .line 196
    move/from16 v22, v11

    .line 198
    not-int v11, v9

    .line 199
    and-int/lit16 v11, v11, 0x100

    .line 201
    mul-int/2addr v9, v11

    .line 202
    const v11, 0x4f34c9ef    # 3.0331328E9f

    .line 205
    and-int v23, v9, v11

    .line 207
    or-int v23, v23, v4

    .line 209
    not-int v9, v9

    .line 210
    or-int/2addr v9, v11

    .line 211
    or-int/2addr v4, v9

    .line 212
    sub-int v4, v4, v23

    .line 214
    not-int v4, v4

    .line 215
    aget-byte v9, v3, v6

    .line 217
    and-int/lit16 v9, v9, 0xff

    .line 219
    rsub-int/lit8 v11, v4, -0x1

    .line 221
    rsub-int/lit8 v23, v9, -0x1

    .line 223
    or-int v11, v11, v23

    .line 225
    invoke-static {v4, v9, v1, v11}, Ly13;->a(IIII)I

    .line 228
    move-result v4

    .line 229
    aget-byte v9, v2, v13

    .line 231
    int-to-byte v9, v9

    .line 232
    not-int v11, v9

    .line 233
    and-int v11, v11, v19

    .line 235
    and-int v20, v9, v20

    .line 237
    mul-int v20, v20, v11

    .line 239
    or-int v11, v9, v19

    .line 241
    and-int v9, v9, v19

    .line 243
    mul-int/2addr v9, v11

    .line 244
    add-int v9, v9, v20

    .line 246
    aget-byte v11, v2, v16

    .line 248
    and-int/lit16 v11, v11, 0xff

    .line 250
    not-int v12, v11

    .line 251
    and-int v12, v12, v21

    .line 253
    mul-int/2addr v11, v12

    .line 254
    const v12, 0x622bed86

    .line 257
    or-int v20, v9, v12

    .line 259
    move/from16 v21, v12

    .line 261
    and-int v12, v20, v11

    .line 263
    move-wide/from16 v23, v14

    .line 265
    not-int v14, v9

    .line 266
    and-int v14, v14, v21

    .line 268
    and-int/2addr v14, v11

    .line 269
    invoke-static {v14, v11, v9, v12}, Ls13;->a(IIII)I

    .line 272
    move-result v9

    .line 273
    aget-byte v11, v2, v10

    .line 275
    and-int/lit16 v11, v11, 0xff

    .line 277
    not-int v12, v11

    .line 278
    and-int/lit16 v12, v12, 0x100

    .line 280
    mul-int/2addr v11, v12

    .line 281
    const v12, -0x7ac09aba    # -8.999378E-36f

    .line 284
    and-int v14, v11, v12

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

    .line 294
    and-int/lit16 v11, v11, 0xff

    .line 296
    rsub-int/lit8 v12, v9, -0x1

    .line 298
    rsub-int/lit8 v14, v11, -0x1

    .line 300
    or-int/2addr v12, v14

    .line 301
    invoke-static {v9, v11, v1, v12}, Ly13;->a(IIII)I

    .line 304
    move-result v9

    .line 305
    int-to-double v11, v4

    .line 306
    cmpg-double v11, v11, v23

    .line 308
    ushr-int/lit8 v11, v11, 0x1f

    .line 310
    shl-int/2addr v4, v11

    .line 311
    and-int v11, v4, v9

    .line 313
    mul-int/lit8 v11, v11, 0x2

    .line 315
    add-int/2addr v4, v9

    .line 316
    sub-int/2addr v4, v11

    .line 317
    int-to-byte v9, v4

    .line 318
    aput-byte v9, v2, v6

    .line 320
    ushr-int/lit8 v9, v4, 0x8

    .line 322
    int-to-byte v9, v9

    .line 323
    aput-byte v9, v2, v10

    .line 325
    ushr-int/lit8 v9, v4, 0x10

    .line 327
    int-to-byte v9, v9

    .line 328
    aput-byte v9, v2, v16

    .line 330
    ushr-int/lit8 v4, v4, 0x18

    .line 332
    int-to-byte v4, v4

    .line 333
    aput-byte v4, v2, v13

    .line 335
    rsub-int/lit8 v4, v6, -0xf

    .line 337
    or-int/2addr v4, v8

    .line 338
    rsub-int/lit8 v6, v4, -0xb

    .line 340
    array-length v4, v2

    .line 341
    array-length v8, v2

    .line 342
    invoke-static {v8}, Lb23;->a(I)I

    .line 345
    move-result v8

    .line 346
    xor-int v9, v4, v8

    .line 348
    int-to-long v10, v6

    .line 349
    not-int v8, v8

    .line 350
    and-int/2addr v4, v8

    .line 351
    mul-int/lit8 v4, v4, 0x2

    .line 353
    sub-int/2addr v4, v9

    .line 354
    int-to-long v8, v4

    .line 355
    cmp-long v4, v10, v8

    .line 357
    ushr-int/lit8 v4, v4, 0x1f

    .line 359
    and-int/2addr v1, v4

    .line 360
    if-eqz v1, :cond_3

    .line 362
    move/from16 v4, v17

    .line 364
    goto :goto_3

    .line 365
    :cond_3
    const v4, 0x4a9a94de    # 5065327.0f

    .line 368
    :goto_3
    if-eqz v1, :cond_0

    .line 370
    const v4, -0x57966df8

    .line 373
    goto/16 :goto_0

    .line 375
    :sswitch_3
    return-void

    .line 376
    :sswitch_4
    move/from16 v22, v11

    .line 378
    array-length v1, v2

    .line 379
    rsub-int/lit8 v4, v5, 0x0

    .line 381
    const v8, -0x1eb87c10

    .line 384
    or-int v9, v4, v8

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

    .line 395
    array-length v9, v2

    .line 396
    xor-int v10, v9, v4

    .line 398
    or-int/2addr v4, v9

    .line 399
    mul-int/lit8 v4, v4, 0x2

    .line 401
    sub-int/2addr v4, v10

    .line 402
    aget-byte v4, v3, v4

    .line 404
    int-to-byte v8, v8

    .line 405
    rsub-int/lit8 v8, v8, 0x0

    .line 407
    or-int v9, v8, v4

    .line 409
    xor-int/2addr v4, v8

    .line 410
    xor-int/2addr v4, v9

    .line 411
    int-to-byte v8, v8

    .line 412
    mul-int v11, v22, v8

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

    .line 423
    move v4, v13

    .line 424
    goto/16 :goto_0

    .line 426
    :sswitch_5
    array-length v2, v0

    .line 427
    array-length v3, v0

    .line 428
    rem-int/lit8 v3, v3, 0x4

    .line 430
    rsub-int/lit8 v3, v3, 0x0

    .line 432
    const v4, 0x3831aa16

    .line 435
    or-int v6, v3, v4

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

    .line 446
    move/from16 v1, v18

    .line 448
    :cond_4
    if-eqz v1, :cond_5

    .line 450
    move/from16 v12, v17

    .line 452
    goto :goto_4

    .line 453
    :cond_5
    const v12, 0x4a9a94de    # 5065327.0f

    .line 456
    :goto_4
    if-eqz v1, :cond_6

    .line 458
    const v4, -0x57966df8

    .line 461
    goto :goto_5

    .line 462
    :cond_6
    move v4, v12

    .line 463
    :goto_5
    move-object/from16 v3, p1

    .line 465
    move-object v2, v0

    .line 466
    move/from16 v6, v18

    .line 468
    goto/16 :goto_0

    .line 470
    :sswitch_6
    move/from16 v22, v11

    .line 472
    array-length v4, v2

    .line 473
    rsub-int/lit8 v7, v5, 0x0

    .line 475
    xor-int v8, v4, v7

    .line 477
    array-length v9, v2

    .line 478
    not-int v10, v9

    .line 479
    rsub-int/lit8 v11, v7, 0x0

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

    .line 487
    array-length v10, v2

    .line 488
    const v11, -0x640467a7

    .line 491
    or-int v12, v7, v11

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

    .line 502
    or-int/2addr v4, v7

    .line 503
    mul-int/lit8 v4, v4, 0x2

    .line 505
    sub-int/2addr v4, v8

    .line 506
    or-int v7, v10, v9

    .line 508
    int-to-byte v7, v7

    .line 509
    mul-int v11, v22, v7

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

    .line 520
    rsub-int/lit8 v4, v5, 0x5

    .line 522
    and-int/lit8 v7, v5, 0x2

    .line 524
    or-int/2addr v4, v7

    .line 525
    rsub-int/lit8 v7, v4, 0x4

    .line 527
    int-to-long v8, v5

    .line 528
    const-wide/16 v10, 0x2

    .line 530
    cmp-long v4, v8, v10

    .line 532
    ushr-int/lit8 v4, v4, 0x1f

    .line 534
    and-int/2addr v1, v4

    .line 535
    if-eqz v1, :cond_7

    .line 537
    move/from16 v4, v16

    .line 539
    goto :goto_6

    .line 540
    :cond_7
    move/from16 v4, v17

    .line 542
    :goto_6
    if-eqz v1, :cond_8

    .line 544
    goto/16 :goto_0

    .line 546
    :cond_8
    const v4, -0x7bf4bd32

    .line 549
    goto/16 :goto_0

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

.method public static h([B[B)V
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

.method public static i([B[B)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v2, 0x0

    .line 4
    const v3, -0x355350f3    # -5658502.5f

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

    .line 15
    and-int/2addr v8, v9

    .line 16
    const v10, -0x1000001

    .line 19
    and-int v11, v4, v10

    .line 21
    mul-int/2addr v11, v8

    .line 22
    or-int v8, v4, v9

    .line 24
    and-int v12, v4, v9

    .line 26
    mul-int/2addr v12, v8

    .line 27
    add-int/2addr v12, v11

    .line 28
    ushr-int/lit8 v4, v4, 0x8

    .line 30
    and-int v8, v4, v12

    .line 32
    add-int/2addr v4, v12

    .line 33
    sub-int/2addr v4, v8

    .line 34
    const v8, 0x56e7650f

    .line 37
    and-int v11, v4, v8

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

    .line 54
    const-wide/high16 v13, 0x7ff8000000000000L    # Double.NaN

    .line 56
    const v15, 0x8b1f3cf

    .line 59
    const v16, 0x4d6cff08    # 2.48508544E8f

    .line 62
    const v17, 0xbb77889

    .line 65
    const/16 v18, 0x0

    .line 67
    const/4 v1, 0x1

    .line 68
    sparse-switch v4, :sswitch_data_0

    .line 71
    move/from16 v4, v17

    .line 73
    goto :goto_0

    .line 74
    :sswitch_0
    array-length v4, v3

    .line 75
    rem-int/lit8 v7, v4, 0x4

    .line 77
    int-to-long v8, v7

    .line 78
    const-wide/16 v10, 0x1

    .line 80
    cmp-long v4, v8, v10

    .line 82
    ushr-int/lit8 v4, v4, 0x1f

    .line 84
    and-int/2addr v1, v4

    .line 85
    if-eqz v1, :cond_1

    .line 87
    move/from16 v4, v17

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    move/from16 v4, v16

    .line 92
    :goto_1
    if-eqz v1, :cond_0

    .line 94
    goto/16 :goto_4

    .line 96
    :sswitch_1
    array-length v2, v0

    .line 97
    array-length v3, v0

    .line 98
    rem-int/lit8 v3, v3, 0x4

    .line 100
    rsub-int/lit8 v3, v3, 0x0

    .line 102
    not-int v4, v2

    .line 103
    rsub-int/lit8 v3, v3, 0x0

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

    .line 111
    move/from16 v1, v18

    .line 113
    :cond_2
    if-eqz v1, :cond_3

    .line 115
    move/from16 v15, v17

    .line 117
    :cond_3
    if-eqz v1, :cond_4

    .line 119
    const v4, -0x3149d57d

    .line 122
    goto :goto_2

    .line 123
    :cond_4
    move v4, v15

    .line 124
    :goto_2
    move-object/from16 v2, p1

    .line 126
    move-object v3, v0

    .line 127
    move/from16 v6, v18

    .line 129
    goto :goto_0

    .line 130
    :sswitch_2
    array-length v4, v3

    .line 131
    rsub-int/lit8 v7, v5, 0x0

    .line 133
    mul-int/lit8 v8, v7, 0x3

    .line 135
    invoke-static {v7, v4}, Lf13;->a(II)I

    .line 138
    move-result v9

    .line 139
    array-length v10, v3

    .line 140
    and-int v11, v10, v7

    .line 142
    mul-int/2addr v11, v12

    .line 143
    xor-int/2addr v10, v7

    .line 144
    add-int/2addr v10, v11

    .line 145
    aget-byte v10, v3, v10

    .line 147
    array-length v11, v3

    .line 148
    rsub-int/lit8 v7, v7, 0x0

    .line 150
    xor-int v13, v11, v7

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

    .line 158
    and-int v11, v7, v10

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

    .line 177
    const v4, 0x1425affe

    .line 180
    or-int/2addr v4, v5

    .line 181
    const v7, -0x1425afff

    .line 184
    or-int/2addr v7, v5

    .line 185
    add-int/2addr v7, v4

    .line 186
    int-to-long v8, v5

    .line 187
    const-wide/16 v10, 0x2

    .line 189
    cmp-long v4, v8, v10

    .line 191
    ushr-int/lit8 v4, v4, 0x1f

    .line 193
    and-int/2addr v1, v4

    .line 194
    if-eqz v1, :cond_5

    .line 196
    move/from16 v4, v17

    .line 198
    goto :goto_3

    .line 199
    :cond_5
    move/from16 v4, v16

    .line 201
    :goto_3
    if-eqz v1, :cond_0

    .line 203
    :goto_4
    const v4, -0x1ee6a8c8

    .line 206
    goto/16 :goto_0

    .line 208
    :sswitch_3
    array-length v1, v3

    .line 209
    rsub-int/lit8 v4, v7, 0x0

    .line 211
    and-int v5, v1, v4

    .line 213
    mul-int/2addr v5, v12

    .line 214
    xor-int/2addr v1, v4

    .line 215
    add-int/2addr v1, v5

    .line 216
    aget-byte v1, v2, v1

    .line 218
    int-to-byte v1, v1

    .line 219
    int-to-double v4, v1

    .line 220
    cmpg-double v1, v4, v13

    .line 222
    const/4 v4, -0x1

    .line 223
    if-gt v1, v4, :cond_6

    .line 225
    move/from16 v4, v17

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

    .line 232
    :sswitch_4
    return-void

    .line 233
    :sswitch_5
    or-int/lit8 v4, v6, -0x4

    .line 235
    add-int/lit8 v8, v6, -0x1

    .line 237
    sub-int/2addr v8, v4

    .line 238
    aget-byte v4, v2, v8

    .line 240
    int-to-byte v4, v4

    .line 241
    move/from16 v16, v9

    .line 243
    not-int v9, v4

    .line 244
    and-int v9, v9, v16

    .line 246
    and-int v19, v4, v10

    .line 248
    mul-int v19, v19, v9

    .line 250
    or-int v9, v4, v16

    .line 252
    and-int v4, v4, v16

    .line 254
    mul-int/2addr v4, v9

    .line 255
    add-int v4, v4, v19

    .line 257
    rsub-int/lit8 v9, v6, -0x1

    .line 259
    or-int/lit8 v9, v9, -0x3

    .line 261
    add-int/lit8 v19, v6, 0x3

    .line 263
    add-int v19, v19, v9

    .line 265
    aget-byte v9, v2, v19

    .line 267
    and-int/lit16 v9, v9, 0xff

    .line 269
    move/from16 v20, v10

    .line 271
    not-int v10, v9

    .line 272
    const/high16 v21, 0x10000

    .line 274
    and-int v10, v10, v21

    .line 276
    mul-int/2addr v9, v10

    .line 277
    const v10, 0x45bca602

    .line 280
    and-int v22, v9, v10

    .line 282
    or-int v22, v22, v4

    .line 284
    not-int v9, v9

    .line 285
    or-int/2addr v9, v10

    .line 286
    or-int/2addr v4, v9

    .line 287
    sub-int v4, v4, v22

    .line 289
    not-int v4, v4

    .line 290
    const v9, 0x29123d35

    .line 293
    and-int/2addr v9, v6

    .line 294
    const v10, 0x29123d34

    .line 297
    and-int/2addr v10, v6

    .line 298
    invoke-static {v10, v6, v1, v9}, Ls13;->a(IIII)I

    .line 301
    move-result v9

    .line 302
    aget-byte v10, v2, v9

    .line 304
    and-int/lit16 v10, v10, 0xff

    .line 306
    move/from16 v22, v1

    .line 308
    not-int v1, v10

    .line 309
    and-int/lit16 v1, v1, 0x100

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

    .line 317
    and-int/lit16 v4, v4, 0xff

    .line 319
    not-int v4, v4

    .line 320
    or-int/2addr v4, v1

    .line 321
    add-int/lit8 v1, v1, -0x1

    .line 323
    sub-int/2addr v1, v4

    .line 324
    aget-byte v4, v3, v8

    .line 326
    int-to-byte v4, v4

    .line 327
    not-int v10, v4

    .line 328
    and-int v10, v10, v16

    .line 330
    and-int v20, v4, v20

    .line 332
    mul-int v20, v20, v10

    .line 334
    or-int v10, v4, v16

    .line 336
    and-int v4, v4, v16

    .line 338
    mul-int/2addr v4, v10

    .line 339
    add-int v4, v4, v20

    .line 341
    aget-byte v10, v3, v19

    .line 343
    and-int/lit16 v10, v10, 0xff

    .line 345
    not-int v11, v10

    .line 346
    and-int v11, v11, v21

    .line 348
    mul-int/2addr v10, v11

    .line 349
    const v11, -0x1a909f79

    .line 352
    and-int v20, v10, v11

    .line 354
    or-int v20, v20, v4

    .line 356
    not-int v10, v10

    .line 357
    or-int/2addr v10, v11

    .line 358
    or-int/2addr v4, v10

    .line 359
    sub-int v4, v4, v20

    .line 361
    not-int v4, v4

    .line 362
    aget-byte v10, v3, v9

    .line 364
    and-int/lit16 v10, v10, 0xff

    .line 366
    not-int v11, v10

    .line 367
    and-int/lit16 v11, v11, 0x100

    .line 369
    mul-int/2addr v10, v11

    .line 370
    and-int v11, v10, v4

    .line 372
    add-int/2addr v10, v4

    .line 373
    sub-int/2addr v10, v11

    .line 374
    aget-byte v4, v3, v6

    .line 376
    and-int/lit16 v4, v4, 0xff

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

    .line 384
    int-to-double v12, v1

    .line 385
    cmpg-double v11, v12, v20

    .line 387
    ushr-int/lit8 v11, v11, 0x1f

    .line 389
    shl-int/2addr v1, v11

    .line 390
    and-int v11, v1, v10

    .line 392
    mul-int/2addr v11, v4

    .line 393
    add-int/2addr v1, v10

    .line 394
    sub-int/2addr v1, v11

    .line 395
    const v10, -0x7638496f

    .line 398
    sub-int/2addr v10, v1

    .line 399
    and-int/2addr v1, v4

    .line 400
    or-int/2addr v1, v10

    .line 401
    const v10, 0x2755c8ed

    .line 404
    sub-int/2addr v10, v1

    .line 405
    int-to-byte v1, v10

    .line 406
    aput-byte v1, v3, v6

    .line 408
    ushr-int/lit8 v1, v10, 0x8

    .line 410
    int-to-byte v1, v1

    .line 411
    aput-byte v1, v3, v9

    .line 413
    ushr-int/lit8 v1, v10, 0x10

    .line 415
    int-to-byte v1, v1

    .line 416
    aput-byte v1, v3, v19

    .line 418
    ushr-int/lit8 v1, v10, 0x18

    .line 420
    int-to-byte v1, v1

    .line 421
    aput-byte v1, v3, v8

    .line 423
    and-int/lit8 v1, v6, 0x4

    .line 425
    mul-int/2addr v1, v4

    .line 426
    xor-int/lit8 v6, v6, 0x4

    .line 428
    add-int/2addr v6, v1

    .line 429
    array-length v1, v3

    .line 430
    array-length v8, v3

    .line 431
    rem-int/lit8 v8, v8, 0x4

    .line 433
    rsub-int/lit8 v8, v8, 0x0

    .line 435
    and-int v9, v1, v8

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

    .line 444
    ushr-int/lit8 v1, v1, 0x1f

    .line 446
    and-int/lit8 v1, v1, 0x1

    .line 448
    if-eqz v1, :cond_7

    .line 450
    move/from16 v4, v17

    .line 452
    goto :goto_6

    .line 453
    :cond_7
    move v4, v15

    .line 454
    :goto_6
    if-eqz v1, :cond_0

    .line 456
    const v4, -0x3149d57d

    .line 459
    goto/16 :goto_0

    .line 461
    :sswitch_6
    move/from16 v22, v1

    .line 463
    move v4, v12

    .line 464
    array-length v1, v3

    .line 465
    rsub-int/lit8 v9, v5, 0x0

    .line 467
    const v10, 0x23ed3929

    .line 470
    or-int v11, v9, v10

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

    .line 488
    aget-byte v9, v2, v11

    .line 490
    int-to-byte v10, v10

    .line 491
    rsub-int/lit8 v10, v10, 0x0

    .line 493
    xor-int v11, v9, v10

    .line 495
    not-int v10, v10

    .line 496
    and-int/2addr v9, v10

    .line 497
    int-to-byte v9, v9

    .line 498
    mul-int v12, v4, v9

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

    .line 506
    move v4, v8

    .line 507
    goto/16 :goto_0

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
.method public b(Ljava/lang/String;)Ljava/lang/String;
    .locals 27

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v2, v1, [B

    .line 6
    fill-array-data v2, :array_0

    .line 9
    const/16 v3, 0x8

    .line 11
    new-array v4, v3, [B

    .line 13
    const/4 v5, 0x0

    .line 14
    const/16 v6, -0x80

    .line 16
    aput-byte v6, v4, v5

    .line 18
    const/16 v5, 0xc

    .line 20
    const/4 v6, 0x1

    .line 21
    aput-byte v5, v4, v6

    .line 23
    const-class v5, Lt12;

    .line 25
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 28
    move-result-object v7

    .line 29
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 32
    move-result v7

    .line 33
    not-int v7, v7

    .line 34
    const v8, -0x2c856697

    .line 37
    or-int/2addr v7, v8

    .line 38
    int-to-long v7, v7

    .line 39
    const-wide/16 v9, 0xff

    .line 41
    and-long v11, v7, v9

    .line 43
    const-wide v13, 0x101010101010101L

    .line 48
    mul-long/2addr v11, v13

    .line 49
    const-wide v15, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 54
    and-long/2addr v11, v15

    .line 55
    const-wide v17, 0x102040810204081L

    .line 60
    mul-long v11, v11, v17

    .line 62
    const/16 v19, 0x31

    .line 64
    ushr-long v11, v11, v19

    .line 66
    const-wide/16 v20, 0x5555

    .line 68
    and-long v11, v11, v20

    .line 70
    ushr-long v22, v7, v3

    .line 72
    and-long v22, v22, v9

    .line 74
    mul-long v22, v22, v13

    .line 76
    and-long v22, v22, v15

    .line 78
    mul-long v22, v22, v17

    .line 80
    ushr-long v22, v22, v19

    .line 82
    and-long v22, v22, v20

    .line 84
    const/16 v24, 0x10

    .line 86
    shl-long v22, v22, v24

    .line 88
    add-long v22, v22, v11

    .line 90
    ushr-long v11, v7, v24

    .line 92
    and-long/2addr v11, v9

    .line 93
    mul-long/2addr v11, v13

    .line 94
    and-long/2addr v11, v15

    .line 95
    mul-long v11, v11, v17

    .line 97
    ushr-long v11, v11, v19

    .line 99
    and-long v11, v11, v20

    .line 101
    const/16 v25, 0x20

    .line 103
    shl-long v11, v11, v25

    .line 105
    or-long v11, v11, v22

    .line 107
    const/16 v22, 0x18

    .line 109
    ushr-long v7, v7, v22

    .line 111
    and-long/2addr v7, v9

    .line 112
    mul-long/2addr v7, v13

    .line 113
    and-long/2addr v7, v15

    .line 114
    mul-long v7, v7, v17

    .line 116
    ushr-long v7, v7, v19

    .line 118
    and-long v7, v7, v20

    .line 120
    const/16 v9, 0x30

    .line 122
    shl-long/2addr v7, v9

    .line 123
    or-long/2addr v7, v11

    .line 124
    const-wide v10, 0x145441510410015L

    .line 129
    add-long/2addr v10, v7

    .line 130
    ushr-long v7, v10, v9

    .line 132
    const-wide/32 v12, 0xaaaa

    .line 135
    and-long/2addr v7, v12

    .line 136
    ushr-long v14, v7, v6

    .line 138
    const/4 v9, 0x2

    .line 139
    ushr-long/2addr v7, v9

    .line 140
    or-long/2addr v7, v14

    .line 141
    const-wide/32 v14, 0x33333333

    .line 144
    and-long/2addr v7, v14

    .line 145
    ushr-long v16, v7, v9

    .line 147
    or-long v7, v16, v7

    .line 149
    const-wide/32 v16, 0xf0f0f0f

    .line 152
    and-long v7, v7, v16

    .line 154
    const/16 v18, 0x4

    .line 156
    ushr-long v19, v7, v18

    .line 158
    or-long v7, v19, v7

    .line 160
    const-wide/32 v19, 0xff00ff

    .line 163
    and-long v7, v7, v19

    .line 165
    shl-long v7, v7, v22

    .line 167
    ushr-long v21, v10, v25

    .line 169
    and-long v21, v21, v12

    .line 171
    ushr-long v25, v21, v6

    .line 173
    ushr-long v21, v21, v9

    .line 175
    or-long v21, v21, v25

    .line 177
    and-long v21, v21, v14

    .line 179
    ushr-long v25, v21, v9

    .line 181
    or-long v21, v25, v21

    .line 183
    and-long v21, v21, v16

    .line 185
    ushr-long v25, v21, v18

    .line 187
    or-long v21, v25, v21

    .line 189
    and-long v21, v21, v19

    .line 191
    shl-long v21, v21, v24

    .line 193
    add-long v21, v21, v7

    .line 195
    ushr-long v7, v10, v24

    .line 197
    and-long/2addr v7, v12

    .line 198
    ushr-long v23, v7, v6

    .line 200
    ushr-long/2addr v7, v9

    .line 201
    or-long v7, v7, v23

    .line 203
    and-long/2addr v7, v14

    .line 204
    ushr-long v23, v7, v9

    .line 206
    or-long v7, v23, v7

    .line 208
    and-long v7, v7, v16

    .line 210
    ushr-long v23, v7, v18

    .line 212
    or-long v7, v23, v7

    .line 214
    and-long v7, v7, v19

    .line 216
    shl-long/2addr v7, v3

    .line 217
    or-long v7, v7, v21

    .line 219
    and-long/2addr v10, v12

    .line 220
    ushr-long v12, v10, v6

    .line 222
    ushr-long/2addr v10, v9

    .line 223
    or-long/2addr v10, v12

    .line 224
    and-long/2addr v10, v14

    .line 225
    ushr-long v12, v10, v9

    .line 227
    or-long v9, v12, v10

    .line 229
    and-long v9, v9, v16

    .line 231
    ushr-long v11, v9, v18

    .line 233
    or-long/2addr v9, v11

    .line 234
    and-long v9, v9, v19

    .line 236
    or-long v6, v9, v7

    .line 238
    long-to-int v3, v6

    .line 239
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 242
    move-result-object v5

    .line 243
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 246
    move-result v5

    .line 247
    const v6, 0x8cd4206

    .line 250
    and-int/2addr v6, v5

    .line 251
    const v7, 0x20482628

    .line 254
    add-int/2addr v6, v7

    .line 255
    const v7, 0x480200

    .line 258
    and-int/2addr v5, v7

    .line 259
    sub-int/2addr v6, v5

    .line 260
    add-int/2addr v6, v3

    .line 261
    const v3, 0x3bef6f2d

    .line 264
    xor-int/2addr v3, v6

    .line 265
    const/4 v5, 0x6

    .line 266
    aput-byte v5, v4, v3

    .line 268
    const/16 v3, 0x5b

    .line 270
    aput-byte v3, v4, v1

    .line 272
    const/16 v1, 0x17

    .line 274
    aput-byte v1, v4, v18

    .line 276
    const/4 v1, 0x5

    .line 277
    const/16 v3, 0x7d

    .line 279
    aput-byte v3, v4, v1

    .line 281
    const/16 v1, -0x5f

    .line 283
    aput-byte v1, v4, v5

    .line 285
    const/4 v1, 0x7

    .line 286
    const/16 v3, 0x52

    .line 288
    aput-byte v3, v4, v1

    .line 290
    invoke-static {v2, v4}, Lt12;->e([B[B)V

    .line 293
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 295
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 298
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 301
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    move-object/from16 v0, p0

    .line 306
    iget-object v0, v0, Lt12;->a:Landroid/content/SharedPreferences;

    .line 308
    const/4 v1, 0x0

    .line 309
    move-object/from16 v2, p1

    .line 311
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 314
    move-result-object v0

    .line 315
    return-object v0

    nop

    .line 317
    :array_0
    .array-data 1
        -0x15t
        0x69t
        0x7ft
    .end array-data
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 29

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v2, v1, [B

    .line 6
    fill-array-data v2, :array_0

    .line 9
    const-class v3, Lt12;

    .line 11
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 18
    move-result v4

    .line 19
    not-int v4, v4

    .line 20
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 27
    move-result v5

    .line 28
    const v6, -0x3c74582

    .line 31
    or-int/2addr v5, v6

    .line 32
    or-int/2addr v5, v4

    .line 33
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 36
    move-result-object v6

    .line 37
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 40
    move-result v6

    .line 41
    const v7, 0x3c74581

    .line 44
    and-int/2addr v6, v7

    .line 45
    or-int/2addr v4, v6

    .line 46
    sub-int/2addr v5, v4

    .line 47
    not-int v4, v5

    .line 48
    const v5, 0x2c025103

    .line 51
    and-int/2addr v4, v5

    .line 52
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 59
    move-result v5

    .line 60
    const v6, 0x2c041002

    .line 63
    and-int/2addr v5, v6

    .line 64
    const v6, 0x2048804

    .line 67
    or-int/2addr v5, v6

    .line 68
    add-int/2addr v4, v5

    .line 69
    const v5, -0x2e06d917

    .line 72
    xor-int/2addr v4, v5

    .line 73
    const/16 v5, 0x8

    .line 75
    new-array v6, v5, [B

    .line 77
    const/4 v7, 0x0

    .line 78
    aput-byte v4, v6, v7

    .line 80
    const/4 v4, 0x1

    .line 81
    const/16 v8, 0x15

    .line 83
    aput-byte v8, v6, v4

    .line 85
    const/4 v8, 0x2

    .line 86
    const/16 v9, 0x5e

    .line 88
    aput-byte v9, v6, v8

    .line 90
    aput-byte v5, v6, v1

    .line 92
    const/4 v9, 0x4

    .line 93
    const/16 v10, -0x11

    .line 95
    aput-byte v10, v6, v9

    .line 97
    const/4 v10, 0x5

    .line 98
    const/16 v11, -0x7a

    .line 100
    aput-byte v11, v6, v10

    .line 102
    const/4 v12, 0x6

    .line 103
    const/16 v13, -0x42

    .line 105
    aput-byte v13, v6, v12

    .line 107
    const/4 v13, 0x7

    .line 108
    const/16 v14, -0x66

    .line 110
    aput-byte v14, v6, v13

    .line 112
    invoke-static {v2, v6}, Lt12;->h([B[B)V

    .line 115
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 117
    invoke-direct {v0, v2, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 120
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 123
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    new-instance v0, Ljava/lang/String;

    .line 128
    new-array v2, v10, [B

    .line 130
    fill-array-data v2, :array_1

    .line 133
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 136
    move-result-object v14

    .line 137
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 140
    move-result v14

    .line 141
    not-int v14, v14

    .line 142
    const v15, 0x4357844e

    .line 145
    or-int/2addr v15, v14

    .line 146
    const v16, 0x4b77854f    # 1.6221519E7f

    .line 149
    or-int v14, v14, v16

    .line 151
    const v16, 0x4b308103    # 1.1567363E7f

    .line 154
    xor-int v15, v15, v16

    .line 156
    sub-int/2addr v14, v15

    .line 157
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 160
    move-result-object v15

    .line 161
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 164
    move-result v15

    .line 165
    const v16, 0x8620905    # 6.8020004E-34f

    .line 168
    and-int v15, v15, v16

    .line 170
    const v16, 0x4424804

    .line 173
    or-int v15, v15, v16

    .line 175
    add-int/2addr v14, v15

    .line 176
    const v15, 0x4f72c913

    .line 179
    xor-int/2addr v14, v15

    .line 180
    new-array v15, v5, [B

    .line 182
    const/16 v16, 0x57

    .line 184
    aput-byte v16, v15, v7

    .line 186
    const/16 v16, -0x20

    .line 188
    aput-byte v16, v15, v4

    .line 190
    aput-byte v14, v15, v8

    .line 192
    const/16 v14, -0x80

    .line 194
    aput-byte v14, v15, v1

    .line 196
    const/16 v1, -0x30

    .line 198
    aput-byte v1, v15, v9

    .line 200
    const/16 v1, 0xe

    .line 202
    aput-byte v1, v15, v10

    .line 204
    aput-byte v11, v15, v12

    .line 206
    const/16 v1, -0x68

    .line 208
    aput-byte v1, v15, v13

    .line 210
    invoke-static {v2, v15}, Lt12;->h([B[B)V

    .line 213
    invoke-direct {v0, v2, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 216
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 219
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    move-object/from16 v0, p0

    .line 224
    iget-object v0, v0, Lt12;->a:Landroid/content/SharedPreferences;

    .line 226
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 229
    move-result-object v0

    .line 230
    new-instance v1, Ljava/lang/String;

    .line 232
    new-array v2, v12, [B

    .line 234
    aput-byte v10, v2, v7

    .line 236
    const/16 v11, -0x35

    .line 238
    aput-byte v11, v2, v4

    .line 240
    aput-byte v7, v2, v8

    .line 242
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 245
    move-result-object v7

    .line 246
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 249
    move-result v7

    .line 250
    not-int v7, v7

    .line 251
    int-to-long v11, v7

    .line 252
    const-wide/16 v13, 0xff

    .line 254
    and-long v15, v11, v13

    .line 256
    const-wide v17, 0x101010101010101L

    .line 261
    mul-long v15, v15, v17

    .line 263
    const-wide v19, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 268
    and-long v15, v15, v19

    .line 270
    const-wide v21, 0x102040810204081L

    .line 275
    mul-long v15, v15, v21

    .line 277
    const/16 v7, 0x31

    .line 279
    ushr-long/2addr v15, v7

    .line 280
    const-wide/16 v23, 0x5555

    .line 282
    and-long v15, v15, v23

    .line 284
    ushr-long v25, v11, v5

    .line 286
    and-long v25, v25, v13

    .line 288
    mul-long v25, v25, v17

    .line 290
    and-long v25, v25, v19

    .line 292
    mul-long v25, v25, v21

    .line 294
    ushr-long v25, v25, v7

    .line 296
    and-long v25, v25, v23

    .line 298
    const/16 v27, 0x10

    .line 300
    shl-long v25, v25, v27

    .line 302
    add-long v25, v25, v15

    .line 304
    ushr-long v15, v11, v27

    .line 306
    and-long/2addr v15, v13

    .line 307
    mul-long v15, v15, v17

    .line 309
    and-long v15, v15, v19

    .line 311
    mul-long v15, v15, v21

    .line 313
    ushr-long/2addr v15, v7

    .line 314
    and-long v15, v15, v23

    .line 316
    const/16 v28, 0x20

    .line 318
    shl-long v15, v15, v28

    .line 320
    or-long v15, v15, v25

    .line 322
    const/16 v25, 0x18

    .line 324
    ushr-long v11, v11, v25

    .line 326
    and-long/2addr v11, v13

    .line 327
    mul-long v11, v11, v17

    .line 329
    and-long v11, v11, v19

    .line 331
    mul-long v11, v11, v21

    .line 333
    ushr-long/2addr v11, v7

    .line 334
    and-long v11, v11, v23

    .line 336
    const/16 v7, 0x30

    .line 338
    shl-long/2addr v11, v7

    .line 339
    add-long v21, v11, v15

    .line 341
    const-wide/high16 v17, 0x5140000000000000L

    .line 343
    const-wide v23, 0x5555555555555555L    # 1.1945305291614955E103

    .line 348
    const-wide v19, 0x544144051500L

    .line 353
    invoke-static/range {v17 .. v24}, Lw03;->a(JJJJ)J

    .line 356
    move-result-wide v11

    .line 357
    ushr-long v13, v11, v7

    .line 359
    const-wide/32 v15, 0xaaaa

    .line 362
    and-long/2addr v13, v15

    .line 363
    ushr-long v17, v13, v4

    .line 365
    ushr-long/2addr v13, v8

    .line 366
    or-long v13, v13, v17

    .line 368
    const-wide/32 v17, 0x33333333

    .line 371
    and-long v13, v13, v17

    .line 373
    ushr-long v19, v13, v8

    .line 375
    or-long v13, v19, v13

    .line 377
    const-wide/32 v19, 0xf0f0f0f

    .line 380
    and-long v13, v13, v19

    .line 382
    ushr-long v21, v13, v9

    .line 384
    or-long v13, v21, v13

    .line 386
    const-wide/32 v21, 0xff00ff

    .line 389
    and-long v13, v13, v21

    .line 391
    shl-long v13, v13, v25

    .line 393
    ushr-long v23, v11, v28

    .line 395
    and-long v23, v23, v15

    .line 397
    ushr-long v25, v23, v4

    .line 399
    ushr-long v23, v23, v8

    .line 401
    or-long v23, v23, v25

    .line 403
    and-long v23, v23, v17

    .line 405
    ushr-long v25, v23, v8

    .line 407
    or-long v23, v25, v23

    .line 409
    and-long v23, v23, v19

    .line 411
    ushr-long v25, v23, v9

    .line 413
    or-long v23, v25, v23

    .line 415
    and-long v23, v23, v21

    .line 417
    shl-long v23, v23, v27

    .line 419
    or-long v13, v23, v13

    .line 421
    ushr-long v23, v11, v27

    .line 423
    and-long v23, v23, v15

    .line 425
    ushr-long v25, v23, v4

    .line 427
    ushr-long v23, v23, v8

    .line 429
    or-long v23, v23, v25

    .line 431
    and-long v23, v23, v17

    .line 433
    ushr-long v25, v23, v8

    .line 435
    or-long v23, v25, v23

    .line 437
    and-long v23, v23, v19

    .line 439
    ushr-long v25, v23, v9

    .line 441
    or-long v23, v25, v23

    .line 443
    and-long v23, v23, v21

    .line 445
    shl-long v23, v23, v5

    .line 447
    add-long v23, v23, v13

    .line 449
    and-long/2addr v11, v15

    .line 450
    ushr-long v13, v11, v4

    .line 452
    ushr-long/2addr v11, v8

    .line 453
    or-long/2addr v11, v13

    .line 454
    and-long v11, v11, v17

    .line 456
    ushr-long v7, v11, v8

    .line 458
    or-long/2addr v7, v11

    .line 459
    and-long v7, v7, v19

    .line 461
    ushr-long v11, v7, v9

    .line 463
    or-long/2addr v7, v11

    .line 464
    and-long v7, v7, v21

    .line 466
    or-long v7, v7, v23

    .line 468
    long-to-int v4, v7

    .line 469
    const v7, 0x628130

    .line 472
    and-int/2addr v4, v7

    .line 473
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 476
    move-result-object v3

    .line 477
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 480
    move-result v3

    .line 481
    const v7, 0x19024040

    .line 484
    and-int/2addr v3, v7

    .line 485
    const v7, 0x19004444

    .line 488
    or-int/2addr v3, v7

    .line 489
    add-int/2addr v4, v3

    .line 490
    const v3, 0x1962c577

    .line 493
    xor-int/2addr v3, v4

    .line 494
    const/16 v4, -0x44

    .line 496
    aput-byte v4, v2, v3

    .line 498
    const/16 v3, -0x45

    .line 500
    aput-byte v3, v2, v9

    .line 502
    const/16 v3, -0x15

    .line 504
    aput-byte v3, v2, v10

    .line 506
    new-array v3, v5, [B

    .line 508
    fill-array-data v3, :array_2

    .line 511
    invoke-static {v2, v3}, Lt12;->h([B[B)V

    .line 514
    invoke-direct {v1, v2, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 517
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 520
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    move-object/from16 v1, p1

    .line 525
    move-object/from16 v2, p2

    .line 527
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 530
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 533
    return-void

    nop

    .line 535
    :array_0
    .array-data 1
        -0x7bt
        0x70t
        0x27t
    .end array-data

    .line 541
    :array_1
    .array-data 1
        0x18t
        -0x2ft
        0x46t
        0x12t
        -0x4bt
    .end array-data

    nop

    .line 549
    :array_2
    .array-data 1
        0x49t
        -0x21t
        0x53t
        -0x1ft
        -0x2ct
        -0x67t
        0x3t
        -0x65t
    .end array-data
.end method

.method public g(Ljava/lang/String;)Z
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v1, v1, [B

    .line 6
    fill-array-data v1, :array_0

    .line 9
    const/16 v2, 0x8

    .line 11
    new-array v2, v2, [B

    .line 13
    fill-array-data v2, :array_1

    .line 16
    invoke-static {v1, v2}, Lt12;->h([B[B)V

    .line 19
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 21
    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    iget-object p0, p0, Lt12;->a:Landroid/content/SharedPreferences;

    .line 32
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :array_0
    .array-data 1
        -0x21t
        0xbt
        -0x34t
    .end array-data

    :array_1
    .array-data 1
        -0x4ct
        0x6et
        -0x4bt
        0x2at
        -0x31t
        -0x7ct
        -0x7bt
        -0x2ct
    .end array-data
.end method
