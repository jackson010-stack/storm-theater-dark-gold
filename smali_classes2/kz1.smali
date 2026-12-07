.class public abstract Lkz1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:Lnl0;

.field public static final b:Lnl0;

.field public static final c:Lnl0;

.field public static final d:Lnl0;

.field public static final e:Lnl0;

.field public static final f:Lo40;

.field public static final g:Lo40;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lnl0;

    .line 2
    .line 3
    const-string v1, "COMPLETING_ALREADY"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v1, v2}, Lnl0;-><init>(Ljava/lang/String;B)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lkz1;->a:Lnl0;

    .line 10
    .line 11
    new-instance v0, Lnl0;

    .line 12
    .line 13
    const-string v1, "COMPLETING_WAITING_CHILDREN"

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lnl0;-><init>(Ljava/lang/String;B)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lkz1;->b:Lnl0;

    .line 19
    .line 20
    new-instance v0, Lnl0;

    .line 21
    .line 22
    const-string v1, "COMPLETING_RETRY"

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Lnl0;-><init>(Ljava/lang/String;B)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lkz1;->c:Lnl0;

    .line 28
    .line 29
    new-instance v0, Lnl0;

    .line 30
    .line 31
    const-string v1, "TOO_LATE_TO_CANCEL"

    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Lnl0;-><init>(Ljava/lang/String;B)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lkz1;->d:Lnl0;

    .line 37
    .line 38
    new-instance v0, Lnl0;

    .line 39
    .line 40
    const-string v1, "SEALED"

    .line 41
    .line 42
    invoke-direct {v0, v1, v2}, Lnl0;-><init>(Ljava/lang/String;B)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lkz1;->e:Lnl0;

    .line 46
    .line 47
    new-instance v0, Lo40;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-direct {v0, v1}, Lo40;-><init>(Z)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lkz1;->f:Lo40;

    .line 54
    .line 55
    new-instance v0, Lo40;

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-direct {v0, v1}, Lo40;-><init>(Z)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lkz1;->g:Lo40;

    .line 62
    .line 63
    return-void
.end method

.method public static a([B)Lrz1;
    .locals 87

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x23fa2aeb

    move-object/from16 v86, v1

    move-object v1, v0

    move-object/from16 v0, v86

    :goto_0
    const/4 v4, -0x1

    const/16 v8, 0xe

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v11, 0x3

    const/16 v12, 0x30

    const/16 v13, 0x20

    const/16 v14, 0x8

    const/16 v15, 0x18

    const-wide/32 v16, 0xaaaa

    const-wide/32 v18, 0xff00ff

    const-wide/32 v20, 0xf0f0f0f

    const-wide/32 v22, 0x33333333

    const-wide v24, 0x102040810204081L

    const-wide v26, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    const-wide v28, 0x101010101010101L

    const-wide/16 v30, 0xff

    const/16 v32, 0x31

    const/16 v33, 0x10

    const/16 v34, 0x4

    const/16 v35, 0x6c

    const/4 v3, 0x1

    const-wide/16 v36, 0x5555

    const/16 v38, 0x2

    sparse-switch v2, :sswitch_data_0

    const v2, 0x23fa2aeb

    goto :goto_0

    :sswitch_0
    new-instance v1, Ljava/security/cert/CertificateParsingException;

    new-instance v2, Ljava/lang/String;

    const/16 v39, 0x9

    const/16 v5, 0x19

    const/16 v40, 0x7

    new-array v6, v5, [B

    const/16 v41, 0x50

    aput-byte v41, v6, v10

    const/16 v42, 0x24

    aput-byte v42, v6, v3

    const/16 v43, 0xf

    aput-byte v43, v6, v38

    const/16 v44, 0x27

    aput-byte v44, v6, v11

    const/16 v45, -0x1f

    aput-byte v45, v6, v34

    const/16 v45, 0x5

    const/16 v46, -0x7f

    aput-byte v46, v6, v45

    const/16 v47, 0x1f

    aput-byte v47, v6, v9

    const/16 v48, 0x32

    aput-byte v48, v6, v40

    const/16 v49, -0x51

    aput-byte v49, v6, v14

    const/16 v49, -0x29

    aput-byte v49, v6, v39

    const/16 v49, 0x76

    const/16 v50, 0xa

    aput-byte v49, v6, v50

    const/16 v49, 0xb

    aput-byte v46, v6, v49

    const/16 v51, 0xc

    aput-byte v34, v6, v51

    const/16 v52, 0x67

    const/16 v53, 0xd

    aput-byte v52, v6, v53

    const/16 v52, 0x43

    aput-byte v52, v6, v8

    const/16 v54, -0x6f

    aput-byte v54, v6, v43

    const/16 v54, 0x5b

    aput-byte v54, v6, v33

    const/16 v54, -0x58

    const-class v7, Lkz1;

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v55

    move/from16 v56, v8

    invoke-virtual/range {v55 .. v55}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v55, 0x1df73902

    or-int v8, v8, v55

    const v55, 0x14880a67

    and-int v8, v8, v55

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v55

    invoke-virtual/range {v55 .. v55}, Ljava/lang/String;->length()I

    move-result v55

    const v57, -0x22c0266

    or-int v55, v55, v57

    const v57, 0x22c0266

    add-int v55, v55, v57

    const v57, 0x2648000

    move/from16 v58, v9

    or-int v9, v55, v57

    and-int/lit8 v55, v9, 0x2

    invoke-static {v8, v9}, Lf13;->a(II)I

    move-result v9

    or-int v9, v55, v9

    neg-int v9, v9

    invoke-static {v8, v11, v9, v3}, Lv13;->a(IIII)I

    move-result v8

    const v9, 0x16ec8a76

    xor-int/2addr v8, v9

    const/16 v9, 0x5b

    aput-byte v9, v6, v8

    const/16 v8, 0x12

    const/16 v9, -0x63

    aput-byte v9, v6, v8

    const/16 v55, -0x4f

    const/16 v57, 0x13

    aput-byte v55, v6, v57

    const/16 v55, -0x64

    const/16 v59, 0x14

    aput-byte v55, v6, v59

    const/16 v55, -0x4c

    const/16 v60, 0x15

    aput-byte v55, v6, v60

    const/16 v55, 0x16

    const/16 v61, 0x3f

    aput-byte v61, v6, v55

    const/16 v62, 0x17

    const/16 v63, -0x9

    aput-byte v63, v6, v62

    aput-byte v46, v6, v15

    move/from16 v46, v3

    new-array v3, v5, [B

    aput-byte v55, v3, v10

    const/16 v64, 0x45

    aput-byte v64, v3, v46

    const/16 v65, 0x66

    aput-byte v65, v3, v38

    const/16 v65, 0x4b

    aput-byte v65, v3, v11

    const/16 v66, -0x7c

    aput-byte v66, v3, v34

    const/16 v66, -0x1b

    aput-byte v66, v3, v45

    aput-byte v61, v3, v58

    const/16 v66, 0x46

    aput-byte v66, v3, v40

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v67

    move/from16 p0, v5

    invoke-virtual/range {v67 .. v67}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    move/from16 v67, v8

    move/from16 v68, v9

    int-to-long v8, v5

    and-long v69, v8, v30

    mul-long v69, v69, v28

    and-long v69, v69, v26

    mul-long v69, v69, v24

    ushr-long v69, v69, v32

    and-long v69, v69, v36

    ushr-long v71, v8, v14

    and-long v71, v71, v30

    mul-long v71, v71, v28

    and-long v71, v71, v26

    mul-long v71, v71, v24

    ushr-long v71, v71, v32

    and-long v71, v71, v36

    shl-long v71, v71, v33

    add-long v71, v71, v69

    ushr-long v69, v8, v33

    and-long v69, v69, v30

    mul-long v69, v69, v28

    and-long v69, v69, v26

    mul-long v69, v69, v24

    ushr-long v69, v69, v32

    and-long v69, v69, v36

    shl-long v69, v69, v13

    or-long v69, v69, v71

    ushr-long/2addr v8, v15

    and-long v8, v8, v30

    mul-long v8, v8, v28

    and-long v8, v8, v26

    mul-long v8, v8, v24

    ushr-long v8, v8, v32

    and-long v8, v8, v36

    shl-long/2addr v8, v12

    or-long v8, v8, v69

    const-wide v69, 0x659a65a565655a5aL    # 2.7383747667410056E181

    add-long v8, v8, v69

    ushr-long v69, v8, v12

    and-long v69, v69, v16

    ushr-long v71, v69, v46

    ushr-long v69, v69, v38

    or-long v69, v69, v71

    and-long v69, v69, v22

    ushr-long v71, v69, v38

    or-long v69, v71, v69

    and-long v69, v69, v20

    ushr-long v71, v69, v34

    or-long v69, v71, v69

    and-long v69, v69, v18

    shl-long v69, v69, v15

    ushr-long v71, v8, v13

    and-long v71, v71, v16

    ushr-long v73, v71, v46

    ushr-long v71, v71, v38

    or-long v71, v71, v73

    and-long v71, v71, v22

    ushr-long v73, v71, v38

    or-long v71, v73, v71

    and-long v71, v71, v20

    ushr-long v73, v71, v34

    or-long v71, v73, v71

    and-long v71, v71, v18

    shl-long v71, v71, v33

    or-long v69, v71, v69

    ushr-long v71, v8, v33

    and-long v71, v71, v16

    ushr-long v73, v71, v46

    ushr-long v71, v71, v38

    or-long v71, v71, v73

    and-long v71, v71, v22

    ushr-long v73, v71, v38

    or-long v71, v73, v71

    and-long v71, v71, v20

    ushr-long v73, v71, v34

    or-long v71, v73, v71

    and-long v71, v71, v18

    shl-long v71, v71, v14

    or-long v69, v71, v69

    and-long v8, v8, v16

    ushr-long v71, v8, v46

    ushr-long v8, v8, v38

    or-long v8, v8, v71

    and-long v8, v8, v22

    ushr-long v71, v8, v38

    or-long v8, v71, v8

    and-long v8, v8, v20

    ushr-long v71, v8, v34

    or-long v8, v71, v8

    and-long v8, v8, v18

    or-long v8, v8, v69

    long-to-int v5, v8

    const v8, 0xf024849

    and-int/2addr v5, v8

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0x423084c

    and-int/2addr v8, v9

    const v9, 0x290484

    or-int/2addr v8, v9

    add-int/2addr v5, v8

    const v8, 0xf2b4cc5

    xor-int/2addr v5, v8

    const/16 v8, -0x40

    aput-byte v8, v3, v5

    aput-byte v63, v3, v39

    aput-byte v58, v3, v50

    const/16 v5, -0x20

    aput-byte v5, v3, v49

    .line 1
    invoke-static {v4, v7}, Lp13;->a(ILjava/lang/Class;)I

    move-result v5

    const v8, 0x49a4c8b6    # 1349910.8f

    or-int/2addr v5, v8

    const v8, 0x1010e995

    and-int/2addr v5, v8

    .line 2
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0x10142509

    and-int/2addr v8, v9

    const v9, 0x412c0408

    or-int/2addr v8, v9

    add-int/2addr v5, v8

    int-to-long v8, v5

    and-long v69, v8, v30

    mul-long v69, v69, v28

    and-long v69, v69, v26

    mul-long v69, v69, v24

    ushr-long v69, v69, v32

    and-long v69, v69, v36

    ushr-long v71, v8, v14

    and-long v71, v71, v30

    mul-long v71, v71, v28

    and-long v71, v71, v26

    mul-long v71, v71, v24

    ushr-long v71, v71, v32

    and-long v71, v71, v36

    shl-long v71, v71, v33

    add-long v71, v71, v69

    ushr-long v69, v8, v33

    and-long v69, v69, v30

    mul-long v69, v69, v28

    and-long v69, v69, v26

    mul-long v69, v69, v24

    ushr-long v69, v69, v32

    and-long v69, v69, v36

    shl-long v69, v69, v13

    or-long v69, v69, v71

    ushr-long/2addr v8, v15

    and-long v8, v8, v30

    mul-long v8, v8, v28

    and-long v8, v8, v26

    mul-long v8, v8, v24

    ushr-long v8, v8, v32

    and-long v8, v8, v36

    shl-long/2addr v8, v12

    add-long v8, v8, v69

    const-wide v69, 0x1101055054515445L    # 8.981154027269201E-227

    add-long v8, v8, v69

    ushr-long v69, v8, v12

    and-long v69, v69, v36

    ushr-long v71, v69, v46

    or-long v69, v71, v69

    and-long v69, v69, v22

    ushr-long v71, v69, v38

    or-long v69, v71, v69

    and-long v69, v69, v20

    ushr-long v71, v69, v34

    or-long v69, v71, v69

    and-long v69, v69, v18

    shl-long v69, v69, v15

    ushr-long v71, v8, v13

    and-long v71, v71, v36

    ushr-long v73, v71, v46

    or-long v71, v73, v71

    and-long v71, v71, v22

    ushr-long v73, v71, v38

    or-long v71, v73, v71

    and-long v71, v71, v20

    ushr-long v73, v71, v34

    or-long v71, v73, v71

    and-long v71, v71, v18

    shl-long v71, v71, v33

    add-long v71, v71, v69

    ushr-long v69, v8, v33

    and-long v69, v69, v36

    ushr-long v73, v69, v46

    or-long v69, v73, v69

    and-long v69, v69, v22

    ushr-long v73, v69, v38

    or-long v69, v73, v69

    and-long v69, v69, v20

    ushr-long v73, v69, v34

    or-long v69, v73, v69

    and-long v69, v69, v18

    shl-long v69, v69, v14

    or-long v69, v69, v71

    and-long v8, v8, v36

    ushr-long v71, v8, v46

    or-long v8, v71, v8

    and-long v8, v8, v22

    ushr-long v71, v8, v38

    or-long v8, v71, v8

    and-long v8, v8, v20

    ushr-long v71, v8, v34

    or-long v8, v71, v8

    and-long v8, v8, v18

    add-long v8, v8, v69

    long-to-int v5, v8

    aput-byte v5, v3, v51

    aput-byte v59, v3, v53

    const/16 v5, 0x26

    aput-byte v5, v3, v56

    const/16 v8, -0x4f

    aput-byte v8, v3, v43

    const/16 v8, 0x1e

    aput-byte v8, v3, v33

    const/16 v9, 0x11

    const/16 v69, 0x35

    aput-byte v69, v3, v9

    const/16 v70, -0x2

    aput-byte v70, v3, v67

    const/16 v70, -0x22

    aput-byte v70, v3, v57

    const/16 v70, -0x8

    aput-byte v70, v3, v59

    const/16 v70, -0x2b

    aput-byte v70, v3, v60

    const/16 v70, 0x5d

    aput-byte v70, v3, v55

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v70

    move/from16 v71, v5

    invoke-virtual/range {v70 .. v70}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v70, 0x52e21749

    or-int v5, v5, v70

    const v70, 0x2f081a4

    and-int v5, v5, v70

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v70

    invoke-virtual/range {v70 .. v70}, Ljava/lang/String;->length()I

    move-result v70

    const v72, 0x1080b7

    and-int v70, v70, v72

    const v72, -0x5fffffed

    or-int v70, v70, v72

    add-int v5, v5, v70

    const v70, 0x5d0f7e2c

    xor-int v5, v5, v70

    aput-byte v5, v3, v62

    const/16 v5, -0x1c

    aput-byte v5, v3, v15

    invoke-static {v6, v3}, Lkz1;->i([B[B)V

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v6, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/security/cert/CertificateParsingException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/16 v2, 0x53

    new-array v5, v2, [B

    aput-byte v35, v5, v10

    const/16 v6, -0x5d

    aput-byte v6, v5, v46

    const/4 v6, -0x6

    aput-byte v6, v5, v38

    aput-byte v15, v5, v11

    const/16 v6, -0xd

    aput-byte v6, v5, v34

    const/16 v35, -0x47

    aput-byte v35, v5, v45

    aput-byte v43, v5, v58

    const/16 v70, 0x65

    aput-byte v70, v5, v40

    const/16 v70, -0x23

    aput-byte v70, v5, v14

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v70

    move/from16 v72, v6

    invoke-virtual/range {v70 .. v70}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v70, 0x27f07972

    or-int v6, v6, v70

    move/from16 v70, v8

    move/from16 v73, v9

    int-to-long v8, v6

    and-long v74, v8, v30

    mul-long v74, v74, v28

    and-long v74, v74, v26

    mul-long v74, v74, v24

    ushr-long v74, v74, v32

    and-long v74, v74, v36

    ushr-long v76, v8, v14

    and-long v76, v76, v30

    mul-long v76, v76, v28

    and-long v76, v76, v26

    mul-long v76, v76, v24

    ushr-long v76, v76, v32

    and-long v76, v76, v36

    shl-long v76, v76, v33

    add-long v76, v76, v74

    ushr-long v74, v8, v33

    and-long v74, v74, v30

    mul-long v74, v74, v28

    and-long v74, v74, v26

    mul-long v74, v74, v24

    ushr-long v74, v74, v32

    and-long v74, v74, v36

    shl-long v74, v74, v13

    add-long v74, v74, v76

    ushr-long/2addr v8, v15

    and-long v8, v8, v30

    mul-long v8, v8, v28

    and-long v8, v8, v26

    mul-long v8, v8, v24

    ushr-long v8, v8, v32

    and-long v8, v8, v36

    shl-long/2addr v8, v12

    add-long v8, v8, v74

    const-wide v74, 0x104011001515L

    add-long v8, v8, v74

    ushr-long v74, v8, v12

    and-long v74, v74, v16

    ushr-long v76, v74, v46

    ushr-long v74, v74, v38

    or-long v74, v74, v76

    and-long v74, v74, v22

    ushr-long v76, v74, v38

    or-long v74, v76, v74

    and-long v74, v74, v20

    ushr-long v76, v74, v34

    or-long v74, v76, v74

    and-long v74, v74, v18

    shl-long v74, v74, v15

    ushr-long v76, v8, v13

    and-long v76, v76, v16

    ushr-long v78, v76, v46

    ushr-long v76, v76, v38

    or-long v76, v76, v78

    and-long v76, v76, v22

    ushr-long v78, v76, v38

    or-long v76, v78, v76

    and-long v76, v76, v20

    ushr-long v78, v76, v34

    or-long v76, v78, v76

    and-long v76, v76, v18

    shl-long v76, v76, v33

    add-long v76, v76, v74

    ushr-long v74, v8, v33

    and-long v74, v74, v16

    ushr-long v78, v74, v46

    ushr-long v74, v74, v38

    or-long v74, v74, v78

    and-long v74, v74, v22

    ushr-long v78, v74, v38

    or-long v74, v78, v74

    and-long v74, v74, v20

    ushr-long v78, v74, v34

    or-long v74, v78, v74

    and-long v74, v74, v18

    shl-long v74, v74, v14

    add-long v74, v74, v76

    and-long v8, v8, v16

    ushr-long v76, v8, v46

    ushr-long v8, v8, v38

    or-long v8, v8, v76

    and-long v8, v8, v22

    ushr-long v76, v8, v38

    or-long v8, v76, v8

    and-long v8, v8, v20

    ushr-long v76, v8, v34

    or-long v8, v76, v8

    and-long v8, v8, v18

    or-long v8, v8, v74

    long-to-int v6, v8

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0x1808000d

    and-int/2addr v8, v9

    const v9, -0x63fdfdf8

    or-int/2addr v8, v9

    add-int/2addr v6, v8

    const v8, -0x63b5adfd

    xor-int/2addr v6, v8

    aput-byte v6, v5, v39

    const/16 v6, 0x62

    aput-byte v6, v5, v50

    aput-byte v15, v5, v49

    aput-byte v11, v5, v51

    const/16 v6, 0x6a

    aput-byte v6, v5, v53

    const/4 v6, -0x7

    aput-byte v6, v5, v56

    const/16 v6, -0x6c

    aput-byte v6, v5, v43

    const/4 v6, -0x8

    aput-byte v6, v5, v33

    const/16 v6, -0x3a

    aput-byte v6, v5, v73

    const/16 v6, -0x5f

    aput-byte v6, v5, v67

    const/16 v6, 0x23

    aput-byte v6, v5, v57

    const/16 v8, -0x5a

    aput-byte v8, v5, v59

    aput-byte v14, v5, v60

    aput-byte v10, v5, v55

    const/16 v8, -0x23

    aput-byte v8, v5, v62

    const/16 v8, -0x71

    aput-byte v8, v5, v15

    const/16 v8, -0x2d

    aput-byte v8, v5, p0

    const/16 v9, 0x1a

    aput-byte v54, v5, v9

    const/16 v9, 0x1b

    aput-byte v11, v5, v9

    const/16 v74, 0x1c

    const/16 v75, 0x21

    aput-byte v75, v5, v74

    const/16 v74, 0x1d

    const/16 v75, -0x51

    aput-byte v75, v5, v74

    aput-byte v64, v5, v70

    const/16 v74, -0x5a

    aput-byte v74, v5, v47

    const/16 v74, -0x3e

    aput-byte v74, v5, v13

    const/16 v74, 0x21

    const/16 v75, -0x76

    aput-byte v75, v5, v74

    const/16 v74, 0x22

    const/16 v75, -0x37

    aput-byte v75, v5, v74

    aput-byte v8, v5, v6

    aput-byte v56, v5, v42

    const/16 v74, 0x25

    const/16 v76, -0x42

    aput-byte v76, v5, v74

    const/16 v74, -0x18

    aput-byte v74, v5, v71

    const/16 v74, 0x3b

    aput-byte v74, v5, v44

    const/16 v74, 0x28

    aput-byte v75, v5, v74

    const/16 v74, -0x49

    const/16 v76, 0x29

    aput-byte v74, v5, v76

    const/16 v74, 0x2a

    const/16 v77, 0x2c

    aput-byte v77, v5, v74

    const/16 v74, 0x2b

    const/16 v78, 0x6f

    aput-byte v78, v5, v74

    const/16 v74, -0x3f

    aput-byte v74, v5, v77

    const/16 v74, 0x2d

    const/16 v78, -0x4

    aput-byte v78, v5, v74

    const/16 v74, 0x2e

    const/16 v78, -0xb

    aput-byte v78, v5, v74

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v74

    move/from16 p0, v6

    invoke-virtual/range {v74 .. v74}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    or-int/lit16 v6, v6, -0x4001

    const v74, -0x1050e841

    sub-int v6, v6, v74

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v74

    move/from16 v78, v8

    invoke-virtual/range {v74 .. v74}, Ljava/lang/String;->length()I

    move-result v8

    move/from16 v79, v9

    move/from16 v74, v10

    int-to-long v9, v8

    and-long v80, v9, v30

    mul-long v80, v80, v28

    and-long v80, v80, v26

    mul-long v80, v80, v24

    ushr-long v80, v80, v32

    and-long v80, v80, v36

    ushr-long v82, v9, v14

    and-long v82, v82, v30

    mul-long v82, v82, v28

    and-long v82, v82, v26

    mul-long v82, v82, v24

    ushr-long v82, v82, v32

    and-long v82, v82, v36

    shl-long v82, v82, v33

    or-long v80, v82, v80

    ushr-long v82, v9, v33

    and-long v82, v82, v30

    mul-long v82, v82, v28

    and-long v82, v82, v26

    mul-long v82, v82, v24

    ushr-long v82, v82, v32

    and-long v82, v82, v36

    shl-long v82, v82, v13

    add-long v82, v82, v80

    ushr-long v8, v9, v15

    and-long v8, v8, v30

    mul-long v8, v8, v28

    and-long v8, v8, v26

    mul-long v8, v8, v24

    ushr-long v8, v8, v32

    and-long v8, v8, v36

    shl-long/2addr v8, v12

    add-long v8, v8, v82

    const-wide v80, 0x4001040011010000L    # 2.126953251688974

    add-long v8, v8, v80

    ushr-long v80, v8, v12

    and-long v80, v80, v16

    ushr-long v82, v80, v46

    ushr-long v80, v80, v38

    or-long v80, v80, v82

    and-long v80, v80, v22

    ushr-long v82, v80, v38

    or-long v80, v82, v80

    and-long v80, v80, v20

    ushr-long v82, v80, v34

    or-long v80, v82, v80

    and-long v80, v80, v18

    shl-long v80, v80, v15

    ushr-long v82, v8, v13

    and-long v82, v82, v16

    ushr-long v84, v82, v46

    ushr-long v82, v82, v38

    or-long v82, v82, v84

    and-long v82, v82, v22

    ushr-long v84, v82, v38

    or-long v82, v84, v82

    and-long v82, v82, v20

    ushr-long v84, v82, v34

    or-long v82, v84, v82

    and-long v82, v82, v18

    shl-long v82, v82, v33

    add-long v82, v82, v80

    ushr-long v80, v8, v33

    and-long v80, v80, v16

    ushr-long v84, v80, v46

    ushr-long v80, v80, v38

    or-long v80, v80, v84

    and-long v80, v80, v22

    ushr-long v84, v80, v38

    or-long v80, v84, v80

    and-long v80, v80, v20

    ushr-long v84, v80, v34

    or-long v80, v84, v80

    and-long v80, v80, v18

    shl-long v80, v80, v14

    or-long v80, v80, v82

    and-long v8, v8, v16

    ushr-long v82, v8, v46

    ushr-long v8, v8, v38

    or-long v8, v8, v82

    and-long v8, v8, v22

    ushr-long v82, v8, v38

    or-long v8, v82, v8

    and-long v8, v8, v20

    ushr-long v82, v8, v34

    or-long v8, v82, v8

    and-long v8, v8, v18

    add-long v8, v8, v80

    long-to-int v8, v8

    const v9, -0x76dfec80

    or-int/2addr v8, v9

    add-int/2addr v6, v8

    const v8, -0x668f0411

    xor-int/2addr v6, v8

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v9, 0x77eea287

    or-int/2addr v8, v9

    const v9, 0x12102344

    and-int/2addr v8, v9

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, 0x9801d0

    and-int/2addr v9, v10

    int-to-long v9, v9

    and-long v80, v9, v30

    mul-long v80, v80, v28

    and-long v80, v80, v26

    mul-long v80, v80, v24

    ushr-long v80, v80, v32

    and-long v80, v80, v36

    ushr-long v82, v9, v14

    and-long v82, v82, v30

    mul-long v82, v82, v28

    and-long v82, v82, v26

    mul-long v82, v82, v24

    ushr-long v82, v82, v32

    and-long v82, v82, v36

    shl-long v82, v82, v33

    or-long v80, v82, v80

    ushr-long v82, v9, v33

    and-long v82, v82, v30

    mul-long v82, v82, v28

    and-long v82, v82, v26

    mul-long v82, v82, v24

    ushr-long v82, v82, v32

    and-long v82, v82, v36

    shl-long v82, v82, v13

    or-long v80, v82, v80

    ushr-long/2addr v9, v15

    and-long v9, v9, v30

    mul-long v9, v9, v28

    and-long v9, v9, v26

    mul-long v9, v9, v24

    ushr-long v9, v9, v32

    and-long v9, v9, v36

    shl-long/2addr v9, v12

    or-long v9, v9, v80

    const-wide v80, 0x5555999556559655L    # 1.2094585186989295E103

    add-long v9, v9, v80

    ushr-long v80, v9, v12

    and-long v80, v80, v16

    ushr-long v82, v80, v46

    ushr-long v80, v80, v38

    or-long v80, v80, v82

    and-long v80, v80, v22

    ushr-long v82, v80, v38

    or-long v80, v82, v80

    and-long v80, v80, v20

    ushr-long v82, v80, v34

    or-long v80, v82, v80

    and-long v80, v80, v18

    shl-long v80, v80, v15

    ushr-long v82, v9, v13

    and-long v82, v82, v16

    ushr-long v84, v82, v46

    ushr-long v82, v82, v38

    or-long v82, v82, v84

    and-long v82, v82, v22

    ushr-long v84, v82, v38

    or-long v82, v84, v82

    and-long v82, v82, v20

    ushr-long v84, v82, v34

    or-long v82, v84, v82

    and-long v82, v82, v18

    shl-long v82, v82, v33

    add-long v82, v82, v80

    ushr-long v80, v9, v33

    and-long v80, v80, v16

    ushr-long v84, v80, v46

    ushr-long v80, v80, v38

    or-long v80, v80, v84

    and-long v80, v80, v22

    ushr-long v84, v80, v38

    or-long v80, v84, v80

    and-long v80, v80, v20

    ushr-long v84, v80, v34

    or-long v80, v84, v80

    and-long v80, v80, v18

    shl-long v80, v80, v14

    add-long v80, v80, v82

    and-long v9, v9, v16

    ushr-long v82, v9, v46

    ushr-long v9, v9, v38

    or-long v9, v9, v82

    and-long v9, v9, v22

    ushr-long v82, v9, v38

    or-long v9, v82, v9

    and-long v9, v9, v20

    ushr-long v82, v9, v34

    or-long v9, v82, v9

    and-long v9, v9, v18

    add-long v9, v9, v80

    long-to-int v9, v9

    add-int/2addr v8, v9

    const v9, -0x12b833ef

    xor-int/2addr v8, v9

    aput-byte v8, v5, v6

    const/16 v6, -0x13

    aput-byte v6, v5, v12

    const/16 v6, -0x19

    aput-byte v6, v5, v32

    const/16 v6, 0x7e

    aput-byte v6, v5, v48

    const/16 v6, 0x33

    const/16 v8, -0x73

    aput-byte v8, v5, v6

    const/16 v6, 0x34

    const/16 v8, -0x68

    aput-byte v8, v5, v6

    aput-byte v68, v5, v69

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v8, -0x40000889    # -1.9997395f

    or-int/2addr v6, v8

    const v8, -0x419009bd

    sub-int/2addr v6, v8

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    int-to-long v8, v8

    and-long v80, v8, v30

    mul-long v80, v80, v28

    and-long v80, v80, v26

    mul-long v80, v80, v24

    ushr-long v80, v80, v32

    and-long v80, v80, v36

    ushr-long v82, v8, v14

    and-long v82, v82, v30

    mul-long v82, v82, v28

    and-long v82, v82, v26

    mul-long v82, v82, v24

    ushr-long v82, v82, v32

    and-long v82, v82, v36

    shl-long v82, v82, v33

    or-long v80, v82, v80

    ushr-long v82, v8, v33

    and-long v82, v82, v30

    mul-long v82, v82, v28

    and-long v82, v82, v26

    mul-long v82, v82, v24

    ushr-long v82, v82, v32

    and-long v82, v82, v36

    shl-long v82, v82, v13

    add-long v82, v82, v80

    ushr-long/2addr v8, v15

    and-long v8, v8, v30

    mul-long v8, v8, v28

    and-long v8, v8, v26

    mul-long v8, v8, v24

    ushr-long v8, v8, v32

    and-long v8, v8, v36

    shl-long/2addr v8, v12

    or-long v8, v8, v82

    const-wide v80, 0x1000140044404044L

    add-long v80, v80, v8

    ushr-long v8, v80, v12

    and-long v8, v8, v16

    ushr-long v82, v8, v46

    ushr-long v8, v8, v38

    or-long v8, v8, v82

    and-long v8, v8, v22

    ushr-long v82, v8, v38

    or-long v8, v82, v8

    and-long v8, v8, v20

    ushr-long v82, v8, v34

    or-long v8, v82, v8

    and-long v8, v8, v18

    shl-long/2addr v8, v15

    ushr-long v82, v80, v13

    and-long v82, v82, v16

    ushr-long v84, v82, v46

    ushr-long v82, v82, v38

    or-long v82, v82, v84

    and-long v82, v82, v22

    ushr-long v84, v82, v38

    or-long v82, v84, v82

    and-long v82, v82, v20

    ushr-long v84, v82, v34

    or-long v82, v84, v82

    and-long v82, v82, v18

    shl-long v82, v82, v33

    or-long v8, v82, v8

    ushr-long v82, v80, v33

    and-long v82, v82, v16

    ushr-long v84, v82, v46

    ushr-long v82, v82, v38

    or-long v82, v82, v84

    and-long v82, v82, v22

    ushr-long v84, v82, v38

    or-long v82, v84, v82

    and-long v82, v82, v20

    ushr-long v84, v82, v34

    or-long v82, v84, v82

    and-long v82, v82, v18

    shl-long v82, v82, v14

    add-long v82, v82, v8

    and-long v8, v80, v16

    ushr-long v80, v8, v46

    ushr-long v8, v8, v38

    or-long v8, v8, v80

    and-long v8, v8, v22

    ushr-long v80, v8, v38

    or-long v8, v80, v8

    and-long v8, v8, v20

    ushr-long v80, v8, v34

    or-long v8, v80, v8

    and-long v8, v8, v18

    add-long v8, v8, v82

    long-to-int v8, v8

    const v9, 0x1062a002

    or-int/2addr v8, v9

    add-int/2addr v6, v8

    const v8, -0x51f2a9c3

    xor-int/2addr v6, v8

    const/16 v8, 0x36

    aput-byte v6, v5, v8

    const/16 v6, 0x37

    const/16 v8, 0x3c

    aput-byte v8, v5, v6

    const/16 v6, 0x38

    const/16 v8, 0x2d

    aput-byte v8, v5, v6

    const/16 v6, 0x39

    const/16 v8, -0x15

    aput-byte v8, v5, v6

    const/16 v6, 0x3a

    const/16 v8, -0x26

    aput-byte v8, v5, v6

    const/16 v6, 0x3b

    const/16 v8, 0x49

    aput-byte v8, v5, v6

    const/16 v6, 0x3c

    aput-byte v49, v5, v6

    const/16 v6, 0x3d

    const/16 v8, 0x7d

    aput-byte v8, v5, v6

    const/16 v6, 0x3e

    aput-byte p0, v5, v6

    const/16 v6, -0x56

    aput-byte v6, v5, v61

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    int-to-long v8, v6

    and-long v80, v8, v30

    mul-long v80, v80, v28

    and-long v80, v80, v26

    mul-long v80, v80, v24

    ushr-long v80, v80, v32

    and-long v80, v80, v36

    ushr-long v82, v8, v14

    and-long v82, v82, v30

    mul-long v82, v82, v28

    and-long v82, v82, v26

    mul-long v82, v82, v24

    ushr-long v82, v82, v32

    and-long v82, v82, v36

    shl-long v82, v82, v33

    or-long v80, v82, v80

    ushr-long v82, v8, v33

    and-long v82, v82, v30

    mul-long v82, v82, v28

    and-long v82, v82, v26

    mul-long v82, v82, v24

    ushr-long v82, v82, v32

    and-long v82, v82, v36

    shl-long v82, v82, v13

    add-long v82, v82, v80

    ushr-long/2addr v8, v15

    and-long v8, v8, v30

    mul-long v8, v8, v28

    and-long v8, v8, v26

    mul-long v8, v8, v24

    ushr-long v8, v8, v32

    and-long v8, v8, v36

    shl-long/2addr v8, v12

    add-long v8, v8, v82

    const-wide v80, 0x5555555555555555L    # 1.1945305291614955E103

    add-long v8, v8, v80

    ushr-long v80, v8, v12

    and-long v80, v80, v36

    ushr-long v82, v80, v46

    or-long v80, v82, v80

    and-long v80, v80, v22

    ushr-long v82, v80, v38

    or-long v80, v82, v80

    and-long v80, v80, v20

    ushr-long v82, v80, v34

    or-long v80, v82, v80

    and-long v80, v80, v18

    shl-long v80, v80, v15

    ushr-long v82, v8, v13

    and-long v82, v82, v36

    ushr-long v84, v82, v46

    or-long v82, v84, v82

    and-long v82, v82, v22

    ushr-long v84, v82, v38

    or-long v82, v84, v82

    and-long v82, v82, v20

    ushr-long v84, v82, v34

    or-long v82, v84, v82

    and-long v82, v82, v18

    shl-long v82, v82, v33

    or-long v80, v82, v80

    ushr-long v82, v8, v33

    and-long v82, v82, v36

    ushr-long v84, v82, v46

    or-long v82, v84, v82

    and-long v82, v82, v22

    ushr-long v84, v82, v38

    or-long v82, v84, v82

    and-long v82, v82, v20

    ushr-long v84, v82, v34

    or-long v82, v84, v82

    and-long v82, v82, v18

    shl-long v82, v82, v14

    or-long v80, v82, v80

    and-long v8, v8, v36

    ushr-long v82, v8, v46

    or-long v8, v82, v8

    and-long v8, v8, v22

    ushr-long v82, v8, v38

    or-long v8, v82, v8

    and-long v8, v8, v20

    ushr-long v82, v8, v34

    or-long v8, v82, v8

    and-long v8, v8, v18

    add-long v8, v8, v80

    long-to-int v6, v8

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, -0x295ba83c

    or-int/2addr v8, v9

    or-int/2addr v8, v6

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, 0x295ba83b

    and-int/2addr v9, v10

    or-int/2addr v6, v9

    sub-int/2addr v8, v6

    not-int v6, v8

    const v8, -0x3b8fffe6    # -960.0016f

    and-int/2addr v6, v8

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, -0x3bdfbf00    # -641.0156f

    and-int/2addr v8, v9

    const v9, 0x20006900

    or-int/2addr v8, v9

    add-int/2addr v6, v8

    const v8, 0x1b8f96d3

    xor-int/2addr v6, v8

    const/16 v8, 0x40

    aput-byte v6, v5, v8

    const/16 v6, 0x41

    const/16 v8, -0x6a

    aput-byte v8, v5, v6

    const/16 v6, 0x42

    const/16 v8, -0x78

    aput-byte v8, v5, v6

    aput-byte v74, v5, v52

    const/16 v6, 0x44

    aput-byte v35, v5, v6

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v8, 0x3f32dbc9

    add-int/2addr v8, v6

    const v9, 0x3f32dbc9

    and-int/2addr v6, v9

    sub-int/2addr v8, v6

    int-to-long v8, v8

    and-long v80, v8, v30

    mul-long v80, v80, v28

    and-long v80, v80, v26

    mul-long v80, v80, v24

    ushr-long v80, v80, v32

    and-long v80, v80, v36

    ushr-long v82, v8, v14

    and-long v82, v82, v30

    mul-long v82, v82, v28

    and-long v82, v82, v26

    mul-long v82, v82, v24

    ushr-long v82, v82, v32

    and-long v82, v82, v36

    shl-long v82, v82, v33

    add-long v82, v82, v80

    ushr-long v80, v8, v33

    and-long v80, v80, v30

    mul-long v80, v80, v28

    and-long v80, v80, v26

    mul-long v80, v80, v24

    ushr-long v80, v80, v32

    and-long v80, v80, v36

    shl-long v80, v80, v13

    add-long v80, v80, v82

    ushr-long/2addr v8, v15

    and-long v8, v8, v30

    mul-long v8, v8, v28

    and-long v8, v8, v26

    mul-long v8, v8, v24

    ushr-long v8, v8, v32

    and-long v8, v8, v36

    shl-long/2addr v8, v12

    or-long v8, v8, v80

    const-wide v80, 0x44041140410040L

    add-long v80, v80, v8

    ushr-long v8, v80, v12

    and-long v8, v8, v16

    ushr-long v82, v8, v46

    ushr-long v8, v8, v38

    or-long v8, v8, v82

    and-long v8, v8, v22

    ushr-long v82, v8, v38

    or-long v8, v82, v8

    and-long v8, v8, v20

    ushr-long v82, v8, v34

    or-long v8, v82, v8

    and-long v8, v8, v18

    shl-long/2addr v8, v15

    ushr-long v82, v80, v13

    and-long v82, v82, v16

    ushr-long v84, v82, v46

    ushr-long v82, v82, v38

    or-long v82, v82, v84

    and-long v82, v82, v22

    ushr-long v84, v82, v38

    or-long v82, v84, v82

    and-long v82, v82, v20

    ushr-long v84, v82, v34

    or-long v82, v84, v82

    and-long v82, v82, v18

    shl-long v82, v82, v33

    or-long v8, v82, v8

    ushr-long v82, v80, v33

    and-long v82, v82, v16

    ushr-long v84, v82, v46

    ushr-long v82, v82, v38

    or-long v82, v82, v84

    and-long v82, v82, v22

    ushr-long v84, v82, v38

    or-long v82, v84, v82

    and-long v82, v82, v20

    ushr-long v84, v82, v34

    or-long v82, v84, v82

    and-long v82, v82, v18

    shl-long v82, v82, v14

    add-long v82, v82, v8

    and-long v8, v80, v16

    ushr-long v80, v8, v46

    ushr-long v8, v8, v38

    or-long v8, v8, v80

    and-long v8, v8, v22

    ushr-long v80, v8, v38

    or-long v8, v80, v8

    and-long v8, v8, v20

    ushr-long v80, v8, v34

    or-long v8, v80, v8

    and-long v8, v8, v18

    or-long v8, v8, v82

    long-to-int v6, v8

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, -0x150d0401

    or-int/2addr v8, v9

    sub-int/2addr v8, v9

    const v9, 0x15084440

    or-int/2addr v8, v9

    add-int/2addr v6, v8

    const v8, 0x1f2dcd0d

    xor-int/2addr v6, v8

    const/16 v8, 0x79

    aput-byte v8, v5, v6

    const/16 v6, 0x61

    aput-byte v6, v5, v66

    const/16 v6, 0x47

    aput-byte v2, v5, v6

    const/16 v6, 0x48

    const/16 v8, -0x18

    aput-byte v8, v5, v6

    const/16 v6, 0x49

    aput-byte v44, v5, v6

    const/16 v6, 0x4a

    const/16 v8, -0x4d

    aput-byte v8, v5, v6

    aput-byte v45, v5, v65

    const/16 v6, 0x4c

    const/4 v8, -0x5

    aput-byte v8, v5, v6

    const/16 v6, 0x4d

    const/16 v8, -0x68

    aput-byte v8, v5, v6

    const/16 v6, 0x4e

    const/16 v8, -0x4c

    aput-byte v8, v5, v6

    const/16 v6, 0x4f

    aput-byte v54, v5, v6

    const/16 v6, 0x36

    aput-byte v6, v5, v41

    const/16 v6, 0x51

    const/16 v8, 0x6e

    aput-byte v8, v5, v6

    const/16 v6, 0x52

    aput-byte v72, v5, v6

    new-array v2, v2, [B

    aput-byte v38, v2, v74

    const/16 v6, -0x2a

    aput-byte v6, v2, v46

    const/16 v6, -0x6a

    aput-byte v6, v2, v38

    const/16 v6, 0x74

    aput-byte v6, v2, v11

    aput-byte v78, v2, v34

    const/16 v6, -0x26

    aput-byte v6, v2, v45

    const/16 v6, 0x6e

    aput-byte v6, v2, v58

    aput-byte v49, v2, v40

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v8, 0x4d0cfb43    # 1.47829808E8f

    or-int/2addr v6, v8

    const v8, -0x4ef3ef99

    and-int/2addr v6, v8

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, -0xfdf57dc

    and-int/2addr v8, v9

    const v9, 0x4860a800    # 230048.0f

    or-int/2addr v8, v9

    add-int/2addr v6, v8

    const v8, -0x6934791

    xor-int/2addr v6, v8

    const/16 v8, -0x4d

    aput-byte v8, v2, v6

    aput-byte v57, v2, v39

    aput-byte v55, v2, v50

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v8, -0x30e36333

    or-int/2addr v6, v8

    const v8, 0x6432e8a0

    and-int/2addr v6, v8

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0x28226320

    add-int/2addr v9, v8

    const v10, 0x28226320

    or-int/2addr v8, v10

    sub-int/2addr v9, v8

    const v8, 0x9000740

    or-int/2addr v8, v9

    add-int/2addr v6, v8

    int-to-long v8, v6

    and-long v39, v8, v30

    mul-long v39, v39, v28

    and-long v39, v39, v26

    mul-long v39, v39, v24

    ushr-long v39, v39, v32

    and-long v39, v39, v36

    ushr-long v80, v8, v14

    and-long v80, v80, v30

    mul-long v80, v80, v28

    and-long v80, v80, v26

    mul-long v80, v80, v24

    ushr-long v80, v80, v32

    and-long v80, v80, v36

    shl-long v80, v80, v33

    or-long v39, v80, v39

    ushr-long v80, v8, v33

    and-long v80, v80, v30

    mul-long v80, v80, v28

    and-long v80, v80, v26

    mul-long v80, v80, v24

    ushr-long v80, v80, v32

    and-long v80, v80, v36

    shl-long v80, v80, v13

    or-long v39, v80, v39

    ushr-long/2addr v8, v15

    and-long v8, v8, v30

    mul-long v8, v8, v28

    and-long v8, v8, v26

    mul-long v8, v8, v24

    ushr-long v8, v8, v32

    and-long v8, v8, v36

    shl-long/2addr v8, v12

    add-long v8, v8, v39

    const-wide v39, 0x1451050454555445L    # 8.08895322780718E-211

    add-long v8, v8, v39

    ushr-long v39, v8, v12

    and-long v39, v39, v36

    ushr-long v80, v39, v46

    or-long v39, v80, v39

    and-long v39, v39, v22

    ushr-long v80, v39, v38

    or-long v39, v80, v39

    and-long v39, v39, v20

    ushr-long v80, v39, v34

    or-long v39, v80, v39

    and-long v39, v39, v18

    shl-long v39, v39, v15

    ushr-long v80, v8, v13

    and-long v80, v80, v36

    ushr-long v82, v80, v46

    or-long v80, v82, v80

    and-long v80, v80, v22

    ushr-long v82, v80, v38

    or-long v80, v82, v80

    and-long v80, v80, v20

    ushr-long v82, v80, v34

    or-long v80, v82, v80

    and-long v80, v80, v18

    shl-long v80, v80, v33

    add-long v80, v80, v39

    ushr-long v39, v8, v33

    and-long v39, v39, v36

    ushr-long v82, v39, v46

    or-long v39, v82, v39

    and-long v39, v39, v22

    ushr-long v82, v39, v38

    or-long v39, v82, v39

    and-long v39, v39, v20

    ushr-long v82, v39, v34

    or-long v39, v82, v39

    and-long v39, v39, v18

    shl-long v39, v39, v14

    add-long v39, v39, v80

    and-long v8, v8, v36

    ushr-long v80, v8, v46

    or-long v8, v80, v8

    and-long v8, v8, v22

    ushr-long v80, v8, v38

    or-long v8, v80, v8

    and-long v8, v8, v20

    ushr-long v80, v8, v34

    or-long v8, v80, v8

    and-long v8, v8, v18

    add-long v8, v8, v39

    long-to-int v6, v8

    const/16 v8, 0x38

    aput-byte v8, v2, v6

    const/16 v6, 0x61

    aput-byte v6, v2, v51

    aput-byte v43, v2, v53

    const/16 v6, -0x27

    aput-byte v6, v2, v56

    aput-byte v63, v2, v43

    const/16 v6, -0x67

    aput-byte v6, v2, v33

    const/16 v6, -0x4b

    aput-byte v6, v2, v73

    const/16 v6, -0x2b

    aput-byte v6, v2, v67

    aput-byte v11, v2, v57

    const/16 v6, -0x2e

    aput-byte v6, v2, v59

    const/16 v6, 0x67

    aput-byte v6, v2, v60

    aput-byte v13, v2, v55

    const/16 v6, -0x4d

    aput-byte v6, v2, v62

    const/16 v6, -0x20

    aput-byte v6, v2, v15

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v8, -0x37719440    # -291678.0f

    or-int/2addr v8, v6

    const v9, 0xa92872

    add-int/2addr v8, v9

    const v9, -0x3750940e

    or-int/2addr v6, v9

    sub-int/2addr v8, v6

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    int-to-long v9, v6

    and-long v39, v9, v30

    mul-long v39, v39, v28

    and-long v39, v39, v26

    mul-long v39, v39, v24

    ushr-long v39, v39, v32

    and-long v39, v39, v36

    ushr-long v55, v9, v14

    and-long v55, v55, v30

    mul-long v55, v55, v28

    and-long v55, v55, v26

    mul-long v55, v55, v24

    ushr-long v55, v55, v32

    and-long v55, v55, v36

    shl-long v55, v55, v33

    add-long v55, v55, v39

    ushr-long v39, v9, v33

    and-long v39, v39, v30

    mul-long v39, v39, v28

    and-long v39, v39, v26

    mul-long v39, v39, v24

    ushr-long v39, v39, v32

    and-long v39, v39, v36

    shl-long v39, v39, v13

    add-long v39, v39, v55

    ushr-long/2addr v9, v15

    and-long v9, v9, v30

    mul-long v9, v9, v28

    and-long v9, v9, v26

    mul-long v9, v9, v24

    ushr-long v9, v9, v32

    and-long v9, v9, v36

    shl-long/2addr v9, v12

    or-long v9, v9, v39

    const-wide v39, 0x40540000504L

    add-long v39, v39, v9

    ushr-long v9, v39, v12

    and-long v9, v9, v16

    ushr-long v55, v9, v46

    ushr-long v9, v9, v38

    or-long v9, v9, v55

    and-long v9, v9, v22

    ushr-long v55, v9, v38

    or-long v9, v55, v9

    and-long v9, v9, v20

    ushr-long v55, v9, v34

    or-long v9, v55, v9

    and-long v9, v9, v18

    shl-long/2addr v9, v15

    ushr-long v55, v39, v13

    and-long v55, v55, v16

    ushr-long v57, v55, v46

    ushr-long v55, v55, v38

    or-long v55, v55, v57

    and-long v55, v55, v22

    ushr-long v57, v55, v38

    or-long v55, v57, v55

    and-long v55, v55, v20

    ushr-long v57, v55, v34

    or-long v55, v57, v55

    and-long v55, v55, v18

    shl-long v55, v55, v33

    or-long v9, v55, v9

    ushr-long v55, v39, v33

    and-long v55, v55, v16

    ushr-long v57, v55, v46

    ushr-long v55, v55, v38

    or-long v55, v55, v57

    and-long v55, v55, v22

    ushr-long v57, v55, v38

    or-long v55, v57, v55

    and-long v55, v55, v20

    ushr-long v57, v55, v34

    or-long v55, v57, v55

    and-long v55, v55, v18

    shl-long v55, v55, v14

    or-long v9, v55, v9

    and-long v39, v39, v16

    ushr-long v55, v39, v46

    ushr-long v39, v39, v38

    or-long v39, v39, v55

    and-long v39, v39, v22

    ushr-long v55, v39, v38

    or-long v39, v55, v39

    and-long v39, v39, v20

    ushr-long v55, v39, v34

    or-long v39, v55, v39

    and-long v39, v39, v18

    add-long v9, v39, v9

    long-to-int v6, v9

    const v9, -0x7bfd4000

    or-int/2addr v6, v9

    add-int/2addr v8, v6

    const v6, -0x7b541795

    xor-int/2addr v6, v8

    const/16 v8, -0x43

    aput-byte v8, v2, v6

    const/16 v6, 0x1a

    const/16 v8, -0x7b

    aput-byte v8, v2, v6

    const/16 v6, 0x6d

    aput-byte v6, v2, v79

    const/16 v6, 0x1c

    const/16 v8, 0x54

    aput-byte v8, v2, v6

    const/16 v6, 0x1d

    const/16 v8, -0x3d

    aput-byte v8, v2, v6

    aput-byte v76, v2, v70

    const/16 v6, -0x7a

    aput-byte v6, v2, v47

    const/16 v6, -0x4a

    aput-byte v6, v2, v13

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v8, 0x30491cc7

    or-int/2addr v6, v8

    const v8, 0x16802e8

    and-int/2addr v6, v8

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0x41b00228

    and-int/2addr v9, v8

    const v10, 0x40900100

    xor-int/2addr v9, v10

    const/high16 v10, 0x40900000    # 4.5f

    and-int/2addr v8, v10

    add-int/2addr v9, v8

    add-int/2addr v9, v6

    const v6, 0x41f803c9

    xor-int/2addr v6, v9

    aput-byte v72, v2, v6

    const/16 v6, 0x22

    aput-byte v35, v2, v6

    const/16 v6, -0x4a

    aput-byte v6, v2, p0

    const/16 v6, 0x2e

    aput-byte v6, v2, v42

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v8, 0x75bc3d42

    or-int/2addr v6, v8

    const v8, -0x4fdd6d12

    and-int/2addr v6, v8

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, -0x7fa93c54

    add-int/2addr v9, v8

    const v10, -0x7fa93c54

    or-int/2addr v8, v10

    sub-int/2addr v9, v8

    const v8, 0x554100

    or-int/2addr v8, v9

    add-int/2addr v6, v8

    const v8, -0x4f882c35

    or-int/2addr v8, v6

    const v9, -0x4f882c35

    and-int/2addr v6, v9

    sub-int/2addr v8, v6

    const/16 v6, -0x2c

    aput-byte v6, v2, v8

    const/16 v6, -0x77

    aput-byte v6, v2, v71

    const/16 v6, 0x4d

    aput-byte v6, v2, v44

    const/16 v6, 0x28

    aput-byte v54, v2, v6

    const/16 v6, -0x67

    aput-byte v6, v2, v76

    const/16 v6, 0x2a

    const/16 v8, 0x5f

    aput-byte v8, v2, v6

    const/16 v6, 0x2b

    aput-byte v50, v2, v6

    const/16 v6, -0x5e

    aput-byte v6, v2, v77

    const/16 v6, 0x2d

    const/16 v8, -0x77

    aput-byte v8, v2, v6

    const/16 v6, 0x2e

    const/16 v8, -0x79

    aput-byte v8, v2, v6

    const/16 v6, 0x2f

    const/16 v8, -0x54

    aput-byte v8, v2, v6

    const/16 v6, -0x67

    aput-byte v6, v2, v12

    const/16 v6, -0x62

    aput-byte v6, v2, v32

    aput-byte v41, v2, v48

    const/16 v6, 0x33

    const/16 v8, -0x12

    aput-byte v8, v2, v6

    const/16 v6, 0x34

    const/4 v8, -0x3

    aput-byte v8, v2, v6

    const/16 v6, -0x11

    aput-byte v6, v2, v69

    const/16 v6, 0x36

    aput-byte v63, v2, v6

    const/16 v6, 0x37

    aput-byte v67, v2, v6

    const/16 v6, 0x38

    const/16 v8, 0x6e

    aput-byte v8, v2, v6

    const/16 v6, 0x39

    const/16 v8, -0x72

    aput-byte v8, v2, v6

    const/16 v6, 0x3a

    aput-byte v54, v2, v6

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    int-to-long v8, v6

    and-long v10, v8, v30

    mul-long v10, v10, v28

    and-long v10, v10, v26

    mul-long v10, v10, v24

    ushr-long v10, v10, v32

    and-long v10, v10, v36

    ushr-long v39, v8, v14

    and-long v39, v39, v30

    mul-long v39, v39, v28

    and-long v39, v39, v26

    mul-long v39, v39, v24

    ushr-long v39, v39, v32

    and-long v39, v39, v36

    shl-long v39, v39, v33

    add-long v39, v39, v10

    ushr-long v10, v8, v33

    and-long v10, v10, v30

    mul-long v10, v10, v28

    and-long v10, v10, v26

    mul-long v10, v10, v24

    ushr-long v10, v10, v32

    and-long v10, v10, v36

    shl-long/2addr v10, v13

    add-long v10, v10, v39

    ushr-long/2addr v8, v15

    and-long v8, v8, v30

    mul-long v8, v8, v28

    and-long v8, v8, v26

    mul-long v8, v8, v24

    ushr-long v8, v8, v32

    and-long v8, v8, v36

    shl-long/2addr v8, v12

    or-long/2addr v8, v10

    const-wide v10, 0x5595aa65569a59a6L    # 1.941017335802297E104

    add-long/2addr v8, v10

    ushr-long v10, v8, v12

    and-long v10, v10, v16

    ushr-long v39, v10, v46

    ushr-long v10, v10, v38

    or-long v10, v10, v39

    and-long v10, v10, v22

    ushr-long v39, v10, v38

    or-long v10, v39, v10

    and-long v10, v10, v20

    ushr-long v39, v10, v34

    or-long v10, v39, v10

    and-long v10, v10, v18

    shl-long/2addr v10, v15

    ushr-long v39, v8, v13

    and-long v39, v39, v16

    ushr-long v42, v39, v46

    ushr-long v39, v39, v38

    or-long v39, v39, v42

    and-long v39, v39, v22

    ushr-long v42, v39, v38

    or-long v39, v42, v39

    and-long v39, v39, v20

    ushr-long v42, v39, v34

    or-long v39, v42, v39

    and-long v39, v39, v18

    shl-long v39, v39, v33

    or-long v10, v39, v10

    ushr-long v39, v8, v33

    and-long v39, v39, v16

    ushr-long v42, v39, v46

    ushr-long v39, v39, v38

    or-long v39, v39, v42

    and-long v39, v39, v22

    ushr-long v42, v39, v38

    or-long v39, v42, v39

    and-long v39, v39, v20

    ushr-long v42, v39, v34

    or-long v39, v42, v39

    and-long v39, v39, v18

    shl-long v39, v39, v14

    or-long v10, v39, v10

    and-long v8, v8, v16

    ushr-long v39, v8, v46

    ushr-long v8, v8, v38

    or-long v8, v8, v39

    and-long v8, v8, v22

    ushr-long v39, v8, v38

    or-long v8, v39, v8

    and-long v8, v8, v20

    ushr-long v39, v8, v34

    or-long v8, v39, v8

    and-long v8, v8, v18

    or-long/2addr v8, v10

    long-to-int v6, v8

    const v8, 0x20813818

    and-int/2addr v6, v8

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0x20412016

    and-int/2addr v8, v9

    const v9, 0x8400007

    or-int/2addr v8, v9

    add-int/2addr v6, v8

    const v8, 0x28c13824

    xor-int/2addr v6, v8

    const/16 v8, 0x3d

    aput-byte v8, v2, v6

    const/16 v6, 0x3c

    const/16 v8, 0x62

    aput-byte v8, v2, v6

    const/16 v6, 0x3d

    aput-byte v79, v2, v6

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v9, v6

    and-int/2addr v8, v9

    const v9, -0x70200523

    and-int/2addr v8, v9

    add-int/2addr v8, v9

    add-int/2addr v8, v6

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    or-int/2addr v6, v9

    const v9, -0x70200523

    and-int/2addr v6, v9

    sub-int/2addr v8, v6

    int-to-long v8, v8

    and-long v10, v8, v30

    mul-long v10, v10, v28

    and-long v10, v10, v26

    mul-long v10, v10, v24

    ushr-long v10, v10, v32

    and-long v10, v10, v36

    ushr-long v39, v8, v14

    and-long v39, v39, v30

    mul-long v39, v39, v28

    and-long v39, v39, v26

    mul-long v39, v39, v24

    ushr-long v39, v39, v32

    and-long v39, v39, v36

    shl-long v39, v39, v33

    or-long v10, v39, v10

    ushr-long v39, v8, v33

    and-long v39, v39, v30

    mul-long v39, v39, v28

    and-long v39, v39, v26

    mul-long v39, v39, v24

    ushr-long v39, v39, v32

    and-long v39, v39, v36

    shl-long v39, v39, v13

    add-long v39, v39, v10

    ushr-long/2addr v8, v15

    and-long v8, v8, v30

    mul-long v8, v8, v28

    and-long v8, v8, v26

    mul-long v8, v8, v24

    ushr-long v8, v8, v32

    and-long v8, v8, v36

    shl-long/2addr v8, v12

    or-long v8, v8, v39

    const-wide v10, 0x100451044010000L

    add-long/2addr v10, v8

    ushr-long v8, v10, v12

    and-long v8, v8, v16

    ushr-long v39, v8, v46

    ushr-long v8, v8, v38

    or-long v8, v8, v39

    and-long v8, v8, v22

    ushr-long v39, v8, v38

    or-long v8, v39, v8

    and-long v8, v8, v20

    ushr-long v39, v8, v34

    or-long v8, v39, v8

    and-long v8, v8, v18

    shl-long/2addr v8, v15

    ushr-long v39, v10, v13

    and-long v39, v39, v16

    ushr-long v42, v39, v46

    ushr-long v39, v39, v38

    or-long v39, v39, v42

    and-long v39, v39, v22

    ushr-long v42, v39, v38

    or-long v39, v42, v39

    and-long v39, v39, v20

    ushr-long v42, v39, v34

    or-long v39, v42, v39

    and-long v39, v39, v18

    shl-long v39, v39, v33

    add-long v39, v39, v8

    ushr-long v8, v10, v33

    and-long v8, v8, v16

    ushr-long v42, v8, v46

    ushr-long v8, v8, v38

    or-long v8, v8, v42

    and-long v8, v8, v22

    ushr-long v42, v8, v38

    or-long v8, v42, v8

    and-long v8, v8, v20

    ushr-long v42, v8, v34

    or-long v8, v42, v8

    and-long v8, v8, v18

    shl-long/2addr v8, v14

    or-long v8, v8, v39

    and-long v10, v10, v16

    ushr-long v39, v10, v46

    ushr-long v10, v10, v38

    or-long v10, v10, v39

    and-long v10, v10, v22

    ushr-long v39, v10, v38

    or-long v10, v39, v10

    and-long v10, v10, v20

    ushr-long v39, v10, v34

    or-long v10, v39, v10

    and-long v10, v10, v18

    or-long/2addr v8, v10

    long-to-int v6, v8

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    int-to-long v8, v8

    and-long v10, v8, v30

    mul-long v10, v10, v28

    and-long v10, v10, v26

    mul-long v10, v10, v24

    ushr-long v10, v10, v32

    and-long v10, v10, v36

    ushr-long v39, v8, v14

    and-long v39, v39, v30

    mul-long v39, v39, v28

    and-long v39, v39, v26

    mul-long v39, v39, v24

    ushr-long v39, v39, v32

    and-long v39, v39, v36

    shl-long v39, v39, v33

    add-long v39, v39, v10

    ushr-long v10, v8, v33

    and-long v10, v10, v30

    mul-long v10, v10, v28

    and-long v10, v10, v26

    mul-long v10, v10, v24

    ushr-long v10, v10, v32

    and-long v10, v10, v36

    shl-long/2addr v10, v13

    or-long v10, v10, v39

    ushr-long/2addr v8, v15

    and-long v8, v8, v30

    mul-long v8, v8, v28

    and-long v8, v8, v26

    mul-long v8, v8, v24

    ushr-long v8, v8, v32

    and-long v8, v8, v36

    shl-long/2addr v8, v12

    add-long/2addr v8, v10

    const-wide v10, 0x100044000010000L

    add-long/2addr v8, v10

    ushr-long v10, v8, v12

    and-long v10, v10, v16

    ushr-long v39, v10, v46

    ushr-long v10, v10, v38

    or-long v10, v10, v39

    and-long v10, v10, v22

    ushr-long v39, v10, v38

    or-long v10, v39, v10

    and-long v10, v10, v20

    ushr-long v39, v10, v34

    or-long v10, v39, v10

    and-long v10, v10, v18

    shl-long/2addr v10, v15

    ushr-long v39, v8, v13

    and-long v39, v39, v16

    ushr-long v42, v39, v46

    ushr-long v39, v39, v38

    or-long v39, v39, v42

    and-long v39, v39, v22

    ushr-long v42, v39, v38

    or-long v39, v42, v39

    and-long v39, v39, v20

    ushr-long v42, v39, v34

    or-long v39, v42, v39

    and-long v39, v39, v18

    shl-long v39, v39, v33

    add-long v39, v39, v10

    ushr-long v10, v8, v33

    and-long v10, v10, v16

    ushr-long v42, v10, v46

    ushr-long v10, v10, v38

    or-long v10, v10, v42

    and-long v10, v10, v22

    ushr-long v42, v10, v38

    or-long v10, v42, v10

    and-long v10, v10, v20

    ushr-long v42, v10, v34

    or-long v10, v42, v10

    and-long v10, v10, v18

    shl-long/2addr v10, v14

    or-long v10, v10, v39

    and-long v8, v8, v16

    ushr-long v16, v8, v46

    ushr-long v8, v8, v38

    or-long v8, v8, v16

    and-long v8, v8, v22

    ushr-long v16, v8, v38

    or-long v8, v16, v8

    and-long v8, v8, v20

    ushr-long v16, v8, v34

    or-long v8, v16, v8

    and-long v8, v8, v18

    or-long/2addr v8, v10

    long-to-int v8, v8

    const v9, 0x28080220

    or-int/2addr v8, v9

    add-int/2addr v6, v8

    const v8, 0x38bca36a

    or-int/2addr v8, v6

    const v9, 0x38bca36a

    invoke-static {v8, v9, v6}, Lh13;->a(III)I

    move-result v6

    const/16 v8, 0x3e

    aput-byte v6, v2, v8

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v8, 0x463115bc

    or-int/2addr v6, v8

    const v8, -0x11ebded6

    and-int/2addr v6, v8

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, -0x57d9cffe

    and-int/2addr v8, v9

    const v9, 0x2a9601

    add-int/2addr v9, v8

    neg-int v8, v8

    add-int/lit8 v8, v8, -0x1

    const v10, -0x2a9601

    or-int/2addr v8, v10

    add-int/2addr v9, v8

    add-int/2addr v9, v6

    int-to-long v8, v9

    and-long v10, v8, v30

    mul-long v10, v10, v28

    and-long v10, v10, v26

    mul-long v10, v10, v24

    ushr-long v10, v10, v32

    and-long v10, v10, v36

    ushr-long v16, v8, v14

    and-long v16, v16, v30

    mul-long v16, v16, v28

    and-long v16, v16, v26

    mul-long v16, v16, v24

    ushr-long v16, v16, v32

    and-long v16, v16, v36

    shl-long v16, v16, v33

    or-long v10, v16, v10

    ushr-long v16, v8, v33

    and-long v16, v16, v30

    mul-long v16, v16, v28

    and-long v16, v16, v26

    mul-long v16, v16, v24

    ushr-long v16, v16, v32

    and-long v16, v16, v36

    shl-long v16, v16, v13

    add-long v16, v16, v10

    ushr-long/2addr v8, v15

    and-long v8, v8, v30

    mul-long v8, v8, v28

    and-long v8, v8, v26

    mul-long v8, v8, v24

    ushr-long v8, v8, v32

    and-long v8, v8, v36

    shl-long/2addr v8, v12

    add-long v8, v8, v16

    const-wide v10, 0x5454055445150111L    # 1.7105682314691693E98

    add-long/2addr v8, v10

    ushr-long v10, v8, v12

    and-long v10, v10, v36

    ushr-long v16, v10, v46

    or-long v10, v16, v10

    and-long v10, v10, v22

    ushr-long v16, v10, v38

    or-long v10, v16, v10

    and-long v10, v10, v20

    ushr-long v16, v10, v34

    or-long v10, v16, v10

    and-long v10, v10, v18

    shl-long/2addr v10, v15

    ushr-long v16, v8, v13

    and-long v16, v16, v36

    ushr-long v39, v16, v46

    or-long v16, v39, v16

    and-long v16, v16, v22

    ushr-long v39, v16, v38

    or-long v16, v39, v16

    and-long v16, v16, v20

    ushr-long v39, v16, v34

    or-long v16, v39, v16

    and-long v16, v16, v18

    shl-long v16, v16, v33

    add-long v16, v16, v10

    ushr-long v10, v8, v33

    and-long v10, v10, v36

    ushr-long v39, v10, v46

    or-long v10, v39, v10

    and-long v10, v10, v22

    ushr-long v39, v10, v38

    or-long v10, v39, v10

    and-long v10, v10, v20

    ushr-long v39, v10, v34

    or-long v10, v39, v10

    and-long v10, v10, v18

    shl-long/2addr v10, v14

    or-long v10, v10, v16

    and-long v8, v8, v36

    ushr-long v16, v8, v46

    or-long v8, v16, v8

    and-long v8, v8, v22

    ushr-long v16, v8, v38

    or-long v8, v16, v8

    and-long v8, v8, v20

    ushr-long v16, v8, v34

    or-long v8, v16, v8

    and-long v8, v8, v18

    add-long/2addr v8, v10

    long-to-int v6, v8

    aput-byte v75, v2, v6

    const/16 v6, 0x40

    aput-byte v54, v2, v6

    const/16 v6, 0x41

    const/16 v8, -0x1e

    aput-byte v8, v2, v6

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    int-to-long v8, v6

    and-long v10, v8, v30

    mul-long v10, v10, v28

    and-long v10, v10, v26

    mul-long v10, v10, v24

    ushr-long v10, v10, v32

    and-long v10, v10, v36

    ushr-long v16, v8, v14

    and-long v16, v16, v30

    mul-long v16, v16, v28

    and-long v16, v16, v26

    mul-long v16, v16, v24

    ushr-long v16, v16, v32

    and-long v16, v16, v36

    shl-long v16, v16, v33

    add-long v16, v16, v10

    ushr-long v10, v8, v33

    and-long v10, v10, v30

    mul-long v10, v10, v28

    and-long v10, v10, v26

    mul-long v10, v10, v24

    ushr-long v10, v10, v32

    and-long v10, v10, v36

    shl-long/2addr v10, v13

    add-long v10, v10, v16

    ushr-long/2addr v8, v15

    and-long v8, v8, v30

    mul-long v8, v8, v28

    and-long v8, v8, v26

    mul-long v8, v8, v24

    ushr-long v8, v8, v32

    and-long v8, v8, v36

    shl-long/2addr v8, v12

    add-long/2addr v8, v10

    const-wide v10, 0x5555555555555555L    # 1.1945305291614955E103

    add-long/2addr v8, v10

    ushr-long v10, v8, v12

    and-long v10, v10, v36

    ushr-long v16, v10, v46

    or-long v10, v16, v10

    and-long v10, v10, v22

    ushr-long v16, v10, v38

    or-long v10, v16, v10

    and-long v10, v10, v20

    ushr-long v16, v10, v34

    or-long v10, v16, v10

    and-long v10, v10, v18

    shl-long/2addr v10, v15

    ushr-long v16, v8, v13

    and-long v16, v16, v36

    ushr-long v39, v16, v46

    or-long v16, v39, v16

    and-long v16, v16, v22

    ushr-long v39, v16, v38

    or-long v16, v39, v16

    and-long v16, v16, v20

    ushr-long v39, v16, v34

    or-long v16, v39, v16

    and-long v16, v16, v18

    shl-long v16, v16, v33

    add-long v16, v16, v10

    ushr-long v10, v8, v33

    and-long v10, v10, v36

    ushr-long v39, v10, v46

    or-long v10, v39, v10

    and-long v10, v10, v22

    ushr-long v39, v10, v38

    or-long v10, v39, v10

    and-long v10, v10, v20

    ushr-long v39, v10, v34

    or-long v10, v39, v10

    and-long v10, v10, v18

    shl-long/2addr v10, v14

    or-long v10, v10, v16

    and-long v8, v8, v36

    ushr-long v16, v8, v46

    or-long v8, v16, v8

    and-long v8, v8, v22

    ushr-long v16, v8, v38

    or-long v8, v16, v8

    and-long v8, v8, v20

    ushr-long v16, v8, v34

    or-long v8, v16, v8

    and-long v8, v8, v18

    or-long/2addr v8, v10

    long-to-int v6, v8

    const v8, -0x430e7add

    or-int/2addr v6, v8

    const v8, 0x1650106

    and-int/2addr v6, v8

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0x3040004

    and-int/2addr v8, v9

    neg-int v9, v8

    add-int/lit8 v9, v9, -0x1

    const v10, -0x22000889

    or-int/2addr v9, v10

    const v10, 0x22000889

    invoke-static {v8, v9, v10, v6}, Ly13;->a(IIII)I

    move-result v6

    int-to-long v8, v6

    and-long v10, v8, v30

    mul-long v10, v10, v28

    and-long v10, v10, v26

    mul-long v10, v10, v24

    ushr-long v10, v10, v32

    and-long v10, v10, v36

    ushr-long v16, v8, v14

    and-long v16, v16, v30

    mul-long v16, v16, v28

    and-long v16, v16, v26

    mul-long v16, v16, v24

    ushr-long v16, v16, v32

    and-long v16, v16, v36

    shl-long v16, v16, v33

    add-long v16, v16, v10

    ushr-long v10, v8, v33

    and-long v10, v10, v30

    mul-long v10, v10, v28

    and-long v10, v10, v26

    mul-long v10, v10, v24

    ushr-long v10, v10, v32

    and-long v10, v10, v36

    shl-long/2addr v10, v13

    add-long v10, v10, v16

    ushr-long/2addr v8, v15

    and-long v8, v8, v30

    mul-long v8, v8, v28

    and-long v8, v8, v26

    mul-long v8, v8, v24

    ushr-long v8, v8, v32

    and-long v8, v8, v36

    shl-long/2addr v8, v12

    or-long/2addr v8, v10

    const-wide v10, 0x405141100415050L

    add-long/2addr v10, v8

    ushr-long v8, v10, v12

    and-long v8, v8, v36

    ushr-long v16, v8, v46

    or-long v8, v16, v8

    and-long v8, v8, v22

    ushr-long v16, v8, v38

    or-long v8, v16, v8

    and-long v8, v8, v20

    ushr-long v16, v8, v34

    or-long v8, v16, v8

    and-long v8, v8, v18

    shl-long/2addr v8, v15

    ushr-long v12, v10, v13

    and-long v12, v12, v36

    ushr-long v15, v12, v46

    or-long/2addr v12, v15

    and-long v12, v12, v22

    ushr-long v15, v12, v38

    or-long/2addr v12, v15

    and-long v12, v12, v20

    ushr-long v15, v12, v34

    or-long/2addr v12, v15

    and-long v12, v12, v18

    shl-long v12, v12, v33

    add-long/2addr v12, v8

    ushr-long v8, v10, v33

    and-long v8, v8, v36

    ushr-long v15, v8, v46

    or-long/2addr v8, v15

    and-long v8, v8, v22

    ushr-long v15, v8, v38

    or-long/2addr v8, v15

    and-long v8, v8, v20

    ushr-long v15, v8, v34

    or-long/2addr v8, v15

    and-long v8, v8, v18

    shl-long/2addr v8, v14

    add-long/2addr v8, v12

    and-long v10, v10, v36

    ushr-long v12, v10, v46

    or-long/2addr v10, v12

    and-long v10, v10, v22

    ushr-long v12, v10, v38

    or-long/2addr v10, v12

    and-long v10, v10, v20

    ushr-long v12, v10, v34

    or-long/2addr v10, v12

    and-long v10, v10, v18

    add-long/2addr v10, v8

    long-to-int v6, v10

    const/16 v8, -0x13

    aput-byte v8, v2, v6

    aput-byte v41, v2, v52

    const/16 v6, 0x44

    const/16 v8, -0x28

    aput-byte v8, v2, v6

    aput-byte v49, v2, v64

    aput-byte v67, v2, v66

    const/16 v6, 0x47

    const/16 v8, 0x3a

    aput-byte v8, v2, v6

    const/16 v6, 0x48

    const/16 v8, -0x7a

    aput-byte v8, v2, v6

    const/16 v6, 0x49

    const/16 v8, 0x40

    aput-byte v8, v2, v6

    const/16 v6, 0x4a

    const/16 v8, -0xa

    aput-byte v8, v2, v6

    const/16 v6, 0x7d

    aput-byte v6, v2, v65

    const/16 v6, 0x4c

    const/16 v8, -0x68

    aput-byte v8, v2, v6

    .line 3
    invoke-static {v4, v7}, Lp13;->a(ILjava/lang/Class;)I

    move-result v4

    const v6, -0x3fa221f5

    or-int/2addr v4, v6

    const v6, 0x4035a90c

    and-int/2addr v4, v6

    .line 4
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v8, 0x20226144

    and-int/2addr v6, v8

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v9, v6

    and-int/2addr v8, v9

    const v9, 0x30025051

    and-int/2addr v8, v9

    add-int/2addr v8, v9

    add-int/2addr v8, v6

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    or-int/2addr v6, v7

    const v7, 0x30025051

    and-int/2addr v6, v7

    sub-int/2addr v8, v6

    add-int/2addr v8, v4

    const v4, 0x7037f910

    add-int/2addr v4, v8

    const v6, 0x7037f910

    and-int/2addr v6, v8

    mul-int/lit8 v6, v6, 0x2

    sub-int/2addr v4, v6

    const/4 v6, -0x3

    aput-byte v6, v2, v4

    const/16 v4, 0x4e

    const/16 v6, -0x3c

    aput-byte v6, v2, v4

    const/16 v4, 0x4f

    const/16 v6, -0x24

    aput-byte v6, v2, v4

    const/16 v4, 0x5f

    aput-byte v4, v2, v41

    const/16 v4, 0x51

    aput-byte v46, v2, v4

    const/16 v4, 0x52

    aput-byte v68, v2, v4

    invoke-static {v5, v2}, Lkz1;->i([B[B)V

    invoke-direct {v1, v5, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/security/cert/CertificateParsingException;

    throw v0

    :sswitch_1
    check-cast v0, Ljava/security/cert/CertificateParsingException;

    throw v0

    :sswitch_2
    move/from16 v46, v3

    move/from16 v56, v8

    move/from16 v58, v9

    move/from16 v74, v10

    const/16 v39, 0x9

    const/16 v40, 0x7

    const/16 v54, -0x58

    new-instance v2, Ljava/lang/String;

    const-class v3, Lkz1;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v6, 0x5be653dc

    or-int/2addr v5, v6

    int-to-long v5, v5

    and-long v7, v5, v30

    mul-long v7, v7, v28

    and-long v7, v7, v26

    mul-long v7, v7, v24

    ushr-long v7, v7, v32

    and-long v7, v7, v36

    ushr-long v9, v5, v14

    and-long v9, v9, v30

    mul-long v9, v9, v28

    and-long v9, v9, v26

    mul-long v9, v9, v24

    ushr-long v9, v9, v32

    and-long v9, v9, v36

    shl-long v9, v9, v33

    add-long/2addr v9, v7

    ushr-long v7, v5, v33

    and-long v7, v7, v30

    mul-long v7, v7, v28

    and-long v7, v7, v26

    mul-long v7, v7, v24

    ushr-long v7, v7, v32

    and-long v7, v7, v36

    shl-long/2addr v7, v13

    or-long/2addr v7, v9

    ushr-long/2addr v5, v15

    and-long v5, v5, v30

    mul-long v5, v5, v28

    and-long v5, v5, v26

    mul-long v5, v5, v24

    ushr-long v5, v5, v32

    and-long v5, v5, v36

    shl-long/2addr v5, v12

    or-long/2addr v5, v7

    const-wide v7, 0x4154005041140400L    # 5243201.016846657

    add-long/2addr v7, v5

    ushr-long v5, v7, v12

    and-long v5, v5, v16

    ushr-long v9, v5, v46

    ushr-long v5, v5, v38

    or-long/2addr v5, v9

    and-long v5, v5, v22

    ushr-long v9, v5, v38

    or-long/2addr v5, v9

    and-long v5, v5, v20

    ushr-long v9, v5, v34

    or-long/2addr v5, v9

    and-long v5, v5, v18

    shl-long/2addr v5, v15

    ushr-long v9, v7, v13

    and-long v9, v9, v16

    ushr-long v41, v9, v46

    ushr-long v9, v9, v38

    or-long v9, v9, v41

    and-long v9, v9, v22

    ushr-long v41, v9, v38

    or-long v9, v41, v9

    and-long v9, v9, v20

    ushr-long v41, v9, v34

    or-long v9, v41, v9

    and-long v9, v9, v18

    shl-long v9, v9, v33

    or-long/2addr v5, v9

    ushr-long v9, v7, v33

    and-long v9, v9, v16

    ushr-long v41, v9, v46

    ushr-long v9, v9, v38

    or-long v9, v9, v41

    and-long v9, v9, v22

    ushr-long v41, v9, v38

    or-long v9, v41, v9

    and-long v9, v9, v20

    ushr-long v41, v9, v34

    or-long v9, v41, v9

    and-long v9, v9, v18

    shl-long/2addr v9, v14

    add-long/2addr v9, v5

    and-long v5, v7, v16

    ushr-long v7, v5, v46

    ushr-long v5, v5, v38

    or-long/2addr v5, v7

    and-long v5, v5, v22

    ushr-long v7, v5, v38

    or-long/2addr v5, v7

    and-long v5, v5, v20

    ushr-long v7, v5, v34

    or-long/2addr v5, v7

    and-long v5, v5, v18

    add-long/2addr v5, v9

    long-to-int v5, v5

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, -0x7bc773df

    and-int/2addr v6, v7

    const v7, 0x710805

    or-int/2addr v6, v7

    add-int/2addr v5, v6

    const v6, 0x618261ee

    xor-int/2addr v5, v6

    const/4 v6, 0x5

    new-array v6, v6, [B

    const/4 v7, 0x0

    aput-byte v35, v6, v7

    const/4 v7, 0x1

    aput-byte v5, v6, v7

    const/16 v5, -0x24

    const/4 v7, 0x2

    aput-byte v5, v6, v7

    const/4 v5, 0x3

    aput-byte v35, v6, v5

    const/16 v5, -0x43

    const/4 v7, 0x4

    aput-byte v5, v6, v7

    new-array v5, v14, [B

    aput-byte v56, v5, v74

    const/16 v7, -0x4e

    aput-byte v7, v5, v46

    aput-byte v54, v5, v38

    aput-byte v39, v5, v11

    const/16 v7, -0x32

    aput-byte v7, v5, v34

    .line 5
    invoke-static {v4, v3}, Lp13;->a(ILjava/lang/Class;)I

    move-result v4

    const v7, -0x4900803

    or-int/2addr v4, v7

    const v7, 0xd901843

    add-int/2addr v4, v7

    .line 6
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const v7, -0x4920c0f

    or-int/2addr v3, v7

    sub-int/2addr v3, v7

    int-to-long v7, v3

    and-long v9, v7, v30

    mul-long v9, v9, v28

    and-long v9, v9, v26

    mul-long v9, v9, v24

    ushr-long v9, v9, v32

    and-long v9, v9, v36

    ushr-long v41, v7, v14

    and-long v41, v41, v30

    mul-long v41, v41, v28

    and-long v41, v41, v26

    mul-long v41, v41, v24

    ushr-long v41, v41, v32

    and-long v41, v41, v36

    shl-long v41, v41, v33

    add-long v41, v41, v9

    ushr-long v9, v7, v33

    and-long v9, v9, v30

    mul-long v9, v9, v28

    and-long v9, v9, v26

    mul-long v9, v9, v24

    ushr-long v9, v9, v32

    and-long v9, v9, v36

    shl-long/2addr v9, v13

    add-long v9, v9, v41

    ushr-long/2addr v7, v15

    and-long v7, v7, v30

    mul-long v7, v7, v28

    and-long v7, v7, v26

    mul-long v7, v7, v24

    ushr-long v7, v7, v32

    and-long v7, v7, v36

    shl-long/2addr v7, v12

    or-long/2addr v7, v9

    const-wide v9, 0x5555555a556555a5L    # 1.1945348013441758E103

    add-long/2addr v7, v9

    ushr-long v9, v7, v12

    and-long v9, v9, v16

    ushr-long v11, v9, v46

    ushr-long v9, v9, v38

    or-long/2addr v9, v11

    and-long v9, v9, v22

    ushr-long v11, v9, v38

    or-long/2addr v9, v11

    and-long v9, v9, v20

    ushr-long v11, v9, v34

    or-long/2addr v9, v11

    and-long v9, v9, v18

    shl-long/2addr v9, v15

    ushr-long v11, v7, v13

    and-long v11, v11, v16

    ushr-long v24, v11, v46

    ushr-long v11, v11, v38

    or-long v11, v11, v24

    and-long v11, v11, v22

    ushr-long v24, v11, v38

    or-long v11, v24, v11

    and-long v11, v11, v20

    ushr-long v24, v11, v34

    or-long v11, v24, v11

    and-long v11, v11, v18

    shl-long v11, v11, v33

    or-long/2addr v9, v11

    ushr-long v11, v7, v33

    and-long v11, v11, v16

    ushr-long v24, v11, v46

    ushr-long v11, v11, v38

    or-long v11, v11, v24

    and-long v11, v11, v22

    ushr-long v24, v11, v38

    or-long v11, v24, v11

    and-long v11, v11, v20

    ushr-long v24, v11, v34

    or-long v11, v24, v11

    and-long v11, v11, v18

    shl-long/2addr v11, v14

    or-long/2addr v9, v11

    and-long v7, v7, v16

    ushr-long v11, v7, v46

    ushr-long v7, v7, v38

    or-long/2addr v7, v11

    and-long v7, v7, v22

    ushr-long v11, v7, v38

    or-long/2addr v7, v11

    and-long v7, v7, v20

    ushr-long v11, v7, v34

    or-long/2addr v7, v11

    and-long v7, v7, v18

    or-long/2addr v7, v9

    long-to-int v3, v7

    add-int/2addr v4, v3

    const v3, 0xd931c4b

    sub-int/2addr v3, v4

    not-int v4, v4

    const v7, 0xd931c4b

    or-int/2addr v4, v7

    invoke-static {v4, v3}, Lm13;->a(II)I

    move-result v3

    const/16 v4, -0x12

    aput-byte v4, v5, v3

    const/16 v3, 0x5e

    aput-byte v3, v5, v58

    const/16 v3, -0x28

    aput-byte v3, v5, v40

    invoke-static {v6, v5}, Lkz1;->i([B[B)V

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v6, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0x2d0082a6

    goto/16 :goto_0

    :sswitch_3
    :try_start_0
    invoke-static/range {p0 .. p0}, Lbz1;->d([B)Lrz1;

    move-result-object v1
    :try_end_0
    .catch Ljava/security/cert/CertificateParsingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const v2, -0x72481746

    goto/16 :goto_0

    :catch_0
    move-exception v0

    const v2, 0x5ab7aaa9

    goto/16 :goto_0

    :catch_1
    move-exception v0

    const v2, 0x4594e3a5

    goto/16 :goto_0

    :sswitch_4
    return-object v1

    :sswitch_5
    const v2, -0x320c230d

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x72481746 -> :sswitch_5
        -0x320c230d -> :sswitch_4
        -0x2d0082a6 -> :sswitch_3
        0x23fa2aeb -> :sswitch_2
        0x4594e3a5 -> :sswitch_1
        0x5ab7aaa9 -> :sswitch_0
    .end sparse-switch
.end method

.method public static b([B[B)V
    .locals 18

    move-object/from16 v0, p0

    const-class v1, Lkz1;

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

.method public static c(Lrz1;)[B
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    new-array v3, v2, [B

    .line 7
    .line 8
    const/16 v4, -0x2c

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    aput-byte v4, v3, v5

    .line 12
    .line 13
    const/16 v4, 0x4a

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    aput-byte v4, v3, v6

    .line 17
    .line 18
    const/16 v4, 0x32

    .line 19
    .line 20
    const/4 v7, 0x2

    .line 21
    aput-byte v4, v3, v7

    .line 22
    .line 23
    const/16 v4, 0x71

    .line 24
    .line 25
    const/4 v8, 0x3

    .line 26
    aput-byte v4, v3, v8

    .line 27
    .line 28
    const/16 v4, -0x60

    .line 29
    .line 30
    const/4 v9, 0x4

    .line 31
    aput-byte v4, v3, v9

    .line 32
    .line 33
    const/4 v4, -0x1

    .line 34
    const-class v10, Lkz1;

    .line 35
    .line 36
    invoke-static {v4, v10}, Lmh1;->h(ILjava/lang/Class;)I

    .line 37
    .line 38
    .line 39
    move-result v11

    .line 40
    const v12, 0x5e37fcdd

    .line 41
    .line 42
    .line 43
    or-int/2addr v11, v12

    .line 44
    const v12, 0x51281484

    .line 45
    .line 46
    .line 47
    and-int/2addr v11, v12

    .line 48
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    const v12, -0x18b8003

    .line 57
    .line 58
    .line 59
    or-int/2addr v10, v12

    .line 60
    const v12, 0x18b8003

    .line 61
    .line 62
    .line 63
    add-int/2addr v10, v12

    .line 64
    const v12, 0x4838022

    .line 65
    .line 66
    .line 67
    or-int/2addr v10, v12

    .line 68
    add-int/2addr v11, v10

    .line 69
    const v10, -0x55ab94b6

    .line 70
    .line 71
    .line 72
    xor-int/2addr v10, v11

    .line 73
    const/16 v11, 0x8

    .line 74
    .line 75
    new-array v12, v11, [B

    .line 76
    .line 77
    const/16 v13, -0x75

    .line 78
    .line 79
    aput-byte v13, v12, v5

    .line 80
    .line 81
    const/16 v13, 0x5b

    .line 82
    .line 83
    aput-byte v13, v12, v6

    .line 84
    .line 85
    const/16 v13, 0x48

    .line 86
    .line 87
    aput-byte v13, v12, v7

    .line 88
    .line 89
    const/16 v13, 0x1d

    .line 90
    .line 91
    aput-byte v13, v12, v8

    .line 92
    .line 93
    const/16 v8, -0x3b

    .line 94
    .line 95
    aput-byte v8, v12, v9

    .line 96
    .line 97
    aput-byte v10, v12, v2

    .line 98
    .line 99
    const/4 v2, 0x6

    .line 100
    const/4 v8, -0x4

    .line 101
    aput-byte v8, v12, v2

    .line 102
    .line 103
    const/4 v2, 0x7

    .line 104
    const/16 v8, 0x23

    .line 105
    .line 106
    aput-byte v8, v12, v2

    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    const v8, 0x4660309f

    .line 110
    .line 111
    .line 112
    move v13, v5

    .line 113
    move v14, v13

    .line 114
    move v15, v14

    .line 115
    move/from16 v16, v15

    .line 116
    .line 117
    move v10, v8

    .line 118
    move-object v8, v2

    .line 119
    :goto_0
    not-int v5, v10

    .line 120
    const/high16 v17, 0x1000000

    .line 121
    .line 122
    and-int v5, v5, v17

    .line 123
    .line 124
    const v18, -0x1000001

    .line 125
    .line 126
    .line 127
    and-int v19, v10, v18

    .line 128
    .line 129
    mul-int v19, v19, v5

    .line 130
    .line 131
    or-int v5, v10, v17

    .line 132
    .line 133
    and-int v20, v10, v17

    .line 134
    .line 135
    mul-int v20, v20, v5

    .line 136
    .line 137
    add-int v5, v20, v19

    .line 138
    .line 139
    ushr-int/2addr v10, v11

    .line 140
    rsub-int/lit8 v19, v10, -0x1

    .line 141
    .line 142
    rsub-int/lit8 v20, v5, -0x1

    .line 143
    .line 144
    or-int v11, v19, v20

    .line 145
    .line 146
    invoke-static {v10, v5, v6, v11}, Ly13;->a(IIII)I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    const v10, -0xc074513

    .line 151
    .line 152
    .line 153
    and-int v11, v5, v10

    .line 154
    .line 155
    mul-int/2addr v11, v7

    .line 156
    xor-int/2addr v5, v10

    .line 157
    add-int/2addr v5, v11

    .line 158
    const v10, -0x30896506

    .line 159
    .line 160
    .line 161
    and-int v11, v5, v10

    .line 162
    .line 163
    mul-int/2addr v11, v7

    .line 164
    add-int/2addr v5, v10

    .line 165
    sub-int/2addr v5, v11

    .line 166
    const v19, 0x5d537d01

    .line 167
    .line 168
    .line 169
    const v20, 0x3ac66fe5

    .line 170
    .line 171
    .line 172
    const v21, 0x71ddc50f

    .line 173
    .line 174
    .line 175
    const v22, 0x60a1c741

    .line 176
    .line 177
    .line 178
    sparse-switch v5, :sswitch_data_0

    .line 179
    .line 180
    .line 181
    move/from16 v10, v22

    .line 182
    .line 183
    :goto_1
    const/16 v11, 0x8

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :sswitch_0
    move-object v8, v3

    .line 187
    move-object v2, v12

    .line 188
    move/from16 v14, v16

    .line 189
    .line 190
    move/from16 v10, v21

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :sswitch_1
    array-length v5, v8

    .line 194
    rsub-int/lit8 v10, v15, 0x0

    .line 195
    .line 196
    xor-int v11, v5, v10

    .line 197
    .line 198
    array-length v13, v8

    .line 199
    const v17, -0x271ad73a

    .line 200
    .line 201
    .line 202
    or-int v18, v10, v17

    .line 203
    .line 204
    and-int v18, v18, v13

    .line 205
    .line 206
    not-int v4, v10

    .line 207
    and-int v17, v4, v17

    .line 208
    .line 209
    and-int v17, v17, v13

    .line 210
    .line 211
    or-int/2addr v13, v10

    .line 212
    sub-int v13, v13, v17

    .line 213
    .line 214
    add-int v13, v13, v18

    .line 215
    .line 216
    aget-byte v13, v8, v13

    .line 217
    .line 218
    move/from16 v23, v6

    .line 219
    .line 220
    array-length v6, v8

    .line 221
    or-int v17, v6, v10

    .line 222
    .line 223
    mul-int/lit8 v17, v17, 0x2

    .line 224
    .line 225
    xor-int/2addr v4, v6

    .line 226
    add-int v4, v4, v17

    .line 227
    .line 228
    add-int/lit8 v4, v4, 0x1

    .line 229
    .line 230
    aget-byte v4, v2, v4

    .line 231
    .line 232
    not-int v6, v4

    .line 233
    and-int/2addr v6, v13

    .line 234
    int-to-byte v6, v6

    .line 235
    mul-int/2addr v6, v7

    .line 236
    or-int/2addr v5, v10

    .line 237
    mul-int/2addr v5, v7

    .line 238
    sub-int/2addr v5, v11

    .line 239
    int-to-byte v4, v4

    .line 240
    int-to-byte v10, v13

    .line 241
    sub-int/2addr v4, v10

    .line 242
    int-to-byte v4, v4

    .line 243
    int-to-byte v6, v6

    .line 244
    add-int/2addr v4, v6

    .line 245
    int-to-byte v4, v4

    .line 246
    aput-byte v4, v8, v5

    .line 247
    .line 248
    mul-int/lit8 v4, v15, 0x2

    .line 249
    .line 250
    not-int v5, v15

    .line 251
    add-int v13, v5, v4

    .line 252
    .line 253
    int-to-long v4, v15

    .line 254
    const-wide/16 v10, 0x2

    .line 255
    .line 256
    cmp-long v4, v4, v10

    .line 257
    .line 258
    ushr-int/lit8 v4, v4, 0x1f

    .line 259
    .line 260
    and-int/lit8 v4, v4, 0x1

    .line 261
    .line 262
    if-eqz v4, :cond_0

    .line 263
    .line 264
    move/from16 v10, v20

    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_0
    move/from16 v10, v22

    .line 268
    .line 269
    :goto_2
    if-eqz v4, :cond_3

    .line 270
    .line 271
    :goto_3
    move/from16 v6, v23

    .line 272
    .line 273
    const/4 v4, -0x1

    .line 274
    goto :goto_1

    .line 275
    :sswitch_2
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 276
    .line 277
    invoke-direct {v1, v3, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v9}, Lrz1;->c(I)Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-eqz v1, :cond_1

    .line 291
    .line 292
    iget-object v0, v0, Lrz1;->d:[B

    .line 293
    .line 294
    return-object v0

    .line 295
    :cond_1
    new-instance v1, Ljava/security/cert/CertificateParsingException;

    .line 296
    .line 297
    invoke-virtual {v0}, Lrz1;->l()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    new-instance v3, Ljava/lang/String;

    .line 302
    .line 303
    const/16 v4, 0x1b

    .line 304
    .line 305
    new-array v5, v4, [B

    .line 306
    .line 307
    fill-array-data v5, :array_0

    .line 308
    .line 309
    .line 310
    new-array v4, v4, [B

    .line 311
    .line 312
    fill-array-data v4, :array_1

    .line 313
    .line 314
    .line 315
    invoke-static {v5, v4}, Lrz1;->b([B[B)V

    .line 316
    .line 317
    .line 318
    invoke-direct {v3, v5, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-static {v2, v0}, Lmh1;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-direct {v1, v0}, Ljava/security/cert/CertificateParsingException;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    throw v1

    .line 333
    :sswitch_3
    move/from16 v23, v6

    .line 334
    .line 335
    array-length v4, v8

    .line 336
    rsub-int/lit8 v5, v15, 0x0

    .line 337
    .line 338
    mul-int/lit8 v6, v5, 0x3

    .line 339
    .line 340
    invoke-static {v5, v4}, Lf13;->a(II)I

    .line 341
    .line 342
    .line 343
    move-result v10

    .line 344
    and-int/2addr v4, v7

    .line 345
    or-int/2addr v4, v10

    .line 346
    invoke-static {v4, v6}, Le13;->a(II)I

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    aget-byte v6, v2, v4

    .line 351
    .line 352
    array-length v10, v8

    .line 353
    rsub-int/lit8 v5, v5, 0x0

    .line 354
    .line 355
    or-int v11, v5, v10

    .line 356
    .line 357
    xor-int/2addr v10, v5

    .line 358
    xor-int/2addr v10, v11

    .line 359
    invoke-static {v5, v7, v11, v10}, Lv13;->a(IIII)I

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    aget-byte v5, v2, v5

    .line 364
    .line 365
    and-int v10, v5, v6

    .line 366
    .line 367
    int-to-byte v10, v10

    .line 368
    mul-int/2addr v10, v7

    .line 369
    xor-int/2addr v5, v6

    .line 370
    int-to-byte v5, v5

    .line 371
    int-to-byte v6, v10

    .line 372
    add-int/2addr v5, v6

    .line 373
    int-to-byte v5, v5

    .line 374
    aput-byte v5, v2, v4

    .line 375
    .line 376
    move/from16 v10, v19

    .line 377
    .line 378
    goto :goto_3

    .line 379
    :sswitch_4
    move/from16 v23, v6

    .line 380
    .line 381
    array-length v4, v8

    .line 382
    rem-int/lit8 v13, v4, 0x4

    .line 383
    .line 384
    int-to-long v4, v13

    .line 385
    const-wide/16 v10, 0x1

    .line 386
    .line 387
    cmp-long v4, v4, v10

    .line 388
    .line 389
    ushr-int/lit8 v4, v4, 0x1f

    .line 390
    .line 391
    and-int/lit8 v4, v4, 0x1

    .line 392
    .line 393
    if-eqz v4, :cond_2

    .line 394
    .line 395
    move/from16 v10, v20

    .line 396
    .line 397
    goto :goto_4

    .line 398
    :cond_2
    move/from16 v10, v22

    .line 399
    .line 400
    :goto_4
    if-eqz v4, :cond_3

    .line 401
    .line 402
    goto/16 :goto_3

    .line 403
    .line 404
    :cond_3
    const v10, -0x43d75fad

    .line 405
    .line 406
    .line 407
    goto/16 :goto_3

    .line 408
    .line 409
    :sswitch_5
    move/from16 v23, v6

    .line 410
    .line 411
    or-int/lit8 v4, v14, -0x4

    .line 412
    .line 413
    add-int/lit8 v5, v14, -0x1

    .line 414
    .line 415
    sub-int/2addr v5, v4

    .line 416
    aget-byte v4, v2, v5

    .line 417
    .line 418
    int-to-byte v4, v4

    .line 419
    not-int v6, v4

    .line 420
    and-int v6, v6, v17

    .line 421
    .line 422
    and-int v19, v4, v18

    .line 423
    .line 424
    mul-int v19, v19, v6

    .line 425
    .line 426
    or-int v6, v4, v17

    .line 427
    .line 428
    and-int v4, v4, v17

    .line 429
    .line 430
    mul-int/2addr v4, v6

    .line 431
    add-int v4, v4, v19

    .line 432
    .line 433
    rsub-int/lit8 v6, v14, -0x1

    .line 434
    .line 435
    or-int/lit8 v6, v6, -0x3

    .line 436
    .line 437
    add-int/lit8 v19, v14, 0x3

    .line 438
    .line 439
    add-int v19, v19, v6

    .line 440
    .line 441
    aget-byte v6, v2, v19

    .line 442
    .line 443
    and-int/lit16 v6, v6, 0xff

    .line 444
    .line 445
    move/from16 v20, v7

    .line 446
    .line 447
    not-int v7, v6

    .line 448
    const/high16 v24, 0x10000

    .line 449
    .line 450
    and-int v7, v7, v24

    .line 451
    .line 452
    mul-int/2addr v6, v7

    .line 453
    const v7, -0x4b94a30a

    .line 454
    .line 455
    .line 456
    and-int v25, v6, v7

    .line 457
    .line 458
    or-int v25, v25, v4

    .line 459
    .line 460
    not-int v6, v6

    .line 461
    or-int/2addr v6, v7

    .line 462
    or-int/2addr v4, v6

    .line 463
    sub-int v4, v4, v25

    .line 464
    .line 465
    not-int v4, v4

    .line 466
    const v6, -0x7de3a33

    .line 467
    .line 468
    .line 469
    and-int/2addr v6, v14

    .line 470
    const v7, -0x7de3a34

    .line 471
    .line 472
    .line 473
    and-int/2addr v7, v14

    .line 474
    move/from16 v9, v23

    .line 475
    .line 476
    invoke-static {v7, v14, v9, v6}, Ls13;->a(IIII)I

    .line 477
    .line 478
    .line 479
    move-result v6

    .line 480
    aget-byte v7, v2, v6

    .line 481
    .line 482
    and-int/lit16 v7, v7, 0xff

    .line 483
    .line 484
    not-int v9, v7

    .line 485
    and-int/lit16 v9, v9, 0x100

    .line 486
    .line 487
    mul-int/2addr v7, v9

    .line 488
    and-int v9, v7, v4

    .line 489
    .line 490
    add-int/2addr v7, v4

    .line 491
    sub-int/2addr v7, v9

    .line 492
    aget-byte v4, v2, v14

    .line 493
    .line 494
    and-int/lit16 v4, v4, 0xff

    .line 495
    .line 496
    not-int v9, v4

    .line 497
    and-int/2addr v7, v9

    .line 498
    add-int/2addr v7, v4

    .line 499
    aget-byte v4, v8, v5

    .line 500
    .line 501
    int-to-byte v4, v4

    .line 502
    not-int v9, v4

    .line 503
    and-int v9, v9, v17

    .line 504
    .line 505
    and-int v18, v4, v18

    .line 506
    .line 507
    mul-int v18, v18, v9

    .line 508
    .line 509
    or-int v9, v4, v17

    .line 510
    .line 511
    and-int v4, v4, v17

    .line 512
    .line 513
    mul-int/2addr v4, v9

    .line 514
    add-int v4, v4, v18

    .line 515
    .line 516
    aget-byte v9, v8, v19

    .line 517
    .line 518
    and-int/lit16 v9, v9, 0xff

    .line 519
    .line 520
    const-wide/high16 v17, 0x7ff8000000000000L    # Double.NaN

    .line 521
    .line 522
    not-int v10, v9

    .line 523
    and-int v10, v10, v24

    .line 524
    .line 525
    mul-int/2addr v9, v10

    .line 526
    const v10, -0x50d0ceed

    .line 527
    .line 528
    .line 529
    and-int v11, v9, v10

    .line 530
    .line 531
    or-int/2addr v11, v4

    .line 532
    not-int v9, v9

    .line 533
    or-int/2addr v9, v10

    .line 534
    or-int/2addr v4, v9

    .line 535
    sub-int/2addr v4, v11

    .line 536
    not-int v4, v4

    .line 537
    aget-byte v9, v8, v6

    .line 538
    .line 539
    and-int/lit16 v9, v9, 0xff

    .line 540
    .line 541
    not-int v10, v9

    .line 542
    and-int/lit16 v10, v10, 0x100

    .line 543
    .line 544
    mul-int/2addr v9, v10

    .line 545
    rsub-int/lit8 v10, v9, -0x1

    .line 546
    .line 547
    rsub-int/lit8 v11, v4, -0x1

    .line 548
    .line 549
    or-int/2addr v10, v11

    .line 550
    const/4 v11, 0x1

    .line 551
    invoke-static {v9, v4, v11, v10}, Ly13;->a(IIII)I

    .line 552
    .line 553
    .line 554
    move-result v4

    .line 555
    aget-byte v9, v8, v14

    .line 556
    .line 557
    and-int/lit16 v9, v9, 0xff

    .line 558
    .line 559
    not-int v9, v9

    .line 560
    or-int/2addr v9, v4

    .line 561
    sub-int/2addr v4, v11

    .line 562
    sub-int/2addr v4, v9

    .line 563
    int-to-double v9, v7

    .line 564
    cmpg-double v9, v9, v17

    .line 565
    .line 566
    ushr-int/lit8 v9, v9, 0x1f

    .line 567
    .line 568
    shl-int/2addr v7, v9

    .line 569
    const v9, -0x18ea2fe9

    .line 570
    .line 571
    .line 572
    and-int v10, v7, v9

    .line 573
    .line 574
    mul-int/lit8 v10, v10, 0x2

    .line 575
    .line 576
    xor-int/2addr v7, v9

    .line 577
    add-int/2addr v7, v10

    .line 578
    and-int v9, v7, v4

    .line 579
    .line 580
    mul-int/lit8 v9, v9, 0x2

    .line 581
    .line 582
    add-int/2addr v7, v4

    .line 583
    sub-int/2addr v7, v9

    .line 584
    int-to-byte v4, v7

    .line 585
    aput-byte v4, v8, v14

    .line 586
    .line 587
    ushr-int/lit8 v4, v7, 0x8

    .line 588
    .line 589
    int-to-byte v4, v4

    .line 590
    aput-byte v4, v8, v6

    .line 591
    .line 592
    ushr-int/lit8 v4, v7, 0x10

    .line 593
    .line 594
    int-to-byte v4, v4

    .line 595
    aput-byte v4, v8, v19

    .line 596
    .line 597
    ushr-int/lit8 v4, v7, 0x18

    .line 598
    .line 599
    int-to-byte v4, v4

    .line 600
    aput-byte v4, v8, v5

    .line 601
    .line 602
    and-int/lit8 v4, v14, 0x4

    .line 603
    .line 604
    mul-int/lit8 v4, v4, 0x2

    .line 605
    .line 606
    xor-int/lit8 v5, v14, 0x4

    .line 607
    .line 608
    add-int v14, v5, v4

    .line 609
    .line 610
    array-length v4, v8

    .line 611
    array-length v5, v8

    .line 612
    invoke-static {v5}, Lb23;->a(I)I

    .line 613
    .line 614
    .line 615
    move-result v5

    .line 616
    xor-int v6, v4, v5

    .line 617
    .line 618
    int-to-long v9, v14

    .line 619
    not-int v5, v5

    .line 620
    and-int/2addr v4, v5

    .line 621
    mul-int/lit8 v4, v4, 0x2

    .line 622
    .line 623
    sub-int/2addr v4, v6

    .line 624
    int-to-long v4, v4

    .line 625
    cmp-long v4, v9, v4

    .line 626
    .line 627
    ushr-int/lit8 v4, v4, 0x1f

    .line 628
    .line 629
    const/16 v23, 0x1

    .line 630
    .line 631
    and-int/lit8 v4, v4, 0x1

    .line 632
    .line 633
    move/from16 v7, v20

    .line 634
    .line 635
    if-eqz v4, :cond_4

    .line 636
    .line 637
    move/from16 v10, v21

    .line 638
    .line 639
    :goto_5
    move/from16 v6, v23

    .line 640
    .line 641
    const/4 v4, -0x1

    .line 642
    :goto_6
    const/4 v9, 0x4

    .line 643
    goto/16 :goto_1

    .line 644
    .line 645
    :cond_4
    move/from16 v10, v22

    .line 646
    .line 647
    goto :goto_5

    .line 648
    :sswitch_6
    move/from16 v23, v6

    .line 649
    .line 650
    move/from16 v20, v7

    .line 651
    .line 652
    const-wide/high16 v17, 0x7ff8000000000000L    # Double.NaN

    .line 653
    .line 654
    array-length v4, v8

    .line 655
    rsub-int/lit8 v5, v13, 0x0

    .line 656
    .line 657
    rsub-int/lit8 v5, v5, 0x0

    .line 658
    .line 659
    xor-int v6, v4, v5

    .line 660
    .line 661
    not-int v5, v5

    .line 662
    and-int/2addr v4, v5

    .line 663
    mul-int/lit8 v4, v4, 0x2

    .line 664
    .line 665
    sub-int/2addr v4, v6

    .line 666
    aget-byte v4, v2, v4

    .line 667
    .line 668
    int-to-byte v4, v4

    .line 669
    int-to-double v4, v4

    .line 670
    cmpg-double v4, v4, v17

    .line 671
    .line 672
    const/4 v5, -0x1

    .line 673
    if-gt v4, v5, :cond_5

    .line 674
    .line 675
    move/from16 v9, v16

    .line 676
    .line 677
    goto :goto_7

    .line 678
    :cond_5
    move/from16 v9, v23

    .line 679
    .line 680
    :goto_7
    if-eqz v9, :cond_6

    .line 681
    .line 682
    goto :goto_8

    .line 683
    :cond_6
    move/from16 v19, v22

    .line 684
    .line 685
    :goto_8
    if-eqz v9, :cond_7

    .line 686
    .line 687
    move/from16 v10, v19

    .line 688
    .line 689
    goto :goto_9

    .line 690
    :cond_7
    const v4, -0x456c2a16

    .line 691
    .line 692
    .line 693
    move v10, v4

    .line 694
    :goto_9
    move v4, v5

    .line 695
    move v15, v13

    .line 696
    move/from16 v7, v20

    .line 697
    .line 698
    move/from16 v6, v23

    .line 699
    .line 700
    goto :goto_6

    .line 701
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

    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    :array_0
    .array-data 1
        -0x59t
        -0x6dt
        -0x4t
        0x0t
        0x76t
        -0x68t
        -0x77t
        -0x24t
        -0x5at
        0x6at
        -0x30t
        -0x7dt
        0x69t
        0x78t
        0x9t
        0xdt
        -0x46t
        0x42t
        0x3t
        0x61t
        0x7ft
        0x48t
        0x70t
        0x6t
        0x75t
        -0x54t
        0x13t
    .end array-data

    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    :array_1
    .array-data 1
        0x70t
        0x33t
        -0x28t
        0x1at
        -0x5dt
        0x72t
        0x17t
        0x10t
        -0x4bt
        -0x6dt
        -0x2dt
        -0x13t
        -0x3t
        0x65t
        -0x2ft
        -0x6et
        0x6dt
        0x3et
        -0x47t
        0x14t
        -0x25t
        -0x45t
        0x2ft
        0x62t
        -0x32t
        -0x7bt
        -0x4t
    .end array-data
.end method

.method public static d(Lrz1;)Ljava/util/Date;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    new-array v2, v1, [B

    .line 5
    .line 6
    fill-array-data v2, :array_0

    .line 7
    .line 8
    .line 9
    const/16 v3, 0x8

    .line 10
    .line 11
    new-array v3, v3, [B

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/16 v5, -0x17

    .line 15
    .line 16
    aput-byte v5, v3, v4

    .line 17
    .line 18
    const-class v4, Lkz1;

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    not-int v5, v5

    .line 29
    const v6, 0x733c7edb

    .line 30
    .line 31
    .line 32
    add-int v7, v5, v6

    .line 33
    .line 34
    and-int/2addr v5, v6

    .line 35
    sub-int/2addr v7, v5

    .line 36
    const v5, 0x50364a40

    .line 37
    .line 38
    .line 39
    and-int/2addr v5, v7

    .line 40
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const v6, -0x7ffdff4c

    .line 49
    .line 50
    .line 51
    and-int/2addr v4, v6

    .line 52
    const v6, -0x56ff6f4c

    .line 53
    .line 54
    .line 55
    or-int/2addr v4, v6

    .line 56
    add-int/2addr v5, v4

    .line 57
    const v4, -0x6c9250b

    .line 58
    .line 59
    .line 60
    xor-int/2addr v4, v5

    .line 61
    const/16 v5, -0x4a

    .line 62
    .line 63
    aput-byte v5, v3, v4

    .line 64
    .line 65
    const/4 v4, 0x2

    .line 66
    const/16 v5, -0x61

    .line 67
    .line 68
    aput-byte v5, v3, v4

    .line 69
    .line 70
    const/4 v4, 0x3

    .line 71
    const/16 v5, 0x6e

    .line 72
    .line 73
    aput-byte v5, v3, v4

    .line 74
    .line 75
    const/4 v4, 0x4

    .line 76
    const/16 v5, -0xe

    .line 77
    .line 78
    aput-byte v5, v3, v4

    .line 79
    .line 80
    const/16 v4, 0x50

    .line 81
    .line 82
    aput-byte v4, v3, v1

    .line 83
    .line 84
    const/4 v1, 0x6

    .line 85
    const/16 v4, -0x38

    .line 86
    .line 87
    aput-byte v4, v3, v1

    .line 88
    .line 89
    const/4 v1, 0x7

    .line 90
    const/16 v4, -0x36

    .line 91
    .line 92
    aput-byte v4, v3, v1

    .line 93
    .line 94
    invoke-static {v2, v3}, Lkz1;->f([B[B)V

    .line 95
    .line 96
    .line 97
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 98
    .line 99
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    new-instance v0, Ljava/util/Date;

    .line 109
    .line 110
    invoke-static {p0}, Lkz1;->j(Lrz1;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v1

    .line 114
    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 115
    .line 116
    .line 117
    return-object v0

    .line 118
    nop

    .line 119
    :array_0
    .array-data 1
        -0x5t
        -0x17t
        -0x7ft
        -0x47t
        -0x69t
    .end array-data
.end method

.method public static e([B)Lrz1;
    .locals 20

    const/4 v0, 0x0

    const v1, 0x7c69eb1c

    move-object v2, v0

    move-object v3, v2

    move v4, v1

    move-object v1, v3

    :goto_0
    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    new-instance v4, Ljava/lang/String;

    const/4 v5, 0x5

    new-array v5, v5, [B

    fill-array-data v5, :array_0

    const/4 v6, -0x1

    .line 1
    const-class v7, Lkz1;

    invoke-static {v6, v7}, Lp13;->a(ILjava/lang/Class;)I

    move-result v6

    const v8, 0x65d0d4c9

    or-int/2addr v6, v8

    const v8, 0x9960c23

    and-int/2addr v6, v8

    .line 2
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    .line 3
    invoke-static {v8, v7}, Lp13;->a(ILjava/lang/Class;)I

    move-result v9

    .line 4
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const v11, 0x806093a

    and-int/2addr v10, v11

    add-int/2addr v9, v10

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v10, 0x806093a

    or-int/2addr v7, v10

    or-int/2addr v8, v10

    sub-int/2addr v7, v8

    add-int/2addr v7, v9

    const v8, -0x7fff9ee8

    or-int/2addr v7, v8

    add-int/2addr v6, v7

    int-to-long v6, v6

    const-wide/16 v8, 0xff

    and-long/2addr v8, v6

    const-wide v10, 0x101010101010101L

    mul-long/2addr v8, v10

    const-wide v10, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v8, v10

    const-wide v10, 0x102040810204081L

    mul-long/2addr v8, v10

    const/16 v10, 0x31

    ushr-long/2addr v8, v10

    const-wide/16 v10, 0x5555

    and-long/2addr v8, v10

    const/16 v10, 0x8

    ushr-long v10, v6, v10

    const-wide/16 v12, 0xff

    and-long/2addr v10, v12

    const-wide v12, 0x101010101010101L

    mul-long/2addr v10, v12

    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v10, v12

    const-wide v12, 0x102040810204081L

    mul-long/2addr v10, v12

    const/16 v12, 0x31

    ushr-long/2addr v10, v12

    const-wide/16 v12, 0x5555

    and-long/2addr v10, v12

    const/16 v12, 0x10

    shl-long/2addr v10, v12

    add-long/2addr v10, v8

    const/16 v8, 0x10

    ushr-long v8, v6, v8

    const-wide/16 v12, 0xff

    and-long/2addr v8, v12

    const-wide v12, 0x101010101010101L

    mul-long/2addr v8, v12

    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v8, v12

    const-wide v12, 0x102040810204081L

    mul-long/2addr v8, v12

    const/16 v12, 0x31

    ushr-long/2addr v8, v12

    const-wide/16 v12, 0x5555

    and-long/2addr v8, v12

    const/16 v12, 0x20

    shl-long/2addr v8, v12

    add-long/2addr v8, v10

    const/16 v10, 0x18

    ushr-long/2addr v6, v10

    const-wide/16 v10, 0xff

    and-long/2addr v6, v10

    const-wide v10, 0x101010101010101L

    mul-long/2addr v6, v10

    const-wide v10, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v6, v10

    const-wide v10, 0x102040810204081L

    mul-long/2addr v6, v10

    const/16 v10, 0x31

    ushr-long/2addr v6, v10

    const-wide/16 v10, 0x5555

    and-long/2addr v6, v10

    const/16 v10, 0x30

    shl-long/2addr v6, v10

    or-long/2addr v6, v8

    const-wide v8, 0x1514144141044545L    # 3.908838094325852E-207

    add-long/2addr v8, v6

    const/16 v6, 0x30

    ushr-long v6, v8, v6

    const-wide/16 v10, 0x5555

    and-long/2addr v6, v10

    const/4 v10, 0x1

    ushr-long v10, v6, v10

    or-long/2addr v6, v10

    const-wide/32 v10, 0x33333333

    and-long/2addr v6, v10

    const/4 v10, 0x2

    ushr-long v10, v6, v10

    or-long/2addr v6, v10

    const-wide/32 v10, 0xf0f0f0f

    and-long/2addr v6, v10

    const/4 v10, 0x4

    ushr-long v10, v6, v10

    or-long/2addr v6, v10

    const-wide/32 v10, 0xff00ff

    and-long/2addr v6, v10

    const/16 v10, 0x18

    shl-long/2addr v6, v10

    const/16 v10, 0x20

    ushr-long v10, v8, v10

    const-wide/16 v12, 0x5555

    and-long/2addr v10, v12

    const/4 v12, 0x1

    ushr-long v12, v10, v12

    or-long/2addr v10, v12

    const-wide/32 v12, 0x33333333

    and-long/2addr v10, v12

    const/4 v12, 0x2

    ushr-long v12, v10, v12

    or-long/2addr v10, v12

    const-wide/32 v12, 0xf0f0f0f

    and-long/2addr v10, v12

    const/4 v12, 0x4

    ushr-long v12, v10, v12

    or-long/2addr v10, v12

    const-wide/32 v12, 0xff00ff

    and-long/2addr v10, v12

    const/16 v12, 0x10

    shl-long/2addr v10, v12

    or-long/2addr v6, v10

    const/16 v10, 0x10

    ushr-long v10, v8, v10

    const-wide/16 v12, 0x5555

    and-long/2addr v10, v12

    const/4 v12, 0x1

    ushr-long v12, v10, v12

    or-long/2addr v10, v12

    const-wide/32 v12, 0x33333333

    and-long/2addr v10, v12

    const/4 v12, 0x2

    ushr-long v12, v10, v12

    or-long/2addr v10, v12

    const-wide/32 v12, 0xf0f0f0f

    and-long/2addr v10, v12

    const/4 v12, 0x4

    ushr-long v12, v10, v12

    or-long/2addr v10, v12

    const-wide/32 v12, 0xff00ff

    and-long/2addr v10, v12

    const/16 v12, 0x8

    shl-long/2addr v10, v12

    or-long/2addr v6, v10

    const-wide/16 v10, 0x5555

    and-long/2addr v8, v10

    const/4 v10, 0x1

    ushr-long v10, v8, v10

    or-long/2addr v8, v10

    const-wide/32 v10, 0x33333333

    and-long/2addr v8, v10

    const/4 v10, 0x2

    ushr-long v10, v8, v10

    or-long/2addr v8, v10

    const-wide/32 v10, 0xf0f0f0f

    and-long/2addr v8, v10

    const/4 v10, 0x4

    ushr-long v10, v8, v10

    or-long/2addr v8, v10

    const-wide/32 v10, 0xff00ff

    and-long/2addr v8, v10

    or-long/2addr v6, v8

    long-to-int v6, v6

    const/16 v7, 0x8

    new-array v7, v7, [B

    const/4 v8, 0x2

    const/4 v9, 0x0

    aput-byte v8, v7, v9

    const/4 v8, 0x1

    aput-byte v6, v7, v8

    const/16 v6, 0x16

    const/4 v8, 0x2

    aput-byte v6, v7, v8

    const/16 v6, -0x14

    const/4 v8, 0x3

    aput-byte v6, v7, v8

    const/16 v6, 0x76

    const/4 v8, 0x4

    aput-byte v6, v7, v8

    const/4 v6, 0x5

    const/16 v8, 0x2b

    aput-byte v8, v7, v6

    const/16 v6, -0x78

    const/4 v8, 0x6

    aput-byte v6, v7, v8

    const/16 v6, 0x79

    const/4 v8, 0x7

    aput-byte v6, v7, v8

    invoke-static {v5, v7}, Lkz1;->f([B[B)V

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v5, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    const v4, -0x2179b72a

    goto/16 :goto_0

    :sswitch_1
    return-object v1

    :sswitch_2
    check-cast v0, Ljava/security/cert/CertificateParsingException;

    throw v0

    :sswitch_3
    const v4, -0x57fa1fc7

    goto/16 :goto_0

    :sswitch_4
    new-instance v0, Ljava/security/cert/CertificateParsingException;

    invoke-virtual {v2}, Lrz1;->l()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/String;

    const/16 v3, 0x28

    new-array v3, v3, [B

    const/16 v4, -0x53

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    const/16 v4, 0x2c

    const/4 v5, 0x1

    aput-byte v4, v3, v5

    const/16 v4, -0x70

    const/4 v5, 0x2

    aput-byte v4, v3, v5

    const/16 v4, -0x66

    const/4 v5, 0x3

    aput-byte v4, v3, v5

    const-class v4, Lkz1;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v6, v5

    sub-int/2addr v6, v5

    add-int/2addr v6, v5

    int-to-long v5, v6

    const-wide/16 v7, 0xff

    and-long/2addr v7, v5

    const-wide v9, 0x101010101010101L

    mul-long/2addr v7, v9

    const-wide v9, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v7, v9

    const-wide v9, 0x102040810204081L

    mul-long/2addr v7, v9

    const/16 v9, 0x31

    ushr-long/2addr v7, v9

    const-wide/16 v9, 0x5555

    and-long/2addr v7, v9

    const/16 v9, 0x8

    ushr-long v9, v5, v9

    const-wide/16 v11, 0xff

    and-long/2addr v9, v11

    const-wide v11, 0x101010101010101L

    mul-long/2addr v9, v11

    const-wide v11, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v9, v11

    const-wide v11, 0x102040810204081L

    mul-long/2addr v9, v11

    const/16 v11, 0x31

    ushr-long/2addr v9, v11

    const-wide/16 v11, 0x5555

    and-long/2addr v9, v11

    const/16 v11, 0x10

    shl-long/2addr v9, v11

    or-long/2addr v7, v9

    const/16 v9, 0x10

    ushr-long v9, v5, v9

    const-wide/16 v11, 0xff

    and-long/2addr v9, v11

    const-wide v11, 0x101010101010101L

    mul-long/2addr v9, v11

    const-wide v11, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v9, v11

    const-wide v11, 0x102040810204081L

    mul-long/2addr v9, v11

    const/16 v11, 0x31

    ushr-long/2addr v9, v11

    const-wide/16 v11, 0x5555

    and-long/2addr v9, v11

    const/16 v11, 0x20

    shl-long/2addr v9, v11

    add-long/2addr v9, v7

    const/16 v7, 0x18

    ushr-long/2addr v5, v7

    const-wide/16 v7, 0xff

    and-long/2addr v5, v7

    const-wide v7, 0x101010101010101L

    mul-long/2addr v5, v7

    const-wide v7, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v5, v7

    const-wide v7, 0x102040810204081L

    mul-long/2addr v5, v7

    const/16 v7, 0x31

    ushr-long/2addr v5, v7

    const-wide/16 v7, 0x5555

    and-long/2addr v5, v7

    const/16 v7, 0x30

    shl-long/2addr v5, v7

    add-long v15, v5, v9

    const-wide/high16 v11, 0x5444000000000000L    # 8.54394814368364E97

    const-wide v17, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v13, 0x111155545510L

    invoke-static/range {v11 .. v18}, Lw03;->a(JJJJ)J

    move-result-wide v5

    ushr-long v7, v5, v7

    const-wide/32 v9, 0xaaaa

    and-long/2addr v7, v9

    const/4 v9, 0x1

    ushr-long v9, v7, v9

    const/4 v11, 0x2

    ushr-long/2addr v7, v11

    or-long/2addr v7, v9

    const-wide/32 v9, 0x33333333

    and-long/2addr v7, v9

    const/4 v9, 0x2

    ushr-long v9, v7, v9

    or-long/2addr v7, v9

    const-wide/32 v9, 0xf0f0f0f

    and-long/2addr v7, v9

    const/4 v9, 0x4

    ushr-long v9, v7, v9

    or-long/2addr v7, v9

    const-wide/32 v9, 0xff00ff

    and-long/2addr v7, v9

    const/16 v9, 0x18

    shl-long/2addr v7, v9

    const/16 v9, 0x20

    ushr-long v9, v5, v9

    const-wide/32 v11, 0xaaaa

    and-long/2addr v9, v11

    const/4 v11, 0x1

    ushr-long v11, v9, v11

    const/4 v13, 0x2

    ushr-long/2addr v9, v13

    or-long/2addr v9, v11

    const-wide/32 v11, 0x33333333

    and-long/2addr v9, v11

    const/4 v11, 0x2

    ushr-long v11, v9, v11

    or-long/2addr v9, v11

    const-wide/32 v11, 0xf0f0f0f

    and-long/2addr v9, v11

    const/4 v11, 0x4

    ushr-long v11, v9, v11

    or-long/2addr v9, v11

    const-wide/32 v11, 0xff00ff

    and-long/2addr v9, v11

    const/16 v11, 0x10

    shl-long/2addr v9, v11

    or-long/2addr v7, v9

    const/16 v9, 0x10

    ushr-long v9, v5, v9

    const-wide/32 v11, 0xaaaa

    and-long/2addr v9, v11

    const/4 v11, 0x1

    ushr-long v11, v9, v11

    ushr-long/2addr v9, v13

    or-long/2addr v9, v11

    const-wide/32 v11, 0x33333333

    and-long/2addr v9, v11

    const/4 v11, 0x2

    ushr-long v11, v9, v11

    or-long/2addr v9, v11

    const-wide/32 v11, 0xf0f0f0f

    and-long/2addr v9, v11

    const/4 v11, 0x4

    ushr-long v11, v9, v11

    or-long/2addr v9, v11

    const-wide/32 v11, 0xff00ff

    and-long/2addr v9, v11

    const/16 v11, 0x8

    shl-long/2addr v9, v11

    or-long/2addr v7, v9

    const-wide/32 v9, 0xaaaa

    and-long/2addr v5, v9

    const/4 v9, 0x1

    ushr-long v9, v5, v9

    const/4 v11, 0x2

    ushr-long/2addr v5, v11

    or-long/2addr v5, v9

    const-wide/32 v9, 0x33333333

    and-long/2addr v5, v9

    const/4 v9, 0x2

    ushr-long v9, v5, v9

    or-long/2addr v5, v9

    const-wide/32 v9, 0xf0f0f0f

    and-long/2addr v5, v9

    const/4 v9, 0x4

    ushr-long v9, v5, v9

    or-long/2addr v5, v9

    const-wide/32 v9, 0xff00ff

    and-long/2addr v5, v9

    add-long/2addr v5, v7

    long-to-int v5, v5

    const v6, 0x2023930

    and-int/2addr v5, v6

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0x474100

    and-int/2addr v6, v7

    const v7, 0x10554002

    or-int/2addr v6, v7

    and-int v7, v6, v5

    or-int/2addr v5, v6

    add-int/2addr v7, v5

    const v5, 0x12577936

    xor-int/2addr v5, v7

    const/16 v6, -0x28

    aput-byte v6, v3, v5

    const/16 v5, -0x4f

    const/4 v6, 0x5

    aput-byte v5, v3, v6

    const/16 v5, 0x2e

    const/4 v6, 0x6

    aput-byte v5, v3, v6

    const/16 v5, -0x3a

    const/4 v6, 0x7

    aput-byte v5, v3, v6

    const/16 v5, -0x23

    const/16 v6, 0x8

    aput-byte v5, v3, v6

    const/16 v5, -0x27

    const/16 v6, 0x9

    aput-byte v5, v3, v6

    const/16 v5, 0x40

    const/16 v6, 0xa

    aput-byte v5, v3, v6

    const/16 v5, -0x3c

    const/16 v6, 0xb

    aput-byte v5, v3, v6

    const/16 v5, -0x48

    const/16 v6, 0xc

    aput-byte v5, v3, v6

    const/16 v5, 0x4f

    const/16 v6, 0xd

    aput-byte v5, v3, v6

    const/16 v5, 0x36

    const/16 v6, 0xe

    aput-byte v5, v3, v6

    const/16 v5, 0x1d

    const/16 v6, 0xf

    aput-byte v5, v3, v6

    const/16 v5, -0x5d

    const/16 v6, 0x10

    aput-byte v5, v3, v6

    const/16 v5, -0x7f

    const/16 v6, 0x11

    aput-byte v5, v3, v6

    const/16 v5, -0x4c

    const/16 v6, 0x12

    aput-byte v5, v3, v6

    const/16 v5, -0x7f

    const/16 v6, 0x13

    aput-byte v5, v3, v6

    const/16 v5, -0x1d

    const/16 v6, 0x14

    aput-byte v5, v3, v6

    const/16 v5, 0x15

    const/4 v6, 0x4

    aput-byte v6, v3, v5

    const/16 v5, -0x23

    const/16 v6, 0x16

    aput-byte v5, v3, v6

    const/16 v5, -0x21

    const/16 v6, 0x17

    aput-byte v5, v3, v6

    const/16 v5, -0x53

    const/16 v6, 0x18

    aput-byte v5, v3, v6

    const/16 v5, 0x71

    const/16 v6, 0x19

    aput-byte v5, v3, v6

    const/16 v5, -0x6b

    const/16 v6, 0x1a

    aput-byte v5, v3, v6

    const/16 v5, -0x18

    const/16 v6, 0x1b

    aput-byte v5, v3, v6

    const/16 v5, 0x25

    const/16 v6, 0x1c

    aput-byte v5, v3, v6

    const/16 v5, 0x1d

    const/4 v6, 0x7

    aput-byte v6, v3, v5

    const/16 v5, -0x31

    const/16 v6, 0x1e

    aput-byte v5, v3, v6

    const/16 v5, 0x51

    const/16 v6, 0x1f

    aput-byte v5, v3, v6

    const/16 v5, 0x2d

    const/16 v6, 0x20

    aput-byte v5, v3, v6

    const/16 v5, 0x7b

    const/16 v6, 0x21

    aput-byte v5, v3, v6

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v6, v5, -0x1

    mul-int/lit8 v5, v5, 0x2

    sub-int/2addr v6, v5

    or-int/lit16 v5, v6, -0x209

    const v6, -0x2000a0d

    sub-int/2addr v5, v6

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0x880208

    and-int/2addr v6, v7

    const v7, 0x40881000

    or-int/2addr v6, v7

    add-int/2addr v5, v6

    const v6, 0x42881a10

    xor-int/2addr v5, v6

    const/16 v6, 0x22

    aput-byte v5, v3, v6

    const/16 v5, 0x3f

    const/16 v6, 0x23

    aput-byte v5, v3, v6

    const/16 v5, 0x24

    const/16 v6, 0x1a

    aput-byte v6, v3, v5

    const/16 v5, 0x25

    const/16 v6, 0xb

    aput-byte v6, v3, v5

    const/16 v5, -0x7f

    const/16 v6, 0x26

    aput-byte v5, v3, v6

    const/16 v5, 0x27

    const/16 v6, -0x1d

    aput-byte v6, v3, v5

    const/16 v5, 0x28

    new-array v5, v5, [B

    const/4 v6, 0x6

    const/4 v7, 0x0

    aput-byte v6, v5, v7

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v7, -0x316019e8

    or-int/2addr v6, v7

    const v7, 0x3272410

    and-int/2addr v6, v7

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, -0x51280885

    or-int/2addr v7, v8

    const v8, 0x51280885

    add-int/2addr v7, v8

    const v8, 0x500888a4

    or-int/2addr v7, v8

    add-int/2addr v6, v7

    const v7, 0x532facb5

    xor-int/2addr v6, v7

    const/16 v7, 0x7b

    aput-byte v7, v5, v6

    const/16 v6, 0x71

    const/4 v7, 0x2

    aput-byte v6, v5, v7

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v7, 0x2d06b1bd

    or-int/2addr v6, v7

    const v7, 0xc0001f0

    and-int/2addr v6, v7

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, -0x7ff5fdbc

    and-int/2addr v7, v8

    neg-int v8, v7

    add-int/lit8 v8, v8, -0x1

    const v9, 0x1ff5fdfb

    or-int/2addr v8, v9

    const v9, -0x1ff5fdfb

    invoke-static {v7, v8, v9, v6}, Ly13;->a(IIII)I

    move-result v6

    const v7, 0x13f5fc29

    xor-int/2addr v6, v7

    const/4 v7, 0x3

    aput-byte v6, v5, v7

    const/4 v6, 0x4

    const/16 v7, 0x10

    aput-byte v7, v5, v6

    const/16 v6, -0x10

    const/4 v7, 0x5

    aput-byte v6, v5, v7

    const/16 v6, -0x31

    const/4 v7, 0x6

    aput-byte v6, v5, v7

    const/16 v6, 0x43

    const/4 v7, 0x7

    aput-byte v6, v5, v7

    const/16 v6, -0x18

    const/16 v7, 0x8

    aput-byte v6, v5, v7

    const/16 v6, -0x57

    const/16 v7, 0x9

    aput-byte v6, v5, v7

    const/16 v6, -0x2b

    const/16 v7, 0xa

    aput-byte v6, v5, v7

    const/4 v6, 0x6

    const/16 v7, 0xb

    aput-byte v6, v5, v7

    const/16 v6, 0x3a

    const/16 v7, 0xc

    aput-byte v6, v5, v7

    const/16 v6, 0x52

    const/16 v7, 0xd

    aput-byte v6, v5, v7

    const/16 v6, -0x26

    const/16 v7, 0xe

    aput-byte v6, v5, v7

    const/16 v6, 0x5f

    const/16 v7, 0xf

    aput-byte v6, v5, v7

    const/16 v6, 0x28

    const/16 v7, 0x10

    aput-byte v6, v5, v7

    const/16 v6, 0xc

    const/16 v7, 0x11

    aput-byte v6, v5, v7

    const/16 v6, 0x52

    const/16 v7, 0x12

    aput-byte v6, v5, v7

    const/16 v6, -0x7f

    const/16 v7, 0x13

    aput-byte v6, v5, v7

    const/16 v6, -0xd

    const/16 v7, 0x14

    aput-byte v6, v5, v7

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v7, 0x19b5f096

    or-int/2addr v6, v7

    const v7, 0x1c28cd00

    and-int/2addr v6, v7

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, 0x4592d80

    and-int/2addr v7, v8

    const v8, 0x40512080

    or-int/2addr v7, v8

    add-int/2addr v6, v7

    const v7, -0x5c79edae

    sub-int/2addr v7, v6

    not-int v6, v6

    const v8, -0x5c79edae

    or-int/2addr v6, v8

    invoke-static {v6, v7}, Lm13;->a(II)I

    move-result v6

    const/16 v7, 0x15

    aput-byte v6, v5, v7

    const/16 v6, 0x3d

    const/16 v7, 0x16

    aput-byte v6, v5, v7

    const/16 v6, 0x36

    const/16 v7, 0x17

    aput-byte v6, v5, v7

    const/16 v6, 0x23

    const/16 v7, 0x18

    aput-byte v6, v5, v7

    const/16 v6, 0x3a

    const/16 v7, 0x19

    aput-byte v6, v5, v7

    const/16 v6, 0x66

    const/16 v7, 0x1a

    aput-byte v6, v5, v7

    const/4 v6, -0x1

    .line 5
    invoke-static {v6, v4}, Lp13;->a(ILjava/lang/Class;)I

    move-result v6

    const v7, -0x7a760a09

    or-int/2addr v6, v7

    const v7, -0x77767faf

    and-int/2addr v6, v7

    .line 6
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    int-to-long v7, v4

    const-wide/16 v9, 0xff

    and-long/2addr v9, v7

    const-wide v11, 0x101010101010101L

    mul-long/2addr v9, v11

    const-wide v11, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v9, v11

    const-wide v11, 0x102040810204081L

    mul-long/2addr v9, v11

    const/16 v4, 0x31

    ushr-long/2addr v9, v4

    const-wide/16 v11, 0x5555

    and-long/2addr v9, v11

    const/16 v4, 0x8

    ushr-long v11, v7, v4

    const-wide/16 v13, 0xff

    and-long/2addr v11, v13

    const-wide v13, 0x101010101010101L

    mul-long/2addr v11, v13

    const-wide v13, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v11, v13

    const-wide v13, 0x102040810204081L

    mul-long/2addr v11, v13

    const/16 v4, 0x31

    ushr-long/2addr v11, v4

    const-wide/16 v13, 0x5555

    and-long/2addr v11, v13

    const/16 v4, 0x10

    shl-long/2addr v11, v4

    add-long/2addr v11, v9

    ushr-long v9, v7, v4

    const-wide/16 v13, 0xff

    and-long/2addr v9, v13

    const-wide v13, 0x101010101010101L

    mul-long/2addr v9, v13

    const-wide v13, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v9, v13

    const-wide v13, 0x102040810204081L

    mul-long/2addr v9, v13

    const/16 v4, 0x31

    ushr-long/2addr v9, v4

    const-wide/16 v13, 0x5555

    and-long/2addr v9, v13

    const/16 v4, 0x20

    shl-long/2addr v9, v4

    or-long/2addr v9, v11

    const/16 v4, 0x18

    ushr-long/2addr v7, v4

    const-wide/16 v11, 0xff

    and-long/2addr v7, v11

    const-wide v11, 0x101010101010101L

    mul-long/2addr v7, v11

    const-wide v11, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v7, v11

    const-wide v11, 0x102040810204081L

    mul-long/2addr v7, v11

    const/16 v4, 0x31

    ushr-long/2addr v7, v4

    const-wide/16 v11, 0x5555

    and-long/2addr v7, v11

    const/16 v4, 0x30

    shl-long/2addr v7, v4

    or-long/2addr v7, v9

    const-wide v9, 0x41000000100000L

    add-long/2addr v9, v7

    ushr-long v7, v9, v4

    const-wide/32 v11, 0xaaaa

    and-long/2addr v7, v11

    const/4 v4, 0x1

    ushr-long v11, v7, v4

    const/4 v4, 0x2

    ushr-long/2addr v7, v4

    or-long/2addr v7, v11

    const-wide/32 v11, 0x33333333

    and-long/2addr v7, v11

    ushr-long v11, v7, v4

    or-long/2addr v7, v11

    const-wide/32 v11, 0xf0f0f0f

    and-long/2addr v7, v11

    const/4 v4, 0x4

    ushr-long v11, v7, v4

    or-long/2addr v7, v11

    const-wide/32 v11, 0xff00ff

    and-long/2addr v7, v11

    const/16 v4, 0x18

    shl-long/2addr v7, v4

    const/16 v4, 0x20

    ushr-long v11, v9, v4

    const-wide/32 v13, 0xaaaa

    and-long/2addr v11, v13

    const/4 v4, 0x1

    ushr-long v13, v11, v4

    const/4 v4, 0x2

    ushr-long/2addr v11, v4

    or-long/2addr v11, v13

    const-wide/32 v13, 0x33333333

    and-long/2addr v11, v13

    ushr-long v13, v11, v4

    or-long/2addr v11, v13

    const-wide/32 v13, 0xf0f0f0f

    and-long/2addr v11, v13

    const/4 v4, 0x4

    ushr-long v13, v11, v4

    or-long/2addr v11, v13

    const-wide/32 v13, 0xff00ff

    and-long/2addr v11, v13

    const/16 v4, 0x10

    shl-long/2addr v11, v4

    add-long/2addr v11, v7

    ushr-long v7, v9, v4

    const-wide/32 v13, 0xaaaa

    and-long/2addr v7, v13

    const/4 v4, 0x1

    ushr-long v13, v7, v4

    const/4 v4, 0x2

    ushr-long/2addr v7, v4

    or-long/2addr v7, v13

    const-wide/32 v13, 0x33333333

    and-long/2addr v7, v13

    ushr-long v13, v7, v4

    or-long/2addr v7, v13

    const-wide/32 v13, 0xf0f0f0f

    and-long/2addr v7, v13

    const/4 v4, 0x4

    ushr-long v13, v7, v4

    or-long/2addr v7, v13

    const-wide/32 v13, 0xff00ff

    and-long/2addr v7, v13

    const/16 v4, 0x8

    shl-long/2addr v7, v4

    add-long/2addr v7, v11

    const-wide/32 v11, 0xaaaa

    and-long/2addr v9, v11

    const/4 v4, 0x1

    ushr-long v11, v9, v4

    const/4 v4, 0x2

    ushr-long/2addr v9, v4

    or-long/2addr v9, v11

    const-wide/32 v11, 0x33333333

    and-long/2addr v9, v11

    ushr-long v11, v9, v4

    or-long/2addr v9, v11

    const-wide/32 v11, 0xf0f0f0f

    and-long/2addr v9, v11

    const/4 v4, 0x4

    ushr-long v11, v9, v4

    or-long/2addr v9, v11

    const-wide/32 v11, 0xff00ff

    and-long/2addr v9, v11

    add-long/2addr v9, v7

    long-to-int v4, v9

    const v7, 0x21460422

    or-int/2addr v4, v7

    and-int v7, v4, v6

    or-int/2addr v4, v6

    add-int/2addr v7, v4

    int-to-long v6, v7

    const-wide/16 v8, 0xff

    and-long/2addr v8, v6

    const-wide v10, 0x101010101010101L

    mul-long/2addr v8, v10

    const-wide v10, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v8, v10

    const-wide v10, 0x102040810204081L

    mul-long/2addr v8, v10

    const/16 v4, 0x31

    ushr-long/2addr v8, v4

    const-wide/16 v10, 0x5555

    and-long/2addr v8, v10

    const/16 v4, 0x8

    ushr-long v10, v6, v4

    const-wide/16 v12, 0xff

    and-long/2addr v10, v12

    const-wide v12, 0x101010101010101L

    mul-long/2addr v10, v12

    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v10, v12

    const-wide v12, 0x102040810204081L

    mul-long/2addr v10, v12

    const/16 v4, 0x31

    ushr-long/2addr v10, v4

    const-wide/16 v12, 0x5555

    and-long/2addr v10, v12

    const/16 v4, 0x10

    shl-long/2addr v10, v4

    or-long/2addr v8, v10

    ushr-long v10, v6, v4

    const-wide/16 v12, 0xff

    and-long/2addr v10, v12

    const-wide v12, 0x101010101010101L

    mul-long/2addr v10, v12

    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v10, v12

    const-wide v12, 0x102040810204081L

    mul-long/2addr v10, v12

    const/16 v4, 0x31

    ushr-long/2addr v10, v4

    const-wide/16 v12, 0x5555

    and-long/2addr v10, v12

    const/16 v4, 0x20

    shl-long/2addr v10, v4

    or-long/2addr v8, v10

    const/16 v4, 0x18

    ushr-long/2addr v6, v4

    const-wide/16 v10, 0xff

    and-long/2addr v6, v10

    const-wide v10, 0x101010101010101L

    mul-long/2addr v6, v10

    const-wide v10, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v6, v10

    const-wide v10, 0x102040810204081L

    mul-long/2addr v6, v10

    const/16 v4, 0x31

    ushr-long/2addr v6, v4

    const-wide/16 v10, 0x5555

    and-long/2addr v6, v10

    const/16 v4, 0x30

    shl-long/2addr v6, v4

    or-long/2addr v6, v8

    const-wide v8, 0x4441505540101440L    # 6.387665051738408E20

    add-long/2addr v8, v6

    ushr-long v6, v8, v4

    and-long/2addr v6, v10

    const/4 v4, 0x1

    ushr-long v10, v6, v4

    or-long/2addr v6, v10

    const-wide/32 v10, 0x33333333

    and-long/2addr v6, v10

    const/4 v4, 0x2

    ushr-long v10, v6, v4

    or-long/2addr v6, v10

    const-wide/32 v10, 0xf0f0f0f

    and-long/2addr v6, v10

    const/4 v4, 0x4

    ushr-long v10, v6, v4

    or-long/2addr v6, v10

    const-wide/32 v10, 0xff00ff

    and-long/2addr v6, v10

    const/16 v4, 0x18

    shl-long/2addr v6, v4

    const/16 v4, 0x20

    ushr-long v10, v8, v4

    and-long/2addr v10, v12

    const/4 v4, 0x1

    ushr-long v12, v10, v4

    or-long/2addr v10, v12

    const-wide/32 v12, 0x33333333

    and-long/2addr v10, v12

    const/4 v4, 0x2

    ushr-long v12, v10, v4

    or-long/2addr v10, v12

    const-wide/32 v12, 0xf0f0f0f

    and-long/2addr v10, v12

    const/4 v4, 0x4

    ushr-long v12, v10, v4

    or-long/2addr v10, v12

    const-wide/32 v12, 0xff00ff

    and-long/2addr v10, v12

    const/16 v4, 0x10

    shl-long/2addr v10, v4

    or-long/2addr v6, v10

    ushr-long v10, v8, v4

    const-wide/16 v12, 0x5555

    and-long/2addr v10, v12

    const/4 v4, 0x1

    ushr-long v12, v10, v4

    or-long/2addr v10, v12

    const-wide/32 v12, 0x33333333

    and-long/2addr v10, v12

    const/4 v4, 0x2

    ushr-long v12, v10, v4

    or-long/2addr v10, v12

    const-wide/32 v12, 0xf0f0f0f

    and-long/2addr v10, v12

    const/4 v4, 0x4

    ushr-long v12, v10, v4

    or-long/2addr v10, v12

    const-wide/32 v12, 0xff00ff

    and-long/2addr v10, v12

    const/16 v4, 0x8

    shl-long/2addr v10, v4

    add-long/2addr v10, v6

    const-wide/16 v6, 0x5555

    and-long/2addr v6, v8

    const/4 v4, 0x1

    ushr-long v8, v6, v4

    or-long/2addr v6, v8

    const-wide/32 v8, 0x33333333

    and-long/2addr v6, v8

    const/4 v4, 0x2

    ushr-long v8, v6, v4

    or-long/2addr v6, v8

    const-wide/32 v8, 0xf0f0f0f

    and-long/2addr v6, v8

    const/4 v4, 0x4

    ushr-long v8, v6, v4

    or-long/2addr v6, v8

    const-wide/32 v8, 0xff00ff

    and-long/2addr v6, v8

    or-long/2addr v6, v10

    long-to-int v4, v6

    const/16 v6, 0x26

    aput-byte v6, v5, v4

    const/16 v4, -0x1b

    const/16 v6, 0x1c

    aput-byte v4, v5, v6

    const/16 v4, -0x2c

    const/16 v6, 0x1d

    aput-byte v4, v5, v6

    const/16 v4, 0x1e

    const/16 v6, 0x22

    aput-byte v6, v5, v4

    const/16 v4, -0x3f

    const/16 v6, 0x1f

    aput-byte v4, v5, v6

    const/16 v4, -0x5b

    const/16 v6, 0x20

    aput-byte v4, v5, v6

    const/16 v4, 0x48

    const/16 v6, 0x21

    aput-byte v4, v5, v6

    const/16 v4, -0x18

    const/16 v6, 0x22

    aput-byte v4, v5, v6

    const/16 v4, -0x32

    const/16 v6, 0x23

    aput-byte v4, v5, v6

    const/16 v4, -0x35

    const/16 v6, 0x24

    aput-byte v4, v5, v6

    const/16 v4, -0x6a

    const/16 v6, 0x25

    aput-byte v4, v5, v6

    const/16 v6, 0x26

    aput-byte v4, v5, v6

    const/16 v4, 0x27

    const/16 v6, 0x65

    aput-byte v6, v5, v4

    invoke-static {v3, v5}, Lkz1;->f([B[B)V

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v3, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-static {v2, v1}, Lmh1;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-direct {v0, v1}, Ljava/security/cert/CertificateParsingException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_5
    :try_start_0
    invoke-static/range {p0 .. p0}, Lbz1;->d([B)Lrz1;

    move-result-object v1
    :try_end_0
    .catch Ljava/security/cert/CertificateParsingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const v4, -0x16899e7

    goto/16 :goto_0

    :catch_0
    move-exception v0

    const v4, -0x2c730a3f

    goto/16 :goto_0

    :catch_1
    move-exception v0

    :goto_1
    const v4, 0x522463c2

    goto/16 :goto_0

    :sswitch_6
    new-instance v0, Ljava/security/cert/CertificateParsingException;

    invoke-virtual {v1}, Lrz1;->l()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/String;

    const/16 v3, 0x24

    new-array v3, v3, [B

    const/16 v4, 0x7a

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    const/4 v4, -0x1

    .line 9
    const-class v5, Lkz1;

    invoke-static {v4, v5}, Lp13;->a(ILjava/lang/Class;)I

    move-result v4

    const v6, 0x31e7f5ca

    or-int/2addr v4, v6

    const v6, 0x23000b8a

    and-int/2addr v4, v6

    .line 10
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0x2209a01

    and-int/2addr v6, v7

    const v7, 0x649001

    or-int/2addr v6, v7

    add-int/2addr v4, v6

    const v6, 0x23649b8a

    sub-int/2addr v6, v4

    const v7, -0x23649b8b

    and-int/2addr v4, v7

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v6

    const/16 v6, -0x34

    aput-byte v6, v3, v4

    const/16 v4, 0x21

    const/4 v6, 0x2

    aput-byte v4, v3, v6

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v6, 0x375a24b4

    or-int/2addr v4, v6

    int-to-long v6, v4

    const-wide/16 v8, 0xff

    and-long/2addr v8, v6

    const-wide v10, 0x101010101010101L

    mul-long/2addr v8, v10

    const-wide v10, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v8, v10

    const-wide v10, 0x102040810204081L

    mul-long/2addr v8, v10

    const/16 v4, 0x31

    ushr-long/2addr v8, v4

    const-wide/16 v10, 0x5555

    and-long/2addr v8, v10

    const/16 v4, 0x8

    ushr-long v10, v6, v4

    const-wide/16 v12, 0xff

    and-long/2addr v10, v12

    const-wide v12, 0x101010101010101L

    mul-long/2addr v10, v12

    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v10, v12

    const-wide v12, 0x102040810204081L

    mul-long/2addr v10, v12

    const/16 v4, 0x31

    ushr-long/2addr v10, v4

    const-wide/16 v12, 0x5555

    and-long/2addr v10, v12

    const/16 v4, 0x10

    shl-long/2addr v10, v4

    add-long/2addr v10, v8

    ushr-long v8, v6, v4

    const-wide/16 v12, 0xff

    and-long/2addr v8, v12

    const-wide v12, 0x101010101010101L

    mul-long/2addr v8, v12

    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v8, v12

    const-wide v12, 0x102040810204081L

    mul-long/2addr v8, v12

    const/16 v4, 0x31

    ushr-long/2addr v8, v4

    const-wide/16 v12, 0x5555

    and-long/2addr v8, v12

    const/16 v4, 0x20

    shl-long/2addr v8, v4

    add-long/2addr v8, v10

    const/16 v4, 0x18

    ushr-long/2addr v6, v4

    const-wide/16 v10, 0xff

    and-long/2addr v6, v10

    const-wide v10, 0x101010101010101L

    mul-long/2addr v6, v10

    const-wide v10, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v6, v10

    const-wide v10, 0x102040810204081L

    mul-long/2addr v6, v10

    const/16 v4, 0x31

    ushr-long/2addr v6, v4

    const-wide/16 v10, 0x5555

    and-long/2addr v6, v10

    const/16 v4, 0x30

    shl-long/2addr v6, v4

    add-long/2addr v6, v8

    const-wide v8, 0x14010500500500L

    add-long/2addr v6, v8

    ushr-long v8, v6, v4

    const-wide/32 v10, 0xaaaa

    and-long/2addr v8, v10

    const/4 v4, 0x1

    ushr-long v10, v8, v4

    const/4 v4, 0x2

    ushr-long/2addr v8, v4

    or-long/2addr v8, v10

    const-wide/32 v10, 0x33333333

    and-long/2addr v8, v10

    ushr-long v10, v8, v4

    or-long/2addr v8, v10

    const-wide/32 v10, 0xf0f0f0f

    and-long/2addr v8, v10

    const/4 v4, 0x4

    ushr-long v10, v8, v4

    or-long/2addr v8, v10

    const-wide/32 v10, 0xff00ff

    and-long/2addr v8, v10

    const/16 v4, 0x18

    shl-long/2addr v8, v4

    const/16 v4, 0x20

    ushr-long v10, v6, v4

    const-wide/32 v12, 0xaaaa

    and-long/2addr v10, v12

    const/4 v4, 0x1

    ushr-long v12, v10, v4

    const/4 v4, 0x2

    ushr-long/2addr v10, v4

    or-long/2addr v10, v12

    const-wide/32 v12, 0x33333333

    and-long/2addr v10, v12

    ushr-long v12, v10, v4

    or-long/2addr v10, v12

    const-wide/32 v12, 0xf0f0f0f

    and-long/2addr v10, v12

    const/4 v4, 0x4

    ushr-long v12, v10, v4

    or-long/2addr v10, v12

    const-wide/32 v12, 0xff00ff

    and-long/2addr v10, v12

    const/16 v4, 0x10

    shl-long/2addr v10, v4

    or-long/2addr v8, v10

    ushr-long v10, v6, v4

    const-wide/32 v12, 0xaaaa

    and-long/2addr v10, v12

    const/4 v4, 0x1

    ushr-long v12, v10, v4

    const/4 v4, 0x2

    ushr-long/2addr v10, v4

    or-long/2addr v10, v12

    const-wide/32 v12, 0x33333333

    and-long/2addr v10, v12

    ushr-long v12, v10, v4

    or-long/2addr v10, v12

    const-wide/32 v12, 0xf0f0f0f

    and-long/2addr v10, v12

    const/4 v4, 0x4

    ushr-long v12, v10, v4

    or-long/2addr v10, v12

    const-wide/32 v12, 0xff00ff

    and-long/2addr v10, v12

    const/16 v4, 0x8

    shl-long/2addr v10, v4

    or-long/2addr v8, v10

    const-wide/32 v10, 0xaaaa

    and-long/2addr v6, v10

    const/4 v4, 0x1

    ushr-long v10, v6, v4

    const/4 v4, 0x2

    ushr-long/2addr v6, v4

    or-long/2addr v6, v10

    const-wide/32 v10, 0x33333333

    and-long/2addr v6, v10

    ushr-long v10, v6, v4

    or-long/2addr v6, v10

    const-wide/32 v10, 0xf0f0f0f

    and-long/2addr v6, v10

    const/4 v4, 0x4

    ushr-long v10, v6, v4

    or-long/2addr v6, v10

    const-wide/32 v10, 0xff00ff

    and-long/2addr v6, v10

    add-long/2addr v6, v8

    long-to-int v4, v6

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    int-to-long v6, v6

    const-wide/16 v8, 0xff

    and-long/2addr v8, v6

    const-wide v10, 0x101010101010101L

    mul-long/2addr v8, v10

    const-wide v10, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v8, v10

    const-wide v10, 0x102040810204081L

    mul-long/2addr v8, v10

    const/16 v10, 0x31

    ushr-long/2addr v8, v10

    const-wide/16 v10, 0x5555

    and-long/2addr v8, v10

    const/16 v10, 0x8

    ushr-long v10, v6, v10

    const-wide/16 v12, 0xff

    and-long/2addr v10, v12

    const-wide v12, 0x101010101010101L

    mul-long/2addr v10, v12

    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v10, v12

    const-wide v12, 0x102040810204081L

    mul-long/2addr v10, v12

    const/16 v12, 0x31

    ushr-long/2addr v10, v12

    const-wide/16 v12, 0x5555

    and-long/2addr v10, v12

    const/16 v12, 0x10

    shl-long/2addr v10, v12

    add-long/2addr v10, v8

    const/16 v8, 0x10

    ushr-long v8, v6, v8

    const-wide/16 v12, 0xff

    and-long/2addr v8, v12

    const-wide v12, 0x101010101010101L

    mul-long/2addr v8, v12

    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v8, v12

    const-wide v12, 0x102040810204081L

    mul-long/2addr v8, v12

    const/16 v12, 0x31

    ushr-long/2addr v8, v12

    const-wide/16 v12, 0x5555

    and-long/2addr v8, v12

    const/16 v12, 0x20

    shl-long/2addr v8, v12

    add-long/2addr v8, v10

    const/16 v10, 0x18

    ushr-long/2addr v6, v10

    const-wide/16 v10, 0xff

    and-long/2addr v6, v10

    const-wide v10, 0x101010101010101L

    mul-long/2addr v6, v10

    const-wide v10, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v6, v10

    const-wide v10, 0x102040810204081L

    mul-long/2addr v6, v10

    const/16 v10, 0x31

    ushr-long/2addr v6, v10

    const-wide/16 v10, 0x5555

    and-long/2addr v6, v10

    const/16 v10, 0x30

    shl-long/2addr v6, v10

    add-long/2addr v6, v8

    const-wide v8, 0x4140400000L

    add-long/2addr v6, v8

    const/16 v8, 0x30

    ushr-long v8, v6, v8

    const-wide/32 v10, 0xaaaa

    and-long/2addr v8, v10

    const/4 v10, 0x1

    ushr-long v10, v8, v10

    const/4 v12, 0x2

    ushr-long/2addr v8, v12

    or-long/2addr v8, v10

    const-wide/32 v10, 0x33333333

    and-long/2addr v8, v10

    const/4 v10, 0x2

    ushr-long v10, v8, v10

    or-long/2addr v8, v10

    const-wide/32 v10, 0xf0f0f0f

    and-long/2addr v8, v10

    const/4 v10, 0x4

    ushr-long v10, v8, v10

    or-long/2addr v8, v10

    const-wide/32 v10, 0xff00ff

    and-long/2addr v8, v10

    const/16 v10, 0x18

    shl-long/2addr v8, v10

    const/16 v10, 0x20

    ushr-long v10, v6, v10

    const-wide/32 v12, 0xaaaa

    and-long/2addr v10, v12

    const/4 v12, 0x1

    ushr-long v12, v10, v12

    const/4 v14, 0x2

    ushr-long/2addr v10, v14

    or-long/2addr v10, v12

    const-wide/32 v12, 0x33333333

    and-long/2addr v10, v12

    const/4 v12, 0x2

    ushr-long v12, v10, v12

    or-long/2addr v10, v12

    const-wide/32 v12, 0xf0f0f0f

    and-long/2addr v10, v12

    const/4 v12, 0x4

    ushr-long v12, v10, v12

    or-long/2addr v10, v12

    const-wide/32 v12, 0xff00ff

    and-long/2addr v10, v12

    const/16 v12, 0x10

    shl-long/2addr v10, v12

    add-long/2addr v10, v8

    const/16 v8, 0x10

    ushr-long v8, v6, v8

    const-wide/32 v12, 0xaaaa

    and-long/2addr v8, v12

    const/4 v12, 0x1

    ushr-long v12, v8, v12

    ushr-long/2addr v8, v14

    or-long/2addr v8, v12

    const-wide/32 v12, 0x33333333

    and-long/2addr v8, v12

    const/4 v12, 0x2

    ushr-long v12, v8, v12

    or-long/2addr v8, v12

    const-wide/32 v12, 0xf0f0f0f

    and-long/2addr v8, v12

    const/4 v12, 0x4

    ushr-long v12, v8, v12

    or-long/2addr v8, v12

    const-wide/32 v12, 0xff00ff

    and-long/2addr v8, v12

    const/16 v12, 0x8

    shl-long/2addr v8, v12

    add-long/2addr v8, v10

    const-wide/32 v10, 0xaaaa

    and-long/2addr v6, v10

    const/4 v10, 0x1

    ushr-long v10, v6, v10

    const/4 v12, 0x2

    ushr-long/2addr v6, v12

    or-long/2addr v6, v10

    const-wide/32 v10, 0x33333333

    and-long/2addr v6, v10

    const/4 v10, 0x2

    ushr-long v10, v6, v10

    or-long/2addr v6, v10

    const-wide/32 v10, 0xf0f0f0f

    and-long/2addr v6, v10

    const/4 v10, 0x4

    ushr-long v10, v6, v10

    or-long/2addr v6, v10

    const-wide/32 v10, 0xff00ff

    and-long/2addr v6, v10

    add-long/2addr v6, v8

    long-to-int v6, v6

    const v7, 0x9089042

    or-int/2addr v6, v7

    add-int/2addr v4, v6

    int-to-long v6, v4

    const-wide/16 v8, 0xff

    and-long/2addr v8, v6

    const-wide v10, 0x101010101010101L

    mul-long/2addr v8, v10

    const-wide v10, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v8, v10

    const-wide v10, 0x102040810204081L

    mul-long/2addr v8, v10

    const/16 v4, 0x31

    ushr-long/2addr v8, v4

    const-wide/16 v10, 0x5555

    and-long/2addr v8, v10

    const/16 v4, 0x8

    ushr-long v10, v6, v4

    const-wide/16 v12, 0xff

    and-long/2addr v10, v12

    const-wide v12, 0x101010101010101L

    mul-long/2addr v10, v12

    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v10, v12

    const-wide v12, 0x102040810204081L

    mul-long/2addr v10, v12

    const/16 v4, 0x31

    ushr-long/2addr v10, v4

    const-wide/16 v12, 0x5555

    and-long/2addr v10, v12

    const/16 v4, 0x10

    shl-long/2addr v10, v4

    or-long/2addr v8, v10

    ushr-long v10, v6, v4

    const-wide/16 v12, 0xff

    and-long/2addr v10, v12

    const-wide v12, 0x101010101010101L

    mul-long/2addr v10, v12

    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v10, v12

    const-wide v12, 0x102040810204081L

    mul-long/2addr v10, v12

    const/16 v4, 0x31

    ushr-long/2addr v10, v4

    const-wide/16 v12, 0x5555

    and-long/2addr v10, v12

    const/16 v4, 0x20

    shl-long/2addr v10, v4

    or-long/2addr v8, v10

    const/16 v4, 0x18

    ushr-long/2addr v6, v4

    const-wide/16 v10, 0xff

    and-long/2addr v6, v10

    const-wide v10, 0x101010101010101L

    mul-long/2addr v6, v10

    const-wide v10, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v6, v10

    const-wide v10, 0x102040810204081L

    mul-long/2addr v6, v10

    const/16 v4, 0x31

    ushr-long/2addr v6, v4

    const-wide/16 v10, 0x5555

    and-long/2addr v6, v10

    const/16 v4, 0x30

    shl-long/2addr v6, v4

    add-long/2addr v6, v8

    const-wide v8, 0x5500541014055410L

    add-long/2addr v6, v8

    ushr-long v8, v6, v4

    and-long/2addr v8, v10

    const/4 v4, 0x1

    ushr-long v10, v8, v4

    or-long/2addr v8, v10

    const-wide/32 v10, 0x33333333

    and-long/2addr v8, v10

    const/4 v4, 0x2

    ushr-long v10, v8, v4

    or-long/2addr v8, v10

    const-wide/32 v10, 0xf0f0f0f

    and-long/2addr v8, v10

    const/4 v4, 0x4

    ushr-long v10, v8, v4

    or-long/2addr v8, v10

    const-wide/32 v10, 0xff00ff

    and-long/2addr v8, v10

    const/16 v4, 0x18

    shl-long/2addr v8, v4

    const/16 v4, 0x20

    ushr-long v10, v6, v4

    and-long/2addr v10, v12

    const/4 v4, 0x1

    ushr-long v12, v10, v4

    or-long/2addr v10, v12

    const-wide/32 v12, 0x33333333

    and-long/2addr v10, v12

    const/4 v4, 0x2

    ushr-long v12, v10, v4

    or-long/2addr v10, v12

    const-wide/32 v12, 0xf0f0f0f

    and-long/2addr v10, v12

    const/4 v4, 0x4

    ushr-long v12, v10, v4

    or-long/2addr v10, v12

    const-wide/32 v12, 0xff00ff

    and-long/2addr v10, v12

    const/16 v4, 0x10

    shl-long/2addr v10, v4

    add-long/2addr v10, v8

    ushr-long v8, v6, v4

    const-wide/16 v12, 0x5555

    and-long/2addr v8, v12

    const/4 v4, 0x1

    ushr-long v12, v8, v4

    or-long/2addr v8, v12

    const-wide/32 v12, 0x33333333

    and-long/2addr v8, v12

    const/4 v4, 0x2

    ushr-long v12, v8, v4

    or-long/2addr v8, v12

    const-wide/32 v12, 0xf0f0f0f

    and-long/2addr v8, v12

    const/4 v4, 0x4

    ushr-long v12, v8, v4

    or-long/2addr v8, v12

    const-wide/32 v12, 0xff00ff

    and-long/2addr v8, v12

    const/16 v4, 0x8

    shl-long/2addr v8, v4

    or-long/2addr v8, v10

    const-wide/16 v10, 0x5555

    and-long/2addr v6, v10

    const/4 v4, 0x1

    ushr-long v10, v6, v4

    or-long/2addr v6, v10

    const-wide/32 v10, 0x33333333

    and-long/2addr v6, v10

    const/4 v4, 0x2

    ushr-long v10, v6, v4

    or-long/2addr v6, v10

    const-wide/32 v10, 0xf0f0f0f

    and-long/2addr v6, v10

    const/4 v4, 0x4

    ushr-long v10, v6, v4

    or-long/2addr v6, v10

    const-wide/32 v10, 0xff00ff

    and-long/2addr v6, v10

    or-long/2addr v6, v8

    long-to-int v4, v6

    const/4 v6, 0x3

    aput-byte v4, v3, v6

    const/16 v4, 0x5c

    const/4 v6, 0x4

    aput-byte v4, v3, v6

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v6, -0x21cd2807

    or-int/2addr v4, v6

    const v6, 0x6293500

    and-int/2addr v4, v6

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0xd2000

    and-int/2addr v6, v7

    const v7, 0x181400a0

    or-int/2addr v6, v7

    add-int/2addr v4, v6

    const v6, 0x1e3d35a5

    xor-int/2addr v4, v6

    const/16 v6, 0x3e

    aput-byte v6, v3, v4

    const/16 v4, 0x41

    const/4 v6, 0x6

    aput-byte v4, v3, v6

    const/16 v4, 0x7a

    const/4 v6, 0x7

    aput-byte v4, v3, v6

    const/16 v4, 0x5b

    const/16 v6, 0x8

    aput-byte v4, v3, v6

    const/16 v4, -0x71

    const/16 v6, 0x9

    aput-byte v4, v3, v6

    const/16 v4, 0x55

    const/16 v6, 0xa

    aput-byte v4, v3, v6

    const/16 v4, 0xb

    const/16 v6, 0x11

    aput-byte v6, v3, v4

    const/16 v4, 0x73

    const/16 v6, 0xc

    aput-byte v4, v3, v6

    const/16 v4, 0x68

    const/16 v6, 0xd

    aput-byte v4, v3, v6

    const/16 v4, -0x3f

    const/16 v6, 0xe

    aput-byte v4, v3, v6

    const/16 v4, 0x7b

    const/16 v6, 0xf

    aput-byte v4, v3, v6

    const/16 v4, 0x4c

    const/16 v6, 0x10

    aput-byte v4, v3, v6

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    int-to-long v6, v4

    const-wide/16 v8, 0xff

    and-long/2addr v8, v6

    const-wide v10, 0x101010101010101L

    mul-long/2addr v8, v10

    const-wide v10, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v8, v10

    const-wide v10, 0x102040810204081L

    mul-long/2addr v8, v10

    const/16 v4, 0x31

    ushr-long/2addr v8, v4

    const-wide/16 v10, 0x5555

    and-long/2addr v8, v10

    const/16 v4, 0x8

    ushr-long v10, v6, v4

    const-wide/16 v12, 0xff

    and-long/2addr v10, v12

    const-wide v12, 0x101010101010101L

    mul-long/2addr v10, v12

    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v10, v12

    const-wide v12, 0x102040810204081L

    mul-long/2addr v10, v12

    const/16 v4, 0x31

    ushr-long/2addr v10, v4

    const-wide/16 v12, 0x5555

    and-long/2addr v10, v12

    const/16 v4, 0x10

    shl-long/2addr v10, v4

    add-long/2addr v10, v8

    ushr-long v8, v6, v4

    const-wide/16 v12, 0xff

    and-long/2addr v8, v12

    const-wide v12, 0x101010101010101L

    mul-long/2addr v8, v12

    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v8, v12

    const-wide v12, 0x102040810204081L

    mul-long/2addr v8, v12

    const/16 v4, 0x31

    ushr-long/2addr v8, v4

    const-wide/16 v12, 0x5555

    and-long/2addr v8, v12

    const/16 v4, 0x20

    shl-long/2addr v8, v4

    add-long/2addr v8, v10

    const/16 v4, 0x18

    ushr-long/2addr v6, v4

    const-wide/16 v10, 0xff

    and-long/2addr v6, v10

    const-wide v10, 0x101010101010101L

    mul-long/2addr v6, v10

    const-wide v10, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v6, v10

    const-wide v10, 0x102040810204081L

    mul-long/2addr v6, v10

    const/16 v4, 0x31

    ushr-long/2addr v6, v4

    const-wide/16 v10, 0x5555

    and-long/2addr v6, v10

    const/16 v4, 0x30

    shl-long/2addr v6, v4

    or-long/2addr v6, v8

    const-wide v8, 0x5555555555555555L    # 1.1945305291614955E103

    add-long/2addr v8, v6

    ushr-long v6, v8, v4

    and-long/2addr v6, v10

    const/4 v4, 0x1

    ushr-long v10, v6, v4

    or-long/2addr v6, v10

    const-wide/32 v10, 0x33333333

    and-long/2addr v6, v10

    const/4 v4, 0x2

    ushr-long v10, v6, v4

    or-long/2addr v6, v10

    const-wide/32 v10, 0xf0f0f0f

    and-long/2addr v6, v10

    const/4 v4, 0x4

    ushr-long v10, v6, v4

    or-long/2addr v6, v10

    const-wide/32 v10, 0xff00ff

    and-long/2addr v6, v10

    const/16 v4, 0x18

    shl-long/2addr v6, v4

    const/16 v4, 0x20

    ushr-long v10, v8, v4

    and-long/2addr v10, v12

    const/4 v4, 0x1

    ushr-long v12, v10, v4

    or-long/2addr v10, v12

    const-wide/32 v12, 0x33333333

    and-long/2addr v10, v12

    const/4 v4, 0x2

    ushr-long v12, v10, v4

    or-long/2addr v10, v12

    const-wide/32 v12, 0xf0f0f0f

    and-long/2addr v10, v12

    const/4 v4, 0x4

    ushr-long v12, v10, v4

    or-long/2addr v10, v12

    const-wide/32 v12, 0xff00ff

    and-long/2addr v10, v12

    const/16 v4, 0x10

    shl-long/2addr v10, v4

    or-long/2addr v6, v10

    ushr-long v10, v8, v4

    const-wide/16 v12, 0x5555

    and-long/2addr v10, v12

    const/4 v4, 0x1

    ushr-long v12, v10, v4

    or-long/2addr v10, v12

    const-wide/32 v12, 0x33333333

    and-long/2addr v10, v12

    const/4 v4, 0x2

    ushr-long v12, v10, v4

    or-long/2addr v10, v12

    const-wide/32 v12, 0xf0f0f0f

    and-long/2addr v10, v12

    const/4 v4, 0x4

    ushr-long v12, v10, v4

    or-long/2addr v10, v12

    const-wide/32 v12, 0xff00ff

    and-long/2addr v10, v12

    const/16 v4, 0x8

    shl-long/2addr v10, v4

    or-long/2addr v6, v10

    const-wide/16 v10, 0x5555

    and-long/2addr v8, v10

    const/4 v4, 0x1

    ushr-long v10, v8, v4

    or-long/2addr v8, v10

    const-wide/32 v10, 0x33333333

    and-long/2addr v8, v10

    const/4 v4, 0x2

    ushr-long v10, v8, v4

    or-long/2addr v8, v10

    const-wide/32 v10, 0xf0f0f0f

    and-long/2addr v8, v10

    const/4 v4, 0x4

    ushr-long v10, v8, v4

    or-long/2addr v8, v10

    const-wide/32 v10, 0xff00ff

    and-long/2addr v8, v10

    or-long/2addr v6, v8

    long-to-int v4, v6

    const v6, -0x3695d017

    or-int/2addr v4, v6

    int-to-long v6, v4

    const-wide/16 v8, 0xff

    and-long/2addr v8, v6

    const-wide v10, 0x101010101010101L

    mul-long/2addr v8, v10

    const-wide v10, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v8, v10

    const-wide v10, 0x102040810204081L

    mul-long/2addr v8, v10

    const/16 v4, 0x31

    ushr-long/2addr v8, v4

    const-wide/16 v10, 0x5555

    and-long/2addr v8, v10

    const/16 v4, 0x8

    ushr-long v10, v6, v4

    const-wide/16 v12, 0xff

    and-long/2addr v10, v12

    const-wide v12, 0x101010101010101L

    mul-long/2addr v10, v12

    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v10, v12

    const-wide v12, 0x102040810204081L

    mul-long/2addr v10, v12

    const/16 v4, 0x31

    ushr-long/2addr v10, v4

    const-wide/16 v12, 0x5555

    and-long/2addr v10, v12

    const/16 v4, 0x10

    shl-long/2addr v10, v4

    add-long/2addr v10, v8

    ushr-long v8, v6, v4

    const-wide/16 v12, 0xff

    and-long/2addr v8, v12

    const-wide v12, 0x101010101010101L

    mul-long/2addr v8, v12

    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v8, v12

    const-wide v12, 0x102040810204081L

    mul-long/2addr v8, v12

    const/16 v4, 0x31

    ushr-long/2addr v8, v4

    const-wide/16 v12, 0x5555

    and-long/2addr v8, v12

    const/16 v4, 0x20

    shl-long/2addr v8, v4

    add-long/2addr v8, v10

    const/16 v4, 0x18

    ushr-long/2addr v6, v4

    const-wide/16 v10, 0xff

    and-long/2addr v6, v10

    const-wide v10, 0x101010101010101L

    mul-long/2addr v6, v10

    const-wide v10, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v6, v10

    const-wide v10, 0x102040810204081L

    mul-long/2addr v6, v10

    const/16 v4, 0x31

    ushr-long/2addr v6, v4

    const-wide/16 v10, 0x5555

    and-long/2addr v6, v10

    const/16 v4, 0x30

    shl-long/2addr v6, v4

    add-long/2addr v6, v8

    const-wide v8, 0x4001044100541010L    # 2.1270771051076807

    add-long/2addr v6, v8

    ushr-long v8, v6, v4

    const-wide/32 v10, 0xaaaa

    and-long/2addr v8, v10

    const/4 v4, 0x1

    ushr-long v10, v8, v4

    const/4 v4, 0x2

    ushr-long/2addr v8, v4

    or-long/2addr v8, v10

    const-wide/32 v10, 0x33333333

    and-long/2addr v8, v10

    ushr-long v10, v8, v4

    or-long/2addr v8, v10

    const-wide/32 v10, 0xf0f0f0f

    and-long/2addr v8, v10

    const/4 v4, 0x4

    ushr-long v10, v8, v4

    or-long/2addr v8, v10

    const-wide/32 v10, 0xff00ff

    and-long/2addr v8, v10

    const/16 v4, 0x18

    shl-long/2addr v8, v4

    const/16 v4, 0x20

    ushr-long v10, v6, v4

    const-wide/32 v12, 0xaaaa

    and-long/2addr v10, v12

    const/4 v4, 0x1

    ushr-long v12, v10, v4

    const/4 v4, 0x2

    ushr-long/2addr v10, v4

    or-long/2addr v10, v12

    const-wide/32 v12, 0x33333333

    and-long/2addr v10, v12

    ushr-long v12, v10, v4

    or-long/2addr v10, v12

    const-wide/32 v12, 0xf0f0f0f

    and-long/2addr v10, v12

    const/4 v4, 0x4

    ushr-long v12, v10, v4

    or-long/2addr v10, v12

    const-wide/32 v12, 0xff00ff

    and-long/2addr v10, v12

    const/16 v4, 0x10

    shl-long/2addr v10, v4

    add-long/2addr v10, v8

    ushr-long v8, v6, v4

    const-wide/32 v12, 0xaaaa

    and-long/2addr v8, v12

    const/4 v4, 0x1

    ushr-long v12, v8, v4

    const/4 v4, 0x2

    ushr-long/2addr v8, v4

    or-long/2addr v8, v12

    const-wide/32 v12, 0x33333333

    and-long/2addr v8, v12

    ushr-long v12, v8, v4

    or-long/2addr v8, v12

    const-wide/32 v12, 0xf0f0f0f

    and-long/2addr v8, v12

    const/4 v4, 0x4

    ushr-long v12, v8, v4

    or-long/2addr v8, v12

    const-wide/32 v12, 0xff00ff

    and-long/2addr v8, v12

    const/16 v4, 0x8

    shl-long/2addr v8, v4

    add-long/2addr v8, v10

    const-wide/32 v10, 0xaaaa

    and-long/2addr v6, v10

    const/4 v4, 0x1

    ushr-long v10, v6, v4

    const/4 v4, 0x2

    ushr-long/2addr v6, v4

    or-long/2addr v6, v10

    const-wide/32 v10, 0x33333333

    and-long/2addr v6, v10

    ushr-long v10, v6, v4

    or-long/2addr v6, v10

    const-wide/32 v10, 0xf0f0f0f

    and-long/2addr v6, v10

    const/4 v4, 0x4

    ushr-long v10, v6, v4

    or-long/2addr v6, v10

    const-wide/32 v10, 0xff00ff

    and-long/2addr v6, v10

    or-long/2addr v6, v8

    long-to-int v4, v6

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0x130084

    and-int/2addr v6, v7

    const v7, 0x8528091

    or-int/2addr v6, v7

    add-int/2addr v4, v6

    const v6, -0x7684713c

    xor-int/2addr v4, v6

    const/16 v6, -0x7a

    aput-byte v6, v3, v4

    const/16 v4, -0x40

    const/16 v6, 0x12

    aput-byte v4, v3, v6

    const/16 v4, 0x32

    const/16 v6, 0x13

    aput-byte v4, v3, v6

    const/16 v4, 0x72

    const/16 v6, 0x14

    aput-byte v4, v3, v6

    const/16 v4, 0x53

    const/16 v6, 0x15

    aput-byte v4, v3, v6

    const/16 v4, 0x16

    const/4 v6, 0x0

    aput-byte v6, v3, v4

    const/16 v4, 0x25

    const/16 v6, 0x17

    aput-byte v4, v3, v6

    const/16 v4, -0x1b

    const/16 v6, 0x18

    aput-byte v4, v3, v6

    const/16 v4, -0x3e

    const/16 v6, 0x19

    aput-byte v4, v3, v6

    const/16 v4, -0x59

    const/16 v6, 0x1a

    aput-byte v4, v3, v6

    const/16 v4, 0x41

    const/16 v6, 0x1b

    aput-byte v4, v3, v6

    const/16 v4, -0x79

    const/16 v6, 0x1c

    aput-byte v4, v3, v6

    const/16 v4, 0x7a

    const/16 v6, 0x1d

    aput-byte v4, v3, v6

    const/16 v4, -0xb

    const/16 v6, 0x1e

    aput-byte v4, v3, v6

    const/16 v4, 0x70

    const/16 v6, 0x1f

    aput-byte v4, v3, v6

    const/16 v4, 0x20

    aput-byte v4, v3, v4

    const/16 v4, 0x21

    const/16 v6, 0x8

    aput-byte v6, v3, v4

    const/16 v4, -0x1a

    const/16 v6, 0x22

    aput-byte v4, v3, v6

    const/16 v4, -0x5d

    const/16 v6, 0x23

    aput-byte v4, v3, v6

    const/16 v4, 0x24

    new-array v4, v4, [B

    const/16 v6, 0x49

    const/4 v7, 0x0

    aput-byte v6, v4, v7

    const/16 v6, -0x25

    const/4 v7, 0x1

    aput-byte v6, v4, v7

    const/16 v6, -0x20

    const/4 v7, 0x2

    aput-byte v6, v4, v7

    const/16 v6, -0x28

    const/4 v7, 0x3

    aput-byte v6, v4, v7

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v7, v6

    sub-int/2addr v7, v6

    add-int/2addr v7, v6

    const v6, -0x6613c14d

    or-int/2addr v6, v7

    const v7, -0x6eff4f67

    and-int/2addr v6, v7

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, 0x6008c00c

    and-int/2addr v7, v8

    const v8, 0x64094204

    or-int/2addr v7, v8

    add-int/2addr v6, v7

    const v7, -0xaf60d67

    xor-int/2addr v6, v7

    const/16 v7, 0x6c

    aput-byte v7, v4, v6

    const/16 v6, 0x43

    const/4 v7, 0x5

    aput-byte v6, v4, v7

    const/16 v6, -0x24

    const/4 v7, 0x6

    aput-byte v6, v4, v7

    const/16 v6, -0x49

    const/4 v7, 0x7

    aput-byte v6, v4, v7

    const/16 v6, -0x6a

    const/16 v7, 0x8

    aput-byte v6, v4, v7

    const/16 v6, 0x12

    const/16 v7, 0x9

    aput-byte v6, v4, v7

    const/16 v6, -0x60

    const/16 v7, 0xa

    aput-byte v6, v4, v7

    const/16 v6, 0x53

    const/16 v7, 0xb

    aput-byte v6, v4, v7

    const/16 v6, 0x71

    const/16 v7, 0xc

    aput-byte v6, v4, v7

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    int-to-long v6, v6

    const-wide/16 v8, 0xff

    and-long/2addr v8, v6

    const-wide v10, 0x101010101010101L

    mul-long/2addr v8, v10

    const-wide v10, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v8, v10

    const-wide v10, 0x102040810204081L

    mul-long/2addr v8, v10

    const/16 v10, 0x31

    ushr-long/2addr v8, v10

    const-wide/16 v10, 0x5555

    and-long/2addr v8, v10

    const/16 v10, 0x8

    ushr-long v10, v6, v10

    const-wide/16 v12, 0xff

    and-long/2addr v10, v12

    const-wide v12, 0x101010101010101L

    mul-long/2addr v10, v12

    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v10, v12

    const-wide v12, 0x102040810204081L

    mul-long/2addr v10, v12

    const/16 v12, 0x31

    ushr-long/2addr v10, v12

    const-wide/16 v12, 0x5555

    and-long/2addr v10, v12

    const/16 v12, 0x10

    shl-long/2addr v10, v12

    or-long/2addr v8, v10

    const/16 v10, 0x10

    ushr-long v10, v6, v10

    const-wide/16 v12, 0xff

    and-long/2addr v10, v12

    const-wide v12, 0x101010101010101L

    mul-long/2addr v10, v12

    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v10, v12

    const-wide v12, 0x102040810204081L

    mul-long/2addr v10, v12

    const/16 v12, 0x31

    ushr-long/2addr v10, v12

    const-wide/16 v12, 0x5555

    and-long/2addr v10, v12

    const/16 v12, 0x20

    shl-long/2addr v10, v12

    add-long/2addr v10, v8

    const/16 v8, 0x18

    ushr-long/2addr v6, v8

    const-wide/16 v8, 0xff

    and-long/2addr v6, v8

    const-wide v8, 0x101010101010101L

    mul-long/2addr v6, v8

    const-wide v8, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v6, v8

    const-wide v8, 0x102040810204081L

    mul-long/2addr v6, v8

    const/16 v8, 0x31

    ushr-long/2addr v6, v8

    const-wide/16 v8, 0x5555

    and-long/2addr v6, v8

    const/16 v8, 0x30

    shl-long/2addr v6, v8

    add-long/2addr v6, v10

    const-wide v8, 0x5555555555555555L    # 1.1945305291614955E103

    add-long/2addr v6, v8

    const/16 v8, 0x30

    ushr-long v8, v6, v8

    const-wide/16 v10, 0x5555

    and-long/2addr v8, v10

    const/4 v10, 0x1

    ushr-long v10, v8, v10

    or-long/2addr v8, v10

    const-wide/32 v10, 0x33333333

    and-long/2addr v8, v10

    const/4 v10, 0x2

    ushr-long v10, v8, v10

    or-long/2addr v8, v10

    const-wide/32 v10, 0xf0f0f0f

    and-long/2addr v8, v10

    const/4 v10, 0x4

    ushr-long v10, v8, v10

    or-long/2addr v8, v10

    const-wide/32 v10, 0xff00ff

    and-long/2addr v8, v10

    const/16 v10, 0x18

    shl-long/2addr v8, v10

    const/16 v10, 0x20

    ushr-long v10, v6, v10

    const-wide/16 v12, 0x5555

    and-long/2addr v10, v12

    const/4 v12, 0x1

    ushr-long v12, v10, v12

    or-long/2addr v10, v12

    const-wide/32 v12, 0x33333333

    and-long/2addr v10, v12

    const/4 v12, 0x2

    ushr-long v12, v10, v12

    or-long/2addr v10, v12

    const-wide/32 v12, 0xf0f0f0f

    and-long/2addr v10, v12

    const/4 v12, 0x4

    ushr-long v12, v10, v12

    or-long/2addr v10, v12

    const-wide/32 v12, 0xff00ff

    and-long/2addr v10, v12

    const/16 v12, 0x10

    shl-long/2addr v10, v12

    add-long/2addr v10, v8

    const/16 v8, 0x10

    ushr-long v8, v6, v8

    const-wide/16 v12, 0x5555

    and-long/2addr v8, v12

    const/4 v12, 0x1

    ushr-long v12, v8, v12

    or-long/2addr v8, v12

    const-wide/32 v12, 0x33333333

    and-long/2addr v8, v12

    const/4 v12, 0x2

    ushr-long v12, v8, v12

    or-long/2addr v8, v12

    const-wide/32 v12, 0xf0f0f0f

    and-long/2addr v8, v12

    const/4 v12, 0x4

    ushr-long v12, v8, v12

    or-long/2addr v8, v12

    const-wide/32 v12, 0xff00ff

    and-long/2addr v8, v12

    const/16 v12, 0x8

    shl-long/2addr v8, v12

    or-long/2addr v8, v10

    const-wide/16 v10, 0x5555

    and-long/2addr v6, v10

    const/4 v10, 0x1

    ushr-long v10, v6, v10

    or-long/2addr v6, v10

    const-wide/32 v10, 0x33333333

    and-long/2addr v6, v10

    const/4 v10, 0x2

    ushr-long v10, v6, v10

    or-long/2addr v6, v10

    const-wide/32 v10, 0xf0f0f0f

    and-long/2addr v6, v10

    const/4 v10, 0x4

    ushr-long v10, v6, v10

    or-long/2addr v6, v10

    const-wide/32 v10, 0xff00ff

    and-long/2addr v6, v10

    or-long/2addr v6, v8

    long-to-int v6, v6

    const v7, 0x6fd3df76

    or-int/2addr v6, v7

    int-to-long v6, v6

    const-wide/16 v8, 0xff

    and-long/2addr v8, v6

    const-wide v10, 0x101010101010101L

    mul-long/2addr v8, v10

    const-wide v10, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v8, v10

    const-wide v10, 0x102040810204081L

    mul-long/2addr v8, v10

    const/16 v10, 0x31

    ushr-long/2addr v8, v10

    const-wide/16 v10, 0x5555

    and-long/2addr v8, v10

    const/16 v10, 0x8

    ushr-long v10, v6, v10

    const-wide/16 v12, 0xff

    and-long/2addr v10, v12

    const-wide v12, 0x101010101010101L

    mul-long/2addr v10, v12

    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v10, v12

    const-wide v12, 0x102040810204081L

    mul-long/2addr v10, v12

    const/16 v12, 0x31

    ushr-long/2addr v10, v12

    const-wide/16 v12, 0x5555

    and-long/2addr v10, v12

    const/16 v12, 0x10

    shl-long/2addr v10, v12

    or-long/2addr v8, v10

    const/16 v10, 0x10

    ushr-long v10, v6, v10

    const-wide/16 v12, 0xff

    and-long/2addr v10, v12

    const-wide v12, 0x101010101010101L

    mul-long/2addr v10, v12

    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v10, v12

    const-wide v12, 0x102040810204081L

    mul-long/2addr v10, v12

    const/16 v12, 0x31

    ushr-long/2addr v10, v12

    const-wide/16 v12, 0x5555

    and-long/2addr v10, v12

    const/16 v12, 0x20

    shl-long/2addr v10, v12

    or-long/2addr v8, v10

    const/16 v10, 0x18

    ushr-long/2addr v6, v10

    const-wide/16 v10, 0xff

    and-long/2addr v6, v10

    const-wide v10, 0x101010101010101L

    mul-long/2addr v6, v10

    const-wide v10, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v6, v10

    const-wide v10, 0x102040810204081L

    mul-long/2addr v6, v10

    const/16 v10, 0x31

    ushr-long/2addr v6, v10

    const-wide/16 v10, 0x5555

    and-long/2addr v6, v10

    const/16 v10, 0x30

    shl-long/2addr v6, v10

    or-long/2addr v6, v8

    const-wide v8, 0x411414050010400L

    add-long/2addr v8, v6

    const/16 v6, 0x30

    ushr-long v6, v8, v6

    const-wide/32 v10, 0xaaaa

    and-long/2addr v6, v10

    const/4 v10, 0x1

    ushr-long v10, v6, v10

    const/4 v12, 0x2

    ushr-long/2addr v6, v12

    or-long/2addr v6, v10

    const-wide/32 v10, 0x33333333

    and-long/2addr v6, v10

    const/4 v10, 0x2

    ushr-long v10, v6, v10

    or-long/2addr v6, v10

    const-wide/32 v10, 0xf0f0f0f

    and-long/2addr v6, v10

    const/4 v10, 0x4

    ushr-long v10, v6, v10

    or-long/2addr v6, v10

    const-wide/32 v10, 0xff00ff

    and-long/2addr v6, v10

    const/16 v10, 0x18

    shl-long/2addr v6, v10

    const/16 v10, 0x20

    ushr-long v10, v8, v10

    const-wide/32 v12, 0xaaaa

    and-long/2addr v10, v12

    const/4 v12, 0x1

    ushr-long v12, v10, v12

    ushr-long/2addr v10, v14

    or-long/2addr v10, v12

    const-wide/32 v12, 0x33333333

    and-long/2addr v10, v12

    const/4 v12, 0x2

    ushr-long v12, v10, v12

    or-long/2addr v10, v12

    const-wide/32 v12, 0xf0f0f0f

    and-long/2addr v10, v12

    const/4 v12, 0x4

    ushr-long v12, v10, v12

    or-long/2addr v10, v12

    const-wide/32 v12, 0xff00ff

    and-long/2addr v10, v12

    const/16 v12, 0x10

    shl-long/2addr v10, v12

    or-long/2addr v6, v10

    const/16 v10, 0x10

    ushr-long v10, v8, v10

    const-wide/32 v12, 0xaaaa

    and-long/2addr v10, v12

    const/4 v12, 0x1

    ushr-long v12, v10, v12

    ushr-long/2addr v10, v14

    or-long/2addr v10, v12

    const-wide/32 v12, 0x33333333

    and-long/2addr v10, v12

    const/4 v12, 0x2

    ushr-long v12, v10, v12

    or-long/2addr v10, v12

    const-wide/32 v12, 0xf0f0f0f

    and-long/2addr v10, v12

    const/4 v12, 0x4

    ushr-long v12, v10, v12

    or-long/2addr v10, v12

    const-wide/32 v12, 0xff00ff

    and-long/2addr v10, v12

    const/16 v12, 0x8

    shl-long/2addr v10, v12

    add-long/2addr v10, v6

    const-wide/32 v6, 0xaaaa

    and-long/2addr v6, v8

    const/4 v8, 0x1

    ushr-long v8, v6, v8

    const/4 v12, 0x2

    ushr-long/2addr v6, v12

    or-long/2addr v6, v8

    const-wide/32 v8, 0x33333333

    and-long/2addr v6, v8

    const/4 v8, 0x2

    ushr-long v8, v6, v8

    or-long/2addr v6, v8

    const-wide/32 v8, 0xf0f0f0f

    and-long/2addr v6, v8

    const/4 v8, 0x4

    ushr-long v8, v6, v8

    or-long/2addr v6, v8

    const-wide/32 v8, 0xff00ff

    and-long/2addr v6, v8

    or-long/2addr v6, v10

    long-to-int v6, v6

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, -0x6ff5fb76

    and-int/2addr v7, v8

    const v8, -0x6ff9f976

    or-int/2addr v7, v8

    or-int v8, v7, v6

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v10, v6

    and-int/2addr v9, v10

    and-int/2addr v9, v7

    sub-int/2addr v8, v9

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    or-int/2addr v6, v9

    and-int/2addr v6, v7

    add-int/2addr v8, v6

    const v6, -0x4a613859

    xor-int/2addr v6, v8

    const/16 v7, 0x39

    aput-byte v7, v4, v6

    const/16 v6, 0x41

    const/16 v7, 0xe

    aput-byte v6, v4, v7

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v7, 0x2822c6fb

    add-int/2addr v7, v6

    const v8, 0x2822c6fb

    and-int/2addr v6, v8

    sub-int/2addr v7, v6

    const v6, 0xd402696

    and-int/2addr v6, v7

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, 0x5403044

    and-int/2addr v7, v8

    int-to-long v7, v7

    const-wide/16 v9, 0xff

    and-long/2addr v9, v7

    const-wide v11, 0x101010101010101L

    mul-long/2addr v9, v11

    const-wide v11, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v9, v11

    const-wide v11, 0x102040810204081L

    mul-long/2addr v9, v11

    const/16 v11, 0x31

    ushr-long/2addr v9, v11

    const-wide/16 v11, 0x5555

    and-long/2addr v9, v11

    const/16 v11, 0x8

    ushr-long v11, v7, v11

    const-wide/16 v13, 0xff

    and-long/2addr v11, v13

    const-wide v13, 0x101010101010101L

    mul-long/2addr v11, v13

    const-wide v13, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v11, v13

    const-wide v13, 0x102040810204081L

    mul-long/2addr v11, v13

    const/16 v13, 0x31

    ushr-long/2addr v11, v13

    const-wide/16 v13, 0x5555

    and-long/2addr v11, v13

    const/16 v13, 0x10

    shl-long/2addr v11, v13

    or-long/2addr v9, v11

    const/16 v11, 0x10

    ushr-long v11, v7, v11

    const-wide/16 v13, 0xff

    and-long/2addr v11, v13

    const-wide v13, 0x101010101010101L

    mul-long/2addr v11, v13

    const-wide v13, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v11, v13

    const-wide v13, 0x102040810204081L

    mul-long/2addr v11, v13

    const/16 v13, 0x31

    ushr-long/2addr v11, v13

    const-wide/16 v13, 0x5555

    and-long/2addr v11, v13

    const/16 v13, 0x20

    shl-long/2addr v11, v13

    or-long/2addr v9, v11

    const/16 v11, 0x18

    ushr-long/2addr v7, v11

    const-wide/16 v11, 0xff

    and-long/2addr v7, v11

    const-wide v11, 0x101010101010101L

    mul-long/2addr v7, v11

    const-wide v11, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v7, v11

    const-wide v11, 0x102040810204081L

    mul-long/2addr v7, v11

    const/16 v11, 0x31

    ushr-long/2addr v7, v11

    const-wide/16 v11, 0x5555

    and-long/2addr v7, v11

    const/16 v11, 0x30

    shl-long/2addr v7, v11

    or-long v15, v7, v9

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    const-wide v17, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide/32 v13, 0x1401041

    invoke-static/range {v11 .. v18}, Lw03;->a(JJJJ)J

    move-result-wide v7

    const/16 v9, 0x30

    ushr-long v9, v7, v9

    const-wide/32 v11, 0xaaaa

    and-long/2addr v9, v11

    const/4 v11, 0x1

    ushr-long v11, v9, v11

    const/4 v13, 0x2

    ushr-long/2addr v9, v13

    or-long/2addr v9, v11

    const-wide/32 v11, 0x33333333

    and-long/2addr v9, v11

    const/4 v11, 0x2

    ushr-long v11, v9, v11

    or-long/2addr v9, v11

    const-wide/32 v11, 0xf0f0f0f

    and-long/2addr v9, v11

    const/4 v11, 0x4

    ushr-long v11, v9, v11

    or-long/2addr v9, v11

    const-wide/32 v11, 0xff00ff

    and-long/2addr v9, v11

    const/16 v11, 0x18

    shl-long/2addr v9, v11

    const/16 v11, 0x20

    ushr-long v11, v7, v11

    const-wide/32 v13, 0xaaaa

    and-long/2addr v11, v13

    const/4 v13, 0x1

    ushr-long v13, v11, v13

    const/4 v15, 0x2

    ushr-long/2addr v11, v15

    or-long/2addr v11, v13

    const-wide/32 v13, 0x33333333

    and-long/2addr v11, v13

    const/4 v13, 0x2

    ushr-long v13, v11, v13

    or-long/2addr v11, v13

    const-wide/32 v13, 0xf0f0f0f

    and-long/2addr v11, v13

    const/4 v13, 0x4

    ushr-long v13, v11, v13

    or-long/2addr v11, v13

    const-wide/32 v13, 0xff00ff

    and-long/2addr v11, v13

    const/16 v13, 0x10

    shl-long/2addr v11, v13

    add-long/2addr v11, v9

    const/16 v9, 0x10

    ushr-long v9, v7, v9

    const-wide/32 v13, 0xaaaa

    and-long/2addr v9, v13

    const/4 v13, 0x1

    ushr-long v13, v9, v13

    ushr-long/2addr v9, v15

    or-long/2addr v9, v13

    const-wide/32 v13, 0x33333333

    and-long/2addr v9, v13

    const/4 v13, 0x2

    ushr-long v13, v9, v13

    or-long/2addr v9, v13

    const-wide/32 v13, 0xf0f0f0f

    and-long/2addr v9, v13

    const/4 v13, 0x4

    ushr-long v13, v9, v13

    or-long/2addr v9, v13

    const-wide/32 v13, 0xff00ff

    and-long/2addr v9, v13

    const/16 v13, 0x8

    shl-long/2addr v9, v13

    or-long/2addr v9, v11

    const-wide/32 v11, 0xaaaa

    and-long/2addr v7, v11

    const/4 v11, 0x1

    ushr-long v11, v7, v11

    const/4 v13, 0x2

    ushr-long/2addr v7, v13

    or-long/2addr v7, v11

    const-wide/32 v11, 0x33333333

    and-long/2addr v7, v11

    const/4 v11, 0x2

    ushr-long v11, v7, v11

    or-long/2addr v7, v11

    const-wide/32 v11, 0xf0f0f0f

    and-long/2addr v7, v11

    const/4 v11, 0x4

    ushr-long v11, v7, v11

    or-long/2addr v7, v11

    const-wide/32 v11, 0xff00ff

    and-long/2addr v7, v11

    add-long/2addr v7, v9

    long-to-int v7, v7

    add-int/2addr v6, v7

    const v7, -0x72bfc130

    xor-int/2addr v6, v7

    const/4 v7, -0x2

    aput-byte v7, v4, v6

    const/16 v6, -0x7d

    const/16 v7, 0x10

    aput-byte v6, v4, v7

    const/16 v6, 0x16

    const/16 v7, 0x11

    aput-byte v6, v4, v7

    const/16 v6, 0x43

    const/16 v7, 0x12

    aput-byte v6, v4, v7

    const/16 v6, -0x20

    const/16 v7, 0x13

    aput-byte v6, v4, v7

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v7, 0x3f634abb

    or-int/2addr v6, v7

    const v7, 0x2f0610

    and-int/2addr v6, v7

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, 0x11c0480

    and-int/2addr v7, v8

    const v8, 0x41100088    # 9.00013f

    or-int/2addr v7, v8

    add-int/2addr v6, v7

    const v7, 0x413f06eb

    xor-int/2addr v6, v7

    const/16 v7, 0x14

    aput-byte v6, v4, v7

    const/16 v6, 0x2f

    const/16 v7, 0x15

    aput-byte v6, v4, v7

    const/16 v6, 0x16

    const/16 v7, 0x11

    aput-byte v7, v4, v6

    const/16 v6, -0x1e

    const/16 v7, 0x17

    aput-byte v6, v4, v7

    const/16 v6, -0x5b

    const/16 v7, 0x18

    aput-byte v6, v4, v7

    const/16 v6, -0x70

    const/16 v7, 0x19

    aput-byte v6, v4, v7

    const/16 v6, 0x7b

    const/16 v7, 0x1a

    aput-byte v6, v4, v7

    const/16 v6, -0x2f

    const/16 v7, 0x1b

    aput-byte v6, v4, v7

    const/16 v6, 0x5f

    const/16 v7, 0x1c

    aput-byte v6, v4, v7

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v7, -0x6877baf3

    or-int/2addr v6, v7

    int-to-long v6, v6

    const-wide/16 v8, 0xff

    and-long/2addr v8, v6

    const-wide v10, 0x101010101010101L

    mul-long/2addr v8, v10

    const-wide v10, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v8, v10

    const-wide v10, 0x102040810204081L

    mul-long/2addr v8, v10

    const/16 v10, 0x31

    ushr-long/2addr v8, v10

    const-wide/16 v10, 0x5555

    and-long/2addr v8, v10

    const/16 v10, 0x8

    ushr-long v10, v6, v10

    const-wide/16 v12, 0xff

    and-long/2addr v10, v12

    const-wide v12, 0x101010101010101L

    mul-long/2addr v10, v12

    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v10, v12

    const-wide v12, 0x102040810204081L

    mul-long/2addr v10, v12

    const/16 v12, 0x31

    ushr-long/2addr v10, v12

    const-wide/16 v12, 0x5555

    and-long/2addr v10, v12

    const/16 v12, 0x10

    shl-long/2addr v10, v12

    add-long/2addr v10, v8

    const/16 v8, 0x10

    ushr-long v8, v6, v8

    const-wide/16 v12, 0xff

    and-long/2addr v8, v12

    const-wide v12, 0x101010101010101L

    mul-long/2addr v8, v12

    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v8, v12

    const-wide v12, 0x102040810204081L

    mul-long/2addr v8, v12

    const/16 v12, 0x31

    ushr-long/2addr v8, v12

    const-wide/16 v12, 0x5555

    and-long/2addr v8, v12

    const/16 v12, 0x20

    shl-long/2addr v8, v12

    add-long/2addr v8, v10

    const/16 v10, 0x18

    ushr-long/2addr v6, v10

    const-wide/16 v10, 0xff

    and-long/2addr v6, v10

    const-wide v10, 0x101010101010101L

    mul-long/2addr v6, v10

    const-wide v10, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v6, v10

    const-wide v10, 0x102040810204081L

    mul-long/2addr v6, v10

    const/16 v10, 0x31

    ushr-long/2addr v6, v10

    const-wide/16 v10, 0x5555

    and-long/2addr v6, v10

    const/16 v10, 0x30

    shl-long/2addr v6, v10

    or-long/2addr v6, v8

    const-wide v8, 0x5014100045104510L    # 5.807698167456966E77

    add-long/2addr v8, v6

    const/16 v6, 0x30

    ushr-long v6, v8, v6

    const-wide/32 v10, 0xaaaa

    and-long/2addr v6, v10

    const/4 v10, 0x1

    ushr-long v10, v6, v10

    const/4 v12, 0x2

    ushr-long/2addr v6, v12

    or-long/2addr v6, v10

    const-wide/32 v10, 0x33333333

    and-long/2addr v6, v10

    const/4 v10, 0x2

    ushr-long v10, v6, v10

    or-long/2addr v6, v10

    const-wide/32 v10, 0xf0f0f0f

    and-long/2addr v6, v10

    const/4 v10, 0x4

    ushr-long v10, v6, v10

    or-long/2addr v6, v10

    const-wide/32 v10, 0xff00ff

    and-long/2addr v6, v10

    const/16 v10, 0x18

    shl-long/2addr v6, v10

    const/16 v10, 0x20

    ushr-long v10, v8, v10

    const-wide/32 v12, 0xaaaa

    and-long/2addr v10, v12

    const/4 v12, 0x1

    ushr-long v12, v10, v12

    const/4 v14, 0x2

    ushr-long/2addr v10, v14

    or-long/2addr v10, v12

    const-wide/32 v12, 0x33333333

    and-long/2addr v10, v12

    const/4 v12, 0x2

    ushr-long v12, v10, v12

    or-long/2addr v10, v12

    const-wide/32 v12, 0xf0f0f0f

    and-long/2addr v10, v12

    const/4 v12, 0x4

    ushr-long v12, v10, v12

    or-long/2addr v10, v12

    const-wide/32 v12, 0xff00ff

    and-long/2addr v10, v12

    const/16 v12, 0x10

    shl-long/2addr v10, v12

    or-long/2addr v6, v10

    const/16 v10, 0x10

    ushr-long v10, v8, v10

    const-wide/32 v12, 0xaaaa

    and-long/2addr v10, v12

    const/4 v12, 0x1

    ushr-long v12, v10, v12

    ushr-long/2addr v10, v14

    or-long/2addr v10, v12

    const-wide/32 v12, 0x33333333

    and-long/2addr v10, v12

    const/4 v12, 0x2

    ushr-long v12, v10, v12

    or-long/2addr v10, v12

    const-wide/32 v12, 0xf0f0f0f

    and-long/2addr v10, v12

    const/4 v12, 0x4

    ushr-long v12, v10, v12

    or-long/2addr v10, v12

    const-wide/32 v12, 0xff00ff

    and-long/2addr v10, v12

    const/16 v12, 0x8

    shl-long/2addr v10, v12

    or-long/2addr v6, v10

    const-wide/32 v10, 0xaaaa

    and-long/2addr v8, v10

    const/4 v10, 0x1

    ushr-long v10, v8, v10

    const/4 v12, 0x2

    ushr-long/2addr v8, v12

    or-long/2addr v8, v10

    const-wide/32 v10, 0x33333333

    and-long/2addr v8, v10

    const/4 v10, 0x2

    ushr-long v10, v8, v10

    or-long/2addr v8, v10

    const-wide/32 v10, 0xf0f0f0f

    and-long/2addr v8, v10

    const/4 v10, 0x4

    ushr-long v10, v8, v10

    or-long/2addr v8, v10

    const-wide/32 v10, 0xff00ff

    and-long/2addr v8, v10

    or-long/2addr v6, v8

    long-to-int v6, v6

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v7, -0x4160b0b1

    or-int/2addr v5, v7

    sub-int/2addr v5, v7

    const v7, 0x1344000

    or-int/2addr v5, v7

    add-int/2addr v6, v5

    const v5, -0x388b0b57

    xor-int/2addr v5, v6

    const/16 v6, 0x48

    aput-byte v6, v4, v5

    const/16 v5, 0x1e

    const/4 v6, 0x1

    aput-byte v6, v4, v5

    const/16 v5, -0x44

    const/16 v6, 0x1f

    aput-byte v5, v4, v6

    const/16 v5, -0x4f

    const/16 v6, 0x20

    aput-byte v5, v4, v6

    const/16 v5, -0x65

    const/16 v6, 0x21

    aput-byte v5, v4, v6

    const/16 v5, 0x33

    const/16 v6, 0x22

    aput-byte v5, v4, v6

    const/16 v5, 0x23

    const/16 v6, 0x26

    aput-byte v6, v4, v5

    invoke-static {v3, v4}, Lkz1;->f([B[B)V

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v3, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    .line 11
    invoke-static {v2, v1}, Lmh1;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Ljava/security/cert/CertificateParsingException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_7
    const/4 v2, 0x4

    .line 13
    invoke-virtual {v3, v2}, Lrz1;->c(I)Z

    move-result v2

    if-nez v2, :cond_0

    const v4, -0x146a0f5f

    :goto_2
    move-object v2, v3

    goto/16 :goto_0

    :cond_0
    const v4, -0x510c8e01

    goto :goto_2

    .line 14
    :sswitch_8
    new-instance v1, Ljava/security/cert/CertificateParsingException;

    new-instance v2, Ljava/lang/String;

    const/16 v3, 0x18

    new-array v3, v3, [B

    const/4 v4, 0x0

    const/4 v5, 0x3

    aput-byte v5, v3, v4

    const/16 v4, -0x67

    const/4 v5, 0x1

    aput-byte v4, v3, v5

    const/16 v4, 0x6e

    const/4 v5, 0x2

    aput-byte v4, v3, v5

    const/16 v4, -0x1e

    const/4 v5, 0x3

    aput-byte v4, v3, v5

    const-class v4, Lkz1;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v6, -0x4b5029fe

    or-int/2addr v5, v6

    const v6, 0x182a1618

    and-int/2addr v5, v6

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0x48000058

    and-int/2addr v6, v7

    const v7, 0x43842840

    or-int/2addr v6, v7

    add-int/2addr v5, v6

    const v6, 0x5bae3e5c

    xor-int/2addr v5, v6

    const/16 v6, -0x7a

    aput-byte v6, v3, v5

    const/4 v5, 0x5

    const/4 v6, 0x3

    aput-byte v6, v3, v5

    const/4 v5, 0x6

    const/16 v6, 0x4b

    aput-byte v6, v3, v5

    const/16 v5, -0x26

    const/4 v7, 0x7

    aput-byte v5, v3, v7

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v7, 0x2d9f724f

    or-int/2addr v5, v7

    const v7, -0x7f1cf9e8

    and-int/2addr v5, v7

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, -0x799f5bf0

    and-int/2addr v7, v8

    const v8, 0x710a000

    or-int/2addr v7, v8

    add-int/2addr v5, v7

    int-to-long v7, v5

    const-wide/16 v9, 0xff

    and-long/2addr v9, v7

    const-wide v11, 0x101010101010101L

    mul-long/2addr v9, v11

    const-wide v11, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v9, v11

    const-wide v11, 0x102040810204081L

    mul-long/2addr v9, v11

    const/16 v5, 0x31

    ushr-long/2addr v9, v5

    const-wide/16 v11, 0x5555

    and-long/2addr v9, v11

    const/16 v5, 0x8

    ushr-long v11, v7, v5

    const-wide/16 v13, 0xff

    and-long/2addr v11, v13

    const-wide v13, 0x101010101010101L

    mul-long/2addr v11, v13

    const-wide v13, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v11, v13

    const-wide v13, 0x102040810204081L

    mul-long/2addr v11, v13

    const/16 v5, 0x31

    ushr-long/2addr v11, v5

    const-wide/16 v13, 0x5555

    and-long/2addr v11, v13

    const/16 v5, 0x10

    shl-long/2addr v11, v5

    add-long/2addr v11, v9

    ushr-long v9, v7, v5

    const-wide/16 v13, 0xff

    and-long/2addr v9, v13

    const-wide v13, 0x101010101010101L

    mul-long/2addr v9, v13

    const-wide v13, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v9, v13

    const-wide v13, 0x102040810204081L

    mul-long/2addr v9, v13

    const/16 v5, 0x31

    ushr-long/2addr v9, v5

    const-wide/16 v13, 0x5555

    and-long/2addr v9, v13

    const/16 v5, 0x20

    shl-long/2addr v9, v5

    or-long/2addr v9, v11

    const/16 v5, 0x18

    ushr-long/2addr v7, v5

    const-wide/16 v11, 0xff

    and-long/2addr v7, v11

    const-wide v11, 0x101010101010101L

    mul-long/2addr v7, v11

    const-wide v11, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v7, v11

    const-wide v11, 0x102040810204081L

    mul-long/2addr v7, v11

    const/16 v5, 0x31

    ushr-long/2addr v7, v5

    const-wide/16 v11, 0x5555

    and-long/2addr v7, v11

    const/16 v5, 0x30

    shl-long/2addr v7, v5

    or-long/2addr v7, v9

    const-wide v9, 0x4015550544140501L    # 5.33302790043058

    add-long/2addr v9, v7

    ushr-long v7, v9, v5

    and-long/2addr v7, v11

    const/4 v5, 0x1

    ushr-long v11, v7, v5

    or-long/2addr v7, v11

    const-wide/32 v11, 0x33333333

    and-long/2addr v7, v11

    const/4 v5, 0x2

    ushr-long v11, v7, v5

    or-long/2addr v7, v11

    const-wide/32 v11, 0xf0f0f0f

    and-long/2addr v7, v11

    const/4 v5, 0x4

    ushr-long v11, v7, v5

    or-long/2addr v7, v11

    const-wide/32 v11, 0xff00ff

    and-long/2addr v7, v11

    const/16 v5, 0x18

    shl-long/2addr v7, v5

    const/16 v5, 0x20

    ushr-long v11, v9, v5

    and-long/2addr v11, v13

    const/4 v5, 0x1

    ushr-long v13, v11, v5

    or-long/2addr v11, v13

    const-wide/32 v13, 0x33333333

    and-long/2addr v11, v13

    const/4 v5, 0x2

    ushr-long v13, v11, v5

    or-long/2addr v11, v13

    const-wide/32 v13, 0xf0f0f0f

    and-long/2addr v11, v13

    const/4 v5, 0x4

    ushr-long v13, v11, v5

    or-long/2addr v11, v13

    const-wide/32 v13, 0xff00ff

    and-long/2addr v11, v13

    const/16 v5, 0x10

    shl-long/2addr v11, v5

    or-long/2addr v7, v11

    ushr-long v11, v9, v5

    const-wide/16 v13, 0x5555

    and-long/2addr v11, v13

    const/4 v5, 0x1

    ushr-long v13, v11, v5

    or-long/2addr v11, v13

    const-wide/32 v13, 0x33333333

    and-long/2addr v11, v13

    const/4 v5, 0x2

    ushr-long v13, v11, v5

    or-long/2addr v11, v13

    const-wide/32 v13, 0xf0f0f0f

    and-long/2addr v11, v13

    const/4 v5, 0x4

    ushr-long v13, v11, v5

    or-long/2addr v11, v13

    const-wide/32 v13, 0xff00ff

    and-long/2addr v11, v13

    const/16 v5, 0x8

    shl-long/2addr v11, v5

    add-long/2addr v11, v7

    const-wide/16 v7, 0x5555

    and-long/2addr v7, v9

    const/4 v5, 0x1

    ushr-long v9, v7, v5

    or-long/2addr v7, v9

    const-wide/32 v9, 0x33333333

    and-long/2addr v7, v9

    const/4 v5, 0x2

    ushr-long v9, v7, v5

    or-long/2addr v7, v9

    const-wide/32 v9, 0xf0f0f0f

    and-long/2addr v7, v9

    const/4 v5, 0x4

    ushr-long v9, v7, v5

    or-long/2addr v7, v9

    const-wide/32 v9, 0xff00ff

    and-long/2addr v7, v9

    add-long/2addr v7, v11

    long-to-int v5, v7

    const/16 v7, 0x8

    aput-byte v5, v3, v7

    const/16 v5, -0x6c

    const/16 v7, 0x9

    aput-byte v5, v3, v7

    const/16 v5, 0xa

    const/16 v7, 0x11

    aput-byte v7, v3, v5

    const/16 v5, 0xb

    const/16 v7, 0xc

    aput-byte v7, v3, v5

    const/16 v5, -0x47

    aput-byte v5, v3, v7

    const/16 v5, 0x74

    const/16 v7, 0xd

    aput-byte v5, v3, v7

    const/16 v5, 0x6e

    const/16 v7, 0xe

    aput-byte v5, v3, v7

    const/16 v5, -0x63

    const/16 v7, 0xf

    aput-byte v5, v3, v7

    const/16 v5, 0x20

    const/16 v7, 0x10

    aput-byte v5, v3, v7

    const/16 v5, -0x37

    const/16 v7, 0x11

    aput-byte v5, v3, v7

    const/16 v5, -0x7d

    const/16 v7, 0x12

    aput-byte v5, v3, v7

    const/16 v5, -0x2a

    const/16 v7, 0x13

    aput-byte v5, v3, v7

    const/16 v5, 0x4a

    const/16 v7, 0x14

    aput-byte v5, v3, v7

    const/16 v5, 0x7c

    const/16 v7, 0x15

    aput-byte v5, v3, v7

    const/16 v5, 0x2b

    const/16 v7, 0x16

    aput-byte v5, v3, v7

    const/16 v5, 0x32

    const/16 v7, 0x17

    aput-byte v5, v3, v7

    const/16 v5, 0x18

    new-array v5, v5, [B

    const/16 v7, -0x1f

    const/4 v8, 0x0

    aput-byte v7, v5, v8

    const/16 v7, -0x19

    const/4 v8, 0x1

    aput-byte v7, v5, v8

    const/16 v7, -0x77

    const/4 v8, 0x2

    aput-byte v7, v5, v8

    const/16 v7, 0x28

    const/4 v8, 0x3

    aput-byte v7, v5, v8

    const/16 v7, 0x4f

    const/4 v8, 0x4

    aput-byte v7, v5, v8

    const/16 v7, -0x6b

    const/4 v8, 0x5

    aput-byte v7, v5, v8

    const/16 v7, -0x64

    const/4 v8, 0x6

    aput-byte v7, v5, v8

    const/16 v7, 0x48

    const/4 v8, 0x7

    aput-byte v7, v5, v8

    const/16 v7, -0x5e

    const/16 v8, 0x8

    aput-byte v7, v5, v8

    const/16 v7, -0x5f

    const/16 v8, 0x9

    aput-byte v7, v5, v8

    const/16 v7, -0xd

    const/16 v8, 0xa

    aput-byte v7, v5, v8

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v8, 0x7f73b70d

    or-int/2addr v8, v7

    .line 15
    invoke-static {v8, v4}, Lp13;->a(ILjava/lang/Class;)I

    move-result v8

    .line 16
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, 0x60963460

    and-int/2addr v9, v10

    add-int/2addr v8, v9

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    or-int/2addr v9, v10

    const v10, 0x7ff7b76d

    or-int/2addr v7, v10

    sub-int/2addr v9, v7

    add-int/2addr v9, v8

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, 0x3848864

    and-int/2addr v7, v8

    int-to-long v7, v7

    const-wide/16 v10, 0xff

    and-long/2addr v10, v7

    const-wide v12, 0x101010101010101L

    mul-long/2addr v10, v12

    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v10, v12

    const-wide v12, 0x102040810204081L

    mul-long/2addr v10, v12

    const/16 v12, 0x31

    ushr-long/2addr v10, v12

    const-wide/16 v12, 0x5555

    and-long/2addr v10, v12

    const/16 v12, 0x8

    ushr-long v12, v7, v12

    const-wide/16 v14, 0xff

    and-long/2addr v12, v14

    const-wide v14, 0x101010101010101L

    mul-long/2addr v12, v14

    const-wide v14, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v12, v14

    const-wide v14, 0x102040810204081L

    mul-long/2addr v12, v14

    const/16 v14, 0x31

    ushr-long/2addr v12, v14

    const-wide/16 v14, 0x5555

    and-long/2addr v12, v14

    const/16 v14, 0x10

    shl-long/2addr v12, v14

    add-long/2addr v12, v10

    const/16 v10, 0x10

    ushr-long v10, v7, v10

    const-wide/16 v14, 0xff

    and-long/2addr v10, v14

    const-wide v14, 0x101010101010101L

    mul-long/2addr v10, v14

    const-wide v14, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v10, v14

    const-wide v14, 0x102040810204081L

    mul-long/2addr v10, v14

    const/16 v14, 0x31

    ushr-long/2addr v10, v14

    const-wide/16 v14, 0x5555

    and-long/2addr v10, v14

    const/16 v14, 0x20

    shl-long/2addr v10, v14

    add-long/2addr v10, v12

    const/16 v12, 0x18

    ushr-long/2addr v7, v12

    const-wide/16 v12, 0xff

    and-long/2addr v7, v12

    const-wide v12, 0x101010101010101L

    mul-long/2addr v7, v12

    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v7, v12

    const-wide v12, 0x102040810204081L

    mul-long/2addr v7, v12

    const/16 v12, 0x31

    ushr-long/2addr v7, v12

    const-wide/16 v12, 0x5555

    and-long/2addr v7, v12

    const/16 v12, 0x30

    shl-long/2addr v7, v12

    or-long v16, v7, v10

    const-wide/high16 v12, 0x5000000000000L

    const-wide v18, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v14, 0x4040400014L

    invoke-static/range {v12 .. v19}, Lw03;->a(JJJJ)J

    move-result-wide v7

    const/16 v10, 0x30

    ushr-long v10, v7, v10

    const-wide/32 v12, 0xaaaa

    and-long/2addr v10, v12

    const/4 v12, 0x1

    ushr-long v12, v10, v12

    const/4 v14, 0x2

    ushr-long/2addr v10, v14

    or-long/2addr v10, v12

    const-wide/32 v12, 0x33333333

    and-long/2addr v10, v12

    const/4 v12, 0x2

    ushr-long v12, v10, v12

    or-long/2addr v10, v12

    const-wide/32 v12, 0xf0f0f0f

    and-long/2addr v10, v12

    const/4 v12, 0x4

    ushr-long v12, v10, v12

    or-long/2addr v10, v12

    const-wide/32 v12, 0xff00ff

    and-long/2addr v10, v12

    const/16 v12, 0x18

    shl-long/2addr v10, v12

    const/16 v12, 0x20

    ushr-long v12, v7, v12

    const-wide/32 v14, 0xaaaa

    and-long/2addr v12, v14

    const/4 v14, 0x1

    ushr-long v14, v12, v14

    const/16 v16, 0x2

    ushr-long v12, v12, v16

    or-long/2addr v12, v14

    const-wide/32 v14, 0x33333333

    and-long/2addr v12, v14

    const/4 v14, 0x2

    ushr-long v14, v12, v14

    or-long/2addr v12, v14

    const-wide/32 v14, 0xf0f0f0f

    and-long/2addr v12, v14

    const/4 v14, 0x4

    ushr-long v14, v12, v14

    or-long/2addr v12, v14

    const-wide/32 v14, 0xff00ff

    and-long/2addr v12, v14

    const/16 v14, 0x10

    shl-long/2addr v12, v14

    add-long/2addr v12, v10

    const/16 v10, 0x10

    ushr-long v10, v7, v10

    const-wide/32 v14, 0xaaaa

    and-long/2addr v10, v14

    const/4 v14, 0x1

    ushr-long v14, v10, v14

    ushr-long v10, v10, v16

    or-long/2addr v10, v14

    const-wide/32 v14, 0x33333333

    and-long/2addr v10, v14

    const/4 v14, 0x2

    ushr-long v14, v10, v14

    or-long/2addr v10, v14

    const-wide/32 v14, 0xf0f0f0f

    and-long/2addr v10, v14

    const/4 v14, 0x4

    ushr-long v14, v10, v14

    or-long/2addr v10, v14

    const-wide/32 v14, 0xff00ff

    and-long/2addr v10, v14

    const/16 v14, 0x8

    shl-long/2addr v10, v14

    add-long/2addr v10, v12

    const-wide/32 v12, 0xaaaa

    and-long/2addr v7, v12

    const/4 v12, 0x1

    ushr-long v12, v7, v12

    const/4 v14, 0x2

    ushr-long/2addr v7, v14

    or-long/2addr v7, v12

    const-wide/32 v12, 0x33333333

    and-long/2addr v7, v12

    const/4 v12, 0x2

    ushr-long v12, v7, v12

    or-long/2addr v7, v12

    const-wide/32 v12, 0xf0f0f0f

    and-long/2addr v7, v12

    const/4 v12, 0x4

    ushr-long v12, v7, v12

    or-long/2addr v7, v12

    const-wide/32 v12, 0xff00ff

    and-long/2addr v7, v12

    add-long/2addr v7, v10

    long-to-int v7, v7

    add-int/2addr v9, v7

    not-int v7, v9

    const v8, 0x639ebc69

    and-int/2addr v7, v8

    and-int/2addr v8, v9

    sub-int/2addr v7, v8

    add-int/2addr v7, v9

    const/16 v8, 0xb

    aput-byte v7, v5, v8

    const/16 v7, 0x2f

    const/16 v8, 0xc

    aput-byte v7, v5, v8

    const/16 v7, 0xd

    const/16 v8, 0x11

    aput-byte v8, v5, v7

    const/16 v7, -0x7b

    const/16 v8, 0xe

    aput-byte v7, v5, v8

    const/4 v7, -0x1

    .line 17
    invoke-static {v7, v4}, Lp13;->a(ILjava/lang/Class;)I

    move-result v7

    const v8, -0x1041a05d

    or-int/2addr v7, v8

    const v8, -0x6bf9fad6

    and-int/2addr v7, v8

    .line 18
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0x12002009

    and-int/2addr v8, v9

    int-to-long v8, v8

    const-wide/16 v10, 0xff

    and-long/2addr v10, v8

    const-wide v12, 0x101010101010101L

    mul-long/2addr v10, v12

    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v10, v12

    const-wide v12, 0x102040810204081L

    mul-long/2addr v10, v12

    const/16 v12, 0x31

    ushr-long/2addr v10, v12

    const-wide/16 v12, 0x5555

    and-long/2addr v10, v12

    const/16 v12, 0x8

    ushr-long v12, v8, v12

    const-wide/16 v14, 0xff

    and-long/2addr v12, v14

    const-wide v14, 0x101010101010101L

    mul-long/2addr v12, v14

    const-wide v14, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v12, v14

    const-wide v14, 0x102040810204081L

    mul-long/2addr v12, v14

    const/16 v14, 0x31

    ushr-long/2addr v12, v14

    const-wide/16 v14, 0x5555

    and-long/2addr v12, v14

    const/16 v14, 0x10

    shl-long/2addr v12, v14

    add-long/2addr v12, v10

    const/16 v10, 0x10

    ushr-long v10, v8, v10

    const-wide/16 v14, 0xff

    and-long/2addr v10, v14

    const-wide v14, 0x101010101010101L

    mul-long/2addr v10, v14

    const-wide v14, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v10, v14

    const-wide v14, 0x102040810204081L

    mul-long/2addr v10, v14

    const/16 v14, 0x31

    ushr-long/2addr v10, v14

    const-wide/16 v14, 0x5555

    and-long/2addr v10, v14

    const/16 v14, 0x20

    shl-long/2addr v10, v14

    add-long/2addr v10, v12

    const/16 v12, 0x18

    ushr-long/2addr v8, v12

    const-wide/16 v12, 0xff

    and-long/2addr v8, v12

    const-wide v12, 0x101010101010101L

    mul-long/2addr v8, v12

    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v8, v12

    const-wide v12, 0x102040810204081L

    mul-long/2addr v8, v12

    const/16 v12, 0x31

    ushr-long/2addr v8, v12

    const-wide/16 v12, 0x5555

    and-long/2addr v8, v12

    const/16 v12, 0x30

    shl-long/2addr v8, v12

    or-long v16, v8, v10

    const-wide/high16 v12, 0x1405000000000000L

    const-wide v14, 0x40004004001L

    invoke-static/range {v12 .. v19}, Lw03;->a(JJJJ)J

    move-result-wide v8

    const/16 v10, 0x30

    ushr-long v10, v8, v10

    const-wide/32 v12, 0xaaaa

    and-long/2addr v10, v12

    const/4 v12, 0x1

    ushr-long v12, v10, v12

    const/4 v14, 0x2

    ushr-long/2addr v10, v14

    or-long/2addr v10, v12

    const-wide/32 v12, 0x33333333

    and-long/2addr v10, v12

    const/4 v12, 0x2

    ushr-long v12, v10, v12

    or-long/2addr v10, v12

    const-wide/32 v12, 0xf0f0f0f

    and-long/2addr v10, v12

    const/4 v12, 0x4

    ushr-long v12, v10, v12

    or-long/2addr v10, v12

    const-wide/32 v12, 0xff00ff

    and-long/2addr v10, v12

    const/16 v12, 0x18

    shl-long/2addr v10, v12

    const/16 v12, 0x20

    ushr-long v12, v8, v12

    const-wide/32 v14, 0xaaaa

    and-long/2addr v12, v14

    const/4 v14, 0x1

    ushr-long v14, v12, v14

    const/16 v16, 0x2

    ushr-long v12, v12, v16

    or-long/2addr v12, v14

    const-wide/32 v14, 0x33333333

    and-long/2addr v12, v14

    const/4 v14, 0x2

    ushr-long v14, v12, v14

    or-long/2addr v12, v14

    const-wide/32 v14, 0xf0f0f0f

    and-long/2addr v12, v14

    const/4 v14, 0x4

    ushr-long v14, v12, v14

    or-long/2addr v12, v14

    const-wide/32 v14, 0xff00ff

    and-long/2addr v12, v14

    const/16 v14, 0x10

    shl-long/2addr v12, v14

    add-long/2addr v12, v10

    const/16 v10, 0x10

    ushr-long v10, v8, v10

    const-wide/32 v14, 0xaaaa

    and-long/2addr v10, v14

    const/4 v14, 0x1

    ushr-long v14, v10, v14

    ushr-long v10, v10, v16

    or-long/2addr v10, v14

    const-wide/32 v14, 0x33333333

    and-long/2addr v10, v14

    const/4 v14, 0x2

    ushr-long v14, v10, v14

    or-long/2addr v10, v14

    const-wide/32 v14, 0xf0f0f0f

    and-long/2addr v10, v14

    const/4 v14, 0x4

    ushr-long v14, v10, v14

    or-long/2addr v10, v14

    const-wide/32 v14, 0xff00ff

    and-long/2addr v10, v14

    const/16 v14, 0x8

    shl-long/2addr v10, v14

    add-long/2addr v10, v12

    const-wide/32 v12, 0xaaaa

    and-long/2addr v8, v12

    const/4 v12, 0x1

    ushr-long v12, v8, v12

    const/4 v14, 0x2

    ushr-long/2addr v8, v14

    or-long/2addr v8, v12

    const-wide/32 v12, 0x33333333

    and-long/2addr v8, v12

    const/4 v12, 0x2

    ushr-long v12, v8, v12

    or-long/2addr v8, v12

    const-wide/32 v12, 0xf0f0f0f

    and-long/2addr v8, v12

    const/4 v12, 0x4

    ushr-long v12, v8, v12

    or-long/2addr v8, v12

    const-wide/32 v12, 0xff00ff

    and-long/2addr v8, v12

    or-long/2addr v8, v10

    long-to-int v8, v8

    add-int/2addr v7, v8

    const v8, -0x8d9da5c

    sub-int/2addr v8, v7

    not-int v7, v7

    const v9, -0x8d9da5c

    or-int/2addr v7, v9

    invoke-static {v7, v8}, Lm13;->a(II)I

    move-result v7

    const/16 v8, -0x21

    aput-byte v8, v5, v7

    const/16 v7, -0x69

    const/16 v8, 0x10

    aput-byte v7, v5, v8

    const/16 v7, -0xd

    const/16 v8, 0x11

    aput-byte v7, v5, v8

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v8, 0x5f6660be

    add-int/2addr v8, v7

    neg-int v7, v7

    add-int/lit8 v7, v7, -0x1

    const v9, -0x5f6660be

    or-int/2addr v7, v9

    add-int/2addr v8, v7

    const v7, 0x30f82009

    and-int/2addr v7, v8

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0x20981100

    and-int/2addr v8, v9

    const v9, -0x7dffeeac

    or-int/2addr v8, v9

    add-int/2addr v7, v8

    const v8, -0x4d07ceb1

    xor-int/2addr v7, v8

    const/16 v8, -0x5c

    aput-byte v8, v5, v7

    const/16 v7, 0x6d

    const/16 v8, 0x13

    aput-byte v7, v5, v8

    const/16 v7, -0x55

    const/16 v8, 0x14

    aput-byte v7, v5, v8

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v8, -0x4d401081

    or-int/2addr v7, v8

    const v8, 0x28360009

    and-int/2addr v7, v8

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    int-to-long v8, v8

    const-wide/16 v10, 0xff

    and-long/2addr v10, v8

    const-wide v12, 0x101010101010101L

    mul-long/2addr v10, v12

    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v10, v12

    const-wide v12, 0x102040810204081L

    mul-long/2addr v10, v12

    const/16 v12, 0x31

    ushr-long/2addr v10, v12

    const-wide/16 v12, 0x5555

    and-long/2addr v10, v12

    const/16 v12, 0x8

    ushr-long v12, v8, v12

    const-wide/16 v14, 0xff

    and-long/2addr v12, v14

    const-wide v14, 0x101010101010101L

    mul-long/2addr v12, v14

    const-wide v14, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v12, v14

    const-wide v14, 0x102040810204081L

    mul-long/2addr v12, v14

    const/16 v14, 0x31

    ushr-long/2addr v12, v14

    const-wide/16 v14, 0x5555

    and-long/2addr v12, v14

    const/16 v14, 0x10

    shl-long/2addr v12, v14

    add-long/2addr v12, v10

    const/16 v10, 0x10

    ushr-long v10, v8, v10

    const-wide/16 v14, 0xff

    and-long/2addr v10, v14

    const-wide v14, 0x101010101010101L

    mul-long/2addr v10, v14

    const-wide v14, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v10, v14

    const-wide v14, 0x102040810204081L

    mul-long/2addr v10, v14

    const/16 v14, 0x31

    ushr-long/2addr v10, v14

    const-wide/16 v14, 0x5555

    and-long/2addr v10, v14

    const/16 v14, 0x20

    shl-long/2addr v10, v14

    or-long/2addr v10, v12

    const/16 v12, 0x18

    ushr-long/2addr v8, v12

    const-wide/16 v12, 0xff

    and-long/2addr v8, v12

    const-wide v12, 0x101010101010101L

    mul-long/2addr v8, v12

    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v8, v12

    const-wide v12, 0x102040810204081L

    mul-long/2addr v8, v12

    const/16 v12, 0x31

    ushr-long/2addr v8, v12

    const-wide/16 v12, 0x5555

    and-long/2addr v8, v12

    const/16 v12, 0x30

    shl-long/2addr v8, v12

    add-long/2addr v8, v10

    const-wide v10, 0x4040000004000000L    # 32.00000047683716

    add-long/2addr v8, v10

    const/16 v10, 0x30

    ushr-long v10, v8, v10

    const-wide/32 v12, 0xaaaa

    and-long/2addr v10, v12

    const/4 v12, 0x1

    ushr-long v12, v10, v12

    const/4 v14, 0x2

    ushr-long/2addr v10, v14

    or-long/2addr v10, v12

    const-wide/32 v12, 0x33333333

    and-long/2addr v10, v12

    const/4 v12, 0x2

    ushr-long v12, v10, v12

    or-long/2addr v10, v12

    const-wide/32 v12, 0xf0f0f0f

    and-long/2addr v10, v12

    const/4 v12, 0x4

    ushr-long v12, v10, v12

    or-long/2addr v10, v12

    const-wide/32 v12, 0xff00ff

    and-long/2addr v10, v12

    const/16 v12, 0x18

    shl-long/2addr v10, v12

    const/16 v12, 0x20

    ushr-long v12, v8, v12

    const-wide/32 v14, 0xaaaa

    and-long/2addr v12, v14

    const/4 v14, 0x1

    ushr-long v14, v12, v14

    ushr-long v12, v12, v16

    or-long/2addr v12, v14

    const-wide/32 v14, 0x33333333

    and-long/2addr v12, v14

    const/4 v14, 0x2

    ushr-long v14, v12, v14

    or-long/2addr v12, v14

    const-wide/32 v14, 0xf0f0f0f

    and-long/2addr v12, v14

    const/4 v14, 0x4

    ushr-long v14, v12, v14

    or-long/2addr v12, v14

    const-wide/32 v14, 0xff00ff

    and-long/2addr v12, v14

    const/16 v14, 0x10

    shl-long/2addr v12, v14

    add-long/2addr v12, v10

    const/16 v10, 0x10

    ushr-long v10, v8, v10

    const-wide/32 v14, 0xaaaa

    and-long/2addr v10, v14

    const/4 v14, 0x1

    ushr-long v14, v10, v14

    ushr-long v10, v10, v16

    or-long/2addr v10, v14

    const-wide/32 v14, 0x33333333

    and-long/2addr v10, v14

    const/4 v14, 0x2

    ushr-long v14, v10, v14

    or-long/2addr v10, v14

    const-wide/32 v14, 0xf0f0f0f

    and-long/2addr v10, v14

    const/4 v14, 0x4

    ushr-long v14, v10, v14

    or-long/2addr v10, v14

    const-wide/32 v14, 0xff00ff

    and-long/2addr v10, v14

    const/16 v14, 0x8

    shl-long/2addr v10, v14

    or-long/2addr v10, v12

    const-wide/32 v12, 0xaaaa

    and-long/2addr v8, v12

    const/4 v12, 0x1

    ushr-long v12, v8, v12

    const/4 v14, 0x2

    ushr-long/2addr v8, v14

    or-long/2addr v8, v12

    const-wide/32 v12, 0x33333333

    and-long/2addr v8, v12

    const/4 v12, 0x2

    ushr-long v12, v8, v12

    or-long/2addr v8, v12

    const-wide/32 v12, 0xf0f0f0f

    and-long/2addr v8, v12

    const/4 v12, 0x4

    ushr-long v12, v8, v12

    or-long/2addr v8, v12

    const-wide/32 v12, 0xff00ff

    and-long/2addr v8, v12

    or-long/2addr v8, v10

    long-to-int v8, v8

    const v9, -0x7fffd250

    or-int/2addr v8, v9

    add-int/2addr v7, v8

    int-to-long v7, v7

    const-wide/16 v9, 0xff

    and-long/2addr v9, v7

    const-wide v11, 0x101010101010101L

    mul-long/2addr v9, v11

    const-wide v11, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v9, v11

    const-wide v11, 0x102040810204081L

    mul-long/2addr v9, v11

    const/16 v11, 0x31

    ushr-long/2addr v9, v11

    const-wide/16 v11, 0x5555

    and-long/2addr v9, v11

    const/16 v11, 0x8

    ushr-long v11, v7, v11

    const-wide/16 v13, 0xff

    and-long/2addr v11, v13

    const-wide v13, 0x101010101010101L

    mul-long/2addr v11, v13

    const-wide v13, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v11, v13

    const-wide v13, 0x102040810204081L

    mul-long/2addr v11, v13

    const/16 v13, 0x31

    ushr-long/2addr v11, v13

    const-wide/16 v13, 0x5555

    and-long/2addr v11, v13

    const/16 v13, 0x10

    shl-long/2addr v11, v13

    or-long/2addr v9, v11

    const/16 v11, 0x10

    ushr-long v11, v7, v11

    const-wide/16 v13, 0xff

    and-long/2addr v11, v13

    const-wide v13, 0x101010101010101L

    mul-long/2addr v11, v13

    const-wide v13, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v11, v13

    const-wide v13, 0x102040810204081L

    mul-long/2addr v11, v13

    const/16 v13, 0x31

    ushr-long/2addr v11, v13

    const-wide/16 v13, 0x5555

    and-long/2addr v11, v13

    const/16 v13, 0x20

    shl-long/2addr v11, v13

    add-long/2addr v11, v9

    const/16 v9, 0x18

    ushr-long/2addr v7, v9

    const-wide/16 v9, 0xff

    and-long/2addr v7, v9

    const-wide v9, 0x101010101010101L

    mul-long/2addr v7, v9

    const-wide v9, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v7, v9

    const-wide v9, 0x102040810204081L

    mul-long/2addr v7, v9

    const/16 v9, 0x31

    ushr-long/2addr v7, v9

    const-wide/16 v9, 0x5555

    and-long/2addr v7, v9

    const/16 v9, 0x30

    shl-long/2addr v7, v9

    or-long/2addr v7, v11

    const-wide v9, 0x4440051404514154L    # 5.910276547922231E20

    add-long/2addr v9, v7

    const/16 v7, 0x30

    ushr-long v7, v9, v7

    const-wide/16 v11, 0x5555

    and-long/2addr v7, v11

    const/4 v11, 0x1

    ushr-long v11, v7, v11

    or-long/2addr v7, v11

    const-wide/32 v11, 0x33333333

    and-long/2addr v7, v11

    const/4 v11, 0x2

    ushr-long v11, v7, v11

    or-long/2addr v7, v11

    const-wide/32 v11, 0xf0f0f0f

    and-long/2addr v7, v11

    const/4 v11, 0x4

    ushr-long v11, v7, v11

    or-long/2addr v7, v11

    const-wide/32 v11, 0xff00ff

    and-long/2addr v7, v11

    const/16 v11, 0x18

    shl-long/2addr v7, v11

    const/16 v11, 0x20

    ushr-long v11, v9, v11

    const-wide/16 v13, 0x5555

    and-long/2addr v11, v13

    const/4 v13, 0x1

    ushr-long v13, v11, v13

    or-long/2addr v11, v13

    const-wide/32 v13, 0x33333333

    and-long/2addr v11, v13

    const/4 v13, 0x2

    ushr-long v13, v11, v13

    or-long/2addr v11, v13

    const-wide/32 v13, 0xf0f0f0f

    and-long/2addr v11, v13

    const/4 v13, 0x4

    ushr-long v13, v11, v13

    or-long/2addr v11, v13

    const-wide/32 v13, 0xff00ff

    and-long/2addr v11, v13

    const/16 v13, 0x10

    shl-long/2addr v11, v13

    add-long/2addr v11, v7

    const/16 v7, 0x10

    ushr-long v7, v9, v7

    const-wide/16 v13, 0x5555

    and-long/2addr v7, v13

    const/4 v13, 0x1

    ushr-long v13, v7, v13

    or-long/2addr v7, v13

    const-wide/32 v13, 0x33333333

    and-long/2addr v7, v13

    const/4 v13, 0x2

    ushr-long v13, v7, v13

    or-long/2addr v7, v13

    const-wide/32 v13, 0xf0f0f0f

    and-long/2addr v7, v13

    const/4 v13, 0x4

    ushr-long v13, v7, v13

    or-long/2addr v7, v13

    const-wide/32 v13, 0xff00ff

    and-long/2addr v7, v13

    const/16 v13, 0x8

    shl-long/2addr v7, v13

    or-long/2addr v7, v11

    const-wide/16 v11, 0x5555

    and-long/2addr v9, v11

    const/4 v11, 0x1

    ushr-long v11, v9, v11

    or-long/2addr v9, v11

    const-wide/32 v11, 0x33333333

    and-long/2addr v9, v11

    const/4 v11, 0x2

    ushr-long v11, v9, v11

    or-long/2addr v9, v11

    const-wide/32 v11, 0xf0f0f0f

    and-long/2addr v9, v11

    const/4 v11, 0x4

    ushr-long v11, v9, v11

    or-long/2addr v9, v11

    const-wide/32 v11, 0xff00ff

    and-long/2addr v9, v11

    add-long/2addr v9, v7

    long-to-int v7, v9

    const/16 v8, 0x15

    aput-byte v7, v5, v8

    const/16 v7, -0x22

    const/16 v8, 0x16

    aput-byte v7, v5, v8

    const/16 v7, -0x2f

    const/16 v8, 0x17

    aput-byte v7, v5, v8

    invoke-static {v3, v5}, Lkz1;->f([B[B)V

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v3, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/security/cert/CertificateParsingException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/16 v2, 0x53

    new-array v2, v2, [B

    const/16 v3, 0x74

    const/4 v7, 0x0

    aput-byte v3, v2, v7

    const/16 v3, 0x54

    const/4 v7, 0x1

    aput-byte v3, v2, v7

    const/16 v3, 0x1c

    const/4 v7, 0x2

    aput-byte v3, v2, v7

    const/16 v3, 0x60

    const/4 v7, 0x3

    aput-byte v3, v2, v7

    const/16 v3, -0x5d

    const/4 v7, 0x4

    aput-byte v3, v2, v7

    const/16 v3, 0x72

    const/4 v7, 0x5

    aput-byte v3, v2, v7

    const/16 v3, -0x3f

    const/4 v7, 0x6

    aput-byte v3, v2, v7

    const/16 v3, -0xe

    const/4 v7, 0x7

    aput-byte v3, v2, v7

    const/16 v3, 0x76

    const/16 v7, 0x8

    aput-byte v3, v2, v7

    const/16 v3, 0x7d

    const/16 v7, 0x9

    aput-byte v3, v2, v7

    const/16 v3, 0x2b

    const/16 v7, 0xa

    aput-byte v3, v2, v7

    const/16 v3, 0x4f

    const/16 v7, 0xb

    aput-byte v3, v2, v7

    const/16 v3, 0x76

    const/16 v7, 0xc

    aput-byte v3, v2, v7

    const/16 v3, -0x73

    const/16 v7, 0xd

    aput-byte v3, v2, v7

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    not-int v3, v3

    int-to-long v7, v3

    const-wide/16 v9, 0xff

    and-long/2addr v9, v7

    const-wide v11, 0x101010101010101L

    mul-long/2addr v9, v11

    const-wide v11, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v9, v11

    const-wide v11, 0x102040810204081L

    mul-long/2addr v9, v11

    const/16 v3, 0x31

    ushr-long/2addr v9, v3

    const-wide/16 v11, 0x5555

    and-long/2addr v9, v11

    const/16 v3, 0x8

    ushr-long v11, v7, v3

    const-wide/16 v13, 0xff

    and-long/2addr v11, v13

    const-wide v13, 0x101010101010101L

    mul-long/2addr v11, v13

    const-wide v13, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v11, v13

    const-wide v13, 0x102040810204081L

    mul-long/2addr v11, v13

    const/16 v3, 0x31

    ushr-long/2addr v11, v3

    const-wide/16 v13, 0x5555

    and-long/2addr v11, v13

    const/16 v3, 0x10

    shl-long/2addr v11, v3

    add-long/2addr v11, v9

    ushr-long v9, v7, v3

    const-wide/16 v13, 0xff

    and-long/2addr v9, v13

    const-wide v13, 0x101010101010101L

    mul-long/2addr v9, v13

    const-wide v13, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v9, v13

    const-wide v13, 0x102040810204081L

    mul-long/2addr v9, v13

    const/16 v3, 0x31

    ushr-long/2addr v9, v3

    const-wide/16 v13, 0x5555

    and-long/2addr v9, v13

    const/16 v3, 0x20

    shl-long/2addr v9, v3

    or-long/2addr v9, v11

    const/16 v3, 0x18

    ushr-long/2addr v7, v3

    const-wide/16 v11, 0xff

    and-long/2addr v7, v11

    const-wide v11, 0x101010101010101L

    mul-long/2addr v7, v11

    const-wide v11, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v7, v11

    const-wide v11, 0x102040810204081L

    mul-long/2addr v7, v11

    const/16 v3, 0x31

    ushr-long/2addr v7, v3

    const-wide/16 v11, 0x5555

    and-long/2addr v7, v11

    const/16 v3, 0x30

    shl-long/2addr v7, v3

    or-long/2addr v7, v9

    const-wide v9, -0x56956a5aa6a566a6L

    add-long/2addr v7, v9

    ushr-long v9, v7, v3

    const-wide/32 v11, 0xaaaa

    and-long/2addr v9, v11

    const/4 v3, 0x1

    ushr-long v11, v9, v3

    const/4 v3, 0x2

    ushr-long/2addr v9, v3

    or-long/2addr v9, v11

    const-wide/32 v11, 0x33333333

    and-long/2addr v9, v11

    ushr-long v11, v9, v3

    or-long/2addr v9, v11

    const-wide/32 v11, 0xf0f0f0f

    and-long/2addr v9, v11

    const/4 v3, 0x4

    ushr-long v11, v9, v3

    or-long/2addr v9, v11

    const-wide/32 v11, 0xff00ff

    and-long/2addr v9, v11

    const/16 v3, 0x18

    shl-long/2addr v9, v3

    const/16 v3, 0x20

    ushr-long v11, v7, v3

    const-wide/32 v13, 0xaaaa

    and-long/2addr v11, v13

    const/4 v3, 0x1

    ushr-long v13, v11, v3

    const/4 v3, 0x2

    ushr-long/2addr v11, v3

    or-long/2addr v11, v13

    const-wide/32 v13, 0x33333333

    and-long/2addr v11, v13

    ushr-long v13, v11, v3

    or-long/2addr v11, v13

    const-wide/32 v13, 0xf0f0f0f

    and-long/2addr v11, v13

    const/4 v3, 0x4

    ushr-long v13, v11, v3

    or-long/2addr v11, v13

    const-wide/32 v13, 0xff00ff

    and-long/2addr v11, v13

    const/16 v3, 0x10

    shl-long/2addr v11, v3

    add-long/2addr v11, v9

    ushr-long v9, v7, v3

    const-wide/32 v13, 0xaaaa

    and-long/2addr v9, v13

    const/4 v3, 0x1

    ushr-long v13, v9, v3

    const/4 v3, 0x2

    ushr-long/2addr v9, v3

    or-long/2addr v9, v13

    const-wide/32 v13, 0x33333333

    and-long/2addr v9, v13

    ushr-long v13, v9, v3

    or-long/2addr v9, v13

    const-wide/32 v13, 0xf0f0f0f

    and-long/2addr v9, v13

    const/4 v3, 0x4

    ushr-long v13, v9, v3

    or-long/2addr v9, v13

    const-wide/32 v13, 0xff00ff

    and-long/2addr v9, v13

    const/16 v3, 0x8

    shl-long/2addr v9, v3

    add-long/2addr v9, v11

    const-wide/32 v11, 0xaaaa

    and-long/2addr v7, v11

    const/4 v3, 0x1

    ushr-long v11, v7, v3

    const/4 v3, 0x2

    ushr-long/2addr v7, v3

    or-long/2addr v7, v11

    const-wide/32 v11, 0x33333333

    and-long/2addr v7, v11

    ushr-long v11, v7, v3

    or-long/2addr v7, v11

    const-wide/32 v11, 0xf0f0f0f

    and-long/2addr v7, v11

    const/4 v3, 0x4

    ushr-long v11, v7, v3

    or-long/2addr v7, v11

    const-wide/32 v11, 0xff00ff

    and-long/2addr v7, v11

    add-long/2addr v7, v9

    long-to-int v3, v7

    const v7, 0x40c2a9c

    and-int/2addr v3, v7

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, 0x1001083c

    and-int/2addr v7, v8

    const v8, 0x50011160

    or-int/2addr v7, v8

    or-int v8, v7, v3

    mul-int/lit8 v8, v8, 0x2

    xor-int/2addr v3, v7

    sub-int/2addr v8, v3

    const v3, -0x540d3b9a

    xor-int/2addr v3, v8

    const/16 v7, 0xe

    aput-byte v3, v2, v7

    const/16 v3, -0x12

    const/16 v7, 0xf

    aput-byte v3, v2, v7

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    not-int v3, v3

    const v7, 0x659fb334

    or-int/2addr v3, v7

    const v7, 0xad0644

    and-int/2addr v3, v7

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, 0x300458

    and-int/2addr v7, v8

    const v8, -0x5defff68

    or-int/2addr v7, v8

    not-int v8, v7

    sub-int/2addr v8, v3

    add-int/lit8 v8, v8, -0x1

    not-int v3, v3

    invoke-static {v7, v3, v8}, Lz13;->a(III)I

    move-result v3

    const v7, -0x5d42f934

    sub-int/2addr v7, v3

    const v8, 0x5d42f933

    and-int/2addr v3, v8

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v7

    const/16 v7, 0x59

    aput-byte v7, v2, v3

    const/16 v3, 0x49

    const/16 v7, 0x11

    aput-byte v3, v2, v7

    const/16 v3, 0x40

    const/16 v7, 0x12

    aput-byte v3, v2, v7

    const/16 v3, 0x13

    const/16 v7, 0x22

    aput-byte v7, v2, v3

    const/16 v3, -0x61

    const/16 v7, 0x14

    aput-byte v3, v2, v7

    const/16 v3, -0x2f

    const/16 v7, 0x15

    aput-byte v3, v2, v7

    const/16 v3, 0x22

    const/16 v7, 0x16

    aput-byte v3, v2, v7

    const/16 v3, -0x5d

    const/16 v7, 0x17

    aput-byte v3, v2, v7

    const/16 v3, -0x23

    const/16 v7, 0x18

    aput-byte v3, v2, v7

    const/16 v3, 0x19

    const/16 v7, 0x11

    aput-byte v7, v2, v3

    const/16 v3, -0x1c

    const/16 v7, 0x1a

    aput-byte v3, v2, v7

    const/16 v3, 0x71

    const/16 v7, 0x1b

    aput-byte v3, v2, v7

    const/16 v3, 0x64

    const/16 v7, 0x1c

    aput-byte v3, v2, v7

    const/16 v3, 0x1d

    aput-byte v3, v2, v3

    const/16 v3, -0x29

    const/16 v7, 0x1e

    aput-byte v3, v2, v7

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    not-int v3, v3

    const v7, -0x73ec4a32

    or-int/2addr v3, v7

    const v7, 0x40202c0

    and-int/2addr v3, v7

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, 0x84610

    add-int/2addr v8, v7

    const v9, 0x84610

    or-int/2addr v7, v9

    sub-int/2addr v8, v7

    const v7, 0x8084410

    or-int/2addr v7, v8

    add-int/2addr v3, v7

    int-to-long v7, v3

    const-wide/16 v9, 0xff

    and-long/2addr v9, v7

    const-wide v11, 0x101010101010101L

    mul-long/2addr v9, v11

    const-wide v11, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v9, v11

    const-wide v11, 0x102040810204081L

    mul-long/2addr v9, v11

    const/16 v3, 0x31

    ushr-long/2addr v9, v3

    const-wide/16 v11, 0x5555

    and-long/2addr v9, v11

    const/16 v3, 0x8

    ushr-long v11, v7, v3

    const-wide/16 v13, 0xff

    and-long/2addr v11, v13

    const-wide v13, 0x101010101010101L

    mul-long/2addr v11, v13

    const-wide v13, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v11, v13

    const-wide v13, 0x102040810204081L

    mul-long/2addr v11, v13

    const/16 v3, 0x31

    ushr-long/2addr v11, v3

    const-wide/16 v13, 0x5555

    and-long/2addr v11, v13

    const/16 v3, 0x10

    shl-long/2addr v11, v3

    add-long/2addr v11, v9

    ushr-long v9, v7, v3

    const-wide/16 v13, 0xff

    and-long/2addr v9, v13

    const-wide v13, 0x101010101010101L

    mul-long/2addr v9, v13

    const-wide v13, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v9, v13

    const-wide v13, 0x102040810204081L

    mul-long/2addr v9, v13

    const/16 v3, 0x31

    ushr-long/2addr v9, v3

    const-wide/16 v13, 0x5555

    and-long/2addr v9, v13

    const/16 v3, 0x20

    shl-long/2addr v9, v3

    or-long/2addr v9, v11

    const/16 v3, 0x18

    ushr-long/2addr v7, v3

    const-wide/16 v11, 0xff

    and-long/2addr v7, v11

    const-wide v11, 0x101010101010101L

    mul-long/2addr v7, v11

    const-wide v11, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v7, v11

    const-wide v11, 0x102040810204081L

    mul-long/2addr v7, v11

    const/16 v3, 0x31

    ushr-long/2addr v7, v3

    const-wide/16 v11, 0x5555

    and-long/2addr v7, v11

    const/16 v3, 0x30

    shl-long/2addr v7, v3

    or-long/2addr v7, v9

    const-wide v9, 0x50004410145055L    # 3.560349260005546E-307

    add-long/2addr v9, v7

    ushr-long v7, v9, v3

    and-long/2addr v7, v11

    const/4 v3, 0x1

    ushr-long v11, v7, v3

    or-long/2addr v7, v11

    const-wide/32 v11, 0x33333333

    and-long/2addr v7, v11

    const/4 v3, 0x2

    ushr-long v11, v7, v3

    or-long/2addr v7, v11

    const-wide/32 v11, 0xf0f0f0f

    and-long/2addr v7, v11

    const/4 v3, 0x4

    ushr-long v11, v7, v3

    or-long/2addr v7, v11

    const-wide/32 v11, 0xff00ff

    and-long/2addr v7, v11

    const/16 v3, 0x18

    shl-long/2addr v7, v3

    const/16 v3, 0x20

    ushr-long v11, v9, v3

    and-long/2addr v11, v13

    const/4 v3, 0x1

    ushr-long v13, v11, v3

    or-long/2addr v11, v13

    const-wide/32 v13, 0x33333333

    and-long/2addr v11, v13

    const/4 v3, 0x2

    ushr-long v13, v11, v3

    or-long/2addr v11, v13

    const-wide/32 v13, 0xf0f0f0f

    and-long/2addr v11, v13

    const/4 v3, 0x4

    ushr-long v13, v11, v3

    or-long/2addr v11, v13

    const-wide/32 v13, 0xff00ff

    and-long/2addr v11, v13

    const/16 v3, 0x10

    shl-long/2addr v11, v3

    or-long/2addr v7, v11

    ushr-long v11, v9, v3

    const-wide/16 v13, 0x5555

    and-long/2addr v11, v13

    const/4 v3, 0x1

    ushr-long v13, v11, v3

    or-long/2addr v11, v13

    const-wide/32 v13, 0x33333333

    and-long/2addr v11, v13

    const/4 v3, 0x2

    ushr-long v13, v11, v3

    or-long/2addr v11, v13

    const-wide/32 v13, 0xf0f0f0f

    and-long/2addr v11, v13

    const/4 v3, 0x4

    ushr-long v13, v11, v3

    or-long/2addr v11, v13

    const-wide/32 v13, 0xff00ff

    and-long/2addr v11, v13

    const/16 v3, 0x8

    shl-long/2addr v11, v3

    add-long/2addr v11, v7

    const-wide/16 v7, 0x5555

    and-long/2addr v7, v9

    const/4 v3, 0x1

    ushr-long v9, v7, v3

    or-long/2addr v7, v9

    const-wide/32 v9, 0x33333333

    and-long/2addr v7, v9

    const/4 v3, 0x2

    ushr-long v9, v7, v3

    or-long/2addr v7, v9

    const-wide/32 v9, 0xf0f0f0f

    and-long/2addr v7, v9

    const/4 v3, 0x4

    ushr-long v9, v7, v3

    or-long/2addr v7, v9

    const-wide/32 v9, 0xff00ff

    and-long/2addr v7, v9

    add-long/2addr v7, v11

    long-to-int v3, v7

    const/16 v7, -0x6f

    aput-byte v7, v2, v3

    const/16 v3, 0x35

    const/16 v7, 0x20

    aput-byte v3, v2, v7

    const/16 v3, 0x44

    const/16 v7, 0x21

    aput-byte v3, v2, v7

    const/16 v3, 0x24

    const/16 v7, 0x22

    aput-byte v3, v2, v7

    const/16 v3, -0x3c

    const/16 v7, 0x23

    aput-byte v3, v2, v7

    const/16 v3, -0x3b

    const/16 v7, 0x24

    aput-byte v3, v2, v7

    const/16 v3, 0x25

    const/16 v7, 0x19

    aput-byte v7, v2, v3

    const/16 v3, 0x26

    const/16 v7, 0x14

    aput-byte v7, v2, v3

    const/16 v3, 0x27

    const/16 v7, -0x25

    aput-byte v7, v2, v3

    const/16 v3, 0x7e

    const/16 v7, 0x28

    aput-byte v3, v2, v7

    const/16 v3, 0x29

    const/16 v7, 0x51

    aput-byte v7, v2, v3

    const/16 v3, 0x2a

    const/16 v7, -0x7e

    aput-byte v7, v2, v3

    const/16 v3, 0x67

    const/16 v7, 0x2b

    aput-byte v3, v2, v7

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    not-int v3, v3

    const v7, -0x3d3cd5ef

    or-int/2addr v3, v7

    int-to-long v7, v3

    const-wide/16 v9, 0xff

    and-long/2addr v9, v7

    const-wide v11, 0x101010101010101L

    mul-long/2addr v9, v11

    const-wide v11, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v9, v11

    const-wide v11, 0x102040810204081L

    mul-long/2addr v9, v11

    const/16 v3, 0x31

    ushr-long/2addr v9, v3

    const-wide/16 v11, 0x5555

    and-long/2addr v9, v11

    const/16 v3, 0x8

    ushr-long v11, v7, v3

    const-wide/16 v13, 0xff

    and-long/2addr v11, v13

    const-wide v13, 0x101010101010101L

    mul-long/2addr v11, v13

    const-wide v13, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v11, v13

    const-wide v13, 0x102040810204081L

    mul-long/2addr v11, v13

    const/16 v3, 0x31

    ushr-long/2addr v11, v3

    const-wide/16 v13, 0x5555

    and-long/2addr v11, v13

    const/16 v3, 0x10

    shl-long/2addr v11, v3

    add-long/2addr v11, v9

    ushr-long v9, v7, v3

    const-wide/16 v13, 0xff

    and-long/2addr v9, v13

    const-wide v13, 0x101010101010101L

    mul-long/2addr v9, v13

    const-wide v13, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v9, v13

    const-wide v13, 0x102040810204081L

    mul-long/2addr v9, v13

    const/16 v3, 0x31

    ushr-long/2addr v9, v3

    const-wide/16 v13, 0x5555

    and-long/2addr v9, v13

    const/16 v3, 0x20

    shl-long/2addr v9, v3

    or-long/2addr v9, v11

    const/16 v3, 0x18

    ushr-long/2addr v7, v3

    const-wide/16 v11, 0xff

    and-long/2addr v7, v11

    const-wide v11, 0x101010101010101L

    mul-long/2addr v7, v11

    const-wide v11, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v7, v11

    const-wide v11, 0x102040810204081L

    mul-long/2addr v7, v11

    const/16 v3, 0x31

    ushr-long/2addr v7, v3

    const-wide/16 v11, 0x5555

    and-long/2addr v7, v11

    const/16 v3, 0x30

    shl-long/2addr v7, v3

    or-long/2addr v7, v9

    const-wide v9, 0x1414004540011040L    # 5.941225024214286E-212

    add-long/2addr v9, v7

    ushr-long v7, v9, v3

    const-wide/32 v11, 0xaaaa

    and-long/2addr v7, v11

    const/4 v3, 0x1

    ushr-long v11, v7, v3

    const/4 v3, 0x2

    ushr-long/2addr v7, v3

    or-long/2addr v7, v11

    const-wide/32 v11, 0x33333333

    and-long/2addr v7, v11

    ushr-long v11, v7, v3

    or-long/2addr v7, v11

    const-wide/32 v11, 0xf0f0f0f

    and-long/2addr v7, v11

    const/4 v3, 0x4

    ushr-long v11, v7, v3

    or-long/2addr v7, v11

    const-wide/32 v11, 0xff00ff

    and-long/2addr v7, v11

    const/16 v3, 0x18

    shl-long/2addr v7, v3

    const/16 v3, 0x20

    ushr-long v11, v9, v3

    const-wide/32 v13, 0xaaaa

    and-long/2addr v11, v13

    const/4 v3, 0x1

    ushr-long v13, v11, v3

    const/4 v3, 0x2

    ushr-long/2addr v11, v3

    or-long/2addr v11, v13

    const-wide/32 v13, 0x33333333

    and-long/2addr v11, v13

    ushr-long v13, v11, v3

    or-long/2addr v11, v13

    const-wide/32 v13, 0xf0f0f0f

    and-long/2addr v11, v13

    const/4 v3, 0x4

    ushr-long v13, v11, v3

    or-long/2addr v11, v13

    const-wide/32 v13, 0xff00ff

    and-long/2addr v11, v13

    const/16 v3, 0x10

    shl-long/2addr v11, v3

    or-long/2addr v7, v11

    ushr-long v11, v9, v3

    const-wide/32 v13, 0xaaaa

    and-long/2addr v11, v13

    const/4 v3, 0x1

    ushr-long v13, v11, v3

    const/4 v3, 0x2

    ushr-long/2addr v11, v3

    or-long/2addr v11, v13

    const-wide/32 v13, 0x33333333

    and-long/2addr v11, v13

    ushr-long v13, v11, v3

    or-long/2addr v11, v13

    const-wide/32 v13, 0xf0f0f0f

    and-long/2addr v11, v13

    const/4 v3, 0x4

    ushr-long v13, v11, v3

    or-long/2addr v11, v13

    const-wide/32 v13, 0xff00ff

    and-long/2addr v11, v13

    const/16 v3, 0x8

    shl-long/2addr v11, v3

    add-long/2addr v11, v7

    const-wide/32 v7, 0xaaaa

    and-long/2addr v7, v9

    const/4 v3, 0x1

    ushr-long v9, v7, v3

    const/4 v3, 0x2

    ushr-long/2addr v7, v3

    or-long/2addr v7, v9

    const-wide/32 v9, 0x33333333

    and-long/2addr v7, v9

    ushr-long v9, v7, v3

    or-long/2addr v7, v9

    const-wide/32 v9, 0xf0f0f0f

    and-long/2addr v7, v9

    const/4 v3, 0x4

    ushr-long v9, v7, v3

    or-long/2addr v7, v9

    const-wide/32 v9, 0xff00ff

    and-long/2addr v7, v9

    add-long/2addr v7, v11

    long-to-int v3, v7

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, 0x240881cc

    and-int/2addr v7, v8

    const v8, 0x240094

    or-int/2addr v7, v8

    add-int/2addr v3, v7

    const v7, 0x662f81f0

    xor-int/2addr v3, v7

    const/4 v7, -0x6

    aput-byte v7, v2, v3

    const/16 v3, 0x2d

    const/16 v7, 0x58

    aput-byte v7, v2, v3

    const/16 v3, 0x2e

    const/16 v7, -0x4f

    aput-byte v7, v2, v3

    const/16 v3, 0x2f

    const/16 v7, 0x36

    aput-byte v7, v2, v3

    const/16 v3, 0x5d

    const/16 v7, 0x30

    aput-byte v3, v2, v7

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    not-int v3, v3

    const v7, -0x1a00c25

    or-int/2addr v3, v7

    const v7, -0x1e10cff

    sub-int/2addr v3, v7

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, -0x39a09c26

    or-int/2addr v7, v8

    sub-int/2addr v7, v8

    const v8, 0x38089201

    or-int/2addr v7, v8

    add-int/2addr v3, v7

    const v7, 0x39e99e9d

    xor-int/2addr v3, v7

    const/16 v7, 0x31

    aput-byte v3, v2, v7

    const/16 v3, -0x28

    const/16 v7, 0x32

    aput-byte v3, v2, v7

    const/16 v3, 0x33

    const/16 v7, -0x38

    aput-byte v7, v2, v3

    const/16 v3, 0x34

    const/16 v7, -0x28

    aput-byte v7, v2, v3

    const/16 v3, 0x35

    const/16 v7, -0x77

    aput-byte v7, v2, v3

    const/16 v3, -0x5d

    const/16 v7, 0x36

    aput-byte v3, v2, v7

    const/16 v3, 0x37

    aput-byte v3, v2, v3

    const/16 v7, 0x38

    const/16 v8, -0x1c

    aput-byte v8, v2, v7

    const/16 v7, 0x39

    const/16 v8, 0x2b

    aput-byte v8, v2, v7

    const/16 v7, 0x3a

    const/16 v8, -0x22

    aput-byte v8, v2, v7

    const/16 v7, 0x3b

    const/16 v8, 0x7e

    aput-byte v8, v2, v7

    const/16 v7, 0x3c

    const/16 v8, -0x54

    aput-byte v8, v2, v7

    const/16 v7, 0x3d

    const/16 v8, 0x66

    aput-byte v8, v2, v7

    const/16 v7, 0x3e

    const/16 v8, 0x1f

    aput-byte v8, v2, v7

    const/16 v7, 0x3f

    const/16 v8, 0xc

    aput-byte v8, v2, v7

    const/4 v7, -0x1

    .line 19
    invoke-static {v7, v4}, Lp13;->a(ILjava/lang/Class;)I

    move-result v7

    const v8, -0x324aa1b2

    or-int/2addr v7, v8

    const v8, 0x4e971001

    and-int/2addr v7, v8

    .line 20
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, -0x6df5ffbf

    and-int/2addr v9, v8

    const v10, -0x4fd7ff9c

    xor-int/2addr v9, v10

    const v10, -0x6ff7ffc0

    and-int/2addr v8, v10

    add-int/2addr v9, v8

    or-int v8, v9, v7

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    not-int v11, v7

    and-int/2addr v10, v11

    and-int/2addr v10, v9

    sub-int/2addr v8, v10

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    or-int/2addr v7, v10

    and-int/2addr v7, v9

    add-int/2addr v8, v7

    const v7, -0x140effa

    xor-int/2addr v7, v8

    const/16 v8, 0x40

    aput-byte v7, v2, v8

    const/16 v7, 0x41

    const/16 v8, 0x1c

    aput-byte v8, v2, v7

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    int-to-long v7, v7

    const-wide/16 v9, 0xff

    and-long/2addr v9, v7

    const-wide v11, 0x101010101010101L

    mul-long/2addr v9, v11

    const-wide v11, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v9, v11

    const-wide v11, 0x102040810204081L

    mul-long/2addr v9, v11

    const/16 v11, 0x31

    ushr-long/2addr v9, v11

    const-wide/16 v11, 0x5555

    and-long/2addr v9, v11

    const/16 v11, 0x8

    ushr-long v11, v7, v11

    const-wide/16 v13, 0xff

    and-long/2addr v11, v13

    const-wide v13, 0x101010101010101L

    mul-long/2addr v11, v13

    const-wide v13, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v11, v13

    const-wide v13, 0x102040810204081L

    mul-long/2addr v11, v13

    const/16 v13, 0x31

    ushr-long/2addr v11, v13

    const-wide/16 v13, 0x5555

    and-long/2addr v11, v13

    const/16 v13, 0x10

    shl-long/2addr v11, v13

    or-long/2addr v9, v11

    const/16 v11, 0x10

    ushr-long v11, v7, v11

    const-wide/16 v13, 0xff

    and-long/2addr v11, v13

    const-wide v13, 0x101010101010101L

    mul-long/2addr v11, v13

    const-wide v13, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v11, v13

    const-wide v13, 0x102040810204081L

    mul-long/2addr v11, v13

    const/16 v13, 0x31

    ushr-long/2addr v11, v13

    const-wide/16 v13, 0x5555

    and-long/2addr v11, v13

    const/16 v13, 0x20

    shl-long/2addr v11, v13

    or-long/2addr v9, v11

    const/16 v11, 0x18

    ushr-long/2addr v7, v11

    const-wide/16 v11, 0xff

    and-long/2addr v7, v11

    const-wide v11, 0x101010101010101L

    mul-long/2addr v7, v11

    const-wide v11, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v7, v11

    const-wide v11, 0x102040810204081L

    mul-long/2addr v7, v11

    const/16 v11, 0x31

    ushr-long/2addr v7, v11

    const-wide/16 v11, 0x5555

    and-long/2addr v7, v11

    const/16 v11, 0x30

    shl-long/2addr v7, v11

    or-long/2addr v7, v9

    const-wide v9, 0x5555555555555555L    # 1.1945305291614955E103

    add-long/2addr v9, v7

    const/16 v7, 0x30

    ushr-long v7, v9, v7

    const-wide/16 v11, 0x5555

    and-long/2addr v7, v11

    const/4 v11, 0x1

    ushr-long v11, v7, v11

    or-long/2addr v7, v11

    const-wide/32 v11, 0x33333333

    and-long/2addr v7, v11

    const/4 v11, 0x2

    ushr-long v11, v7, v11

    or-long/2addr v7, v11

    const-wide/32 v11, 0xf0f0f0f

    and-long/2addr v7, v11

    const/4 v11, 0x4

    ushr-long v11, v7, v11

    or-long/2addr v7, v11

    const-wide/32 v11, 0xff00ff

    and-long/2addr v7, v11

    const/16 v11, 0x18

    shl-long/2addr v7, v11

    const/16 v11, 0x20

    ushr-long v11, v9, v11

    const-wide/16 v13, 0x5555

    and-long/2addr v11, v13

    const/4 v13, 0x1

    ushr-long v13, v11, v13

    or-long/2addr v11, v13

    const-wide/32 v13, 0x33333333

    and-long/2addr v11, v13

    const/4 v13, 0x2

    ushr-long v13, v11, v13

    or-long/2addr v11, v13

    const-wide/32 v13, 0xf0f0f0f

    and-long/2addr v11, v13

    const/4 v13, 0x4

    ushr-long v13, v11, v13

    or-long/2addr v11, v13

    const-wide/32 v13, 0xff00ff

    and-long/2addr v11, v13

    const/16 v13, 0x10

    shl-long/2addr v11, v13

    add-long/2addr v11, v7

    const/16 v7, 0x10

    ushr-long v7, v9, v7

    const-wide/16 v13, 0x5555

    and-long/2addr v7, v13

    const/4 v13, 0x1

    ushr-long v13, v7, v13

    or-long/2addr v7, v13

    const-wide/32 v13, 0x33333333

    and-long/2addr v7, v13

    const/4 v13, 0x2

    ushr-long v13, v7, v13

    or-long/2addr v7, v13

    const-wide/32 v13, 0xf0f0f0f

    and-long/2addr v7, v13

    const/4 v13, 0x4

    ushr-long v13, v7, v13

    or-long/2addr v7, v13

    const-wide/32 v13, 0xff00ff

    and-long/2addr v7, v13

    const/16 v13, 0x8

    shl-long/2addr v7, v13

    or-long/2addr v7, v11

    const-wide/16 v11, 0x5555

    and-long/2addr v9, v11

    const/4 v11, 0x1

    ushr-long v11, v9, v11

    or-long/2addr v9, v11

    const-wide/32 v11, 0x33333333

    and-long/2addr v9, v11

    const/4 v11, 0x2

    ushr-long v11, v9, v11

    or-long/2addr v9, v11

    const-wide/32 v11, 0xf0f0f0f

    and-long/2addr v9, v11

    const/4 v11, 0x4

    ushr-long v11, v9, v11

    or-long/2addr v9, v11

    const-wide/32 v11, 0xff00ff

    and-long/2addr v9, v11

    or-long/2addr v7, v9

    long-to-int v7, v7

    const v8, -0x78aa5a53

    or-int/2addr v7, v8

    const v8, 0x61300e0

    and-int/2addr v7, v8

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0x40020042

    and-int/2addr v8, v9

    const v9, 0x40009502

    or-int/2addr v8, v9

    neg-int v7, v7

    xor-int v9, v8, v7

    not-int v8, v8

    and-int/2addr v7, v8

    mul-int/lit8 v7, v7, 0x2

    sub-int/2addr v9, v7

    const v7, -0x461395ab

    add-int/2addr v7, v9

    const v8, -0x461395ab

    and-int/2addr v8, v9

    mul-int/lit8 v8, v8, 0x2

    sub-int/2addr v7, v8

    const/16 v8, 0x42

    aput-byte v7, v2, v8

    const/16 v7, -0x3e

    const/16 v8, 0x43

    aput-byte v7, v2, v8

    const/16 v7, 0x44

    const/16 v8, 0x65

    aput-byte v8, v2, v7

    const/16 v7, 0x45

    const/16 v8, -0x71

    aput-byte v8, v2, v7

    const/16 v7, 0x46

    const/16 v8, -0x3a

    aput-byte v8, v2, v7

    const/16 v7, 0x47

    const/16 v8, 0x3e

    aput-byte v8, v2, v7

    const/16 v7, 0x3c

    const/16 v8, 0x48

    aput-byte v7, v2, v8

    const/16 v7, -0xc

    const/16 v8, 0x49

    aput-byte v7, v2, v8

    const/16 v7, 0x4a

    const/16 v8, -0x73

    aput-byte v8, v2, v7

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v8, -0x602a51f7

    or-int/2addr v7, v8

    const v8, 0x53408c81

    and-int/2addr v7, v8

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0x6c000290

    and-int/2addr v8, v9

    const v9, 0x2c102214

    or-int/2addr v8, v9

    add-int/2addr v7, v8

    const v8, 0x7f50aeee    # 2.773877E38f

    sub-int/2addr v8, v7

    const v9, -0x7f50aeef

    and-int/2addr v7, v9

    mul-int/lit8 v7, v7, 0x2

    add-int/2addr v7, v8

    aput-byte v7, v2, v6

    const/16 v7, 0x4c

    const/4 v8, -0x5

    aput-byte v8, v2, v7

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v8, -0x5fd96d41

    or-int/2addr v7, v8

    const v8, 0x355234e0

    and-int/2addr v7, v8

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0x5d582450

    and-int/2addr v8, v9

    const v9, 0x480c0010

    or-int/2addr v8, v9

    add-int/2addr v7, v8

    const v8, 0x7d5e34bd

    xor-int/2addr v7, v8

    const/16 v8, 0xc

    aput-byte v8, v2, v7

    const/16 v7, 0x4e

    const/4 v8, 0x0

    aput-byte v8, v2, v7

    const/16 v7, 0x5d

    const/16 v8, 0x4f

    aput-byte v7, v2, v8

    const/16 v7, 0x50

    const/16 v8, -0x29

    aput-byte v8, v2, v7

    const/16 v7, 0x78

    const/16 v8, 0x51

    aput-byte v7, v2, v8

    const/16 v7, 0x6b

    const/16 v8, 0x52

    aput-byte v7, v2, v8

    const/16 v7, 0x53

    new-array v7, v7, [B

    const/16 v8, 0x76

    const/4 v9, 0x0

    aput-byte v8, v7, v9

    const/4 v8, 0x1

    aput-byte v3, v7, v8

    const/16 v8, -0x1e

    const/4 v9, 0x2

    aput-byte v8, v7, v9

    const/16 v8, -0x52

    const/4 v9, 0x3

    aput-byte v8, v7, v9

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v9, -0x5557c986

    or-int/2addr v8, v9

    const v9, 0x11901019

    and-int/2addr v8, v9

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, 0x31100801

    and-int/2addr v9, v10

    const v10, -0x5fdef7ff

    add-int/2addr v10, v9

    neg-int v9, v9

    add-int/lit8 v9, v9, -0x1

    const v11, 0x5fdef7ff

    or-int/2addr v9, v11

    add-int/2addr v10, v9

    add-int/2addr v10, v8

    const v8, -0x4e4ee782

    xor-int/2addr v8, v10

    const/4 v9, 0x4

    aput-byte v8, v7, v9

    const/4 v8, 0x5

    const/4 v9, 0x3

    aput-byte v9, v7, v8

    const/16 v8, 0x52

    const/4 v9, 0x6

    aput-byte v8, v7, v9

    const/16 v8, 0x3b

    const/4 v9, 0x7

    aput-byte v8, v7, v9

    const/16 v8, 0x74

    const/16 v9, 0x8

    aput-byte v8, v7, v9

    const/16 v8, 0x9

    const/4 v9, 0x4

    aput-byte v9, v7, v8

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v9, -0x656fa7f1

    or-int/2addr v8, v9

    const v9, 0x1310009a

    and-int/2addr v8, v9

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, 0x1001091

    and-int/2addr v10, v9

    const v11, 0x403021

    add-int/2addr v10, v11

    and-int/lit16 v9, v9, 0x1001

    sub-int/2addr v10, v9

    add-int/2addr v10, v8

    const v8, 0x135030b1

    xor-int/2addr v8, v10

    const/16 v9, -0x17

    aput-byte v9, v7, v8

    const/16 v8, -0x6f

    const/16 v9, 0xb

    aput-byte v8, v7, v9

    const/16 v8, 0x78

    const/16 v9, 0xc

    aput-byte v8, v7, v9

    const/16 v8, 0x1e

    const/16 v9, 0xd

    aput-byte v8, v7, v9

    const/16 v8, 0x2c

    const/16 v9, 0xe

    aput-byte v8, v7, v9

    const/16 v8, 0x32

    const/16 v9, 0xf

    aput-byte v8, v7, v9

    const/16 v8, -0x64

    const/16 v9, 0x10

    aput-byte v8, v7, v9

    const/16 v8, 0x45

    const/16 v9, 0x11

    aput-byte v8, v7, v9

    const/16 v8, -0x3a

    const/16 v9, 0x12

    aput-byte v8, v7, v9

    const/16 v8, -0x5c

    const/16 v9, 0x13

    aput-byte v8, v7, v9

    const/16 v8, 0x14

    aput-byte v3, v7, v8

    const/16 v8, -0x30

    const/16 v9, 0x15

    aput-byte v8, v7, v9

    const/16 v8, -0x4c

    const/16 v9, 0x16

    aput-byte v8, v7, v9

    const/4 v8, -0x1

    .line 21
    invoke-static {v8, v4}, Lp13;->a(ILjava/lang/Class;)I

    move-result v8

    const v9, -0xa5bd2f7

    or-int/2addr v8, v9

    const v9, 0x32014942

    and-int/2addr v8, v9

    .line 22
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, 0x2414243

    and-int/2addr v9, v10

    const v10, 0x440201

    or-int/2addr v9, v10

    add-int/2addr v8, v9

    const v9, 0x32454b28

    xor-int/2addr v8, v9

    const/16 v9, 0x17

    aput-byte v8, v7, v9

    const/16 v8, -0x12

    const/16 v9, 0x18

    aput-byte v8, v7, v9

    const/16 v8, -0x6f

    const/16 v9, 0x19

    aput-byte v8, v7, v9

    const/16 v8, 0x78

    const/16 v9, 0x1a

    aput-byte v8, v7, v9

    const/16 v8, -0x46

    const/16 v9, 0x1b

    aput-byte v8, v7, v9

    const/16 v8, 0x7d

    const/16 v9, 0x1c

    aput-byte v8, v7, v9

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v9, -0x38748ceb

    or-int/2addr v8, v9

    int-to-long v8, v8

    const-wide/16 v10, 0xff

    and-long/2addr v10, v8

    const-wide v12, 0x101010101010101L

    mul-long/2addr v10, v12

    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v10, v12

    const-wide v12, 0x102040810204081L

    mul-long/2addr v10, v12

    const/16 v12, 0x31

    ushr-long/2addr v10, v12

    const-wide/16 v12, 0x5555

    and-long/2addr v10, v12

    const/16 v12, 0x8

    ushr-long v12, v8, v12

    const-wide/16 v14, 0xff

    and-long/2addr v12, v14

    const-wide v14, 0x101010101010101L

    mul-long/2addr v12, v14

    const-wide v14, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v12, v14

    const-wide v14, 0x102040810204081L

    mul-long/2addr v12, v14

    const/16 v14, 0x31

    ushr-long/2addr v12, v14

    const-wide/16 v14, 0x5555

    and-long/2addr v12, v14

    const/16 v14, 0x10

    shl-long/2addr v12, v14

    add-long/2addr v12, v10

    const/16 v10, 0x10

    ushr-long v10, v8, v10

    const-wide/16 v14, 0xff

    and-long/2addr v10, v14

    const-wide v14, 0x101010101010101L

    mul-long/2addr v10, v14

    const-wide v14, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v10, v14

    const-wide v14, 0x102040810204081L

    mul-long/2addr v10, v14

    const/16 v14, 0x31

    ushr-long/2addr v10, v14

    const-wide/16 v14, 0x5555

    and-long/2addr v10, v14

    const/16 v14, 0x20

    shl-long/2addr v10, v14

    or-long/2addr v10, v12

    const/16 v12, 0x18

    ushr-long/2addr v8, v12

    const-wide/16 v12, 0xff

    and-long/2addr v8, v12

    const-wide v12, 0x101010101010101L

    mul-long/2addr v8, v12

    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v8, v12

    const-wide v12, 0x102040810204081L

    mul-long/2addr v8, v12

    const/16 v12, 0x31

    ushr-long/2addr v8, v12

    const-wide/16 v12, 0x5555

    and-long/2addr v8, v12

    const/16 v12, 0x30

    shl-long/2addr v8, v12

    or-long/2addr v8, v10

    const-wide v10, 0x4101104140440400L    # 139784.1563797295

    add-long/2addr v10, v8

    const/16 v8, 0x30

    ushr-long v8, v10, v8

    const-wide/32 v12, 0xaaaa

    and-long/2addr v8, v12

    const/4 v12, 0x1

    ushr-long v12, v8, v12

    const/4 v14, 0x2

    ushr-long/2addr v8, v14

    or-long/2addr v8, v12

    const-wide/32 v12, 0x33333333

    and-long/2addr v8, v12

    const/4 v12, 0x2

    ushr-long v12, v8, v12

    or-long/2addr v8, v12

    const-wide/32 v12, 0xf0f0f0f

    and-long/2addr v8, v12

    const/4 v12, 0x4

    ushr-long v12, v8, v12

    or-long/2addr v8, v12

    const-wide/32 v12, 0xff00ff

    and-long/2addr v8, v12

    const/16 v12, 0x18

    shl-long/2addr v8, v12

    const/16 v12, 0x20

    ushr-long v12, v10, v12

    const-wide/32 v14, 0xaaaa

    and-long/2addr v12, v14

    const/4 v14, 0x1

    ushr-long v14, v12, v14

    ushr-long v12, v12, v16

    or-long/2addr v12, v14

    const-wide/32 v14, 0x33333333

    and-long/2addr v12, v14

    const/4 v14, 0x2

    ushr-long v14, v12, v14

    or-long/2addr v12, v14

    const-wide/32 v14, 0xf0f0f0f

    and-long/2addr v12, v14

    const/4 v14, 0x4

    ushr-long v14, v12, v14

    or-long/2addr v12, v14

    const-wide/32 v14, 0xff00ff

    and-long/2addr v12, v14

    const/16 v14, 0x10

    shl-long/2addr v12, v14

    or-long/2addr v8, v12

    const/16 v12, 0x10

    ushr-long v12, v10, v12

    const-wide/32 v14, 0xaaaa

    and-long/2addr v12, v14

    const/4 v14, 0x1

    ushr-long v14, v12, v14

    ushr-long v12, v12, v16

    or-long/2addr v12, v14

    const-wide/32 v14, 0x33333333

    and-long/2addr v12, v14

    const/4 v14, 0x2

    ushr-long v14, v12, v14

    or-long/2addr v12, v14

    const-wide/32 v14, 0xf0f0f0f

    and-long/2addr v12, v14

    const/4 v14, 0x4

    ushr-long v14, v12, v14

    or-long/2addr v12, v14

    const-wide/32 v14, 0xff00ff

    and-long/2addr v12, v14

    const/16 v14, 0x8

    shl-long/2addr v12, v14

    or-long/2addr v8, v12

    const-wide/32 v12, 0xaaaa

    and-long/2addr v10, v12

    const/4 v12, 0x1

    ushr-long v12, v10, v12

    const/4 v14, 0x2

    ushr-long/2addr v10, v14

    or-long/2addr v10, v12

    const-wide/32 v12, 0x33333333

    and-long/2addr v10, v12

    const/4 v12, 0x2

    ushr-long v12, v10, v12

    or-long/2addr v10, v12

    const-wide/32 v12, 0xf0f0f0f

    and-long/2addr v10, v12

    const/4 v12, 0x4

    ushr-long v12, v10, v12

    or-long/2addr v10, v12

    const-wide/32 v12, 0xff00ff

    and-long/2addr v10, v12

    add-long/2addr v10, v8

    long-to-int v8, v10

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, 0x1040b868

    and-int/2addr v9, v10

    const v10, 0x40003048

    or-int/2addr v9, v10

    add-int/2addr v8, v9

    int-to-long v8, v8

    const-wide/16 v10, 0xff

    and-long/2addr v10, v8

    const-wide v12, 0x101010101010101L

    mul-long/2addr v10, v12

    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v10, v12

    const-wide v12, 0x102040810204081L

    mul-long/2addr v10, v12

    const/16 v12, 0x31

    ushr-long/2addr v10, v12

    const-wide/16 v12, 0x5555

    and-long/2addr v10, v12

    const/16 v12, 0x8

    ushr-long v12, v8, v12

    const-wide/16 v14, 0xff

    and-long/2addr v12, v14

    const-wide v14, 0x101010101010101L

    mul-long/2addr v12, v14

    const-wide v14, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v12, v14

    const-wide v14, 0x102040810204081L

    mul-long/2addr v12, v14

    const/16 v14, 0x31

    ushr-long/2addr v12, v14

    const-wide/16 v14, 0x5555

    and-long/2addr v12, v14

    const/16 v14, 0x10

    shl-long/2addr v12, v14

    or-long/2addr v10, v12

    const/16 v12, 0x10

    ushr-long v12, v8, v12

    const-wide/16 v14, 0xff

    and-long/2addr v12, v14

    const-wide v14, 0x101010101010101L

    mul-long/2addr v12, v14

    const-wide v14, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v12, v14

    const-wide v14, 0x102040810204081L

    mul-long/2addr v12, v14

    const/16 v14, 0x31

    ushr-long/2addr v12, v14

    const-wide/16 v14, 0x5555

    and-long/2addr v12, v14

    const/16 v14, 0x20

    shl-long/2addr v12, v14

    or-long/2addr v10, v12

    const/16 v12, 0x18

    ushr-long/2addr v8, v12

    const-wide/16 v12, 0xff

    and-long/2addr v8, v12

    const-wide v12, 0x101010101010101L

    mul-long/2addr v8, v12

    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v8, v12

    const-wide v12, 0x102040810204081L

    mul-long/2addr v8, v12

    const/16 v12, 0x31

    ushr-long/2addr v8, v12

    const-wide/16 v12, 0x5555

    and-long/2addr v8, v12

    const/16 v12, 0x30

    shl-long/2addr v8, v12

    add-long/2addr v8, v10

    const-wide v10, 0x5101104145440055L    # 1.6185899792176967E82

    add-long/2addr v8, v10

    const/16 v10, 0x30

    ushr-long v10, v8, v10

    const-wide/16 v12, 0x5555

    and-long/2addr v10, v12

    const/4 v12, 0x1

    ushr-long v12, v10, v12

    or-long/2addr v10, v12

    const-wide/32 v12, 0x33333333

    and-long/2addr v10, v12

    const/4 v12, 0x2

    ushr-long v12, v10, v12

    or-long/2addr v10, v12

    const-wide/32 v12, 0xf0f0f0f

    and-long/2addr v10, v12

    const/4 v12, 0x4

    ushr-long v12, v10, v12

    or-long/2addr v10, v12

    const-wide/32 v12, 0xff00ff

    and-long/2addr v10, v12

    const/16 v12, 0x18

    shl-long/2addr v10, v12

    const/16 v12, 0x20

    ushr-long v12, v8, v12

    const-wide/16 v14, 0x5555

    and-long/2addr v12, v14

    const/4 v14, 0x1

    ushr-long v14, v12, v14

    or-long/2addr v12, v14

    const-wide/32 v14, 0x33333333

    and-long/2addr v12, v14

    const/4 v14, 0x2

    ushr-long v14, v12, v14

    or-long/2addr v12, v14

    const-wide/32 v14, 0xf0f0f0f

    and-long/2addr v12, v14

    const/4 v14, 0x4

    ushr-long v14, v12, v14

    or-long/2addr v12, v14

    const-wide/32 v14, 0xff00ff

    and-long/2addr v12, v14

    const/16 v14, 0x10

    shl-long/2addr v12, v14

    or-long/2addr v10, v12

    const/16 v12, 0x10

    ushr-long v12, v8, v12

    const-wide/16 v14, 0x5555

    and-long/2addr v12, v14

    const/4 v14, 0x1

    ushr-long v14, v12, v14

    or-long/2addr v12, v14

    const-wide/32 v14, 0x33333333

    and-long/2addr v12, v14

    const/4 v14, 0x2

    ushr-long v14, v12, v14

    or-long/2addr v12, v14

    const-wide/32 v14, 0xf0f0f0f

    and-long/2addr v12, v14

    const/4 v14, 0x4

    ushr-long v14, v12, v14

    or-long/2addr v12, v14

    const-wide/32 v14, 0xff00ff

    and-long/2addr v12, v14

    const/16 v14, 0x8

    shl-long/2addr v12, v14

    add-long/2addr v12, v10

    const-wide/16 v10, 0x5555

    and-long/2addr v8, v10

    const/4 v10, 0x1

    ushr-long v10, v8, v10

    or-long/2addr v8, v10

    const-wide/32 v10, 0x33333333

    and-long/2addr v8, v10

    const/4 v10, 0x2

    ushr-long v10, v8, v10

    or-long/2addr v8, v10

    const-wide/32 v10, 0xf0f0f0f

    and-long/2addr v8, v10

    const/4 v10, 0x4

    ushr-long v10, v8, v10

    or-long/2addr v8, v10

    const-wide/32 v10, 0xff00ff

    and-long/2addr v8, v10

    add-long/2addr v8, v12

    long-to-int v8, v8

    const/16 v9, 0x1d

    aput-byte v8, v7, v9

    const/16 v8, 0x1e

    const/16 v9, 0x25

    aput-byte v9, v7, v8

    const/16 v8, -0x2c

    const/16 v9, 0x1f

    aput-byte v8, v7, v9

    const/16 v8, -0x53

    const/16 v9, 0x20

    aput-byte v8, v7, v9

    const/16 v8, 0x48

    const/16 v9, 0x21

    aput-byte v8, v7, v9

    const/16 v8, -0x1a

    const/16 v9, 0x22

    aput-byte v8, v7, v9

    const/16 v8, 0x43

    const/16 v9, 0x23

    aput-byte v8, v7, v9

    const/16 v8, 0x49

    const/16 v9, 0x24

    aput-byte v8, v7, v9

    const/16 v8, 0x6d

    const/16 v9, 0x25

    aput-byte v8, v7, v9

    const/16 v8, -0x19

    const/16 v9, 0x26

    aput-byte v8, v7, v9

    const/16 v8, 0x27

    aput-byte v6, v7, v8

    const/16 v8, 0x28

    const/16 v9, 0x43

    aput-byte v9, v7, v8

    const/16 v8, 0x29

    const/16 v9, 0x11

    aput-byte v9, v7, v8

    const/16 v8, 0x2a

    const/16 v9, -0x79

    aput-byte v9, v7, v8

    const/16 v8, -0x54

    const/16 v9, 0x2b

    aput-byte v8, v7, v9

    const/16 v8, 0x2c

    const/4 v9, -0x3

    aput-byte v9, v7, v8

    const/16 v8, 0x2d

    const/16 v9, 0x33

    aput-byte v9, v7, v8

    const/16 v8, 0x2e

    const/16 v9, 0x51

    aput-byte v9, v7, v8

    const/16 v8, 0x2f

    const/16 v9, -0x10

    aput-byte v9, v7, v8

    const/16 v8, 0x75

    const/16 v9, 0x30

    aput-byte v8, v7, v9

    const/16 v8, 0x29

    const/16 v9, 0x31

    aput-byte v8, v7, v9

    const/16 v8, 0x64

    const/16 v9, 0x32

    aput-byte v8, v7, v9

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v9, -0x3eb29bb

    or-int/2addr v8, v9

    const v9, 0x48911806

    and-int/2addr v8, v9

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, 0x1810a1a

    and-int/2addr v9, v10

    const v10, 0x1004318

    or-int/2addr v9, v10

    add-int/2addr v8, v9

    const v9, 0x49915b2d

    xor-int/2addr v8, v9

    const/16 v9, 0x48

    aput-byte v9, v7, v8

    const/16 v8, 0x34

    const/16 v9, 0x19

    aput-byte v9, v7, v8

    const/16 v8, 0x35

    const/4 v9, 0x5

    aput-byte v9, v7, v8

    const/16 v8, 0x61

    const/16 v9, 0x36

    aput-byte v8, v7, v9

    const/16 v8, -0x4c

    aput-byte v8, v7, v3

    const/16 v3, 0x38

    const/16 v8, -0x35

    aput-byte v8, v7, v3

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    not-int v3, v3

    const v8, 0x1217663c

    xor-int/2addr v8, v3

    const v9, 0x1217663c

    and-int/2addr v3, v9

    add-int/2addr v8, v3

    const v3, -0x3dfde330

    and-int/2addr v3, v8

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, -0x3fbfe540

    and-int/2addr v8, v9

    const v9, 0x408201

    or-int/2addr v8, v9

    add-int/2addr v3, v8

    const v8, -0x3dbd6118

    xor-int/2addr v3, v8

    const/16 v8, 0x7c

    aput-byte v8, v7, v3

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    not-int v3, v3

    const v8, 0x462d247d

    or-int/2addr v3, v8

    const v8, 0x48342418    # 184464.38f

    and-int/2addr v3, v8

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0x18900303

    and-int/2addr v8, v9

    not-int v8, v8

    const v9, 0x11800307

    or-int/2addr v8, v9

    const v9, 0x11800306

    sub-int/2addr v9, v8

    add-int/2addr v9, v3

    const v3, 0x59b4273d

    xor-int/2addr v3, v9

    const/16 v8, 0x3a

    aput-byte v3, v7, v8

    const/16 v3, 0x3b

    const/16 v8, -0x6b

    aput-byte v8, v7, v3

    const/16 v3, 0x3c

    const/16 v8, 0x39

    aput-byte v8, v7, v3

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    not-int v3, v3

    const v8, -0x678c43aa

    add-int/2addr v8, v3

    const v9, -0x678c43aa

    and-int/2addr v3, v9

    sub-int/2addr v8, v3

    const v3, 0x425c1621

    and-int/2addr v3, v8

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const v8, 0x420e0b25

    and-int/2addr v4, v8

    const v8, 0x4020904

    or-int/2addr v4, v8

    add-int/2addr v3, v4

    const v4, 0x465e1f17

    xor-int/2addr v3, v4

    const/16 v4, 0x3d

    aput-byte v3, v7, v4

    const/16 v3, 0x3e

    const/4 v4, -0x8

    aput-byte v4, v7, v3

    const/16 v3, 0x3f

    const/16 v4, 0xd

    aput-byte v4, v7, v3

    const/16 v3, 0x40

    const/16 v4, 0x66

    aput-byte v4, v7, v3

    const/16 v3, 0x7e

    const/16 v4, 0x41

    aput-byte v3, v7, v4

    const/16 v3, 0x42

    const/16 v4, 0x4c

    aput-byte v4, v7, v3

    const/16 v3, 0x75

    const/16 v4, 0x43

    aput-byte v3, v7, v4

    const/16 v3, 0x44

    const/16 v4, 0x68

    aput-byte v4, v7, v3

    const/16 v3, 0x45

    const/16 v4, 0xf

    aput-byte v4, v7, v3

    const/16 v3, 0x46

    aput-byte v6, v7, v3

    const/16 v3, 0x47

    const/16 v4, -0x38

    aput-byte v4, v7, v3

    const/16 v3, -0x72

    const/16 v4, 0x48

    aput-byte v3, v7, v4

    const/16 v3, -0x7a

    const/16 v4, 0x49

    aput-byte v3, v7, v4

    const/16 v3, 0x4a

    const/16 v4, -0x46

    aput-byte v4, v7, v3

    const/16 v3, -0x5b

    aput-byte v3, v7, v6

    const/16 v3, 0x4c

    const/4 v4, -0x4

    aput-byte v4, v7, v3

    const/16 v3, 0x4d

    const/16 v4, -0x61

    aput-byte v4, v7, v3

    const/16 v3, 0x4e

    const/4 v4, 0x1

    aput-byte v4, v7, v3

    const/16 v3, -0x35

    const/16 v4, 0x4f

    aput-byte v3, v7, v4

    const/16 v3, 0x50

    const/16 v4, -0x42

    aput-byte v4, v7, v3

    const/16 v3, 0x51

    const/16 v4, 0x17

    aput-byte v4, v7, v3

    const/16 v3, 0x52

    const/4 v4, 0x5

    aput-byte v4, v7, v3

    invoke-static {v2, v7}, Lkz1;->f([B[B)V

    invoke-direct {v1, v2, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/security/cert/CertificateParsingException;

    throw v0

    .line 23
    :sswitch_9
    iget-object v1, v2, Lrz1;->d:[B

    .line 24
    invoke-static {v1}, Lbz1;->d([B)Lrz1;

    move-result-object v1

    invoke-virtual {v1}, Lrz1;->o()Z

    move-result v4

    if-nez v4, :cond_1

    const v4, -0x225053e7

    goto/16 :goto_0

    :cond_1
    const v4, 0x5f0bc3ee

    goto/16 :goto_0

    :sswitch_a
    const v4, -0x2c115382

    move-object v3, v1

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x57fa1fc7 -> :sswitch_a
        -0x510c8e01 -> :sswitch_9
        -0x2c730a3f -> :sswitch_8
        -0x2c115382 -> :sswitch_7
        -0x225053e7 -> :sswitch_6
        -0x2179b72a -> :sswitch_5
        -0x146a0f5f -> :sswitch_4
        -0x16899e7 -> :sswitch_3
        0x522463c2 -> :sswitch_2
        0x5f0bc3ee -> :sswitch_1
        0x7c69eb1c -> :sswitch_0
    .end sparse-switch

    :array_0
    .array-data 1
        -0x44t
        0xbt
        -0xft
        0x26t
        0x5t
    .end array-data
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

.method public static g(Lrz1;)I
    .locals 24

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const-class v1, Lkz1;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    not-int v2, v2

    .line 14
    const v3, 0x437d9ef7

    .line 15
    .line 16
    .line 17
    or-int/2addr v2, v3

    .line 18
    const v3, 0x14c200d7

    .line 19
    .line 20
    .line 21
    and-int/2addr v2, v3

    .line 22
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/high16 v4, 0x16b20000

    .line 31
    .line 32
    add-int v5, v3, v4

    .line 33
    .line 34
    or-int/2addr v3, v4

    .line 35
    sub-int/2addr v5, v3

    .line 36
    int-to-long v3, v5

    .line 37
    const-wide/16 v5, 0xff

    .line 38
    .line 39
    and-long v7, v3, v5

    .line 40
    .line 41
    const-wide v9, 0x101010101010101L

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    mul-long/2addr v7, v9

    .line 47
    const-wide v11, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    and-long/2addr v7, v11

    .line 53
    const-wide v13, 0x102040810204081L

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    mul-long/2addr v7, v13

    .line 59
    const/16 v15, 0x31

    .line 60
    .line 61
    ushr-long/2addr v7, v15

    .line 62
    const-wide/16 v16, 0x5555

    .line 63
    .line 64
    and-long v7, v7, v16

    .line 65
    .line 66
    move-wide/from16 v18, v5

    .line 67
    .line 68
    const/16 v5, 0x8

    .line 69
    .line 70
    ushr-long v20, v3, v5

    .line 71
    .line 72
    and-long v20, v20, v18

    .line 73
    .line 74
    mul-long v20, v20, v9

    .line 75
    .line 76
    and-long v20, v20, v11

    .line 77
    .line 78
    mul-long v20, v20, v13

    .line 79
    .line 80
    ushr-long v20, v20, v15

    .line 81
    .line 82
    and-long v20, v20, v16

    .line 83
    .line 84
    const/16 v6, 0x10

    .line 85
    .line 86
    shl-long v20, v20, v6

    .line 87
    .line 88
    add-long v20, v20, v7

    .line 89
    .line 90
    ushr-long v7, v3, v6

    .line 91
    .line 92
    and-long v7, v7, v18

    .line 93
    .line 94
    mul-long/2addr v7, v9

    .line 95
    and-long/2addr v7, v11

    .line 96
    mul-long/2addr v7, v13

    .line 97
    ushr-long/2addr v7, v15

    .line 98
    and-long v7, v7, v16

    .line 99
    .line 100
    const/16 v22, 0x20

    .line 101
    .line 102
    shl-long v7, v7, v22

    .line 103
    .line 104
    add-long v7, v7, v20

    .line 105
    .line 106
    const/16 v20, 0x18

    .line 107
    .line 108
    ushr-long v3, v3, v20

    .line 109
    .line 110
    and-long v3, v3, v18

    .line 111
    .line 112
    mul-long/2addr v3, v9

    .line 113
    and-long/2addr v3, v11

    .line 114
    mul-long/2addr v3, v13

    .line 115
    ushr-long/2addr v3, v15

    .line 116
    and-long v3, v3, v16

    .line 117
    .line 118
    const/16 v9, 0x30

    .line 119
    .line 120
    shl-long/2addr v3, v9

    .line 121
    add-long v14, v3, v7

    .line 122
    .line 123
    const-wide/high16 v10, 0x4004000000000000L    # 2.5

    .line 124
    .line 125
    const-wide v16, 0x5555555555555555L    # 1.1945305291614955E103

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    const-wide v12, 0x50011040400L

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    invoke-static/range {v10 .. v17}, Lw03;->a(JJJJ)J

    .line 136
    .line 137
    .line 138
    move-result-wide v3

    .line 139
    ushr-long v7, v3, v9

    .line 140
    .line 141
    const-wide/32 v9, 0xaaaa

    .line 142
    .line 143
    .line 144
    and-long/2addr v7, v9

    .line 145
    const/4 v11, 0x1

    .line 146
    ushr-long v12, v7, v11

    .line 147
    .line 148
    const/4 v14, 0x2

    .line 149
    ushr-long/2addr v7, v14

    .line 150
    or-long/2addr v7, v12

    .line 151
    const-wide/32 v12, 0x33333333

    .line 152
    .line 153
    .line 154
    and-long/2addr v7, v12

    .line 155
    ushr-long v15, v7, v14

    .line 156
    .line 157
    or-long/2addr v7, v15

    .line 158
    const-wide/32 v15, 0xf0f0f0f

    .line 159
    .line 160
    .line 161
    and-long/2addr v7, v15

    .line 162
    const/16 v17, 0x4

    .line 163
    .line 164
    ushr-long v18, v7, v17

    .line 165
    .line 166
    or-long v7, v18, v7

    .line 167
    .line 168
    const-wide/32 v18, 0xff00ff

    .line 169
    .line 170
    .line 171
    and-long v7, v7, v18

    .line 172
    .line 173
    shl-long v7, v7, v20

    .line 174
    .line 175
    ushr-long v20, v3, v22

    .line 176
    .line 177
    and-long v20, v20, v9

    .line 178
    .line 179
    ushr-long v22, v20, v11

    .line 180
    .line 181
    ushr-long v20, v20, v14

    .line 182
    .line 183
    or-long v20, v20, v22

    .line 184
    .line 185
    and-long v20, v20, v12

    .line 186
    .line 187
    ushr-long v22, v20, v14

    .line 188
    .line 189
    or-long v20, v22, v20

    .line 190
    .line 191
    and-long v20, v20, v15

    .line 192
    .line 193
    ushr-long v22, v20, v17

    .line 194
    .line 195
    or-long v20, v22, v20

    .line 196
    .line 197
    and-long v20, v20, v18

    .line 198
    .line 199
    shl-long v20, v20, v6

    .line 200
    .line 201
    or-long v7, v20, v7

    .line 202
    .line 203
    ushr-long v20, v3, v6

    .line 204
    .line 205
    and-long v20, v20, v9

    .line 206
    .line 207
    ushr-long v22, v20, v11

    .line 208
    .line 209
    ushr-long v20, v20, v14

    .line 210
    .line 211
    or-long v20, v20, v22

    .line 212
    .line 213
    and-long v20, v20, v12

    .line 214
    .line 215
    ushr-long v22, v20, v14

    .line 216
    .line 217
    or-long v20, v22, v20

    .line 218
    .line 219
    and-long v20, v20, v15

    .line 220
    .line 221
    ushr-long v22, v20, v17

    .line 222
    .line 223
    or-long v20, v22, v20

    .line 224
    .line 225
    and-long v20, v20, v18

    .line 226
    .line 227
    shl-long v20, v20, v5

    .line 228
    .line 229
    or-long v6, v20, v7

    .line 230
    .line 231
    and-long/2addr v3, v9

    .line 232
    ushr-long v8, v3, v11

    .line 233
    .line 234
    ushr-long/2addr v3, v14

    .line 235
    or-long/2addr v3, v8

    .line 236
    and-long/2addr v3, v12

    .line 237
    ushr-long v8, v3, v14

    .line 238
    .line 239
    or-long/2addr v3, v8

    .line 240
    and-long/2addr v3, v15

    .line 241
    ushr-long v8, v3, v17

    .line 242
    .line 243
    or-long/2addr v3, v8

    .line 244
    and-long v3, v3, v18

    .line 245
    .line 246
    add-long/2addr v3, v6

    .line 247
    long-to-int v3, v3

    .line 248
    add-int/2addr v2, v3

    .line 249
    const v3, -0x690dad40

    .line 250
    .line 251
    .line 252
    xor-int/2addr v2, v3

    .line 253
    const/4 v3, 0x5

    .line 254
    new-array v4, v3, [B

    .line 255
    .line 256
    const/4 v6, 0x0

    .line 257
    const/16 v7, -0x2e

    .line 258
    .line 259
    aput-byte v7, v4, v6

    .line 260
    .line 261
    const/16 v7, -0x4c

    .line 262
    .line 263
    aput-byte v7, v4, v11

    .line 264
    .line 265
    const/16 v7, 0x35

    .line 266
    .line 267
    aput-byte v7, v4, v14

    .line 268
    .line 269
    const/4 v7, 0x3

    .line 270
    aput-byte v2, v4, v7

    .line 271
    .line 272
    const/16 v2, 0x53

    .line 273
    .line 274
    aput-byte v2, v4, v17

    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    not-int v2, v2

    .line 285
    const v8, 0x3d9902ed

    .line 286
    .line 287
    .line 288
    or-int/2addr v8, v2

    .line 289
    const v9, -0x42467d13

    .line 290
    .line 291
    .line 292
    or-int/2addr v2, v9

    .line 293
    const v9, -0x535f7fa0

    .line 294
    .line 295
    .line 296
    xor-int/2addr v8, v9

    .line 297
    sub-int/2addr v2, v8

    .line 298
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    const v8, -0x2edf8000

    .line 307
    .line 308
    .line 309
    and-int/2addr v1, v8

    .line 310
    const v8, 0x51100098

    .line 311
    .line 312
    .line 313
    or-int/2addr v1, v8

    .line 314
    add-int/2addr v2, v1

    .line 315
    const v1, 0x24f7f14

    .line 316
    .line 317
    .line 318
    xor-int/2addr v1, v2

    .line 319
    new-array v2, v5, [B

    .line 320
    .line 321
    aput-byte v6, v2, v6

    .line 322
    .line 323
    const/16 v5, -0x3d

    .line 324
    .line 325
    aput-byte v5, v2, v11

    .line 326
    .line 327
    const/16 v5, -0x35

    .line 328
    .line 329
    aput-byte v5, v2, v14

    .line 330
    .line 331
    aput-byte v1, v2, v7

    .line 332
    .line 333
    const/16 v1, 0x36

    .line 334
    .line 335
    aput-byte v1, v2, v17

    .line 336
    .line 337
    const/16 v1, 0x51

    .line 338
    .line 339
    aput-byte v1, v2, v3

    .line 340
    .line 341
    const/16 v1, 0x2a

    .line 342
    .line 343
    const/4 v3, 0x6

    .line 344
    aput-byte v1, v2, v3

    .line 345
    .line 346
    const/16 v1, -0xb

    .line 347
    .line 348
    const/4 v3, 0x7

    .line 349
    aput-byte v1, v2, v3

    .line 350
    .line 351
    invoke-static {v4, v2}, Lkz1;->f([B[B)V

    .line 352
    .line 353
    .line 354
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 355
    .line 356
    invoke-direct {v0, v4, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    invoke-virtual/range {p0 .. p0}, Lrz1;->d()I

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    return v0
.end method

.method public static h(Lrz1;)Ljava/util/HashSet;
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    new-array v1, v1, [B

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    new-array v3, v2, [B

    .line 12
    .line 13
    fill-array-data v3, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v3}, Lkz1;->l([B[B)V

    .line 17
    .line 18
    .line 19
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 20
    .line 21
    invoke-direct {v0, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lrz1;->p()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lrz1;->i()Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-instance v0, Ljava/util/HashSet;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :goto_0
    if-ge v1, v2, :cond_0

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    check-cast v3, Lrz1;

    .line 59
    .line 60
    invoke-virtual {v3}, Lrz1;->d()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    return-object v0

    .line 73
    :cond_1
    new-instance v0, Ljava/security/cert/CertificateParsingException;

    .line 74
    .line 75
    invoke-virtual {p0}, Lrz1;->l()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    new-instance v4, Ljava/lang/String;

    .line 80
    .line 81
    const/16 v5, 0x14

    .line 82
    .line 83
    new-array v6, v5, [B

    .line 84
    .line 85
    const/16 v7, -0x5c

    .line 86
    .line 87
    aput-byte v7, v6, v1

    .line 88
    .line 89
    const/16 v1, -0x5a

    .line 90
    .line 91
    const/4 v7, 0x1

    .line 92
    aput-byte v1, v6, v7

    .line 93
    .line 94
    const/16 v1, -0x23

    .line 95
    .line 96
    const/4 v7, 0x2

    .line 97
    aput-byte v1, v6, v7

    .line 98
    .line 99
    const/4 v1, 0x3

    .line 100
    const/16 v8, 0x7e

    .line 101
    .line 102
    aput-byte v8, v6, v1

    .line 103
    .line 104
    const/4 v1, 0x4

    .line 105
    const/16 v8, -0x56

    .line 106
    .line 107
    aput-byte v8, v6, v1

    .line 108
    .line 109
    const-class v1, Lkz1;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    not-int v8, v8

    .line 120
    const v9, -0x4d066c66

    .line 121
    .line 122
    .line 123
    or-int/2addr v8, v9

    .line 124
    const v9, 0x2aa14d6

    .line 125
    .line 126
    .line 127
    and-int/2addr v8, v9

    .line 128
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    const v10, 0x432645

    .line 137
    .line 138
    .line 139
    and-int/2addr v9, v10

    .line 140
    const v10, -0x5fbedddf

    .line 141
    .line 142
    .line 143
    or-int/2addr v9, v10

    .line 144
    add-int/2addr v8, v9

    .line 145
    const v9, -0x5d14c90e

    .line 146
    .line 147
    .line 148
    xor-int/2addr v8, v9

    .line 149
    const/16 v9, -0x19

    .line 150
    .line 151
    aput-byte v9, v6, v8

    .line 152
    .line 153
    const/4 v8, 0x6

    .line 154
    const/16 v9, -0x37

    .line 155
    .line 156
    aput-byte v9, v6, v8

    .line 157
    .line 158
    const/4 v8, 0x7

    .line 159
    const/4 v9, -0x4

    .line 160
    aput-byte v9, v6, v8

    .line 161
    .line 162
    const/16 v8, 0x4f

    .line 163
    .line 164
    aput-byte v8, v6, v2

    .line 165
    .line 166
    const/16 v2, 0x9

    .line 167
    .line 168
    const/16 v8, -0x59

    .line 169
    .line 170
    aput-byte v8, v6, v2

    .line 171
    .line 172
    const/16 v2, 0xa

    .line 173
    .line 174
    const/4 v8, -0x6

    .line 175
    aput-byte v8, v6, v2

    .line 176
    .line 177
    const/16 v2, 0xb

    .line 178
    .line 179
    const/16 v8, 0x18

    .line 180
    .line 181
    aput-byte v8, v6, v2

    .line 182
    .line 183
    const/16 v2, 0xc

    .line 184
    .line 185
    const/16 v8, 0x51

    .line 186
    .line 187
    aput-byte v8, v6, v2

    .line 188
    .line 189
    const/16 v2, 0xd

    .line 190
    .line 191
    const/16 v8, -0x1d

    .line 192
    .line 193
    aput-byte v8, v6, v2

    .line 194
    .line 195
    const/16 v2, 0xe

    .line 196
    .line 197
    const/16 v8, 0x38

    .line 198
    .line 199
    aput-byte v8, v6, v2

    .line 200
    .line 201
    const/16 v2, 0xf

    .line 202
    .line 203
    aput-byte v9, v6, v2

    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    not-int v2, v2

    .line 214
    const v8, -0x55da0e71

    .line 215
    .line 216
    .line 217
    or-int/2addr v2, v8

    .line 218
    const v8, -0x5df82ff7

    .line 219
    .line 220
    .line 221
    and-int/2addr v2, v8

    .line 222
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    const v9, 0x420022

    .line 231
    .line 232
    .line 233
    and-int/2addr v8, v9

    .line 234
    const v9, 0x10c82136

    .line 235
    .line 236
    .line 237
    or-int/2addr v8, v9

    .line 238
    xor-int v9, v8, v2

    .line 239
    .line 240
    and-int/2addr v2, v8

    .line 241
    mul-int/2addr v2, v7

    .line 242
    add-int/2addr v2, v9

    .line 243
    const v8, -0x4d300e8e

    .line 244
    .line 245
    .line 246
    xor-int/2addr v2, v8

    .line 247
    const/16 v8, 0x10

    .line 248
    .line 249
    aput-byte v2, v6, v8

    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    not-int v2, v2

    .line 260
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 265
    .line 266
    .line 267
    move-result v8

    .line 268
    not-int v9, v2

    .line 269
    and-int/2addr v8, v9

    .line 270
    const v9, -0x2197cd8

    .line 271
    .line 272
    .line 273
    and-int/2addr v8, v9

    .line 274
    add-int/2addr v8, v9

    .line 275
    add-int/2addr v8, v2

    .line 276
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 281
    .line 282
    .line 283
    move-result v10

    .line 284
    or-int/2addr v2, v10

    .line 285
    and-int/2addr v2, v9

    .line 286
    sub-int/2addr v8, v2

    .line 287
    const v2, 0x46a09d7

    .line 288
    .line 289
    .line 290
    and-int/2addr v2, v8

    .line 291
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    const v8, 0x1828f7

    .line 300
    .line 301
    .line 302
    and-int/2addr v1, v8

    .line 303
    const v8, 0x1102228

    .line 304
    .line 305
    .line 306
    or-int/2addr v1, v8

    .line 307
    add-int/2addr v2, v1

    .line 308
    const v1, -0x57a2bb1

    .line 309
    .line 310
    .line 311
    sub-int/2addr v1, v2

    .line 312
    const v8, 0x57a2bb0

    .line 313
    .line 314
    .line 315
    and-int/2addr v2, v8

    .line 316
    mul-int/2addr v2, v7

    .line 317
    add-int/2addr v2, v1

    .line 318
    const/16 v1, 0x11

    .line 319
    .line 320
    aput-byte v2, v6, v1

    .line 321
    .line 322
    const/16 v1, 0x12

    .line 323
    .line 324
    const/16 v2, -0x67

    .line 325
    .line 326
    aput-byte v2, v6, v1

    .line 327
    .line 328
    const/16 v1, 0x13

    .line 329
    .line 330
    const/16 v2, 0x7c

    .line 331
    .line 332
    aput-byte v2, v6, v1

    .line 333
    .line 334
    new-array v1, v5, [B

    .line 335
    .line 336
    fill-array-data v1, :array_2

    .line 337
    .line 338
    .line 339
    invoke-static {v6, v1}, Lkz1;->l([B[B)V

    .line 340
    .line 341
    .line 342
    invoke-direct {v4, v6, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-static {v1, p0}, Lmh1;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    invoke-direct {v0, p0}, Ljava/security/cert/CertificateParsingException;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    throw v0

    .line 357
    :array_0
    .array-data 1
        0x76t
        -0x2ft
        0x5ct
        -0x4ct
        -0x65t
    .end array-data

    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    nop

    .line 365
    :array_1
    .array-data 1
        0x6ct
        -0x62t
        -0x7et
        0x63t
        -0x2t
        -0x30t
        0x1t
        -0x38t
    .end array-data

    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    :array_2
    .array-data 1
        0x4dt
        -0x3dt
        0x3ft
        -0x47t
        -0x53t
        -0x7bt
        0x1et
        0x3at
        -0x75t
        -0x39t
        0x2dt
        -0x32t
        -0x7ft
        -0x12t
        -0x20t
        0x2dt
        0x54t
        -0x14t
        0x4ft
        -0x2t
    .end array-data
.end method

.method public static i([B[B)V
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

.method public static j(Lrz1;)J
    .locals 37

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    new-array v2, v1, [B

    .line 5
    .line 6
    fill-array-data v2, :array_0

    .line 7
    .line 8
    .line 9
    const-class v3, Lkz1;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    not-int v4, v4

    .line 20
    const v5, 0xffe8013

    .line 21
    .line 22
    .line 23
    or-int/2addr v4, v5

    .line 24
    const v5, 0x13e0031

    .line 25
    .line 26
    .line 27
    and-int/2addr v4, v5

    .line 28
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const v6, 0x52005822

    .line 37
    .line 38
    .line 39
    and-int/2addr v5, v6

    .line 40
    const v6, 0x5200588a

    .line 41
    .line 42
    .line 43
    or-int/2addr v5, v6

    .line 44
    add-int/2addr v4, v5

    .line 45
    const v5, -0x533e58b7

    .line 46
    .line 47
    .line 48
    xor-int/2addr v4, v5

    .line 49
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    not-int v5, v5

    .line 58
    const v6, -0x12a6e019

    .line 59
    .line 60
    .line 61
    or-int/2addr v5, v6

    .line 62
    const v6, 0x1210460

    .line 63
    .line 64
    .line 65
    and-int/2addr v5, v6

    .line 66
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    const/high16 v6, 0x200000

    .line 75
    .line 76
    and-int/2addr v3, v6

    .line 77
    or-int/lit16 v3, v3, 0x1b03

    .line 78
    .line 79
    or-int v6, v3, v5

    .line 80
    .line 81
    const/4 v7, 0x2

    .line 82
    mul-int/2addr v6, v7

    .line 83
    xor-int/2addr v3, v5

    .line 84
    sub-int/2addr v6, v3

    .line 85
    const v3, -0x1211f63

    .line 86
    .line 87
    .line 88
    xor-int/2addr v3, v6

    .line 89
    const/16 v5, 0x8

    .line 90
    .line 91
    new-array v6, v5, [B

    .line 92
    .line 93
    const/4 v8, 0x0

    .line 94
    const/16 v9, 0x40

    .line 95
    .line 96
    aput-byte v9, v6, v8

    .line 97
    .line 98
    const/4 v9, 0x1

    .line 99
    aput-byte v8, v6, v9

    .line 100
    .line 101
    const/16 v10, -0x2c

    .line 102
    .line 103
    aput-byte v10, v6, v7

    .line 104
    .line 105
    const/4 v10, 0x3

    .line 106
    const/16 v11, -0x34

    .line 107
    .line 108
    aput-byte v11, v6, v10

    .line 109
    .line 110
    const/4 v11, 0x4

    .line 111
    const/16 v12, -0x45

    .line 112
    .line 113
    aput-byte v12, v6, v11

    .line 114
    .line 115
    aput-byte v4, v6, v1

    .line 116
    .line 117
    const/4 v4, 0x6

    .line 118
    const/16 v12, -0x1c

    .line 119
    .line 120
    aput-byte v12, v6, v4

    .line 121
    .line 122
    const/4 v12, 0x7

    .line 123
    aput-byte v3, v6, v12

    .line 124
    .line 125
    invoke-static {v2, v6}, Lkz1;->f([B[B)V

    .line 126
    .line 127
    .line 128
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 129
    .line 130
    invoke-direct {v0, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    const/4 v0, 0x0

    .line 140
    const v2, -0x15a269cc

    .line 141
    .line 142
    .line 143
    :goto_0
    move v3, v2

    .line 144
    :goto_1
    const v6, 0x5d0c1d5d

    .line 145
    .line 146
    .line 147
    const v13, 0x1000b1c0

    .line 148
    .line 149
    .line 150
    if-eq v3, v2, :cond_4

    .line 151
    .line 152
    if-eq v3, v13, :cond_3

    .line 153
    .line 154
    const v14, 0x41025671

    .line 155
    .line 156
    .line 157
    if-eq v3, v14, :cond_2

    .line 158
    .line 159
    if-eq v3, v6, :cond_0

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_0
    const-wide v15, 0x7fffffffffffffffL

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    invoke-static/range {v15 .. v16}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v0, v3}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-lez v3, :cond_1

    .line 176
    .line 177
    goto/16 :goto_2

    .line 178
    .line 179
    :cond_1
    move v3, v14

    .line 180
    goto :goto_1

    .line 181
    :cond_2
    invoke-virtual {v0}, Ljava/math/BigInteger;->longValue()J

    .line 182
    .line 183
    .line 184
    move-result-wide v0

    .line 185
    return-wide v0

    .line 186
    :cond_3
    new-instance v0, Ljava/security/cert/CertificateParsingException;

    .line 187
    .line 188
    new-instance v2, Ljava/lang/String;

    .line 189
    .line 190
    const-wide/high16 v13, 0x4555000000000000L    # 1.0154976884762885E26

    .line 191
    .line 192
    const-wide v19, 0x5555555555555555L    # 1.1945305291614955E103

    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    const-wide v15, 0x45550551544L

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    const-wide v17, 0x5555555555555550L

    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    invoke-static/range {v13 .. v20}, Lw03;->a(JJJJ)J

    .line 208
    .line 209
    .line 210
    move-result-wide v13

    .line 211
    const/16 v3, 0x30

    .line 212
    .line 213
    ushr-long v15, v13, v3

    .line 214
    .line 215
    const-wide/32 v17, 0xaaaa

    .line 216
    .line 217
    .line 218
    and-long v15, v15, v17

    .line 219
    .line 220
    ushr-long v19, v15, v9

    .line 221
    .line 222
    ushr-long/2addr v15, v7

    .line 223
    or-long v15, v15, v19

    .line 224
    .line 225
    const-wide/32 v19, 0x33333333

    .line 226
    .line 227
    .line 228
    and-long v15, v15, v19

    .line 229
    .line 230
    ushr-long v21, v15, v7

    .line 231
    .line 232
    or-long v15, v21, v15

    .line 233
    .line 234
    const-wide/32 v21, 0xf0f0f0f

    .line 235
    .line 236
    .line 237
    and-long v15, v15, v21

    .line 238
    .line 239
    ushr-long v23, v15, v11

    .line 240
    .line 241
    or-long v15, v23, v15

    .line 242
    .line 243
    const-wide/32 v23, 0xff00ff

    .line 244
    .line 245
    .line 246
    and-long v15, v15, v23

    .line 247
    .line 248
    const/16 v6, 0x18

    .line 249
    .line 250
    shl-long/2addr v15, v6

    .line 251
    const/16 v25, 0x20

    .line 252
    .line 253
    ushr-long v26, v13, v25

    .line 254
    .line 255
    and-long v26, v26, v17

    .line 256
    .line 257
    ushr-long v28, v26, v9

    .line 258
    .line 259
    ushr-long v26, v26, v7

    .line 260
    .line 261
    or-long v26, v26, v28

    .line 262
    .line 263
    and-long v26, v26, v19

    .line 264
    .line 265
    ushr-long v28, v26, v7

    .line 266
    .line 267
    or-long v26, v28, v26

    .line 268
    .line 269
    and-long v26, v26, v21

    .line 270
    .line 271
    ushr-long v28, v26, v11

    .line 272
    .line 273
    or-long v26, v28, v26

    .line 274
    .line 275
    and-long v26, v26, v23

    .line 276
    .line 277
    const/16 v28, 0x10

    .line 278
    .line 279
    shl-long v26, v26, v28

    .line 280
    .line 281
    or-long v15, v26, v15

    .line 282
    .line 283
    ushr-long v26, v13, v28

    .line 284
    .line 285
    and-long v26, v26, v17

    .line 286
    .line 287
    ushr-long v29, v26, v9

    .line 288
    .line 289
    ushr-long v26, v26, v7

    .line 290
    .line 291
    or-long v26, v26, v29

    .line 292
    .line 293
    and-long v26, v26, v19

    .line 294
    .line 295
    ushr-long v29, v26, v7

    .line 296
    .line 297
    or-long v26, v29, v26

    .line 298
    .line 299
    and-long v26, v26, v21

    .line 300
    .line 301
    ushr-long v29, v26, v11

    .line 302
    .line 303
    or-long v26, v29, v26

    .line 304
    .line 305
    and-long v26, v26, v23

    .line 306
    .line 307
    shl-long v26, v26, v5

    .line 308
    .line 309
    add-long v26, v26, v15

    .line 310
    .line 311
    and-long v13, v13, v17

    .line 312
    .line 313
    ushr-long v15, v13, v9

    .line 314
    .line 315
    ushr-long/2addr v13, v7

    .line 316
    or-long/2addr v13, v15

    .line 317
    and-long v13, v13, v19

    .line 318
    .line 319
    ushr-long v15, v13, v7

    .line 320
    .line 321
    or-long/2addr v13, v15

    .line 322
    and-long v13, v13, v21

    .line 323
    .line 324
    ushr-long v15, v13, v11

    .line 325
    .line 326
    or-long/2addr v13, v15

    .line 327
    and-long v13, v13, v23

    .line 328
    .line 329
    add-long v13, v13, v26

    .line 330
    .line 331
    long-to-int v13, v13

    .line 332
    const v14, 0x64290024

    .line 333
    .line 334
    .line 335
    and-int/2addr v13, v14

    .line 336
    const-wide/high16 v29, 0x104000000000000L

    .line 337
    .line 338
    const-wide v35, 0x5555555555555555L    # 1.1945305291614955E103

    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    const-wide/32 v31, 0x45400000

    .line 344
    .line 345
    .line 346
    const-wide/16 v33, 0x0

    .line 347
    .line 348
    invoke-static/range {v29 .. v36}, Lw03;->a(JJJJ)J

    .line 349
    .line 350
    .line 351
    move-result-wide v14

    .line 352
    ushr-long v26, v14, v3

    .line 353
    .line 354
    and-long v26, v26, v17

    .line 355
    .line 356
    ushr-long v29, v26, v9

    .line 357
    .line 358
    ushr-long v26, v26, v7

    .line 359
    .line 360
    or-long v26, v26, v29

    .line 361
    .line 362
    and-long v26, v26, v19

    .line 363
    .line 364
    ushr-long v29, v26, v7

    .line 365
    .line 366
    or-long v26, v29, v26

    .line 367
    .line 368
    and-long v26, v26, v21

    .line 369
    .line 370
    ushr-long v29, v26, v11

    .line 371
    .line 372
    or-long v26, v29, v26

    .line 373
    .line 374
    and-long v26, v26, v23

    .line 375
    .line 376
    shl-long v26, v26, v6

    .line 377
    .line 378
    ushr-long v29, v14, v25

    .line 379
    .line 380
    and-long v29, v29, v17

    .line 381
    .line 382
    ushr-long v31, v29, v9

    .line 383
    .line 384
    ushr-long v29, v29, v7

    .line 385
    .line 386
    or-long v29, v29, v31

    .line 387
    .line 388
    and-long v29, v29, v19

    .line 389
    .line 390
    ushr-long v31, v29, v7

    .line 391
    .line 392
    or-long v29, v31, v29

    .line 393
    .line 394
    and-long v29, v29, v21

    .line 395
    .line 396
    ushr-long v31, v29, v11

    .line 397
    .line 398
    or-long v29, v31, v29

    .line 399
    .line 400
    and-long v29, v29, v23

    .line 401
    .line 402
    shl-long v29, v29, v28

    .line 403
    .line 404
    or-long v25, v29, v26

    .line 405
    .line 406
    ushr-long v29, v14, v28

    .line 407
    .line 408
    and-long v29, v29, v17

    .line 409
    .line 410
    ushr-long v31, v29, v9

    .line 411
    .line 412
    ushr-long v29, v29, v7

    .line 413
    .line 414
    or-long v29, v29, v31

    .line 415
    .line 416
    and-long v29, v29, v19

    .line 417
    .line 418
    ushr-long v31, v29, v7

    .line 419
    .line 420
    or-long v29, v31, v29

    .line 421
    .line 422
    and-long v29, v29, v21

    .line 423
    .line 424
    ushr-long v31, v29, v11

    .line 425
    .line 426
    or-long v29, v31, v29

    .line 427
    .line 428
    and-long v29, v29, v23

    .line 429
    .line 430
    shl-long v29, v29, v5

    .line 431
    .line 432
    add-long v29, v29, v25

    .line 433
    .line 434
    and-long v14, v14, v17

    .line 435
    .line 436
    ushr-long v16, v14, v9

    .line 437
    .line 438
    ushr-long/2addr v14, v7

    .line 439
    or-long v14, v14, v16

    .line 440
    .line 441
    and-long v14, v14, v19

    .line 442
    .line 443
    ushr-long v16, v14, v7

    .line 444
    .line 445
    or-long v14, v16, v14

    .line 446
    .line 447
    and-long v14, v14, v21

    .line 448
    .line 449
    ushr-long v16, v14, v11

    .line 450
    .line 451
    or-long v14, v16, v14

    .line 452
    .line 453
    and-long v14, v14, v23

    .line 454
    .line 455
    or-long v14, v14, v29

    .line 456
    .line 457
    long-to-int v3, v14

    .line 458
    add-int/2addr v13, v3

    .line 459
    const v3, 0x7629b817

    .line 460
    .line 461
    .line 462
    xor-int/2addr v3, v13

    .line 463
    const/16 v6, 0x15

    .line 464
    .line 465
    new-array v13, v6, [B

    .line 466
    .line 467
    const/16 v14, 0x2e

    .line 468
    .line 469
    aput-byte v14, v13, v8

    .line 470
    .line 471
    const/16 v8, -0x26

    .line 472
    .line 473
    aput-byte v8, v13, v9

    .line 474
    .line 475
    const/16 v8, -0x56

    .line 476
    .line 477
    aput-byte v8, v13, v7

    .line 478
    .line 479
    const/16 v8, -0x35

    .line 480
    .line 481
    aput-byte v8, v13, v10

    .line 482
    .line 483
    aput-byte v4, v13, v11

    .line 484
    .line 485
    const/16 v8, 0x26

    .line 486
    .line 487
    aput-byte v8, v13, v1

    .line 488
    .line 489
    aput-byte v7, v13, v4

    .line 490
    .line 491
    const/16 v1, -0x5f

    .line 492
    .line 493
    aput-byte v1, v13, v12

    .line 494
    .line 495
    const/16 v1, 0x75

    .line 496
    .line 497
    aput-byte v1, v13, v5

    .line 498
    .line 499
    const/16 v1, 0x9

    .line 500
    .line 501
    const/16 v4, -0x12

    .line 502
    .line 503
    aput-byte v4, v13, v1

    .line 504
    .line 505
    const/16 v1, 0x70

    .line 506
    .line 507
    const/16 v4, 0xa

    .line 508
    .line 509
    aput-byte v1, v13, v4

    .line 510
    .line 511
    const/16 v1, 0x35

    .line 512
    .line 513
    const/16 v4, 0xb

    .line 514
    .line 515
    aput-byte v1, v13, v4

    .line 516
    .line 517
    const/16 v1, -0x39

    .line 518
    .line 519
    const/16 v4, 0xc

    .line 520
    .line 521
    aput-byte v1, v13, v4

    .line 522
    .line 523
    const/16 v1, -0x50

    .line 524
    .line 525
    const/16 v4, 0xd

    .line 526
    .line 527
    aput-byte v1, v13, v4

    .line 528
    .line 529
    const/16 v1, -0x47

    .line 530
    .line 531
    const/16 v4, 0xe

    .line 532
    .line 533
    aput-byte v1, v13, v4

    .line 534
    .line 535
    const/16 v1, 0xf

    .line 536
    .line 537
    aput-byte v3, v13, v1

    .line 538
    .line 539
    aput-byte v1, v13, v28

    .line 540
    .line 541
    const/16 v1, 0x7c

    .line 542
    .line 543
    const/16 v3, 0x11

    .line 544
    .line 545
    aput-byte v1, v13, v3

    .line 546
    .line 547
    const/16 v1, 0x12

    .line 548
    .line 549
    const/16 v3, 0x3d

    .line 550
    .line 551
    aput-byte v3, v13, v1

    .line 552
    .line 553
    const/16 v1, -0x68

    .line 554
    .line 555
    const/16 v3, 0x13

    .line 556
    .line 557
    aput-byte v1, v13, v3

    .line 558
    .line 559
    const/16 v1, -0x44

    .line 560
    .line 561
    const/16 v3, 0x14

    .line 562
    .line 563
    aput-byte v1, v13, v3

    .line 564
    .line 565
    new-array v1, v6, [B

    .line 566
    .line 567
    fill-array-data v1, :array_1

    .line 568
    .line 569
    .line 570
    invoke-static {v13, v1}, Lrz1;->j([B[B)V

    .line 571
    .line 572
    .line 573
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 574
    .line 575
    invoke-direct {v2, v13, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    invoke-direct {v0, v1}, Ljava/security/cert/CertificateParsingException;-><init>(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    throw v0

    .line 586
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lrz1;->a()Ljava/math/BigInteger;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    sget-object v3, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 591
    .line 592
    invoke-virtual {v0, v3}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 593
    .line 594
    .line 595
    move-result v3

    .line 596
    if-ltz v3, :cond_5

    .line 597
    .line 598
    move v3, v6

    .line 599
    goto/16 :goto_1

    .line 600
    .line 601
    :cond_5
    :goto_2
    move v3, v13

    .line 602
    goto/16 :goto_1

    .line 603
    .line 604
    nop

    .line 605
    :array_0
    .array-data 1
        -0x6et
        0x73t
        0x46t
        0x57t
        -0x22t
    .end array-data

    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    nop

    .line 613
    :array_1
    .array-data 1
        0x50t
        -0x3ct
        -0x18t
        -0x59t
        0x2at
        -0x6dt
        0x3at
        -0x66t
        0x3t
        -0x35t
        -0x12t
        0x2dt
        -0x6ft
        0x6t
        -0x7ct
        0x6at
        0x49t
        0x39t
        0x3dt
        0x15t
        -0x31t
    .end array-data
.end method

.method public static k(Lrz1;)Ljava/lang/String;
    .locals 74

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/String;

    const/4 v2, 0x5

    new-array v3, v2, [B

    fill-array-data v3, :array_0

    const-class v4, Lkz1;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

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

    move-wide/from16 v20, v7

    const/16 v7, 0x8

    ushr-long v22, v5, v7

    and-long v22, v22, v20

    mul-long v22, v22, v11

    and-long v22, v22, v13

    mul-long v22, v22, v15

    ushr-long v22, v22, v17

    and-long v22, v22, v18

    const/16 v8, 0x10

    shl-long v22, v22, v8

    or-long v9, v22, v9

    ushr-long v22, v5, v8

    and-long v22, v22, v20

    mul-long v22, v22, v11

    and-long v22, v22, v13

    mul-long v22, v22, v15

    ushr-long v22, v22, v17

    and-long v22, v22, v18

    move/from16 v24, v8

    const/16 v8, 0x20

    shl-long v22, v22, v8

    add-long v22, v22, v9

    const/16 v9, 0x18

    ushr-long/2addr v5, v9

    and-long v5, v5, v20

    mul-long/2addr v5, v11

    and-long/2addr v5, v13

    mul-long/2addr v5, v15

    ushr-long v5, v5, v17

    and-long v5, v5, v18

    const/16 v10, 0x30

    shl-long/2addr v5, v10

    or-long v5, v5, v22

    const-wide v22, 0x5555555555555555L    # 1.1945305291614955E103

    add-long v22, v22, v5

    ushr-long v5, v22, v10

    and-long v5, v5, v18

    move/from16 v25, v9

    const/4 v9, 0x1

    ushr-long v26, v5, v9

    or-long v5, v26, v5

    const-wide/32 v26, 0x33333333

    and-long v5, v5, v26

    const/16 v28, 0x2

    ushr-long v29, v5, v28

    or-long v5, v29, v5

    const-wide/32 v29, 0xf0f0f0f

    and-long v5, v5, v29

    move/from16 v31, v10

    const/4 v10, 0x4

    ushr-long v32, v5, v10

    or-long v5, v32, v5

    const-wide/32 v32, 0xff00ff

    and-long v5, v5, v32

    shl-long v5, v5, v25

    ushr-long v34, v22, v8

    and-long v34, v34, v18

    ushr-long v36, v34, v9

    or-long v34, v36, v34

    and-long v34, v34, v26

    ushr-long v36, v34, v28

    or-long v34, v36, v34

    and-long v34, v34, v29

    ushr-long v36, v34, v10

    or-long v34, v36, v34

    and-long v34, v34, v32

    shl-long v34, v34, v24

    or-long v5, v34, v5

    ushr-long v34, v22, v24

    and-long v34, v34, v18

    ushr-long v36, v34, v9

    or-long v34, v36, v34

    and-long v34, v34, v26

    ushr-long v36, v34, v28

    or-long v34, v36, v34

    and-long v34, v34, v29

    ushr-long v36, v34, v10

    or-long v34, v36, v34

    and-long v34, v34, v32

    shl-long v34, v34, v7

    add-long v34, v34, v5

    and-long v5, v22, v18

    ushr-long v22, v5, v9

    or-long v5, v22, v5

    and-long v5, v5, v26

    ushr-long v22, v5, v28

    or-long v5, v22, v5

    and-long v5, v5, v29

    ushr-long v22, v5, v10

    or-long v5, v22, v5

    and-long v5, v5, v32

    add-long v5, v5, v34

    long-to-int v5, v5

    const v6, -0x2e74f2b

    or-int/2addr v5, v6

    const v6, 0x500c0040

    and-int/2addr v5, v6

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v22, 0x50004

    and-int v6, v6, v22

    const v22, 0x419004

    or-int v6, v6, v22

    add-int/2addr v5, v6

    const v6, 0x504d9002

    xor-int/2addr v5, v6

    new-array v6, v7, [B

    const/16 v22, -0x47

    const/16 v23, 0x0

    aput-byte v22, v6, v23

    const/16 v22, -0x15

    aput-byte v22, v6, v9

    const/16 v22, 0x1a

    aput-byte v22, v6, v28

    const/16 v34, -0x6a

    const/16 v35, 0x3

    aput-byte v34, v6, v35

    const/16 v34, -0x66

    aput-byte v34, v6, v10

    const/16 v36, -0x32

    aput-byte v36, v6, v2

    const/16 v37, 0x28

    const/16 v38, 0x6

    aput-byte v37, v6, v38

    const/16 v37, 0x7

    aput-byte v5, v6, v37

    invoke-static {v3, v6}, Lkz1;->b([B[B)V

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v3, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-virtual {v0, v10}, Lrz1;->c(I)Z

    move-result v1

    const/16 v39, 0x19

    const/16 v40, 0x1f

    const/16 v41, 0x1c

    const/16 v42, 0x17

    const/16 v43, 0x16

    const/16 v44, 0x15

    const/16 v45, 0x14

    const/16 v46, 0x11

    const/16 v47, 0x1e

    const/16 v48, 0xf

    const/16 v49, 0xe

    const/16 v50, 0xd

    const/16 v51, 0xb

    const/16 v52, -0x55

    const/4 v3, -0x1

    const/16 v53, 0x9

    const/16 v54, -0x68

    const/16 v6, 0xc

    const/16 v55, 0x13

    const/16 v56, 0x12

    const/16 v57, 0xa

    if-eqz v1, :cond_2

    .line 2
    invoke-virtual {v0, v10}, Lrz1;->c(I)Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    invoke-virtual {v0, v6}, Lrz1;->c(I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_0

    .line 4
    :cond_0
    new-instance v1, Ljava/security/cert/CertificateParsingException;

    invoke-virtual {v0}, Lrz1;->l()Ljava/lang/String;

    move-result-object v4

    move/from16 v58, v6

    new-instance v6, Ljava/lang/String;

    move/from16 v59, v10

    new-array v10, v8, [B

    aput-byte v40, v10, v23

    const/16 v23, -0x25

    aput-byte v23, v10, v9

    const/16 v23, -0x38

    aput-byte v23, v10, v28

    const/16 v23, 0x66

    aput-byte v23, v10, v35

    const/16 v23, -0x7b

    aput-byte v23, v10, v59

    const/16 v23, -0x78

    aput-byte v23, v10, v2

    const-wide/high16 v60, 0x111000000000000L

    const-wide v66, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v62, 0x551100551551L

    const-wide v64, 0x5555555555555555L    # 1.1945305291614955E103

    invoke-static/range {v60 .. v67}, Lw03;->a(JJJJ)J

    move-result-wide v34

    ushr-long v60, v34, v31

    const-wide/32 v62, 0xaaaa

    and-long v60, v60, v62

    ushr-long v64, v60, v9

    ushr-long v60, v60, v28

    or-long v60, v60, v64

    and-long v60, v60, v26

    ushr-long v64, v60, v28

    or-long v60, v64, v60

    and-long v60, v60, v29

    ushr-long v64, v60, v59

    or-long v60, v64, v60

    and-long v60, v60, v32

    shl-long v60, v60, v25

    ushr-long v64, v34, v8

    and-long v64, v64, v62

    ushr-long v66, v64, v9

    ushr-long v64, v64, v28

    or-long v64, v64, v66

    and-long v64, v64, v26

    ushr-long v66, v64, v28

    or-long v64, v66, v64

    and-long v64, v64, v29

    ushr-long v66, v64, v59

    or-long v64, v66, v64

    and-long v64, v64, v32

    shl-long v64, v64, v24

    add-long v64, v64, v60

    ushr-long v60, v34, v24

    and-long v60, v60, v62

    ushr-long v66, v60, v9

    ushr-long v60, v60, v28

    or-long v60, v60, v66

    and-long v60, v60, v26

    ushr-long v66, v60, v28

    or-long v60, v66, v60

    and-long v60, v60, v29

    ushr-long v66, v60, v59

    or-long v60, v66, v60

    and-long v60, v60, v32

    shl-long v60, v60, v7

    or-long v60, v60, v64

    and-long v34, v34, v62

    ushr-long v64, v34, v9

    ushr-long v34, v34, v28

    or-long v34, v34, v64

    and-long v34, v34, v26

    ushr-long v64, v34, v28

    or-long v34, v64, v34

    and-long v34, v34, v29

    ushr-long v64, v34, v59

    or-long v34, v64, v34

    and-long v34, v34, v32

    move-wide/from16 v64, v11

    or-long v11, v34, v60

    long-to-int v2, v11

    int-to-long v11, v2

    and-long v34, v11, v20

    mul-long v34, v34, v64

    and-long v34, v34, v13

    mul-long v34, v34, v15

    ushr-long v34, v34, v17

    and-long v34, v34, v18

    ushr-long v60, v11, v7

    and-long v60, v60, v20

    mul-long v60, v60, v64

    and-long v60, v60, v13

    mul-long v60, v60, v15

    ushr-long v60, v60, v17

    and-long v60, v60, v18

    shl-long v60, v60, v24

    add-long v60, v60, v34

    ushr-long v34, v11, v24

    and-long v34, v34, v20

    mul-long v34, v34, v64

    and-long v34, v34, v13

    mul-long v34, v34, v15

    ushr-long v34, v34, v17

    and-long v34, v34, v18

    shl-long v34, v34, v8

    or-long v34, v34, v60

    ushr-long v11, v11, v25

    and-long v11, v11, v20

    mul-long v11, v11, v64

    and-long/2addr v11, v13

    mul-long/2addr v11, v15

    ushr-long v11, v11, v17

    and-long v11, v11, v18

    shl-long v11, v11, v31

    or-long v11, v11, v34

    const-wide v34, 0x4011410011010045L    # 4.313476815878009

    add-long v34, v34, v11

    ushr-long v11, v34, v31

    and-long v11, v11, v62

    ushr-long v60, v11, v9

    ushr-long v11, v11, v28

    or-long v11, v11, v60

    and-long v11, v11, v26

    ushr-long v60, v11, v28

    or-long v11, v60, v11

    and-long v11, v11, v29

    ushr-long v60, v11, v59

    or-long v11, v60, v11

    and-long v11, v11, v32

    shl-long v11, v11, v25

    ushr-long v60, v34, v8

    and-long v60, v60, v62

    ushr-long v66, v60, v9

    ushr-long v60, v60, v28

    or-long v60, v60, v66

    and-long v60, v60, v26

    ushr-long v66, v60, v28

    or-long v60, v66, v60

    and-long v60, v60, v29

    ushr-long v66, v60, v59

    or-long v60, v66, v60

    and-long v60, v60, v32

    shl-long v60, v60, v24

    or-long v11, v60, v11

    ushr-long v60, v34, v24

    and-long v60, v60, v62

    ushr-long v66, v60, v9

    ushr-long v60, v60, v28

    or-long v60, v60, v66

    and-long v60, v60, v26

    ushr-long v66, v60, v28

    or-long v60, v66, v60

    and-long v60, v60, v29

    ushr-long v66, v60, v59

    or-long v60, v66, v60

    and-long v60, v60, v32

    shl-long v60, v60, v7

    add-long v60, v60, v11

    and-long v11, v34, v62

    ushr-long v34, v11, v9

    ushr-long v11, v11, v28

    or-long v11, v11, v34

    and-long v11, v11, v26

    ushr-long v34, v11, v28

    or-long v11, v34, v11

    and-long v11, v11, v29

    ushr-long v34, v11, v59

    or-long v11, v34, v11

    and-long v11, v11, v32

    or-long v11, v11, v60

    long-to-int v2, v11

    const-wide/high16 v66, 0x1500000000000000L    # 1.557374211108995E-207

    const-wide v72, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v68, 0x101104000000L

    const-wide/16 v70, 0x0

    invoke-static/range {v66 .. v73}, Lw03;->a(JJJJ)J

    move-result-wide v11

    ushr-long v34, v11, v31

    and-long v34, v34, v62

    ushr-long v60, v34, v9

    ushr-long v34, v34, v28

    or-long v34, v34, v60

    and-long v34, v34, v26

    ushr-long v60, v34, v28

    or-long v34, v60, v34

    and-long v34, v34, v29

    ushr-long v60, v34, v59

    or-long v34, v60, v34

    and-long v34, v34, v32

    shl-long v34, v34, v25

    ushr-long v60, v11, v8

    and-long v60, v60, v62

    ushr-long v66, v60, v9

    ushr-long v60, v60, v28

    or-long v60, v60, v66

    and-long v60, v60, v26

    ushr-long v66, v60, v28

    or-long v60, v66, v60

    and-long v60, v60, v29

    ushr-long v66, v60, v59

    or-long v60, v66, v60

    and-long v60, v60, v32

    shl-long v60, v60, v24

    or-long v34, v60, v34

    ushr-long v60, v11, v24

    and-long v60, v60, v62

    ushr-long v66, v60, v9

    ushr-long v60, v60, v28

    or-long v60, v60, v66

    and-long v60, v60, v26

    ushr-long v66, v60, v28

    or-long v60, v66, v60

    and-long v60, v60, v29

    ushr-long v66, v60, v59

    or-long v60, v66, v60

    and-long v60, v60, v32

    shl-long v60, v60, v7

    add-long v60, v60, v34

    and-long v11, v11, v62

    ushr-long v34, v11, v9

    ushr-long v11, v11, v28

    or-long v11, v11, v34

    and-long v11, v11, v26

    ushr-long v34, v11, v28

    or-long v11, v34, v11

    and-long v11, v11, v29

    ushr-long v34, v11, v59

    or-long v11, v34, v11

    and-long v11, v11, v32

    or-long v11, v11, v60

    long-to-int v11, v11

    add-int/2addr v2, v11

    const v11, -0xa2a8ef6

    xor-int/2addr v2, v11

    aput-byte v2, v10, v38

    const/16 v2, -0x3e

    aput-byte v2, v10, v37

    const/16 v2, 0x2a

    aput-byte v2, v10, v7

    const/16 v2, -0x3c

    aput-byte v2, v10, v53

    const v2, 0x10901812

    const v11, 0x40212289

    invoke-static {v9, v3, v11, v2}, Ly13;->a(IIII)I

    move-result v2

    const v3, 0x50b13a92

    xor-int/2addr v2, v3

    aput-byte v2, v10, v57

    const/16 v2, 0x71

    aput-byte v2, v10, v51

    const/16 v2, 0x60

    aput-byte v2, v10, v58

    const/16 v2, -0x74

    aput-byte v2, v10, v50

    const/16 v2, 0x4b

    aput-byte v2, v10, v49

    const/16 v2, -0xc

    aput-byte v2, v10, v48

    aput-byte v47, v10, v24

    const/16 v2, -0x46

    aput-byte v2, v10, v46

    const/16 v2, -0x5f

    aput-byte v2, v10, v56

    aput-byte v9, v10, v55

    aput-byte v52, v10, v45

    const/16 v2, -0x1f

    aput-byte v2, v10, v44

    aput-byte v31, v10, v43

    iget-boolean v2, v0, Lrz1;->b:Z

    not-int v3, v2

    const v11, -0x3d248e71

    or-int/2addr v3, v11

    const v11, 0x124a1106

    and-int/2addr v3, v11

    const v11, -0x6fefbfdf

    and-int/2addr v2, v11

    int-to-long v11, v2

    and-long v34, v11, v20

    mul-long v34, v34, v64

    and-long v34, v34, v13

    mul-long v34, v34, v15

    ushr-long v34, v34, v17

    and-long v34, v34, v18

    ushr-long v36, v11, v7

    and-long v36, v36, v20

    mul-long v36, v36, v64

    and-long v36, v36, v13

    mul-long v36, v36, v15

    ushr-long v36, v36, v17

    and-long v36, v36, v18

    shl-long v36, v36, v24

    add-long v36, v36, v34

    ushr-long v34, v11, v24

    and-long v34, v34, v20

    mul-long v34, v34, v64

    and-long v34, v34, v13

    mul-long v34, v34, v15

    ushr-long v34, v34, v17

    and-long v34, v34, v18

    shl-long v34, v34, v8

    add-long v34, v34, v36

    ushr-long v11, v11, v25

    and-long v11, v11, v20

    mul-long v11, v11, v64

    and-long/2addr v11, v13

    mul-long/2addr v11, v15

    ushr-long v11, v11, v17

    and-long v11, v11, v18

    shl-long v11, v11, v31

    or-long v17, v11, v34

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    const-wide v19, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v15, 0x450010001401L

    invoke-static/range {v13 .. v20}, Lw03;->a(JJJJ)J

    move-result-wide v11

    ushr-long v13, v11, v31

    and-long v13, v13, v62

    ushr-long v15, v13, v9

    ushr-long v13, v13, v28

    or-long/2addr v13, v15

    and-long v13, v13, v26

    ushr-long v15, v13, v28

    or-long/2addr v13, v15

    and-long v13, v13, v29

    ushr-long v15, v13, v59

    or-long/2addr v13, v15

    and-long v13, v13, v32

    shl-long v13, v13, v25

    ushr-long v15, v11, v8

    and-long v15, v15, v62

    ushr-long v17, v15, v9

    ushr-long v15, v15, v28

    or-long v15, v15, v17

    and-long v15, v15, v26

    ushr-long v17, v15, v28

    or-long v15, v17, v15

    and-long v15, v15, v29

    ushr-long v17, v15, v59

    or-long v15, v17, v15

    and-long v15, v15, v32

    shl-long v15, v15, v24

    add-long/2addr v15, v13

    ushr-long v13, v11, v24

    and-long v13, v13, v62

    ushr-long v17, v13, v9

    ushr-long v13, v13, v28

    or-long v13, v13, v17

    and-long v13, v13, v26

    ushr-long v17, v13, v28

    or-long v13, v17, v13

    and-long v13, v13, v29

    ushr-long v17, v13, v59

    or-long v13, v17, v13

    and-long v13, v13, v32

    shl-long/2addr v13, v7

    add-long/2addr v13, v15

    and-long v11, v11, v62

    ushr-long v15, v11, v9

    ushr-long v11, v11, v28

    or-long/2addr v11, v15

    and-long v11, v11, v26

    ushr-long v15, v11, v28

    or-long/2addr v11, v15

    and-long v11, v11, v29

    ushr-long v15, v11, v59

    or-long/2addr v11, v15

    and-long v11, v11, v32

    add-long/2addr v11, v13

    long-to-int v2, v11

    add-int/2addr v3, v2

    const v2, 0x6d05aec3

    sub-int/2addr v2, v3

    const v7, -0x6d05aec4

    and-int/2addr v3, v7

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v2

    aput-byte v3, v10, v42

    const/16 v2, 0x3f

    aput-byte v2, v10, v25

    const/16 v2, -0x70

    aput-byte v2, v10, v39

    const/16 v2, -0x77

    aput-byte v2, v10, v22

    iget v0, v0, Lrz1;->a:I

    rsub-int/lit8 v2, v0, -0x1

    const v3, 0x332694a

    or-int/2addr v2, v3

    const v3, 0x5646429

    and-int/2addr v2, v3

    const v3, 0xc450d21

    and-int/2addr v0, v3

    const v3, 0x48018901

    add-int/2addr v3, v0

    neg-int v0, v0

    sub-int/2addr v0, v9

    const v7, -0x48018901

    or-int/2addr v0, v7

    add-int/2addr v3, v0

    add-int/2addr v3, v2

    const v0, 0x4d65ed32

    xor-int/2addr v0, v3

    const/16 v2, -0x7a

    aput-byte v2, v10, v0

    const/16 v0, -0x72

    aput-byte v0, v10, v41

    const/16 v0, 0x1d

    aput-byte v40, v10, v0

    const/16 v0, 0x48

    aput-byte v0, v10, v47

    const/16 v0, -0x65

    aput-byte v0, v10, v40

    new-array v0, v8, [B

    fill-array-data v0, :array_1

    invoke-static {v10, v0}, Lrz1;->k([B[B)V

    invoke-direct {v6, v10, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {v0, v4}, Lmh1;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-direct {v1, v0}, Ljava/security/cert/CertificateParsingException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    iget-object v1, v0, Lrz1;->d:[B

    new-instance v3, Ljava/lang/String;

    new-array v4, v2, [B

    fill-array-data v4, :array_2

    new-array v6, v7, [B

    const/16 v7, 0x72

    aput-byte v7, v6, v23

    aput-byte v54, v6, v9

    const/16 v7, 0x24

    aput-byte v7, v6, v28

    const/16 v7, 0x41

    aput-byte v7, v6, v35

    iget-boolean v0, v0, Lrz1;->b:Z

    const v7, 0x54080001

    and-int/2addr v7, v0

    const v9, 0x54080003

    add-int/2addr v7, v9

    or-int/lit8 v0, v0, 0x2

    const v9, 0x54080001

    and-int/2addr v0, v9

    sub-int/2addr v7, v0

    const v0, 0x23c12044

    add-int/2addr v7, v0

    const v0, 0x77c92043

    xor-int/2addr v0, v7

    aput-byte v8, v6, v0

    aput-byte v22, v6, v2

    const/16 v0, -0x17

    aput-byte v0, v6, v38

    const/16 v0, -0x54

    aput-byte v0, v6, v37

    invoke-static {v4, v6}, Lrz1;->k([B[B)V

    invoke-direct {v3, v4, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0

    :cond_2
    move/from16 v58, v6

    move/from16 v59, v10

    .line 7
    new-instance v1, Ljava/security/cert/CertificateParsingException;

    invoke-virtual {v0}, Lrz1;->l()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/String;

    const/16 v10, 0x1d

    new-array v10, v10, [B

    aput-byte v8, v10, v23

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v12, -0x18ff7449

    or-int/2addr v11, v12

    const v12, 0x60c4e502

    and-int/2addr v11, v12

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v13, -0x7f3b9bf0

    and-int/2addr v12, v13

    const v13, -0x6ffeffcc

    or-int/2addr v12, v13

    add-int/2addr v11, v12

    const v12, -0xf3a1afb

    xor-int/2addr v11, v12

    aput-byte v11, v10, v9

    aput-byte v9, v10, v28

    const/16 v11, 0x4c

    aput-byte v11, v10, v35

    const/16 v11, -0x5c

    aput-byte v11, v10, v59

    const/16 v11, 0x5c

    aput-byte v11, v10, v2

    const/16 v11, -0x34

    aput-byte v11, v10, v38

    const/16 v11, -0x11

    aput-byte v11, v10, v37

    aput-byte v47, v10, v7

    const/16 v11, -0x34

    aput-byte v11, v10, v53

    aput-byte v35, v10, v57

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v12, 0x545fab89

    add-int/2addr v12, v11

    const v13, 0x545fab89

    and-int/2addr v11, v13

    sub-int/2addr v12, v11

    const v11, 0x6d0071c

    and-int/2addr v11, v12

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v13, 0x52a00414

    and-int/2addr v12, v13

    const v13, 0x502000c1

    or-int/2addr v12, v13

    add-int/2addr v11, v12

    const v12, 0x56f007dc

    sub-int/2addr v12, v11

    const v13, -0x56f007dd

    and-int/2addr v11, v13

    mul-int/lit8 v11, v11, 0x2

    add-int/2addr v11, v12

    aput-byte v11, v10, v51

    const/16 v11, -0x17

    aput-byte v11, v10, v58

    const/16 v11, -0xd

    aput-byte v11, v10, v50

    const/16 v11, -0x71

    aput-byte v11, v10, v49

    aput-byte v24, v10, v48

    const/16 v11, -0xd

    aput-byte v11, v10, v24

    aput-byte v8, v10, v46

    aput-byte v40, v10, v56

    const/16 v8, 0x29

    aput-byte v8, v10, v55

    aput-byte v56, v10, v45

    aput-byte v36, v10, v44

    const/16 v8, 0x4a

    aput-byte v8, v10, v43

    const/16 v8, 0x4d

    aput-byte v8, v10, v42

    const/16 v8, 0x68

    aput-byte v8, v10, v25

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v11, -0x58c6bea3

    or-int/2addr v8, v11

    const v11, 0x7455f284

    and-int/2addr v8, v11

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x5144ba88

    and-int/2addr v11, v12

    const v12, 0x1020819

    or-int/2addr v11, v12

    add-int/2addr v8, v11

    const v11, 0x7557fa84

    xor-int/2addr v8, v11

    const/16 v11, 0x4f

    aput-byte v11, v10, v8

    const/16 v8, 0x4e

    aput-byte v8, v10, v22

    const/16 v8, 0x1b

    const/16 v11, -0x7a

    aput-byte v11, v10, v8

    const/16 v8, -0xf

    aput-byte v8, v10, v41

    .line 8
    invoke-static {v3, v4}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v3

    const v8, 0x79609214

    or-int/2addr v3, v8

    const v8, -0x4afed9e4

    and-int/2addr v3, v8

    .line 9
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v11, -0x7beedbf8

    and-int/2addr v11, v8

    const v12, 0x909120

    add-int/2addr v11, v12

    const/high16 v12, 0x100000

    and-int/2addr v8, v12

    sub-int/2addr v11, v8

    add-int/2addr v11, v3

    const v3, -0x4a6e48df

    xor-int/2addr v3, v11

    new-array v3, v3, [B

    const/16 v8, -0x1a

    aput-byte v8, v3, v23

    const/16 v8, -0x2f

    aput-byte v8, v3, v9

    aput-byte v54, v3, v28

    const/16 v8, -0x12

    aput-byte v8, v3, v35

    const/16 v8, -0x27

    aput-byte v8, v3, v59

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v9, -0x39d6971a

    add-int/2addr v9, v8

    const v11, -0x39d6971a

    and-int/2addr v8, v11

    sub-int/2addr v9, v8

    const v8, 0x42ee2421

    and-int/2addr v8, v9

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const v9, 0xc60441

    and-int/2addr v4, v9

    const v9, 0x19100048

    or-int/2addr v4, v9

    add-int/2addr v8, v4

    const v4, -0x5bfe2435

    xor-int/2addr v4, v8

    aput-byte v4, v3, v2

    const/4 v2, -0x3

    aput-byte v2, v3, v38

    const/16 v2, 0x6c

    aput-byte v2, v3, v37

    const/16 v2, -0x56

    aput-byte v2, v3, v7

    const/16 v2, -0xb

    aput-byte v2, v3, v53

    aput-byte v52, v3, v57

    const/16 v2, -0x71

    aput-byte v2, v3, v51

    aput-byte v34, v3, v58

    const/16 v2, 0x2f

    aput-byte v2, v3, v50

    const/16 v2, 0x3d

    aput-byte v2, v3, v49

    const/16 v2, -0x48

    aput-byte v2, v3, v48

    const/16 v2, -0x45

    aput-byte v2, v3, v24

    const/16 v2, -0x36

    aput-byte v2, v3, v46

    const/16 v2, 0x72

    aput-byte v2, v3, v56

    const/16 v2, -0x4d

    aput-byte v2, v3, v55

    aput-byte v55, v3, v45

    const/16 v2, -0x3d

    aput-byte v2, v3, v44

    const/16 v2, 0x78

    aput-byte v2, v3, v43

    aput-byte v57, v3, v42

    const/16 v2, -0x7e

    aput-byte v2, v3, v25

    aput-byte v57, v3, v39

    const/16 v2, 0x37

    aput-byte v2, v3, v22

    const/16 v2, 0x1b

    aput-byte v34, v3, v2

    const/4 v2, -0x3

    aput-byte v2, v3, v41

    invoke-static {v10, v3}, Lkz1;->b([B[B)V

    invoke-direct {v6, v10, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    .line 10
    invoke-static {v2, v0}, Lmh1;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-direct {v1, v0}, Ljava/security/cert/CertificateParsingException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :array_0
    .array-data 1
        -0x70t
        -0x19t
        0x67t
        0x6t
        -0x72t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0xat
        -0x42t
        0x2at
        -0x5ft
        -0x7et
        -0x16t
        -0x2at
        0x4t
        -0x12t
        -0x68t
        -0x24t
        -0x59t
        0x69t
        -0x12t
        -0x16t
        0x23t
        0x6t
        -0x12t
        0xbt
        -0x7dt
        -0x44t
        -0x7dt
        -0x2ct
        0x6ft
        0x2dt
        -0x3bt
        0x17t
        0x4t
        -0x7bt
        0x42t
        -0x52t
        0x19t
    .end array-data

    :array_2
    .array-data 1
        -0x75t
        -0x27t
        -0x64t
        -0x80t
        0x18t
    .end array-data
.end method

.method public static l([B[B)V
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

.method public static final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, Lxi0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lxi0;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object p0, v0, Lxi0;->a:Lwi0;

    .line 13
    .line 14
    :cond_1
    return-object p0
.end method
