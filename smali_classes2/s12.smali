.class public abstract Ls12;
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
    const-string v1, "NULL"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v1, v2}, Lnl0;-><init>(Ljava/lang/String;B)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ls12;->a:Lnl0;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 66

    .line 1
    new-instance v0, Ljava/lang/String;

    const/4 v1, 0x7

    new-array v2, v1, [B

    fill-array-data v2, :array_0

    const-class v3, Ls12;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    int-to-long v4, v4

    const-wide/16 v6, 0xff

    and-long v8, v4, v6

    const-wide v10, 0x101010101010101L

    mul-long/2addr v8, v10

    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v8, v12

    const-wide v14, 0x102040810204081L

    mul-long/2addr v8, v14

    const/16 v16, 0x31

    ushr-long v8, v8, v16

    const-wide/16 v17, 0x5555

    and-long v8, v8, v17

    move/from16 v19, v1

    const/16 v1, 0x8

    ushr-long v20, v4, v1

    and-long v20, v20, v6

    mul-long v20, v20, v10

    and-long v20, v20, v12

    mul-long v20, v20, v14

    ushr-long v20, v20, v16

    and-long v20, v20, v17

    const/16 v22, 0x10

    shl-long v20, v20, v22

    or-long v8, v20, v8

    ushr-long v20, v4, v22

    and-long v20, v20, v6

    mul-long v20, v20, v10

    and-long v20, v20, v12

    mul-long v20, v20, v14

    ushr-long v20, v20, v16

    and-long v20, v20, v17

    const/16 v23, 0x20

    shl-long v20, v20, v23

    add-long v20, v20, v8

    const/16 v8, 0x18

    ushr-long/2addr v4, v8

    and-long/2addr v4, v6

    mul-long/2addr v4, v10

    and-long/2addr v4, v12

    mul-long/2addr v4, v14

    ushr-long v4, v4, v16

    and-long v4, v4, v17

    const/16 v9, 0x30

    shl-long/2addr v4, v9

    add-long v4, v4, v20

    const-wide v20, 0x5555555555555555L    # 1.1945305291614955E103

    add-long v4, v4, v20

    ushr-long v20, v4, v9

    and-long v20, v20, v17

    move-wide/from16 v24, v6

    const/4 v6, 0x1

    ushr-long v26, v20, v6

    or-long v20, v26, v20

    const-wide/32 v26, 0x33333333

    and-long v20, v20, v26

    const/4 v7, 0x2

    ushr-long v28, v20, v7

    or-long v20, v28, v20

    const-wide/32 v28, 0xf0f0f0f

    and-long v20, v20, v28

    const/16 v30, 0x4

    ushr-long v31, v20, v30

    or-long v20, v31, v20

    const-wide/32 v31, 0xff00ff

    and-long v20, v20, v31

    shl-long v20, v20, v8

    ushr-long v33, v4, v23

    and-long v33, v33, v17

    ushr-long v35, v33, v6

    or-long v33, v35, v33

    and-long v33, v33, v26

    ushr-long v35, v33, v7

    or-long v33, v35, v33

    and-long v33, v33, v28

    ushr-long v35, v33, v30

    or-long v33, v35, v33

    and-long v33, v33, v31

    shl-long v33, v33, v22

    or-long v20, v33, v20

    ushr-long v33, v4, v22

    and-long v33, v33, v17

    ushr-long v35, v33, v6

    or-long v33, v35, v33

    and-long v33, v33, v26

    ushr-long v35, v33, v7

    or-long v33, v35, v33

    and-long v33, v33, v28

    ushr-long v35, v33, v30

    or-long v33, v35, v33

    and-long v33, v33, v31

    shl-long v33, v33, v1

    or-long v20, v33, v20

    and-long v4, v4, v17

    ushr-long v33, v4, v6

    or-long v4, v33, v4

    and-long v4, v4, v26

    ushr-long v33, v4, v7

    or-long v4, v33, v4

    and-long v4, v4, v28

    ushr-long v33, v4, v30

    or-long v4, v33, v4

    and-long v4, v4, v31

    add-long v4, v4, v20

    long-to-int v4, v4

    const v5, -0x4b5b301e

    or-int/2addr v4, v5

    const v5, 0xf2a1500

    and-int/2addr v4, v5

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v20, 0xb8a1040

    and-int v5, v5, v20

    move/from16 v21, v7

    move/from16 v20, v8

    int-to-long v7, v5

    and-long v33, v7, v24

    mul-long v33, v33, v10

    and-long v33, v33, v12

    mul-long v33, v33, v14

    ushr-long v33, v33, v16

    and-long v33, v33, v17

    ushr-long v35, v7, v1

    and-long v35, v35, v24

    mul-long v35, v35, v10

    and-long v35, v35, v12

    mul-long v35, v35, v14

    ushr-long v35, v35, v16

    and-long v35, v35, v17

    shl-long v35, v35, v22

    or-long v33, v35, v33

    ushr-long v35, v7, v22

    and-long v35, v35, v24

    mul-long v35, v35, v10

    and-long v35, v35, v12

    mul-long v35, v35, v14

    ushr-long v35, v35, v16

    and-long v35, v35, v17

    shl-long v35, v35, v23

    or-long v33, v35, v33

    ushr-long v7, v7, v20

    and-long v7, v7, v24

    mul-long/2addr v7, v10

    and-long/2addr v7, v12

    mul-long/2addr v7, v14

    ushr-long v7, v7, v16

    and-long v7, v7, v17

    shl-long/2addr v7, v9

    or-long v7, v7, v33

    const-wide v33, 0x5555a55555556955L    # 1.2120285349607781E103

    add-long v7, v7, v33

    ushr-long v33, v7, v9

    const-wide/32 v35, 0xaaaa

    and-long v33, v33, v35

    ushr-long v37, v33, v6

    ushr-long v33, v33, v21

    or-long v33, v33, v37

    and-long v33, v33, v26

    ushr-long v37, v33, v21

    or-long v33, v37, v33

    and-long v33, v33, v28

    ushr-long v37, v33, v30

    or-long v33, v37, v33

    and-long v33, v33, v31

    shl-long v33, v33, v20

    ushr-long v37, v7, v23

    and-long v37, v37, v35

    ushr-long v39, v37, v6

    ushr-long v37, v37, v21

    or-long v37, v37, v39

    and-long v37, v37, v26

    ushr-long v39, v37, v21

    or-long v37, v39, v37

    and-long v37, v37, v28

    ushr-long v39, v37, v30

    or-long v37, v39, v37

    and-long v37, v37, v31

    shl-long v37, v37, v22

    add-long v37, v37, v33

    ushr-long v33, v7, v22

    and-long v33, v33, v35

    ushr-long v39, v33, v6

    ushr-long v33, v33, v21

    or-long v33, v33, v39

    and-long v33, v33, v26

    ushr-long v39, v33, v21

    or-long v33, v39, v33

    and-long v33, v33, v28

    ushr-long v39, v33, v30

    or-long v33, v39, v33

    and-long v33, v33, v31

    shl-long v33, v33, v1

    or-long v33, v33, v37

    and-long v7, v7, v35

    ushr-long v37, v7, v6

    ushr-long v7, v7, v21

    or-long v7, v7, v37

    and-long v7, v7, v26

    ushr-long v37, v7, v21

    or-long v7, v37, v7

    and-long v7, v7, v28

    ushr-long v37, v7, v30

    or-long v7, v37, v7

    and-long v7, v7, v31

    or-long v7, v7, v33

    long-to-int v5, v7

    add-int/2addr v4, v5

    const v5, -0xfea1571

    xor-int/2addr v4, v5

    new-array v5, v1, [B

    const/16 v7, 0x78

    const/4 v8, 0x0

    aput-byte v7, v5, v8

    const/16 v7, -0x31

    aput-byte v7, v5, v6

    const/16 v7, -0x79

    aput-byte v7, v5, v21

    const/16 v7, -0x27

    const/16 v33, 0x3

    aput-byte v7, v5, v33

    const/16 v7, 0x6c

    aput-byte v7, v5, v30

    const/16 v7, -0x65

    move/from16 v34, v1

    const/4 v1, 0x5

    aput-byte v7, v5, v1

    const/4 v7, 0x6

    const/16 v37, 0x55

    aput-byte v37, v5, v7

    aput-byte v4, v5, v19

    invoke-static {v2, v5}, Ls12;->b([B[B)V

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ldx1;->a:Ldx1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p0 .. p0}, Ldx1;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {p0 .. p0}, Lq32;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    sget-object v4, Lq61;->a:Lp61;

    invoke-virtual {v4}, Lq61;->a()I

    move-result v4

    int-to-byte v5, v4

    ushr-int/lit8 v4, v4, 0x8

    int-to-byte v4, v4

    sget-object v38, Landroidx/security/BNatives;->a:Landroidx/security/BNatives;

    move/from16 v44, v7

    if-nez p1, :cond_2

    .line 2
    sget-object v7, Lwy1;->a:[B

    .line 3
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v39

    move/from16 v45, v8

    invoke-virtual/range {v39 .. v39}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v39, 0x5d0e72e9

    or-int v8, v8, v39

    move-wide/from16 v46, v10

    move v11, v9

    int-to-long v9, v8

    and-long v39, v9, v24

    mul-long v39, v39, v46

    and-long v39, v39, v12

    mul-long v39, v39, v14

    ushr-long v39, v39, v16

    and-long v39, v39, v17

    ushr-long v41, v9, v34

    and-long v41, v41, v24

    mul-long v41, v41, v46

    and-long v41, v41, v12

    mul-long v41, v41, v14

    ushr-long v41, v41, v16

    and-long v41, v41, v17

    shl-long v41, v41, v22

    or-long v39, v41, v39

    ushr-long v41, v9, v22

    and-long v41, v41, v24

    mul-long v41, v41, v46

    and-long v41, v41, v12

    mul-long v41, v41, v14

    ushr-long v41, v41, v16

    and-long v41, v41, v17

    shl-long v41, v41, v23

    add-long v41, v41, v39

    ushr-long v8, v9, v20

    and-long v8, v8, v24

    mul-long v8, v8, v46

    and-long/2addr v8, v12

    mul-long/2addr v8, v14

    ushr-long v8, v8, v16

    and-long v8, v8, v17

    shl-long/2addr v8, v11

    or-long v8, v8, v41

    const-wide v39, 0x41400000545001L

    add-long v39, v39, v8

    ushr-long v8, v39, v11

    and-long v8, v8, v35

    ushr-long v41, v8, v6

    ushr-long v8, v8, v21

    or-long v8, v8, v41

    and-long v8, v8, v26

    ushr-long v41, v8, v21

    or-long v8, v41, v8

    and-long v8, v8, v28

    ushr-long v41, v8, v30

    or-long v8, v41, v8

    and-long v8, v8, v31

    shl-long v8, v8, v20

    ushr-long v41, v39, v23

    and-long v41, v41, v35

    ushr-long v48, v41, v6

    ushr-long v41, v41, v21

    or-long v41, v41, v48

    and-long v41, v41, v26

    ushr-long v48, v41, v21

    or-long v41, v48, v41

    and-long v41, v41, v28

    ushr-long v48, v41, v30

    or-long v41, v48, v41

    and-long v41, v41, v31

    shl-long v41, v41, v22

    or-long v8, v41, v8

    ushr-long v41, v39, v22

    and-long v41, v41, v35

    ushr-long v48, v41, v6

    ushr-long v41, v41, v21

    or-long v41, v41, v48

    and-long v41, v41, v26

    ushr-long v48, v41, v21

    or-long v41, v48, v41

    and-long v41, v41, v28

    ushr-long v48, v41, v30

    or-long v41, v48, v41

    and-long v41, v41, v31

    shl-long v41, v41, v34

    add-long v41, v41, v8

    and-long v8, v39, v35

    ushr-long v39, v8, v6

    ushr-long v8, v8, v21

    or-long v8, v8, v39

    and-long v8, v8, v26

    ushr-long v39, v8, v21

    or-long v8, v39, v8

    and-long v8, v8, v28

    ushr-long v39, v8, v30

    or-long v8, v39, v8

    and-long v8, v8, v31

    add-long v8, v8, v41

    long-to-int v8, v8

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, 0xc10c08

    and-int/2addr v9, v10

    not-int v9, v9

    const v10, 0x4458008

    or-int/2addr v9, v10

    const v10, 0x4458007

    sub-int/2addr v10, v9

    add-int/2addr v10, v8

    const v8, 0xdc58ec9

    xor-int/2addr v8, v10

    move v9, v5

    :goto_0
    if-ge v8, v1, :cond_0

    aget-byte v10, v7, v8

    xor-int/2addr v9, v10

    int-to-byte v9, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v7, v9}, Lw9;->N([BB)[B

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    array-length v9, v7

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    array-length v9, v7

    move/from16 v10, v45

    :goto_1
    if-ge v10, v9, :cond_1

    aget-byte v39, v7, v10

    move/from16 p0, v11

    xor-int v11, v39, v4

    int-to-byte v11, v11

    invoke-static {v11}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    move/from16 v11, p0

    goto :goto_1

    :cond_1
    move/from16 p0, v11

    goto/16 :goto_4

    :cond_2
    move/from16 v45, v8

    move/from16 p0, v9

    move-wide/from16 v46, v10

    sget-object v7, Lwy1;->a:[B

    invoke-static/range {p1 .. p1}, Lgk1;->f(Ljava/lang/String;)[B

    move-result-object v7

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v9, 0x727baf37

    or-int/2addr v8, v9

    const v9, 0x10414c91

    and-int/2addr v8, v9

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, 0x9204084

    and-int/2addr v9, v10

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    not-int v11, v9

    and-int/2addr v10, v11

    const v11, 0x29a02004

    and-int/2addr v10, v11

    add-int/2addr v10, v11

    add-int/2addr v10, v9

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v39

    invoke-virtual/range {v39 .. v39}, Ljava/lang/String;->length()I

    move-result v39

    or-int v9, v39, v9

    and-int/2addr v9, v11

    sub-int/2addr v10, v9

    add-int/2addr v10, v8

    const v8, 0x39e16c95

    xor-int/2addr v8, v10

    array-length v9, v7

    move v10, v5

    :goto_2
    if-ge v8, v9, :cond_3

    aget-byte v11, v7, v8

    xor-int/2addr v10, v11

    int-to-byte v10, v10

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_3
    invoke-static {v7, v10}, Lw9;->N([BB)[B

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    array-length v9, v7

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    array-length v9, v7

    move/from16 v10, v45

    :goto_3
    if-ge v10, v9, :cond_4

    aget-byte v11, v7, v10

    xor-int/2addr v11, v4

    int-to-byte v11, v11

    invoke-static {v11}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_4
    :goto_4
    invoke-static {v8}, Lxp;->d0(Ljava/util/List;)[B

    move-result-object v39

    if-nez v0, :cond_6

    .line 4
    sget-object v0, Lwy1;->a:[B

    move v8, v5

    move/from16 v7, v45

    :goto_5
    if-ge v7, v1, :cond_5

    .line 5
    aget-byte v9, v0, v7

    xor-int/2addr v8, v9

    int-to-byte v8, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_5
    invoke-static {v0, v8}, Lw9;->N([BB)[B

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    array-length v8, v0

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    array-length v8, v0

    move/from16 v9, v45

    :goto_6
    if-ge v9, v8, :cond_8

    aget-byte v10, v0, v9

    xor-int/2addr v10, v4

    int-to-byte v10, v10

    invoke-static {v10}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_6
    sget-object v7, Lwy1;->a:[B

    invoke-static {v0}, Lgk1;->f(Ljava/lang/String;)[B

    move-result-object v0

    array-length v7, v0

    move v9, v5

    move/from16 v8, v45

    :goto_7
    if-ge v8, v7, :cond_7

    aget-byte v10, v0, v8

    xor-int/2addr v9, v10

    int-to-byte v9, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_7
    invoke-static {v0, v9}, Lw9;->N([BB)[B

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    array-length v8, v0

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    array-length v8, v0

    move/from16 v9, v45

    :goto_8
    if-ge v9, v8, :cond_8

    aget-byte v10, v0, v9

    xor-int/2addr v10, v4

    int-to-byte v10, v10

    invoke-static {v10}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_8
    invoke-static {v7}, Lxp;->d0(Ljava/util/List;)[B

    move-result-object v40

    if-nez v2, :cond_a

    .line 6
    sget-object v0, Lwy1;->a:[B

    move v7, v5

    move/from16 v2, v45

    :goto_9
    if-ge v2, v1, :cond_9

    .line 7
    aget-byte v8, v0, v2

    xor-int/2addr v7, v8

    int-to-byte v7, v7

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_9
    invoke-static {v0, v7}, Lw9;->N([BB)[B

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    array-length v7, v0

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    array-length v7, v0

    move/from16 v8, v45

    :goto_a
    if-ge v8, v7, :cond_c

    aget-byte v9, v0, v8

    xor-int/2addr v9, v4

    int-to-byte v9, v9

    invoke-static {v9}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_a
    sget-object v0, Lwy1;->a:[B

    invoke-static {v2}, Lgk1;->f(Ljava/lang/String;)[B

    move-result-object v0

    array-length v2, v0

    move v8, v5

    move/from16 v7, v45

    :goto_b
    if-ge v7, v2, :cond_b

    aget-byte v9, v0, v7

    xor-int/2addr v8, v9

    int-to-byte v8, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_b

    :cond_b
    invoke-static {v0, v8}, Lw9;->N([BB)[B

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    array-length v7, v0

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    int-to-long v7, v7

    and-long v9, v7, v24

    mul-long v9, v9, v46

    and-long/2addr v9, v12

    mul-long/2addr v9, v14

    ushr-long v9, v9, v16

    and-long v9, v9, v17

    ushr-long v41, v7, v34

    and-long v41, v41, v24

    mul-long v41, v41, v46

    and-long v41, v41, v12

    mul-long v41, v41, v14

    ushr-long v41, v41, v16

    and-long v41, v41, v17

    shl-long v41, v41, v22

    add-long v41, v41, v9

    ushr-long v9, v7, v22

    and-long v9, v9, v24

    mul-long v9, v9, v46

    and-long/2addr v9, v12

    mul-long/2addr v9, v14

    ushr-long v9, v9, v16

    and-long v9, v9, v17

    shl-long v9, v9, v23

    add-long v9, v9, v41

    ushr-long v7, v7, v20

    and-long v7, v7, v24

    mul-long v7, v7, v46

    and-long/2addr v7, v12

    mul-long/2addr v7, v14

    ushr-long v7, v7, v16

    and-long v7, v7, v17

    shl-long v7, v7, p0

    or-long v52, v7, v9

    const-wide/high16 v48, 0x410000000000000L

    const-wide v54, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v50, 0x450401515101L

    invoke-static/range {v48 .. v55}, Lw03;->a(JJJJ)J

    move-result-wide v7

    ushr-long v9, v7, p0

    and-long v9, v9, v35

    ushr-long v41, v9, v6

    ushr-long v9, v9, v21

    or-long v9, v9, v41

    and-long v9, v9, v26

    ushr-long v41, v9, v21

    or-long v9, v41, v9

    and-long v9, v9, v28

    ushr-long v41, v9, v30

    or-long v9, v41, v9

    and-long v9, v9, v31

    shl-long v9, v9, v20

    ushr-long v41, v7, v23

    and-long v41, v41, v35

    ushr-long v48, v41, v6

    ushr-long v41, v41, v21

    or-long v41, v41, v48

    and-long v41, v41, v26

    ushr-long v48, v41, v21

    or-long v41, v48, v41

    and-long v41, v41, v28

    ushr-long v48, v41, v30

    or-long v41, v48, v41

    and-long v41, v41, v31

    shl-long v41, v41, v22

    add-long v41, v41, v9

    ushr-long v9, v7, v22

    and-long v9, v9, v35

    ushr-long v48, v9, v6

    ushr-long v9, v9, v21

    or-long v9, v9, v48

    and-long v9, v9, v26

    ushr-long v48, v9, v21

    or-long v9, v48, v9

    and-long v9, v9, v28

    ushr-long v48, v9, v30

    or-long v9, v48, v9

    and-long v9, v9, v31

    shl-long v9, v9, v34

    or-long v9, v9, v41

    and-long v7, v7, v35

    ushr-long v41, v7, v6

    ushr-long v7, v7, v21

    or-long v7, v7, v41

    and-long v7, v7, v26

    ushr-long v41, v7, v21

    or-long v7, v41, v7

    and-long v7, v7, v28

    ushr-long v41, v7, v30

    or-long v7, v41, v7

    and-long v7, v7, v31

    add-long/2addr v7, v9

    long-to-int v7, v7

    const v8, -0x7bf8de71

    and-int/2addr v7, v8

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, -0x5f7adff2

    and-int/2addr v8, v9

    const v9, 0x60808800

    or-int/2addr v8, v9

    neg-int v7, v7

    not-int v9, v7

    and-int/2addr v9, v8

    mul-int/lit8 v9, v9, 0x2

    xor-int/2addr v7, v8

    sub-int/2addr v9, v7

    const v7, -0x1b785671

    xor-int/2addr v7, v9

    array-length v8, v0

    :goto_c
    if-ge v7, v8, :cond_c

    aget-byte v9, v0, v7

    xor-int/2addr v9, v4

    int-to-byte v9, v9

    invoke-static {v9}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_c
    invoke-static {v2}, Lxp;->d0(Ljava/util/List;)[B

    move-result-object v41

    move/from16 v43, v4

    move/from16 v42, v5

    invoke-virtual/range {v38 .. v43}, Landroidx/security/BNatives;->k([B[B[BBB)[B

    move-result-object v0

    if-nez v0, :cond_d

    .line 8
    sget-object v0, Ly02;->b:Lorg/json/JSONObject;

    return-object v0

    .line 9
    :cond_d
    sget-object v2, Lwy1;->a:[B

    array-length v2, v0

    const/16 v5, 0x19

    const/16 v7, 0x24

    const/16 v9, 0x38

    const/16 v10, 0x12

    const/16 v11, 0xd

    const/16 v38, 0xe

    const/16 v39, 0xa

    const/16 v40, 0x14

    const/16 v41, 0xf

    const/16 v48, 0xc

    move/from16 v49, v1

    const/16 v1, 0x15

    const/16 v50, 0x13

    const/16 v51, 0x9

    const/16 v52, 0xb

    const/16 v53, 0x11

    const/16 v54, 0x0

    if-nez v2, :cond_e

    new-instance v0, Ljava/lang/String;

    new-array v2, v1, [B

    aput-byte v51, v2, v45

    aput-byte v7, v2, v6

    aput-byte v5, v2, v21

    aput-byte v45, v2, v33

    const/16 v5, -0x76

    aput-byte v5, v2, v30

    const/16 v5, 0x5e

    aput-byte v5, v2, v49

    aput-byte v19, v2, v44

    const/16 v5, -0x38

    aput-byte v5, v2, v19

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v7, 0x7ec65e1e

    xor-int/2addr v7, v5

    const v37, 0x7ec65e1e

    and-int v5, v5, v37

    add-int/2addr v7, v5

    const v5, -0x2ff34500

    and-int/2addr v5, v7

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v37, -0x5f671efe

    and-int v7, v7, v37

    const v37, 0x20b04002

    or-int v7, v7, v37

    add-int/2addr v5, v7

    const v7, -0xf4304f6

    xor-int/2addr v5, v7

    aput-byte v9, v2, v5

    const/16 v5, 0x48

    aput-byte v5, v2, v51

    aput-byte v30, v2, v39

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v7, 0x476539f0    # 58681.938f

    or-int/2addr v7, v5

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v37

    invoke-virtual/range {v37 .. v37}, Ljava/lang/String;->length()I

    move-result v37

    sub-int v7, v7, v37

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v37

    invoke-virtual/range {v37 .. v37}, Ljava/lang/String;->length()I

    move-result v37

    const v42, 0x29508b0

    and-int v37, v37, v42

    add-int v7, v7, v37

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v37

    invoke-virtual/range {v37 .. v37}, Ljava/lang/String;->length()I

    move-result v37

    or-int v37, v37, v42

    const v42, 0x47f539f0    # 125555.875f

    or-int v5, v5, v42

    sub-int v37, v37, v5

    add-int v37, v37, v7

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v7, 0x981240

    and-int/2addr v5, v7

    const v7, 0x60085248

    or-int/2addr v5, v7

    and-int v7, v5, v37

    or-int v5, v5, v37

    add-int/2addr v7, v5

    const v5, 0x629d5af3

    xor-int/2addr v5, v7

    const/16 v7, 0x78

    aput-byte v7, v2, v5

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    neg-int v7, v5

    sub-int/2addr v7, v6

    const v37, -0x46cd300e

    or-int v7, v7, v37

    add-int/2addr v5, v7

    const v7, 0x46cd300e

    add-int/2addr v5, v7

    and-int/lit16 v5, v5, 0x3204

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v37, 0x1000200

    and-int v37, v7, v37

    const v42, 0x1400020

    xor-int v37, v37, v42

    const/high16 v42, 0x1000000

    and-int v7, v7, v42

    add-int v7, v37, v7

    not-int v7, v7

    neg-int v5, v5

    add-int v37, v7, v5

    const/16 p1, -0x4

    add-int/lit8 v4, v37, 0x1

    not-int v5, v5

    invoke-static {v5, v7, v4}, Lz13;->a(III)I

    move-result v4

    const v5, -0x140326b

    xor-int/2addr v4, v5

    aput-byte v4, v2, v48

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    int-to-long v4, v4

    and-long v42, v4, v24

    mul-long v42, v42, v46

    and-long v42, v42, v12

    mul-long v42, v42, v14

    ushr-long v42, v42, v16

    and-long v42, v42, v17

    ushr-long v55, v4, v34

    and-long v55, v55, v24

    mul-long v55, v55, v46

    and-long v55, v55, v12

    mul-long v55, v55, v14

    ushr-long v55, v55, v16

    and-long v55, v55, v17

    shl-long v55, v55, v22

    or-long v42, v55, v42

    ushr-long v55, v4, v22

    and-long v55, v55, v24

    mul-long v55, v55, v46

    and-long v55, v55, v12

    mul-long v55, v55, v14

    ushr-long v55, v55, v16

    and-long v55, v55, v17

    shl-long v55, v55, v23

    add-long v55, v55, v42

    ushr-long v4, v4, v20

    and-long v4, v4, v24

    mul-long v4, v4, v46

    and-long/2addr v4, v12

    mul-long/2addr v4, v14

    ushr-long v4, v4, v16

    and-long v4, v4, v17

    shl-long v4, v4, p0

    or-long v61, v4, v55

    const-wide/high16 v57, 0x5414000000000000L    # 1.067993517960455E97

    const-wide v63, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v59, 0x550041451155L

    invoke-static/range {v57 .. v64}, Lw03;->a(JJJJ)J

    move-result-wide v4

    ushr-long v42, v4, p0

    and-long v42, v42, v35

    ushr-long v55, v42, v6

    ushr-long v42, v42, v21

    or-long v42, v42, v55

    and-long v42, v42, v26

    ushr-long v55, v42, v21

    or-long v42, v55, v42

    and-long v42, v42, v28

    ushr-long v55, v42, v30

    or-long v42, v55, v42

    and-long v42, v42, v31

    shl-long v42, v42, v20

    ushr-long v55, v4, v23

    and-long v55, v55, v35

    ushr-long v57, v55, v6

    ushr-long v55, v55, v21

    or-long v55, v55, v57

    and-long v55, v55, v26

    ushr-long v57, v55, v21

    or-long v55, v57, v55

    and-long v55, v55, v28

    ushr-long v57, v55, v30

    or-long v55, v57, v55

    and-long v55, v55, v31

    shl-long v55, v55, v22

    or-long v42, v55, v42

    ushr-long v55, v4, v22

    and-long v55, v55, v35

    ushr-long v57, v55, v6

    ushr-long v55, v55, v21

    or-long v55, v55, v57

    and-long v55, v55, v26

    ushr-long v57, v55, v21

    or-long v55, v57, v55

    and-long v55, v55, v28

    ushr-long v57, v55, v30

    or-long v55, v57, v55

    and-long v55, v55, v31

    shl-long v55, v55, v34

    add-long v55, v55, v42

    and-long v4, v4, v35

    ushr-long v42, v4, v6

    ushr-long v4, v4, v21

    or-long v4, v4, v42

    and-long v4, v4, v26

    ushr-long v42, v4, v21

    or-long v4, v42, v4

    and-long v4, v4, v28

    ushr-long v42, v4, v30

    or-long v4, v42, v4

    and-long v4, v4, v31

    or-long v4, v4, v55

    long-to-int v4, v4

    int-to-long v4, v4

    and-long v42, v4, v24

    mul-long v42, v42, v46

    and-long v42, v42, v12

    mul-long v42, v42, v14

    ushr-long v42, v42, v16

    and-long v42, v42, v17

    ushr-long v55, v4, v34

    and-long v55, v55, v24

    mul-long v55, v55, v46

    and-long v55, v55, v12

    mul-long v55, v55, v14

    ushr-long v55, v55, v16

    and-long v55, v55, v17

    shl-long v55, v55, v22

    or-long v42, v55, v42

    ushr-long v55, v4, v22

    and-long v55, v55, v24

    mul-long v55, v55, v46

    and-long v55, v55, v12

    mul-long v55, v55, v14

    ushr-long v55, v55, v16

    and-long v55, v55, v17

    shl-long v55, v55, v23

    add-long v55, v55, v42

    ushr-long v4, v4, v20

    and-long v4, v4, v24

    mul-long v4, v4, v46

    and-long/2addr v4, v12

    mul-long/2addr v4, v14

    ushr-long v4, v4, v16

    and-long v4, v4, v17

    shl-long v4, v4, p0

    or-long v4, v4, v55

    const-wide v42, 0x404140140100540L

    add-long v42, v42, v4

    ushr-long v4, v42, p0

    and-long v4, v4, v35

    ushr-long v55, v4, v6

    ushr-long v4, v4, v21

    or-long v4, v4, v55

    and-long v4, v4, v26

    ushr-long v55, v4, v21

    or-long v4, v55, v4

    and-long v4, v4, v28

    ushr-long v55, v4, v30

    or-long v4, v55, v4

    and-long v4, v4, v31

    shl-long v4, v4, v20

    ushr-long v55, v42, v23

    and-long v55, v55, v35

    ushr-long v57, v55, v6

    ushr-long v55, v55, v21

    or-long v55, v55, v57

    and-long v55, v55, v26

    ushr-long v57, v55, v21

    or-long v55, v57, v55

    and-long v55, v55, v28

    ushr-long v57, v55, v30

    or-long v55, v57, v55

    and-long v55, v55, v31

    shl-long v55, v55, v22

    or-long v4, v55, v4

    ushr-long v55, v42, v22

    and-long v55, v55, v35

    ushr-long v57, v55, v6

    ushr-long v55, v55, v21

    or-long v55, v55, v57

    and-long v55, v55, v26

    ushr-long v57, v55, v21

    or-long v55, v57, v55

    and-long v55, v55, v28

    ushr-long v57, v55, v30

    or-long v55, v57, v55

    and-long v55, v55, v31

    shl-long v55, v55, v34

    or-long v4, v55, v4

    and-long v42, v42, v35

    ushr-long v55, v42, v6

    ushr-long v42, v42, v21

    or-long v42, v42, v55

    and-long v42, v42, v26

    ushr-long v55, v42, v21

    or-long v42, v55, v42

    and-long v42, v42, v28

    ushr-long v55, v42, v30

    or-long v42, v55, v42

    and-long v42, v42, v31

    or-long v4, v42, v4

    long-to-int v4, v4

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v7, 0x14190420

    and-int/2addr v5, v7

    const v7, 0x1c1c2004

    or-int/2addr v5, v7

    add-int/2addr v4, v5

    const v5, 0x3e7da431

    xor-int/2addr v4, v5

    const/16 v5, 0x5e

    aput-byte v5, v2, v4

    aput-byte v50, v2, v38

    aput-byte p1, v2, v41

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v7, -0x54e66aa1

    or-int/2addr v5, v7

    or-int/2addr v5, v4

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v37, 0x54e66aa0

    and-int v7, v7, v37

    or-int/2addr v4, v7

    sub-int/2addr v5, v4

    not-int v4, v5

    const v5, 0xaa01340

    and-int/2addr v4, v5

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v7, 0x2e021940

    and-int/2addr v5, v7

    const v7, 0x24020801

    add-int/2addr v7, v5

    neg-int v5, v5

    sub-int/2addr v5, v6

    const v37, -0x24020801

    or-int v5, v5, v37

    add-int/2addr v7, v5

    add-int/2addr v7, v4

    const v4, -0x2ea21b63

    xor-int/2addr v4, v7

    aput-byte v4, v2, v22

    const/16 v4, -0x61

    aput-byte v4, v2, v53

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    int-to-long v4, v4

    and-long v42, v4, v24

    mul-long v42, v42, v46

    and-long v42, v42, v12

    mul-long v42, v42, v14

    ushr-long v42, v42, v16

    and-long v42, v42, v17

    ushr-long v55, v4, v34

    and-long v55, v55, v24

    mul-long v55, v55, v46

    and-long v55, v55, v12

    mul-long v55, v55, v14

    ushr-long v55, v55, v16

    and-long v55, v55, v17

    shl-long v55, v55, v22

    add-long v55, v55, v42

    ushr-long v42, v4, v22

    and-long v42, v42, v24

    mul-long v42, v42, v46

    and-long v42, v42, v12

    mul-long v42, v42, v14

    ushr-long v42, v42, v16

    and-long v42, v42, v17

    shl-long v42, v42, v23

    or-long v42, v42, v55

    ushr-long v4, v4, v20

    and-long v4, v4, v24

    mul-long v4, v4, v46

    and-long/2addr v4, v12

    mul-long/2addr v4, v14

    ushr-long v4, v4, v16

    and-long v4, v4, v17

    shl-long v4, v4, p0

    add-long v4, v4, v42

    invoke-static {v4, v5}, La23;->a(J)J

    move-result-wide v4

    ushr-long v42, v4, p0

    and-long v42, v42, v17

    ushr-long v55, v42, v6

    or-long v42, v55, v42

    and-long v42, v42, v26

    ushr-long v55, v42, v21

    or-long v42, v55, v42

    and-long v42, v42, v28

    ushr-long v55, v42, v30

    or-long v42, v55, v42

    and-long v42, v42, v31

    shl-long v42, v42, v20

    ushr-long v55, v4, v23

    and-long v55, v55, v17

    ushr-long v57, v55, v6

    or-long v55, v57, v55

    and-long v55, v55, v26

    ushr-long v57, v55, v21

    or-long v55, v57, v55

    and-long v55, v55, v28

    ushr-long v57, v55, v30

    or-long v55, v57, v55

    and-long v55, v55, v31

    shl-long v55, v55, v22

    add-long v55, v55, v42

    ushr-long v42, v4, v22

    and-long v42, v42, v17

    ushr-long v57, v42, v6

    or-long v42, v57, v42

    and-long v42, v42, v26

    ushr-long v57, v42, v21

    or-long v42, v57, v42

    and-long v42, v42, v28

    ushr-long v57, v42, v30

    or-long v42, v57, v42

    and-long v42, v42, v31

    shl-long v42, v42, v34

    add-long v42, v42, v55

    and-long v4, v4, v17

    ushr-long v55, v4, v6

    or-long v4, v55, v4

    and-long v4, v4, v26

    ushr-long v55, v4, v21

    or-long v4, v55, v4

    and-long v4, v4, v28

    ushr-long v55, v4, v30

    or-long v4, v55, v4

    and-long v4, v4, v31

    add-long v4, v4, v42

    long-to-int v4, v4

    const v5, 0x31df05c6

    or-int/2addr v4, v5

    const v5, 0x4c81492

    and-int/2addr v4, v5

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v7, 0x64101010

    and-int/2addr v5, v7

    move/from16 v56, v9

    const/16 v55, 0x2a

    int-to-long v8, v5

    and-long v42, v8, v24

    mul-long v42, v42, v46

    and-long v42, v42, v12

    mul-long v42, v42, v14

    ushr-long v42, v42, v16

    and-long v42, v42, v17

    ushr-long v57, v8, v34

    and-long v57, v57, v24

    mul-long v57, v57, v46

    and-long v57, v57, v12

    mul-long v57, v57, v14

    ushr-long v57, v57, v16

    and-long v57, v57, v17

    shl-long v57, v57, v22

    add-long v57, v57, v42

    ushr-long v42, v8, v22

    and-long v42, v42, v24

    mul-long v42, v42, v46

    and-long v42, v42, v12

    mul-long v42, v42, v14

    ushr-long v42, v42, v16

    and-long v42, v42, v17

    shl-long v42, v42, v23

    or-long v42, v42, v57

    ushr-long v7, v8, v20

    and-long v7, v7, v24

    mul-long v7, v7, v46

    and-long/2addr v7, v12

    mul-long/2addr v7, v14

    ushr-long v7, v7, v16

    and-long v7, v7, v17

    shl-long v7, v7, p0

    or-long v7, v7, v42

    const-wide v12, 0x6955566959555555L    # 2.5520054462601384E199

    add-long/2addr v7, v12

    ushr-long v12, v7, p0

    and-long v12, v12, v35

    ushr-long v14, v12, v6

    ushr-long v12, v12, v21

    or-long/2addr v12, v14

    and-long v12, v12, v26

    ushr-long v14, v12, v21

    or-long/2addr v12, v14

    and-long v12, v12, v28

    ushr-long v14, v12, v30

    or-long/2addr v12, v14

    and-long v12, v12, v31

    shl-long v12, v12, v20

    ushr-long v14, v7, v23

    and-long v14, v14, v35

    ushr-long v16, v14, v6

    ushr-long v14, v14, v21

    or-long v14, v14, v16

    and-long v14, v14, v26

    ushr-long v16, v14, v21

    or-long v14, v16, v14

    and-long v14, v14, v28

    ushr-long v16, v14, v30

    or-long v14, v16, v14

    and-long v14, v14, v31

    shl-long v14, v14, v22

    add-long/2addr v14, v12

    ushr-long v12, v7, v22

    and-long v12, v12, v35

    ushr-long v16, v12, v6

    ushr-long v12, v12, v21

    or-long v12, v12, v16

    and-long v12, v12, v26

    ushr-long v16, v12, v21

    or-long v12, v16, v12

    and-long v12, v12, v28

    ushr-long v16, v12, v30

    or-long v12, v16, v12

    and-long v12, v12, v31

    shl-long v12, v12, v34

    or-long/2addr v12, v14

    and-long v7, v7, v35

    ushr-long v14, v7, v6

    ushr-long v7, v7, v21

    or-long/2addr v7, v14

    and-long v7, v7, v26

    ushr-long v14, v7, v21

    or-long/2addr v7, v14

    and-long v7, v7, v28

    ushr-long v14, v7, v30

    or-long/2addr v7, v14

    and-long v7, v7, v31

    or-long/2addr v7, v12

    long-to-int v5, v7

    add-int/2addr v4, v5

    const v5, 0x64de3480

    or-int/2addr v5, v4

    const v7, 0x64de3480

    and-int/2addr v4, v7

    sub-int/2addr v5, v4

    const/16 v4, 0x3b

    aput-byte v4, v2, v5

    const/16 v4, -0x50

    aput-byte v4, v2, v50

    const/16 v4, -0x44

    aput-byte v4, v2, v40

    new-array v1, v1, [B

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v5, -0x5a04002

    or-int/2addr v4, v5

    const v5, 0x7a24c12

    add-int/2addr v4, v5

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v7, 0x5a14001

    and-int/2addr v5, v7

    const v7, 0x100d0042

    or-int/2addr v5, v7

    add-int/2addr v4, v5

    const v5, 0x17af4c53

    xor-int/2addr v4, v5

    const/16 v5, -0x3d

    aput-byte v5, v1, v4

    const/16 v4, 0x70

    aput-byte v4, v1, v6

    const/4 v4, -0x1

    aput-byte v4, v1, v21

    aput-byte v52, v1, v33

    const/16 v4, 0x58

    aput-byte v4, v1, v30

    const/16 v4, 0x29

    aput-byte v4, v1, v49

    aput-byte v56, v1, v44

    const/16 v4, 0x5a

    aput-byte v4, v1, v19

    const/16 v4, -0x4b

    aput-byte v4, v1, v34

    const/16 v4, 0x7b

    aput-byte v4, v1, v51

    aput-byte v33, v1, v39

    const/16 v4, -0x4a

    aput-byte v4, v1, v52

    const/16 v4, 0x39

    aput-byte v4, v1, v48

    aput-byte v34, v1, v11

    const/16 v4, -0x20

    aput-byte v4, v1, v38

    aput-byte v55, v1, v41

    const/16 v4, -0x1c

    aput-byte v4, v1, v22

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v5, 0x6e9edfea

    or-int/2addr v4, v5

    const v5, 0x189502b4

    and-int/2addr v4, v5

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const v5, -0x10091455

    or-int/2addr v3, v5

    const v5, 0x10091455

    add-int/2addr v3, v5

    const v5, -0x7cf7eac0    # -3.99912E-37f

    or-int/2addr v3, v5

    add-int/2addr v4, v3

    const v3, 0x6462e81a

    or-int/2addr v3, v4

    const v5, 0x6462e81a

    and-int/2addr v4, v5

    sub-int/2addr v3, v4

    aput-byte v3, v1, v53

    const/16 v3, -0x27

    aput-byte v3, v1, v10

    const/16 v3, 0x77

    aput-byte v3, v1, v50

    const/16 v3, -0x28

    aput-byte v3, v1, v40

    invoke-static {v2, v1}, Ls12;->b([B[B)V

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto/16 :goto_10

    :cond_e
    move/from16 v56, v9

    const/16 p1, -0x4

    const/16 v55, 0x2a

    new-instance v2, Ljava/util/ArrayList;

    array-length v4, v0

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v0

    move/from16 v8, v45

    :goto_d
    if-ge v8, v4, :cond_f

    aget-byte v9, v0, v8

    xor-int v9, v9, v43

    int-to-byte v9, v9

    invoke-static {v9}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_d

    :cond_f
    invoke-static {v6, v2}, Lxp;->F(ILjava/util/List;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lxp;->d0(Ljava/util/List;)[B

    move-result-object v4

    invoke-static {v2}, Lxp;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->byteValue()B

    move-result v2

    array-length v0, v0

    if-ne v0, v6, :cond_11

    :cond_10
    move/from16 v0, v42

    goto :goto_f

    :cond_11
    array-length v0, v4

    move/from16 v8, v45

    :goto_e
    if-ge v8, v0, :cond_10

    aget-byte v9, v4, v8

    xor-int v9, v42, v9

    int-to-byte v9, v9

    add-int/lit8 v8, v8, 0x1

    move/from16 v42, v9

    goto :goto_e

    :goto_f
    const/16 v8, 0x32

    const/16 v9, -0x2f

    move/from16 v42, v5

    const/16 v5, 0x16

    if-eq v2, v0, :cond_12

    new-instance v0, Ljava/lang/String;

    const/16 v2, 0x1b

    new-array v2, v2, [B

    const/16 v4, -0x25

    aput-byte v4, v2, v45

    const/16 v4, 0x57

    aput-byte v4, v2, v6

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v43, -0x471a2821

    or-int v4, v4, v43

    const v43, 0x80c841a

    and-int v4, v4, v43

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v43

    invoke-virtual/range {v43 .. v43}, Ljava/lang/String;->length()I

    move-result v43

    const v55, 0x41290a00

    move/from16 v57, v6

    and-int v6, v43, v55

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v43

    invoke-virtual/range {v43 .. v43}, Ljava/lang/String;->length()I

    move-result v43

    move/from16 v58, v7

    not-int v7, v6

    and-int v7, v43, v7

    const v43, 0x41210a04

    and-int v7, v7, v43

    add-int v7, v7, v43

    add-int/2addr v7, v6

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v55

    invoke-virtual/range {v55 .. v55}, Ljava/lang/String;->length()I

    move-result v55

    or-int v6, v55, v6

    and-int v6, v6, v43

    sub-int/2addr v7, v6

    neg-int v4, v4

    xor-int v6, v7, v4

    not-int v7, v7

    and-int/2addr v4, v7

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v6, v4

    const v4, 0x492d8e1c    # 710881.75f

    xor-int/2addr v4, v6

    aput-byte v9, v2, v4

    const/16 v4, 0x3c

    aput-byte v4, v2, v33

    const/16 v4, -0x1c

    aput-byte v4, v2, v30

    const/4 v4, -0x5

    aput-byte v4, v2, v49

    aput-byte v34, v2, v44

    const/16 v4, -0x43

    aput-byte v4, v2, v19

    const/16 v4, -0x49

    aput-byte v4, v2, v34

    const/16 v4, -0x3b

    aput-byte v4, v2, v51

    const/16 v4, -0x52

    aput-byte v4, v2, v39

    const/16 v4, 0x59

    aput-byte v4, v2, v52

    const/16 v4, -0x1f

    aput-byte v4, v2, v48

    const/16 v4, -0x24

    aput-byte v4, v2, v11

    const/16 v4, -0x65

    aput-byte v4, v2, v38

    const/16 v4, -0x46

    aput-byte v4, v2, v41

    const/16 v4, -0x47

    aput-byte v4, v2, v22

    const/16 v4, 0x37

    aput-byte v4, v2, v53

    const/16 v4, 0x76

    aput-byte v4, v2, v10

    aput-byte v41, v2, v50

    const/16 v4, -0x16

    aput-byte v4, v2, v40

    const/16 v4, -0x6f

    aput-byte v4, v2, v1

    const/16 v4, -0x15

    aput-byte v4, v2, v5

    const/16 v4, 0x17

    aput-byte v49, v2, v4

    aput-byte v53, v2, v20

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v6, 0x2bef4d30

    or-int/2addr v4, v6

    const v6, 0xae1a020

    and-int/2addr v4, v6

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    sub-int v7, v6, v7

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v39

    invoke-virtual/range {v39 .. v39}, Ljava/lang/String;->length()I

    move-result v39

    const v43, 0x12a880

    and-int v39, v39, v43

    add-int v7, v7, v39

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v39

    invoke-virtual/range {v39 .. v39}, Ljava/lang/String;->length()I

    move-result v39

    or-int v39, v39, v43

    or-int v6, v6, v43

    sub-int v39, v39, v6

    add-int v6, v39, v7

    int-to-long v6, v6

    and-long v59, v6, v24

    mul-long v59, v59, v46

    and-long v59, v59, v12

    mul-long v59, v59, v14

    ushr-long v59, v59, v16

    and-long v59, v59, v17

    ushr-long v61, v6, v34

    and-long v61, v61, v24

    mul-long v61, v61, v46

    and-long v61, v61, v12

    mul-long v61, v61, v14

    ushr-long v61, v61, v16

    and-long v61, v61, v17

    shl-long v61, v61, v22

    or-long v59, v61, v59

    ushr-long v61, v6, v22

    and-long v61, v61, v24

    mul-long v61, v61, v46

    and-long v61, v61, v12

    mul-long v61, v61, v14

    ushr-long v61, v61, v16

    and-long v61, v61, v17

    shl-long v61, v61, v23

    add-long v61, v61, v59

    ushr-long v6, v6, v20

    and-long v6, v6, v24

    mul-long v6, v6, v46

    and-long/2addr v6, v12

    mul-long/2addr v6, v14

    ushr-long v6, v6, v16

    and-long v6, v6, v17

    shl-long v6, v6, p0

    or-long v6, v6, v61

    const-wide v59, 0x655556996595a555L    # 1.3834924592974256E180

    add-long v6, v6, v59

    ushr-long v59, v6, p0

    and-long v59, v59, v35

    ushr-long v61, v59, v57

    ushr-long v59, v59, v21

    or-long v59, v59, v61

    and-long v59, v59, v26

    ushr-long v61, v59, v21

    or-long v59, v61, v59

    and-long v59, v59, v28

    ushr-long v61, v59, v30

    or-long v59, v61, v59

    and-long v59, v59, v31

    shl-long v59, v59, v20

    ushr-long v61, v6, v23

    and-long v61, v61, v35

    ushr-long v63, v61, v57

    ushr-long v61, v61, v21

    or-long v61, v61, v63

    and-long v61, v61, v26

    ushr-long v63, v61, v21

    or-long v61, v63, v61

    and-long v61, v61, v28

    ushr-long v63, v61, v30

    or-long v61, v63, v61

    and-long v61, v61, v31

    shl-long v61, v61, v22

    or-long v59, v61, v59

    ushr-long v61, v6, v22

    and-long v61, v61, v35

    ushr-long v63, v61, v57

    ushr-long v61, v61, v21

    or-long v61, v61, v63

    and-long v61, v61, v26

    ushr-long v63, v61, v21

    or-long v61, v63, v61

    and-long v61, v61, v28

    ushr-long v63, v61, v30

    or-long v61, v63, v61

    and-long v61, v61, v31

    shl-long v61, v61, v34

    or-long v59, v61, v59

    and-long v6, v6, v35

    ushr-long v61, v6, v57

    ushr-long v6, v6, v21

    or-long v6, v6, v61

    and-long v6, v6, v26

    ushr-long v61, v6, v21

    or-long v6, v61, v6

    and-long v6, v6, v28

    ushr-long v61, v6, v30

    or-long v6, v61, v6

    and-long v6, v6, v31

    or-long v6, v6, v59

    long-to-int v6, v6

    add-int/2addr v4, v6

    const v6, 0x4afbe8f9    # 8254588.5f

    xor-int/2addr v4, v6

    const/16 v6, -0x4c

    aput-byte v6, v2, v4

    const/16 v4, 0x1a

    const/16 v6, -0x26

    aput-byte v6, v2, v4

    const/16 v4, 0x1b

    new-array v4, v4, [B

    aput-byte v53, v4, v45

    aput-byte v58, v4, v57

    const/16 v6, 0x37

    aput-byte v6, v4, v21

    const/16 v6, -0xa

    aput-byte v6, v4, v33

    const/4 v6, -0x2

    aput-byte v6, v4, v30

    const/16 v6, -0x74

    aput-byte v6, v4, v49

    const/16 v6, 0x3b

    aput-byte v6, v4, v44

    const/16 v6, 0x6f

    aput-byte v6, v4, v19

    aput-byte v8, v4, v34

    const/16 v6, -0xa

    aput-byte v6, v4, v51

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    int-to-long v6, v6

    and-long v43, v6, v24

    mul-long v43, v43, v46

    and-long v43, v43, v12

    mul-long v43, v43, v14

    ushr-long v43, v43, v16

    and-long v43, v43, v17

    ushr-long v58, v6, v34

    and-long v58, v58, v24

    mul-long v58, v58, v46

    and-long v58, v58, v12

    mul-long v58, v58, v14

    ushr-long v58, v58, v16

    and-long v58, v58, v17

    shl-long v58, v58, v22

    add-long v58, v58, v43

    ushr-long v43, v6, v22

    and-long v43, v43, v24

    mul-long v43, v43, v46

    and-long v43, v43, v12

    mul-long v43, v43, v14

    ushr-long v43, v43, v16

    and-long v43, v43, v17

    shl-long v43, v43, v23

    add-long v43, v43, v58

    ushr-long v6, v6, v20

    and-long v6, v6, v24

    mul-long v6, v6, v46

    and-long/2addr v6, v12

    mul-long/2addr v6, v14

    ushr-long v6, v6, v16

    and-long v6, v6, v17

    shl-long v6, v6, p0

    or-long v16, v6, v43

    const-wide/high16 v12, 0x500000000000000L

    const-wide v18, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v14, 0x140114044004L

    invoke-static/range {v12 .. v19}, Lw03;->a(JJJJ)J

    move-result-wide v6

    ushr-long v12, v6, p0

    and-long v12, v12, v35

    ushr-long v14, v12, v57

    ushr-long v12, v12, v21

    or-long/2addr v12, v14

    and-long v12, v12, v26

    ushr-long v14, v12, v21

    or-long/2addr v12, v14

    and-long v12, v12, v28

    ushr-long v14, v12, v30

    or-long/2addr v12, v14

    and-long v12, v12, v31

    shl-long v12, v12, v20

    ushr-long v14, v6, v23

    and-long v14, v14, v35

    ushr-long v16, v14, v57

    ushr-long v14, v14, v21

    or-long v14, v14, v16

    and-long v14, v14, v26

    ushr-long v16, v14, v21

    or-long v14, v16, v14

    and-long v14, v14, v28

    ushr-long v16, v14, v30

    or-long v14, v16, v14

    and-long v14, v14, v31

    shl-long v14, v14, v22

    or-long/2addr v12, v14

    ushr-long v14, v6, v22

    and-long v14, v14, v35

    ushr-long v16, v14, v57

    ushr-long v14, v14, v21

    or-long v14, v14, v16

    and-long v14, v14, v26

    ushr-long v16, v14, v21

    or-long v14, v16, v14

    and-long v14, v14, v28

    ushr-long v16, v14, v30

    or-long v14, v16, v14

    and-long v14, v14, v31

    shl-long v14, v14, v34

    or-long/2addr v12, v14

    and-long v6, v6, v35

    ushr-long v14, v6, v57

    ushr-long v6, v6, v21

    or-long/2addr v6, v14

    and-long v6, v6, v26

    ushr-long v14, v6, v21

    or-long/2addr v6, v14

    and-long v6, v6, v28

    ushr-long v14, v6, v30

    or-long/2addr v6, v14

    and-long v6, v6, v31

    or-long/2addr v6, v12

    long-to-int v6, v6

    const v7, 0x25ec0202

    and-int/2addr v6, v7

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v12, -0x7a737400

    and-int/2addr v7, v12

    const v12, -0x7fef6400

    or-int/2addr v7, v12

    add-int/2addr v6, v7

    const v7, -0x5a0361f8

    xor-int/2addr v6, v7

    const/16 v7, 0x58

    aput-byte v7, v4, v6

    const/16 v6, -0x38

    aput-byte v6, v4, v52

    const/16 v6, -0x20

    aput-byte v6, v4, v48

    const/16 v6, -0x48

    aput-byte v6, v4, v11

    const/16 v6, 0x63

    aput-byte v6, v4, v38

    aput-byte v37, v4, v41

    aput-byte v8, v4, v22

    const/16 v6, 0x4a

    aput-byte v6, v4, v53

    const/16 v6, -0x7d

    aput-byte v6, v4, v10

    const/16 v6, 0x35

    aput-byte v6, v4, v50

    const/16 v6, -0x15

    aput-byte v6, v4, v40

    aput-byte v52, v4, v1

    aput-byte v56, v4, v5

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    not-int v1, v1

    const v5, 0x44a3711a

    or-int/2addr v1, v5

    const v5, 0x3353a019

    and-int/2addr v1, v5

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const v5, 0x3b50c501

    and-int/2addr v3, v5

    const v5, 0x8804500

    or-int/2addr v3, v5

    add-int/2addr v1, v3

    const v3, 0x3bd3e50e

    xor-int/2addr v1, v3

    aput-byte v52, v4, v1

    const/16 v1, 0x65

    aput-byte v1, v4, v20

    aput-byte v9, v4, v42

    const/16 v1, 0x1a

    const/16 v3, -0x42

    aput-byte v3, v4, v1

    invoke-static {v2, v4}, Ls12;->b([B[B)V

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto/16 :goto_10

    :cond_12
    move/from16 v57, v6

    .line 10
    sget-object v0, Lwy1;->b:[B

    .line 11
    invoke-static {v4, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    const/16 v2, -0x1d

    if-eqz v0, :cond_13

    new-instance v0, Ljava/lang/String;

    new-array v1, v1, [B

    const/16 v4, -0x31

    aput-byte v4, v1, v45

    const/16 v4, 0x54

    aput-byte v4, v1, v57

    aput-byte v8, v1, v21

    const/16 v4, 0x28

    aput-byte v4, v1, v33

    aput-byte v37, v1, v30

    aput-byte v55, v1, v49

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    int-to-long v4, v4

    and-long v6, v4, v24

    mul-long v6, v6, v46

    and-long/2addr v6, v12

    mul-long/2addr v6, v14

    ushr-long v6, v6, v16

    and-long v6, v6, v17

    ushr-long v8, v4, v34

    and-long v8, v8, v24

    mul-long v8, v8, v46

    and-long/2addr v8, v12

    mul-long/2addr v8, v14

    ushr-long v8, v8, v16

    and-long v8, v8, v17

    shl-long v8, v8, v22

    or-long/2addr v6, v8

    ushr-long v8, v4, v22

    and-long v8, v8, v24

    mul-long v8, v8, v46

    and-long/2addr v8, v12

    mul-long/2addr v8, v14

    ushr-long v8, v8, v16

    and-long v8, v8, v17

    shl-long v8, v8, v23

    add-long/2addr v8, v6

    ushr-long v4, v4, v20

    and-long v4, v4, v24

    mul-long v4, v4, v46

    and-long/2addr v4, v12

    mul-long/2addr v4, v14

    ushr-long v4, v4, v16

    and-long v4, v4, v17

    shl-long v4, v4, p0

    add-long/2addr v4, v8

    const-wide/16 v60, 0x5555

    const-wide/32 v58, 0x55550000

    const-wide v62, 0x555500000000L

    const-wide/high16 v64, 0x5555000000000000L

    invoke-static/range {v58 .. v65}, Lw03;->a(JJJJ)J

    move-result-wide v6

    add-long/2addr v4, v6

    ushr-long v8, v4, p0

    and-long v8, v8, v17

    ushr-long v42, v8, v57

    or-long v8, v42, v8

    and-long v8, v8, v26

    ushr-long v42, v8, v21

    or-long v8, v42, v8

    and-long v8, v8, v28

    ushr-long v42, v8, v30

    or-long v8, v42, v8

    and-long v8, v8, v31

    shl-long v8, v8, v20

    ushr-long v42, v4, v23

    and-long v42, v42, v17

    ushr-long v58, v42, v57

    or-long v42, v58, v42

    and-long v42, v42, v26

    ushr-long v58, v42, v21

    or-long v42, v58, v42

    and-long v42, v42, v28

    ushr-long v58, v42, v30

    or-long v42, v58, v42

    and-long v42, v42, v31

    shl-long v42, v42, v22

    or-long v8, v42, v8

    ushr-long v42, v4, v22

    and-long v42, v42, v17

    ushr-long v58, v42, v57

    or-long v42, v58, v42

    and-long v42, v42, v26

    ushr-long v58, v42, v21

    or-long v42, v58, v42

    and-long v42, v42, v28

    ushr-long v58, v42, v30

    or-long v42, v58, v42

    and-long v42, v42, v31

    shl-long v42, v42, v34

    add-long v42, v42, v8

    and-long v4, v4, v17

    ushr-long v8, v4, v57

    or-long/2addr v4, v8

    and-long v4, v4, v26

    ushr-long v8, v4, v21

    or-long/2addr v4, v8

    and-long v4, v4, v28

    ushr-long v8, v4, v30

    or-long/2addr v4, v8

    and-long v4, v4, v31

    add-long v4, v4, v42

    long-to-int v4, v4

    const v5, 0x48278142

    or-int/2addr v4, v5

    const v5, 0x2c214129

    and-int/2addr v4, v5

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v8, 0x24404829

    and-int/2addr v5, v8

    const v8, -0x7fbff7fe

    or-int/2addr v5, v8

    add-int/2addr v4, v5

    const v5, -0x539eb6f4

    xor-int/2addr v4, v5

    aput-byte v4, v1, v44

    aput-byte v55, v1, v19

    const/16 v4, -0x56

    aput-byte v4, v1, v34

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v5, 0x743f2d38

    or-int/2addr v4, v5

    const v5, -0x7f3fc338

    and-int/2addr v4, v5

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v8, -0x6f3def40

    and-int/2addr v5, v8

    const/high16 v8, 0x10230000

    or-int/2addr v5, v8

    add-int/2addr v4, v5

    const v5, -0x6f1cc33f

    xor-int/2addr v4, v5

    const/16 v5, -0x4f

    aput-byte v5, v1, v4

    const/16 v4, -0x23

    aput-byte v4, v1, v39

    const/16 v4, -0xc

    aput-byte v4, v1, v52

    const/16 v4, 0x7a

    aput-byte v4, v1, v48

    aput-byte v20, v1, v11

    const/16 v4, 0x4f

    aput-byte v4, v1, v38

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v5, -0x73db0662

    or-int/2addr v4, v5

    int-to-long v4, v4

    and-long v8, v4, v24

    mul-long v8, v8, v46

    and-long/2addr v8, v12

    mul-long/2addr v8, v14

    ushr-long v8, v8, v16

    and-long v8, v8, v17

    ushr-long v42, v4, v34

    and-long v42, v42, v24

    mul-long v42, v42, v46

    and-long v42, v42, v12

    mul-long v42, v42, v14

    ushr-long v42, v42, v16

    and-long v42, v42, v17

    shl-long v42, v42, v22

    or-long v8, v42, v8

    ushr-long v42, v4, v22

    and-long v42, v42, v24

    mul-long v42, v42, v46

    and-long v42, v42, v12

    mul-long v42, v42, v14

    ushr-long v42, v42, v16

    and-long v42, v42, v17

    shl-long v42, v42, v23

    or-long v8, v42, v8

    ushr-long v4, v4, v20

    and-long v4, v4, v24

    mul-long v4, v4, v46

    and-long/2addr v4, v12

    mul-long/2addr v4, v14

    ushr-long v4, v4, v16

    and-long v4, v4, v17

    shl-long v4, v4, p0

    or-long/2addr v4, v8

    const-wide v8, 0x1001005114550L

    add-long/2addr v8, v4

    ushr-long v4, v8, p0

    and-long v4, v4, v35

    ushr-long v42, v4, v57

    ushr-long v4, v4, v21

    or-long v4, v4, v42

    and-long v4, v4, v26

    ushr-long v42, v4, v21

    or-long v4, v42, v4

    and-long v4, v4, v28

    ushr-long v42, v4, v30

    or-long v4, v42, v4

    and-long v4, v4, v31

    shl-long v4, v4, v20

    ushr-long v42, v8, v23

    and-long v42, v42, v35

    ushr-long v58, v42, v57

    ushr-long v42, v42, v21

    or-long v42, v42, v58

    and-long v42, v42, v26

    ushr-long v58, v42, v21

    or-long v42, v58, v42

    and-long v42, v42, v28

    ushr-long v58, v42, v30

    or-long v42, v58, v42

    and-long v42, v42, v31

    shl-long v42, v42, v22

    or-long v4, v42, v4

    ushr-long v42, v8, v22

    and-long v42, v42, v35

    ushr-long v58, v42, v57

    ushr-long v42, v42, v21

    or-long v42, v42, v58

    and-long v42, v42, v26

    ushr-long v58, v42, v21

    or-long v42, v58, v42

    and-long v42, v42, v28

    ushr-long v58, v42, v30

    or-long v42, v58, v42

    and-long v42, v42, v31

    shl-long v42, v42, v34

    or-long v4, v42, v4

    and-long v8, v8, v35

    ushr-long v42, v8, v57

    ushr-long v8, v8, v21

    or-long v8, v8, v42

    and-long v8, v8, v26

    ushr-long v42, v8, v21

    or-long v8, v42, v8

    and-long v8, v8, v28

    ushr-long v42, v8, v30

    or-long v8, v42, v8

    and-long v8, v8, v31

    or-long/2addr v4, v8

    long-to-int v4, v4

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    int-to-long v8, v5

    and-long v42, v8, v24

    mul-long v42, v42, v46

    and-long v42, v42, v12

    mul-long v42, v42, v14

    ushr-long v42, v42, v16

    and-long v42, v42, v17

    ushr-long v58, v8, v34

    and-long v58, v58, v24

    mul-long v58, v58, v46

    and-long v58, v58, v12

    mul-long v58, v58, v14

    ushr-long v58, v58, v16

    and-long v58, v58, v17

    shl-long v58, v58, v22

    add-long v58, v58, v42

    ushr-long v42, v8, v22

    and-long v42, v42, v24

    mul-long v42, v42, v46

    and-long v42, v42, v12

    mul-long v42, v42, v14

    ushr-long v42, v42, v16

    and-long v42, v42, v17

    shl-long v42, v42, v23

    or-long v42, v42, v58

    ushr-long v8, v8, v20

    and-long v8, v8, v24

    mul-long v8, v8, v46

    and-long/2addr v8, v12

    mul-long/2addr v8, v14

    ushr-long v8, v8, v16

    and-long v8, v8, v17

    shl-long v8, v8, p0

    add-long v8, v8, v42

    const-wide v42, 0x1110510101400L

    add-long v8, v8, v42

    ushr-long v42, v8, p0

    and-long v42, v42, v35

    ushr-long v58, v42, v57

    ushr-long v42, v42, v21

    or-long v42, v42, v58

    and-long v42, v42, v26

    ushr-long v58, v42, v21

    or-long v42, v58, v42

    and-long v42, v42, v28

    ushr-long v58, v42, v30

    or-long v42, v58, v42

    and-long v42, v42, v31

    shl-long v42, v42, v20

    ushr-long v58, v8, v23

    and-long v58, v58, v35

    ushr-long v60, v58, v57

    ushr-long v58, v58, v21

    or-long v58, v58, v60

    and-long v58, v58, v26

    ushr-long v60, v58, v21

    or-long v58, v60, v58

    and-long v58, v58, v28

    ushr-long v60, v58, v30

    or-long v58, v60, v58

    and-long v58, v58, v31

    shl-long v58, v58, v22

    or-long v42, v58, v42

    ushr-long v58, v8, v22

    and-long v58, v58, v35

    ushr-long v60, v58, v57

    ushr-long v58, v58, v21

    or-long v58, v58, v60

    and-long v58, v58, v26

    ushr-long v60, v58, v21

    or-long v58, v60, v58

    and-long v58, v58, v28

    ushr-long v60, v58, v30

    or-long v58, v60, v58

    and-long v58, v58, v31

    shl-long v58, v58, v34

    or-long v42, v58, v42

    and-long v8, v8, v35

    ushr-long v35, v8, v57

    ushr-long v8, v8, v21

    or-long v8, v8, v35

    and-long v8, v8, v26

    ushr-long v35, v8, v21

    or-long v8, v35, v8

    and-long v8, v8, v28

    ushr-long v35, v8, v30

    or-long v8, v35, v8

    and-long v8, v8, v31

    add-long v8, v8, v42

    long-to-int v5, v8

    const v8, 0x30534840

    or-int/2addr v5, v8

    add-int/2addr v4, v5

    const v5, 0x31577dd9

    xor-int/2addr v4, v5

    aput-byte v4, v1, v41

    const/4 v4, -0x6

    aput-byte v4, v1, v22

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    int-to-long v4, v4

    and-long v8, v4, v24

    mul-long v8, v8, v46

    and-long/2addr v8, v12

    mul-long/2addr v8, v14

    ushr-long v8, v8, v16

    and-long v8, v8, v17

    ushr-long v35, v4, v34

    and-long v35, v35, v24

    mul-long v35, v35, v46

    and-long v35, v35, v12

    mul-long v35, v35, v14

    ushr-long v35, v35, v16

    and-long v35, v35, v17

    shl-long v35, v35, v22

    add-long v35, v35, v8

    ushr-long v8, v4, v22

    and-long v8, v8, v24

    mul-long v8, v8, v46

    and-long/2addr v8, v12

    mul-long/2addr v8, v14

    ushr-long v8, v8, v16

    and-long v8, v8, v17

    shl-long v8, v8, v23

    or-long v8, v8, v35

    ushr-long v4, v4, v20

    and-long v4, v4, v24

    mul-long v4, v4, v46

    and-long/2addr v4, v12

    mul-long/2addr v4, v14

    ushr-long v4, v4, v16

    and-long v4, v4, v17

    shl-long v4, v4, p0

    add-long/2addr v4, v8

    add-long/2addr v4, v6

    ushr-long v6, v4, p0

    and-long v6, v6, v17

    ushr-long v8, v6, v57

    or-long/2addr v6, v8

    and-long v6, v6, v26

    ushr-long v8, v6, v21

    or-long/2addr v6, v8

    and-long v6, v6, v28

    ushr-long v8, v6, v30

    or-long/2addr v6, v8

    and-long v6, v6, v31

    shl-long v6, v6, v20

    ushr-long v8, v4, v23

    and-long v8, v8, v17

    ushr-long v12, v8, v57

    or-long/2addr v8, v12

    and-long v8, v8, v26

    ushr-long v12, v8, v21

    or-long/2addr v8, v12

    and-long v8, v8, v28

    ushr-long v12, v8, v30

    or-long/2addr v8, v12

    and-long v8, v8, v31

    shl-long v8, v8, v22

    add-long/2addr v8, v6

    ushr-long v6, v4, v22

    and-long v6, v6, v17

    ushr-long v12, v6, v57

    or-long/2addr v6, v12

    and-long v6, v6, v26

    ushr-long v12, v6, v21

    or-long/2addr v6, v12

    and-long v6, v6, v28

    ushr-long v12, v6, v30

    or-long/2addr v6, v12

    and-long v6, v6, v31

    shl-long v6, v6, v34

    or-long/2addr v6, v8

    and-long v4, v4, v17

    ushr-long v8, v4, v57

    or-long/2addr v4, v8

    and-long v4, v4, v26

    ushr-long v8, v4, v21

    or-long/2addr v4, v8

    and-long v4, v4, v28

    ushr-long v8, v4, v30

    or-long/2addr v4, v8

    and-long v4, v4, v31

    or-long/2addr v4, v6

    long-to-int v4, v4

    const v5, -0x1cb7c1a3

    or-int/2addr v4, v5

    const v5, -0x63faf5ad

    and-int/2addr v4, v5

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v6, 0x1c054002

    and-int/2addr v5, v6

    const v6, 0x21684100

    or-int/2addr v5, v6

    add-int/2addr v4, v5

    const v5, 0x4292b4bc

    xor-int/2addr v4, v5

    aput-byte v4, v1, v53

    const/16 v4, 0x29

    aput-byte v4, v1, v10

    const/16 v4, 0x36

    aput-byte v4, v1, v50

    aput-byte v30, v1, v40

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v5, -0x1a87273f

    or-int/2addr v4, v5

    const v5, 0x4a3c0282    # 3080352.5f

    and-int/2addr v4, v5

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const v5, 0xa04021a

    and-int/2addr v3, v5

    const v5, 0x820138

    or-int/2addr v3, v5

    add-int/2addr v4, v3

    const v3, -0x4abe03e2

    xor-int/2addr v3, v4

    const/16 v4, 0x15

    new-array v4, v4, [B

    const/16 v5, 0x1d

    aput-byte v5, v4, v45

    const/16 v5, 0x23

    aput-byte v5, v4, v57

    const/16 v5, -0x30

    aput-byte v5, v4, v21

    aput-byte v2, v4, v33

    const/16 v2, -0x71

    aput-byte v2, v4, v30

    const/16 v2, 0x72

    aput-byte v2, v4, v49

    const/16 v2, -0x28

    aput-byte v2, v4, v44

    aput-byte p1, v4, v19

    const/16 v2, 0x27

    aput-byte v2, v4, v34

    const/16 v2, -0x29

    aput-byte v2, v4, v51

    const/16 v2, 0x20

    aput-byte v2, v4, v39

    const/16 v2, 0xb

    aput-byte v56, v4, v2

    const/16 v2, 0x75

    aput-byte v2, v4, v48

    const/16 v2, 0x42

    aput-byte v2, v4, v11

    aput-byte v3, v4, v38

    const/16 v2, -0xd

    aput-byte v2, v4, v41

    const/16 v2, 0x10

    const/4 v3, -0x5

    aput-byte v3, v4, v2

    const/16 v2, 0x11

    const/16 v3, -0x42

    aput-byte v3, v4, v2

    const/16 v2, -0x11

    aput-byte v2, v4, v10

    const/16 v2, 0x13

    const/4 v3, -0x3

    aput-byte v3, v4, v2

    const/16 v2, 0x60

    aput-byte v2, v4, v40

    invoke-static {v1, v4}, Ls12;->b([B[B)V

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto/16 :goto_10

    .line 12
    :cond_13
    sget-object v0, Lwy1;->c:[B

    .line 13
    invoke-static {v4, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v0, Ljava/lang/String;

    new-array v4, v5, [B

    const/16 v6, -0x4d

    aput-byte v6, v4, v45

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v7, 0x655d39c4

    or-int/2addr v6, v7

    const v7, 0x3019a128

    and-int/2addr v6, v7

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    sub-int v8, v7, v8

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v37

    invoke-virtual/range {v37 .. v37}, Ljava/lang/String;->length()I

    move-result v37

    const v42, 0x108080a9

    and-int v37, v37, v42

    add-int v8, v8, v37

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v37

    invoke-virtual/range {v37 .. v37}, Ljava/lang/String;->length()I

    move-result v37

    or-int v37, v37, v42

    or-int v7, v7, v42

    sub-int v37, v37, v7

    add-int v37, v37, v8

    const v7, 0x8210c1

    or-int v7, v37, v7

    neg-int v6, v6

    not-int v8, v6

    and-int/2addr v8, v7

    mul-int/lit8 v8, v8, 0x2

    xor-int/2addr v6, v7

    sub-int/2addr v8, v6

    const v6, 0x309bb1ff

    xor-int/2addr v6, v8

    aput-byte v6, v4, v57

    aput-byte v45, v4, v21

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v7, 0x7fbfffbf

    or-int/2addr v6, v7

    const v7, -0x5fb7ffba

    add-int/2addr v6, v7

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    int-to-long v7, v7

    and-long v42, v7, v24

    mul-long v42, v42, v46

    and-long v42, v42, v12

    mul-long v42, v42, v14

    ushr-long v42, v42, v16

    and-long v42, v42, v17

    ushr-long v55, v7, v34

    and-long v55, v55, v24

    mul-long v55, v55, v46

    and-long v55, v55, v12

    mul-long v55, v55, v14

    ushr-long v55, v55, v16

    and-long v55, v55, v17

    shl-long v55, v55, v22

    or-long v42, v55, v42

    ushr-long v55, v7, v22

    and-long v55, v55, v24

    mul-long v55, v55, v46

    and-long v55, v55, v12

    mul-long v55, v55, v14

    ushr-long v55, v55, v16

    and-long v55, v55, v17

    shl-long v55, v55, v23

    add-long v55, v55, v42

    ushr-long v7, v7, v20

    and-long v7, v7, v24

    mul-long v7, v7, v46

    and-long/2addr v7, v12

    mul-long/2addr v7, v14

    ushr-long v7, v7, v16

    and-long v7, v7, v17

    shl-long v7, v7, p0

    or-long v7, v7, v55

    const-wide v42, 0x4000100000001100L    # 2.0078125000019327

    add-long v42, v42, v7

    ushr-long v7, v42, p0

    and-long v7, v7, v35

    ushr-long v55, v7, v57

    ushr-long v7, v7, v21

    or-long v7, v7, v55

    and-long v7, v7, v26

    ushr-long v55, v7, v21

    or-long v7, v55, v7

    and-long v7, v7, v28

    ushr-long v55, v7, v30

    or-long v7, v55, v7

    and-long v7, v7, v31

    shl-long v7, v7, v20

    ushr-long v55, v42, v23

    and-long v55, v55, v35

    ushr-long v58, v55, v57

    ushr-long v55, v55, v21

    or-long v55, v55, v58

    and-long v55, v55, v26

    ushr-long v58, v55, v21

    or-long v55, v58, v55

    and-long v55, v55, v28

    ushr-long v58, v55, v30

    or-long v55, v58, v55

    and-long v55, v55, v31

    shl-long v55, v55, v22

    or-long v7, v55, v7

    ushr-long v55, v42, v22

    and-long v55, v55, v35

    ushr-long v58, v55, v57

    ushr-long v55, v55, v21

    or-long v55, v55, v58

    and-long v55, v55, v26

    ushr-long v58, v55, v21

    or-long v55, v58, v55

    and-long v55, v55, v28

    ushr-long v58, v55, v30

    or-long v55, v58, v55

    and-long v55, v55, v31

    shl-long v55, v55, v34

    add-long v55, v55, v7

    and-long v7, v42, v35

    ushr-long v42, v7, v57

    ushr-long v7, v7, v21

    or-long v7, v7, v42

    and-long v7, v7, v26

    ushr-long v42, v7, v21

    or-long v7, v42, v7

    and-long v7, v7, v28

    ushr-long v42, v7, v30

    or-long v7, v42, v7

    and-long v7, v7, v31

    add-long v7, v7, v55

    long-to-int v7, v7

    const v8, 0x12000118

    or-int/2addr v7, v8

    add-int/2addr v6, v7

    const v7, -0x4db7fe8c

    xor-int/2addr v6, v7

    aput-byte v6, v4, v33

    aput-byte v2, v4, v30

    const/16 v2, -0x33

    aput-byte v2, v4, v49

    aput-byte p1, v4, v44

    const/16 v2, -0x56

    aput-byte v2, v4, v19

    const/16 v2, -0x63

    aput-byte v2, v4, v34

    const/16 v2, -0x69

    aput-byte v2, v4, v51

    const/16 v2, -0x4a

    aput-byte v2, v4, v39

    const/16 v2, 0x79

    aput-byte v2, v4, v52

    const/16 v2, -0x51

    aput-byte v2, v4, v48

    aput-byte v9, v4, v11

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v6, -0x5531b2a5

    or-int/2addr v2, v6

    int-to-long v6, v2

    and-long v8, v6, v24

    mul-long v8, v8, v46

    and-long/2addr v8, v12

    mul-long/2addr v8, v14

    ushr-long v8, v8, v16

    and-long v8, v8, v17

    ushr-long v42, v6, v34

    and-long v42, v42, v24

    mul-long v42, v42, v46

    and-long v42, v42, v12

    mul-long v42, v42, v14

    ushr-long v42, v42, v16

    and-long v42, v42, v17

    shl-long v42, v42, v22

    add-long v42, v42, v8

    ushr-long v8, v6, v22

    and-long v8, v8, v24

    mul-long v8, v8, v46

    and-long/2addr v8, v12

    mul-long/2addr v8, v14

    ushr-long v8, v8, v16

    and-long v8, v8, v17

    shl-long v8, v8, v23

    add-long v8, v8, v42

    ushr-long v6, v6, v20

    and-long v6, v6, v24

    mul-long v6, v6, v46

    and-long/2addr v6, v12

    mul-long/2addr v6, v14

    ushr-long v6, v6, v16

    and-long v6, v6, v17

    shl-long v6, v6, p0

    or-long/2addr v6, v8

    const-wide v8, 0x501410540404010L

    add-long/2addr v8, v6

    ushr-long v6, v8, p0

    and-long v6, v6, v35

    ushr-long v42, v6, v57

    ushr-long v6, v6, v21

    or-long v6, v6, v42

    and-long v6, v6, v26

    ushr-long v42, v6, v21

    or-long v6, v42, v6

    and-long v6, v6, v28

    ushr-long v42, v6, v30

    or-long v6, v42, v6

    and-long v6, v6, v31

    shl-long v6, v6, v20

    ushr-long v42, v8, v23

    and-long v42, v42, v35

    ushr-long v55, v42, v57

    ushr-long v42, v42, v21

    or-long v42, v42, v55

    and-long v42, v42, v26

    ushr-long v55, v42, v21

    or-long v42, v55, v42

    and-long v42, v42, v28

    ushr-long v55, v42, v30

    or-long v42, v55, v42

    and-long v42, v42, v31

    shl-long v42, v42, v22

    add-long v42, v42, v6

    ushr-long v6, v8, v22

    and-long v6, v6, v35

    ushr-long v55, v6, v57

    ushr-long v6, v6, v21

    or-long v6, v6, v55

    and-long v6, v6, v26

    ushr-long v55, v6, v21

    or-long v6, v55, v6

    and-long v6, v6, v28

    ushr-long v55, v6, v30

    or-long v6, v55, v6

    and-long v6, v6, v31

    shl-long v6, v6, v34

    add-long v6, v6, v42

    and-long v8, v8, v35

    ushr-long v42, v8, v57

    ushr-long v8, v8, v21

    or-long v8, v8, v42

    and-long v8, v8, v26

    ushr-long v42, v8, v21

    or-long v8, v42, v8

    and-long v8, v8, v28

    ushr-long v42, v8, v30

    or-long v8, v42, v8

    and-long v8, v8, v31

    add-long/2addr v8, v6

    long-to-int v2, v8

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0x1311a0b4

    and-int/2addr v6, v7

    const v7, 0x6002030

    or-int/2addr v6, v7

    add-int/2addr v2, v6

    int-to-long v6, v2

    and-long v8, v6, v24

    mul-long v8, v8, v46

    and-long/2addr v8, v12

    mul-long/2addr v8, v14

    ushr-long v8, v8, v16

    and-long v8, v8, v17

    ushr-long v42, v6, v34

    and-long v42, v42, v24

    mul-long v42, v42, v46

    and-long v42, v42, v12

    mul-long v42, v42, v14

    ushr-long v42, v42, v16

    and-long v42, v42, v17

    shl-long v42, v42, v22

    or-long v8, v42, v8

    ushr-long v42, v6, v22

    and-long v42, v42, v24

    mul-long v42, v42, v46

    and-long v42, v42, v12

    mul-long v42, v42, v14

    ushr-long v42, v42, v16

    and-long v42, v42, v17

    shl-long v42, v42, v23

    or-long v8, v42, v8

    ushr-long v6, v6, v20

    and-long v6, v6, v24

    mul-long v6, v6, v46

    and-long/2addr v6, v12

    mul-long/2addr v6, v14

    ushr-long v6, v6, v16

    and-long v6, v6, v17

    shl-long v6, v6, p0

    add-long/2addr v6, v8

    const-wide v8, 0x515410544404544L

    add-long/2addr v6, v8

    ushr-long v8, v6, p0

    and-long v8, v8, v17

    ushr-long v42, v8, v57

    or-long v8, v42, v8

    and-long v8, v8, v26

    ushr-long v42, v8, v21

    or-long v8, v42, v8

    and-long v8, v8, v28

    ushr-long v42, v8, v30

    or-long v8, v42, v8

    and-long v8, v8, v31

    shl-long v8, v8, v20

    ushr-long v42, v6, v23

    and-long v42, v42, v17

    ushr-long v55, v42, v57

    or-long v42, v55, v42

    and-long v42, v42, v26

    ushr-long v55, v42, v21

    or-long v42, v55, v42

    and-long v42, v42, v28

    ushr-long v55, v42, v30

    or-long v42, v55, v42

    and-long v42, v42, v31

    shl-long v42, v42, v22

    or-long v8, v42, v8

    ushr-long v42, v6, v22

    and-long v42, v42, v17

    ushr-long v55, v42, v57

    or-long v42, v55, v42

    and-long v42, v42, v26

    ushr-long v55, v42, v21

    or-long v42, v55, v42

    and-long v42, v42, v28

    ushr-long v55, v42, v30

    or-long v42, v55, v42

    and-long v42, v42, v31

    shl-long v42, v42, v34

    or-long v8, v42, v8

    and-long v6, v6, v17

    ushr-long v42, v6, v57

    or-long v6, v42, v6

    and-long v6, v6, v26

    ushr-long v42, v6, v21

    or-long v6, v42, v6

    and-long v6, v6, v28

    ushr-long v42, v6, v30

    or-long v6, v42, v6

    and-long v6, v6, v31

    add-long/2addr v6, v8

    long-to-int v2, v6

    const/16 v6, -0x39

    aput-byte v6, v4, v2

    const/16 v2, -0x2e

    aput-byte v2, v4, v41

    const/16 v2, -0x45

    aput-byte v2, v4, v22

    const/16 v2, 0x5c

    aput-byte v2, v4, v53

    const/4 v2, -0x8

    aput-byte v2, v4, v10

    const/16 v2, -0x6b

    aput-byte v2, v4, v50

    const/16 v2, -0x23

    aput-byte v2, v4, v40

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v6, 0x4dd97144

    or-int/2addr v2, v6

    const v6, -0x7edabbc0

    and-int/2addr v2, v6

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, -0x6fd1fc00

    and-int/2addr v6, v7

    const v7, 0x500a0002    # 9.2610253E9f

    or-int/2addr v6, v7

    add-int/2addr v2, v6

    const v6, 0x2ed0bbd9

    xor-int/2addr v2, v6

    aput-byte v2, v4, v1

    new-array v2, v5, [B

    const/16 v5, 0x39

    aput-byte v5, v2, v45

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    not-int v5, v5

    const v6, -0x3b7eae5c

    or-int/2addr v5, v6

    const v6, -0x3b7eae5d

    sub-int/2addr v6, v5

    const v5, 0x2539cb85

    and-int/2addr v5, v6

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0x63389a61

    and-int/2addr v6, v7

    const v7, 0x42001072

    or-int/2addr v6, v7

    add-int/2addr v5, v6

    const v6, 0x6739db92

    xor-int/2addr v5, v6

    aput-byte v5, v2, v57

    aput-byte v44, v2, v21

    const/16 v5, -0x1e

    aput-byte v5, v2, v33

    const/16 v5, -0xf

    aput-byte v5, v2, v30

    const/16 v5, -0x22

    aput-byte v5, v2, v49

    const/16 v5, 0x2f

    aput-byte v5, v2, v44

    const/16 v5, 0x7d

    aput-byte v5, v2, v19

    const/16 v5, 0x28

    aput-byte v5, v2, v34

    const/16 v5, -0x40

    aput-byte v5, v2, v51

    const/16 v5, 0x5a

    aput-byte v5, v2, v39

    const/16 v5, -0x52

    aput-byte v5, v2, v52

    const/16 v5, 0x3c

    aput-byte v5, v2, v48

    const/16 v5, -0x33

    aput-byte v5, v2, v11

    const/16 v5, 0x7d

    aput-byte v5, v2, v38

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    int-to-long v5, v5

    and-long v7, v5, v24

    mul-long v7, v7, v46

    and-long/2addr v7, v12

    mul-long/2addr v7, v14

    ushr-long v7, v7, v16

    and-long v7, v7, v17

    ushr-long v37, v5, v34

    and-long v37, v37, v24

    mul-long v37, v37, v46

    and-long v37, v37, v12

    mul-long v37, v37, v14

    ushr-long v37, v37, v16

    and-long v37, v37, v17

    shl-long v37, v37, v22

    add-long v37, v37, v7

    ushr-long v7, v5, v22

    and-long v7, v7, v24

    mul-long v7, v7, v46

    and-long/2addr v7, v12

    mul-long/2addr v7, v14

    ushr-long v7, v7, v16

    and-long v7, v7, v17

    shl-long v7, v7, v23

    or-long v7, v7, v37

    ushr-long v5, v5, v20

    and-long v5, v5, v24

    mul-long v5, v5, v46

    and-long/2addr v5, v12

    mul-long/2addr v5, v14

    ushr-long v5, v5, v16

    and-long v5, v5, v17

    shl-long v5, v5, p0

    add-long v15, v5, v7

    const-wide/high16 v11, 0x4050000000000000L    # 64.0

    const-wide v17, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v13, 0x405114400411L

    invoke-static/range {v11 .. v18}, Lw03;->a(JJJJ)J

    move-result-wide v5

    ushr-long v7, v5, p0

    and-long v7, v7, v35

    ushr-long v11, v7, v57

    ushr-long v7, v7, v21

    or-long/2addr v7, v11

    and-long v7, v7, v26

    ushr-long v11, v7, v21

    or-long/2addr v7, v11

    and-long v7, v7, v28

    ushr-long v11, v7, v30

    or-long/2addr v7, v11

    and-long v7, v7, v31

    shl-long v7, v7, v20

    ushr-long v11, v5, v23

    and-long v11, v11, v35

    ushr-long v13, v11, v57

    ushr-long v11, v11, v21

    or-long/2addr v11, v13

    and-long v11, v11, v26

    ushr-long v13, v11, v21

    or-long/2addr v11, v13

    and-long v11, v11, v28

    ushr-long v13, v11, v30

    or-long/2addr v11, v13

    and-long v11, v11, v31

    shl-long v11, v11, v22

    or-long/2addr v7, v11

    ushr-long v11, v5, v22

    and-long v11, v11, v35

    ushr-long v13, v11, v57

    ushr-long v11, v11, v21

    or-long/2addr v11, v13

    and-long v11, v11, v26

    ushr-long v13, v11, v21

    or-long/2addr v11, v13

    and-long v11, v11, v28

    ushr-long v13, v11, v30

    or-long/2addr v11, v13

    and-long v11, v11, v31

    shl-long v11, v11, v34

    or-long/2addr v7, v11

    and-long v5, v5, v35

    ushr-long v11, v5, v57

    ushr-long v5, v5, v21

    or-long/2addr v5, v11

    and-long v5, v5, v26

    ushr-long v11, v5, v21

    or-long/2addr v5, v11

    and-long v5, v5, v28

    ushr-long v11, v5, v30

    or-long/2addr v5, v11

    and-long v5, v5, v31

    or-long/2addr v5, v7

    long-to-int v5, v5

    const v6, 0x8532025

    and-int/2addr v5, v6

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0x40521200

    and-int/2addr v6, v7

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, -0x50049203

    or-int/2addr v7, v8

    or-int/2addr v7, v6

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const v8, 0x50049202    # 8.8966451E9f

    and-int/2addr v3, v8

    or-int/2addr v3, v6

    sub-int/2addr v7, v3

    not-int v3, v7

    not-int v3, v3

    neg-int v5, v5

    add-int v6, v3, v5

    add-int/lit8 v6, v6, 0x1

    not-int v5, v5

    invoke-static {v5, v3, v6}, Lz13;->a(III)I

    move-result v3

    const v5, 0x5857b228

    xor-int/2addr v3, v5

    const/16 v5, 0x50

    aput-byte v5, v2, v3

    const/16 v3, 0x2b

    aput-byte v3, v2, v22

    const/16 v3, 0x2f

    aput-byte v3, v2, v53

    aput-byte v51, v2, v10

    const/16 v3, -0x74

    aput-byte v3, v2, v50

    const/16 v3, -0x48

    aput-byte v3, v2, v40

    const/4 v3, -0x1

    aput-byte v3, v2, v1

    invoke-static {v4, v2}, Ls12;->b([B[B)V

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v4, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :goto_10
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    :goto_11
    move-object/from16 v4, v54

    goto :goto_12

    .line 14
    :cond_14
    sget-object v0, Lwy1;->a:[B

    .line 15
    invoke-static {v4, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_11

    :cond_15
    :goto_12
    if-nez v4, :cond_16

    move-object/from16 v0, v54

    goto :goto_13

    :cond_16
    new-instance v0, Ljava/lang/String;

    sget-object v1, Lzn;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, v4, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :goto_13
    if-nez v0, :cond_17

    .line 16
    sget-object v0, Ly02;->c:Lorg/json/JSONObject;

    return-object v0

    .line 17
    :cond_17
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Ly02;->a(Ljava/lang/Throwable;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x77t
        -0x4et
        0x77t
        0x4bt
        0x9t
        -0x1dt
        0x21t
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
