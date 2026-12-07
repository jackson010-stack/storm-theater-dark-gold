.class public final Lrw1;
.super Lt32;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lx32;Ldw1;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lly1;Z)V
    .locals 60

    move-object/from16 v0, p0

    move/from16 v1, p7

    .line 1
    new-instance v2, Ljava/lang/String;

    const/16 v3, 0x10

    new-array v4, v3, [B

    const/16 v5, -0x22

    const/4 v6, 0x0

    aput-byte v5, v4, v6

    not-int v5, v1

    const v7, -0x5a2e4a14

    or-int/2addr v7, v5

    const v8, 0x70c05024

    and-int/2addr v7, v8

    const v8, 0x52284011

    and-int/2addr v8, v1

    const v9, 0x2280211

    or-int/2addr v8, v9

    add-int/2addr v7, v8

    const v8, 0x72e85234

    or-int v9, v7, v8

    invoke-static {v9, v8, v7}, Lh13;->a(III)I

    move-result v7

    const/16 v8, -0x3b

    aput-byte v8, v4, v7

    const/4 v7, 0x2

    const/16 v8, -0x47

    aput-byte v8, v4, v7

    const/4 v9, 0x3

    const/16 v10, -0xb

    aput-byte v10, v4, v9

    const/4 v11, 0x4

    const/16 v12, 0x6f

    aput-byte v12, v4, v11

    const/16 v13, 0x48

    const/4 v14, 0x5

    aput-byte v13, v4, v14

    const/16 v13, -0x6b

    const/4 v15, 0x6

    aput-byte v13, v4, v15

    const/16 v13, 0x26

    move/from16 v16, v6

    const/4 v6, 0x7

    aput-byte v13, v4, v6

    const v13, -0x8200606

    or-int/2addr v13, v5

    const v17, 0x77d6f9ba

    sub-int v13, v13, v17

    const v17, 0xa600615

    and-int v17, v1, v17

    const v18, 0x12400810

    or-int v17, v17, v18

    add-int v13, v13, v17

    const v17, -0x6596f188

    xor-int v13, v13, v17

    move/from16 v17, v8

    const/16 v8, 0x8

    aput-byte v13, v4, v8

    const/16 v13, 0x3c

    move/from16 v18, v9

    const/16 v9, 0x9

    aput-byte v13, v4, v9

    const/16 v13, 0xa

    aput-byte v12, v4, v13

    move/from16 v19, v10

    move/from16 v20, v11

    int-to-long v10, v1

    const-wide/16 v21, 0xff

    and-long v23, v10, v21

    const-wide v25, 0x101010101010101L

    mul-long v23, v23, v25

    const-wide v27, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v23, v23, v27

    const-wide v29, 0x102040810204081L

    mul-long v23, v23, v29

    const/16 v31, 0x31

    ushr-long v23, v23, v31

    const-wide/16 v32, 0x5555

    and-long v23, v23, v32

    ushr-long v34, v10, v8

    and-long v34, v34, v21

    mul-long v34, v34, v25

    and-long v34, v34, v27

    mul-long v34, v34, v29

    ushr-long v34, v34, v31

    and-long v34, v34, v32

    shl-long v34, v34, v3

    add-long v34, v34, v23

    ushr-long v23, v10, v3

    and-long v23, v23, v21

    mul-long v23, v23, v25

    and-long v23, v23, v27

    mul-long v23, v23, v29

    ushr-long v23, v23, v31

    and-long v23, v23, v32

    const/16 v36, 0x20

    shl-long v23, v23, v36

    or-long v37, v23, v34

    const/16 v39, 0x18

    ushr-long v10, v10, v39

    and-long v10, v10, v21

    mul-long v10, v10, v25

    and-long v10, v10, v27

    mul-long v10, v10, v29

    ushr-long v10, v10, v31

    and-long v10, v10, v32

    const/16 v40, 0x30

    shl-long v10, v10, v40

    or-long v37, v10, v37

    const-wide v41, 0x5555555555555555L    # 1.1945305291614955E103

    add-long v41, v41, v37

    ushr-long v37, v41, v40

    and-long v37, v37, v32

    move/from16 v43, v12

    const/4 v12, 0x1

    ushr-long v44, v37, v12

    or-long v37, v44, v37

    const-wide/32 v44, 0x33333333

    and-long v37, v37, v44

    ushr-long v46, v37, v7

    or-long v37, v46, v37

    const-wide/32 v46, 0xf0f0f0f

    and-long v37, v37, v46

    ushr-long v48, v37, v20

    or-long v37, v48, v37

    const-wide/32 v48, 0xff00ff

    and-long v37, v37, v48

    shl-long v37, v37, v39

    ushr-long v50, v41, v36

    and-long v50, v50, v32

    ushr-long v52, v50, v12

    or-long v50, v52, v50

    and-long v50, v50, v44

    ushr-long v52, v50, v7

    or-long v50, v52, v50

    and-long v50, v50, v46

    ushr-long v52, v50, v20

    or-long v50, v52, v50

    and-long v50, v50, v48

    shl-long v50, v50, v3

    add-long v50, v50, v37

    ushr-long v37, v41, v3

    and-long v37, v37, v32

    ushr-long v52, v37, v12

    or-long v37, v52, v37

    and-long v37, v37, v44

    ushr-long v52, v37, v7

    or-long v37, v52, v37

    and-long v37, v37, v46

    ushr-long v52, v37, v20

    or-long v37, v52, v37

    and-long v37, v37, v48

    shl-long v37, v37, v8

    add-long v37, v37, v50

    and-long v41, v41, v32

    ushr-long v50, v41, v12

    or-long v41, v50, v41

    and-long v41, v41, v44

    ushr-long v50, v41, v7

    or-long v41, v50, v41

    and-long v41, v41, v46

    ushr-long v50, v41, v20

    or-long v41, v50, v41

    and-long v41, v41, v48

    move/from16 v51, v13

    move/from16 v50, v14

    add-long v13, v41, v37

    long-to-int v13, v13

    const v14, -0x4b42ad85

    or-int/2addr v13, v14

    const v14, 0x39417144

    and-int/2addr v13, v14

    const v14, 0x49402506

    and-int/2addr v14, v1

    const v37, 0x44820c02

    or-int v14, v14, v37

    add-int/2addr v13, v14

    const v14, 0x7dc37d7c

    xor-int/2addr v13, v14

    const/16 v14, 0xb

    aput-byte v13, v4, v14

    const/16 v13, 0x69

    const/16 v37, 0xc

    aput-byte v13, v4, v37

    const/16 v13, 0xd

    const/16 v38, -0xf

    aput-byte v38, v4, v13

    const/16 v13, 0xe

    const/16 v38, 0x28

    aput-byte v38, v4, v13

    const v13, -0x5032389b

    or-int/2addr v13, v5

    const v38, -0x10322801

    or-int v38, v5, v38

    const v41, 0x6044109b

    xor-int v13, v13, v41

    sub-int v38, v38, v13

    const v13, 0x4000509a

    and-int/2addr v13, v1

    const v41, -0x7fedbffc

    or-int v13, v13, v41

    add-int v38, v38, v13

    const v13, -0x1fa9af70

    xor-int v13, v38, v13

    const/16 v38, -0x75

    aput-byte v38, v4, v13

    new-array v13, v3, [B

    fill-array-data v13, :array_0

    invoke-static {v4, v13}, Lrw1;->e([B[B)V

    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v4, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    new-instance v2, Ljava/lang/String;

    new-array v4, v6, [B

    aput-byte v17, v4, v16

    const/16 v17, -0x6d

    aput-byte v17, v4, v12

    const/16 v17, -0xc

    aput-byte v17, v4, v7

    const/16 v17, 0x27

    aput-byte v17, v4, v18

    const/16 v17, 0x4b

    aput-byte v17, v4, v20

    const/16 v17, -0x56

    aput-byte v17, v4, v50

    move/from16 v38, v6

    move/from16 v17, v7

    int-to-long v6, v5

    and-long v41, v6, v21

    mul-long v41, v41, v25

    and-long v41, v41, v27

    mul-long v41, v41, v29

    ushr-long v41, v41, v31

    and-long v41, v41, v32

    ushr-long v52, v6, v8

    and-long v52, v52, v21

    mul-long v52, v52, v25

    and-long v52, v52, v27

    mul-long v52, v52, v29

    ushr-long v52, v52, v31

    and-long v52, v52, v32

    shl-long v52, v52, v3

    or-long v41, v52, v41

    ushr-long v52, v6, v3

    and-long v52, v52, v21

    mul-long v52, v52, v25

    and-long v52, v52, v27

    mul-long v52, v52, v29

    ushr-long v52, v52, v31

    and-long v52, v52, v32

    shl-long v52, v52, v36

    add-long v52, v52, v41

    ushr-long v6, v6, v39

    and-long v6, v6, v21

    mul-long v6, v6, v25

    and-long v6, v6, v27

    mul-long v6, v6, v29

    ushr-long v6, v6, v31

    and-long v6, v6, v32

    shl-long v6, v6, v40

    add-long v6, v6, v52

    const-wide v41, 0x66aa65695a956aa9L    # 3.5891180011675707E186

    add-long v6, v6, v41

    ushr-long v41, v6, v40

    const-wide/32 v52, 0xaaaa

    and-long v41, v41, v52

    ushr-long v54, v41, v12

    ushr-long v41, v41, v17

    or-long v41, v41, v54

    and-long v41, v41, v44

    ushr-long v54, v41, v17

    or-long v41, v54, v41

    and-long v41, v41, v46

    ushr-long v54, v41, v20

    or-long v41, v54, v41

    and-long v41, v41, v48

    shl-long v41, v41, v39

    ushr-long v54, v6, v36

    and-long v54, v54, v52

    ushr-long v56, v54, v12

    ushr-long v54, v54, v17

    or-long v54, v54, v56

    and-long v54, v54, v44

    ushr-long v56, v54, v17

    or-long v54, v56, v54

    and-long v54, v54, v46

    ushr-long v56, v54, v20

    or-long v54, v56, v54

    and-long v54, v54, v48

    shl-long v54, v54, v3

    or-long v41, v54, v41

    ushr-long v54, v6, v3

    and-long v54, v54, v52

    ushr-long v56, v54, v12

    ushr-long v54, v54, v17

    or-long v54, v54, v56

    and-long v54, v54, v44

    ushr-long v56, v54, v17

    or-long v54, v56, v54

    and-long v54, v54, v46

    ushr-long v56, v54, v20

    or-long v54, v56, v54

    and-long v54, v54, v48

    shl-long v54, v54, v8

    add-long v54, v54, v41

    and-long v6, v6, v52

    ushr-long v41, v6, v12

    ushr-long v6, v6, v17

    or-long v6, v6, v41

    and-long v6, v6, v44

    ushr-long v41, v6, v17

    or-long v6, v41, v6

    and-long v6, v6, v46

    ushr-long v41, v6, v20

    or-long v6, v41, v6

    and-long v6, v6, v48

    add-long v6, v6, v54

    long-to-int v6, v6

    const v7, -0x1008061b

    or-int/2addr v6, v7

    const v7, 0x1008061b

    add-int/2addr v6, v7

    const v7, 0x40180680

    and-int/2addr v7, v1

    const v41, 0x401000c0

    or-int v7, v7, v41

    add-int/2addr v6, v7

    const v7, 0x501806dc

    sub-int/2addr v7, v6

    const v41, -0x501806dd

    and-int v6, v6, v41

    mul-int/lit8 v6, v6, 0x2

    add-int/2addr v6, v7

    const/16 v7, -0x32

    aput-byte v7, v4, v6

    new-array v6, v8, [B

    fill-array-data v6, :array_1

    invoke-static {v4, v6}, Lrw1;->e([B[B)V

    invoke-direct {v2, v4, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    new-instance v2, Ljava/lang/String;

    new-array v4, v14, [B

    const v6, -0x40008452

    or-int/2addr v6, v5

    const v7, -0x53108452

    sub-int/2addr v6, v7

    const v7, 0x4800a451

    and-int/2addr v7, v1

    const v41, 0x8202200

    or-int v7, v7, v41

    add-int/2addr v6, v7

    const v7, 0x5b30a651

    xor-int/2addr v6, v7

    const v7, 0x16ed3308

    or-int/2addr v7, v5

    const v41, 0x20a1416a

    and-int v7, v7, v41

    const v41, 0x31044063

    and-int v41, v1, v41

    const v42, 0x11060001

    or-int v41, v41, v42

    add-int v7, v7, v41

    move/from16 v41, v8

    move/from16 v42, v9

    int-to-long v8, v7

    and-long v54, v8, v21

    mul-long v54, v54, v25

    and-long v54, v54, v27

    mul-long v54, v54, v29

    ushr-long v54, v54, v31

    and-long v54, v54, v32

    ushr-long v56, v8, v41

    and-long v56, v56, v21

    mul-long v56, v56, v25

    and-long v56, v56, v27

    mul-long v56, v56, v29

    ushr-long v56, v56, v31

    and-long v56, v56, v32

    shl-long v56, v56, v3

    or-long v54, v56, v54

    ushr-long v56, v8, v3

    and-long v56, v56, v21

    mul-long v56, v56, v25

    and-long v56, v56, v27

    mul-long v56, v56, v29

    ushr-long v56, v56, v31

    and-long v56, v56, v32

    shl-long v56, v56, v36

    or-long v54, v56, v54

    ushr-long v7, v8, v39

    and-long v7, v7, v21

    mul-long v7, v7, v25

    and-long v7, v7, v27

    mul-long v7, v7, v29

    ushr-long v7, v7, v31

    and-long v7, v7, v32

    shl-long v7, v7, v40

    or-long v7, v7, v54

    const-wide v54, 0x5054114045545150L    # 9.294578639512328E78

    add-long v54, v54, v7

    ushr-long v7, v54, v40

    and-long v7, v7, v32

    ushr-long v56, v7, v12

    or-long v7, v56, v7

    and-long v7, v7, v44

    ushr-long v56, v7, v17

    or-long v7, v56, v7

    and-long v7, v7, v46

    ushr-long v56, v7, v20

    or-long v7, v56, v7

    and-long v7, v7, v48

    shl-long v7, v7, v39

    ushr-long v56, v54, v36

    and-long v56, v56, v32

    ushr-long v58, v56, v12

    or-long v56, v58, v56

    and-long v56, v56, v44

    ushr-long v58, v56, v17

    or-long v56, v58, v56

    and-long v56, v56, v46

    ushr-long v58, v56, v20

    or-long v56, v58, v56

    and-long v56, v56, v48

    shl-long v56, v56, v3

    or-long v7, v56, v7

    ushr-long v56, v54, v3

    and-long v56, v56, v32

    ushr-long v58, v56, v12

    or-long v56, v58, v56

    and-long v56, v56, v44

    ushr-long v58, v56, v17

    or-long v56, v58, v56

    and-long v56, v56, v46

    ushr-long v58, v56, v20

    or-long v56, v58, v56

    and-long v56, v56, v48

    shl-long v56, v56, v41

    add-long v56, v56, v7

    and-long v7, v54, v32

    ushr-long v54, v7, v12

    or-long v7, v54, v7

    and-long v7, v7, v44

    ushr-long v54, v7, v17

    or-long v7, v54, v7

    and-long v7, v7, v46

    ushr-long v54, v7, v20

    or-long v7, v54, v7

    and-long v7, v7, v48

    add-long v7, v7, v56

    long-to-int v7, v7

    aput-byte v7, v4, v6

    const/16 v6, 0x61

    aput-byte v6, v4, v12

    const/16 v7, -0x7b

    aput-byte v7, v4, v17

    const/16 v7, 0x5a

    aput-byte v7, v4, v18

    const/16 v7, -0x29

    aput-byte v7, v4, v20

    const/16 v8, 0x7b

    aput-byte v8, v4, v50

    aput-byte v7, v4, v15

    aput-byte v6, v4, v38

    const v6, 0x6512248c

    or-int/2addr v6, v5

    const v7, 0x49c24a2

    and-int/2addr v6, v7

    const v7, 0x288e1822

    and-int/2addr v7, v1

    const v8, 0x28021800

    or-int/2addr v7, v8

    add-int/2addr v6, v7

    const v7, -0x2c9e3cb7

    xor-int/2addr v6, v7

    aput-byte v6, v4, v41

    const/16 v6, 0x39

    aput-byte v6, v4, v42

    const/16 v6, -0x10

    aput-byte v6, v4, v51

    new-array v6, v14, [B

    fill-array-data v6, :array_2

    invoke-static {v4, v6}, Lrw1;->e([B[B)V

    invoke-direct {v2, v4, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/String;

    move/from16 v4, v42

    new-array v6, v4, [B

    add-int/lit8 v4, v1, -0x1

    mul-int/lit8 v7, v1, 0x2

    sub-int/2addr v4, v7

    const v7, -0x215511ea

    or-int/2addr v4, v7

    const v7, -0x3f707ffa

    and-int/2addr v4, v7

    const v7, 0x19050008

    and-int/2addr v7, v1

    const v8, 0x1b400a88

    or-int/2addr v7, v8

    add-int/2addr v4, v7

    const v7, -0x24307572

    xor-int/2addr v4, v7

    const/16 v7, -0x64

    aput-byte v7, v6, v4

    const/16 v4, -0x6f

    aput-byte v4, v6, v12

    const/16 v4, 0x6a

    aput-byte v4, v6, v17

    const/16 v4, 0x3a

    aput-byte v4, v6, v18

    const/16 v4, -0xa

    aput-byte v4, v6, v20

    const/16 v4, 0x1c

    aput-byte v4, v6, v50

    const/16 v4, -0x54

    aput-byte v4, v6, v15

    const/16 v4, -0x4a

    aput-byte v4, v6, v38

    const/16 v4, 0x11

    aput-byte v4, v6, v41

    const v7, 0x63c0b376

    or-int/2addr v7, v5

    const v8, 0x4228a490

    and-int/2addr v7, v8

    add-long v23, v23, v34

    add-long v23, v23, v10

    const-wide v8, 0x400044000104400L

    add-long v23, v23, v8

    ushr-long v8, v23, v40

    and-long v8, v8, v52

    ushr-long v10, v8, v12

    ushr-long v8, v8, v17

    or-long/2addr v8, v10

    and-long v8, v8, v44

    ushr-long v10, v8, v17

    or-long/2addr v8, v10

    and-long v8, v8, v46

    ushr-long v10, v8, v20

    or-long/2addr v8, v10

    and-long v8, v8, v48

    shl-long v8, v8, v39

    ushr-long v10, v23, v36

    and-long v10, v10, v52

    ushr-long v34, v10, v12

    ushr-long v10, v10, v17

    or-long v10, v10, v34

    and-long v10, v10, v44

    ushr-long v34, v10, v17

    or-long v10, v34, v10

    and-long v10, v10, v46

    ushr-long v34, v10, v20

    or-long v10, v34, v10

    and-long v10, v10, v48

    shl-long/2addr v10, v3

    add-long/2addr v10, v8

    ushr-long v8, v23, v3

    and-long v8, v8, v52

    ushr-long v34, v8, v12

    ushr-long v8, v8, v17

    or-long v8, v8, v34

    and-long v8, v8, v44

    ushr-long v34, v8, v17

    or-long v8, v34, v8

    and-long v8, v8, v46

    ushr-long v34, v8, v20

    or-long v8, v34, v8

    and-long v8, v8, v48

    shl-long v8, v8, v41

    or-long/2addr v8, v10

    and-long v10, v23, v52

    ushr-long v23, v10, v12

    ushr-long v10, v10, v17

    or-long v10, v10, v23

    and-long v10, v10, v44

    ushr-long v23, v10, v17

    or-long v10, v23, v10

    and-long v10, v10, v46

    ushr-long v23, v10, v20

    or-long v10, v23, v10

    and-long v10, v10, v48

    add-long/2addr v10, v8

    long-to-int v8, v10

    const v9, 0x20800221

    or-int/2addr v8, v9

    add-int/2addr v7, v8

    const v8, 0x62a8a6b8

    xor-int/2addr v7, v8

    new-array v7, v7, [B

    const/16 v8, 0x29

    aput-byte v8, v7, v16

    aput-byte v4, v7, v12

    const/16 v4, -0x41

    aput-byte v4, v7, v17

    aput-byte v19, v7, v18

    const/4 v4, -0x2

    aput-byte v4, v7, v20

    aput-byte v43, v7, v50

    const/16 v4, 0x70

    aput-byte v4, v7, v15

    const/16 v4, 0x6d

    aput-byte v4, v7, v38

    const/16 v8, 0x62

    aput-byte v8, v7, v41

    invoke-static {v6, v7}, Lrw1;->e([B[B)V

    invoke-direct {v2, v6, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    new-instance v2, Ljava/lang/String;

    const v6, -0x672f8123

    or-int/2addr v6, v5

    const v7, 0x5440c408

    and-int/2addr v6, v7

    const v7, 0x44008020

    and-int/2addr v7, v1

    int-to-long v7, v7

    and-long v9, v7, v21

    mul-long v9, v9, v25

    and-long v9, v9, v27

    mul-long v9, v9, v29

    ushr-long v9, v9, v31

    and-long v9, v9, v32

    ushr-long v23, v7, v41

    and-long v23, v23, v21

    mul-long v23, v23, v25

    and-long v23, v23, v27

    mul-long v23, v23, v29

    ushr-long v23, v23, v31

    and-long v23, v23, v32

    shl-long v23, v23, v3

    add-long v23, v23, v9

    ushr-long v9, v7, v3

    and-long v9, v9, v21

    mul-long v9, v9, v25

    and-long v9, v9, v27

    mul-long v9, v9, v29

    ushr-long v9, v9, v31

    and-long v9, v9, v32

    shl-long v9, v9, v36

    add-long v9, v9, v23

    ushr-long v7, v7, v39

    and-long v7, v7, v21

    mul-long v7, v7, v25

    and-long v7, v7, v27

    mul-long v7, v7, v29

    ushr-long v7, v7, v31

    and-long v7, v7, v32

    shl-long v7, v7, v40

    add-long/2addr v7, v9

    const-wide v9, 0x5595596555559965L    # 1.9126705596350476E104

    add-long/2addr v7, v9

    ushr-long v9, v7, v40

    and-long v9, v9, v52

    ushr-long v21, v9, v12

    ushr-long v9, v9, v17

    or-long v9, v9, v21

    and-long v9, v9, v44

    ushr-long v21, v9, v17

    or-long v9, v21, v9

    and-long v9, v9, v46

    ushr-long v21, v9, v20

    or-long v9, v21, v9

    and-long v9, v9, v48

    shl-long v9, v9, v39

    ushr-long v21, v7, v36

    and-long v21, v21, v52

    ushr-long v23, v21, v12

    ushr-long v21, v21, v17

    or-long v21, v21, v23

    and-long v21, v21, v44

    ushr-long v23, v21, v17

    or-long v21, v23, v21

    and-long v21, v21, v46

    ushr-long v23, v21, v20

    or-long v21, v23, v21

    and-long v21, v21, v48

    shl-long v21, v21, v3

    or-long v9, v21, v9

    ushr-long v21, v7, v3

    and-long v21, v21, v52

    ushr-long v23, v21, v12

    ushr-long v21, v21, v17

    or-long v21, v21, v23

    and-long v21, v21, v44

    ushr-long v23, v21, v17

    or-long v21, v23, v21

    and-long v21, v21, v46

    ushr-long v23, v21, v20

    or-long v21, v23, v21

    and-long v21, v21, v48

    shl-long v21, v21, v41

    add-long v21, v21, v9

    and-long v7, v7, v52

    ushr-long v9, v7, v12

    ushr-long v7, v7, v17

    or-long/2addr v7, v9

    and-long v7, v7, v44

    ushr-long v9, v7, v17

    or-long/2addr v7, v9

    and-long v7, v7, v46

    ushr-long v9, v7, v20

    or-long/2addr v7, v9

    and-long v7, v7, v48

    add-long v7, v7, v21

    long-to-int v7, v7

    add-int/2addr v6, v7

    const v7, 0x5c64c4cc

    xor-int/2addr v6, v7

    rsub-int/lit8 v7, v1, -0x1

    const v8, 0x388d345a

    or-int/2addr v8, v7

    sub-int/2addr v8, v1

    const v9, 0x21052200

    and-int v10, v1, v9

    add-int/2addr v8, v10

    or-int/2addr v9, v1

    const v10, 0x398d365a

    or-int/2addr v7, v10

    sub-int/2addr v9, v7

    add-int/2addr v9, v8

    const v7, 0x11420201

    and-int/2addr v7, v1

    not-int v7, v7

    const v8, -0x6fbdffff

    or-int/2addr v7, v8

    const/high16 v8, -0x6fbe0000

    sub-int/2addr v8, v7

    add-int/2addr v8, v9

    const v7, -0x4eb8dd84

    xor-int/2addr v7, v8

    const/16 v8, 0x17

    new-array v9, v8, [B

    const/16 v10, 0x6e

    aput-byte v10, v9, v16

    const/4 v10, -0x2

    aput-byte v10, v9, v12

    const/16 v10, -0x34

    aput-byte v10, v9, v17

    aput-byte v6, v9, v18

    const/16 v6, -0x42

    aput-byte v6, v9, v20

    const/16 v6, -0x3a

    aput-byte v6, v9, v50

    const/16 v6, -0x6a

    aput-byte v6, v9, v15

    aput-byte v4, v9, v38

    const/16 v4, -0x78

    aput-byte v4, v9, v41

    const/16 v4, 0x40

    const/16 v42, 0x9

    aput-byte v4, v9, v42

    const/16 v4, -0x6f

    aput-byte v4, v9, v51

    const/16 v4, 0x7c

    aput-byte v4, v9, v14

    const/16 v4, 0x7d

    aput-byte v4, v9, v37

    const/16 v4, -0x36

    const/16 v6, 0xd

    aput-byte v4, v9, v6

    const/16 v4, 0x69

    const/16 v6, 0xe

    aput-byte v4, v9, v6

    const/16 v4, 0xf

    const/16 v6, -0x6e

    aput-byte v6, v9, v4

    const/16 v4, -0x75

    aput-byte v4, v9, v3

    const/16 v4, -0x66

    const/16 v6, 0x11

    aput-byte v4, v9, v6

    const/16 v4, 0x79

    const/16 v6, 0x12

    aput-byte v4, v9, v6

    const/16 v4, 0x13

    const/16 v6, -0x38

    aput-byte v6, v9, v4

    const/16 v4, 0x14

    aput-byte v7, v9, v4

    const/16 v4, 0x76

    const/16 v6, 0x15

    aput-byte v4, v9, v6

    const/16 v4, -0x53

    const/16 v6, 0x16

    aput-byte v4, v9, v6

    new-array v4, v8, [B

    fill-array-data v4, :array_3

    invoke-static {v9, v4}, Lrw1;->e([B[B)V

    invoke-direct {v2, v9, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    new-instance v2, Ljava/lang/String;

    new-array v4, v15, [B

    fill-array-data v4, :array_4

    const v6, -0x1e072d2b

    or-int/2addr v5, v6

    const v6, -0x5acff7cf

    and-int/2addr v5, v6

    const v6, 0x14084ca2

    and-int/2addr v6, v1

    const v7, 0x10484682

    or-int/2addr v6, v7

    not-int v7, v5

    xor-int/2addr v7, v6

    or-int/2addr v5, v6

    move/from16 v6, v17

    invoke-static {v5, v6, v7, v12}, Lt13;->a(IIII)I

    move-result v5

    const v7, 0x4a87b110    # 4446344.0f

    or-int v8, v5, v7

    and-int/2addr v5, v7

    sub-int/2addr v8, v5

    move/from16 v5, v41

    new-array v5, v5, [B

    const/16 v7, -0x2b

    aput-byte v7, v5, v16

    const/16 v7, -0x17

    aput-byte v7, v5, v12

    const/16 v7, -0x3c

    aput-byte v7, v5, v6

    const/16 v6, 0x1c

    aput-byte v6, v5, v18

    aput-byte v8, v5, v20

    const/16 v6, -0xf

    aput-byte v6, v5, v50

    const/16 v6, 0x42

    aput-byte v6, v5, v15

    aput-byte v3, v5, v38

    invoke-static {v4, v5}, Lrw1;->e([B[B)V

    invoke-direct {v2, v4, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p6

    invoke-direct {v0, v2, v3, v4, v1}, Lt32;-><init>(Lx32;Ldw1;Lly1;Z)V

    move-object/from16 v1, p3

    iput-object v1, v0, Lrw1;->g:Ljava/lang/String;

    move-object/from16 v1, p4

    iput-object v1, v0, Lrw1;->h:Ljava/util/ArrayList;

    move-object/from16 v1, p5

    iput-object v1, v0, Lrw1;->i:Ljava/util/ArrayList;

    return-void

    nop

    :array_0
    .array-data 1
        -0x15t
        -0x29t
        0x4et
        0x36t
        0x67t
        0x5ft
        0x61t
        -0x20t
        -0x4ct
        0x5bt
        -0x6et
        -0x31t
        0x79t
        -0x42t
        -0x12t
        -0x78t
    .end array-data

    :array_1
    .array-data 1
        0x30t
        -0x20t
        0x8t
        -0x15t
        0x2ct
        -0x31t
        -0x44t
        0x7bt
    .end array-data

    :array_2
    .array-data 1
        0x38t
        0x20t
        -0x67t
        -0x38t
        0x9t
        0x6t
        0x25t
        -0x70t
        -0x6et
        0x49t
        -0x6bt
    .end array-data

    :array_3
    .array-data 1
        0x74t
        -0x77t
        0x5ft
        -0x49t
        0x17t
        -0x3at
        0x6dt
        -0x7ct
        0x49t
        0x5dt
        0x77t
        -0x4at
        0x4ft
        -0x21t
        -0x6et
        -0x66t
        0x4ct
        -0x1ft
        -0x71t
        0x4ft
        0x13t
        0x2t
        -0x22t
    .end array-data

    :array_4
    .array-data 1
        0x12t
        -0x6ct
        0x2ft
        0x1dt
        -0x38t
        -0x7et
    .end array-data
.end method

.method public static d([B[B)V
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

.method public static e([B[B)V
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

.method public static f(Ljava/util/ArrayList;)Lorg/json/JSONObject;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, -0x9622b87

    .line 3
    .line 4
    .line 5
    move-object v2, v0

    .line 6
    move-object v3, v2

    .line 7
    :goto_0
    move v4, v1

    .line 8
    :goto_1
    const v5, -0x10b20e06

    .line 9
    .line 10
    .line 11
    const v6, 0x33e343e3

    .line 12
    .line 13
    .line 14
    if-eq v4, v5, :cond_4

    .line 15
    .line 16
    if-eq v4, v1, :cond_3

    .line 17
    .line 18
    const v7, 0x26dd12ec

    .line 19
    .line 20
    .line 21
    if-eq v4, v7, :cond_2

    .line 22
    .line 23
    if-eq v4, v6, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    move v4, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v7

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    return-object v3

    .line 37
    :cond_3
    new-instance v3, Lorg/json/JSONObject;

    .line 38
    .line 39
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    move-object v2, v3

    .line 47
    :goto_2
    move v4, v6

    .line 48
    goto :goto_1

    .line 49
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lkv1;

    .line 54
    .line 55
    invoke-interface {v4, v2}, Lkv1;->a(Lorg/json/JSONObject;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2
.end method


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .locals 72

    move-object/from16 v0, p0

    const/4 v1, 0x0

    :goto_0
    const v3, 0x73b41eca

    :goto_1
    const/16 v9, 0x14

    const/16 v13, 0xa

    const/16 v14, 0x9

    const/4 v15, 0x7

    const/16 v16, -0x7b

    const/16 v17, 0x5

    const/16 v18, 0x3

    const/16 v19, 0x0

    const/16 v2, 0xe

    const/16 v21, 0xf

    const-class v4, Lrw1;

    const-wide/32 v22, 0xaaaa

    const/16 v24, 0x18

    const/16 v25, 0x20

    const/16 v26, 0x30

    const/16 v27, 0x11

    const/16 v5, 0x8

    const-wide/32 v28, 0xff00ff

    const-wide/32 v30, 0xf0f0f0f

    const-wide/32 v32, 0x33333333

    const/16 v34, 0x31

    const-wide v35, 0x102040810204081L

    const-wide v37, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    const-wide v39, 0x101010101010101L

    const-wide/16 v41, 0xff

    const/16 v43, 0x10

    const/16 v44, 0x12

    const/4 v6, 0x4

    const/16 v45, 0xc

    const/4 v7, 0x1

    const/16 v46, 0x6

    const/4 v8, 0x2

    const-wide/16 v47, 0x5555

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v3, 0x157511b0

    move-object v1, v0

    goto :goto_1

    :sswitch_1
    iget-object v2, v0, Lrw1;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    const v3, -0x3d6407d8

    goto :goto_1

    :sswitch_2
    invoke-super {v0}, Lt32;->a()Lorg/json/JSONObject;

    move-result-object v3

    new-instance v1, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v20

    add-int/lit8 v49, v20, -0x1

    mul-int/lit8 v20, v20, 0x2

    sub-int v49, v49, v20

    const v20, -0x10d59514

    const/16 v50, 0x13

    or-int v10, v49, v20

    const/16 v49, 0xd

    const/16 v51, 0xb

    int-to-long v11, v10

    and-long v52, v11, v41

    mul-long v52, v52, v39

    and-long v52, v52, v37

    mul-long v52, v52, v35

    ushr-long v52, v52, v34

    and-long v52, v52, v47

    ushr-long v54, v11, v5

    and-long v54, v54, v41

    mul-long v54, v54, v39

    and-long v54, v54, v37

    mul-long v54, v54, v35

    ushr-long v54, v54, v34

    and-long v54, v54, v47

    shl-long v54, v54, v43

    add-long v54, v54, v52

    ushr-long v52, v11, v43

    and-long v52, v52, v41

    mul-long v52, v52, v39

    and-long v52, v52, v37

    mul-long v52, v52, v35

    ushr-long v52, v52, v34

    and-long v52, v52, v47

    shl-long v52, v52, v25

    or-long v52, v52, v54

    ushr-long v10, v11, v24

    and-long v10, v10, v41

    mul-long v10, v10, v39

    and-long v10, v10, v37

    mul-long v10, v10, v35

    ushr-long v10, v10, v34

    and-long v10, v10, v47

    shl-long v10, v10, v26

    or-long v10, v10, v52

    const-wide v52, 0x4410001510004450L    # 7.378845843679897E19

    add-long v52, v52, v10

    ushr-long v10, v52, v26

    and-long v10, v10, v22

    ushr-long v54, v10, v7

    ushr-long/2addr v10, v8

    or-long v10, v10, v54

    and-long v10, v10, v32

    ushr-long v54, v10, v8

    or-long v10, v54, v10

    and-long v10, v10, v30

    ushr-long v54, v10, v6

    or-long v10, v54, v10

    and-long v10, v10, v28

    shl-long v10, v10, v24

    ushr-long v54, v52, v25

    and-long v54, v54, v22

    ushr-long v56, v54, v7

    ushr-long v54, v54, v8

    or-long v54, v54, v56

    and-long v54, v54, v32

    ushr-long v56, v54, v8

    or-long v54, v56, v54

    and-long v54, v54, v30

    ushr-long v56, v54, v6

    or-long v54, v56, v54

    and-long v54, v54, v28

    shl-long v54, v54, v43

    add-long v54, v54, v10

    ushr-long v10, v52, v43

    and-long v10, v10, v22

    ushr-long v56, v10, v7

    ushr-long/2addr v10, v8

    or-long v10, v10, v56

    and-long v10, v10, v32

    ushr-long v56, v10, v8

    or-long v10, v56, v10

    and-long v10, v10, v30

    ushr-long v56, v10, v6

    or-long v10, v56, v10

    and-long v10, v10, v28

    shl-long/2addr v10, v5

    or-long v10, v10, v54

    and-long v52, v52, v22

    ushr-long v54, v52, v7

    ushr-long v52, v52, v8

    or-long v52, v52, v54

    and-long v52, v52, v32

    ushr-long v54, v52, v8

    or-long v52, v54, v52

    and-long v52, v52, v30

    ushr-long v54, v52, v6

    or-long v52, v54, v52

    and-long v52, v52, v28

    add-long v10, v52, v10

    long-to-int v10, v10

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x1a8d1000

    and-int/2addr v11, v12

    const v12, 0x1aa83010

    or-int/2addr v11, v12

    add-int/2addr v10, v11

    const v11, -0x41508f67

    xor-int/2addr v10, v11

    new-array v11, v2, [B

    const/16 v12, -0x51

    aput-byte v12, v11, v19

    const/16 v12, -0x1f

    aput-byte v12, v11, v7

    const/16 v12, -0x2b

    aput-byte v12, v11, v8

    const/4 v12, -0x7

    aput-byte v12, v11, v18

    const/16 v12, 0x33

    aput-byte v12, v11, v6

    const/16 v12, -0x20

    aput-byte v12, v11, v17

    const/16 v12, 0x22

    aput-byte v12, v11, v46

    const/16 v12, 0x68

    aput-byte v12, v11, v15

    const/16 v12, 0x56

    aput-byte v12, v11, v5

    const/16 v12, 0x32

    aput-byte v12, v11, v14

    aput-byte v10, v11, v13

    const/16 v10, 0x5f

    aput-byte v10, v11, v51

    const/16 v10, -0xa

    aput-byte v10, v11, v45

    const/16 v10, 0x48

    aput-byte v10, v11, v49

    new-array v10, v2, [B

    const/16 v12, -0x3a

    aput-byte v12, v10, v19

    const/16 v12, -0x71

    aput-byte v12, v10, v7

    const/16 v12, -0x4a

    aput-byte v12, v10, v8

    const/16 v12, -0x70

    aput-byte v12, v10, v18

    const/16 v12, 0x57

    aput-byte v12, v10, v6

    aput-byte v16, v10, v17

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    const v16, 0x1117e01d

    move/from16 v52, v2

    or-int v2, v12, v16

    .line 1
    invoke-static {v2, v4}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v2

    .line 2
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    const v20, 0x2989982e

    and-int v16, v16, v20

    add-int v2, v2, v16

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    or-int v16, v16, v20

    const v20, 0x399ff83f

    or-int v12, v12, v20

    sub-int v16, v16, v12

    add-int v16, v16, v2

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const v12, 0x288e1aa2

    and-int/2addr v2, v12

    const v12, 0x260280

    or-int/2addr v2, v12

    add-int v16, v16, v2

    const v2, 0x29af9aa8

    xor-int v2, v16, v2

    const/16 v12, 0x4c

    aput-byte v12, v10, v2

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v12, 0x33b5c3c9

    or-int/2addr v2, v12

    const v12, 0x5200041

    and-int/2addr v2, v12

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v16, 0xc008000

    and-int v12, v12, v16

    const v16, -0x77ff7fe0

    or-int v12, v12, v16

    xor-int v16, v12, v2

    and-int/2addr v2, v12

    mul-int/2addr v2, v8

    add-int v2, v2, v16

    move v12, v13

    move/from16 v53, v14

    int-to-long v13, v2

    and-long v54, v13, v41

    mul-long v54, v54, v39

    and-long v54, v54, v37

    mul-long v54, v54, v35

    ushr-long v54, v54, v34

    and-long v54, v54, v47

    ushr-long v56, v13, v5

    and-long v56, v56, v41

    mul-long v56, v56, v39

    and-long v56, v56, v37

    mul-long v56, v56, v35

    ushr-long v56, v56, v34

    and-long v56, v56, v47

    shl-long v56, v56, v43

    or-long v54, v56, v54

    ushr-long v56, v13, v43

    and-long v56, v56, v41

    mul-long v56, v56, v39

    and-long v56, v56, v37

    mul-long v56, v56, v35

    ushr-long v56, v56, v34

    and-long v56, v56, v47

    shl-long v56, v56, v25

    or-long v54, v56, v54

    ushr-long v13, v13, v24

    and-long v13, v13, v41

    mul-long v13, v13, v39

    and-long v13, v13, v37

    mul-long v13, v13, v35

    ushr-long v13, v13, v34

    and-long v13, v13, v47

    shl-long v13, v13, v26

    add-long v13, v13, v54

    const-wide v37, 0x4051040040001551L    # 68.06251525886661

    add-long v13, v13, v37

    ushr-long v37, v13, v26

    and-long v37, v37, v47

    ushr-long v39, v37, v7

    or-long v37, v39, v37

    and-long v37, v37, v32

    ushr-long v39, v37, v8

    or-long v37, v39, v37

    and-long v37, v37, v30

    ushr-long v39, v37, v6

    or-long v37, v39, v37

    and-long v37, v37, v28

    shl-long v37, v37, v24

    ushr-long v39, v13, v25

    and-long v39, v39, v47

    ushr-long v41, v39, v7

    or-long v39, v41, v39

    and-long v39, v39, v32

    ushr-long v41, v39, v8

    or-long v39, v41, v39

    and-long v39, v39, v30

    ushr-long v41, v39, v6

    or-long v39, v41, v39

    and-long v39, v39, v28

    shl-long v39, v39, v43

    or-long v37, v39, v37

    ushr-long v39, v13, v43

    and-long v39, v39, v47

    ushr-long v41, v39, v7

    or-long v39, v41, v39

    and-long v39, v39, v32

    ushr-long v41, v39, v8

    or-long v39, v41, v39

    and-long v39, v39, v30

    ushr-long v41, v39, v6

    or-long v39, v41, v39

    and-long v39, v39, v28

    shl-long v39, v39, v5

    or-long v37, v39, v37

    and-long v13, v13, v47

    ushr-long v39, v13, v7

    or-long v13, v39, v13

    and-long v13, v13, v32

    ushr-long v39, v13, v8

    or-long v13, v39, v13

    and-long v13, v13, v30

    ushr-long v39, v13, v6

    or-long v13, v39, v13

    and-long v13, v13, v28

    add-long v13, v13, v37

    long-to-int v2, v13

    aput-byte v2, v10, v15

    aput-byte v6, v10, v5

    const/16 v2, 0x57

    aput-byte v2, v10, v53

    const/16 v2, 0x55

    aput-byte v2, v10, v12

    aput-byte v26, v10, v51

    const/16 v2, -0x7c

    aput-byte v2, v10, v45

    const/16 v2, 0x3c

    aput-byte v2, v10, v49

    invoke-static {v11, v10}, Lrw1;->d([B[B)V

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v11, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const v10, 0x7b31856d

    move v11, v10

    move/from16 v13, v19

    move v14, v13

    move-object v10, v1

    :goto_2
    const v16, -0x272ecaea

    const v20, 0x3bd60fa1

    move/from16 v54, v12

    .line 3
    iget-object v12, v0, Lrw1;->i:Ljava/util/ArrayList;

    const v37, 0x7c4bd21f

    move/from16 v55, v15

    iget-object v15, v0, Lrw1;->h:Ljava/util/ArrayList;

    const v38, 0x1ce97a08

    const v39, 0x3a168f8d

    sparse-switch v11, :sswitch_data_1

    :goto_3
    move/from16 v11, v39

    :goto_4
    move/from16 v12, v54

    move/from16 v15, v55

    goto :goto_2

    :sswitch_3
    if-eqz v14, :cond_0

    const v11, 0x46063a66

    goto :goto_4

    :cond_0
    move/from16 v11, v38

    goto :goto_4

    .line 4
    :sswitch_4
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    move-object v1, v10

    goto :goto_3

    :cond_1
    const v11, 0x397d77a0

    move-object v1, v10

    goto :goto_4

    :sswitch_5
    new-instance v11, Ljava/lang/String;

    new-array v12, v6, [B

    fill-array-data v12, :array_0

    move/from16 v56, v7

    new-array v7, v5, [B

    fill-array-data v7, :array_1

    invoke-static {v12, v7}, Lrw1;->d([B[B)V

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v11, v12, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    invoke-static {v15}, Lrw1;->f(Ljava/util/ArrayList;)Lorg/json/JSONObject;

    move-result-object v11

    invoke-virtual {v1, v7, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move/from16 v11, v38

    :goto_5
    move/from16 v12, v54

    move/from16 v15, v55

    move/from16 v7, v56

    goto :goto_2

    :sswitch_6
    move/from16 v56, v7

    new-instance v7, Ljava/lang/String;

    new-array v9, v6, [B

    fill-array-data v9, :array_2

    new-array v5, v5, [B

    const/16 v11, -0x7f

    aput-byte v11, v5, v19

    const/16 v11, -0x50

    aput-byte v11, v5, v56

    const/16 v11, -0x2d

    aput-byte v11, v5, v8

    const/16 v8, -0x54

    aput-byte v8, v5, v18

    const/16 v8, 0x6b

    aput-byte v8, v5, v6

    const/16 v6, -0xd

    aput-byte v6, v5, v17

    const/16 v6, -0x38

    aput-byte v6, v5, v46

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v8, -0x5f2f1a05

    or-int/2addr v6, v8

    const v8, 0x734b204c

    and-int/2addr v6, v8

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const v8, -0x2cf4fbfc

    and-int/2addr v4, v8

    const v8, -0x77fffae0

    or-int/2addr v4, v8

    add-int/2addr v6, v4

    const v4, -0x4b4da95

    xor-int/2addr v4, v6

    const/4 v6, -0x6

    aput-byte v6, v5, v4

    invoke-static {v9, v5}, Lrw1;->d([B[B)V

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v7, v9, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, Lrw1;->g:Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 5
    invoke-virtual {v3, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v3

    :sswitch_7
    move/from16 v56, v7

    move/from16 v11, v37

    move/from16 v12, v54

    move/from16 v15, v55

    move v14, v7

    goto/16 :goto_2

    :sswitch_8
    move/from16 v14, v19

    move/from16 v11, v37

    goto/16 :goto_4

    :sswitch_9
    move/from16 v56, v7

    .line 6
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2

    const v11, -0x39f93243

    goto/16 :goto_5

    :cond_2
    const v11, -0x27683cc7

    goto/16 :goto_5

    :sswitch_a
    move/from16 v56, v7

    if-eqz v13, :cond_3

    const v11, -0x6ee9e712

    goto/16 :goto_5

    :cond_3
    move/from16 v11, v20

    goto/16 :goto_5

    :sswitch_b
    move/from16 v11, v16

    move/from16 v13, v19

    goto/16 :goto_4

    :sswitch_c
    move/from16 v56, v7

    move/from16 v11, v16

    move/from16 v12, v54

    move/from16 v15, v55

    move v13, v7

    goto/16 :goto_2

    :sswitch_d
    move/from16 v56, v7

    new-instance v7, Ljava/lang/String;

    const/16 v11, 0x15

    new-array v15, v11, [B

    const/16 v16, -0x9

    aput-byte v16, v15, v19

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v16

    move/from16 v57, v5

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v16, -0x468c1732

    or-int v5, v5, v16

    const v16, 0x44028624

    and-int v5, v5, v16

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    const v37, 0x44040630

    move/from16 v58, v6

    and-int v6, v16, v37

    move/from16 v59, v8

    not-int v8, v6

    const v16, 0x20042010

    and-int v8, v8, v16

    add-int/2addr v8, v6

    add-int/2addr v8, v5

    const v5, 0x6406a635

    xor-int/2addr v5, v8

    const/16 v6, 0x25

    aput-byte v6, v15, v5

    const/16 v5, 0x2f

    aput-byte v5, v15, v59

    const/16 v5, -0x45

    aput-byte v5, v15, v18

    const/16 v5, -0x72

    aput-byte v5, v15, v58

    const/16 v6, 0x39

    aput-byte v6, v15, v17

    const/16 v6, -0x79

    aput-byte v6, v15, v46

    const/16 v6, 0x21

    aput-byte v6, v15, v55

    const/16 v6, -0x6f

    aput-byte v6, v15, v57

    const/16 v8, 0x5b

    aput-byte v8, v15, v53

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    move/from16 v16, v5

    move/from16 v37, v6

    int-to-long v5, v8

    const-wide/16 v38, 0xff

    and-long v40, v5, v38

    const-wide v47, 0x101010101010101L

    mul-long v40, v40, v47

    const-wide v60, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v40, v40, v60

    mul-long v40, v40, v35

    ushr-long v40, v40, v34

    const-wide/16 v62, 0x5555

    and-long v40, v40, v62

    ushr-long v64, v5, v57

    and-long v64, v64, v38

    mul-long v64, v64, v47

    and-long v64, v64, v60

    mul-long v64, v64, v35

    ushr-long v64, v64, v34

    and-long v64, v64, v62

    shl-long v64, v64, v43

    add-long v64, v64, v40

    ushr-long v40, v5, v43

    and-long v40, v40, v38

    mul-long v40, v40, v47

    and-long v40, v40, v60

    mul-long v40, v40, v35

    ushr-long v40, v40, v34

    and-long v40, v40, v62

    shl-long v40, v40, v25

    add-long v40, v40, v64

    ushr-long v5, v5, v24

    and-long v5, v5, v38

    mul-long v5, v5, v47

    and-long v5, v5, v60

    mul-long v5, v5, v35

    ushr-long v5, v5, v34

    and-long v5, v5, v62

    shl-long v5, v5, v26

    add-long v68, v5, v40

    const-wide/high16 v64, 0x4541000000000000L    # 4.110347786689739E25

    const-wide v70, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v66, 0x145550445551L

    invoke-static/range {v64 .. v71}, Lw03;->a(JJJJ)J

    move-result-wide v5

    ushr-long v40, v5, v26

    and-long v40, v40, v22

    ushr-long v64, v40, v56

    ushr-long v40, v40, v59

    or-long v40, v40, v64

    and-long v40, v40, v32

    ushr-long v64, v40, v59

    or-long v40, v64, v40

    and-long v40, v40, v30

    ushr-long v64, v40, v58

    or-long v40, v64, v40

    and-long v40, v40, v28

    shl-long v40, v40, v24

    ushr-long v64, v5, v25

    and-long v64, v64, v22

    ushr-long v66, v64, v56

    ushr-long v64, v64, v59

    or-long v64, v64, v66

    and-long v64, v64, v32

    ushr-long v66, v64, v59

    or-long v64, v66, v64

    and-long v64, v64, v30

    ushr-long v66, v64, v58

    or-long v64, v66, v64

    and-long v64, v64, v28

    shl-long v64, v64, v43

    add-long v64, v64, v40

    ushr-long v40, v5, v43

    and-long v40, v40, v22

    ushr-long v66, v40, v56

    ushr-long v40, v40, v59

    or-long v40, v40, v66

    and-long v40, v40, v32

    ushr-long v66, v40, v59

    or-long v40, v66, v40

    and-long v40, v40, v30

    ushr-long v66, v40, v58

    or-long v40, v66, v40

    and-long v40, v40, v28

    shl-long v40, v40, v57

    add-long v40, v40, v64

    and-long v5, v5, v22

    ushr-long v64, v5, v56

    ushr-long v5, v5, v59

    or-long v5, v5, v64

    and-long v5, v5, v32

    ushr-long v64, v5, v59

    or-long v5, v64, v5

    and-long v5, v5, v30

    ushr-long v64, v5, v58

    or-long v5, v64, v5

    and-long v5, v5, v28

    or-long v5, v5, v40

    long-to-int v5, v5

    const v6, 0x300341dc

    and-int/2addr v5, v6

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v8, 0x49448100    # 804880.0f

    and-int/2addr v6, v8

    const v8, 0x4d6c8801    # 2.48021008E8f

    or-int/2addr v6, v8

    add-int/2addr v5, v6

    const v6, 0x7d6fc9d7

    xor-int/2addr v5, v6

    const/16 v6, 0x4f

    aput-byte v6, v15, v5

    const/16 v5, -0x67

    aput-byte v5, v15, v51

    const/16 v5, -0x57

    aput-byte v5, v15, v45

    const/16 v5, 0x5a

    aput-byte v5, v15, v49

    const/16 v5, -0x36

    aput-byte v5, v15, v52

    const/16 v5, 0x4e

    aput-byte v5, v15, v21

    const/16 v6, 0x3d

    aput-byte v6, v15, v43

    const/16 v8, -0x6d

    aput-byte v8, v15, v27

    const/16 v8, -0x44

    aput-byte v8, v15, v44

    aput-byte v56, v15, v50

    const/16 v8, -0x16

    aput-byte v8, v15, v9

    new-array v8, v11, [B

    aput-byte v37, v8, v19

    const/16 v11, 0x40

    aput-byte v11, v8, v56

    aput-byte v5, v8, v59

    const/16 v5, -0x31

    aput-byte v5, v8, v18

    const/4 v5, -0x5

    aput-byte v5, v8, v58

    const/16 v5, 0x4b

    aput-byte v5, v8, v17

    const/16 v5, -0x1e

    aput-byte v5, v8, v46

    const/16 v5, 0x75

    aput-byte v5, v8, v55

    const/16 v5, -0xc

    aput-byte v5, v8, v57

    const/16 v5, 0x28

    aput-byte v5, v8, v53

    const/16 v5, 0x3b

    aput-byte v5, v8, v54

    const/16 v5, -0x10

    aput-byte v5, v8, v51

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v11, 0x5ef2f7f5

    or-int/2addr v5, v11

    const v11, 0x59186846

    and-int/2addr v5, v11

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v37, -0x7eb6e7de

    and-int v11, v11, v37

    const v37, -0x7dbcede0

    or-int v11, v11, v37

    add-int/2addr v5, v11

    const v11, -0x24a48596

    xor-int/2addr v5, v11

    const/16 v11, -0x39

    aput-byte v11, v8, v5

    aput-byte v6, v8, v49

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v6, -0x84001

    or-int/2addr v5, v6

    const v6, -0x1d37bfff

    add-int/2addr v5, v6

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v11, 0x184820

    and-int/2addr v6, v11

    move/from16 v64, v9

    move-object v11, v10

    int-to-long v9, v6

    and-long v40, v9, v38

    mul-long v40, v40, v47

    and-long v40, v40, v60

    mul-long v40, v40, v35

    ushr-long v40, v40, v34

    and-long v40, v40, v62

    ushr-long v65, v9, v57

    and-long v65, v65, v38

    mul-long v65, v65, v47

    and-long v65, v65, v60

    mul-long v65, v65, v35

    ushr-long v65, v65, v34

    and-long v65, v65, v62

    shl-long v65, v65, v43

    add-long v65, v65, v40

    ushr-long v40, v9, v43

    and-long v40, v40, v38

    mul-long v40, v40, v47

    and-long v40, v40, v60

    mul-long v40, v40, v35

    ushr-long v40, v40, v34

    and-long v40, v40, v62

    shl-long v40, v40, v25

    or-long v40, v40, v65

    ushr-long v9, v9, v24

    and-long v9, v9, v38

    mul-long v9, v9, v47

    and-long v9, v9, v60

    mul-long v9, v9, v35

    ushr-long v9, v9, v34

    and-long v9, v9, v62

    shl-long v9, v9, v26

    add-long v9, v9, v40

    const-wide v37, 0x5656565595955959L    # 8.196869896416113E107

    add-long v9, v9, v37

    ushr-long v37, v9, v26

    and-long v37, v37, v22

    ushr-long v39, v37, v56

    ushr-long v37, v37, v59

    or-long v37, v37, v39

    and-long v37, v37, v32

    ushr-long v39, v37, v59

    or-long v37, v39, v37

    and-long v37, v37, v30

    ushr-long v39, v37, v58

    or-long v37, v39, v37

    and-long v37, v37, v28

    shl-long v37, v37, v24

    ushr-long v39, v9, v25

    and-long v39, v39, v22

    ushr-long v41, v39, v56

    ushr-long v39, v39, v59

    or-long v39, v39, v41

    and-long v39, v39, v32

    ushr-long v41, v39, v59

    or-long v39, v41, v39

    and-long v39, v39, v30

    ushr-long v41, v39, v58

    or-long v39, v41, v39

    and-long v39, v39, v28

    shl-long v39, v39, v43

    or-long v37, v39, v37

    ushr-long v39, v9, v43

    and-long v39, v39, v22

    ushr-long v41, v39, v56

    ushr-long v39, v39, v59

    or-long v39, v39, v41

    and-long v39, v39, v32

    ushr-long v41, v39, v59

    or-long v39, v41, v39

    and-long v39, v39, v30

    ushr-long v41, v39, v58

    or-long v39, v41, v39

    and-long v39, v39, v28

    shl-long v39, v39, v57

    or-long v37, v39, v37

    and-long v9, v9, v22

    ushr-long v39, v9, v56

    ushr-long v9, v9, v59

    or-long v9, v9, v39

    and-long v9, v9, v32

    ushr-long v39, v9, v59

    or-long v9, v39, v9

    and-long v9, v9, v30

    ushr-long v39, v9, v58

    or-long v9, v39, v9

    and-long v9, v9, v28

    add-long v9, v9, v37

    long-to-int v6, v9

    add-int/2addr v5, v6

    const v6, -0xc2737d4

    xor-int/2addr v5, v6

    const/16 v6, -0x7d

    aput-byte v6, v8, v5

    const/16 v5, 0x29

    aput-byte v5, v8, v21

    const/16 v5, 0x53

    aput-byte v5, v8, v43

    const/4 v5, -0x4

    aput-byte v5, v8, v27

    const/16 v5, -0x32

    aput-byte v5, v8, v44

    const/16 v5, 0x64

    aput-byte v5, v8, v50

    aput-byte v16, v8, v64

    invoke-static {v15, v8}, Lrw1;->d([B[B)V

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v7, v15, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-static {v12}, Lrw1;->f(Ljava/util/ArrayList;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object v10, v11

    move/from16 v11, v20

    move/from16 v12, v54

    move/from16 v15, v55

    move/from16 v7, v56

    move/from16 v5, v57

    move/from16 v6, v58

    move/from16 v8, v59

    move/from16 v9, v64

    goto/16 :goto_2

    .line 7
    :sswitch_e
    iget-object v2, v1, Lrw1;->h:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    const v3, 0x6de182ec

    goto/16 :goto_1

    :cond_4
    const v3, 0x41e3c701

    goto/16 :goto_1

    :sswitch_f
    move/from16 v52, v2

    move/from16 v57, v5

    move/from16 v58, v6

    move/from16 v56, v7

    move/from16 v59, v8

    move/from16 v64, v9

    move/from16 v54, v13

    move/from16 v53, v14

    move/from16 v55, v15

    const/16 v49, 0xd

    const/16 v50, 0x13

    const/16 v51, 0xb

    new-instance v0, Lorg/json/JSONException;

    new-instance v1, Ljava/lang/String;

    move/from16 v2, v64

    new-array v3, v2, [B

    const/16 v2, -0x36

    aput-byte v2, v3, v19

    const/16 v2, 0x53

    aput-byte v2, v3, v56

    const/16 v2, 0x4b

    aput-byte v2, v3, v59

    const/16 v2, 0x5a

    aput-byte v2, v3, v18

    const/16 v2, -0x47

    aput-byte v2, v3, v58

    const/16 v2, -0x61

    aput-byte v2, v3, v17

    const/16 v2, -0x26

    aput-byte v2, v3, v46

    aput-byte v2, v3, v55

    const/16 v2, 0x1b

    aput-byte v2, v3, v57

    const/16 v2, -0x3e

    aput-byte v2, v3, v53

    const/16 v2, 0x62

    aput-byte v2, v3, v54

    const/16 v2, 0x5e

    aput-byte v2, v3, v51

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    int-to-long v5, v2

    and-long v7, v5, v41

    mul-long v7, v7, v39

    and-long v7, v7, v37

    mul-long v7, v7, v35

    ushr-long v7, v7, v34

    and-long v7, v7, v47

    ushr-long v9, v5, v57

    and-long v9, v9, v41

    mul-long v9, v9, v39

    and-long v9, v9, v37

    mul-long v9, v9, v35

    ushr-long v9, v9, v34

    and-long v9, v9, v47

    shl-long v9, v9, v43

    add-long/2addr v9, v7

    ushr-long v7, v5, v43

    and-long v7, v7, v41

    mul-long v7, v7, v39

    and-long v7, v7, v37

    mul-long v7, v7, v35

    ushr-long v7, v7, v34

    and-long v7, v7, v47

    shl-long v7, v7, v25

    add-long/2addr v7, v9

    ushr-long v5, v5, v24

    and-long v5, v5, v41

    mul-long v5, v5, v39

    and-long v5, v5, v37

    mul-long v5, v5, v35

    ushr-long v5, v5, v34

    and-long v5, v5, v47

    shl-long v5, v5, v26

    or-long/2addr v5, v7

    const-wide v7, 0x5555555555555555L    # 1.1945305291614955E103

    add-long/2addr v7, v5

    ushr-long v5, v7, v26

    and-long v5, v5, v47

    ushr-long v9, v5, v56

    or-long/2addr v5, v9

    and-long v5, v5, v32

    ushr-long v9, v5, v59

    or-long/2addr v5, v9

    and-long v5, v5, v30

    ushr-long v9, v5, v58

    or-long/2addr v5, v9

    and-long v5, v5, v28

    shl-long v5, v5, v24

    ushr-long v9, v7, v25

    and-long v9, v9, v47

    ushr-long v11, v9, v56

    or-long/2addr v9, v11

    and-long v9, v9, v32

    ushr-long v11, v9, v59

    or-long/2addr v9, v11

    and-long v9, v9, v30

    ushr-long v11, v9, v58

    or-long/2addr v9, v11

    and-long v9, v9, v28

    shl-long v9, v9, v43

    add-long/2addr v9, v5

    ushr-long v5, v7, v43

    and-long v5, v5, v47

    ushr-long v11, v5, v56

    or-long/2addr v5, v11

    and-long v5, v5, v32

    ushr-long v11, v5, v59

    or-long/2addr v5, v11

    and-long v5, v5, v30

    ushr-long v11, v5, v58

    or-long/2addr v5, v11

    and-long v5, v5, v28

    shl-long v5, v5, v57

    add-long/2addr v5, v9

    and-long v7, v7, v47

    ushr-long v9, v7, v56

    or-long/2addr v7, v9

    and-long v7, v7, v32

    ushr-long v9, v7, v59

    or-long/2addr v7, v9

    and-long v7, v7, v30

    ushr-long v9, v7, v58

    or-long/2addr v7, v9

    and-long v7, v7, v28

    or-long/2addr v5, v7

    long-to-int v2, v5

    const v5, -0x404182

    or-int/2addr v2, v5

    const v5, 0x1c415182

    add-int/2addr v2, v5

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v6, -0x4060438a

    or-int/2addr v5, v6

    sub-int/2addr v5, v6

    const v6, 0x60240208

    or-int/2addr v5, v6

    add-int/2addr v2, v5

    const v5, 0x7c655385

    xor-int/2addr v2, v5

    const/16 v5, -0x4b

    aput-byte v5, v3, v2

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v5, -0x324da6d1

    or-int/2addr v2, v5

    const v5, -0x7bf8fde9

    and-int/2addr v2, v5

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v6, 0x108d0618

    and-int/2addr v5, v6

    int-to-long v5, v5

    and-long v7, v5, v41

    mul-long v7, v7, v39

    and-long v7, v7, v37

    mul-long v7, v7, v35

    ushr-long v7, v7, v34

    and-long v7, v7, v47

    ushr-long v9, v5, v57

    and-long v9, v9, v41

    mul-long v9, v9, v39

    and-long v9, v9, v37

    mul-long v9, v9, v35

    ushr-long v9, v9, v34

    and-long v9, v9, v47

    shl-long v9, v9, v43

    or-long/2addr v7, v9

    ushr-long v9, v5, v43

    and-long v9, v9, v41

    mul-long v9, v9, v39

    and-long v9, v9, v37

    mul-long v9, v9, v35

    ushr-long v9, v9, v34

    and-long v9, v9, v47

    shl-long v9, v9, v25

    add-long/2addr v9, v7

    ushr-long v5, v5, v24

    and-long v5, v5, v41

    mul-long v5, v5, v39

    and-long v5, v5, v37

    mul-long v5, v5, v35

    ushr-long v5, v5, v34

    and-long v5, v5, v47

    shl-long v5, v5, v26

    add-long/2addr v5, v9

    const-wide v7, 0x5655959555656595L    # 7.920573581083583E107

    add-long/2addr v5, v7

    ushr-long v7, v5, v26

    and-long v7, v7, v22

    ushr-long v9, v7, v56

    ushr-long v7, v7, v59

    or-long/2addr v7, v9

    and-long v7, v7, v32

    ushr-long v9, v7, v59

    or-long/2addr v7, v9

    and-long v7, v7, v30

    ushr-long v9, v7, v58

    or-long/2addr v7, v9

    and-long v7, v7, v28

    shl-long v7, v7, v24

    ushr-long v9, v5, v25

    and-long v9, v9, v22

    ushr-long v11, v9, v56

    ushr-long v9, v9, v59

    or-long/2addr v9, v11

    and-long v9, v9, v32

    ushr-long v11, v9, v59

    or-long/2addr v9, v11

    and-long v9, v9, v30

    ushr-long v11, v9, v58

    or-long/2addr v9, v11

    and-long v9, v9, v28

    shl-long v9, v9, v43

    or-long/2addr v7, v9

    ushr-long v9, v5, v43

    and-long v9, v9, v22

    ushr-long v11, v9, v56

    ushr-long v9, v9, v59

    or-long/2addr v9, v11

    and-long v9, v9, v32

    ushr-long v11, v9, v59

    or-long/2addr v9, v11

    and-long v9, v9, v30

    ushr-long v11, v9, v58

    or-long/2addr v9, v11

    and-long v9, v9, v28

    shl-long v9, v9, v57

    or-long/2addr v7, v9

    and-long v5, v5, v22

    ushr-long v9, v5, v56

    ushr-long v5, v5, v59

    or-long/2addr v5, v9

    and-long v5, v5, v32

    ushr-long v9, v5, v59

    or-long/2addr v5, v9

    and-long v5, v5, v30

    ushr-long v9, v5, v58

    or-long/2addr v5, v9

    and-long v5, v5, v28

    or-long/2addr v5, v7

    long-to-int v5, v5

    add-int/2addr v2, v5

    const v5, 0x6b70f9e4

    xor-int/2addr v2, v5

    aput-byte v2, v3, v49

    const/16 v2, -0xc

    aput-byte v2, v3, v52

    const/16 v2, -0x6c

    aput-byte v2, v3, v21

    aput-byte v16, v3, v43

    const/16 v2, 0x52

    aput-byte v2, v3, v27

    const/16 v2, -0xb

    aput-byte v2, v3, v44

    const/16 v2, 0x67

    aput-byte v2, v3, v50

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v5, -0x522e7757

    or-int/2addr v2, v5

    const v5, -0x2affdfa0

    and-int/2addr v2, v5

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v6, 0x50802440

    and-int/2addr v5, v6

    const v6, 0x908480

    or-int/2addr v5, v6

    add-int/2addr v2, v5

    const v5, 0x2a6f5b68

    xor-int/2addr v2, v5

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    int-to-long v5, v5

    and-long v7, v5, v41

    mul-long v7, v7, v39

    and-long v7, v7, v37

    mul-long v7, v7, v35

    ushr-long v7, v7, v34

    and-long v7, v7, v47

    ushr-long v9, v5, v57

    and-long v9, v9, v41

    mul-long v9, v9, v39

    and-long v9, v9, v37

    mul-long v9, v9, v35

    ushr-long v9, v9, v34

    and-long v9, v9, v47

    shl-long v9, v9, v43

    or-long/2addr v7, v9

    ushr-long v9, v5, v43

    and-long v9, v9, v41

    mul-long v9, v9, v39

    and-long v9, v9, v37

    mul-long v9, v9, v35

    ushr-long v9, v9, v34

    and-long v9, v9, v47

    shl-long v9, v9, v25

    or-long/2addr v7, v9

    ushr-long v5, v5, v24

    and-long v5, v5, v41

    mul-long v5, v5, v39

    and-long v5, v5, v37

    mul-long v5, v5, v35

    ushr-long v5, v5, v34

    and-long v5, v5, v47

    shl-long v5, v5, v26

    add-long v15, v5, v7

    const-wide/32 v11, 0x55555555

    const-wide v9, 0x555500000000L

    const-wide/high16 v13, 0x5555000000000000L

    invoke-static/range {v9 .. v16}, Lw03;->a(JJJJ)J

    move-result-wide v5

    ushr-long v7, v5, v26

    and-long v7, v7, v47

    ushr-long v9, v7, v56

    or-long/2addr v7, v9

    and-long v7, v7, v32

    ushr-long v9, v7, v59

    or-long/2addr v7, v9

    and-long v7, v7, v30

    ushr-long v9, v7, v58

    or-long/2addr v7, v9

    and-long v7, v7, v28

    shl-long v7, v7, v24

    ushr-long v9, v5, v25

    and-long v9, v9, v47

    ushr-long v11, v9, v56

    or-long/2addr v9, v11

    and-long v9, v9, v32

    ushr-long v11, v9, v59

    or-long/2addr v9, v11

    and-long v9, v9, v30

    ushr-long v11, v9, v58

    or-long/2addr v9, v11

    and-long v9, v9, v28

    shl-long v9, v9, v43

    add-long/2addr v9, v7

    ushr-long v7, v5, v43

    and-long v7, v7, v47

    ushr-long v11, v7, v56

    or-long/2addr v7, v11

    and-long v7, v7, v32

    ushr-long v11, v7, v59

    or-long/2addr v7, v11

    and-long v7, v7, v30

    ushr-long v11, v7, v58

    or-long/2addr v7, v11

    and-long v7, v7, v28

    shl-long v7, v7, v57

    or-long/2addr v7, v9

    and-long v5, v5, v47

    ushr-long v9, v5, v56

    or-long/2addr v5, v9

    and-long v5, v5, v32

    ushr-long v9, v5, v59

    or-long/2addr v5, v9

    and-long v5, v5, v30

    ushr-long v9, v5, v58

    or-long/2addr v5, v9

    and-long v5, v5, v28

    or-long/2addr v5, v7

    long-to-int v5, v5

    const v6, -0x51a494b4

    or-int/2addr v5, v6

    const v6, 0xcd12e60

    and-int/2addr v5, v6

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0x30a8c420

    and-int/2addr v6, v7

    const v7, -0x4fd53fff

    or-int/2addr v6, v7

    add-int/2addr v5, v6

    const v6, -0x430411b2

    xor-int/2addr v5, v6

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v7, 0x43ff06a0

    or-int/2addr v6, v7

    const v7, 0x68915448

    and-int/2addr v6, v7

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, 0x2e087048

    and-int/2addr v7, v8

    const v8, 0x6082084

    or-int/2addr v7, v8

    add-int/2addr v6, v7

    const v7, 0x6e9974c0

    xor-int/2addr v6, v7

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    int-to-long v7, v7

    and-long v9, v7, v41

    mul-long v9, v9, v39

    and-long v9, v9, v37

    mul-long v9, v9, v35

    ushr-long v9, v9, v34

    and-long v9, v9, v47

    ushr-long v11, v7, v57

    and-long v11, v11, v41

    mul-long v11, v11, v39

    and-long v11, v11, v37

    mul-long v11, v11, v35

    ushr-long v11, v11, v34

    and-long v11, v11, v47

    shl-long v11, v11, v43

    add-long/2addr v11, v9

    ushr-long v9, v7, v43

    and-long v9, v9, v41

    mul-long v9, v9, v39

    and-long v9, v9, v37

    mul-long v9, v9, v35

    ushr-long v9, v9, v34

    and-long v9, v9, v47

    shl-long v9, v9, v25

    add-long/2addr v9, v11

    ushr-long v7, v7, v24

    and-long v7, v7, v41

    mul-long v7, v7, v39

    and-long v7, v7, v37

    mul-long v7, v7, v35

    ushr-long v7, v7, v34

    and-long v7, v7, v47

    shl-long v7, v7, v26

    add-long/2addr v7, v9

    const-wide v9, 0x5555555555555555L    # 1.1945305291614955E103

    add-long/2addr v7, v9

    ushr-long v9, v7, v26

    and-long v9, v9, v47

    ushr-long v11, v9, v56

    or-long/2addr v9, v11

    and-long v9, v9, v32

    ushr-long v11, v9, v59

    or-long/2addr v9, v11

    and-long v9, v9, v30

    ushr-long v11, v9, v58

    or-long/2addr v9, v11

    and-long v9, v9, v28

    shl-long v9, v9, v24

    ushr-long v11, v7, v25

    and-long v11, v11, v47

    ushr-long v13, v11, v56

    or-long/2addr v11, v13

    and-long v11, v11, v32

    ushr-long v13, v11, v59

    or-long/2addr v11, v13

    and-long v11, v11, v30

    ushr-long v13, v11, v58

    or-long/2addr v11, v13

    and-long v11, v11, v28

    shl-long v11, v11, v43

    add-long/2addr v11, v9

    ushr-long v9, v7, v43

    and-long v9, v9, v47

    ushr-long v13, v9, v56

    or-long/2addr v9, v13

    and-long v9, v9, v32

    ushr-long v13, v9, v59

    or-long/2addr v9, v13

    and-long v9, v9, v30

    ushr-long v13, v9, v58

    or-long/2addr v9, v13

    and-long v9, v9, v28

    shl-long v9, v9, v57

    add-long/2addr v9, v11

    and-long v7, v7, v47

    ushr-long v11, v7, v56

    or-long/2addr v7, v11

    and-long v7, v7, v32

    ushr-long v11, v7, v59

    or-long/2addr v7, v11

    and-long v7, v7, v30

    ushr-long v11, v7, v58

    or-long/2addr v7, v11

    and-long v7, v7, v28

    or-long/2addr v7, v9

    long-to-int v7, v7

    const v8, -0x14b5048

    or-int/2addr v7, v8

    const v8, 0x107a0436

    and-int/2addr v7, v8

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const v8, 0x14b2206

    and-int/2addr v4, v8

    const v8, 0x1056201

    or-int/2addr v4, v8

    not-int v8, v7

    xor-int/2addr v8, v4

    or-int/2addr v4, v7

    move/from16 v7, v56

    move/from16 v9, v59

    invoke-static {v4, v9, v8, v7}, Lt13;->a(IIII)I

    move-result v4

    not-int v8, v4

    const v9, -0x117f6653    # -1.9899932E28f

    and-int/2addr v8, v9

    and-int/2addr v9, v4

    sub-int/2addr v8, v9

    add-int/2addr v8, v4

    const/16 v4, 0x14

    new-array v4, v4, [B

    aput-byte v2, v4, v19

    const/16 v2, 0x32

    aput-byte v2, v4, v7

    const/16 v59, 0x2

    aput-byte v5, v4, v59

    const/16 v2, 0x7a

    aput-byte v2, v4, v18

    const/16 v2, -0x28

    aput-byte v2, v4, v58

    const/16 v2, -0x13

    aput-byte v2, v4, v17

    const/16 v2, -0x43

    aput-byte v2, v4, v46

    const/16 v2, -0x51

    aput-byte v2, v4, v55

    const/16 v2, 0x76

    aput-byte v2, v4, v57

    const/16 v2, -0x59

    aput-byte v2, v4, v53

    aput-byte v6, v4, v54

    const/16 v2, 0x2a

    aput-byte v2, v4, v51

    const/16 v2, -0x6b

    aput-byte v2, v4, v45

    const/16 v2, -0x2e

    aput-byte v2, v4, v49

    aput-byte v8, v4, v52

    const/16 v2, -0x4c

    aput-byte v2, v4, v21

    const/16 v2, -0x31

    aput-byte v2, v4, v43

    const/16 v2, 0x21

    aput-byte v2, v4, v27

    const/16 v2, -0x66

    aput-byte v2, v4, v44

    aput-byte v53, v4, v50

    invoke-static {v3, v4}, Lrw1;->d([B[B)V

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v3, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3d6407d8 -> :sswitch_f
        0x157511b0 -> :sswitch_e
        0x41e3c701 -> :sswitch_2
        0x6de182ec -> :sswitch_1
        0x73b41eca -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6ee9e712 -> :sswitch_d
        -0x39f93243 -> :sswitch_c
        -0x27683cc7 -> :sswitch_b
        -0x272ecaea -> :sswitch_a
        0x1ce97a08 -> :sswitch_9
        0x397d77a0 -> :sswitch_8
        0x3a168f8d -> :sswitch_7
        0x3bd60fa1 -> :sswitch_6
        0x46063a66 -> :sswitch_5
        0x7b31856d -> :sswitch_4
        0x7c4bd21f -> :sswitch_3
    .end sparse-switch

    :array_0
    .array-data 1
        -0x4bt
        -0x7at
        -0x4ct
        -0x7bt
    .end array-data

    :array_1
    .array-data 1
        -0x24t
        -0x18t
        -0x2et
        -0x16t
        -0x29t
        0x6ct
        0x33t
        -0x10t
    .end array-data

    :array_2
    .array-data 1
        -0xbt
        -0x37t
        -0x5dt
        -0x37t
    .end array-data
.end method
