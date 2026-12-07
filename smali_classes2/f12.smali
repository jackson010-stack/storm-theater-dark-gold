.class public abstract Lf12;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:Lnl0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lnl0;

    .line 2
    .line 3
    const-string v1, "NO_OWNER"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v1, v2}, Lnl0;-><init>(Ljava/lang/String;B)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lf12;->a:Lnl0;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Lrz1;)Lg12;
    .locals 78

    new-instance v0, Ljava/lang/String;

    const/4 v1, 0x5

    new-array v2, v1, [B

    fill-array-data v2, :array_0

    const-class v3, Lf12;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v5, 0x19eb72c1

    or-int/2addr v4, v5

    const v5, 0x10152a1

    and-int/2addr v4, v5

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    int-to-long v5, v5

    const-wide/16 v7, 0xff

    and-long v9, v5, v7

    const-wide v11, 0x101010101010101L

    mul-long/2addr v9, v11

    const-wide v13, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v9, v13

    const-wide v15, 0x102040810204081L

    mul-long/2addr v9, v15

    const/16 v17, 0x31

    ushr-long v9, v9, v17

    const-wide/16 v18, 0x5555

    and-long v9, v9, v18

    move/from16 v20, v1

    const/16 v1, 0x8

    ushr-long v21, v5, v1

    and-long v21, v21, v7

    mul-long v21, v21, v11

    and-long v21, v21, v13

    mul-long v21, v21, v15

    ushr-long v21, v21, v17

    and-long v21, v21, v18

    const/16 v23, 0x10

    shl-long v21, v21, v23

    add-long v21, v21, v9

    ushr-long v9, v5, v23

    and-long/2addr v9, v7

    mul-long/2addr v9, v11

    and-long/2addr v9, v13

    mul-long/2addr v9, v15

    ushr-long v9, v9, v17

    and-long v9, v9, v18

    const/16 v24, 0x20

    shl-long v9, v9, v24

    or-long v9, v9, v21

    const/16 v21, 0x18

    ushr-long v5, v5, v21

    and-long/2addr v5, v7

    mul-long/2addr v5, v11

    and-long/2addr v5, v13

    mul-long/2addr v5, v15

    ushr-long v5, v5, v17

    and-long v5, v5, v18

    const/16 v22, 0x30

    shl-long v5, v5, v22

    add-long/2addr v5, v9

    const-wide v9, 0x410000000000400L

    add-long/2addr v5, v9

    ushr-long v9, v5, v22

    const-wide/32 v25, 0xaaaa

    and-long v9, v9, v25

    move-wide/from16 v27, v7

    const/4 v7, 0x1

    ushr-long v29, v9, v7

    const/4 v8, 0x2

    ushr-long/2addr v9, v8

    or-long v9, v9, v29

    const-wide/32 v29, 0x33333333

    and-long v9, v9, v29

    ushr-long v31, v9, v8

    or-long v9, v31, v9

    const-wide/32 v31, 0xf0f0f0f

    and-long v9, v9, v31

    const/16 v33, 0x4

    ushr-long v34, v9, v33

    or-long v9, v34, v9

    const-wide/32 v34, 0xff00ff

    and-long v9, v9, v34

    shl-long v9, v9, v21

    ushr-long v36, v5, v24

    and-long v36, v36, v25

    ushr-long v38, v36, v7

    ushr-long v36, v36, v8

    or-long v36, v36, v38

    and-long v36, v36, v29

    ushr-long v38, v36, v8

    or-long v36, v38, v36

    and-long v36, v36, v31

    ushr-long v38, v36, v33

    or-long v36, v38, v36

    and-long v36, v36, v34

    shl-long v36, v36, v23

    add-long v36, v36, v9

    ushr-long v9, v5, v23

    and-long v9, v9, v25

    ushr-long v38, v9, v7

    ushr-long/2addr v9, v8

    or-long v9, v9, v38

    and-long v9, v9, v29

    ushr-long v38, v9, v8

    or-long v9, v38, v9

    and-long v9, v9, v31

    ushr-long v38, v9, v33

    or-long v9, v38, v9

    and-long v9, v9, v34

    shl-long/2addr v9, v1

    add-long v9, v9, v36

    and-long v5, v5, v25

    ushr-long v36, v5, v7

    ushr-long/2addr v5, v8

    or-long v5, v5, v36

    and-long v5, v5, v29

    ushr-long v36, v5, v8

    or-long v5, v36, v5

    and-long v5, v5, v31

    ushr-long v36, v5, v33

    or-long v5, v36, v5

    and-long v5, v5, v34

    or-long/2addr v5, v9

    long-to-int v5, v5

    const v6, 0x24c0080a

    or-int/2addr v5, v6

    add-int/2addr v4, v5

    const v5, 0x25c15ab0

    xor-int/2addr v4, v5

    new-array v5, v1, [B

    const/16 v6, -0x21

    const/4 v9, 0x0

    aput-byte v6, v5, v9

    const/16 v6, -0x76

    aput-byte v6, v5, v7

    const/16 v6, -0x41

    aput-byte v6, v5, v8

    const/4 v6, 0x3

    const/16 v10, 0x9

    aput-byte v10, v5, v6

    const/16 v36, 0x25

    aput-byte v36, v5, v33

    const/16 v37, -0x29

    aput-byte v37, v5, v20

    const/16 v38, 0x6

    aput-byte v4, v5, v38

    const/16 v4, -0x79

    const/16 v39, 0x7

    aput-byte v4, v5, v39

    invoke-static {v2, v5}, Lf12;->b([B[B)V

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Lrz1;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Lrz1;->h()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrz1;

    invoke-static {v1}, Lkz1;->k(Lrz1;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrz1;

    invoke-static {v0}, Lkz1;->j(Lrz1;)J

    move-result-wide v2

    new-instance v0, Lg12;

    invoke-direct {v0, v1, v2, v3}, Lg12;-><init>(Ljava/lang/String;J)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/security/cert/CertificateParsingException;

    invoke-virtual/range {p0 .. p0}, Lrz1;->l()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/String;

    move/from16 v40, v1

    const/16 v1, 0x34

    move/from16 v41, v6

    new-array v6, v1, [B

    aput-byte v21, v6, v9

    const/16 v42, -0x3d

    aput-byte v42, v6, v7

    aput-byte v39, v6, v8

    const/16 v42, -0x22

    aput-byte v42, v6, v41

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v43

    move/from16 v44, v9

    invoke-virtual/range {v43 .. v43}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v43, -0x7d9cf585

    or-int v9, v9, v43

    const v43, 0x24082a5

    and-int v9, v9, v43

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v43

    invoke-virtual/range {v43 .. v43}, Ljava/lang/String;->length()I

    move-result v43

    const v45, 0x20008094

    and-int v43, v43, v45

    const v45, 0x60090010

    or-int v43, v43, v45

    add-int v9, v9, v43

    const v43, 0x624982d7

    xor-int v9, v9, v43

    aput-byte v9, v6, v33

    const/4 v9, -0x1

    invoke-static {v9, v3}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v9

    const v43, -0x6b11fa0

    or-int v9, v9, v43

    const v43, 0x9815a43

    and-int v9, v9, v43

    .line 1
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v43

    invoke-virtual/range {v43 .. v43}, Ljava/lang/String;->length()I

    move-result v43

    const v45, 0x819b13

    and-int v43, v43, v45

    const v45, -0x5fff7ef0

    or-int v43, v43, v45

    or-int v45, v43, v9

    mul-int/lit8 v45, v45, 0x2

    xor-int v9, v43, v9

    sub-int v45, v45, v9

    const v9, -0x567e24c8

    xor-int v9, v45, v9

    aput-byte v9, v6, v20

    const/16 v9, 0x70

    aput-byte v9, v6, v38

    const/16 v9, -0x72

    aput-byte v9, v6, v39

    const/16 v43, 0x51

    aput-byte v43, v6, v40

    const/16 v43, -0x24

    aput-byte v43, v6, v10

    const/16 v43, 0x78

    const/16 v45, 0xa

    aput-byte v43, v6, v45

    const/16 v43, 0xb

    const/16 v46, 0x12

    aput-byte v46, v6, v43

    const/16 v47, 0x62

    const/16 v48, 0xc

    aput-byte v47, v6, v48

    const/16 v47, 0xd

    aput-byte v17, v6, v47

    const/16 v49, -0x7c

    const/16 v50, 0xe

    aput-byte v49, v6, v50

    const/16 v49, 0xf

    const/16 v51, -0x2

    aput-byte v51, v6, v49

    const/16 v52, 0x19

    aput-byte v52, v6, v23

    const/16 v53, -0x16

    const/16 v54, 0x11

    aput-byte v53, v6, v54

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v53

    move/from16 p0, v9

    invoke-virtual/range {v53 .. v53}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v53, 0x2ca3b138

    or-int v9, v9, v53

    const v53, 0x8608f9

    and-int v9, v9, v53

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v53

    move/from16 v55, v10

    invoke-virtual/range {v53 .. v53}, Ljava/lang/String;->length()I

    move-result v10

    move-wide/from16 v56, v11

    int-to-long v11, v10

    and-long v58, v11, v27

    mul-long v58, v58, v56

    and-long v58, v58, v13

    mul-long v58, v58, v15

    ushr-long v58, v58, v17

    and-long v58, v58, v18

    ushr-long v60, v11, v40

    and-long v60, v60, v27

    mul-long v60, v60, v56

    and-long v60, v60, v13

    mul-long v60, v60, v15

    ushr-long v60, v60, v17

    and-long v60, v60, v18

    shl-long v60, v60, v23

    add-long v60, v60, v58

    ushr-long v58, v11, v23

    and-long v58, v58, v27

    mul-long v58, v58, v56

    and-long v58, v58, v13

    mul-long v58, v58, v15

    ushr-long v58, v58, v17

    and-long v58, v58, v18

    shl-long v58, v58, v24

    or-long v58, v58, v60

    ushr-long v10, v11, v21

    and-long v10, v10, v27

    mul-long v10, v10, v56

    and-long/2addr v10, v13

    mul-long/2addr v10, v15

    ushr-long v10, v10, v17

    and-long v10, v10, v18

    shl-long v10, v10, v22

    add-long v10, v10, v58

    const-wide v58, 0x4000041000405011L    # 2.0019836444498726

    add-long v10, v10, v58

    ushr-long v58, v10, v22

    and-long v58, v58, v25

    ushr-long v60, v58, v7

    ushr-long v58, v58, v8

    or-long v58, v58, v60

    and-long v58, v58, v29

    ushr-long v60, v58, v8

    or-long v58, v60, v58

    and-long v58, v58, v31

    ushr-long v60, v58, v33

    or-long v58, v60, v58

    and-long v58, v58, v34

    shl-long v58, v58, v21

    ushr-long v60, v10, v24

    and-long v60, v60, v25

    ushr-long v62, v60, v7

    ushr-long v60, v60, v8

    or-long v60, v60, v62

    and-long v60, v60, v29

    ushr-long v62, v60, v8

    or-long v60, v62, v60

    and-long v60, v60, v31

    ushr-long v62, v60, v33

    or-long v60, v62, v60

    and-long v60, v60, v34

    shl-long v60, v60, v23

    add-long v60, v60, v58

    ushr-long v58, v10, v23

    and-long v58, v58, v25

    ushr-long v62, v58, v7

    ushr-long v58, v58, v8

    or-long v58, v58, v62

    and-long v58, v58, v29

    ushr-long v62, v58, v8

    or-long v58, v62, v58

    and-long v58, v58, v31

    ushr-long v62, v58, v33

    or-long v58, v62, v58

    and-long v58, v58, v34

    shl-long v58, v58, v40

    add-long v58, v58, v60

    and-long v10, v10, v25

    ushr-long v60, v10, v7

    ushr-long/2addr v10, v8

    or-long v10, v10, v60

    and-long v10, v10, v29

    ushr-long v60, v10, v8

    or-long v10, v60, v10

    and-long v10, v10, v31

    ushr-long v60, v10, v33

    or-long v10, v60, v10

    and-long v10, v10, v34

    add-long v10, v10, v58

    long-to-int v10, v10

    const v11, -0x6fdefefc

    or-int/2addr v10, v11

    add-int/2addr v9, v10

    int-to-long v9, v9

    and-long v11, v9, v27

    mul-long v11, v11, v56

    and-long/2addr v11, v13

    mul-long/2addr v11, v15

    ushr-long v11, v11, v17

    and-long v11, v11, v18

    ushr-long v58, v9, v40

    and-long v58, v58, v27

    mul-long v58, v58, v56

    and-long v58, v58, v13

    mul-long v58, v58, v15

    ushr-long v58, v58, v17

    and-long v58, v58, v18

    shl-long v58, v58, v23

    add-long v58, v58, v11

    ushr-long v11, v9, v23

    and-long v11, v11, v27

    mul-long v11, v11, v56

    and-long/2addr v11, v13

    mul-long/2addr v11, v15

    ushr-long v11, v11, v17

    and-long v11, v11, v18

    shl-long v11, v11, v24

    or-long v11, v11, v58

    ushr-long v9, v9, v21

    and-long v9, v9, v27

    mul-long v9, v9, v56

    and-long/2addr v9, v13

    mul-long/2addr v9, v15

    ushr-long v9, v9, v17

    and-long v9, v9, v18

    shl-long v9, v9, v22

    or-long/2addr v9, v11

    const-wide v11, 0x1455114055140015L

    add-long/2addr v11, v9

    ushr-long v9, v11, v22

    and-long v9, v9, v18

    ushr-long v58, v9, v7

    or-long v9, v58, v9

    and-long v9, v9, v29

    ushr-long v58, v9, v8

    or-long v9, v58, v9

    and-long v9, v9, v31

    ushr-long v58, v9, v33

    or-long v9, v58, v9

    and-long v9, v9, v34

    shl-long v9, v9, v21

    ushr-long v58, v11, v24

    and-long v58, v58, v18

    ushr-long v60, v58, v7

    or-long v58, v60, v58

    and-long v58, v58, v29

    ushr-long v60, v58, v8

    or-long v58, v60, v58

    and-long v58, v58, v31

    ushr-long v60, v58, v33

    or-long v58, v60, v58

    and-long v58, v58, v34

    shl-long v58, v58, v23

    add-long v58, v58, v9

    ushr-long v9, v11, v23

    and-long v9, v9, v18

    ushr-long v60, v9, v7

    or-long v9, v60, v9

    and-long v9, v9, v29

    ushr-long v60, v9, v8

    or-long v9, v60, v9

    and-long v9, v9, v31

    ushr-long v60, v9, v33

    or-long v9, v60, v9

    and-long v9, v9, v34

    shl-long v9, v9, v40

    add-long v9, v9, v58

    and-long v11, v11, v18

    ushr-long v58, v11, v7

    or-long v11, v58, v11

    and-long v11, v11, v29

    ushr-long v58, v11, v8

    or-long v11, v58, v11

    and-long v11, v11, v31

    ushr-long v58, v11, v33

    or-long v11, v58, v11

    and-long v11, v11, v34

    add-long/2addr v11, v9

    long-to-int v9, v11

    aput-byte v9, v6, v46

    const/16 v9, 0x5d

    const/16 v10, 0x13

    aput-byte v9, v6, v10

    const/16 v9, 0x14

    aput-byte v46, v6, v9

    const/16 v9, 0x15

    const/16 v11, -0x75

    aput-byte v11, v6, v9

    const/4 v12, -0x7

    const/16 v53, 0x16

    aput-byte v12, v6, v53

    const/16 v12, -0x27

    const/16 v58, 0x17

    aput-byte v12, v6, v58

    const/16 v12, -0x38

    aput-byte v12, v6, v21

    const/16 v12, 0x55

    aput-byte v12, v6, v52

    const/16 v12, -0x4d

    const/16 v59, 0x1a

    aput-byte v12, v6, v59

    const/16 v12, 0x3a

    const/16 v60, 0x1b

    aput-byte v12, v6, v60

    const/16 v12, 0x3e

    const/16 v61, 0x1c

    aput-byte v12, v6, v61

    const/16 v12, 0x1d

    aput-byte v48, v6, v12

    const/16 v62, 0x1e

    aput-byte v49, v6, v62

    const/16 v63, -0x47

    const/16 v64, 0x1f

    aput-byte v63, v6, v64

    aput-byte v42, v6, v24

    const/16 v42, 0x21

    const/16 v63, 0x68

    aput-byte v63, v6, v42

    const/16 v42, 0x22

    const/16 v63, -0x6d

    aput-byte v63, v6, v42

    const/16 v42, 0x23

    aput-byte v37, v6, v42

    const/16 v37, -0x7b

    const/16 v42, 0x24

    aput-byte v37, v6, v42

    aput-byte v7, v6, v36

    const/16 v37, 0x26

    const/16 v65, 0x39

    aput-byte v65, v6, v37

    const/16 v37, 0x27

    const/16 v65, 0x7a

    aput-byte v65, v6, v37

    const/16 v37, 0x28

    const/16 v65, -0x80

    aput-byte v65, v6, v37

    const/16 v37, 0x29

    const/16 v65, -0x33

    aput-byte v65, v6, v37

    const/16 v37, 0x2a

    aput-byte p0, v6, v37

    const/16 v65, 0x2b

    aput-byte v59, v6, v65

    const/16 v65, 0x2c

    const/16 v66, -0xe

    aput-byte v66, v6, v65

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v65

    move/from16 p0, v9

    invoke-virtual/range {v65 .. v65}, Ljava/lang/String;->length()I

    move-result v9

    move/from16 v65, v10

    move/from16 v66, v11

    int-to-long v10, v9

    and-long v67, v10, v27

    mul-long v67, v67, v56

    and-long v67, v67, v13

    mul-long v67, v67, v15

    ushr-long v67, v67, v17

    and-long v67, v67, v18

    ushr-long v69, v10, v40

    and-long v69, v69, v27

    mul-long v69, v69, v56

    and-long v69, v69, v13

    mul-long v69, v69, v15

    ushr-long v69, v69, v17

    and-long v69, v69, v18

    shl-long v69, v69, v23

    or-long v67, v69, v67

    ushr-long v69, v10, v23

    and-long v69, v69, v27

    mul-long v69, v69, v56

    and-long v69, v69, v13

    mul-long v69, v69, v15

    ushr-long v69, v69, v17

    and-long v69, v69, v18

    shl-long v69, v69, v24

    add-long v69, v69, v67

    ushr-long v9, v10, v21

    and-long v9, v9, v27

    mul-long v9, v9, v56

    and-long/2addr v9, v13

    mul-long/2addr v9, v15

    ushr-long v9, v9, v17

    and-long v9, v9, v18

    shl-long v9, v9, v22

    or-long v9, v9, v69

    const-wide v67, 0x5555555555555555L    # 1.1945305291614955E103

    add-long v67, v67, v9

    ushr-long v9, v67, v22

    and-long v9, v9, v18

    ushr-long v69, v9, v7

    or-long v9, v69, v9

    and-long v9, v9, v29

    ushr-long v69, v9, v8

    or-long v9, v69, v9

    and-long v9, v9, v31

    ushr-long v69, v9, v33

    or-long v9, v69, v9

    and-long v9, v9, v34

    shl-long v9, v9, v21

    ushr-long v69, v67, v24

    and-long v69, v69, v18

    ushr-long v71, v69, v7

    or-long v69, v71, v69

    and-long v69, v69, v29

    ushr-long v71, v69, v8

    or-long v69, v71, v69

    and-long v69, v69, v31

    ushr-long v71, v69, v33

    or-long v69, v71, v69

    and-long v69, v69, v34

    shl-long v69, v69, v23

    add-long v69, v69, v9

    ushr-long v9, v67, v23

    and-long v9, v9, v18

    ushr-long v71, v9, v7

    or-long v9, v71, v9

    and-long v9, v9, v29

    ushr-long v71, v9, v8

    or-long v9, v71, v9

    and-long v9, v9, v31

    ushr-long v71, v9, v33

    or-long v9, v71, v9

    and-long v9, v9, v34

    shl-long v9, v9, v40

    or-long v9, v9, v69

    and-long v67, v67, v18

    ushr-long v69, v67, v7

    or-long v67, v69, v67

    and-long v67, v67, v29

    ushr-long v69, v67, v8

    or-long v67, v69, v67

    and-long v67, v67, v31

    ushr-long v69, v67, v33

    or-long v67, v69, v67

    and-long v67, v67, v34

    add-long v9, v67, v9

    long-to-int v9, v9

    int-to-long v9, v9

    and-long v67, v9, v27

    mul-long v67, v67, v56

    and-long v67, v67, v13

    mul-long v67, v67, v15

    ushr-long v67, v67, v17

    and-long v67, v67, v18

    ushr-long v69, v9, v40

    and-long v69, v69, v27

    mul-long v69, v69, v56

    and-long v69, v69, v13

    mul-long v69, v69, v15

    ushr-long v69, v69, v17

    and-long v69, v69, v18

    shl-long v69, v69, v23

    or-long v67, v69, v67

    ushr-long v69, v9, v23

    and-long v69, v69, v27

    mul-long v69, v69, v56

    and-long v69, v69, v13

    mul-long v69, v69, v15

    ushr-long v69, v69, v17

    and-long v69, v69, v18

    shl-long v69, v69, v24

    or-long v67, v69, v67

    ushr-long v9, v9, v21

    and-long v9, v9, v27

    mul-long v9, v9, v56

    and-long/2addr v9, v13

    mul-long/2addr v9, v15

    ushr-long v9, v9, v17

    and-long v9, v9, v18

    shl-long v9, v9, v22

    add-long v9, v9, v67

    const-wide v67, 0x5a6655695669a6a5L    # 3.0236231851587827E127

    add-long v9, v9, v67

    ushr-long v67, v9, v22

    and-long v67, v67, v25

    ushr-long v69, v67, v7

    ushr-long v67, v67, v8

    or-long v67, v67, v69

    and-long v67, v67, v29

    ushr-long v69, v67, v8

    or-long v67, v69, v67

    and-long v67, v67, v31

    ushr-long v69, v67, v33

    or-long v67, v69, v67

    and-long v67, v67, v34

    shl-long v67, v67, v21

    ushr-long v69, v9, v24

    and-long v69, v69, v25

    ushr-long v71, v69, v7

    ushr-long v69, v69, v8

    or-long v69, v69, v71

    and-long v69, v69, v29

    ushr-long v71, v69, v8

    or-long v69, v71, v69

    and-long v69, v69, v31

    ushr-long v71, v69, v33

    or-long v69, v71, v69

    and-long v69, v69, v34

    shl-long v69, v69, v23

    add-long v69, v69, v67

    ushr-long v67, v9, v23

    and-long v67, v67, v25

    ushr-long v71, v67, v7

    ushr-long v67, v67, v8

    or-long v67, v67, v71

    and-long v67, v67, v29

    ushr-long v71, v67, v8

    or-long v67, v71, v67

    and-long v67, v67, v31

    ushr-long v71, v67, v33

    or-long v67, v71, v67

    and-long v67, v67, v34

    shl-long v67, v67, v40

    or-long v67, v67, v69

    and-long v9, v9, v25

    ushr-long v69, v9, v7

    ushr-long/2addr v9, v8

    or-long v9, v9, v69

    and-long v9, v9, v29

    ushr-long v69, v9, v8

    or-long v9, v69, v9

    and-long v9, v9, v31

    ushr-long v69, v9, v33

    or-long v9, v69, v9

    and-long v9, v9, v34

    or-long v9, v9, v67

    long-to-int v9, v9

    const v10, -0x5bd7fbec

    and-int/2addr v9, v10

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const v11, 0x7797ffff

    or-int/2addr v10, v11

    const v11, -0x7797ffff

    add-int/2addr v10, v11

    const v11, 0x8500003

    or-int/2addr v10, v11

    neg-int v9, v9

    not-int v11, v9

    and-int/2addr v11, v10

    not-int v10, v10

    and-int/2addr v9, v10

    sub-int/2addr v11, v9

    const v9, -0x5387fbc6

    xor-int/2addr v9, v11

    const/16 v10, -0x4a

    aput-byte v10, v6, v9

    const/16 v9, -0xb

    const/16 v10, 0x2e

    aput-byte v9, v6, v10

    const/16 v9, 0x2f

    const/16 v11, -0x23

    aput-byte v11, v6, v9

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    move/from16 v67, v10

    int-to-long v10, v9

    and-long v68, v10, v27

    mul-long v68, v68, v56

    and-long v68, v68, v13

    mul-long v68, v68, v15

    ushr-long v68, v68, v17

    and-long v68, v68, v18

    ushr-long v70, v10, v40

    and-long v70, v70, v27

    mul-long v70, v70, v56

    and-long v70, v70, v13

    mul-long v70, v70, v15

    ushr-long v70, v70, v17

    and-long v70, v70, v18

    shl-long v70, v70, v23

    or-long v68, v70, v68

    ushr-long v70, v10, v23

    and-long v70, v70, v27

    mul-long v70, v70, v56

    and-long v70, v70, v13

    mul-long v70, v70, v15

    ushr-long v70, v70, v17

    and-long v70, v70, v18

    shl-long v70, v70, v24

    or-long v68, v70, v68

    ushr-long v9, v10, v21

    and-long v9, v9, v27

    mul-long v9, v9, v56

    and-long/2addr v9, v13

    mul-long/2addr v9, v15

    ushr-long v9, v9, v17

    and-long v9, v9, v18

    shl-long v9, v9, v22

    add-long v9, v9, v68

    const-wide v68, 0x5555555555555555L    # 1.1945305291614955E103

    add-long v9, v9, v68

    ushr-long v68, v9, v22

    and-long v68, v68, v18

    ushr-long v70, v68, v7

    or-long v68, v70, v68

    and-long v68, v68, v29

    ushr-long v70, v68, v8

    or-long v68, v70, v68

    and-long v68, v68, v31

    ushr-long v70, v68, v33

    or-long v68, v70, v68

    and-long v68, v68, v34

    shl-long v68, v68, v21

    ushr-long v70, v9, v24

    and-long v70, v70, v18

    ushr-long v72, v70, v7

    or-long v70, v72, v70

    and-long v70, v70, v29

    ushr-long v72, v70, v8

    or-long v70, v72, v70

    and-long v70, v70, v31

    ushr-long v72, v70, v33

    or-long v70, v72, v70

    and-long v70, v70, v34

    shl-long v70, v70, v23

    or-long v68, v70, v68

    ushr-long v70, v9, v23

    and-long v70, v70, v18

    ushr-long v72, v70, v7

    or-long v70, v72, v70

    and-long v70, v70, v29

    ushr-long v72, v70, v8

    or-long v70, v72, v70

    and-long v70, v70, v31

    ushr-long v72, v70, v33

    or-long v70, v72, v70

    and-long v70, v70, v34

    shl-long v70, v70, v40

    add-long v70, v70, v68

    and-long v9, v9, v18

    ushr-long v68, v9, v7

    or-long v9, v68, v9

    and-long v9, v9, v29

    ushr-long v68, v9, v8

    or-long v9, v68, v9

    and-long v9, v9, v31

    ushr-long v68, v9, v33

    or-long v9, v68, v9

    and-long v9, v9, v34

    add-long v9, v9, v70

    long-to-int v9, v9

    const v10, -0xc73cf65

    or-int/2addr v9, v10

    const v10, -0x3e57aff2

    and-int/2addr v9, v10

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const v11, 0x346045

    and-int/2addr v10, v11

    const v11, 0x20142171

    or-int/2addr v10, v11

    not-int v11, v9

    xor-int/2addr v11, v10

    or-int/2addr v9, v10

    invoke-static {v9, v8, v11, v7}, Lt13;->a(IIII)I

    move-result v9

    const v10, 0x1e438ead

    xor-int/2addr v9, v10

    aput-byte v9, v6, v22

    const/16 v9, 0x59

    aput-byte v9, v6, v17

    const/16 v9, 0x32

    const/16 v10, 0x3f

    aput-byte v10, v6, v9

    const/16 v9, 0x33

    aput-byte v63, v6, v9

    new-array v1, v1, [B

    const/16 v10, 0x74

    aput-byte v10, v1, v44

    aput-byte v66, v1, v7

    const/16 v10, -0x73

    aput-byte v10, v1, v8

    const/16 v10, -0x5e

    aput-byte v10, v1, v41

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    not-int v11, v10

    sub-int/2addr v11, v10

    add-int/2addr v11, v10

    int-to-long v10, v11

    and-long v68, v10, v27

    mul-long v68, v68, v56

    and-long v68, v68, v13

    mul-long v68, v68, v15

    ushr-long v68, v68, v17

    and-long v68, v68, v18

    ushr-long v70, v10, v40

    and-long v70, v70, v27

    mul-long v70, v70, v56

    and-long v70, v70, v13

    mul-long v70, v70, v15

    ushr-long v70, v70, v17

    and-long v70, v70, v18

    shl-long v70, v70, v23

    add-long v70, v70, v68

    ushr-long v68, v10, v23

    and-long v68, v68, v27

    mul-long v68, v68, v56

    and-long v68, v68, v13

    mul-long v68, v68, v15

    ushr-long v68, v68, v17

    and-long v68, v68, v18

    shl-long v68, v68, v24

    or-long v68, v68, v70

    ushr-long v10, v10, v21

    and-long v10, v10, v27

    mul-long v10, v10, v56

    and-long/2addr v10, v13

    mul-long/2addr v10, v15

    ushr-long v10, v10, v17

    and-long v10, v10, v18

    shl-long v10, v10, v22

    add-long v74, v10, v68

    const-wide/high16 v70, 0x504000000000000L

    const-wide v76, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v72, 0x404051514411L

    invoke-static/range {v70 .. v77}, Lw03;->a(JJJJ)J

    move-result-wide v10

    ushr-long v68, v10, v22

    and-long v68, v68, v25

    ushr-long v70, v68, v7

    ushr-long v68, v68, v8

    or-long v68, v68, v70

    and-long v68, v68, v29

    ushr-long v70, v68, v8

    or-long v68, v70, v68

    and-long v68, v68, v31

    ushr-long v70, v68, v33

    or-long v68, v70, v68

    and-long v68, v68, v34

    shl-long v68, v68, v21

    ushr-long v70, v10, v24

    and-long v70, v70, v25

    ushr-long v72, v70, v7

    ushr-long v70, v70, v8

    or-long v70, v70, v72

    and-long v70, v70, v29

    ushr-long v72, v70, v8

    or-long v70, v72, v70

    and-long v70, v70, v31

    ushr-long v72, v70, v33

    or-long v70, v72, v70

    and-long v70, v70, v34

    shl-long v70, v70, v23

    or-long v68, v70, v68

    ushr-long v70, v10, v23

    and-long v70, v70, v25

    ushr-long v72, v70, v7

    ushr-long v70, v70, v8

    or-long v70, v70, v72

    and-long v70, v70, v29

    ushr-long v72, v70, v8

    or-long v70, v72, v70

    and-long v70, v70, v31

    ushr-long v72, v70, v33

    or-long v70, v72, v70

    and-long v70, v70, v34

    shl-long v70, v70, v40

    add-long v70, v70, v68

    and-long v10, v10, v25

    ushr-long v25, v10, v7

    ushr-long/2addr v10, v8

    or-long v10, v10, v25

    and-long v10, v10, v29

    ushr-long v25, v10, v8

    or-long v10, v25, v10

    and-long v10, v10, v31

    ushr-long v25, v10, v33

    or-long v10, v25, v10

    and-long v10, v10, v34

    add-long v10, v10, v70

    long-to-int v10, v10

    const v11, 0x22000d60

    and-int/2addr v10, v11

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    and-int/lit16 v11, v11, 0x2040

    const v25, 0x48826010    # 267008.5f

    or-int v11, v11, v25

    add-int/2addr v10, v11

    const v11, 0x6a826d74

    xor-int/2addr v10, v11

    aput-byte v21, v1, v10

    const/16 v10, -0x11

    aput-byte v10, v1, v20

    aput-byte v37, v1, v38

    const/16 v10, -0x2f

    aput-byte v10, v1, v39

    const/16 v10, -0x78

    aput-byte v10, v1, v40

    const/16 v10, 0x7f

    aput-byte v10, v1, v55

    aput-byte v9, v1, v45

    const/16 v10, 0x4a

    aput-byte v10, v1, v43

    aput-byte v67, v1, v48

    aput-byte v42, v1, v47

    aput-byte v44, v1, v50

    const/16 v10, -0x7b

    aput-byte v10, v1, v49

    aput-byte v63, v1, v23

    const/16 v10, -0x66

    aput-byte v10, v1, v54

    const/16 v10, -0x4e

    aput-byte v10, v1, v46

    aput-byte v52, v1, v65

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    not-int v10, v10

    const v11, -0x4eeb309c

    or-int/2addr v11, v10

    .line 2
    invoke-static {v11, v3}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v11

    .line 3
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v25

    const v26, 0x86c7270

    and-int v25, v25, v26

    add-int v11, v11, v25

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v25

    or-int v25, v25, v26

    const v26, -0x4683008c

    or-int v10, v10, v26

    sub-int v25, v25, v10

    add-int v25, v25, v11

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const v11, -0x57954ff0

    and-int/2addr v10, v11

    const v11, -0x5ffc7f80

    or-int/2addr v10, v11

    add-int v25, v25, v10

    const v10, -0x57900d1c

    xor-int v10, v25, v10

    const/16 v11, 0x77

    aput-byte v11, v1, v10

    const/16 v10, 0x7b

    aput-byte v10, v1, p0

    const/16 v10, -0x32

    aput-byte v10, v1, v53

    const/16 v10, -0x6c

    aput-byte v10, v1, v58

    const/16 v10, -0x2d

    aput-byte v10, v1, v21

    aput-byte v44, v1, v52

    const/16 v10, -0x2a

    aput-byte v10, v1, v59

    const/16 v10, 0x35

    aput-byte v10, v1, v60

    const/16 v10, 0x76

    aput-byte v10, v1, v61

    const/16 v10, 0x48

    aput-byte v10, v1, v12

    const/16 v10, 0x7c

    aput-byte v10, v1, v62

    const/16 v10, -0x43

    aput-byte v10, v1, v64

    const/16 v10, -0x39

    aput-byte v10, v1, v24

    const/16 v10, 0x21

    aput-byte v40, v1, v10

    const/16 v10, 0x22

    aput-byte v40, v1, v10

    const/16 v10, 0x23

    const/16 v11, -0x64

    aput-byte v11, v1, v10

    aput-byte v20, v1, v42

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    not-int v10, v10

    const v11, 0x4d4178d6    # 2.02870112E8f

    or-int/2addr v10, v11

    const v11, 0x1730e9a3

    and-int/2addr v10, v11

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x12338531

    and-int/2addr v11, v12

    const v12, -0x7ff8f9f0

    or-int/2addr v11, v12

    add-int/2addr v10, v11

    const v11, -0x68c8107e

    xor-int/2addr v10, v11

    aput-byte v10, v1, v36

    const/16 v10, 0x26

    const/16 v11, 0x74

    aput-byte v11, v1, v10

    const/16 v10, 0x27

    aput-byte v38, v1, v10

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    int-to-long v10, v10

    and-long v25, v10, v27

    mul-long v25, v25, v56

    and-long v25, v25, v13

    mul-long v25, v25, v15

    ushr-long v25, v25, v17

    and-long v25, v25, v18

    ushr-long v41, v10, v40

    and-long v41, v41, v27

    mul-long v41, v41, v56

    and-long v41, v41, v13

    mul-long v41, v41, v15

    ushr-long v41, v41, v17

    and-long v41, v41, v18

    shl-long v41, v41, v23

    add-long v41, v41, v25

    ushr-long v25, v10, v23

    and-long v25, v25, v27

    mul-long v25, v25, v56

    and-long v25, v25, v13

    mul-long v25, v25, v15

    ushr-long v25, v25, v17

    and-long v25, v25, v18

    shl-long v25, v25, v24

    add-long v25, v25, v41

    ushr-long v10, v10, v21

    and-long v10, v10, v27

    mul-long v10, v10, v56

    and-long/2addr v10, v13

    mul-long/2addr v10, v15

    ushr-long v10, v10, v17

    and-long v10, v10, v18

    shl-long v10, v10, v22

    or-long v47, v10, v25

    const-wide v41, 0x555500000000L

    const-wide/32 v43, 0x55555555

    const-wide/high16 v45, 0x5555000000000000L

    invoke-static/range {v41 .. v48}, Lw03;->a(JJJJ)J

    move-result-wide v10

    ushr-long v12, v10, v22

    and-long v12, v12, v18

    ushr-long v14, v12, v7

    or-long/2addr v12, v14

    and-long v12, v12, v29

    ushr-long v14, v12, v8

    or-long/2addr v12, v14

    and-long v12, v12, v31

    ushr-long v14, v12, v33

    or-long/2addr v12, v14

    and-long v12, v12, v34

    shl-long v12, v12, v21

    ushr-long v14, v10, v24

    and-long v14, v14, v18

    ushr-long v20, v14, v7

    or-long v14, v20, v14

    and-long v14, v14, v29

    ushr-long v20, v14, v8

    or-long v14, v20, v14

    and-long v14, v14, v31

    ushr-long v20, v14, v33

    or-long v14, v20, v14

    and-long v14, v14, v34

    shl-long v14, v14, v23

    or-long/2addr v12, v14

    ushr-long v14, v10, v23

    and-long v14, v14, v18

    ushr-long v20, v14, v7

    or-long v14, v20, v14

    and-long v14, v14, v29

    ushr-long v20, v14, v8

    or-long v14, v20, v14

    and-long v14, v14, v31

    ushr-long v20, v14, v33

    or-long v14, v20, v14

    and-long v14, v14, v34

    shl-long v14, v14, v40

    or-long/2addr v12, v14

    and-long v10, v10, v18

    ushr-long v14, v10, v7

    or-long/2addr v10, v14

    and-long v10, v10, v29

    ushr-long v14, v10, v8

    or-long/2addr v10, v14

    and-long v10, v10, v31

    ushr-long v14, v10, v33

    or-long/2addr v10, v14

    and-long v10, v10, v34

    or-long/2addr v10, v12

    long-to-int v8, v10

    neg-int v10, v8

    sub-int/2addr v10, v7

    const v7, 0x2bc75d66

    or-int/2addr v7, v10

    add-int/2addr v8, v7

    const v7, -0x2bc75d66

    add-int/2addr v8, v7

    const v7, 0x5005408f    # 8.9424026E9f

    and-int/2addr v7, v8

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v10, 0x954006

    and-int/2addr v8, v10

    const/high16 v10, 0x20b20000

    or-int/2addr v8, v10

    add-int/2addr v7, v8

    const v8, -0x70b74091

    xor-int/2addr v7, v8

    const/16 v8, 0x28

    aput-byte v7, v1, v8

    const/16 v7, 0x29

    const/16 v8, 0x73

    aput-byte v8, v1, v7

    aput-byte v51, v1, v37

    const/16 v7, 0x2b

    const/16 v8, 0x5c

    aput-byte v8, v1, v7

    const/16 v7, 0x2c

    const/16 v8, -0xb

    aput-byte v8, v1, v7

    const/16 v7, 0x2d

    const/16 v8, 0x66

    aput-byte v8, v1, v7

    const/16 v7, -0x57

    aput-byte v7, v1, v67

    const/16 v7, 0x2f

    const/16 v8, -0x67

    aput-byte v8, v1, v7

    const/16 v7, -0x42

    aput-byte v7, v1, v22

    aput-byte v39, v1, v17

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v8, 0x64331566

    or-int/2addr v7, v8

    const v8, 0x12d00569

    and-int/2addr v7, v8

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const v8, 0x1ac0000d

    and-int/2addr v3, v8

    const v8, -0x77fb7ffc

    or-int/2addr v3, v8

    add-int/2addr v7, v3

    const v3, -0x652b7aa1

    xor-int/2addr v3, v7

    const/16 v7, 0x71

    aput-byte v7, v1, v3

    const/16 v3, -0x66

    aput-byte v3, v1, v9

    invoke-static {v6, v1}, Lf12;->b([B[B)V

    invoke-direct {v5, v6, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {v1, v2}, Lmh1;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-direct {v0, v1}, Ljava/security/cert/CertificateParsingException;-><init>(Ljava/lang/String;)V

    throw v0

    :array_0
    .array-data 1
        -0x42t
        -0x25t
        -0x3bt
        0x57t
        0x40t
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
