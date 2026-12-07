.class public abstract Ly02;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:Lorg/json/JSONObject;

.field public static final b:Lorg/json/JSONObject;

.field public static final c:Lorg/json/JSONObject;


# direct methods
.method static constructor <clinit>()V
    .locals 70

    new-instance v0, Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/String;

    const/16 v2, 0x1e

    new-array v3, v2, [B

    const/16 v4, 0x21

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    const/4 v4, 0x1

    const/16 v6, -0x42

    aput-byte v6, v3, v4

    const-class v7, Ly02;

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    not-int v8, v8

    const v9, -0x5cfc3222

    or-int/2addr v8, v9

    const v9, -0x5cfc3223

    sub-int/2addr v9, v8

    const v8, 0x51b0e02b

    and-int/2addr v8, v9

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, -0x2f4ddfdf

    and-int/2addr v9, v10

    neg-int v10, v9

    sub-int/2addr v10, v4

    const v11, 0x7fb9ffaf

    or-int/2addr v10, v11

    const v11, -0x7fb9ffaf

    invoke-static {v9, v10, v11, v8}, Ly13;->a(IIII)I

    move-result v8

    const v9, -0x2e091f87

    xor-int/2addr v8, v9

    const/16 v9, -0x5a

    aput-byte v9, v3, v8

    const/4 v8, 0x3

    const/16 v9, -0x2f

    aput-byte v9, v3, v8

    const/16 v10, -0x48

    const/4 v11, 0x4

    aput-byte v10, v3, v11

    const/16 v10, 0x5f

    const/4 v12, 0x5

    aput-byte v10, v3, v12

    const/16 v10, -0x7c

    const/4 v13, 0x6

    aput-byte v10, v3, v13

    const/4 v10, 0x7

    aput-byte v8, v3, v10

    const/16 v14, -0x64

    const/16 v15, 0x8

    aput-byte v14, v3, v15

    const/16 v14, -0x9

    const/16 v16, 0x9

    aput-byte v14, v3, v16

    const/16 v14, 0xa

    const/16 v17, 0x2

    aput-byte v17, v3, v14

    const/16 v18, -0x43

    const/16 v19, 0xb

    aput-byte v18, v3, v19

    const/16 v18, 0xc

    const/16 v20, 0x39

    aput-byte v20, v3, v18

    const/16 v21, 0x32

    const/16 v22, 0xd

    aput-byte v21, v3, v22

    const/16 v21, -0x4

    const/16 v23, 0xe

    aput-byte v21, v3, v23

    const/16 v21, 0xf

    move/from16 v24, v5

    const/16 v5, 0x1b

    aput-byte v5, v3, v21

    const/16 v25, 0x71

    const/16 v26, 0x10

    aput-byte v25, v3, v26

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v25

    move/from16 v27, v6

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v25, -0x551bb44f

    xor-int v28, v6, v25

    and-int v6, v6, v25

    add-int v28, v28, v6

    const v6, 0x64cf008d

    and-int v6, v28, v6

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v25

    const v28, 0x440b080c

    and-int v25, v25, v28

    const v28, -0x7fefb6fe

    or-int v25, v25, v28

    add-int v6, v6, v25

    const v25, 0x1b20b606

    xor-int v6, v6, v25

    const/16 v25, 0x11

    aput-byte v6, v3, v25

    const/16 v6, 0x2b

    const/16 v28, 0x12

    aput-byte v6, v3, v28

    const/16 v6, 0x26

    const/16 v29, 0x13

    aput-byte v6, v3, v29

    const/16 v6, 0x7b

    const/16 v30, 0x14

    aput-byte v6, v3, v30

    const/16 v6, 0x15

    aput-byte v9, v3, v6

    const/16 v9, 0x34

    const/16 v31, 0x16

    aput-byte v9, v3, v31

    const/16 v9, 0x76

    const/16 v32, 0x17

    aput-byte v9, v3, v32

    const/16 v9, 0x63

    const/16 v33, 0x18

    aput-byte v9, v3, v33

    const/16 v9, 0x41

    const/16 v34, 0x19

    aput-byte v9, v3, v34

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    move/from16 v36, v10

    move/from16 v35, v11

    int-to-long v10, v9

    const-wide/16 v37, 0xff

    and-long v39, v10, v37

    const-wide v41, 0x101010101010101L

    mul-long v39, v39, v41

    const-wide v43, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v39, v39, v43

    const-wide v45, 0x102040810204081L

    mul-long v39, v39, v45

    const/16 v9, 0x31

    ushr-long v39, v39, v9

    const-wide/16 v47, 0x5555

    and-long v39, v39, v47

    ushr-long v49, v10, v15

    and-long v49, v49, v37

    mul-long v49, v49, v41

    and-long v49, v49, v43

    mul-long v49, v49, v45

    ushr-long v49, v49, v9

    and-long v49, v49, v47

    shl-long v49, v49, v26

    or-long v39, v49, v39

    ushr-long v49, v10, v26

    and-long v49, v49, v37

    mul-long v49, v49, v41

    and-long v49, v49, v43

    mul-long v49, v49, v45

    ushr-long v49, v49, v9

    and-long v49, v49, v47

    const/16 v51, 0x20

    shl-long v49, v49, v51

    add-long v49, v49, v39

    ushr-long v10, v10, v33

    and-long v10, v10, v37

    mul-long v10, v10, v41

    and-long v10, v10, v43

    mul-long v10, v10, v45

    ushr-long/2addr v10, v9

    and-long v10, v10, v47

    const/16 v39, 0x30

    shl-long v10, v10, v39

    or-long v10, v10, v49

    const-wide v49, 0x5555555555555555L    # 1.1945305291614955E103

    add-long v49, v49, v10

    ushr-long v10, v49, v39

    and-long v10, v10, v47

    ushr-long v52, v10, v4

    or-long v10, v52, v10

    const-wide/32 v52, 0x33333333

    and-long v10, v10, v52

    ushr-long v54, v10, v17

    or-long v10, v54, v10

    const-wide/32 v54, 0xf0f0f0f

    and-long v10, v10, v54

    ushr-long v56, v10, v35

    or-long v10, v56, v10

    const-wide/32 v56, 0xff00ff

    and-long v10, v10, v56

    shl-long v10, v10, v33

    ushr-long v58, v49, v51

    and-long v58, v58, v47

    ushr-long v60, v58, v4

    or-long v58, v60, v58

    and-long v58, v58, v52

    ushr-long v60, v58, v17

    or-long v58, v60, v58

    and-long v58, v58, v54

    ushr-long v60, v58, v35

    or-long v58, v60, v58

    and-long v58, v58, v56

    shl-long v58, v58, v26

    or-long v10, v58, v10

    ushr-long v58, v49, v26

    and-long v58, v58, v47

    ushr-long v60, v58, v4

    or-long v58, v60, v58

    and-long v58, v58, v52

    ushr-long v60, v58, v17

    or-long v58, v60, v58

    and-long v58, v58, v54

    ushr-long v60, v58, v35

    or-long v58, v60, v58

    and-long v58, v58, v56

    shl-long v58, v58, v15

    add-long v58, v58, v10

    and-long v10, v49, v47

    ushr-long v49, v10, v4

    or-long v10, v49, v10

    and-long v10, v10, v52

    ushr-long v49, v10, v17

    or-long v10, v49, v10

    and-long v10, v10, v54

    ushr-long v49, v10, v35

    or-long v10, v49, v10

    and-long v10, v10, v56

    add-long v10, v10, v58

    long-to-int v10, v10

    const v11, -0x4d159315

    or-int/2addr v10, v11

    const v11, 0x18ac6020

    and-int/2addr v10, v11

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v40, -0x814001d

    or-int v11, v11, v40

    sub-int v11, v11, v40

    move/from16 v40, v9

    move/from16 v49, v10

    int-to-long v9, v11

    and-long v58, v9, v37

    mul-long v58, v58, v41

    and-long v58, v58, v43

    mul-long v58, v58, v45

    ushr-long v58, v58, v40

    and-long v58, v58, v47

    ushr-long v60, v9, v15

    and-long v60, v60, v37

    mul-long v60, v60, v41

    and-long v60, v60, v43

    mul-long v60, v60, v45

    ushr-long v60, v60, v40

    and-long v60, v60, v47

    shl-long v60, v60, v26

    or-long v58, v60, v58

    ushr-long v60, v9, v26

    and-long v60, v60, v37

    mul-long v60, v60, v41

    and-long v60, v60, v43

    mul-long v60, v60, v45

    ushr-long v60, v60, v40

    and-long v60, v60, v47

    shl-long v60, v60, v51

    add-long v60, v60, v58

    ushr-long v9, v9, v33

    and-long v9, v9, v37

    mul-long v9, v9, v41

    and-long v9, v9, v43

    mul-long v9, v9, v45

    ushr-long v9, v9, v40

    and-long v9, v9, v47

    shl-long v9, v9, v39

    or-long v66, v9, v60

    const-wide/high16 v62, 0x1000000000000L

    const-wide v68, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v64, 0x10000040154L

    invoke-static/range {v62 .. v69}, Lw03;->a(JJJJ)J

    move-result-wide v9

    ushr-long v58, v9, v39

    const-wide/32 v60, 0xaaaa

    and-long v58, v58, v60

    ushr-long v62, v58, v4

    ushr-long v58, v58, v17

    or-long v58, v58, v62

    and-long v58, v58, v52

    ushr-long v62, v58, v17

    or-long v58, v62, v58

    and-long v58, v58, v54

    ushr-long v62, v58, v35

    or-long v58, v62, v58

    and-long v58, v58, v56

    shl-long v58, v58, v33

    ushr-long v62, v9, v51

    and-long v62, v62, v60

    ushr-long v64, v62, v4

    ushr-long v62, v62, v17

    or-long v62, v62, v64

    and-long v62, v62, v52

    ushr-long v64, v62, v17

    or-long v62, v64, v62

    and-long v62, v62, v54

    ushr-long v64, v62, v35

    or-long v62, v64, v62

    and-long v62, v62, v56

    shl-long v62, v62, v26

    add-long v62, v62, v58

    ushr-long v58, v9, v26

    and-long v58, v58, v60

    ushr-long v64, v58, v4

    ushr-long v58, v58, v17

    or-long v58, v58, v64

    and-long v58, v58, v52

    ushr-long v64, v58, v17

    or-long v58, v64, v58

    and-long v58, v58, v54

    ushr-long v64, v58, v35

    or-long v58, v64, v58

    and-long v58, v58, v56

    shl-long v58, v58, v15

    or-long v58, v58, v62

    and-long v9, v9, v60

    ushr-long v62, v9, v4

    ushr-long v9, v9, v17

    or-long v9, v9, v62

    and-long v9, v9, v52

    ushr-long v62, v9, v17

    or-long v9, v62, v9

    and-long v9, v9, v54

    ushr-long v62, v9, v35

    or-long v9, v62, v9

    and-long v9, v9, v56

    add-long v9, v9, v58

    long-to-int v9, v9

    add-int v10, v49, v9

    const v9, -0x19bc620d

    xor-int/2addr v9, v10

    const/16 v10, 0x1a

    aput-byte v9, v3, v10

    aput-byte v2, v3, v5

    const/16 v9, 0x1c

    aput-byte v30, v3, v9

    const/16 v9, 0x1d

    const/16 v10, 0x6e

    aput-byte v10, v3, v9

    new-array v9, v2, [B

    aput-byte v27, v9, v24

    const/16 v10, -0x77

    aput-byte v10, v9, v4

    const/16 v10, 0x6b

    aput-byte v10, v9, v17

    const/16 v10, 0x40

    aput-byte v10, v9, v8

    const/16 v10, 0x3d

    aput-byte v10, v9, v35

    aput-byte v20, v9, v12

    const/16 v10, -0x7d

    aput-byte v10, v9, v13

    aput-byte v31, v9, v36

    const/16 v10, 0x62

    aput-byte v10, v9, v15

    const/16 v10, -0x21

    aput-byte v10, v9, v16

    const/16 v10, 0x56

    aput-byte v10, v9, v14

    const/16 v10, 0x73

    aput-byte v10, v9, v19

    const/16 v10, -0x4c

    aput-byte v10, v9, v18

    const/16 v10, 0x7c

    aput-byte v10, v9, v22

    aput-byte v19, v9, v23

    aput-byte v26, v9, v21

    const/16 v10, 0x66

    aput-byte v10, v9, v26

    aput-byte v2, v9, v25

    const/16 v2, -0xd

    aput-byte v2, v9, v28

    const/16 v2, -0x11

    aput-byte v2, v9, v29

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v10, -0x6eb43089

    or-int/2addr v2, v10

    const v10, -0x7be90bf6

    and-int/2addr v2, v10

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const v11, 0x44543018

    and-int/2addr v10, v11

    int-to-long v10, v10

    and-long v49, v10, v37

    mul-long v49, v49, v41

    and-long v49, v49, v43

    mul-long v49, v49, v45

    ushr-long v49, v49, v40

    and-long v49, v49, v47

    ushr-long v58, v10, v15

    and-long v58, v58, v37

    mul-long v58, v58, v41

    and-long v58, v58, v43

    mul-long v58, v58, v45

    ushr-long v58, v58, v40

    and-long v58, v58, v47

    shl-long v58, v58, v26

    or-long v49, v58, v49

    ushr-long v58, v10, v26

    and-long v58, v58, v37

    mul-long v58, v58, v41

    and-long v58, v58, v43

    mul-long v58, v58, v45

    ushr-long v58, v58, v40

    and-long v58, v58, v47

    shl-long v58, v58, v51

    or-long v49, v58, v49

    ushr-long v10, v10, v33

    and-long v10, v10, v37

    mul-long v10, v10, v41

    and-long v10, v10, v43

    mul-long v10, v10, v45

    ushr-long v10, v10, v40

    and-long v10, v10, v47

    shl-long v10, v10, v39

    or-long v66, v10, v49

    const-wide/high16 v62, 0x1400000000000000L

    const-wide v64, 0x540000040100L

    invoke-static/range {v62 .. v69}, Lw03;->a(JJJJ)J

    move-result-wide v10

    ushr-long v49, v10, v39

    and-long v49, v49, v60

    ushr-long v58, v49, v4

    ushr-long v49, v49, v17

    or-long v49, v49, v58

    and-long v49, v49, v52

    ushr-long v58, v49, v17

    or-long v49, v58, v49

    and-long v49, v49, v54

    ushr-long v58, v49, v35

    or-long v49, v58, v49

    and-long v49, v49, v56

    shl-long v49, v49, v33

    ushr-long v58, v10, v51

    and-long v58, v58, v60

    ushr-long v62, v58, v4

    ushr-long v58, v58, v17

    or-long v58, v58, v62

    and-long v58, v58, v52

    ushr-long v62, v58, v17

    or-long v58, v62, v58

    and-long v58, v58, v54

    ushr-long v62, v58, v35

    or-long v58, v62, v58

    and-long v58, v58, v56

    shl-long v58, v58, v26

    or-long v49, v58, v49

    ushr-long v58, v10, v26

    and-long v58, v58, v60

    ushr-long v62, v58, v4

    ushr-long v58, v58, v17

    or-long v58, v58, v62

    and-long v58, v58, v52

    ushr-long v62, v58, v17

    or-long v58, v62, v58

    and-long v58, v58, v54

    ushr-long v62, v58, v35

    or-long v58, v62, v58

    and-long v58, v58, v56

    shl-long v58, v58, v15

    or-long v49, v58, v49

    and-long v10, v10, v60

    ushr-long v58, v10, v4

    ushr-long v10, v10, v17

    or-long v10, v10, v58

    and-long v10, v10, v52

    ushr-long v58, v10, v17

    or-long v10, v58, v10

    and-long v10, v10, v54

    ushr-long v58, v10, v35

    or-long v10, v58, v10

    and-long v10, v10, v56

    or-long v10, v10, v49

    long-to-int v10, v10

    add-int/2addr v2, v10

    const v10, -0x1b0909f2

    xor-int/2addr v2, v10

    const/16 v10, 0x3f

    aput-byte v10, v9, v2

    const/16 v2, -0x2a

    aput-byte v2, v9, v6

    const/16 v2, -0x2b

    aput-byte v2, v9, v31

    const/4 v2, -0x8

    aput-byte v2, v9, v32

    const/16 v2, 0x69

    aput-byte v2, v9, v33

    const/16 v2, 0x5a

    aput-byte v2, v9, v34

    const/16 v2, 0x1a

    const/16 v10, 0x53

    aput-byte v10, v9, v2

    const/16 v2, -0x13

    aput-byte v2, v9, v5

    const/16 v2, 0x1c

    const/16 v10, 0x36

    aput-byte v10, v9, v2

    const/16 v2, 0x1d

    aput-byte v29, v9, v2

    invoke-static {v3, v9}, Ly02;->b([B[B)V

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v3, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sput-object v0, Ly02;->a:Lorg/json/JSONObject;

    new-instance v0, Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/String;

    new-array v3, v5, [B

    const/16 v5, -0x4a

    aput-byte v5, v3, v24

    const/16 v5, -0x3c

    aput-byte v5, v3, v4

    const/16 v5, -0x4d

    aput-byte v5, v3, v17

    const/16 v5, -0x34

    aput-byte v5, v3, v8

    const/16 v5, -0x60

    aput-byte v5, v3, v35

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    int-to-long v9, v5

    and-long v49, v9, v37

    mul-long v49, v49, v41

    and-long v49, v49, v43

    mul-long v49, v49, v45

    ushr-long v49, v49, v40

    and-long v49, v49, v47

    ushr-long v58, v9, v15

    and-long v58, v58, v37

    mul-long v58, v58, v41

    and-long v58, v58, v43

    mul-long v58, v58, v45

    ushr-long v58, v58, v40

    and-long v58, v58, v47

    shl-long v58, v58, v26

    or-long v49, v58, v49

    ushr-long v58, v9, v26

    and-long v58, v58, v37

    mul-long v58, v58, v41

    and-long v58, v58, v43

    mul-long v58, v58, v45

    ushr-long v58, v58, v40

    and-long v58, v58, v47

    shl-long v58, v58, v51

    or-long v49, v58, v49

    ushr-long v9, v9, v33

    and-long v9, v9, v37

    mul-long v9, v9, v41

    and-long v9, v9, v43

    mul-long v9, v9, v45

    ushr-long v9, v9, v40

    and-long v9, v9, v47

    shl-long v9, v9, v39

    or-long v9, v9, v49

    const-wide v49, -0x66696a969a9a696aL

    add-long v9, v9, v49

    ushr-long v49, v9, v39

    and-long v49, v49, v60

    ushr-long v58, v49, v4

    ushr-long v49, v49, v17

    or-long v49, v49, v58

    and-long v49, v49, v52

    ushr-long v58, v49, v17

    or-long v49, v58, v49

    and-long v49, v49, v54

    ushr-long v58, v49, v35

    or-long v49, v58, v49

    and-long v49, v49, v56

    shl-long v49, v49, v33

    ushr-long v58, v9, v51

    and-long v58, v58, v60

    ushr-long v62, v58, v4

    ushr-long v58, v58, v17

    or-long v58, v58, v62

    and-long v58, v58, v52

    ushr-long v62, v58, v17

    or-long v58, v62, v58

    and-long v58, v58, v54

    ushr-long v62, v58, v35

    or-long v58, v62, v58

    and-long v58, v58, v56

    shl-long v58, v58, v26

    or-long v49, v58, v49

    ushr-long v58, v9, v26

    and-long v58, v58, v60

    ushr-long v62, v58, v4

    ushr-long v58, v58, v17

    or-long v58, v58, v62

    and-long v58, v58, v52

    ushr-long v62, v58, v17

    or-long v58, v62, v58

    and-long v58, v58, v54

    ushr-long v62, v58, v35

    or-long v58, v62, v58

    and-long v58, v58, v56

    shl-long v58, v58, v15

    or-long v49, v58, v49

    and-long v9, v9, v60

    ushr-long v58, v9, v4

    ushr-long v9, v9, v17

    or-long v9, v9, v58

    and-long v9, v9, v52

    ushr-long v58, v9, v17

    or-long v9, v58, v9

    and-long v9, v9, v54

    ushr-long v58, v9, v35

    or-long v9, v58, v9

    and-long v9, v9, v56

    or-long v9, v9, v49

    long-to-int v5, v9

    const v9, 0x4b070bc

    and-int/2addr v5, v9

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, 0x16743026

    and-int/2addr v9, v10

    int-to-long v9, v9

    and-long v49, v9, v37

    mul-long v49, v49, v41

    and-long v49, v49, v43

    mul-long v49, v49, v45

    ushr-long v49, v49, v40

    and-long v49, v49, v47

    ushr-long v58, v9, v15

    and-long v58, v58, v37

    mul-long v58, v58, v41

    and-long v58, v58, v43

    mul-long v58, v58, v45

    ushr-long v58, v58, v40

    and-long v58, v58, v47

    shl-long v58, v58, v26

    or-long v49, v58, v49

    ushr-long v58, v9, v26

    and-long v58, v58, v37

    mul-long v58, v58, v41

    and-long v58, v58, v43

    mul-long v58, v58, v45

    ushr-long v58, v58, v40

    and-long v58, v58, v47

    shl-long v58, v58, v51

    add-long v58, v58, v49

    ushr-long v9, v9, v33

    and-long v9, v9, v37

    mul-long v9, v9, v41

    and-long v9, v9, v43

    mul-long v9, v9, v45

    ushr-long v9, v9, v40

    and-long v9, v9, v47

    shl-long v9, v9, v39

    add-long v9, v9, v58

    const-wide v49, 0x5659656555556559L    # 9.319338966101356E107

    add-long v9, v9, v49

    ushr-long v49, v9, v39

    and-long v49, v49, v60

    ushr-long v58, v49, v4

    ushr-long v49, v49, v17

    or-long v49, v49, v58

    and-long v49, v49, v52

    ushr-long v58, v49, v17

    or-long v49, v58, v49

    and-long v49, v49, v54

    ushr-long v58, v49, v35

    or-long v49, v58, v49

    and-long v49, v49, v56

    shl-long v49, v49, v33

    ushr-long v58, v9, v51

    and-long v58, v58, v60

    ushr-long v62, v58, v4

    ushr-long v58, v58, v17

    or-long v58, v58, v62

    and-long v58, v58, v52

    ushr-long v62, v58, v17

    or-long v58, v62, v58

    and-long v58, v58, v54

    ushr-long v62, v58, v35

    or-long v58, v62, v58

    and-long v58, v58, v56

    shl-long v58, v58, v26

    add-long v58, v58, v49

    ushr-long v49, v9, v26

    and-long v49, v49, v60

    ushr-long v62, v49, v4

    ushr-long v49, v49, v17

    or-long v49, v49, v62

    and-long v49, v49, v52

    ushr-long v62, v49, v17

    or-long v49, v62, v49

    and-long v49, v49, v54

    ushr-long v62, v49, v35

    or-long v49, v62, v49

    and-long v49, v49, v56

    shl-long v49, v49, v15

    add-long v49, v49, v58

    and-long v9, v9, v60

    ushr-long v58, v9, v4

    ushr-long v9, v9, v17

    or-long v9, v9, v58

    and-long v9, v9, v52

    ushr-long v58, v9, v17

    or-long v9, v58, v9

    and-long v9, v9, v54

    ushr-long v58, v9, v35

    or-long v9, v58, v9

    and-long v9, v9, v56

    or-long v9, v9, v49

    long-to-int v9, v9

    and-int/lit8 v10, v9, 0x2

    invoke-static {v5, v9}, Lf13;->a(II)I

    move-result v9

    or-int/2addr v9, v10

    neg-int v9, v9

    invoke-static {v5, v8, v9, v4}, Lv13;->a(IIII)I

    move-result v5

    const v9, 0x16f470e0

    xor-int/2addr v5, v9

    aput-byte v5, v3, v12

    const/16 v5, -0x44

    aput-byte v5, v3, v13

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    int-to-long v9, v5

    and-long v49, v9, v37

    mul-long v49, v49, v41

    and-long v49, v49, v43

    mul-long v49, v49, v45

    ushr-long v49, v49, v40

    and-long v49, v49, v47

    ushr-long v58, v9, v15

    and-long v58, v58, v37

    mul-long v58, v58, v41

    and-long v58, v58, v43

    mul-long v58, v58, v45

    ushr-long v58, v58, v40

    and-long v58, v58, v47

    shl-long v58, v58, v26

    add-long v58, v58, v49

    ushr-long v49, v9, v26

    and-long v49, v49, v37

    mul-long v49, v49, v41

    and-long v49, v49, v43

    mul-long v49, v49, v45

    ushr-long v49, v49, v40

    and-long v49, v49, v47

    shl-long v49, v49, v51

    add-long v49, v49, v58

    ushr-long v9, v9, v33

    and-long v9, v9, v37

    mul-long v9, v9, v41

    and-long v9, v9, v43

    mul-long v9, v9, v45

    ushr-long v9, v9, v40

    and-long v9, v9, v47

    shl-long v9, v9, v39

    add-long v9, v9, v49

    const-wide v49, 0x5555555555555555L    # 1.1945305291614955E103

    add-long v9, v9, v49

    ushr-long v49, v9, v39

    and-long v49, v49, v47

    ushr-long v58, v49, v4

    or-long v49, v58, v49

    and-long v49, v49, v52

    ushr-long v58, v49, v17

    or-long v49, v58, v49

    and-long v49, v49, v54

    ushr-long v58, v49, v35

    or-long v49, v58, v49

    and-long v49, v49, v56

    shl-long v49, v49, v33

    ushr-long v58, v9, v51

    and-long v58, v58, v47

    ushr-long v62, v58, v4

    or-long v58, v62, v58

    and-long v58, v58, v52

    ushr-long v62, v58, v17

    or-long v58, v62, v58

    and-long v58, v58, v54

    ushr-long v62, v58, v35

    or-long v58, v62, v58

    and-long v58, v58, v56

    shl-long v58, v58, v26

    add-long v58, v58, v49

    ushr-long v49, v9, v26

    and-long v49, v49, v47

    ushr-long v62, v49, v4

    or-long v49, v62, v49

    and-long v49, v49, v52

    ushr-long v62, v49, v17

    or-long v49, v62, v49

    and-long v49, v49, v54

    ushr-long v62, v49, v35

    or-long v49, v62, v49

    and-long v49, v49, v56

    shl-long v49, v49, v15

    add-long v49, v49, v58

    and-long v9, v9, v47

    ushr-long v58, v9, v4

    or-long v9, v58, v9

    and-long v9, v9, v52

    ushr-long v58, v9, v17

    or-long v9, v58, v9

    and-long v9, v9, v54

    ushr-long v58, v9, v35

    or-long v9, v58, v9

    and-long v9, v9, v56

    add-long v9, v9, v49

    long-to-int v5, v9

    const v9, 0x23ec8216

    or-int/2addr v5, v9

    const v9, 0x131ee304

    and-int/2addr v5, v9

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, 0x10526100

    and-int/2addr v9, v10

    const v10, 0x8e00091

    or-int/2addr v9, v10

    add-int/2addr v5, v9

    const v9, -0x1bfee3d8

    xor-int/2addr v5, v9

    aput-byte v5, v3, v36

    const/16 v5, 0x77

    aput-byte v5, v3, v15

    const/16 v5, -0x67

    aput-byte v5, v3, v16

    const/16 v5, -0x4d

    aput-byte v5, v3, v14

    const/16 v5, 0x73

    aput-byte v5, v3, v19

    const/16 v5, -0x10

    aput-byte v5, v3, v18

    aput-byte v20, v3, v22

    const/16 v5, -0x3a

    aput-byte v5, v3, v23

    const/16 v5, 0x37

    aput-byte v5, v3, v21

    const/16 v5, -0x28

    aput-byte v5, v3, v26

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v9, 0x124dc940

    or-int/2addr v5, v9

    const v9, 0x10018c84

    and-int/2addr v5, v9

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, -0x7feffb7c

    and-int/2addr v9, v10

    int-to-long v9, v9

    and-long v49, v9, v37

    mul-long v49, v49, v41

    and-long v49, v49, v43

    mul-long v49, v49, v45

    ushr-long v49, v49, v40

    and-long v49, v49, v47

    ushr-long v58, v9, v15

    and-long v58, v58, v37

    mul-long v58, v58, v41

    and-long v58, v58, v43

    mul-long v58, v58, v45

    ushr-long v58, v58, v40

    and-long v58, v58, v47

    shl-long v58, v58, v26

    or-long v49, v58, v49

    ushr-long v58, v9, v26

    and-long v58, v58, v37

    mul-long v58, v58, v41

    and-long v58, v58, v43

    mul-long v58, v58, v45

    ushr-long v58, v58, v40

    and-long v58, v58, v47

    shl-long v58, v58, v51

    add-long v58, v58, v49

    ushr-long v9, v9, v33

    and-long v9, v9, v37

    mul-long v9, v9, v41

    and-long v9, v9, v43

    mul-long v9, v9, v45

    ushr-long v9, v9, v40

    and-long v9, v9, v47

    shl-long v9, v9, v39

    or-long v9, v9, v58

    const-wide v49, -0x5aa999aaaaaaaaabL    # -8.078762367847087E-129

    add-long v9, v9, v49

    ushr-long v49, v9, v39

    and-long v49, v49, v60

    ushr-long v58, v49, v4

    ushr-long v49, v49, v17

    or-long v49, v49, v58

    and-long v49, v49, v52

    ushr-long v58, v49, v17

    or-long v49, v58, v49

    and-long v49, v49, v54

    ushr-long v58, v49, v35

    or-long v49, v58, v49

    and-long v49, v49, v56

    shl-long v49, v49, v33

    ushr-long v58, v9, v51

    and-long v58, v58, v60

    ushr-long v62, v58, v4

    ushr-long v58, v58, v17

    or-long v58, v58, v62

    and-long v58, v58, v52

    ushr-long v62, v58, v17

    or-long v58, v62, v58

    and-long v58, v58, v54

    ushr-long v62, v58, v35

    or-long v58, v62, v58

    and-long v58, v58, v56

    shl-long v58, v58, v26

    or-long v49, v58, v49

    ushr-long v58, v9, v26

    and-long v58, v58, v60

    ushr-long v62, v58, v4

    ushr-long v58, v58, v17

    or-long v58, v58, v62

    and-long v58, v58, v52

    ushr-long v62, v58, v17

    or-long v58, v62, v58

    and-long v58, v58, v54

    ushr-long v62, v58, v35

    or-long v58, v62, v58

    and-long v58, v58, v56

    shl-long v58, v58, v15

    or-long v49, v58, v49

    and-long v9, v9, v60

    ushr-long v58, v9, v4

    ushr-long v9, v9, v17

    or-long v9, v9, v58

    and-long v9, v9, v52

    ushr-long v58, v9, v17

    or-long v9, v58, v9

    and-long v9, v9, v54

    ushr-long v58, v9, v35

    or-long v9, v58, v9

    and-long v9, v9, v56

    add-long v9, v9, v49

    long-to-int v9, v9

    add-int/2addr v5, v9

    const v9, 0x2eae733b

    xor-int/2addr v5, v9

    aput-byte v5, v3, v25

    const/16 v5, -0x6f

    aput-byte v5, v3, v28

    aput-byte v6, v3, v29

    aput-byte v8, v3, v30

    const/4 v5, -0x6

    aput-byte v5, v3, v6

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    not-int v5, v5

    const v9, 0x5f21cce4

    or-int/2addr v5, v9

    const v9, 0x5f21cce3

    sub-int/2addr v9, v5

    const v5, -0x31278487

    or-int/2addr v5, v9

    const v9, -0x31278487

    sub-int/2addr v5, v9

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, -0x20065073

    or-int/2addr v9, v10

    sub-int/2addr v9, v10

    not-int v10, v9

    const v11, 0x2105270

    and-int/2addr v10, v11

    add-int/2addr v10, v9

    add-int/2addr v10, v5

    int-to-long v9, v10

    and-long v49, v9, v37

    mul-long v49, v49, v41

    and-long v49, v49, v43

    mul-long v49, v49, v45

    ushr-long v49, v49, v40

    and-long v49, v49, v47

    ushr-long v58, v9, v15

    and-long v58, v58, v37

    mul-long v58, v58, v41

    and-long v58, v58, v43

    mul-long v58, v58, v45

    ushr-long v58, v58, v40

    and-long v58, v58, v47

    shl-long v58, v58, v26

    or-long v49, v58, v49

    ushr-long v58, v9, v26

    and-long v58, v58, v37

    mul-long v58, v58, v41

    and-long v58, v58, v43

    mul-long v58, v58, v45

    ushr-long v58, v58, v40

    and-long v58, v58, v47

    shl-long v58, v58, v51

    add-long v58, v58, v49

    ushr-long v9, v9, v33

    and-long v9, v9, v37

    mul-long v9, v9, v41

    and-long v9, v9, v43

    mul-long v9, v9, v45

    ushr-long v9, v9, v40

    and-long v9, v9, v47

    shl-long v9, v9, v39

    or-long v9, v9, v58

    const-wide v49, 0x505051551145400L

    add-long v49, v49, v9

    ushr-long v9, v49, v39

    and-long v9, v9, v47

    ushr-long v58, v9, v4

    or-long v9, v58, v9

    and-long v9, v9, v52

    ushr-long v58, v9, v17

    or-long v9, v58, v9

    and-long v9, v9, v54

    ushr-long v58, v9, v35

    or-long v9, v58, v9

    and-long v9, v9, v56

    shl-long v9, v9, v33

    ushr-long v58, v49, v51

    and-long v58, v58, v47

    ushr-long v62, v58, v4

    or-long v58, v62, v58

    and-long v58, v58, v52

    ushr-long v62, v58, v17

    or-long v58, v62, v58

    and-long v58, v58, v54

    ushr-long v62, v58, v35

    or-long v58, v62, v58

    and-long v58, v58, v56

    shl-long v58, v58, v26

    add-long v58, v58, v9

    ushr-long v9, v49, v26

    and-long v9, v9, v47

    ushr-long v62, v9, v4

    or-long v9, v62, v9

    and-long v9, v9, v52

    ushr-long v62, v9, v17

    or-long v9, v62, v9

    and-long v9, v9, v54

    ushr-long v62, v9, v35

    or-long v9, v62, v9

    and-long v9, v9, v56

    shl-long/2addr v9, v15

    or-long v9, v9, v58

    and-long v49, v49, v47

    ushr-long v58, v49, v4

    or-long v49, v58, v49

    and-long v49, v49, v52

    ushr-long v58, v49, v17

    or-long v49, v58, v49

    and-long v49, v49, v54

    ushr-long v58, v49, v35

    or-long v49, v58, v49

    and-long v49, v49, v56

    add-long v9, v49, v9

    long-to-int v5, v9

    const/4 v9, -0x3

    aput-byte v9, v3, v5

    const/16 v5, -0x3f

    aput-byte v5, v3, v32

    const/16 v5, -0x80

    aput-byte v5, v3, v33

    const/16 v5, 0x28

    aput-byte v5, v3, v34

    const/4 v5, -0x1

    .line 1
    invoke-static {v5, v7}, Lp13;->a(ILjava/lang/Class;)I

    move-result v5

    const v9, 0x1a213ec6

    or-int/2addr v5, v9

    int-to-long v9, v5

    and-long v31, v9, v37

    mul-long v31, v31, v41

    and-long v31, v31, v43

    mul-long v31, v31, v45

    ushr-long v31, v31, v40

    and-long v31, v31, v47

    ushr-long v49, v9, v15

    and-long v49, v49, v37

    mul-long v49, v49, v41

    and-long v49, v49, v43

    mul-long v49, v49, v45

    ushr-long v49, v49, v40

    and-long v49, v49, v47

    shl-long v49, v49, v26

    add-long v49, v49, v31

    ushr-long v31, v9, v26

    and-long v31, v31, v37

    mul-long v31, v31, v41

    and-long v31, v31, v43

    mul-long v31, v31, v45

    ushr-long v31, v31, v40

    and-long v31, v31, v47

    shl-long v31, v31, v51

    add-long v31, v31, v49

    ushr-long v9, v9, v33

    and-long v9, v9, v37

    mul-long v9, v9, v41

    and-long v9, v9, v43

    mul-long v9, v9, v45

    ushr-long v9, v9, v40

    and-long v9, v9, v47

    shl-long v9, v9, v39

    or-long v9, v9, v31

    const-wide v31, 0x1001540040151111L

    add-long v31, v31, v9

    ushr-long v9, v31, v39

    and-long v9, v9, v60

    ushr-long v49, v9, v4

    ushr-long v9, v9, v17

    or-long v9, v9, v49

    and-long v9, v9, v52

    ushr-long v49, v9, v17

    or-long v9, v49, v9

    and-long v9, v9, v54

    ushr-long v49, v9, v35

    or-long v9, v49, v9

    and-long v9, v9, v56

    shl-long v9, v9, v33

    ushr-long v49, v31, v51

    and-long v49, v49, v60

    ushr-long v58, v49, v4

    ushr-long v49, v49, v17

    or-long v49, v49, v58

    and-long v49, v49, v52

    ushr-long v58, v49, v17

    or-long v49, v58, v49

    and-long v49, v49, v54

    ushr-long v58, v49, v35

    or-long v49, v58, v49

    and-long v49, v49, v56

    shl-long v49, v49, v26

    add-long v49, v49, v9

    ushr-long v9, v31, v26

    and-long v9, v9, v60

    ushr-long v58, v9, v4

    ushr-long v9, v9, v17

    or-long v9, v9, v58

    and-long v9, v9, v52

    ushr-long v58, v9, v17

    or-long v9, v58, v9

    and-long v9, v9, v54

    ushr-long v58, v9, v35

    or-long v9, v58, v9

    and-long v9, v9, v56

    shl-long/2addr v9, v15

    or-long v9, v9, v49

    and-long v31, v31, v60

    ushr-long v49, v31, v4

    ushr-long v31, v31, v17

    or-long v31, v31, v49

    and-long v31, v31, v52

    ushr-long v49, v31, v17

    or-long v31, v49, v31

    and-long v31, v31, v54

    ushr-long v49, v31, v35

    or-long v31, v49, v31

    and-long v31, v31, v56

    add-long v9, v31, v9

    long-to-int v5, v9

    .line 2
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, 0x41c99111

    and-int/2addr v9, v10

    not-int v10, v9

    const v11, 0x8097000

    and-int/2addr v10, v11

    add-int/2addr v10, v9

    add-int/2addr v10, v5

    const v5, 0x49e9f74f

    sub-int/2addr v5, v10

    not-int v9, v10

    const v10, 0x49e9f74f

    or-int/2addr v9, v10

    invoke-static {v9, v5}, Lm13;->a(II)I

    move-result v5

    const/16 v9, 0x6e

    aput-byte v9, v3, v5

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v9, -0x5af1624f

    or-int/2addr v5, v9

    const v9, -0x6fbe7ddb

    and-int/2addr v5, v9

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, 0x1041424c

    and-int/2addr v9, v10

    const v10, 0x2044048

    or-int/2addr v9, v10

    not-int v5, v5

    sub-int/2addr v9, v5

    sub-int/2addr v9, v4

    const v5, -0x6dba3d9a

    xor-int/2addr v5, v9

    const/16 v9, 0x1b

    new-array v9, v9, [B

    const/16 v10, 0x21

    aput-byte v10, v9, v24

    const/16 v10, -0x70

    aput-byte v10, v9, v4

    const/16 v10, 0x56

    aput-byte v10, v9, v17

    const/16 v10, 0x5b

    aput-byte v10, v9, v8

    const/16 v10, 0x25

    aput-byte v10, v9, v35

    const/16 v10, 0x78

    aput-byte v10, v9, v12

    const/16 v10, 0x5b

    aput-byte v10, v9, v13

    const/16 v10, 0x53

    aput-byte v10, v9, v36

    const/16 v10, 0x39

    aput-byte v10, v9, v15

    const/16 v10, -0x43

    aput-byte v10, v9, v16

    aput-byte v36, v9, v14

    const/16 v10, -0x5c

    aput-byte v10, v9, v19

    const/16 v10, -0xf

    aput-byte v10, v9, v18

    const/16 v10, 0x54

    aput-byte v10, v9, v22

    const/16 v10, 0x4d

    aput-byte v10, v9, v23

    const/16 v10, -0xa

    aput-byte v10, v9, v21

    aput-byte v15, v9, v26

    const/16 v10, -0x73

    aput-byte v10, v9, v25

    const/16 v10, 0x6a

    aput-byte v10, v9, v28

    aput-byte v5, v9, v29

    const/16 v5, -0x79

    aput-byte v5, v9, v30

    const/16 v5, -0x77

    aput-byte v5, v9, v6

    const/16 v5, 0x1a

    const/16 v10, 0x16

    aput-byte v5, v9, v10

    const/16 v5, 0x48

    const/16 v10, 0x17

    aput-byte v5, v9, v10

    const/16 v5, -0x14

    const/16 v10, 0x18

    aput-byte v5, v9, v10

    const/16 v5, 0x19

    aput-byte v14, v9, v5

    const/16 v5, 0x1a

    aput-byte v29, v9, v5

    invoke-static {v3, v9}, Ly02;->b([B[B)V

    invoke-direct {v1, v3, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sput-object v0, Ly02;->b:Lorg/json/JSONObject;

    new-instance v0, Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    not-int v3, v3

    const v5, 0x3b549d63

    or-int/2addr v5, v3

    const v9, 0x2f8a5809

    add-int/2addr v5, v9

    const v9, 0x3fdedd6b

    or-int/2addr v3, v9

    sub-int/2addr v5, v3

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const v9, 0x54aac308

    and-int/2addr v3, v9

    const v9, 0x5020a300

    or-int/2addr v3, v9

    add-int/2addr v5, v3

    const v3, -0x7faafb3b

    xor-int/2addr v3, v5

    const/16 v5, 0x19

    new-array v5, v5, [B

    const/16 v9, 0x4e

    aput-byte v9, v5, v24

    const/16 v9, 0x75

    aput-byte v9, v5, v4

    const/16 v9, -0x2a

    aput-byte v9, v5, v17

    const/16 v9, 0x54

    aput-byte v9, v5, v8

    const/16 v9, -0x4d

    aput-byte v9, v5, v35

    const/4 v9, -0x2

    aput-byte v9, v5, v12

    aput-byte v3, v5, v13

    const/16 v3, -0x5d

    aput-byte v3, v5, v36

    const/16 v3, -0x57

    aput-byte v3, v5, v15

    const/16 v3, -0x68

    aput-byte v3, v5, v16

    const/16 v3, -0x30

    aput-byte v3, v5, v14

    const/16 v3, -0x38

    aput-byte v3, v5, v19

    const/16 v3, -0x75

    aput-byte v3, v5, v18

    aput-byte v28, v5, v22

    const/16 v3, -0x5f

    aput-byte v3, v5, v23

    const/16 v3, -0x10

    aput-byte v3, v5, v21

    const/16 v3, 0x72

    aput-byte v3, v5, v26

    const/16 v3, 0x4c

    aput-byte v3, v5, v25

    const/16 v3, 0x5d

    aput-byte v3, v5, v28

    const/16 v3, -0x76

    aput-byte v3, v5, v29

    const/4 v3, -0x2

    aput-byte v3, v5, v30

    const/16 v3, 0x4f

    aput-byte v3, v5, v6

    const/16 v3, 0x4e

    const/16 v9, 0x16

    aput-byte v3, v5, v9

    const/16 v3, 0x73

    const/16 v9, 0x17

    aput-byte v3, v5, v9

    const/16 v3, -0x4d

    const/16 v9, 0x18

    aput-byte v3, v5, v9

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    int-to-long v9, v3

    and-long v31, v9, v37

    mul-long v31, v31, v41

    and-long v31, v31, v43

    mul-long v31, v31, v45

    ushr-long v31, v31, v40

    and-long v31, v31, v47

    ushr-long v49, v9, v15

    and-long v49, v49, v37

    mul-long v49, v49, v41

    and-long v49, v49, v43

    mul-long v49, v49, v45

    ushr-long v49, v49, v40

    and-long v49, v49, v47

    shl-long v49, v49, v26

    or-long v31, v49, v31

    ushr-long v49, v9, v26

    and-long v49, v49, v37

    mul-long v49, v49, v41

    and-long v49, v49, v43

    mul-long v49, v49, v45

    ushr-long v49, v49, v40

    and-long v49, v49, v47

    shl-long v49, v49, v51

    or-long v31, v49, v31

    ushr-long v9, v9, v33

    and-long v9, v9, v37

    mul-long v9, v9, v41

    and-long v9, v9, v43

    mul-long v9, v9, v45

    ushr-long v9, v9, v40

    and-long v9, v9, v47

    shl-long v9, v9, v39

    add-long v9, v9, v31

    invoke-static {v9, v10}, La23;->a(J)J

    move-result-wide v9

    ushr-long v31, v9, v39

    and-long v31, v31, v47

    ushr-long v49, v31, v4

    or-long v31, v49, v31

    and-long v31, v31, v52

    ushr-long v49, v31, v17

    or-long v31, v49, v31

    and-long v31, v31, v54

    ushr-long v49, v31, v35

    or-long v31, v49, v31

    and-long v31, v31, v56

    shl-long v31, v31, v33

    ushr-long v49, v9, v51

    and-long v49, v49, v47

    ushr-long v58, v49, v4

    or-long v49, v58, v49

    and-long v49, v49, v52

    ushr-long v58, v49, v17

    or-long v49, v58, v49

    and-long v49, v49, v54

    ushr-long v58, v49, v35

    or-long v49, v58, v49

    and-long v49, v49, v56

    shl-long v49, v49, v26

    or-long v31, v49, v31

    ushr-long v49, v9, v26

    and-long v49, v49, v47

    ushr-long v58, v49, v4

    or-long v49, v58, v49

    and-long v49, v49, v52

    ushr-long v58, v49, v17

    or-long v49, v58, v49

    and-long v49, v49, v54

    ushr-long v58, v49, v35

    or-long v49, v58, v49

    and-long v49, v49, v56

    shl-long v49, v49, v15

    or-long v31, v49, v31

    and-long v9, v9, v47

    ushr-long v49, v9, v4

    or-long v9, v49, v9

    and-long v9, v9, v52

    ushr-long v49, v9, v17

    or-long v9, v49, v9

    and-long v9, v9, v54

    ushr-long v49, v9, v35

    or-long v9, v49, v9

    and-long v9, v9, v56

    or-long v9, v9, v31

    long-to-int v3, v9

    const v9, -0x7bb35a6a

    or-int/2addr v3, v9

    const v9, -0x6bd9fb70

    and-int/2addr v3, v9

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, 0x50b20001

    and-int/2addr v9, v10

    int-to-long v9, v9

    and-long v31, v9, v37

    mul-long v31, v31, v41

    and-long v31, v31, v43

    mul-long v31, v31, v45

    ushr-long v31, v31, v40

    and-long v31, v31, v47

    ushr-long v49, v9, v15

    and-long v49, v49, v37

    mul-long v49, v49, v41

    and-long v49, v49, v43

    mul-long v49, v49, v45

    ushr-long v49, v49, v40

    and-long v49, v49, v47

    shl-long v49, v49, v26

    or-long v31, v49, v31

    ushr-long v49, v9, v26

    and-long v49, v49, v37

    mul-long v49, v49, v41

    and-long v49, v49, v43

    mul-long v49, v49, v45

    ushr-long v49, v49, v40

    and-long v49, v49, v47

    shl-long v49, v49, v51

    add-long v49, v49, v31

    ushr-long v9, v9, v33

    and-long v9, v9, v37

    mul-long v9, v9, v41

    and-long v9, v9, v43

    mul-long v9, v9, v45

    ushr-long v9, v9, v40

    and-long v9, v9, v47

    shl-long v9, v9, v39

    or-long v66, v9, v49

    const-wide/high16 v62, 0x1000000000000000L

    const-wide v64, 0x410040001005L

    invoke-static/range {v62 .. v69}, Lw03;->a(JJJJ)J

    move-result-wide v9

    ushr-long v31, v9, v39

    and-long v31, v31, v60

    ushr-long v49, v31, v4

    ushr-long v31, v31, v17

    or-long v31, v31, v49

    and-long v31, v31, v52

    ushr-long v49, v31, v17

    or-long v31, v49, v31

    and-long v31, v31, v54

    ushr-long v49, v31, v35

    or-long v31, v49, v31

    and-long v31, v31, v56

    shl-long v31, v31, v33

    ushr-long v49, v9, v51

    and-long v49, v49, v60

    ushr-long v58, v49, v4

    ushr-long v49, v49, v17

    or-long v49, v49, v58

    and-long v49, v49, v52

    ushr-long v58, v49, v17

    or-long v49, v58, v49

    and-long v49, v49, v54

    ushr-long v58, v49, v35

    or-long v49, v58, v49

    and-long v49, v49, v56

    shl-long v49, v49, v26

    add-long v49, v49, v31

    ushr-long v31, v9, v26

    and-long v31, v31, v60

    ushr-long v58, v31, v4

    ushr-long v31, v31, v17

    or-long v31, v31, v58

    and-long v31, v31, v52

    ushr-long v58, v31, v17

    or-long v31, v58, v31

    and-long v31, v31, v54

    ushr-long v58, v31, v35

    or-long v31, v58, v31

    and-long v31, v31, v56

    shl-long v31, v31, v15

    add-long v31, v31, v49

    and-long v9, v9, v60

    ushr-long v49, v9, v4

    ushr-long v9, v9, v17

    or-long v9, v9, v49

    and-long v9, v9, v52

    ushr-long v49, v9, v17

    or-long v9, v49, v9

    and-long v9, v9, v54

    ushr-long v49, v9, v35

    or-long v9, v49, v9

    and-long v9, v9, v56

    or-long v9, v9, v31

    long-to-int v9, v9

    add-int/2addr v3, v9

    const v9, -0x2b497b44

    xor-int/2addr v3, v9

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v10, -0x5dae406c

    or-int/2addr v9, v10

    const v10, -0x3bf9f6ce

    and-int/2addr v9, v10

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    int-to-long v10, v7

    and-long v31, v10, v37

    mul-long v31, v31, v41

    and-long v31, v31, v43

    mul-long v31, v31, v45

    ushr-long v31, v31, v40

    and-long v31, v31, v47

    ushr-long v49, v10, v15

    and-long v49, v49, v37

    mul-long v49, v49, v41

    and-long v49, v49, v43

    mul-long v49, v49, v45

    ushr-long v49, v49, v40

    and-long v49, v49, v47

    shl-long v49, v49, v26

    or-long v31, v49, v31

    ushr-long v49, v10, v26

    and-long v49, v49, v37

    mul-long v49, v49, v41

    and-long v49, v49, v43

    mul-long v49, v49, v45

    ushr-long v49, v49, v40

    and-long v49, v49, v47

    shl-long v49, v49, v51

    add-long v49, v49, v31

    ushr-long v10, v10, v33

    and-long v10, v10, v37

    mul-long v10, v10, v41

    and-long v10, v10, v43

    mul-long v10, v10, v45

    ushr-long v10, v10, v40

    and-long v10, v10, v47

    shl-long v10, v10, v39

    add-long v10, v10, v49

    const-wide v31, 0x1050101400041404L

    add-long v10, v10, v31

    ushr-long v31, v10, v39

    and-long v31, v31, v60

    ushr-long v37, v31, v4

    ushr-long v31, v31, v17

    or-long v31, v31, v37

    and-long v31, v31, v52

    ushr-long v37, v31, v17

    or-long v31, v37, v31

    and-long v31, v31, v54

    ushr-long v37, v31, v35

    or-long v31, v37, v31

    and-long v31, v31, v56

    shl-long v31, v31, v33

    ushr-long v33, v10, v51

    and-long v33, v33, v60

    ushr-long v37, v33, v4

    ushr-long v33, v33, v17

    or-long v33, v33, v37

    and-long v33, v33, v52

    ushr-long v37, v33, v17

    or-long v33, v37, v33

    and-long v33, v33, v54

    ushr-long v37, v33, v35

    or-long v33, v37, v33

    and-long v33, v33, v56

    shl-long v33, v33, v26

    add-long v33, v33, v31

    ushr-long v31, v10, v26

    and-long v31, v31, v60

    ushr-long v37, v31, v4

    ushr-long v31, v31, v17

    or-long v31, v31, v37

    and-long v31, v31, v52

    ushr-long v37, v31, v17

    or-long v31, v37, v31

    and-long v31, v31, v54

    ushr-long v37, v31, v35

    or-long v31, v37, v31

    and-long v31, v31, v56

    shl-long v31, v31, v15

    add-long v31, v31, v33

    and-long v10, v10, v60

    ushr-long v33, v10, v4

    ushr-long v10, v10, v17

    or-long v10, v10, v33

    and-long v10, v10, v52

    ushr-long v33, v10, v17

    or-long v10, v33, v10

    and-long v10, v10, v54

    ushr-long v33, v10, v35

    or-long v10, v33, v10

    and-long v10, v10, v56

    or-long v10, v10, v31

    long-to-int v7, v10

    const v10, 0x8480240

    add-int/2addr v10, v7

    const v11, 0x8480240

    and-int/2addr v7, v11

    sub-int/2addr v10, v7

    add-int/2addr v10, v9

    const v7, 0x33b1f4ce

    xor-int/2addr v7, v10

    const/16 v9, 0x19

    new-array v9, v9, [B

    const/16 v10, -0x77

    aput-byte v10, v9, v24

    const/16 v10, 0x40

    aput-byte v10, v9, v4

    const/16 v4, 0x3b

    aput-byte v4, v9, v17

    const/16 v4, -0x3d

    aput-byte v4, v9, v8

    const/16 v4, 0x36

    aput-byte v4, v9, v35

    const/16 v4, -0x68

    aput-byte v4, v9, v12

    const/16 v4, 0x4b

    aput-byte v4, v9, v13

    const/16 v4, 0x75

    aput-byte v4, v9, v36

    aput-byte v3, v9, v15

    aput-byte v7, v9, v16

    const/16 v3, 0x60

    aput-byte v3, v9, v14

    const/16 v3, 0x41

    aput-byte v3, v9, v19

    const/16 v3, 0x5c

    aput-byte v3, v9, v18

    const/16 v3, 0x6f

    aput-byte v3, v9, v22

    const/16 v3, 0x7d

    aput-byte v3, v9, v23

    const/16 v3, 0x73

    aput-byte v3, v9, v21

    const/16 v3, 0x7f

    aput-byte v3, v9, v26

    const/16 v3, 0x49

    aput-byte v3, v9, v25

    const/16 v3, -0x11

    aput-byte v3, v9, v28

    const/16 v3, -0x7e

    aput-byte v3, v9, v29

    const/16 v3, -0x29

    aput-byte v3, v9, v30

    const/16 v3, 0x51

    aput-byte v3, v9, v6

    const/16 v3, -0x54

    const/16 v4, 0x16

    aput-byte v3, v9, v4

    const/16 v3, -0x9

    const/16 v4, 0x17

    aput-byte v3, v9, v4

    const/16 v3, -0x32

    const/16 v4, 0x18

    aput-byte v3, v9, v4

    invoke-static {v5, v9}, Ly02;->b([B[B)V

    invoke-direct {v1, v5, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sput-object v0, Ly02;->c:Lorg/json/JSONObject;

    return-void
.end method

.method public static a(Ljava/lang/Throwable;)Lorg/json/JSONObject;
    .locals 43

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [B

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, -0x80

    .line 8
    .line 9
    aput-byte v4, v2, v3

    .line 10
    .line 11
    const/16 v5, 0x8

    .line 12
    .line 13
    new-array v6, v5, [B

    .line 14
    .line 15
    fill-array-data v6, :array_0

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v6}, Ly02;->b([B[B)V

    .line 19
    .line 20
    .line 21
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 22
    .line 23
    invoke-direct {v0, v2, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    new-instance v0, Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v7, Ljava/lang/String;

    .line 40
    .line 41
    const-class v8, Ly02;

    .line 42
    .line 43
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    not-int v9, v9

    .line 52
    const v10, -0x8680489

    .line 53
    .line 54
    .line 55
    or-int/2addr v9, v10

    .line 56
    const v10, 0x48ea0ccd

    .line 57
    .line 58
    .line 59
    add-int/2addr v9, v10

    .line 60
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    const v11, 0x287c0489

    .line 69
    .line 70
    .line 71
    and-int/2addr v10, v11

    .line 72
    const v11, 0x30140013

    .line 73
    .line 74
    .line 75
    or-int/2addr v10, v11

    .line 76
    add-int/2addr v9, v10

    .line 77
    const v10, -0x78fe0ca3

    .line 78
    .line 79
    .line 80
    xor-int/2addr v9, v10

    .line 81
    const/16 v10, 0xb

    .line 82
    .line 83
    new-array v11, v10, [B

    .line 84
    .line 85
    const/16 v12, -0x4b

    .line 86
    .line 87
    aput-byte v12, v11, v3

    .line 88
    .line 89
    const/16 v12, -0x35

    .line 90
    .line 91
    aput-byte v12, v11, v1

    .line 92
    .line 93
    const/4 v12, 0x2

    .line 94
    const/16 v13, 0x11

    .line 95
    .line 96
    aput-byte v13, v11, v12

    .line 97
    .line 98
    const/4 v13, 0x3

    .line 99
    const/16 v14, 0x1c

    .line 100
    .line 101
    aput-byte v14, v11, v13

    .line 102
    .line 103
    const/4 v14, 0x4

    .line 104
    const/16 v15, -0x21

    .line 105
    .line 106
    aput-byte v15, v11, v14

    .line 107
    .line 108
    const/4 v15, 0x5

    .line 109
    const/16 v16, 0x3f

    .line 110
    .line 111
    aput-byte v16, v11, v15

    .line 112
    .line 113
    const/16 v16, 0x73

    .line 114
    .line 115
    const/16 v17, 0x6

    .line 116
    .line 117
    aput-byte v16, v11, v17

    .line 118
    .line 119
    const/16 v16, 0x7

    .line 120
    .line 121
    aput-byte v4, v11, v16

    .line 122
    .line 123
    aput-byte v9, v11, v5

    .line 124
    .line 125
    const/16 v4, 0x9

    .line 126
    .line 127
    const/4 v9, -0x5

    .line 128
    aput-byte v9, v11, v4

    .line 129
    .line 130
    const/16 v9, 0xa

    .line 131
    .line 132
    const/16 v17, -0x76

    .line 133
    .line 134
    aput-byte v17, v11, v9

    .line 135
    .line 136
    new-array v10, v10, [B

    .line 137
    .line 138
    const/16 v17, 0x22

    .line 139
    .line 140
    aput-byte v17, v10, v3

    .line 141
    .line 142
    const/16 v17, -0x65

    .line 143
    .line 144
    aput-byte v17, v10, v1

    .line 145
    .line 146
    const/16 v17, -0x10

    .line 147
    .line 148
    aput-byte v17, v10, v12

    .line 149
    .line 150
    aput-byte v9, v10, v13

    .line 151
    .line 152
    const/16 v13, -0x1e

    .line 153
    .line 154
    aput-byte v13, v10, v14

    .line 155
    .line 156
    const/16 v13, 0x59

    .line 157
    .line 158
    aput-byte v13, v10, v15

    .line 159
    .line 160
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 165
    .line 166
    .line 167
    move-result v13

    .line 168
    not-int v13, v13

    .line 169
    not-int v15, v13

    .line 170
    const v17, -0x674e4fbd

    .line 171
    .line 172
    .line 173
    and-int v15, v15, v17

    .line 174
    .line 175
    add-int/2addr v15, v13

    .line 176
    const v13, 0x34181b41

    .line 177
    .line 178
    .line 179
    and-int/2addr v13, v15

    .line 180
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v15

    .line 184
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 185
    .line 186
    .line 187
    move-result v15

    .line 188
    const v17, -0x5bf6d100

    .line 189
    .line 190
    .line 191
    and-int v15, v15, v17

    .line 192
    .line 193
    const v17, -0x7fdedbfe

    .line 194
    .line 195
    .line 196
    or-int v15, v15, v17

    .line 197
    .line 198
    add-int/2addr v13, v15

    .line 199
    move v15, v3

    .line 200
    move/from16 p0, v4

    .line 201
    .line 202
    int-to-long v3, v13

    .line 203
    const-wide/16 v17, 0xff

    .line 204
    .line 205
    and-long v19, v3, v17

    .line 206
    .line 207
    const-wide v21, 0x101010101010101L

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    mul-long v19, v19, v21

    .line 213
    .line 214
    const-wide v23, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    and-long v19, v19, v23

    .line 220
    .line 221
    const-wide v25, 0x102040810204081L

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    mul-long v19, v19, v25

    .line 227
    .line 228
    const/16 v13, 0x31

    .line 229
    .line 230
    ushr-long v19, v19, v13

    .line 231
    .line 232
    const-wide/16 v27, 0x5555

    .line 233
    .line 234
    and-long v19, v19, v27

    .line 235
    .line 236
    ushr-long v29, v3, v5

    .line 237
    .line 238
    and-long v29, v29, v17

    .line 239
    .line 240
    mul-long v29, v29, v21

    .line 241
    .line 242
    and-long v29, v29, v23

    .line 243
    .line 244
    mul-long v29, v29, v25

    .line 245
    .line 246
    ushr-long v29, v29, v13

    .line 247
    .line 248
    and-long v29, v29, v27

    .line 249
    .line 250
    const/16 v31, 0x10

    .line 251
    .line 252
    shl-long v29, v29, v31

    .line 253
    .line 254
    or-long v19, v29, v19

    .line 255
    .line 256
    ushr-long v29, v3, v31

    .line 257
    .line 258
    and-long v29, v29, v17

    .line 259
    .line 260
    mul-long v29, v29, v21

    .line 261
    .line 262
    and-long v29, v29, v23

    .line 263
    .line 264
    mul-long v29, v29, v25

    .line 265
    .line 266
    ushr-long v29, v29, v13

    .line 267
    .line 268
    and-long v29, v29, v27

    .line 269
    .line 270
    const/16 v32, 0x20

    .line 271
    .line 272
    shl-long v29, v29, v32

    .line 273
    .line 274
    add-long v29, v29, v19

    .line 275
    .line 276
    const/16 v19, 0x18

    .line 277
    .line 278
    ushr-long v3, v3, v19

    .line 279
    .line 280
    and-long v3, v3, v17

    .line 281
    .line 282
    mul-long v3, v3, v21

    .line 283
    .line 284
    and-long v3, v3, v23

    .line 285
    .line 286
    mul-long v3, v3, v25

    .line 287
    .line 288
    ushr-long/2addr v3, v13

    .line 289
    and-long v3, v3, v27

    .line 290
    .line 291
    const/16 v20, 0x30

    .line 292
    .line 293
    shl-long v3, v3, v20

    .line 294
    .line 295
    add-long v3, v3, v29

    .line 296
    .line 297
    const-wide v29, 0x4510054105551011L    # 4.841906092211054E24

    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    add-long v3, v3, v29

    .line 303
    .line 304
    ushr-long v29, v3, v20

    .line 305
    .line 306
    and-long v29, v29, v27

    .line 307
    .line 308
    ushr-long v33, v29, v1

    .line 309
    .line 310
    or-long v29, v33, v29

    .line 311
    .line 312
    const-wide/32 v33, 0x33333333

    .line 313
    .line 314
    .line 315
    and-long v29, v29, v33

    .line 316
    .line 317
    ushr-long v35, v29, v12

    .line 318
    .line 319
    or-long v29, v35, v29

    .line 320
    .line 321
    const-wide/32 v35, 0xf0f0f0f

    .line 322
    .line 323
    .line 324
    and-long v29, v29, v35

    .line 325
    .line 326
    ushr-long v37, v29, v14

    .line 327
    .line 328
    or-long v29, v37, v29

    .line 329
    .line 330
    const-wide/32 v37, 0xff00ff

    .line 331
    .line 332
    .line 333
    and-long v29, v29, v37

    .line 334
    .line 335
    shl-long v29, v29, v19

    .line 336
    .line 337
    ushr-long v39, v3, v32

    .line 338
    .line 339
    and-long v39, v39, v27

    .line 340
    .line 341
    ushr-long v41, v39, v1

    .line 342
    .line 343
    or-long v39, v41, v39

    .line 344
    .line 345
    and-long v39, v39, v33

    .line 346
    .line 347
    ushr-long v41, v39, v12

    .line 348
    .line 349
    or-long v39, v41, v39

    .line 350
    .line 351
    and-long v39, v39, v35

    .line 352
    .line 353
    ushr-long v41, v39, v14

    .line 354
    .line 355
    or-long v39, v41, v39

    .line 356
    .line 357
    and-long v39, v39, v37

    .line 358
    .line 359
    shl-long v39, v39, v31

    .line 360
    .line 361
    or-long v29, v39, v29

    .line 362
    .line 363
    ushr-long v39, v3, v31

    .line 364
    .line 365
    and-long v39, v39, v27

    .line 366
    .line 367
    ushr-long v41, v39, v1

    .line 368
    .line 369
    or-long v39, v41, v39

    .line 370
    .line 371
    and-long v39, v39, v33

    .line 372
    .line 373
    ushr-long v41, v39, v12

    .line 374
    .line 375
    or-long v39, v41, v39

    .line 376
    .line 377
    and-long v39, v39, v35

    .line 378
    .line 379
    ushr-long v41, v39, v14

    .line 380
    .line 381
    or-long v39, v41, v39

    .line 382
    .line 383
    and-long v39, v39, v37

    .line 384
    .line 385
    shl-long v39, v39, v5

    .line 386
    .line 387
    add-long v39, v39, v29

    .line 388
    .line 389
    and-long v3, v3, v27

    .line 390
    .line 391
    ushr-long v29, v3, v1

    .line 392
    .line 393
    or-long v3, v29, v3

    .line 394
    .line 395
    and-long v3, v3, v33

    .line 396
    .line 397
    ushr-long v29, v3, v12

    .line 398
    .line 399
    or-long v3, v29, v3

    .line 400
    .line 401
    and-long v3, v3, v35

    .line 402
    .line 403
    ushr-long v29, v3, v14

    .line 404
    .line 405
    or-long v3, v29, v3

    .line 406
    .line 407
    and-long v3, v3, v37

    .line 408
    .line 409
    or-long v3, v3, v39

    .line 410
    .line 411
    long-to-int v3, v3

    .line 412
    const/16 v4, -0x70

    .line 413
    .line 414
    aput-byte v4, v10, v3

    .line 415
    .line 416
    const/16 v3, -0x6f

    .line 417
    .line 418
    aput-byte v3, v10, v16

    .line 419
    .line 420
    const/16 v3, -0x60

    .line 421
    .line 422
    aput-byte v3, v10, v5

    .line 423
    .line 424
    const/16 v3, -0x3f

    .line 425
    .line 426
    aput-byte v3, v10, p0

    .line 427
    .line 428
    const/16 v3, -0x58

    .line 429
    .line 430
    aput-byte v3, v10, v9

    .line 431
    .line 432
    invoke-static {v11, v10}, Ly02;->b([B[B)V

    .line 433
    .line 434
    .line 435
    invoke-direct {v7, v11, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    new-instance v4, Ljava/lang/String;

    .line 443
    .line 444
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v7

    .line 448
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 449
    .line 450
    .line 451
    move-result v7

    .line 452
    not-int v7, v7

    .line 453
    const v9, -0x4db4dea6

    .line 454
    .line 455
    .line 456
    or-int/2addr v9, v7

    .line 457
    invoke-static {v9, v8}, Lmh1;->h(ILjava/lang/Class;)I

    .line 458
    .line 459
    .line 460
    move-result v9

    .line 461
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v10

    .line 465
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 466
    .line 467
    .line 468
    move-result v10

    .line 469
    const v11, 0x16990f4c

    .line 470
    .line 471
    .line 472
    and-int/2addr v10, v11

    .line 473
    add-int/2addr v9, v10

    .line 474
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v10

    .line 478
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 479
    .line 480
    .line 481
    move-result v10

    .line 482
    or-int/2addr v10, v11

    .line 483
    const v11, -0x4924d0a2

    .line 484
    .line 485
    .line 486
    or-int/2addr v7, v11

    .line 487
    sub-int/2addr v10, v7

    .line 488
    add-int/2addr v10, v9

    .line 489
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v7

    .line 493
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 494
    .line 495
    .line 496
    move-result v7

    .line 497
    const v8, 0x4925e04

    .line 498
    .line 499
    .line 500
    and-int/2addr v7, v8

    .line 501
    int-to-long v7, v7

    .line 502
    and-long v29, v7, v17

    .line 503
    .line 504
    mul-long v29, v29, v21

    .line 505
    .line 506
    and-long v29, v29, v23

    .line 507
    .line 508
    mul-long v29, v29, v25

    .line 509
    .line 510
    ushr-long v29, v29, v13

    .line 511
    .line 512
    and-long v29, v29, v27

    .line 513
    .line 514
    ushr-long v39, v7, v5

    .line 515
    .line 516
    and-long v39, v39, v17

    .line 517
    .line 518
    mul-long v39, v39, v21

    .line 519
    .line 520
    and-long v39, v39, v23

    .line 521
    .line 522
    mul-long v39, v39, v25

    .line 523
    .line 524
    ushr-long v39, v39, v13

    .line 525
    .line 526
    and-long v39, v39, v27

    .line 527
    .line 528
    shl-long v39, v39, v31

    .line 529
    .line 530
    or-long v29, v39, v29

    .line 531
    .line 532
    ushr-long v39, v7, v31

    .line 533
    .line 534
    and-long v39, v39, v17

    .line 535
    .line 536
    mul-long v39, v39, v21

    .line 537
    .line 538
    and-long v39, v39, v23

    .line 539
    .line 540
    mul-long v39, v39, v25

    .line 541
    .line 542
    ushr-long v39, v39, v13

    .line 543
    .line 544
    and-long v39, v39, v27

    .line 545
    .line 546
    shl-long v39, v39, v32

    .line 547
    .line 548
    or-long v29, v39, v29

    .line 549
    .line 550
    ushr-long v7, v7, v19

    .line 551
    .line 552
    and-long v7, v7, v17

    .line 553
    .line 554
    mul-long v7, v7, v21

    .line 555
    .line 556
    and-long v7, v7, v23

    .line 557
    .line 558
    mul-long v7, v7, v25

    .line 559
    .line 560
    ushr-long/2addr v7, v13

    .line 561
    and-long v7, v7, v27

    .line 562
    .line 563
    shl-long v7, v7, v20

    .line 564
    .line 565
    or-long v7, v7, v29

    .line 566
    .line 567
    const-wide v17, 0x5596556966555955L    # 2.0008660677593397E104

    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    add-long v7, v7, v17

    .line 573
    .line 574
    ushr-long v17, v7, v20

    .line 575
    .line 576
    const-wide/32 v20, 0xaaaa

    .line 577
    .line 578
    .line 579
    and-long v17, v17, v20

    .line 580
    .line 581
    ushr-long v22, v17, v1

    .line 582
    .line 583
    ushr-long v17, v17, v12

    .line 584
    .line 585
    or-long v17, v17, v22

    .line 586
    .line 587
    and-long v17, v17, v33

    .line 588
    .line 589
    ushr-long v22, v17, v12

    .line 590
    .line 591
    or-long v17, v22, v17

    .line 592
    .line 593
    and-long v17, v17, v35

    .line 594
    .line 595
    ushr-long v22, v17, v14

    .line 596
    .line 597
    or-long v17, v22, v17

    .line 598
    .line 599
    and-long v17, v17, v37

    .line 600
    .line 601
    shl-long v17, v17, v19

    .line 602
    .line 603
    ushr-long v22, v7, v32

    .line 604
    .line 605
    and-long v22, v22, v20

    .line 606
    .line 607
    ushr-long v24, v22, v1

    .line 608
    .line 609
    ushr-long v22, v22, v12

    .line 610
    .line 611
    or-long v22, v22, v24

    .line 612
    .line 613
    and-long v22, v22, v33

    .line 614
    .line 615
    ushr-long v24, v22, v12

    .line 616
    .line 617
    or-long v22, v24, v22

    .line 618
    .line 619
    and-long v22, v22, v35

    .line 620
    .line 621
    ushr-long v24, v22, v14

    .line 622
    .line 623
    or-long v22, v24, v22

    .line 624
    .line 625
    and-long v22, v22, v37

    .line 626
    .line 627
    shl-long v22, v22, v31

    .line 628
    .line 629
    or-long v17, v22, v17

    .line 630
    .line 631
    ushr-long v22, v7, v31

    .line 632
    .line 633
    and-long v22, v22, v20

    .line 634
    .line 635
    ushr-long v24, v22, v1

    .line 636
    .line 637
    ushr-long v22, v22, v12

    .line 638
    .line 639
    or-long v22, v22, v24

    .line 640
    .line 641
    and-long v22, v22, v33

    .line 642
    .line 643
    ushr-long v24, v22, v12

    .line 644
    .line 645
    or-long v22, v24, v22

    .line 646
    .line 647
    and-long v22, v22, v35

    .line 648
    .line 649
    ushr-long v24, v22, v14

    .line 650
    .line 651
    or-long v22, v24, v22

    .line 652
    .line 653
    and-long v22, v22, v37

    .line 654
    .line 655
    shl-long v22, v22, v5

    .line 656
    .line 657
    add-long v22, v22, v17

    .line 658
    .line 659
    and-long v7, v7, v20

    .line 660
    .line 661
    ushr-long v17, v7, v1

    .line 662
    .line 663
    ushr-long/2addr v7, v12

    .line 664
    or-long v7, v7, v17

    .line 665
    .line 666
    and-long v7, v7, v33

    .line 667
    .line 668
    ushr-long v17, v7, v12

    .line 669
    .line 670
    or-long v7, v17, v7

    .line 671
    .line 672
    and-long v7, v7, v35

    .line 673
    .line 674
    ushr-long v13, v7, v14

    .line 675
    .line 676
    or-long/2addr v7, v13

    .line 677
    and-long v7, v7, v37

    .line 678
    .line 679
    or-long v7, v7, v22

    .line 680
    .line 681
    long-to-int v7, v7

    .line 682
    not-int v8, v10

    .line 683
    xor-int/2addr v8, v7

    .line 684
    or-int/2addr v7, v10

    .line 685
    invoke-static {v7, v12, v8, v1}, Lt13;->a(IIII)I

    .line 686
    .line 687
    .line 688
    move-result v7

    .line 689
    const v8, -0x1f9f5f10

    .line 690
    .line 691
    .line 692
    xor-int/2addr v7, v8

    .line 693
    new-array v8, v12, [B

    .line 694
    .line 695
    aput-byte v16, v8, v15

    .line 696
    .line 697
    aput-byte v7, v8, v1

    .line 698
    .line 699
    new-array v1, v5, [B

    .line 700
    .line 701
    fill-array-data v1, :array_1

    .line 702
    .line 703
    .line 704
    invoke-static {v8, v1}, Ly02;->b([B[B)V

    .line 705
    .line 706
    .line 707
    invoke-direct {v4, v8, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    invoke-static {v3, v2, v1}, Lwa0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    return-object v0

    .line 722
    nop

    .line 723
    :array_0
    .array-data 1
        -0xct
        0x6dt
        0x4et
        -0xat
        -0x37t
        -0x6ct
        0x1t
        0x77t
    .end array-data

    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    :array_1
    .array-data 1
        0x25t
        -0x1ft
        0x1at
        0x6t
        -0x20t
        0x3ft
        -0x23t
        0x50t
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
