.class public abstract Lhw1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lkv1;


# direct methods
.method public static a([Z)Ljava/lang/String;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Z

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const v3, 0x2ef95780

    .line 6
    .line 7
    .line 8
    move-object v5, v2

    .line 9
    move v4, v3

    .line 10
    :goto_0
    const v6, -0x572ba88f

    .line 11
    .line 12
    .line 13
    const v7, 0x6225b8

    .line 14
    .line 15
    .line 16
    if-eq v4, v6, :cond_6

    .line 17
    .line 18
    if-eq v4, v7, :cond_5

    .line 19
    .line 20
    const v8, 0x3dcf374d

    .line 21
    .line 22
    .line 23
    if-eq v4, v3, :cond_3

    .line 24
    .line 25
    if-eq v4, v8, :cond_0

    .line 26
    .line 27
    :goto_1
    move v4, v7

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v4, Lzs1;

    .line 30
    .line 31
    const/16 v5, 0x13

    .line 32
    .line 33
    invoke-direct {v4, v5}, Lzs1;-><init>(B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v5, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v6, ""

    .line 45
    .line 46
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 47
    .line 48
    .line 49
    array-length v8, v1

    .line 50
    move v9, v0

    .line 51
    move v10, v9

    .line 52
    :goto_2
    if-ge v9, v8, :cond_2

    .line 53
    .line 54
    aget-boolean v11, v1, v9

    .line 55
    .line 56
    const/4 v12, 0x1

    .line 57
    add-int/2addr v10, v12

    .line 58
    if-le v10, v12, :cond_1

    .line 59
    .line 60
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    invoke-virtual {v4, v11}, Lzs1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    check-cast v11, Ljava/lang/CharSequence;

    .line 72
    .line 73
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 74
    .line 75
    .line 76
    add-int/lit8 v9, v9, 0x1

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    move-object v1, p0

    .line 88
    if-eqz p0, :cond_4

    .line 89
    .line 90
    move v4, v8

    .line 91
    goto :goto_0

    .line 92
    :cond_4
    move v4, v6

    .line 93
    goto :goto_0

    .line 94
    :cond_5
    return-object v5

    .line 95
    :cond_6
    move-object v5, v2

    .line 96
    goto :goto_1
.end method

.method public static b(Ljava/security/cert/X509Certificate;)Lorg/json/JSONObject;
    .locals 69

    new-instance v0, Ljava/lang/String;

    const/16 v1, 0xb

    new-array v2, v1, [B

    fill-array-data v2, :array_0

    new-array v3, v1, [B

    const/4 v4, 0x0

    const/16 v5, 0x68

    aput-byte v5, v3, v4

    const/16 v6, 0x37

    const/4 v7, 0x1

    aput-byte v6, v3, v7

    const/16 v6, -0x35

    const/4 v8, 0x2

    aput-byte v6, v3, v8

    const/16 v6, 0x6e

    const/4 v9, 0x3

    aput-byte v6, v3, v9

    const-class v6, Lhw1;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    not-int v10, v10

    const v11, 0x6075a2b2

    or-int/2addr v10, v11

    const v11, 0x48634d88    # 232758.12f

    and-int/2addr v10, v11

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x80a4d0a

    and-int/2addr v11, v12

    not-int v12, v11

    const v13, 0x30c0003

    and-int/2addr v12, v13

    add-int/2addr v12, v11

    add-int/2addr v12, v10

    int-to-long v10, v12

    const-wide/16 v12, 0xff

    and-long v14, v10, v12

    const-wide v16, 0x101010101010101L

    mul-long v14, v14, v16

    const-wide v18, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v14, v14, v18

    const-wide v20, 0x102040810204081L

    mul-long v14, v14, v20

    const/16 v22, 0x31

    ushr-long v14, v14, v22

    const-wide/16 v23, 0x5555

    and-long v14, v14, v23

    move/from16 v25, v1

    const/16 v1, 0x8

    ushr-long v26, v10, v1

    and-long v26, v26, v12

    mul-long v26, v26, v16

    and-long v26, v26, v18

    mul-long v26, v26, v20

    ushr-long v26, v26, v22

    and-long v26, v26, v23

    const/16 v28, 0x10

    shl-long v26, v26, v28

    or-long v14, v26, v14

    ushr-long v26, v10, v28

    and-long v26, v26, v12

    mul-long v26, v26, v16

    and-long v26, v26, v18

    mul-long v26, v26, v20

    ushr-long v26, v26, v22

    and-long v26, v26, v23

    const/16 v29, 0x20

    shl-long v26, v26, v29

    or-long v14, v26, v14

    const/16 v26, 0x18

    ushr-long v10, v10, v26

    and-long/2addr v10, v12

    mul-long v10, v10, v16

    and-long v10, v10, v18

    mul-long v10, v10, v20

    ushr-long v10, v10, v22

    and-long v10, v10, v23

    const/16 v27, 0x30

    shl-long v10, v10, v27

    or-long/2addr v10, v14

    const-wide v14, 0x1045145510514055L    # 2.715513986497173E-230

    add-long/2addr v14, v10

    ushr-long v10, v14, v27

    and-long v10, v10, v23

    ushr-long v30, v10, v7

    or-long v10, v30, v10

    const-wide/32 v30, 0x33333333

    and-long v10, v10, v30

    ushr-long v32, v10, v8

    or-long v10, v32, v10

    const-wide/32 v32, 0xf0f0f0f

    and-long v10, v10, v32

    const/16 v34, 0x4

    ushr-long v35, v10, v34

    or-long v10, v35, v10

    const-wide/32 v35, 0xff00ff

    and-long v10, v10, v35

    shl-long v10, v10, v26

    ushr-long v37, v14, v29

    and-long v37, v37, v23

    ushr-long v39, v37, v7

    or-long v37, v39, v37

    and-long v37, v37, v30

    ushr-long v39, v37, v8

    or-long v37, v39, v37

    and-long v37, v37, v32

    ushr-long v39, v37, v34

    or-long v37, v39, v37

    and-long v37, v37, v35

    shl-long v37, v37, v28

    add-long v37, v37, v10

    ushr-long v10, v14, v28

    and-long v10, v10, v23

    ushr-long v39, v10, v7

    or-long v10, v39, v10

    and-long v10, v10, v30

    ushr-long v39, v10, v8

    or-long v10, v39, v10

    and-long v10, v10, v32

    ushr-long v39, v10, v34

    or-long v10, v39, v10

    and-long v10, v10, v35

    shl-long/2addr v10, v1

    add-long v10, v10, v37

    and-long v14, v14, v23

    ushr-long v37, v14, v7

    or-long v14, v37, v14

    and-long v14, v14, v30

    ushr-long v37, v14, v8

    or-long v14, v37, v14

    and-long v14, v14, v32

    ushr-long v37, v14, v34

    or-long v14, v37, v14

    and-long v14, v14, v35

    add-long/2addr v14, v10

    long-to-int v10, v14

    const/16 v11, -0x5c

    aput-byte v11, v3, v10

    const/4 v10, 0x5

    const/16 v11, -0x6b

    aput-byte v11, v3, v10

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    const v15, -0x4a70d591

    or-int/2addr v14, v15

    const v15, -0x7b7cf9df

    and-int/2addr v14, v15

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    move/from16 v37, v4

    move/from16 v38, v5

    int-to-long v4, v15

    and-long v39, v4, v12

    mul-long v39, v39, v16

    and-long v39, v39, v18

    mul-long v39, v39, v20

    ushr-long v39, v39, v22

    and-long v39, v39, v23

    ushr-long v41, v4, v1

    and-long v41, v41, v12

    mul-long v41, v41, v16

    and-long v41, v41, v18

    mul-long v41, v41, v20

    ushr-long v41, v41, v22

    and-long v41, v41, v23

    shl-long v41, v41, v28

    add-long v41, v41, v39

    ushr-long v39, v4, v28

    and-long v39, v39, v12

    mul-long v39, v39, v16

    and-long v39, v39, v18

    mul-long v39, v39, v20

    ushr-long v39, v39, v22

    and-long v39, v39, v23

    shl-long v39, v39, v29

    add-long v39, v39, v41

    ushr-long v4, v4, v26

    and-long/2addr v4, v12

    mul-long v4, v4, v16

    and-long v4, v4, v18

    mul-long v4, v4, v20

    ushr-long v4, v4, v22

    and-long v4, v4, v23

    shl-long v4, v4, v27

    or-long v4, v4, v39

    const-wide v39, 0x1100000040100010L    # 8.442544530111058E-227

    add-long v39, v39, v4

    ushr-long v4, v39, v27

    const-wide/32 v41, 0xaaaa

    and-long v4, v4, v41

    ushr-long v43, v4, v7

    ushr-long/2addr v4, v8

    or-long v4, v4, v43

    and-long v4, v4, v30

    ushr-long v43, v4, v8

    or-long v4, v43, v4

    and-long v4, v4, v32

    ushr-long v43, v4, v34

    or-long v4, v43, v4

    and-long v4, v4, v35

    shl-long v4, v4, v26

    ushr-long v43, v39, v29

    and-long v43, v43, v41

    ushr-long v45, v43, v7

    ushr-long v43, v43, v8

    or-long v43, v43, v45

    and-long v43, v43, v30

    ushr-long v45, v43, v8

    or-long v43, v45, v43

    and-long v43, v43, v32

    ushr-long v45, v43, v34

    or-long v43, v45, v43

    and-long v43, v43, v35

    shl-long v43, v43, v28

    add-long v43, v43, v4

    ushr-long v4, v39, v28

    and-long v4, v4, v41

    ushr-long v45, v4, v7

    ushr-long/2addr v4, v8

    or-long v4, v4, v45

    and-long v4, v4, v30

    ushr-long v45, v4, v8

    or-long v4, v45, v4

    and-long v4, v4, v32

    ushr-long v45, v4, v34

    or-long v4, v45, v4

    and-long v4, v4, v35

    shl-long/2addr v4, v1

    add-long v4, v4, v43

    and-long v39, v39, v41

    ushr-long v43, v39, v7

    ushr-long v39, v39, v8

    or-long v39, v39, v43

    and-long v39, v39, v30

    ushr-long v43, v39, v8

    or-long v39, v43, v39

    and-long v39, v39, v32

    ushr-long v43, v39, v34

    or-long v39, v43, v39

    and-long v39, v39, v35

    or-long v4, v39, v4

    long-to-int v4, v4

    const v5, 0x52288814

    or-int/2addr v4, v5

    and-int v5, v4, v14

    or-int/2addr v4, v14

    add-int/2addr v5, v4

    const v4, 0x295471e8

    xor-int/2addr v4, v5

    const/4 v5, 0x6

    aput-byte v4, v3, v5

    const/4 v4, 0x7

    const/16 v14, -0x39

    aput-byte v14, v3, v4

    aput-byte v28, v3, v1

    const/16 v15, 0x9

    const/16 v39, -0x5d

    aput-byte v39, v3, v15

    const/16 v40, -0x20

    const/16 v43, 0xa

    aput-byte v40, v3, v43

    invoke-static {v2, v3}, Lhw1;->c([B[B)V

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual/range {p0 .. p0}, Ljava/security/cert/X509Certificate;->getIssuerDN()Ljava/security/Principal;

    move-result-object v2

    if-eqz v2, :cond_0

    move/from16 v40, v8

    new-instance v8, Ljava/lang/String;

    move/from16 v44, v10

    new-array v10, v5, [B

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v45

    move/from16 v46, v11

    invoke-virtual/range {v45 .. v45}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v45, -0x4348d718

    or-int v11, v11, v45

    const v45, 0x534a191

    and-int v11, v11, v45

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v45

    invoke-virtual/range {v45 .. v45}, Ljava/lang/String;->length()I

    move-result v45

    const v47, 0x3408111

    move-wide/from16 v48, v12

    and-int v12, v45, v47

    not-int v12, v12

    const v13, -0x65bffdfe

    or-int/2addr v12, v13

    const v13, -0x65bffdff

    sub-int/2addr v13, v12

    add-int/2addr v13, v11

    const v11, -0x608b5c71

    xor-int/2addr v11, v13

    aput-byte v11, v10, v37

    const/16 v11, -0x7d

    aput-byte v11, v10, v7

    const/16 v11, 0x4f

    aput-byte v11, v10, v40

    aput-byte v44, v10, v9

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v12, 0x64ac0510

    or-int/2addr v11, v12

    const v12, 0x46083da

    and-int/2addr v11, v12

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    .line 1
    invoke-static {v12, v6}, Lp13;->a(ILjava/lang/Class;)I

    move-result v13

    .line 2
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v45

    invoke-virtual/range {v45 .. v45}, Ljava/lang/String;->length()I

    move-result v45

    const v47, 0x4682ce

    and-int v45, v45, v47

    add-int v13, v13, v45

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v45

    invoke-virtual/range {v45 .. v45}, Ljava/lang/String;->length()I

    move-result v45

    or-int v45, v45, v47

    or-int v12, v12, v47

    sub-int v45, v45, v12

    add-int v45, v45, v13

    const v12, 0x41060004

    or-int v12, v45, v12

    neg-int v11, v11

    not-int v13, v11

    and-int/2addr v13, v12

    not-int v12, v12

    and-int/2addr v11, v12

    sub-int/2addr v13, v11

    const v11, 0x456683da

    or-int/2addr v11, v13

    const v12, 0x456683da

    invoke-static {v11, v12, v13}, Lh13;->a(III)I

    move-result v11

    const/16 v12, 0x4c

    aput-byte v12, v10, v11

    const/16 v11, -0x7b

    aput-byte v11, v10, v44

    new-array v11, v1, [B

    fill-array-data v11, :array_1

    invoke-static {v10, v11}, Lhw1;->c([B[B)V

    invoke-direct {v8, v10, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2}, Ljava/security/Principal;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    move/from16 v40, v8

    move/from16 v44, v10

    move/from16 v46, v11

    move-wide/from16 v48, v12

    :goto_0
    new-instance v2, Ljava/lang/String;

    const/16 v8, 0x16

    new-array v10, v8, [B

    const/16 v11, -0x3a

    aput-byte v11, v10, v37

    const/16 v11, 0x79

    aput-byte v11, v10, v7

    const/16 v11, 0x7c

    aput-byte v11, v10, v40

    const/16 v11, -0x65

    aput-byte v11, v10, v9

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    int-to-long v11, v11

    and-long v50, v11, v48

    mul-long v50, v50, v16

    and-long v50, v50, v18

    mul-long v50, v50, v20

    ushr-long v50, v50, v22

    and-long v50, v50, v23

    ushr-long v52, v11, v1

    and-long v52, v52, v48

    mul-long v52, v52, v16

    and-long v52, v52, v18

    mul-long v52, v52, v20

    ushr-long v52, v52, v22

    and-long v52, v52, v23

    shl-long v52, v52, v28

    or-long v50, v52, v50

    ushr-long v52, v11, v28

    and-long v52, v52, v48

    mul-long v52, v52, v16

    and-long v52, v52, v18

    mul-long v52, v52, v20

    ushr-long v52, v52, v22

    and-long v52, v52, v23

    shl-long v52, v52, v29

    or-long v50, v52, v50

    ushr-long v11, v11, v26

    and-long v11, v11, v48

    mul-long v11, v11, v16

    and-long v11, v11, v18

    mul-long v11, v11, v20

    ushr-long v11, v11, v22

    and-long v11, v11, v23

    shl-long v11, v11, v27

    or-long v11, v11, v50

    const-wide v50, -0x59599596a6599567L    # -1.695444188896222E-122

    add-long v11, v11, v50

    ushr-long v50, v11, v27

    and-long v50, v50, v41

    ushr-long v52, v50, v7

    ushr-long v50, v50, v40

    or-long v50, v50, v52

    and-long v50, v50, v30

    ushr-long v52, v50, v40

    or-long v50, v52, v50

    and-long v50, v50, v32

    ushr-long v52, v50, v34

    or-long v50, v52, v50

    and-long v50, v50, v35

    shl-long v50, v50, v26

    ushr-long v52, v11, v29

    and-long v52, v52, v41

    ushr-long v54, v52, v7

    ushr-long v52, v52, v40

    or-long v52, v52, v54

    and-long v52, v52, v30

    ushr-long v54, v52, v40

    or-long v52, v54, v52

    and-long v52, v52, v32

    ushr-long v54, v52, v34

    or-long v52, v54, v52

    and-long v52, v52, v35

    shl-long v52, v52, v28

    add-long v52, v52, v50

    ushr-long v50, v11, v28

    and-long v50, v50, v41

    ushr-long v54, v50, v7

    ushr-long v50, v50, v40

    or-long v50, v50, v54

    and-long v50, v50, v30

    ushr-long v54, v50, v40

    or-long v50, v54, v50

    and-long v50, v50, v32

    ushr-long v54, v50, v34

    or-long v50, v54, v50

    and-long v50, v50, v35

    shl-long v50, v50, v1

    add-long v50, v50, v52

    and-long v11, v11, v41

    ushr-long v52, v11, v7

    ushr-long v11, v11, v40

    or-long v11, v11, v52

    and-long v11, v11, v30

    ushr-long v52, v11, v40

    or-long v11, v52, v11

    and-long v11, v11, v32

    ushr-long v52, v11, v34

    or-long v11, v52, v11

    and-long v11, v11, v35

    add-long v11, v11, v50

    long-to-int v11, v11

    const v12, -0x69d9c000

    and-int/2addr v11, v12

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v13, 0x2004800

    and-int/2addr v12, v13

    const v13, 0x40101c01

    or-int/2addr v12, v13

    add-int/2addr v11, v12

    const v12, -0x29c9a3fb

    sub-int/2addr v12, v11

    not-int v11, v11

    const v13, -0x29c9a3fb

    or-int/2addr v11, v13

    invoke-static {v11, v12}, Lm13;->a(II)I

    move-result v11

    const/16 v12, -0x3e

    aput-byte v12, v10, v11

    const/16 v11, -0x2e

    aput-byte v11, v10, v44

    const/16 v11, 0x4d

    aput-byte v11, v10, v5

    const/16 v11, 0x2d

    aput-byte v11, v10, v4

    const/16 v11, 0x63

    aput-byte v11, v10, v1

    const/16 v11, -0x10

    aput-byte v11, v10, v15

    const/16 v11, 0x36

    aput-byte v11, v10, v43

    const/16 v11, -0x5e

    aput-byte v11, v10, v25

    const/16 v11, 0x50

    const/16 v12, 0xc

    aput-byte v11, v10, v12

    const/16 v11, 0xd

    aput-byte v7, v10, v11

    const/16 v13, 0x3f

    const/16 v45, 0xe

    aput-byte v13, v10, v45

    const/16 v13, -0x18

    const/16 v47, 0xf

    aput-byte v13, v10, v47

    const/16 v13, 0x5c

    aput-byte v13, v10, v28

    const/16 v13, 0x74

    const/16 v50, 0x11

    aput-byte v13, v10, v50

    const/16 v13, -0x36

    const/16 v51, 0x12

    aput-byte v13, v10, v51

    const/16 v13, 0x13

    aput-byte v5, v10, v13

    const/16 v52, 0x1b

    const/16 v53, 0x14

    aput-byte v52, v10, v53

    const/16 v52, 0x15

    const/16 v54, -0x2f

    aput-byte v54, v10, v52

    move/from16 v55, v11

    new-array v11, v8, [B

    aput-byte v9, v11, v37

    aput-byte v53, v11, v7

    const/16 v56, -0x63

    aput-byte v56, v11, v40

    const/16 v56, -0x78

    aput-byte v56, v11, v9

    aput-byte v9, v11, v34

    const/16 v56, -0x4e

    aput-byte v56, v11, v44

    const/16 v56, -0x2

    aput-byte v56, v11, v5

    const/16 v56, -0x1d

    aput-byte v56, v11, v4

    const/16 v56, 0x73

    aput-byte v56, v11, v1

    const/16 v56, -0x45

    aput-byte v56, v11, v15

    const/16 v56, -0x26

    aput-byte v56, v11, v43

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v56

    move/from16 v57, v8

    invoke-virtual/range {v56 .. v56}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v56, -0x54fdfd42

    move/from16 v58, v12

    or-int v12, v8, v56

    .line 3
    invoke-static {v12, v6}, Lp13;->a(ILjava/lang/Class;)I

    move-result v12

    .line 4
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v56

    invoke-virtual/range {v56 .. v56}, Ljava/lang/String;->length()I

    move-result v56

    const v59, -0x73f72dfe

    and-int v56, v56, v59

    add-int v12, v12, v56

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v56

    invoke-virtual/range {v56 .. v56}, Ljava/lang/String;->length()I

    move-result v56

    or-int v56, v56, v59

    const v59, -0x50f52d42

    or-int v8, v8, v59

    sub-int v56, v56, v8

    add-int v56, v56, v12

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v12, 0x4408d000    # 547.25f

    or-int/2addr v12, v8

    const v59, 0x4408d000    # 547.25f

    xor-int v8, v8, v59

    sub-int/2addr v12, v8

    const v8, 0x402400a0

    or-int/2addr v8, v12

    add-int v56, v56, v8

    const v8, -0x33d32d57    # -4.5304484E7f

    xor-int v8, v56, v8

    const/16 v12, 0x6a

    aput-byte v12, v11, v8

    aput-byte v46, v11, v58

    const/16 v8, -0x66

    aput-byte v8, v11, v55

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v12, -0x10002

    or-int/2addr v8, v12

    const v12, -0x7afeffbe

    add-int/2addr v8, v12

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v46, 0x130001

    and-int v12, v12, v46

    const v46, 0x924000

    or-int v12, v12, v46

    add-int/2addr v8, v12

    const v12, 0x7a6cbf98

    xor-int/2addr v8, v12

    aput-byte v8, v11, v45

    const/16 v8, 0x3c

    aput-byte v8, v11, v47

    const/16 v8, 0x65

    aput-byte v8, v11, v28

    const/16 v8, 0x2c

    aput-byte v8, v11, v50

    const/16 v8, 0x5d

    aput-byte v8, v11, v51

    aput-byte v34, v11, v13

    const/16 v12, 0x7e

    aput-byte v12, v11, v53

    const/16 v12, -0x5e

    aput-byte v12, v11, v52

    invoke-static {v10, v11}, Lhw1;->c([B[B)V

    invoke-direct {v2, v10, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-static/range {p0 .. p0}, Lhw1;->d(Ljava/security/cert/X509Certificate;)Lorg/json/JSONArray;

    move-result-object v10

    invoke-virtual {v0, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Ljava/lang/String;

    new-array v10, v1, [B

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v12, -0x38f93761

    or-int/2addr v11, v12

    const v12, 0x3080980e

    and-int/2addr v11, v12

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v46, 0x30801020

    and-int v12, v12, v46

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v46

    invoke-virtual/range {v46 .. v46}, Ljava/lang/String;->length()I

    move-result v46

    const v56, 0x77bfdfdf

    or-int v46, v46, v56

    or-int v46, v46, v12

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v56

    invoke-virtual/range {v56 .. v56}, Ljava/lang/String;->length()I

    move-result v56

    const v59, -0x77bfdfe0

    and-int v56, v56, v59

    or-int v12, v56, v12

    sub-int v12, v46, v12

    not-int v12, v12

    neg-int v11, v11

    not-int v11, v11

    add-int/2addr v12, v11

    add-int/2addr v12, v7

    const v11, 0x473f47ca

    xor-int/2addr v11, v12

    aput-byte v11, v10, v37

    aput-byte v9, v10, v7

    const/4 v11, -0x1

    aput-byte v11, v10, v40

    aput-byte v38, v10, v9

    const/16 v12, -0x3c

    aput-byte v12, v10, v34

    const/16 v12, -0x63

    aput-byte v12, v10, v44

    const/16 v12, -0x53

    aput-byte v12, v10, v5

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    const v38, -0x18612b28

    or-int v12, v12, v38

    const v38, -0x7671fc00

    and-int v12, v12, v38

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v38

    invoke-virtual/range {v38 .. v38}, Ljava/lang/String;->length()I

    move-result v38

    const v46, 0x8003004

    move/from16 v56, v8

    and-int v8, v38, v46

    move/from16 v46, v13

    move/from16 v38, v14

    int-to-long v13, v8

    and-long v59, v13, v48

    mul-long v59, v59, v16

    and-long v59, v59, v18

    mul-long v59, v59, v20

    ushr-long v59, v59, v22

    and-long v59, v59, v23

    ushr-long v61, v13, v1

    and-long v61, v61, v48

    mul-long v61, v61, v16

    and-long v61, v61, v18

    mul-long v61, v61, v20

    ushr-long v61, v61, v22

    and-long v61, v61, v23

    shl-long v61, v61, v28

    or-long v59, v61, v59

    ushr-long v61, v13, v28

    and-long v61, v61, v48

    mul-long v61, v61, v16

    and-long v61, v61, v18

    mul-long v61, v61, v20

    ushr-long v61, v61, v22

    and-long v61, v61, v23

    shl-long v61, v61, v29

    or-long v59, v61, v59

    ushr-long v13, v13, v26

    and-long v13, v13, v48

    mul-long v13, v13, v16

    and-long v13, v13, v18

    mul-long v13, v13, v20

    ushr-long v13, v13, v22

    and-long v13, v13, v23

    shl-long v13, v13, v27

    or-long v65, v13, v59

    const-wide/high16 v61, 0x104000000000000L

    const-wide v67, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide/32 v63, 0x15040410    # 1.741999974E-315

    invoke-static/range {v61 .. v68}, Lw03;->a(JJJJ)J

    move-result-wide v13

    ushr-long v59, v13, v27

    and-long v59, v59, v41

    ushr-long v61, v59, v7

    ushr-long v59, v59, v40

    or-long v59, v59, v61

    and-long v59, v59, v30

    ushr-long v61, v59, v40

    or-long v59, v61, v59

    and-long v59, v59, v32

    ushr-long v61, v59, v34

    or-long v59, v61, v59

    and-long v59, v59, v35

    shl-long v59, v59, v26

    ushr-long v61, v13, v29

    and-long v61, v61, v41

    ushr-long v63, v61, v7

    ushr-long v61, v61, v40

    or-long v61, v61, v63

    and-long v61, v61, v30

    ushr-long v63, v61, v40

    or-long v61, v63, v61

    and-long v61, v61, v32

    ushr-long v63, v61, v34

    or-long v61, v63, v61

    and-long v61, v61, v35

    shl-long v61, v61, v28

    add-long v61, v61, v59

    ushr-long v59, v13, v28

    and-long v59, v59, v41

    ushr-long v63, v59, v7

    ushr-long v59, v59, v40

    or-long v59, v59, v63

    and-long v59, v59, v30

    ushr-long v63, v59, v40

    or-long v59, v63, v59

    and-long v59, v59, v32

    ushr-long v63, v59, v34

    or-long v59, v63, v59

    and-long v59, v59, v35

    shl-long v59, v59, v1

    or-long v59, v59, v61

    and-long v13, v13, v41

    ushr-long v61, v13, v7

    ushr-long v13, v13, v40

    or-long v13, v13, v61

    and-long v13, v13, v30

    ushr-long v61, v13, v40

    or-long v13, v61, v13

    and-long v13, v13, v32

    ushr-long v61, v13, v34

    or-long v13, v61, v13

    and-long v13, v13, v35

    or-long v13, v13, v59

    long-to-int v8, v13

    add-int/2addr v12, v8

    const v8, -0x647189dd

    xor-int/2addr v8, v12

    aput-byte v54, v10, v8

    new-array v8, v1, [B

    fill-array-data v8, :array_2

    invoke-static {v10, v8}, Lhw1;->c([B[B)V

    invoke-direct {v2, v10, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Ljava/security/cert/X509Certificate;->getIssuerUniqueID()[Z

    move-result-object v8

    invoke-static {v8}, Lhw1;->a([Z)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Ljava/lang/String;

    new-array v8, v5, [B

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    not-int v10, v10

    const v12, -0x5c4ca194

    or-int/2addr v10, v12

    const v12, 0x322e10

    and-int/2addr v10, v12

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v13, 0x1000a132

    and-int/2addr v12, v13

    neg-int v13, v12

    sub-int/2addr v13, v7

    const v14, -0x10009123

    or-int/2addr v13, v14

    const v14, 0x10009123

    invoke-static {v12, v13, v14, v10}, Ly13;->a(IIII)I

    move-result v10

    const v12, 0x1032bf32

    xor-int/2addr v10, v12

    aput-byte v38, v8, v10

    const/16 v10, 0x76

    aput-byte v10, v8, v7

    aput-byte v54, v8, v40

    const/16 v12, -0x19

    aput-byte v12, v8, v9

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    const v13, 0x74ba44f4

    or-int/2addr v12, v13

    const v13, 0x4003522a

    and-int/2addr v12, v13

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    int-to-long v13, v13

    and-long v59, v13, v48

    mul-long v59, v59, v16

    and-long v59, v59, v18

    mul-long v59, v59, v20

    ushr-long v59, v59, v22

    and-long v59, v59, v23

    ushr-long v61, v13, v1

    and-long v61, v61, v48

    mul-long v61, v61, v16

    and-long v61, v61, v18

    mul-long v61, v61, v20

    ushr-long v61, v61, v22

    and-long v61, v61, v23

    shl-long v61, v61, v28

    or-long v59, v61, v59

    ushr-long v61, v13, v28

    and-long v61, v61, v48

    mul-long v61, v61, v16

    and-long v61, v61, v18

    mul-long v61, v61, v20

    ushr-long v61, v61, v22

    and-long v61, v61, v23

    shl-long v61, v61, v29

    or-long v59, v61, v59

    ushr-long v13, v13, v26

    and-long v13, v13, v48

    mul-long v13, v13, v16

    and-long v13, v13, v18

    mul-long v13, v13, v20

    ushr-long v13, v13, v22

    and-long v13, v13, v23

    shl-long v13, v13, v27

    or-long v13, v13, v59

    const-wide v59, 0x10010101040044L

    add-long v59, v59, v13

    ushr-long v13, v59, v27

    and-long v13, v13, v41

    ushr-long v61, v13, v7

    ushr-long v13, v13, v40

    or-long v13, v13, v61

    and-long v13, v13, v30

    ushr-long v61, v13, v40

    or-long v13, v61, v13

    and-long v13, v13, v32

    ushr-long v61, v13, v34

    or-long v13, v61, v13

    and-long v13, v13, v35

    shl-long v13, v13, v26

    ushr-long v61, v59, v29

    and-long v61, v61, v41

    ushr-long v63, v61, v7

    ushr-long v61, v61, v40

    or-long v61, v61, v63

    and-long v61, v61, v30

    ushr-long v63, v61, v40

    or-long v61, v63, v61

    and-long v61, v61, v32

    ushr-long v63, v61, v34

    or-long v61, v63, v61

    and-long v61, v61, v35

    shl-long v61, v61, v28

    add-long v61, v61, v13

    ushr-long v13, v59, v28

    and-long v13, v13, v41

    ushr-long v63, v13, v7

    ushr-long v13, v13, v40

    or-long v13, v13, v63

    and-long v13, v13, v30

    ushr-long v63, v13, v40

    or-long v13, v63, v13

    and-long v13, v13, v32

    ushr-long v63, v13, v34

    or-long v13, v63, v13

    and-long v13, v13, v35

    shl-long/2addr v13, v1

    add-long v13, v13, v61

    and-long v59, v59, v41

    ushr-long v61, v59, v7

    ushr-long v59, v59, v40

    or-long v59, v59, v61

    and-long v59, v59, v30

    ushr-long v61, v59, v40

    or-long v59, v61, v59

    and-long v59, v59, v32

    ushr-long v61, v59, v34

    or-long v59, v61, v59

    and-long v59, v59, v35

    add-long v13, v59, v13

    long-to-int v13, v13

    const/high16 v14, 0xc900000

    or-int/2addr v13, v14

    add-int/2addr v12, v13

    const v13, -0x4c935235

    xor-int/2addr v12, v13

    aput-byte v12, v8, v34

    const/16 v12, 0x63

    aput-byte v12, v8, v44

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    const v13, 0x24b4b3ef

    or-int/2addr v12, v13

    const v13, 0x244194c1

    and-int/2addr v12, v13

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x94d0400

    and-int/2addr v13, v14

    const v14, 0x90c0206

    or-int/2addr v13, v14

    add-int/2addr v12, v13

    const v13, 0x2d4d96cf

    xor-int/2addr v12, v13

    new-array v12, v12, [B

    aput-byte v26, v12, v37

    aput-byte v7, v12, v7

    aput-byte v22, v12, v40

    const/16 v13, 0x23

    aput-byte v13, v12, v9

    const/16 v13, -0x80

    aput-byte v13, v12, v34

    aput-byte v47, v12, v44

    const/16 v13, 0x21

    aput-byte v13, v12, v5

    const/16 v13, -0x59

    aput-byte v13, v12, v4

    invoke-static {v8, v12}, Lhw1;->c([B[B)V

    invoke-direct {v2, v8, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Ljava/security/cert/X509Certificate;->getSerialNumber()Ljava/math/BigInteger;

    move-result-object v8

    invoke-virtual {v0, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {p0 .. p0}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v8, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    int-to-long v12, v12

    and-long v59, v12, v48

    mul-long v59, v59, v16

    and-long v59, v59, v18

    mul-long v59, v59, v20

    ushr-long v59, v59, v22

    and-long v59, v59, v23

    ushr-long v61, v12, v1

    and-long v61, v61, v48

    mul-long v61, v61, v16

    and-long v61, v61, v18

    mul-long v61, v61, v20

    ushr-long v61, v61, v22

    and-long v61, v61, v23

    shl-long v61, v61, v28

    add-long v61, v61, v59

    ushr-long v59, v12, v28

    and-long v59, v59, v48

    mul-long v59, v59, v16

    and-long v59, v59, v18

    mul-long v59, v59, v20

    ushr-long v59, v59, v22

    and-long v59, v59, v23

    shl-long v59, v59, v29

    or-long v59, v59, v61

    ushr-long v12, v12, v26

    and-long v12, v12, v48

    mul-long v12, v12, v16

    and-long v12, v12, v18

    mul-long v12, v12, v20

    ushr-long v12, v12, v22

    and-long v12, v12, v23

    shl-long v12, v12, v27

    or-long v12, v12, v59

    const-wide v59, 0x5555555555555555L    # 1.1945305291614955E103

    add-long v59, v59, v12

    ushr-long v12, v59, v27

    and-long v12, v12, v23

    ushr-long v61, v12, v7

    or-long v12, v61, v12

    and-long v12, v12, v30

    ushr-long v61, v12, v40

    or-long v12, v61, v12

    and-long v12, v12, v32

    ushr-long v61, v12, v34

    or-long v12, v61, v12

    and-long v12, v12, v35

    shl-long v12, v12, v26

    ushr-long v61, v59, v29

    and-long v61, v61, v23

    ushr-long v63, v61, v7

    or-long v61, v63, v61

    and-long v61, v61, v30

    ushr-long v63, v61, v40

    or-long v61, v63, v61

    and-long v61, v61, v32

    ushr-long v63, v61, v34

    or-long v61, v63, v61

    and-long v61, v61, v35

    shl-long v61, v61, v28

    add-long v61, v61, v12

    ushr-long v12, v59, v28

    and-long v12, v12, v23

    ushr-long v63, v12, v7

    or-long v12, v63, v12

    and-long v12, v12, v30

    ushr-long v63, v12, v40

    or-long v12, v63, v12

    and-long v12, v12, v32

    ushr-long v63, v12, v34

    or-long v12, v63, v12

    and-long v12, v12, v35

    shl-long/2addr v12, v1

    add-long v12, v12, v61

    and-long v59, v59, v23

    ushr-long v61, v59, v7

    or-long v59, v61, v59

    and-long v59, v59, v30

    ushr-long v61, v59, v40

    or-long v59, v61, v59

    and-long v59, v59, v32

    ushr-long v61, v59, v34

    or-long v59, v61, v59

    and-long v59, v59, v35

    add-long v12, v59, v12

    long-to-int v12, v12

    const v13, -0xfd29e90

    or-int/2addr v12, v13

    const v13, 0x19608528

    and-int/2addr v12, v13

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    int-to-long v13, v13

    and-long v59, v13, v48

    mul-long v59, v59, v16

    and-long v59, v59, v18

    mul-long v59, v59, v20

    ushr-long v59, v59, v22

    and-long v59, v59, v23

    ushr-long v61, v13, v1

    and-long v61, v61, v48

    mul-long v61, v61, v16

    and-long v61, v61, v18

    mul-long v61, v61, v20

    ushr-long v61, v61, v22

    and-long v61, v61, v23

    shl-long v61, v61, v28

    or-long v59, v61, v59

    ushr-long v61, v13, v28

    and-long v61, v61, v48

    mul-long v61, v61, v16

    and-long v61, v61, v18

    mul-long v61, v61, v20

    ushr-long v61, v61, v22

    and-long v61, v61, v23

    shl-long v61, v61, v29

    or-long v59, v61, v59

    ushr-long v13, v13, v26

    and-long v13, v13, v48

    mul-long v13, v13, v16

    and-long v13, v13, v18

    mul-long v13, v13, v20

    ushr-long v13, v13, v22

    and-long v13, v13, v23

    shl-long v13, v13, v27

    or-long v13, v13, v59

    const-wide v59, 0x45100040100140L

    add-long v59, v59, v13

    ushr-long v13, v59, v27

    and-long v13, v13, v41

    ushr-long v61, v13, v7

    ushr-long v13, v13, v40

    or-long v13, v13, v61

    and-long v13, v13, v30

    ushr-long v61, v13, v40

    or-long v13, v61, v13

    and-long v13, v13, v32

    ushr-long v61, v13, v34

    or-long v13, v61, v13

    and-long v13, v13, v35

    shl-long v13, v13, v26

    ushr-long v61, v59, v29

    and-long v61, v61, v41

    ushr-long v63, v61, v7

    ushr-long v61, v61, v40

    or-long v61, v61, v63

    and-long v61, v61, v30

    ushr-long v63, v61, v40

    or-long v61, v63, v61

    and-long v61, v61, v32

    ushr-long v63, v61, v34

    or-long v61, v63, v61

    and-long v61, v61, v35

    shl-long v61, v61, v28

    add-long v61, v61, v13

    ushr-long v13, v59, v28

    and-long v13, v13, v41

    ushr-long v63, v13, v7

    ushr-long v13, v13, v40

    or-long v13, v13, v63

    and-long v13, v13, v30

    ushr-long v63, v13, v40

    or-long v13, v63, v13

    and-long v13, v13, v32

    ushr-long v63, v13, v34

    or-long v13, v63, v13

    and-long v13, v13, v35

    shl-long/2addr v13, v1

    or-long v13, v13, v61

    and-long v59, v59, v41

    ushr-long v61, v59, v7

    ushr-long v59, v59, v40

    or-long v59, v59, v61

    and-long v59, v59, v30

    ushr-long v61, v59, v40

    or-long v59, v61, v59

    and-long v59, v59, v32

    ushr-long v61, v59, v34

    or-long v59, v61, v59

    and-long v59, v59, v35

    or-long v13, v59, v13

    long-to-int v13, v13

    const v14, 0x2000054

    or-int/2addr v13, v14

    add-int/2addr v12, v13

    const v13, -0x1b608552

    xor-int/2addr v12, v13

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v14, -0x518b7346

    or-int/2addr v13, v14

    const v14, -0x7f1eda76

    and-int/2addr v13, v14

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v38, 0x8832110

    and-int v14, v14, v38

    const v38, 0xa1e0810

    or-int v14, v14, v38

    add-int/2addr v13, v14

    int-to-long v13, v13

    and-long v59, v13, v48

    mul-long v59, v59, v16

    and-long v59, v59, v18

    mul-long v59, v59, v20

    ushr-long v59, v59, v22

    and-long v59, v59, v23

    ushr-long v61, v13, v1

    and-long v61, v61, v48

    mul-long v61, v61, v16

    and-long v61, v61, v18

    mul-long v61, v61, v20

    ushr-long v61, v61, v22

    and-long v61, v61, v23

    shl-long v61, v61, v28

    add-long v61, v61, v59

    ushr-long v59, v13, v28

    and-long v59, v59, v48

    mul-long v59, v59, v16

    and-long v59, v59, v18

    mul-long v59, v59, v20

    ushr-long v59, v59, v22

    and-long v59, v59, v23

    shl-long v59, v59, v29

    add-long v59, v59, v61

    ushr-long v13, v13, v26

    and-long v13, v13, v48

    mul-long v13, v13, v16

    and-long v13, v13, v18

    mul-long v13, v13, v20

    ushr-long v13, v13, v22

    and-long v13, v13, v23

    shl-long v13, v13, v27

    or-long v13, v13, v59

    const-wide v59, 0x4044555504514055L    # 40.66665700881337

    add-long v59, v59, v13

    ushr-long v13, v59, v27

    and-long v13, v13, v23

    ushr-long v61, v13, v7

    or-long v13, v61, v13

    and-long v13, v13, v30

    ushr-long v61, v13, v40

    or-long v13, v61, v13

    and-long v13, v13, v32

    ushr-long v61, v13, v34

    or-long v13, v61, v13

    and-long v13, v13, v35

    shl-long v13, v13, v26

    ushr-long v61, v59, v29

    and-long v61, v61, v23

    ushr-long v63, v61, v7

    or-long v61, v63, v61

    and-long v61, v61, v30

    ushr-long v63, v61, v40

    or-long v61, v63, v61

    and-long v61, v61, v32

    ushr-long v63, v61, v34

    or-long v61, v63, v61

    and-long v61, v61, v35

    shl-long v61, v61, v28

    add-long v61, v61, v13

    ushr-long v13, v59, v28

    and-long v13, v13, v23

    ushr-long v63, v13, v7

    or-long v13, v63, v13

    and-long v13, v13, v30

    ushr-long v63, v13, v40

    or-long v13, v63, v13

    and-long v13, v13, v32

    ushr-long v63, v13, v34

    or-long v13, v63, v13

    and-long v13, v13, v35

    shl-long/2addr v13, v1

    add-long v13, v13, v61

    and-long v59, v59, v23

    ushr-long v61, v59, v7

    or-long v59, v61, v59

    and-long v59, v59, v30

    ushr-long v61, v59, v40

    or-long v59, v61, v59

    and-long v59, v59, v32

    ushr-long v61, v59, v34

    or-long v59, v61, v59

    and-long v59, v59, v35

    or-long v13, v59, v13

    long-to-int v13, v13

    new-array v14, v4, [B

    const/16 v38, 0x28

    aput-byte v38, v14, v37

    const/16 v38, -0xb

    aput-byte v38, v14, v7

    const/16 v38, 0x4f

    aput-byte v38, v14, v40

    const/16 v38, -0x4d

    aput-byte v38, v14, v9

    aput-byte v12, v14, v34

    aput-byte v13, v14, v44

    const/16 v12, -0x65

    aput-byte v12, v14, v5

    .line 5
    invoke-static {v11, v6}, Lp13;->a(ILjava/lang/Class;)I

    move-result v12

    const v13, -0x6310453d

    or-int/2addr v12, v13

    const v13, 0x1e8480c0

    and-int/2addr v12, v13

    .line 6
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v38, -0x7dbdfefe

    and-int v13, v13, v38

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v38

    invoke-virtual/range {v38 .. v38}, Ljava/lang/String;->length()I

    move-result v38

    const v54, 0x3fbdbef9

    or-int v38, v38, v54

    or-int v38, v38, v13

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v54

    invoke-virtual/range {v54 .. v54}, Ljava/lang/String;->length()I

    move-result v54

    const v59, -0x3fbdbefa

    and-int v54, v54, v59

    or-int v13, v54, v13

    sub-int v13, v38, v13

    not-int v13, v13

    add-int/2addr v12, v13

    const v13, 0x21393e79

    xor-int/2addr v12, v13

    new-array v13, v1, [B

    aput-byte v12, v13, v37

    const/16 v12, -0x69

    aput-byte v12, v13, v7

    aput-byte v39, v13, v40

    const/16 v12, 0x7f

    aput-byte v12, v13, v9

    const/16 v12, -0x49

    aput-byte v12, v13, v34

    aput-byte v10, v13, v44

    const/16 v12, -0x11

    aput-byte v12, v13, v5

    const/16 v12, -0x31

    aput-byte v12, v13, v4

    invoke-static {v14, v13}, Lhw1;->c([B[B)V

    invoke-direct {v8, v14, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2}, Ljava/security/Principal;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    new-instance v2, Ljava/lang/String;

    const/16 v8, 0x17

    new-array v8, v8, [B

    aput-byte v10, v8, v37

    const/16 v12, 0x51

    aput-byte v12, v8, v7

    const/16 v12, 0x59

    aput-byte v12, v8, v40

    aput-byte v56, v8, v9

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    const v13, 0x16116c40

    or-int/2addr v12, v13

    const v13, 0x4000ed83

    and-int/2addr v12, v13

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x40808193

    and-int/2addr v13, v14

    const v14, 0xc800050

    or-int/2addr v13, v14

    add-int/2addr v12, v13

    const v13, 0x4c80edd7    # 6.759596E7f

    xor-int/2addr v12, v13

    const/16 v13, 0x22

    aput-byte v13, v8, v12

    const/16 v12, 0x62

    aput-byte v12, v8, v44

    const/16 v12, -0xc

    aput-byte v12, v8, v5

    const/16 v12, 0x56

    aput-byte v12, v8, v4

    const/16 v12, 0x5f

    aput-byte v12, v8, v1

    const/16 v12, 0x45

    aput-byte v12, v8, v15

    aput-byte v12, v8, v43

    const/16 v13, 0x39

    aput-byte v13, v8, v25

    const/16 v13, 0x33

    aput-byte v13, v8, v58

    const/16 v13, -0x62

    aput-byte v13, v8, v55

    const/16 v13, -0x4b

    aput-byte v13, v8, v45

    const/16 v13, 0x51

    aput-byte v13, v8, v47

    aput-byte v56, v8, v28

    const/16 v13, 0x57

    aput-byte v13, v8, v50

    const/16 v13, 0x6b

    aput-byte v13, v8, v51

    const/16 v13, -0x1a

    aput-byte v13, v8, v46

    const/16 v13, 0x28

    aput-byte v13, v8, v53

    aput-byte v15, v8, v52

    const/16 v13, 0x35

    aput-byte v13, v8, v57

    const/16 v13, 0x17

    new-array v13, v13, [B

    const/16 v14, 0x69

    aput-byte v14, v13, v37

    const/16 v14, 0x4a

    aput-byte v14, v13, v7

    const/16 v14, -0x57

    aput-byte v14, v13, v40

    const/16 v14, -0x2b

    aput-byte v14, v13, v9

    aput-byte v39, v13, v34

    const/16 v14, 0x2c

    aput-byte v14, v13, v44

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    const v38, -0x2dfb88fb

    xor-int v38, v14, v38

    const v39, -0x2dfb88fb

    and-int v14, v14, v39

    add-int v38, v38, v14

    const v14, 0x70042a45

    and-int v14, v38, v14

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v38

    invoke-virtual/range {v38 .. v38}, Ljava/lang/String;->length()I

    move-result v38

    const v39, 0x20780840

    and-int v39, v38, v39

    const v46, -0x7f87ff7e

    add-int v39, v39, v46

    const/high16 v46, 0x780000

    and-int v38, v38, v46

    move/from16 v46, v1

    sub-int v1, v39, v38

    and-int/lit8 v38, v1, 0x2

    invoke-static {v14, v1}, Lf13;->a(II)I

    move-result v1

    or-int v1, v38, v1

    neg-int v1, v1

    invoke-static {v14, v9, v1, v7}, Lv13;->a(IIII)I

    move-result v1

    const v14, -0xf83d52b

    xor-int/2addr v1, v14

    aput-byte v1, v13, v5

    const/4 v1, -0x8

    aput-byte v1, v13, v4

    const/16 v1, 0x6f

    aput-byte v1, v13, v46

    const/16 v1, 0x47

    aput-byte v1, v13, v15

    const/16 v1, -0x2e

    aput-byte v1, v13, v43

    const/16 v1, -0x17

    aput-byte v1, v13, v25

    const/16 v1, -0x47

    aput-byte v1, v13, v58

    const/16 v1, -0x16

    aput-byte v1, v13, v55

    const/16 v1, 0x53

    aput-byte v1, v13, v45

    const/16 v1, -0x23

    aput-byte v1, v13, v47

    const/16 v1, 0x77

    aput-byte v1, v13, v28

    aput-byte v29, v13, v50

    const/16 v1, -0x6d

    aput-byte v1, v13, v51

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    not-int v1, v1

    const v4, -0x15cf2a92

    or-int/2addr v1, v4

    move v4, v9

    move v14, v10

    int-to-long v9, v1

    and-long v38, v9, v48

    mul-long v38, v38, v16

    and-long v38, v38, v18

    mul-long v38, v38, v20

    ushr-long v38, v38, v22

    and-long v38, v38, v23

    ushr-long v50, v9, v46

    and-long v50, v50, v48

    mul-long v50, v50, v16

    and-long v50, v50, v18

    mul-long v50, v50, v20

    ushr-long v50, v50, v22

    and-long v50, v50, v23

    shl-long v50, v50, v28

    or-long v38, v50, v38

    ushr-long v50, v9, v28

    and-long v50, v50, v48

    mul-long v50, v50, v16

    and-long v50, v50, v18

    mul-long v50, v50, v20

    ushr-long v50, v50, v22

    and-long v50, v50, v23

    shl-long v50, v50, v29

    or-long v38, v50, v38

    ushr-long v9, v9, v26

    and-long v9, v9, v48

    mul-long v9, v9, v16

    and-long v9, v9, v18

    mul-long v9, v9, v20

    ushr-long v9, v9, v22

    and-long v9, v9, v23

    shl-long v9, v9, v27

    or-long v9, v9, v38

    const-wide v16, 0x5151411400041L

    add-long v16, v16, v9

    ushr-long v9, v16, v27

    and-long v9, v9, v41

    ushr-long v18, v9, v7

    ushr-long v9, v9, v40

    or-long v9, v9, v18

    and-long v9, v9, v30

    ushr-long v18, v9, v40

    or-long v9, v18, v9

    and-long v9, v9, v32

    ushr-long v18, v9, v34

    or-long v9, v18, v9

    and-long v9, v9, v35

    shl-long v9, v9, v26

    ushr-long v18, v16, v29

    and-long v18, v18, v41

    ushr-long v20, v18, v7

    ushr-long v18, v18, v40

    or-long v18, v18, v20

    and-long v18, v18, v30

    ushr-long v20, v18, v40

    or-long v18, v20, v18

    and-long v18, v18, v32

    ushr-long v20, v18, v34

    or-long v18, v20, v18

    and-long v18, v18, v35

    shl-long v18, v18, v28

    or-long v9, v18, v9

    ushr-long v18, v16, v28

    and-long v18, v18, v41

    ushr-long v20, v18, v7

    ushr-long v18, v18, v40

    or-long v18, v18, v20

    and-long v18, v18, v30

    ushr-long v20, v18, v40

    or-long v18, v20, v18

    and-long v18, v18, v32

    ushr-long v20, v18, v34

    or-long v18, v20, v18

    and-long v18, v18, v35

    shl-long v18, v18, v46

    or-long v9, v18, v9

    and-long v16, v16, v41

    ushr-long v18, v16, v7

    ushr-long v16, v16, v40

    or-long v16, v16, v18

    and-long v16, v16, v30

    ushr-long v18, v16, v40

    or-long v16, v18, v16

    and-long v16, v16, v32

    ushr-long v18, v16, v34

    or-long v16, v18, v16

    and-long v16, v16, v35

    add-long v9, v16, v9

    long-to-int v1, v9

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, 0x1470811

    and-int/2addr v10, v9

    const v16, 0x8090032

    add-int v10, v10, v16

    const v16, 0x10010

    and-int v9, v9, v16

    sub-int/2addr v10, v9

    add-int/2addr v10, v1

    const v1, 0xb7f5828

    xor-int/2addr v1, v10

    const/16 v9, 0x29

    aput-byte v9, v13, v1

    .line 7
    invoke-static {v11, v6}, Lp13;->a(ILjava/lang/Class;)I

    move-result v1

    const v9, -0x44654dab

    or-int/2addr v1, v9

    const v9, 0x147b1a2

    and-int/2addr v1, v9

    .line 8
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, -0xc501a3

    or-int/2addr v9, v10

    sub-int/2addr v9, v10

    const v10, 0x20b04000

    or-int/2addr v9, v10

    add-int/2addr v1, v9

    const v9, 0x21f7f1b6

    xor-int/2addr v1, v9

    aput-byte v12, v13, v1

    const/16 v1, 0x6c

    aput-byte v1, v13, v52

    const/16 v1, 0x46

    aput-byte v1, v13, v57

    invoke-static {v8, v13}, Lhw1;->c([B[B)V

    invoke-direct {v2, v8, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-static/range {p0 .. p0}, Lhw1;->f(Ljava/security/cert/X509Certificate;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/String;

    const/16 v2, 0x9

    new-array v2, v2, [B

    fill-array-data v2, :array_3

    new-array v8, v15, [B

    const/16 v9, -0x30

    aput-byte v9, v8, v37

    const/16 v9, -0x40

    aput-byte v9, v8, v7

    const/16 v7, -0x19

    aput-byte v7, v8, v40

    const/16 v7, 0x57

    aput-byte v7, v8, v4

    aput-byte v43, v8, v34

    const/16 v4, 0x1f

    aput-byte v4, v8, v44

    aput-byte v14, v8, v5

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v5, 0x120e08a0

    or-int/2addr v4, v5

    const v5, 0x438a92e4

    and-int/2addr v4, v5

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v6, -0x3e6b6db2

    and-int/2addr v5, v6

    const v6, -0x7febbff6

    or-int/2addr v5, v6

    add-int/2addr v4, v5

    const v5, -0x3c612d17

    or-int/2addr v5, v4

    const v6, -0x3c612d17

    invoke-static {v5, v6, v4}, Lh13;->a(III)I

    move-result v4

    const/16 v5, -0x7a

    aput-byte v5, v8, v4

    const/16 v4, -0xb

    aput-byte v4, v8, v46

    invoke-static {v2, v8}, Lhw1;->c([B[B)V

    invoke-direct {v1, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Ljava/security/cert/X509Certificate;->getSubjectUniqueID()[Z

    move-result-object v2

    invoke-static {v2}, Lhw1;->a([Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0

    :array_0
    .array-data 1
        0x67t
        0x64t
        0x47t
        -0x48t
        0x29t
        0x6t
        0x43t
        0x42t
        0x71t
        -0x29t
        -0x7bt
    .end array-data

    :array_1
    .array-data 1
        -0x57t
        0x3t
        -0x4et
        0x12t
        0x29t
        -0x9t
        0x68t
        0x18t
    .end array-data

    :array_2
    .array-data 1
        -0x1ft
        -0x7et
        0x3t
        -0x42t
        0xdt
        -0x7t
        0x56t
        0x50t
    .end array-data

    :array_3
    .array-data 1
        -0x1t
        -0x39t
        0x13t
        -0x25t
        -0x35t
        -0x72t
        -0x70t
        0x6ct
        -0x6ft
    .end array-data
.end method

.method public static c([B[B)V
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

.method public static d(Ljava/security/cert/X509Certificate;)Lorg/json/JSONArray;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, -0x486728f

    .line 3
    .line 4
    .line 5
    move-object v2, v0

    .line 6
    move-object v3, v2

    .line 7
    move v4, v1

    .line 8
    move-object v1, v3

    .line 9
    :goto_0
    const v5, 0x21759377

    .line 10
    .line 11
    .line 12
    const v6, -0x4626814a

    .line 13
    .line 14
    .line 15
    sparse-switch v4, :sswitch_data_0

    .line 16
    .line 17
    .line 18
    const v4, -0x6e65f2cd

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :sswitch_0
    return-object v3

    .line 23
    :sswitch_1
    :try_start_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    const v4, -0x2a719c01

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const v4, -0x6d4ad540

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :sswitch_2
    new-instance v0, Lorg/json/JSONArray;

    .line 38
    .line 39
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 40
    .line 41
    .line 42
    :try_start_1
    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getIssuerAlternativeNames()Ljava/util/Collection;

    .line 43
    .line 44
    .line 45
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    const v4, -0x3c3e9389

    .line 49
    .line 50
    .line 51
    :goto_1
    move-object v3, v0

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const v4, -0x6a481f4f

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catch_0
    move-exception v3

    .line 58
    move-object v7, v3

    .line 59
    move-object v3, v0

    .line 60
    move-object v0, v7

    .line 61
    goto :goto_2

    .line 62
    :catch_1
    move-exception v0

    .line 63
    goto :goto_2

    .line 64
    :sswitch_3
    :try_start_2
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Ljava/util/List;

    .line 69
    .line 70
    move-object v5, v0

    .line 71
    check-cast v5, Lorg/json/JSONArray;

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v5, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :goto_2
    move v4, v6

    .line 82
    goto :goto_0

    .line 83
    :sswitch_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 87
    :goto_3
    const v4, 0xe929aba

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :sswitch_5
    check-cast v0, Ljava/lang/Exception;

    .line 92
    .line 93
    new-instance v3, Lorg/json/JSONArray;

    .line 94
    .line 95
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 96
    .line 97
    .line 98
    :sswitch_6
    move v4, v5

    .line 99
    goto :goto_0

    .line 100
    :sswitch_7
    const v4, 0x66c91c3c

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    nop

    .line 105
    :sswitch_data_0
    .sparse-switch
        -0x6e65f2cd -> :sswitch_6
        -0x6d4ad540 -> :sswitch_7
        -0x6a481f4f -> :sswitch_7
        -0x4626814a -> :sswitch_5
        -0x3c3e9389 -> :sswitch_4
        -0x2a719c01 -> :sswitch_3
        -0x486728f -> :sswitch_2
        0xe929aba -> :sswitch_1
        0x21759377 -> :sswitch_0
    .end sparse-switch
.end method

.method public static e([B[B)V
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

.method public static f(Ljava/security/cert/X509Certificate;)Lorg/json/JSONArray;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0x25fe9b34

    .line 3
    .line 4
    .line 5
    move-object v2, v0

    .line 6
    move-object v3, v2

    .line 7
    move v4, v1

    .line 8
    move-object v1, v3

    .line 9
    :goto_0
    const v5, 0x6d0f42fd

    .line 10
    .line 11
    .line 12
    const v6, -0x6f33d4fb

    .line 13
    .line 14
    .line 15
    sparse-switch v4, :sswitch_data_0

    .line 16
    .line 17
    .line 18
    goto :goto_3

    .line 19
    :sswitch_0
    const v4, 0x66614f5e    # 2.6599913E23f

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :sswitch_1
    check-cast v3, Ljava/lang/Exception;

    .line 24
    .line 25
    new-instance v0, Lorg/json/JSONArray;

    .line 26
    .line 27
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 28
    .line 29
    .line 30
    :sswitch_2
    move v4, v6

    .line 31
    goto :goto_0

    .line 32
    :sswitch_3
    :try_start_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Ljava/util/List;

    .line 37
    .line 38
    move-object v6, v3

    .line 39
    check-cast v6, Lorg/json/JSONArray;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v6, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :catch_0
    move-exception v3

    .line 50
    goto :goto_2

    .line 51
    :sswitch_4
    new-instance v3, Lorg/json/JSONArray;

    .line 52
    .line 53
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    :try_start_1
    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getSubjectAlternativeNames()Ljava/util/Collection;

    .line 57
    .line 58
    .line 59
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 60
    if-eqz v2, :cond_0

    .line 61
    .line 62
    const v4, 0x1cdd1a47

    .line 63
    .line 64
    .line 65
    :goto_1
    move-object v0, v3

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const v4, 0x50f1cf3d

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catch_1
    move-exception v0

    .line 72
    move-object v7, v3

    .line 73
    move-object v3, v0

    .line 74
    move-object v0, v7

    .line 75
    :goto_2
    move v4, v5

    .line 76
    goto :goto_0

    .line 77
    :sswitch_5
    :try_start_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :goto_3
    const v4, -0x36b84906

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :sswitch_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 89
    if-eqz v4, :cond_1

    .line 90
    .line 91
    const v4, 0x3d6d1f3d

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    const v4, -0x6bdd416d

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :sswitch_7
    const v4, 0x6f854ea1

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :sswitch_8
    return-object v0

    .line 104
    nop

    .line 105
    :sswitch_data_0
    .sparse-switch
        -0x6f33d4fb -> :sswitch_8
        -0x6bdd416d -> :sswitch_7
        -0x36b84906 -> :sswitch_6
        0x1cdd1a47 -> :sswitch_5
        0x25fe9b34 -> :sswitch_4
        0x3d6d1f3d -> :sswitch_3
        0x50f1cf3d -> :sswitch_7
        0x66614f5e -> :sswitch_2
        0x6d0f42fd -> :sswitch_1
        0x6f854ea1 -> :sswitch_0
    .end sparse-switch
.end method
