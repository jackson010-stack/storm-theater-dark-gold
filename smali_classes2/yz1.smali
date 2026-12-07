.class public abstract Lyz1;
.super Lkx1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final f:Lxz1;


# direct methods
.method static constructor <clinit>()V
    .locals 50

    new-instance v0, Ljava/lang/String;

    const/16 v1, 0x10

    new-array v2, v1, [B

    const/16 v3, 0x16

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    const/16 v3, 0x4c

    const/4 v5, 0x1

    aput-byte v3, v2, v5

    const/4 v3, 0x2

    const/16 v6, 0x9

    aput-byte v6, v2, v3

    const/16 v7, 0x1e

    const/4 v8, 0x3

    aput-byte v7, v2, v8

    const/16 v7, -0x64

    const/4 v9, 0x4

    aput-byte v7, v2, v9

    const/16 v7, -0x7a

    const/4 v10, 0x5

    aput-byte v7, v2, v10

    const/4 v7, 0x6

    aput-byte v10, v2, v7

    const/16 v11, 0x7f

    const/4 v12, 0x7

    aput-byte v11, v2, v12

    const/16 v11, 0x42

    const/16 v13, 0x8

    aput-byte v11, v2, v13

    const/16 v11, 0x47

    aput-byte v11, v2, v6

    const/16 v11, 0xa

    const/16 v14, 0x38

    aput-byte v14, v2, v11

    const/16 v15, -0x22

    const/16 v16, 0xb

    aput-byte v15, v2, v16

    const/16 v15, -0x1c

    const/16 v17, 0xc

    aput-byte v15, v2, v17

    const-class v15, Lyz1;

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v18

    move/from16 v19, v1

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v1

    not-int v1, v1

    move/from16 v20, v3

    move/from16 v18, v4

    int-to-long v3, v1

    const-wide/16 v21, 0xff

    and-long v23, v3, v21

    const-wide v25, 0x101010101010101L

    mul-long v23, v23, v25

    const-wide v27, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v23, v23, v27

    const-wide v29, 0x102040810204081L

    mul-long v23, v23, v29

    const/16 v1, 0x31

    ushr-long v23, v23, v1

    const-wide/16 v31, 0x5555

    and-long v23, v23, v31

    ushr-long v33, v3, v13

    and-long v33, v33, v21

    mul-long v33, v33, v25

    and-long v33, v33, v27

    mul-long v33, v33, v29

    ushr-long v33, v33, v1

    and-long v33, v33, v31

    shl-long v33, v33, v19

    add-long v33, v33, v23

    ushr-long v23, v3, v19

    and-long v23, v23, v21

    mul-long v23, v23, v25

    and-long v23, v23, v27

    mul-long v23, v23, v29

    ushr-long v23, v23, v1

    and-long v23, v23, v31

    const/16 v35, 0x20

    shl-long v23, v23, v35

    add-long v23, v23, v33

    const/16 v33, 0x18

    ushr-long v3, v3, v33

    and-long v3, v3, v21

    mul-long v3, v3, v25

    and-long v3, v3, v27

    mul-long v3, v3, v29

    ushr-long/2addr v3, v1

    and-long v3, v3, v31

    const/16 v34, 0x30

    shl-long v3, v3, v34

    or-long v40, v3, v23

    const-wide/high16 v36, 0x1441000000000000L

    const-wide v42, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v38, 0x544510550145L

    invoke-static/range {v36 .. v43}, Lw03;->a(JJJJ)J

    move-result-wide v3

    ushr-long v23, v3, v34

    const-wide/32 v36, 0xaaaa

    and-long v23, v23, v36

    ushr-long v38, v23, v5

    ushr-long v23, v23, v20

    or-long v23, v23, v38

    const-wide/32 v38, 0x33333333

    and-long v23, v23, v38

    ushr-long v40, v23, v20

    or-long v23, v40, v23

    const-wide/32 v40, 0xf0f0f0f

    and-long v23, v23, v40

    ushr-long v42, v23, v9

    or-long v23, v42, v23

    const-wide/32 v42, 0xff00ff

    and-long v23, v23, v42

    shl-long v23, v23, v33

    ushr-long v44, v3, v35

    and-long v44, v44, v36

    ushr-long v46, v44, v5

    ushr-long v44, v44, v20

    or-long v44, v44, v46

    and-long v44, v44, v38

    ushr-long v46, v44, v20

    or-long v44, v46, v44

    and-long v44, v44, v40

    ushr-long v46, v44, v9

    or-long v44, v46, v44

    and-long v44, v44, v42

    shl-long v44, v44, v19

    add-long v44, v44, v23

    ushr-long v23, v3, v19

    and-long v23, v23, v36

    ushr-long v46, v23, v5

    ushr-long v23, v23, v20

    or-long v23, v23, v46

    and-long v23, v23, v38

    ushr-long v46, v23, v20

    or-long v23, v46, v23

    and-long v23, v23, v40

    ushr-long v46, v23, v9

    or-long v23, v46, v23

    and-long v23, v23, v42

    shl-long v23, v23, v13

    or-long v23, v23, v44

    and-long v3, v3, v36

    ushr-long v44, v3, v5

    ushr-long v3, v3, v20

    or-long v3, v3, v44

    and-long v3, v3, v38

    ushr-long v44, v3, v20

    or-long v3, v44, v3

    and-long v3, v3, v40

    ushr-long v44, v3, v9

    or-long v3, v44, v3

    and-long v3, v3, v42

    add-long v3, v3, v23

    long-to-int v3, v3

    const v4, -0x18004853

    or-int/2addr v3, v4

    sub-int/2addr v3, v4

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    move/from16 v23, v6

    move/from16 v24, v7

    int-to-long v6, v4

    and-long v44, v6, v21

    mul-long v44, v44, v25

    and-long v44, v44, v27

    mul-long v44, v44, v29

    ushr-long v44, v44, v1

    and-long v44, v44, v31

    ushr-long v46, v6, v13

    and-long v46, v46, v21

    mul-long v46, v46, v25

    and-long v46, v46, v27

    mul-long v46, v46, v29

    ushr-long v46, v46, v1

    and-long v46, v46, v31

    shl-long v46, v46, v19

    add-long v46, v46, v44

    ushr-long v44, v6, v19

    and-long v44, v44, v21

    mul-long v44, v44, v25

    and-long v44, v44, v27

    mul-long v44, v44, v29

    ushr-long v44, v44, v1

    and-long v44, v44, v31

    shl-long v44, v44, v35

    or-long v44, v44, v46

    ushr-long v6, v6, v33

    and-long v6, v6, v21

    mul-long v6, v6, v25

    and-long v6, v6, v27

    mul-long v6, v6, v29

    ushr-long/2addr v6, v1

    and-long v6, v6, v31

    shl-long v6, v6, v34

    or-long v6, v6, v44

    const-wide v44, 0x4101000004001040L    # 139264.00195324607

    add-long v44, v44, v6

    ushr-long v6, v44, v34

    and-long v6, v6, v36

    ushr-long v46, v6, v5

    ushr-long v6, v6, v20

    or-long v6, v6, v46

    and-long v6, v6, v38

    ushr-long v46, v6, v20

    or-long v6, v46, v6

    and-long v6, v6, v40

    ushr-long v46, v6, v9

    or-long v6, v46, v6

    and-long v6, v6, v42

    shl-long v6, v6, v33

    ushr-long v46, v44, v35

    and-long v46, v46, v36

    ushr-long v48, v46, v5

    ushr-long v46, v46, v20

    or-long v46, v46, v48

    and-long v46, v46, v38

    ushr-long v48, v46, v20

    or-long v46, v48, v46

    and-long v46, v46, v40

    ushr-long v48, v46, v9

    or-long v46, v48, v46

    and-long v46, v46, v42

    shl-long v46, v46, v19

    or-long v6, v46, v6

    ushr-long v46, v44, v19

    and-long v46, v46, v36

    ushr-long v48, v46, v5

    ushr-long v46, v46, v20

    or-long v46, v46, v48

    and-long v46, v46, v38

    ushr-long v48, v46, v20

    or-long v46, v48, v46

    and-long v46, v46, v40

    ushr-long v48, v46, v9

    or-long v46, v48, v46

    and-long v46, v46, v42

    shl-long v46, v46, v13

    or-long v6, v46, v6

    and-long v44, v44, v36

    ushr-long v46, v44, v5

    ushr-long v44, v44, v20

    or-long v44, v44, v46

    and-long v44, v44, v38

    ushr-long v46, v44, v20

    or-long v44, v46, v44

    and-long v44, v44, v40

    ushr-long v46, v44, v9

    or-long v44, v46, v44

    and-long v44, v44, v42

    add-long v6, v44, v6

    long-to-int v4, v6

    const v6, -0x5edfdff8

    or-int/2addr v4, v6

    add-int/2addr v3, v4

    const v4, -0x46df97a9

    xor-int/2addr v3, v4

    const/16 v4, 0x63

    aput-byte v4, v2, v3

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    not-int v3, v3

    const v4, 0x33828a1e

    or-int/2addr v3, v4

    const v4, 0x31f0c0b3

    and-int/2addr v3, v4

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const v6, 0x407060ad

    and-int/2addr v4, v6

    const v6, 0x4000350c

    or-int/2addr v4, v6

    add-int/2addr v3, v4

    const v4, 0x71f0f5b1

    sub-int v6, v4, v3

    not-int v3, v3

    or-int/2addr v3, v4

    invoke-static {v3, v6}, Lm13;->a(II)I

    move-result v3

    const/16 v4, -0x31

    aput-byte v4, v2, v3

    const/16 v3, 0x4d

    const/16 v4, 0xf

    aput-byte v3, v2, v4

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    not-int v3, v3

    const v6, -0x411b6ab6

    or-int/2addr v3, v6

    const v6, 0x48403ca5

    and-int/2addr v3, v6

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0x420028a5

    or-int v44, v6, v7

    xor-int/2addr v6, v7

    sub-int v44, v44, v6

    const v6, 0x16000048

    or-int v6, v44, v6

    add-int/2addr v3, v6

    int-to-long v6, v3

    and-long v44, v6, v21

    mul-long v44, v44, v25

    and-long v44, v44, v27

    mul-long v44, v44, v29

    ushr-long v44, v44, v1

    and-long v44, v44, v31

    ushr-long v46, v6, v13

    and-long v46, v46, v21

    mul-long v46, v46, v25

    and-long v46, v46, v27

    mul-long v46, v46, v29

    ushr-long v46, v46, v1

    and-long v46, v46, v31

    shl-long v46, v46, v19

    add-long v46, v46, v44

    ushr-long v44, v6, v19

    and-long v44, v44, v21

    mul-long v44, v44, v25

    and-long v44, v44, v27

    mul-long v44, v44, v29

    ushr-long v44, v44, v1

    and-long v44, v44, v31

    shl-long v44, v44, v35

    add-long v44, v44, v46

    ushr-long v6, v6, v33

    and-long v6, v6, v21

    mul-long v6, v6, v25

    and-long v6, v6, v27

    mul-long v6, v6, v29

    ushr-long/2addr v6, v1

    and-long v6, v6, v31

    shl-long v6, v6, v34

    or-long v6, v6, v44

    const-wide v44, 0x1154100005505551L

    add-long v44, v44, v6

    ushr-long v6, v44, v34

    and-long v6, v6, v31

    ushr-long v46, v6, v5

    or-long v6, v46, v6

    and-long v6, v6, v38

    ushr-long v46, v6, v20

    or-long v6, v46, v6

    and-long v6, v6, v40

    ushr-long v46, v6, v9

    or-long v6, v46, v6

    and-long v6, v6, v42

    shl-long v6, v6, v33

    ushr-long v46, v44, v35

    and-long v46, v46, v31

    ushr-long v48, v46, v5

    or-long v46, v48, v46

    and-long v46, v46, v38

    ushr-long v48, v46, v20

    or-long v46, v48, v46

    and-long v46, v46, v40

    ushr-long v48, v46, v9

    or-long v46, v48, v46

    and-long v46, v46, v42

    shl-long v46, v46, v19

    or-long v6, v46, v6

    ushr-long v46, v44, v19

    and-long v46, v46, v31

    ushr-long v48, v46, v5

    or-long v46, v48, v46

    and-long v46, v46, v38

    ushr-long v48, v46, v20

    or-long v46, v48, v46

    and-long v46, v46, v40

    ushr-long v48, v46, v9

    or-long v46, v48, v46

    and-long v46, v46, v42

    shl-long v46, v46, v13

    add-long v46, v46, v6

    and-long v6, v44, v31

    ushr-long v44, v6, v5

    or-long v6, v44, v6

    and-long v6, v6, v38

    ushr-long v44, v6, v20

    or-long v6, v44, v6

    and-long v6, v6, v40

    ushr-long v44, v6, v9

    or-long v6, v44, v6

    and-long v6, v6, v42

    or-long v6, v6, v46

    long-to-int v3, v6

    new-array v3, v3, [B

    const/16 v6, -0x2a

    aput-byte v6, v3, v18

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    int-to-long v6, v6

    and-long v44, v6, v21

    mul-long v44, v44, v25

    and-long v44, v44, v27

    mul-long v44, v44, v29

    ushr-long v44, v44, v1

    and-long v44, v44, v31

    ushr-long v46, v6, v13

    and-long v46, v46, v21

    mul-long v46, v46, v25

    and-long v46, v46, v27

    mul-long v46, v46, v29

    ushr-long v46, v46, v1

    and-long v46, v46, v31

    shl-long v46, v46, v19

    add-long v46, v46, v44

    ushr-long v44, v6, v19

    and-long v44, v44, v21

    mul-long v44, v44, v25

    and-long v44, v44, v27

    mul-long v44, v44, v29

    ushr-long v44, v44, v1

    and-long v44, v44, v31

    shl-long v44, v44, v35

    or-long v44, v44, v46

    ushr-long v6, v6, v33

    and-long v6, v6, v21

    mul-long v6, v6, v25

    and-long v6, v6, v27

    mul-long v6, v6, v29

    ushr-long/2addr v6, v1

    and-long v6, v6, v31

    shl-long v6, v6, v34

    or-long v6, v6, v44

    const-wide v44, 0x5555555555555555L    # 1.1945305291614955E103

    add-long v44, v44, v6

    ushr-long v6, v44, v34

    and-long v6, v6, v31

    ushr-long v46, v6, v5

    or-long v6, v46, v6

    and-long v6, v6, v38

    ushr-long v46, v6, v20

    or-long v6, v46, v6

    and-long v6, v6, v40

    ushr-long v46, v6, v9

    or-long v6, v46, v6

    and-long v6, v6, v42

    shl-long v6, v6, v33

    ushr-long v46, v44, v35

    and-long v46, v46, v31

    ushr-long v48, v46, v5

    or-long v46, v48, v46

    and-long v46, v46, v38

    ushr-long v48, v46, v20

    or-long v46, v48, v46

    and-long v46, v46, v40

    ushr-long v48, v46, v9

    or-long v46, v48, v46

    and-long v46, v46, v42

    shl-long v46, v46, v19

    add-long v46, v46, v6

    ushr-long v6, v44, v19

    and-long v6, v6, v31

    ushr-long v48, v6, v5

    or-long v6, v48, v6

    and-long v6, v6, v38

    ushr-long v48, v6, v20

    or-long v6, v48, v6

    and-long v6, v6, v40

    ushr-long v48, v6, v9

    or-long v6, v48, v6

    and-long v6, v6, v42

    shl-long/2addr v6, v13

    or-long v6, v6, v46

    and-long v44, v44, v31

    ushr-long v46, v44, v5

    or-long v44, v46, v44

    and-long v44, v44, v38

    ushr-long v46, v44, v20

    or-long v44, v46, v44

    and-long v44, v44, v40

    ushr-long v46, v44, v9

    or-long v44, v46, v44

    and-long v44, v44, v42

    add-long v6, v44, v6

    long-to-int v6, v6

    const v7, 0x6e0f89ca

    or-int/2addr v6, v7

    const v7, 0x4936027

    and-int/2addr v6, v7

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v44, 0x28986025

    and-int v7, v7, v44

    move/from16 v44, v8

    move/from16 v45, v9

    int-to-long v8, v7

    and-long v46, v8, v21

    mul-long v46, v46, v25

    and-long v46, v46, v27

    mul-long v46, v46, v29

    ushr-long v46, v46, v1

    and-long v46, v46, v31

    ushr-long v48, v8, v13

    and-long v48, v48, v21

    mul-long v48, v48, v25

    and-long v48, v48, v27

    mul-long v48, v48, v29

    ushr-long v48, v48, v1

    and-long v48, v48, v31

    shl-long v48, v48, v19

    add-long v48, v48, v46

    ushr-long v46, v8, v19

    and-long v46, v46, v21

    mul-long v46, v46, v25

    and-long v46, v46, v27

    mul-long v46, v46, v29

    ushr-long v46, v46, v1

    and-long v46, v46, v31

    shl-long v46, v46, v35

    add-long v46, v46, v48

    ushr-long v7, v8, v33

    and-long v7, v7, v21

    mul-long v7, v7, v25

    and-long v7, v7, v27

    mul-long v7, v7, v29

    ushr-long/2addr v7, v1

    and-long v7, v7, v31

    shl-long v7, v7, v34

    add-long v29, v7, v46

    const-wide/high16 v25, 0x1444000000000000L

    const-wide v31, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v27, 0x4000000000L

    invoke-static/range {v25 .. v32}, Lw03;->a(JJJJ)J

    move-result-wide v7

    ushr-long v21, v7, v34

    and-long v21, v21, v36

    ushr-long v25, v21, v5

    ushr-long v21, v21, v20

    or-long v21, v21, v25

    and-long v21, v21, v38

    ushr-long v25, v21, v20

    or-long v21, v25, v21

    and-long v21, v21, v40

    ushr-long v25, v21, v45

    or-long v21, v25, v21

    and-long v21, v21, v42

    shl-long v21, v21, v33

    ushr-long v25, v7, v35

    and-long v25, v25, v36

    ushr-long v27, v25, v5

    ushr-long v25, v25, v20

    or-long v25, v25, v27

    and-long v25, v25, v38

    ushr-long v27, v25, v20

    or-long v25, v27, v25

    and-long v25, v25, v40

    ushr-long v27, v25, v45

    or-long v25, v27, v25

    and-long v25, v25, v42

    shl-long v25, v25, v19

    or-long v21, v25, v21

    ushr-long v25, v7, v19

    and-long v25, v25, v36

    ushr-long v27, v25, v5

    ushr-long v25, v25, v20

    or-long v25, v25, v27

    and-long v25, v25, v38

    ushr-long v27, v25, v20

    or-long v25, v27, v25

    and-long v25, v25, v40

    ushr-long v27, v25, v45

    or-long v25, v27, v25

    and-long v25, v25, v42

    shl-long v25, v25, v13

    or-long v21, v25, v21

    and-long v7, v7, v36

    ushr-long v25, v7, v5

    ushr-long v7, v7, v20

    or-long v7, v7, v25

    and-long v7, v7, v38

    ushr-long v25, v7, v20

    or-long v7, v25, v7

    and-long v7, v7, v40

    ushr-long v25, v7, v45

    or-long v7, v25, v7

    and-long v7, v7, v42

    or-long v7, v7, v21

    long-to-int v1, v7

    add-int/2addr v6, v1

    const v1, 0x6e9b6071

    xor-int/2addr v1, v6

    aput-byte v1, v3, v5

    aput-byte v33, v3, v20

    const/16 v1, -0x1f

    aput-byte v1, v3, v44

    const/16 v1, 0x34

    aput-byte v1, v3, v45

    const/16 v1, 0x1d

    aput-byte v1, v3, v10

    aput-byte v33, v3, v24

    const/16 v1, -0x71

    aput-byte v1, v3, v12

    const/16 v1, -0x4b

    aput-byte v1, v3, v13

    const/16 v1, 0x44

    aput-byte v1, v3, v23

    const/16 v1, -0x3b

    aput-byte v1, v3, v11

    const/16 v1, 0x2f

    aput-byte v1, v3, v16

    const/4 v6, -0x1

    .line 1
    invoke-static {v6, v15}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v7

    const v8, -0x1abcaaab

    or-int/2addr v7, v8

    const v8, 0x44205644

    and-int/2addr v7, v8

    .line 2
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0xa0a201

    and-int/2addr v8, v9

    const v9, 0x880a083

    or-int/2addr v8, v9

    add-int/2addr v7, v8

    const v8, -0x4ca0f6d7

    xor-int/2addr v7, v8

    aput-byte v7, v3, v17

    const/16 v7, 0xd

    aput-byte v14, v3, v7

    const/16 v7, 0xe

    aput-byte v1, v3, v7

    const/16 v1, -0x29

    aput-byte v1, v3, v4

    const/4 v1, 0x0

    const v4, -0x3bcb3ea8

    move v7, v4

    move/from16 v8, v18

    move v9, v8

    move v10, v9

    move-object v4, v1

    :goto_0
    not-int v11, v7

    const/high16 v12, 0x1000000

    and-int/2addr v11, v12

    const v14, -0x1000001

    and-int v15, v7, v14

    mul-int/2addr v15, v11

    or-int v11, v7, v12

    and-int v16, v7, v12

    mul-int v16, v16, v11

    add-int v16, v16, v15

    ushr-int/2addr v7, v13

    const v11, -0x414c7c14

    and-int v15, v7, v11

    or-int v15, v15, v16

    not-int v7, v7

    or-int/2addr v7, v11

    or-int v7, v7, v16

    sub-int/2addr v7, v15

    not-int v7, v7

    const v11, -0x7c01803

    sub-int/2addr v11, v7

    and-int/lit8 v7, v7, 0x2

    or-int/2addr v7, v11

    const v11, -0x45d01202

    sub-int/2addr v11, v7

    or-int/lit8 v7, v11, 0x1

    mul-int/lit8 v7, v7, 0x2

    not-int v11, v11

    add-int/2addr v11, v7

    const v7, -0x4227771c

    xor-int/2addr v7, v11

    const v17, -0x488354f0

    const v19, 0x37c72f10

    sparse-switch v7, :sswitch_data_0

    move/from16 v7, v19

    goto :goto_0

    .line 3
    :sswitch_0
    array-length v7, v4

    rsub-int/lit8 v8, v9, 0x0

    rsub-int/lit8 v11, v8, 0x0

    or-int v12, v11, v7

    xor-int/2addr v7, v11

    xor-int/2addr v7, v12

    mul-int/lit8 v14, v11, 0x2

    array-length v15, v4

    not-int v13, v15

    and-int/2addr v13, v11

    mul-int/lit8 v13, v13, 0x2

    xor-int/2addr v11, v15

    sub-int/2addr v11, v13

    aget-byte v11, v4, v11

    array-length v13, v4

    xor-int v15, v13, v8

    or-int/2addr v8, v13

    mul-int/lit8 v8, v8, 0x2

    sub-int/2addr v8, v15

    aget-byte v8, v1, v8

    or-int/lit8 v13, v8, 0x1

    int-to-byte v13, v13

    mul-int v13, v13, v20

    sub-int/2addr v12, v14

    add-int/2addr v12, v7

    not-int v7, v8

    int-to-byte v7, v7

    int-to-byte v8, v13

    add-int/2addr v7, v8

    xor-int/2addr v7, v11

    xor-int/2addr v7, v5

    int-to-byte v7, v7

    aput-byte v7, v4, v12

    mul-int/lit8 v7, v9, 0x2

    not-int v8, v9

    add-int/2addr v8, v7

    int-to-long v11, v9

    const-wide/16 v13, 0x2

    cmp-long v7, v11, v13

    ushr-int/lit8 v7, v7, 0x1f

    and-int/2addr v7, v5

    if-eqz v7, :cond_0

    goto :goto_1

    :cond_0
    move/from16 v17, v19

    :goto_1
    if-eqz v7, :cond_2

    :goto_2
    move/from16 v7, v17

    :goto_3
    const/16 v13, 0x8

    goto/16 :goto_0

    .line 4
    :sswitch_1
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    return-void

    .line 5
    :sswitch_2
    array-length v7, v4

    rem-int/lit8 v8, v7, 0x4

    int-to-long v11, v8

    const-wide/16 v13, 0x1

    cmp-long v7, v11, v13

    ushr-int/lit8 v7, v7, 0x1f

    and-int/2addr v7, v5

    if-eqz v7, :cond_1

    goto :goto_4

    :cond_1
    move/from16 v17, v19

    :goto_4
    if-eqz v7, :cond_2

    goto :goto_2

    :cond_2
    const v7, -0x3f104192

    goto :goto_3

    :sswitch_3
    or-int/lit8 v7, v10, -0x4

    add-int/lit8 v13, v10, -0x1

    sub-int/2addr v13, v7

    aget-byte v7, v1, v13

    int-to-byte v7, v7

    not-int v11, v7

    and-int/2addr v11, v12

    and-int v22, v7, v14

    mul-int v22, v22, v11

    or-int v11, v7, v12

    and-int/2addr v7, v12

    mul-int/2addr v7, v11

    add-int v7, v7, v22

    and-int/lit8 v11, v10, 0x2

    add-int/lit8 v22, v10, 0x2

    sub-int v11, v22, v11

    move/from16 v23, v12

    aget-byte v12, v1, v11

    and-int/lit16 v12, v12, 0xff

    move/from16 v24, v14

    not-int v14, v12

    const/high16 v25, 0x10000

    and-int v14, v14, v25

    mul-int/2addr v12, v14

    rsub-int/lit8 v14, v12, -0x1

    rsub-int/lit8 v26, v7, -0x1

    or-int v14, v14, v26

    invoke-static {v12, v7, v5, v14}, Ly13;->a(IIII)I

    move-result v7

    rsub-int/lit8 v12, v10, -0x1

    or-int/lit8 v12, v12, -0x2

    add-int v22, v22, v12

    aget-byte v12, v1, v22

    and-int/lit16 v12, v12, 0xff

    not-int v14, v12

    and-int/lit16 v14, v14, 0x100

    mul-int/2addr v12, v14

    not-int v7, v7

    or-int/2addr v7, v12

    sub-int/2addr v12, v5

    sub-int/2addr v12, v7

    aget-byte v7, v1, v10

    and-int/lit16 v7, v7, 0xff

    const v14, -0x2d05599c

    and-int v26, v12, v14

    or-int v26, v26, v7

    not-int v12, v12

    or-int/2addr v12, v14

    or-int/2addr v7, v12

    sub-int v7, v7, v26

    not-int v7, v7

    aget-byte v12, v4, v13

    int-to-byte v12, v12

    not-int v14, v12

    and-int v14, v14, v23

    and-int v24, v12, v24

    mul-int v24, v24, v14

    or-int v14, v12, v23

    and-int v12, v12, v23

    mul-int/2addr v12, v14

    add-int v12, v12, v24

    aget-byte v14, v4, v11

    and-int/lit16 v14, v14, 0xff

    move/from16 v23, v5

    not-int v5, v14

    and-int v5, v5, v25

    mul-int/2addr v14, v5

    aget-byte v5, v4, v22

    and-int/lit16 v5, v5, 0xff

    const-wide/high16 v24, 0x7ff8000000000000L    # Double.NaN

    not-int v15, v5

    and-int/lit16 v15, v15, 0x100

    mul-int/2addr v5, v15

    aget-byte v15, v4, v10

    and-int/lit16 v15, v15, 0xff

    move-object/from16 v16, v0

    move-object/from16 v26, v1

    int-to-double v0, v7

    cmpg-double v0, v0, v24

    ushr-int/lit8 v0, v0, 0x1f

    shl-int v0, v7, v0

    const v1, 0x76384971

    sub-int/2addr v1, v12

    and-int/lit8 v7, v12, 0x2

    or-int/2addr v1, v7

    const v7, -0x2755c8eb

    sub-int/2addr v7, v1

    or-int v1, v7, v14

    mul-int/lit8 v1, v1, 0x2

    not-int v12, v14

    xor-int/2addr v7, v12

    add-int/2addr v7, v1

    add-int/lit8 v7, v7, 0x1

    and-int v1, v7, v15

    mul-int/lit8 v1, v1, 0x2

    xor-int/2addr v7, v15

    add-int/2addr v7, v1

    const v1, -0x7db67bc5

    or-int v12, v5, v1

    and-int/2addr v12, v7

    not-int v14, v5

    and-int/2addr v1, v14

    and-int/2addr v1, v7

    or-int/2addr v5, v7

    sub-int/2addr v5, v1

    add-int/2addr v5, v12

    or-int v1, v0, v5

    invoke-static {v1, v0, v5}, Lh13;->a(III)I

    move-result v0

    int-to-byte v1, v0

    aput-byte v1, v4, v10

    ushr-int/lit8 v1, v0, 0x8

    int-to-byte v1, v1

    aput-byte v1, v4, v22

    ushr-int/lit8 v1, v0, 0x10

    int-to-byte v1, v1

    aput-byte v1, v4, v11

    ushr-int/lit8 v0, v0, 0x18

    int-to-byte v0, v0

    aput-byte v0, v4, v13

    and-int/lit8 v0, v10, 0x4

    mul-int/lit8 v0, v0, 0x2

    xor-int/lit8 v1, v10, 0x4

    add-int v10, v1, v0

    array-length v0, v4

    array-length v1, v4

    rem-int/lit8 v1, v1, 0x4

    rsub-int/lit8 v1, v1, 0x0

    xor-int v5, v0, v1

    int-to-long v11, v10

    or-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v0, v5

    int-to-long v0, v0

    cmp-long v0, v11, v0

    ushr-int/lit8 v0, v0, 0x1f

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    const v7, -0x5a53ed10

    goto :goto_5

    :cond_3
    move/from16 v7, v19

    :goto_5
    if-eqz v0, :cond_4

    :goto_6
    move-object/from16 v0, v16

    :goto_7
    move/from16 v5, v23

    move-object/from16 v1, v26

    goto/16 :goto_3

    :cond_4
    const v7, -0xa08bda

    goto :goto_6

    :sswitch_4
    move-object/from16 v16, v0

    move-object/from16 v26, v1

    move/from16 v23, v5

    array-length v0, v4

    rsub-int/lit8 v1, v9, 0x0

    xor-int v5, v0, v1

    or-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v0, v5

    aget-byte v5, v26, v0

    array-length v7, v4

    const v11, 0x45569591

    or-int v12, v1, v11

    and-int/2addr v12, v7

    not-int v13, v1

    and-int/2addr v11, v13

    and-int/2addr v11, v7

    or-int/2addr v1, v7

    sub-int/2addr v1, v11

    add-int/2addr v1, v12

    aget-byte v1, v26, v1

    or-int v7, v1, v5

    int-to-byte v7, v7

    mul-int v7, v7, v20

    not-int v5, v5

    xor-int/2addr v1, v5

    int-to-byte v1, v1

    int-to-byte v5, v7

    add-int/2addr v1, v5

    int-to-byte v1, v1

    add-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    aput-byte v1, v26, v0

    move-object/from16 v0, v16

    move/from16 v7, v19

    goto :goto_7

    :sswitch_5
    move-object v4, v2

    move-object v1, v3

    move/from16 v10, v18

    const v7, -0x5a53ed10

    goto/16 :goto_0

    :sswitch_6
    move-object/from16 v16, v0

    move-object/from16 v26, v1

    move/from16 v23, v5

    const-wide/high16 v24, 0x7ff8000000000000L    # Double.NaN

    array-length v0, v4

    rsub-int/lit8 v1, v8, 0x0

    mul-int/lit8 v5, v1, 0x3

    invoke-static {v1, v0}, Lf13;->a(II)I

    move-result v1

    and-int/lit8 v0, v0, 0x2

    or-int/2addr v0, v1

    invoke-static {v0, v5}, Le13;->a(II)I

    move-result v0

    aget-byte v0, v26, v0

    int-to-byte v0, v0

    int-to-double v0, v0

    cmpg-double v0, v0, v24

    if-gt v0, v6, :cond_5

    const v0, -0x63a8a263

    move v7, v0

    goto :goto_8

    :cond_5
    move/from16 v7, v19

    :goto_8
    move v9, v8

    goto :goto_6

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

.method public constructor <init>(Lxy1;Lxz1;)V
    .locals 48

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
    const/4 v3, -0x1

    .line 10
    const-class v4, Lyz1;

    .line 11
    .line 12
    invoke-static {v3, v4}, Lmh1;->h(ILjava/lang/Class;)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const v5, 0x6ce09c9f

    .line 17
    .line 18
    .line 19
    or-int/2addr v3, v5

    .line 20
    const v5, 0x46041444

    .line 21
    .line 22
    .line 23
    and-int/2addr v3, v5

    .line 24
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const v6, 0x12842860

    .line 33
    .line 34
    .line 35
    and-int/2addr v5, v6

    .line 36
    const v6, 0x18802820

    .line 37
    .line 38
    .line 39
    or-int/2addr v5, v6

    .line 40
    add-int/2addr v3, v5

    .line 41
    const v5, 0x5e843c12

    .line 42
    .line 43
    .line 44
    xor-int/2addr v3, v5

    .line 45
    const/16 v5, 0x8

    .line 46
    .line 47
    new-array v6, v5, [B

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    const/16 v8, -0x1e

    .line 51
    .line 52
    aput-byte v8, v6, v7

    .line 53
    .line 54
    const/4 v8, 0x1

    .line 55
    const/16 v9, 0x66

    .line 56
    .line 57
    aput-byte v9, v6, v8

    .line 58
    .line 59
    const/4 v9, 0x2

    .line 60
    const/16 v10, 0x42

    .line 61
    .line 62
    aput-byte v10, v6, v9

    .line 63
    .line 64
    const/4 v11, 0x3

    .line 65
    const/16 v12, -0x67

    .line 66
    .line 67
    aput-byte v12, v6, v11

    .line 68
    .line 69
    const/4 v12, 0x4

    .line 70
    const/16 v13, -0x7a

    .line 71
    .line 72
    aput-byte v13, v6, v12

    .line 73
    .line 74
    const/4 v13, 0x5

    .line 75
    aput-byte v10, v6, v13

    .line 76
    .line 77
    aput-byte v3, v6, v1

    .line 78
    .line 79
    const/4 v3, 0x7

    .line 80
    const/16 v10, 0x38

    .line 81
    .line 82
    aput-byte v10, v6, v3

    .line 83
    .line 84
    invoke-static {v2, v6}, Lyz1;->q([B[B)V

    .line 85
    .line 86
    .line 87
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 88
    .line 89
    invoke-direct {v0, v2, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    new-instance v0, Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    not-int v2, v2

    .line 106
    const v10, -0x29ed7d6d

    .line 107
    .line 108
    .line 109
    or-int/2addr v2, v10

    .line 110
    int-to-long v14, v2

    .line 111
    const-wide/16 v16, 0xff

    .line 112
    .line 113
    and-long v18, v14, v16

    .line 114
    .line 115
    const-wide v20, 0x101010101010101L

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    mul-long v18, v18, v20

    .line 121
    .line 122
    const-wide v22, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    and-long v18, v18, v22

    .line 128
    .line 129
    const-wide v24, 0x102040810204081L

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    mul-long v18, v18, v24

    .line 135
    .line 136
    const/16 v2, 0x31

    .line 137
    .line 138
    ushr-long v18, v18, v2

    .line 139
    .line 140
    const-wide/16 v26, 0x5555

    .line 141
    .line 142
    and-long v18, v18, v26

    .line 143
    .line 144
    ushr-long v28, v14, v5

    .line 145
    .line 146
    and-long v28, v28, v16

    .line 147
    .line 148
    mul-long v28, v28, v20

    .line 149
    .line 150
    and-long v28, v28, v22

    .line 151
    .line 152
    mul-long v28, v28, v24

    .line 153
    .line 154
    ushr-long v28, v28, v2

    .line 155
    .line 156
    and-long v28, v28, v26

    .line 157
    .line 158
    const/16 v10, 0x10

    .line 159
    .line 160
    shl-long v28, v28, v10

    .line 161
    .line 162
    add-long v28, v28, v18

    .line 163
    .line 164
    ushr-long v18, v14, v10

    .line 165
    .line 166
    and-long v18, v18, v16

    .line 167
    .line 168
    mul-long v18, v18, v20

    .line 169
    .line 170
    and-long v18, v18, v22

    .line 171
    .line 172
    mul-long v18, v18, v24

    .line 173
    .line 174
    ushr-long v18, v18, v2

    .line 175
    .line 176
    and-long v18, v18, v26

    .line 177
    .line 178
    const/16 v30, 0x20

    .line 179
    .line 180
    shl-long v18, v18, v30

    .line 181
    .line 182
    or-long v18, v18, v28

    .line 183
    .line 184
    const/16 v28, 0x18

    .line 185
    .line 186
    ushr-long v14, v14, v28

    .line 187
    .line 188
    and-long v14, v14, v16

    .line 189
    .line 190
    mul-long v14, v14, v20

    .line 191
    .line 192
    and-long v14, v14, v22

    .line 193
    .line 194
    mul-long v14, v14, v24

    .line 195
    .line 196
    ushr-long/2addr v14, v2

    .line 197
    and-long v14, v14, v26

    .line 198
    .line 199
    const/16 v29, 0x30

    .line 200
    .line 201
    shl-long v14, v14, v29

    .line 202
    .line 203
    or-long v14, v14, v18

    .line 204
    .line 205
    const-wide v18, 0x100400044054400L

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    add-long v18, v18, v14

    .line 211
    .line 212
    ushr-long v14, v18, v29

    .line 213
    .line 214
    const-wide/32 v31, 0xaaaa

    .line 215
    .line 216
    .line 217
    and-long v14, v14, v31

    .line 218
    .line 219
    ushr-long v33, v14, v8

    .line 220
    .line 221
    ushr-long/2addr v14, v9

    .line 222
    or-long v14, v14, v33

    .line 223
    .line 224
    const-wide/32 v33, 0x33333333

    .line 225
    .line 226
    .line 227
    and-long v14, v14, v33

    .line 228
    .line 229
    ushr-long v35, v14, v9

    .line 230
    .line 231
    or-long v14, v35, v14

    .line 232
    .line 233
    const-wide/32 v35, 0xf0f0f0f

    .line 234
    .line 235
    .line 236
    and-long v14, v14, v35

    .line 237
    .line 238
    ushr-long v37, v14, v12

    .line 239
    .line 240
    or-long v14, v37, v14

    .line 241
    .line 242
    const-wide/32 v37, 0xff00ff

    .line 243
    .line 244
    .line 245
    and-long v14, v14, v37

    .line 246
    .line 247
    shl-long v14, v14, v28

    .line 248
    .line 249
    ushr-long v39, v18, v30

    .line 250
    .line 251
    and-long v39, v39, v31

    .line 252
    .line 253
    ushr-long v41, v39, v8

    .line 254
    .line 255
    ushr-long v39, v39, v9

    .line 256
    .line 257
    or-long v39, v39, v41

    .line 258
    .line 259
    and-long v39, v39, v33

    .line 260
    .line 261
    ushr-long v41, v39, v9

    .line 262
    .line 263
    or-long v39, v41, v39

    .line 264
    .line 265
    and-long v39, v39, v35

    .line 266
    .line 267
    ushr-long v41, v39, v12

    .line 268
    .line 269
    or-long v39, v41, v39

    .line 270
    .line 271
    and-long v39, v39, v37

    .line 272
    .line 273
    shl-long v39, v39, v10

    .line 274
    .line 275
    or-long v14, v39, v14

    .line 276
    .line 277
    ushr-long v39, v18, v10

    .line 278
    .line 279
    and-long v39, v39, v31

    .line 280
    .line 281
    ushr-long v41, v39, v8

    .line 282
    .line 283
    ushr-long v39, v39, v9

    .line 284
    .line 285
    or-long v39, v39, v41

    .line 286
    .line 287
    and-long v39, v39, v33

    .line 288
    .line 289
    ushr-long v41, v39, v9

    .line 290
    .line 291
    or-long v39, v41, v39

    .line 292
    .line 293
    and-long v39, v39, v35

    .line 294
    .line 295
    ushr-long v41, v39, v12

    .line 296
    .line 297
    or-long v39, v41, v39

    .line 298
    .line 299
    and-long v39, v39, v37

    .line 300
    .line 301
    shl-long v39, v39, v5

    .line 302
    .line 303
    or-long v14, v39, v14

    .line 304
    .line 305
    and-long v18, v18, v31

    .line 306
    .line 307
    ushr-long v39, v18, v8

    .line 308
    .line 309
    ushr-long v18, v18, v9

    .line 310
    .line 311
    or-long v18, v18, v39

    .line 312
    .line 313
    and-long v18, v18, v33

    .line 314
    .line 315
    ushr-long v39, v18, v9

    .line 316
    .line 317
    or-long v18, v39, v18

    .line 318
    .line 319
    and-long v18, v18, v35

    .line 320
    .line 321
    ushr-long v39, v18, v12

    .line 322
    .line 323
    or-long v18, v39, v18

    .line 324
    .line 325
    and-long v18, v18, v37

    .line 326
    .line 327
    add-long v14, v18, v14

    .line 328
    .line 329
    long-to-int v14, v14

    .line 330
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v15

    .line 334
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 335
    .line 336
    .line 337
    move-result v15

    .line 338
    const v18, 0x802122

    .line 339
    .line 340
    .line 341
    and-int v15, v15, v18

    .line 342
    .line 343
    const v18, 0x20044002

    .line 344
    .line 345
    .line 346
    or-int v15, v15, v18

    .line 347
    .line 348
    add-int/2addr v14, v15

    .line 349
    const v15, -0x3084e391

    .line 350
    .line 351
    .line 352
    xor-int/2addr v14, v15

    .line 353
    new-array v15, v5, [B

    .line 354
    .line 355
    const/16 v18, -0x45

    .line 356
    .line 357
    aput-byte v18, v15, v7

    .line 358
    .line 359
    const/16 v18, 0x4b

    .line 360
    .line 361
    aput-byte v18, v15, v8

    .line 362
    .line 363
    const/16 v18, -0x80

    .line 364
    .line 365
    aput-byte v18, v15, v9

    .line 366
    .line 367
    aput-byte v14, v15, v11

    .line 368
    .line 369
    const/16 v14, 0x4f

    .line 370
    .line 371
    aput-byte v14, v15, v12

    .line 372
    .line 373
    const/16 v14, -0x30

    .line 374
    .line 375
    aput-byte v14, v15, v13

    .line 376
    .line 377
    const/16 v18, -0x2b

    .line 378
    .line 379
    aput-byte v18, v15, v1

    .line 380
    .line 381
    const/16 v18, 0x72

    .line 382
    .line 383
    aput-byte v18, v15, v3

    .line 384
    .line 385
    move/from16 v18, v1

    .line 386
    .line 387
    new-array v1, v5, [B

    .line 388
    .line 389
    const/16 v19, -0x20

    .line 390
    .line 391
    aput-byte v19, v1, v7

    .line 392
    .line 393
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 398
    .line 399
    .line 400
    move-result v7

    .line 401
    not-int v7, v7

    .line 402
    move/from16 v39, v2

    .line 403
    .line 404
    move/from16 v19, v3

    .line 405
    .line 406
    int-to-long v2, v7

    .line 407
    and-long v40, v2, v16

    .line 408
    .line 409
    mul-long v40, v40, v20

    .line 410
    .line 411
    and-long v40, v40, v22

    .line 412
    .line 413
    mul-long v40, v40, v24

    .line 414
    .line 415
    ushr-long v40, v40, v39

    .line 416
    .line 417
    and-long v40, v40, v26

    .line 418
    .line 419
    ushr-long v42, v2, v5

    .line 420
    .line 421
    and-long v42, v42, v16

    .line 422
    .line 423
    mul-long v42, v42, v20

    .line 424
    .line 425
    and-long v42, v42, v22

    .line 426
    .line 427
    mul-long v42, v42, v24

    .line 428
    .line 429
    ushr-long v42, v42, v39

    .line 430
    .line 431
    and-long v42, v42, v26

    .line 432
    .line 433
    shl-long v42, v42, v10

    .line 434
    .line 435
    or-long v40, v42, v40

    .line 436
    .line 437
    ushr-long v42, v2, v10

    .line 438
    .line 439
    and-long v42, v42, v16

    .line 440
    .line 441
    mul-long v42, v42, v20

    .line 442
    .line 443
    and-long v42, v42, v22

    .line 444
    .line 445
    mul-long v42, v42, v24

    .line 446
    .line 447
    ushr-long v42, v42, v39

    .line 448
    .line 449
    and-long v42, v42, v26

    .line 450
    .line 451
    shl-long v42, v42, v30

    .line 452
    .line 453
    or-long v40, v42, v40

    .line 454
    .line 455
    ushr-long v2, v2, v28

    .line 456
    .line 457
    and-long v2, v2, v16

    .line 458
    .line 459
    mul-long v2, v2, v20

    .line 460
    .line 461
    and-long v2, v2, v22

    .line 462
    .line 463
    mul-long v2, v2, v24

    .line 464
    .line 465
    ushr-long v2, v2, v39

    .line 466
    .line 467
    and-long v2, v2, v26

    .line 468
    .line 469
    shl-long v2, v2, v29

    .line 470
    .line 471
    or-long v2, v2, v40

    .line 472
    .line 473
    const-wide v40, -0x5665a559596a5a5bL    # -2.805368059057219E-108

    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    add-long v2, v2, v40

    .line 479
    .line 480
    ushr-long v40, v2, v29

    .line 481
    .line 482
    and-long v40, v40, v31

    .line 483
    .line 484
    ushr-long v42, v40, v8

    .line 485
    .line 486
    ushr-long v40, v40, v9

    .line 487
    .line 488
    or-long v40, v40, v42

    .line 489
    .line 490
    and-long v40, v40, v33

    .line 491
    .line 492
    ushr-long v42, v40, v9

    .line 493
    .line 494
    or-long v40, v42, v40

    .line 495
    .line 496
    and-long v40, v40, v35

    .line 497
    .line 498
    ushr-long v42, v40, v12

    .line 499
    .line 500
    or-long v40, v42, v40

    .line 501
    .line 502
    and-long v40, v40, v37

    .line 503
    .line 504
    shl-long v40, v40, v28

    .line 505
    .line 506
    ushr-long v42, v2, v30

    .line 507
    .line 508
    and-long v42, v42, v31

    .line 509
    .line 510
    ushr-long v44, v42, v8

    .line 511
    .line 512
    ushr-long v42, v42, v9

    .line 513
    .line 514
    or-long v42, v42, v44

    .line 515
    .line 516
    and-long v42, v42, v33

    .line 517
    .line 518
    ushr-long v44, v42, v9

    .line 519
    .line 520
    or-long v42, v44, v42

    .line 521
    .line 522
    and-long v42, v42, v35

    .line 523
    .line 524
    ushr-long v44, v42, v12

    .line 525
    .line 526
    or-long v42, v44, v42

    .line 527
    .line 528
    and-long v42, v42, v37

    .line 529
    .line 530
    shl-long v42, v42, v10

    .line 531
    .line 532
    add-long v42, v42, v40

    .line 533
    .line 534
    ushr-long v40, v2, v10

    .line 535
    .line 536
    and-long v40, v40, v31

    .line 537
    .line 538
    ushr-long v44, v40, v8

    .line 539
    .line 540
    ushr-long v40, v40, v9

    .line 541
    .line 542
    or-long v40, v40, v44

    .line 543
    .line 544
    and-long v40, v40, v33

    .line 545
    .line 546
    ushr-long v44, v40, v9

    .line 547
    .line 548
    or-long v40, v44, v40

    .line 549
    .line 550
    and-long v40, v40, v35

    .line 551
    .line 552
    ushr-long v44, v40, v12

    .line 553
    .line 554
    or-long v40, v44, v40

    .line 555
    .line 556
    and-long v40, v40, v37

    .line 557
    .line 558
    shl-long v40, v40, v5

    .line 559
    .line 560
    add-long v40, v40, v42

    .line 561
    .line 562
    and-long v2, v2, v31

    .line 563
    .line 564
    ushr-long v42, v2, v8

    .line 565
    .line 566
    ushr-long/2addr v2, v9

    .line 567
    or-long v2, v2, v42

    .line 568
    .line 569
    and-long v2, v2, v33

    .line 570
    .line 571
    ushr-long v42, v2, v9

    .line 572
    .line 573
    or-long v2, v42, v2

    .line 574
    .line 575
    and-long v2, v2, v35

    .line 576
    .line 577
    ushr-long v42, v2, v12

    .line 578
    .line 579
    or-long v2, v42, v2

    .line 580
    .line 581
    and-long v2, v2, v37

    .line 582
    .line 583
    or-long v2, v2, v40

    .line 584
    .line 585
    long-to-int v2, v2

    .line 586
    const v3, 0x22bc8004

    .line 587
    .line 588
    .line 589
    and-int/2addr v2, v3

    .line 590
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 595
    .line 596
    .line 597
    move-result v3

    .line 598
    const v7, 0x823020

    .line 599
    .line 600
    .line 601
    and-int/2addr v3, v7

    .line 602
    const v7, 0x450230a0

    .line 603
    .line 604
    .line 605
    or-int/2addr v3, v7

    .line 606
    not-int v7, v2

    .line 607
    xor-int/2addr v7, v3

    .line 608
    or-int/2addr v2, v3

    .line 609
    invoke-static {v2, v9, v7, v8}, Lt13;->a(IIII)I

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    const v3, 0x67beb0a5

    .line 614
    .line 615
    .line 616
    xor-int/2addr v2, v3

    .line 617
    const/4 v3, -0x2

    .line 618
    aput-byte v3, v1, v2

    .line 619
    .line 620
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    not-int v2, v2

    .line 629
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 634
    .line 635
    .line 636
    move-result v3

    .line 637
    const v7, 0x642b2d3

    .line 638
    .line 639
    .line 640
    or-int/2addr v3, v7

    .line 641
    or-int/2addr v3, v2

    .line 642
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v7

    .line 646
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 647
    .line 648
    .line 649
    move-result v7

    .line 650
    const v40, -0x642b2d4

    .line 651
    .line 652
    .line 653
    and-int v7, v7, v40

    .line 654
    .line 655
    or-int/2addr v2, v7

    .line 656
    sub-int/2addr v3, v2

    .line 657
    not-int v2, v3

    .line 658
    const v3, 0x47214845

    .line 659
    .line 660
    .line 661
    and-int/2addr v2, v3

    .line 662
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 667
    .line 668
    .line 669
    move-result v3

    .line 670
    const v7, 0x16008061

    .line 671
    .line 672
    .line 673
    and-int/2addr v3, v7

    .line 674
    const v7, 0x1000922b

    .line 675
    .line 676
    .line 677
    add-int/2addr v7, v3

    .line 678
    neg-int v3, v3

    .line 679
    sub-int/2addr v3, v8

    .line 680
    const v40, -0x1000922b

    .line 681
    .line 682
    .line 683
    or-int v3, v3, v40

    .line 684
    .line 685
    add-int/2addr v7, v3

    .line 686
    add-int/2addr v7, v2

    .line 687
    const v2, 0x5721da6d

    .line 688
    .line 689
    .line 690
    xor-int/2addr v2, v7

    .line 691
    const/16 v3, -0xa

    .line 692
    .line 693
    aput-byte v3, v1, v2

    .line 694
    .line 695
    const/16 v2, -0x6b

    .line 696
    .line 697
    aput-byte v2, v1, v11

    .line 698
    .line 699
    const/16 v2, 0x52

    .line 700
    .line 701
    aput-byte v2, v1, v12

    .line 702
    .line 703
    const/16 v2, -0x77

    .line 704
    .line 705
    aput-byte v2, v1, v13

    .line 706
    .line 707
    aput-byte v14, v1, v18

    .line 708
    .line 709
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 714
    .line 715
    .line 716
    move-result v2

    .line 717
    not-int v2, v2

    .line 718
    int-to-long v2, v2

    .line 719
    and-long v13, v2, v16

    .line 720
    .line 721
    mul-long v13, v13, v20

    .line 722
    .line 723
    and-long v13, v13, v22

    .line 724
    .line 725
    mul-long v13, v13, v24

    .line 726
    .line 727
    ushr-long v13, v13, v39

    .line 728
    .line 729
    and-long v13, v13, v26

    .line 730
    .line 731
    ushr-long v40, v2, v5

    .line 732
    .line 733
    and-long v40, v40, v16

    .line 734
    .line 735
    mul-long v40, v40, v20

    .line 736
    .line 737
    and-long v40, v40, v22

    .line 738
    .line 739
    mul-long v40, v40, v24

    .line 740
    .line 741
    ushr-long v40, v40, v39

    .line 742
    .line 743
    and-long v40, v40, v26

    .line 744
    .line 745
    shl-long v40, v40, v10

    .line 746
    .line 747
    add-long v40, v40, v13

    .line 748
    .line 749
    ushr-long v13, v2, v10

    .line 750
    .line 751
    and-long v13, v13, v16

    .line 752
    .line 753
    mul-long v13, v13, v20

    .line 754
    .line 755
    and-long v13, v13, v22

    .line 756
    .line 757
    mul-long v13, v13, v24

    .line 758
    .line 759
    ushr-long v13, v13, v39

    .line 760
    .line 761
    and-long v13, v13, v26

    .line 762
    .line 763
    shl-long v13, v13, v30

    .line 764
    .line 765
    or-long v13, v13, v40

    .line 766
    .line 767
    ushr-long v2, v2, v28

    .line 768
    .line 769
    and-long v2, v2, v16

    .line 770
    .line 771
    mul-long v2, v2, v20

    .line 772
    .line 773
    and-long v2, v2, v22

    .line 774
    .line 775
    mul-long v2, v2, v24

    .line 776
    .line 777
    ushr-long v2, v2, v39

    .line 778
    .line 779
    and-long v2, v2, v26

    .line 780
    .line 781
    shl-long v2, v2, v29

    .line 782
    .line 783
    add-long v44, v2, v13

    .line 784
    .line 785
    const-wide/high16 v40, 0x5550000000000000L    # 8.958978968711217E102

    .line 786
    .line 787
    const-wide v46, 0x5555555555555555L    # 1.1945305291614955E103

    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    const-wide v42, 0x551145041540L

    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    invoke-static/range {v40 .. v47}, Lw03;->a(JJJJ)J

    .line 798
    .line 799
    .line 800
    move-result-wide v2

    .line 801
    ushr-long v13, v2, v29

    .line 802
    .line 803
    and-long v13, v13, v31

    .line 804
    .line 805
    ushr-long v40, v13, v8

    .line 806
    .line 807
    ushr-long/2addr v13, v9

    .line 808
    or-long v13, v13, v40

    .line 809
    .line 810
    and-long v13, v13, v33

    .line 811
    .line 812
    ushr-long v40, v13, v9

    .line 813
    .line 814
    or-long v13, v40, v13

    .line 815
    .line 816
    and-long v13, v13, v35

    .line 817
    .line 818
    ushr-long v40, v13, v12

    .line 819
    .line 820
    or-long v13, v40, v13

    .line 821
    .line 822
    and-long v13, v13, v37

    .line 823
    .line 824
    shl-long v13, v13, v28

    .line 825
    .line 826
    ushr-long v40, v2, v30

    .line 827
    .line 828
    and-long v40, v40, v31

    .line 829
    .line 830
    ushr-long v42, v40, v8

    .line 831
    .line 832
    ushr-long v40, v40, v9

    .line 833
    .line 834
    or-long v40, v40, v42

    .line 835
    .line 836
    and-long v40, v40, v33

    .line 837
    .line 838
    ushr-long v42, v40, v9

    .line 839
    .line 840
    or-long v40, v42, v40

    .line 841
    .line 842
    and-long v40, v40, v35

    .line 843
    .line 844
    ushr-long v42, v40, v12

    .line 845
    .line 846
    or-long v40, v42, v40

    .line 847
    .line 848
    and-long v40, v40, v37

    .line 849
    .line 850
    shl-long v40, v40, v10

    .line 851
    .line 852
    or-long v13, v40, v13

    .line 853
    .line 854
    ushr-long v40, v2, v10

    .line 855
    .line 856
    and-long v40, v40, v31

    .line 857
    .line 858
    ushr-long v42, v40, v8

    .line 859
    .line 860
    ushr-long v40, v40, v9

    .line 861
    .line 862
    or-long v40, v40, v42

    .line 863
    .line 864
    and-long v40, v40, v33

    .line 865
    .line 866
    ushr-long v42, v40, v9

    .line 867
    .line 868
    or-long v40, v42, v40

    .line 869
    .line 870
    and-long v40, v40, v35

    .line 871
    .line 872
    ushr-long v42, v40, v12

    .line 873
    .line 874
    or-long v40, v42, v40

    .line 875
    .line 876
    and-long v40, v40, v37

    .line 877
    .line 878
    shl-long v40, v40, v5

    .line 879
    .line 880
    add-long v40, v40, v13

    .line 881
    .line 882
    and-long v2, v2, v31

    .line 883
    .line 884
    ushr-long v13, v2, v8

    .line 885
    .line 886
    ushr-long/2addr v2, v9

    .line 887
    or-long/2addr v2, v13

    .line 888
    and-long v2, v2, v33

    .line 889
    .line 890
    ushr-long v13, v2, v9

    .line 891
    .line 892
    or-long/2addr v2, v13

    .line 893
    and-long v2, v2, v35

    .line 894
    .line 895
    ushr-long v13, v2, v12

    .line 896
    .line 897
    or-long/2addr v2, v13

    .line 898
    and-long v2, v2, v37

    .line 899
    .line 900
    or-long v2, v2, v40

    .line 901
    .line 902
    long-to-int v2, v2

    .line 903
    int-to-long v2, v2

    .line 904
    and-long v13, v2, v16

    .line 905
    .line 906
    mul-long v13, v13, v20

    .line 907
    .line 908
    and-long v13, v13, v22

    .line 909
    .line 910
    mul-long v13, v13, v24

    .line 911
    .line 912
    ushr-long v13, v13, v39

    .line 913
    .line 914
    and-long v13, v13, v26

    .line 915
    .line 916
    ushr-long v40, v2, v5

    .line 917
    .line 918
    and-long v40, v40, v16

    .line 919
    .line 920
    mul-long v40, v40, v20

    .line 921
    .line 922
    and-long v40, v40, v22

    .line 923
    .line 924
    mul-long v40, v40, v24

    .line 925
    .line 926
    ushr-long v40, v40, v39

    .line 927
    .line 928
    and-long v40, v40, v26

    .line 929
    .line 930
    shl-long v40, v40, v10

    .line 931
    .line 932
    add-long v40, v40, v13

    .line 933
    .line 934
    ushr-long v13, v2, v10

    .line 935
    .line 936
    and-long v13, v13, v16

    .line 937
    .line 938
    mul-long v13, v13, v20

    .line 939
    .line 940
    and-long v13, v13, v22

    .line 941
    .line 942
    mul-long v13, v13, v24

    .line 943
    .line 944
    ushr-long v13, v13, v39

    .line 945
    .line 946
    and-long v13, v13, v26

    .line 947
    .line 948
    shl-long v13, v13, v30

    .line 949
    .line 950
    add-long v13, v13, v40

    .line 951
    .line 952
    ushr-long v2, v2, v28

    .line 953
    .line 954
    and-long v2, v2, v16

    .line 955
    .line 956
    mul-long v2, v2, v20

    .line 957
    .line 958
    and-long v2, v2, v22

    .line 959
    .line 960
    mul-long v2, v2, v24

    .line 961
    .line 962
    ushr-long v2, v2, v39

    .line 963
    .line 964
    and-long v2, v2, v26

    .line 965
    .line 966
    shl-long v2, v2, v29

    .line 967
    .line 968
    add-long/2addr v2, v13

    .line 969
    const-wide v13, 0x40400440510010L

    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    add-long/2addr v2, v13

    .line 975
    ushr-long v13, v2, v29

    .line 976
    .line 977
    and-long v13, v13, v31

    .line 978
    .line 979
    ushr-long v40, v13, v8

    .line 980
    .line 981
    ushr-long/2addr v13, v9

    .line 982
    or-long v13, v13, v40

    .line 983
    .line 984
    and-long v13, v13, v33

    .line 985
    .line 986
    ushr-long v40, v13, v9

    .line 987
    .line 988
    or-long v13, v40, v13

    .line 989
    .line 990
    and-long v13, v13, v35

    .line 991
    .line 992
    ushr-long v40, v13, v12

    .line 993
    .line 994
    or-long v13, v40, v13

    .line 995
    .line 996
    and-long v13, v13, v37

    .line 997
    .line 998
    shl-long v13, v13, v28

    .line 999
    .line 1000
    ushr-long v40, v2, v30

    .line 1001
    .line 1002
    and-long v40, v40, v31

    .line 1003
    .line 1004
    ushr-long v42, v40, v8

    .line 1005
    .line 1006
    ushr-long v40, v40, v9

    .line 1007
    .line 1008
    or-long v40, v40, v42

    .line 1009
    .line 1010
    and-long v40, v40, v33

    .line 1011
    .line 1012
    ushr-long v42, v40, v9

    .line 1013
    .line 1014
    or-long v40, v42, v40

    .line 1015
    .line 1016
    and-long v40, v40, v35

    .line 1017
    .line 1018
    ushr-long v42, v40, v12

    .line 1019
    .line 1020
    or-long v40, v42, v40

    .line 1021
    .line 1022
    and-long v40, v40, v37

    .line 1023
    .line 1024
    shl-long v40, v40, v10

    .line 1025
    .line 1026
    add-long v40, v40, v13

    .line 1027
    .line 1028
    ushr-long v13, v2, v10

    .line 1029
    .line 1030
    and-long v13, v13, v31

    .line 1031
    .line 1032
    ushr-long v42, v13, v8

    .line 1033
    .line 1034
    ushr-long/2addr v13, v9

    .line 1035
    or-long v13, v13, v42

    .line 1036
    .line 1037
    and-long v13, v13, v33

    .line 1038
    .line 1039
    ushr-long v42, v13, v9

    .line 1040
    .line 1041
    or-long v13, v42, v13

    .line 1042
    .line 1043
    and-long v13, v13, v35

    .line 1044
    .line 1045
    ushr-long v42, v13, v12

    .line 1046
    .line 1047
    or-long v13, v42, v13

    .line 1048
    .line 1049
    and-long v13, v13, v37

    .line 1050
    .line 1051
    shl-long/2addr v13, v5

    .line 1052
    add-long v13, v13, v40

    .line 1053
    .line 1054
    and-long v2, v2, v31

    .line 1055
    .line 1056
    ushr-long v40, v2, v8

    .line 1057
    .line 1058
    ushr-long/2addr v2, v9

    .line 1059
    or-long v2, v2, v40

    .line 1060
    .line 1061
    and-long v2, v2, v33

    .line 1062
    .line 1063
    ushr-long v40, v2, v9

    .line 1064
    .line 1065
    or-long v2, v40, v2

    .line 1066
    .line 1067
    and-long v2, v2, v35

    .line 1068
    .line 1069
    ushr-long v40, v2, v12

    .line 1070
    .line 1071
    or-long v2, v40, v2

    .line 1072
    .line 1073
    and-long v2, v2, v37

    .line 1074
    .line 1075
    add-long/2addr v2, v13

    .line 1076
    long-to-int v2, v2

    .line 1077
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v3

    .line 1081
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1082
    .line 1083
    .line 1084
    move-result v3

    .line 1085
    const v4, 0x220d0c

    .line 1086
    .line 1087
    .line 1088
    and-int/2addr v3, v4

    .line 1089
    int-to-long v3, v3

    .line 1090
    and-long v13, v3, v16

    .line 1091
    .line 1092
    mul-long v13, v13, v20

    .line 1093
    .line 1094
    and-long v13, v13, v22

    .line 1095
    .line 1096
    mul-long v13, v13, v24

    .line 1097
    .line 1098
    ushr-long v13, v13, v39

    .line 1099
    .line 1100
    and-long v13, v13, v26

    .line 1101
    .line 1102
    ushr-long v40, v3, v5

    .line 1103
    .line 1104
    and-long v40, v40, v16

    .line 1105
    .line 1106
    mul-long v40, v40, v20

    .line 1107
    .line 1108
    and-long v40, v40, v22

    .line 1109
    .line 1110
    mul-long v40, v40, v24

    .line 1111
    .line 1112
    ushr-long v40, v40, v39

    .line 1113
    .line 1114
    and-long v40, v40, v26

    .line 1115
    .line 1116
    shl-long v40, v40, v10

    .line 1117
    .line 1118
    or-long v13, v40, v13

    .line 1119
    .line 1120
    ushr-long v40, v3, v10

    .line 1121
    .line 1122
    and-long v40, v40, v16

    .line 1123
    .line 1124
    mul-long v40, v40, v20

    .line 1125
    .line 1126
    and-long v40, v40, v22

    .line 1127
    .line 1128
    mul-long v40, v40, v24

    .line 1129
    .line 1130
    ushr-long v40, v40, v39

    .line 1131
    .line 1132
    and-long v40, v40, v26

    .line 1133
    .line 1134
    shl-long v40, v40, v30

    .line 1135
    .line 1136
    add-long v40, v40, v13

    .line 1137
    .line 1138
    ushr-long v3, v3, v28

    .line 1139
    .line 1140
    and-long v3, v3, v16

    .line 1141
    .line 1142
    mul-long v3, v3, v20

    .line 1143
    .line 1144
    and-long v3, v3, v22

    .line 1145
    .line 1146
    mul-long v3, v3, v24

    .line 1147
    .line 1148
    ushr-long v3, v3, v39

    .line 1149
    .line 1150
    and-long v3, v3, v26

    .line 1151
    .line 1152
    shl-long v3, v3, v29

    .line 1153
    .line 1154
    add-long v3, v3, v40

    .line 1155
    .line 1156
    const-wide v13, 0x5559596555555595L    # 1.4193935739862318E103

    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    add-long/2addr v3, v13

    .line 1162
    ushr-long v13, v3, v29

    .line 1163
    .line 1164
    and-long v13, v13, v31

    .line 1165
    .line 1166
    ushr-long v40, v13, v8

    .line 1167
    .line 1168
    ushr-long/2addr v13, v9

    .line 1169
    or-long v13, v13, v40

    .line 1170
    .line 1171
    and-long v13, v13, v33

    .line 1172
    .line 1173
    ushr-long v40, v13, v9

    .line 1174
    .line 1175
    or-long v13, v40, v13

    .line 1176
    .line 1177
    and-long v13, v13, v35

    .line 1178
    .line 1179
    ushr-long v40, v13, v12

    .line 1180
    .line 1181
    or-long v13, v40, v13

    .line 1182
    .line 1183
    and-long v13, v13, v37

    .line 1184
    .line 1185
    shl-long v13, v13, v28

    .line 1186
    .line 1187
    ushr-long v40, v3, v30

    .line 1188
    .line 1189
    and-long v40, v40, v31

    .line 1190
    .line 1191
    ushr-long v42, v40, v8

    .line 1192
    .line 1193
    ushr-long v40, v40, v9

    .line 1194
    .line 1195
    or-long v40, v40, v42

    .line 1196
    .line 1197
    and-long v40, v40, v33

    .line 1198
    .line 1199
    ushr-long v42, v40, v9

    .line 1200
    .line 1201
    or-long v40, v42, v40

    .line 1202
    .line 1203
    and-long v40, v40, v35

    .line 1204
    .line 1205
    ushr-long v42, v40, v12

    .line 1206
    .line 1207
    or-long v40, v42, v40

    .line 1208
    .line 1209
    and-long v40, v40, v37

    .line 1210
    .line 1211
    shl-long v40, v40, v10

    .line 1212
    .line 1213
    or-long v13, v40, v13

    .line 1214
    .line 1215
    ushr-long v40, v3, v10

    .line 1216
    .line 1217
    and-long v40, v40, v31

    .line 1218
    .line 1219
    ushr-long v42, v40, v8

    .line 1220
    .line 1221
    ushr-long v40, v40, v9

    .line 1222
    .line 1223
    or-long v40, v40, v42

    .line 1224
    .line 1225
    and-long v40, v40, v33

    .line 1226
    .line 1227
    ushr-long v42, v40, v9

    .line 1228
    .line 1229
    or-long v40, v42, v40

    .line 1230
    .line 1231
    and-long v40, v40, v35

    .line 1232
    .line 1233
    ushr-long v42, v40, v12

    .line 1234
    .line 1235
    or-long v40, v42, v40

    .line 1236
    .line 1237
    and-long v40, v40, v37

    .line 1238
    .line 1239
    shl-long v40, v40, v5

    .line 1240
    .line 1241
    add-long v40, v40, v13

    .line 1242
    .line 1243
    and-long v3, v3, v31

    .line 1244
    .line 1245
    ushr-long v13, v3, v8

    .line 1246
    .line 1247
    ushr-long/2addr v3, v9

    .line 1248
    or-long/2addr v3, v13

    .line 1249
    and-long v3, v3, v33

    .line 1250
    .line 1251
    ushr-long v13, v3, v9

    .line 1252
    .line 1253
    or-long/2addr v3, v13

    .line 1254
    and-long v3, v3, v35

    .line 1255
    .line 1256
    ushr-long v13, v3, v12

    .line 1257
    .line 1258
    or-long/2addr v3, v13

    .line 1259
    and-long v3, v3, v37

    .line 1260
    .line 1261
    add-long v3, v3, v40

    .line 1262
    .line 1263
    long-to-int v3, v3

    .line 1264
    add-int/2addr v2, v3

    .line 1265
    int-to-long v2, v2

    .line 1266
    and-long v13, v2, v16

    .line 1267
    .line 1268
    mul-long v13, v13, v20

    .line 1269
    .line 1270
    and-long v13, v13, v22

    .line 1271
    .line 1272
    mul-long v13, v13, v24

    .line 1273
    .line 1274
    ushr-long v13, v13, v39

    .line 1275
    .line 1276
    and-long v13, v13, v26

    .line 1277
    .line 1278
    ushr-long v31, v2, v5

    .line 1279
    .line 1280
    and-long v31, v31, v16

    .line 1281
    .line 1282
    mul-long v31, v31, v20

    .line 1283
    .line 1284
    and-long v31, v31, v22

    .line 1285
    .line 1286
    mul-long v31, v31, v24

    .line 1287
    .line 1288
    ushr-long v31, v31, v39

    .line 1289
    .line 1290
    and-long v31, v31, v26

    .line 1291
    .line 1292
    shl-long v31, v31, v10

    .line 1293
    .line 1294
    add-long v31, v31, v13

    .line 1295
    .line 1296
    ushr-long v13, v2, v10

    .line 1297
    .line 1298
    and-long v13, v13, v16

    .line 1299
    .line 1300
    mul-long v13, v13, v20

    .line 1301
    .line 1302
    and-long v13, v13, v22

    .line 1303
    .line 1304
    mul-long v13, v13, v24

    .line 1305
    .line 1306
    ushr-long v13, v13, v39

    .line 1307
    .line 1308
    and-long v13, v13, v26

    .line 1309
    .line 1310
    shl-long v13, v13, v30

    .line 1311
    .line 1312
    or-long v13, v13, v31

    .line 1313
    .line 1314
    ushr-long v2, v2, v28

    .line 1315
    .line 1316
    and-long v2, v2, v16

    .line 1317
    .line 1318
    mul-long v2, v2, v20

    .line 1319
    .line 1320
    and-long v2, v2, v22

    .line 1321
    .line 1322
    mul-long v2, v2, v24

    .line 1323
    .line 1324
    ushr-long v2, v2, v39

    .line 1325
    .line 1326
    and-long v2, v2, v26

    .line 1327
    .line 1328
    shl-long v2, v2, v29

    .line 1329
    .line 1330
    or-long/2addr v2, v13

    .line 1331
    const-wide v13, 0x44441440510055L    # 2.254659999120512E-307

    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    add-long/2addr v13, v2

    .line 1337
    ushr-long v2, v13, v29

    .line 1338
    .line 1339
    and-long v2, v2, v26

    .line 1340
    .line 1341
    ushr-long v16, v2, v8

    .line 1342
    .line 1343
    or-long v2, v16, v2

    .line 1344
    .line 1345
    and-long v2, v2, v33

    .line 1346
    .line 1347
    ushr-long v16, v2, v9

    .line 1348
    .line 1349
    or-long v2, v16, v2

    .line 1350
    .line 1351
    and-long v2, v2, v35

    .line 1352
    .line 1353
    ushr-long v16, v2, v12

    .line 1354
    .line 1355
    or-long v2, v16, v2

    .line 1356
    .line 1357
    and-long v2, v2, v37

    .line 1358
    .line 1359
    shl-long v2, v2, v28

    .line 1360
    .line 1361
    ushr-long v16, v13, v30

    .line 1362
    .line 1363
    and-long v16, v16, v26

    .line 1364
    .line 1365
    ushr-long v20, v16, v8

    .line 1366
    .line 1367
    or-long v16, v20, v16

    .line 1368
    .line 1369
    and-long v16, v16, v33

    .line 1370
    .line 1371
    ushr-long v20, v16, v9

    .line 1372
    .line 1373
    or-long v16, v20, v16

    .line 1374
    .line 1375
    and-long v16, v16, v35

    .line 1376
    .line 1377
    ushr-long v20, v16, v12

    .line 1378
    .line 1379
    or-long v16, v20, v16

    .line 1380
    .line 1381
    and-long v16, v16, v37

    .line 1382
    .line 1383
    shl-long v16, v16, v10

    .line 1384
    .line 1385
    add-long v16, v16, v2

    .line 1386
    .line 1387
    ushr-long v2, v13, v10

    .line 1388
    .line 1389
    and-long v2, v2, v26

    .line 1390
    .line 1391
    ushr-long v10, v2, v8

    .line 1392
    .line 1393
    or-long/2addr v2, v10

    .line 1394
    and-long v2, v2, v33

    .line 1395
    .line 1396
    ushr-long v10, v2, v9

    .line 1397
    .line 1398
    or-long/2addr v2, v10

    .line 1399
    and-long v2, v2, v35

    .line 1400
    .line 1401
    ushr-long v10, v2, v12

    .line 1402
    .line 1403
    or-long/2addr v2, v10

    .line 1404
    and-long v2, v2, v37

    .line 1405
    .line 1406
    shl-long/2addr v2, v5

    .line 1407
    add-long v2, v2, v16

    .line 1408
    .line 1409
    and-long v4, v13, v26

    .line 1410
    .line 1411
    ushr-long v7, v4, v8

    .line 1412
    .line 1413
    or-long/2addr v4, v7

    .line 1414
    and-long v4, v4, v33

    .line 1415
    .line 1416
    ushr-long v7, v4, v9

    .line 1417
    .line 1418
    or-long/2addr v4, v7

    .line 1419
    and-long v4, v4, v35

    .line 1420
    .line 1421
    ushr-long v7, v4, v12

    .line 1422
    .line 1423
    or-long/2addr v4, v7

    .line 1424
    and-long v4, v4, v37

    .line 1425
    .line 1426
    or-long/2addr v2, v4

    .line 1427
    long-to-int v2, v2

    .line 1428
    aput-byte v2, v1, v19

    .line 1429
    .line 1430
    invoke-static {v15, v1}, Lyz1;->q([B[B)V

    .line 1431
    .line 1432
    .line 1433
    invoke-direct {v0, v15, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1437
    .line 1438
    .line 1439
    invoke-direct/range {p0 .. p1}, Lkx1;-><init>(Lxy1;)V

    .line 1440
    .line 1441
    .line 1442
    move-object/from16 v0, p0

    .line 1443
    .line 1444
    move-object/from16 v1, p2

    .line 1445
    .line 1446
    iput-object v1, v0, Lyz1;->f:Lxz1;

    .line 1447
    .line 1448
    return-void

    .line 1449
    :array_0
    .array-data 1
        -0x59t
        -0x7t
        0x4bt
        -0x2bt
        -0x1dt
        0x30t
    .end array-data
.end method

.method public static q([B[B)V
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


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
