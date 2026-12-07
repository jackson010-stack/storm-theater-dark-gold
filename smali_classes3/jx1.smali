.class public final Ljx1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ly51;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x4

    iput-byte v0, p0, Ljx1;->a:B

    .line 6
    const-string v0, "time.google.com"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lyp;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    .line 7
    new-instance v1, Lfj1;

    .line 8
    invoke-direct {v1, v0}, Lfj1;-><init>(Ljava/util/ArrayList;)V

    .line 9
    sget-object v0, Ls10;->a:Lmz;

    .line 10
    sget-object v0, Lkz;->b:Lkz;

    .line 11
    sget-object v2, Lu22;->a:Lu22;

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object v1, p0, Ljx1;->b:Ljava/lang/Object;

    .line 15
    iput-object v2, p0, Ljx1;->c:Ljava/lang/Object;

    .line 16
    new-instance v1, Llc0;

    .line 17
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object v1, p0, Ljx1;->d:Ljava/lang/Object;

    .line 19
    new-instance v1, Lv02;

    .line 20
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 21
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v2, v1, Lv02;->a:Ljava/lang/Object;

    .line 22
    iput-object v1, p0, Ljx1;->e:Ljava/lang/Object;

    .line 23
    invoke-static {}, Lzu2;->a()Lnk1;

    move-result-object v1

    .line 24
    invoke-static {v1, v0}, Lyj2;->d(Lsv;Luv;)Luv;

    move-result-object v0

    .line 25
    new-instance v1, Lsq1;

    invoke-direct {v1, p0}, Lsq1;-><init>(Ljx1;)V

    .line 26
    invoke-interface {v0, v1}, Luv;->plus(Luv;)Luv;

    move-result-object v0

    invoke-static {v0}, Lhk2;->a(Luv;)Lpt;

    move-result-object v0

    iput-object v0, p0, Ljx1;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 5
    iput-byte p1, p0, Ljx1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lhy1;Ljava/lang/String;Lx32;Lx02;Lmm1;Lorg/json/JSONObject;Lsy1;Lpt;)V
    .locals 12

    .line 4
    const/4 v0, 0x0

    iput-byte v0, p0, Ljx1;->a:B

    const/4 v11, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v1 .. v11}, Ljx1;-><init>(Landroid/content/Context;Lhy1;Ljava/lang/String;Lx32;Lx02;Lmm1;Lorg/json/JSONObject;Lsy1;Lpt;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lhy1;Ljava/lang/String;Lx32;Lx02;Lmm1;Lorg/json/JSONObject;Lsy1;Lpt;Z)V
    .locals 60

    move-object/from16 v5, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p6

    .line 1
    new-instance v0, Ljava/lang/String;

    const/4 v1, 0x7

    new-array v2, v1, [B

    fill-array-data v2, :array_0

    const/16 v3, 0x8

    new-array v4, v3, [B

    fill-array-data v4, :array_1

    invoke-static {v2, v4}, Ljx1;->e([B[B)V

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/String;

    const-class v2, Ljx1;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v9, -0x7116ca96

    or-int/2addr v6, v9

    const v9, -0x5debbe7e

    and-int/2addr v6, v9

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, 0x21154880

    and-int/2addr v9, v10

    const v10, 0x1410800

    or-int/2addr v9, v10

    add-int/2addr v6, v9

    const v9, -0x5caab670

    xor-int/2addr v6, v9

    const/4 v9, 0x6

    new-array v10, v9, [B

    const/4 v11, 0x0

    aput-byte v6, v10, v11

    const/4 v6, 0x1

    const/16 v12, -0x66

    aput-byte v12, v10, v6

    const/4 v12, 0x2

    const/16 v13, -0x7b

    aput-byte v13, v10, v12

    const/4 v13, 0x3

    const/16 v14, 0x45

    aput-byte v14, v10, v13

    const/4 v15, 0x4

    aput-byte v1, v10, v15

    move/from16 p10, v9

    const/4 v9, 0x5

    const/16 v16, -0x13

    aput-byte v16, v10, v9

    move/from16 v16, v11

    new-array v11, v3, [B

    fill-array-data v11, :array_2

    invoke-static {v10, v11}, Ljx1;->e([B[B)V

    invoke-direct {v0, v10, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    new-instance v0, Ljava/lang/String;

    const/16 v10, 0x10

    new-array v11, v10, [B

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v17

    move/from16 v18, v13

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v17, -0x593fc27d

    or-int v13, v13, v17

    move/from16 v17, v14

    move/from16 v19, v15

    int-to-long v14, v13

    const-wide/16 v20, 0xff

    and-long v22, v14, v20

    const-wide v24, 0x101010101010101L

    mul-long v22, v22, v24

    const-wide v26, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v22, v22, v26

    const-wide v28, 0x102040810204081L

    mul-long v22, v22, v28

    const/16 v13, 0x31

    ushr-long v22, v22, v13

    const-wide/16 v30, 0x5555

    and-long v22, v22, v30

    ushr-long v32, v14, v3

    and-long v32, v32, v20

    mul-long v32, v32, v24

    and-long v32, v32, v26

    mul-long v32, v32, v28

    ushr-long v32, v32, v13

    and-long v32, v32, v30

    shl-long v32, v32, v10

    add-long v32, v32, v22

    ushr-long v22, v14, v10

    and-long v22, v22, v20

    mul-long v22, v22, v24

    and-long v22, v22, v26

    mul-long v22, v22, v28

    ushr-long v22, v22, v13

    and-long v22, v22, v30

    const/16 v34, 0x20

    shl-long v22, v22, v34

    add-long v22, v22, v32

    const/16 v32, 0x18

    ushr-long v14, v14, v32

    and-long v14, v14, v20

    mul-long v14, v14, v24

    and-long v14, v14, v26

    mul-long v14, v14, v28

    ushr-long/2addr v14, v13

    and-long v14, v14, v30

    const/16 v33, 0x30

    shl-long v14, v14, v33

    add-long v14, v14, v22

    const-wide v22, 0x5404111010404410L    # 5.357763394716144E96

    add-long v14, v14, v22

    ushr-long v22, v14, v33

    const-wide/32 v35, 0xaaaa

    and-long v22, v22, v35

    ushr-long v37, v22, v6

    ushr-long v22, v22, v12

    or-long v22, v22, v37

    const-wide/32 v37, 0x33333333

    and-long v22, v22, v37

    ushr-long v39, v22, v12

    or-long v22, v39, v22

    const-wide/32 v39, 0xf0f0f0f

    and-long v22, v22, v39

    ushr-long v41, v22, v19

    or-long v22, v41, v22

    const-wide/32 v41, 0xff00ff

    and-long v22, v22, v41

    shl-long v22, v22, v32

    ushr-long v43, v14, v34

    and-long v43, v43, v35

    ushr-long v45, v43, v6

    ushr-long v43, v43, v12

    or-long v43, v43, v45

    and-long v43, v43, v37

    ushr-long v45, v43, v12

    or-long v43, v45, v43

    and-long v43, v43, v39

    ushr-long v45, v43, v19

    or-long v43, v45, v43

    and-long v43, v43, v41

    shl-long v43, v43, v10

    or-long v22, v43, v22

    ushr-long v43, v14, v10

    and-long v43, v43, v35

    ushr-long v45, v43, v6

    ushr-long v43, v43, v12

    or-long v43, v43, v45

    and-long v43, v43, v37

    ushr-long v45, v43, v12

    or-long v43, v45, v43

    and-long v43, v43, v39

    ushr-long v45, v43, v19

    or-long v43, v45, v43

    and-long v43, v43, v41

    shl-long v43, v43, v3

    or-long v22, v43, v22

    and-long v14, v14, v35

    ushr-long v43, v14, v6

    ushr-long/2addr v14, v12

    or-long v14, v14, v43

    and-long v14, v14, v37

    ushr-long v43, v14, v12

    or-long v14, v43, v14

    and-long v14, v14, v39

    ushr-long v43, v14, v19

    or-long v14, v43, v14

    and-long v14, v14, v41

    add-long v14, v14, v22

    long-to-int v14, v14

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v22, 0x40365024

    or-int v23, v15, v22

    xor-int v15, v15, v22

    sub-int v15, v23, v15

    move/from16 v22, v13

    move/from16 v23, v14

    int-to-long v13, v15

    and-long v43, v13, v20

    mul-long v43, v43, v24

    and-long v43, v43, v26

    mul-long v43, v43, v28

    ushr-long v43, v43, v22

    and-long v43, v43, v30

    ushr-long v45, v13, v3

    and-long v45, v45, v20

    mul-long v45, v45, v24

    and-long v45, v45, v26

    mul-long v45, v45, v28

    ushr-long v45, v45, v22

    and-long v45, v45, v30

    shl-long v45, v45, v10

    add-long v45, v45, v43

    ushr-long v43, v13, v10

    and-long v43, v43, v20

    mul-long v43, v43, v24

    and-long v43, v43, v26

    mul-long v43, v43, v28

    ushr-long v43, v43, v22

    and-long v43, v43, v30

    shl-long v43, v43, v34

    add-long v43, v43, v45

    ushr-long v13, v13, v32

    and-long v13, v13, v20

    mul-long v13, v13, v24

    and-long v13, v13, v26

    mul-long v13, v13, v28

    ushr-long v13, v13, v22

    and-long v13, v13, v30

    shl-long v13, v13, v33

    or-long v49, v13, v43

    const-wide/high16 v45, 0x10000000000000L

    const-wide v51, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v47, 0x40401000041L

    invoke-static/range {v45 .. v52}, Lw03;->a(JJJJ)J

    move-result-wide v13

    ushr-long v43, v13, v33

    and-long v43, v43, v35

    ushr-long v45, v43, v6

    ushr-long v43, v43, v12

    or-long v43, v43, v45

    and-long v43, v43, v37

    ushr-long v45, v43, v12

    or-long v43, v45, v43

    and-long v43, v43, v39

    ushr-long v45, v43, v19

    or-long v43, v45, v43

    and-long v43, v43, v41

    shl-long v43, v43, v32

    ushr-long v45, v13, v34

    and-long v45, v45, v35

    ushr-long v47, v45, v6

    ushr-long v45, v45, v12

    or-long v45, v45, v47

    and-long v45, v45, v37

    ushr-long v47, v45, v12

    or-long v45, v47, v45

    and-long v45, v45, v39

    ushr-long v47, v45, v19

    or-long v45, v47, v45

    and-long v45, v45, v41

    shl-long v45, v45, v10

    add-long v45, v45, v43

    ushr-long v43, v13, v10

    and-long v43, v43, v35

    ushr-long v47, v43, v6

    ushr-long v43, v43, v12

    or-long v43, v43, v47

    and-long v43, v43, v37

    ushr-long v47, v43, v12

    or-long v43, v47, v43

    and-long v43, v43, v39

    ushr-long v47, v43, v19

    or-long v43, v47, v43

    and-long v43, v43, v41

    shl-long v43, v43, v3

    or-long v43, v43, v45

    and-long v13, v13, v35

    ushr-long v45, v13, v6

    ushr-long/2addr v13, v12

    or-long v13, v13, v45

    and-long v13, v13, v37

    ushr-long v45, v13, v12

    or-long v13, v45, v13

    and-long v13, v13, v39

    ushr-long v45, v13, v19

    or-long v13, v45, v13

    and-long v13, v13, v41

    add-long v13, v13, v43

    long-to-int v13, v13

    add-int v14, v23, v13

    const v13, -0x1989a753

    xor-int/2addr v13, v14

    const/4 v14, -0x2

    aput-byte v14, v11, v13

    const/16 v13, -0x2f

    aput-byte v13, v11, v6

    const/16 v13, -0x49

    aput-byte v13, v11, v12

    const/16 v13, -0x3f

    aput-byte v13, v11, v18

    const/16 v13, 0x26

    aput-byte v13, v11, v19

    const/16 v14, 0x21

    aput-byte v14, v11, v9

    const/16 v14, 0x44

    aput-byte v14, v11, p10

    const/16 v14, -0x20

    aput-byte v14, v11, v1

    const/16 v14, 0x1f

    aput-byte v14, v11, v3

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    const v15, -0x25a3d10b

    or-int/2addr v14, v15

    int-to-long v14, v14

    and-long v43, v14, v20

    mul-long v43, v43, v24

    and-long v43, v43, v26

    mul-long v43, v43, v28

    ushr-long v43, v43, v22

    and-long v43, v43, v30

    ushr-long v45, v14, v3

    and-long v45, v45, v20

    mul-long v45, v45, v24

    and-long v45, v45, v26

    mul-long v45, v45, v28

    ushr-long v45, v45, v22

    and-long v45, v45, v30

    shl-long v45, v45, v10

    or-long v43, v45, v43

    ushr-long v45, v14, v10

    and-long v45, v45, v20

    mul-long v45, v45, v24

    and-long v45, v45, v26

    mul-long v45, v45, v28

    ushr-long v45, v45, v22

    and-long v45, v45, v30

    shl-long v45, v45, v34

    or-long v43, v45, v43

    ushr-long v14, v14, v32

    and-long v14, v14, v20

    mul-long v14, v14, v24

    and-long v14, v14, v26

    mul-long v14, v14, v28

    ushr-long v14, v14, v22

    and-long v14, v14, v30

    shl-long v14, v14, v33

    add-long v14, v14, v43

    const-wide v43, 0x4050100014010010L    # 64.25000476930313

    add-long v14, v14, v43

    ushr-long v43, v14, v33

    and-long v43, v43, v35

    ushr-long v45, v43, v6

    ushr-long v43, v43, v12

    or-long v43, v43, v45

    and-long v43, v43, v37

    ushr-long v45, v43, v12

    or-long v43, v45, v43

    and-long v43, v43, v39

    ushr-long v45, v43, v19

    or-long v43, v45, v43

    and-long v43, v43, v41

    shl-long v43, v43, v32

    ushr-long v45, v14, v34

    and-long v45, v45, v35

    ushr-long v47, v45, v6

    ushr-long v45, v45, v12

    or-long v45, v45, v47

    and-long v45, v45, v37

    ushr-long v47, v45, v12

    or-long v45, v47, v45

    and-long v45, v45, v39

    ushr-long v47, v45, v19

    or-long v45, v47, v45

    and-long v45, v45, v41

    shl-long v45, v45, v10

    or-long v43, v45, v43

    ushr-long v45, v14, v10

    and-long v45, v45, v35

    ushr-long v47, v45, v6

    ushr-long v45, v45, v12

    or-long v45, v45, v47

    and-long v45, v45, v37

    ushr-long v47, v45, v12

    or-long v45, v47, v45

    and-long v45, v45, v39

    ushr-long v47, v45, v19

    or-long v45, v47, v45

    and-long v45, v45, v41

    shl-long v45, v45, v3

    add-long v45, v45, v43

    and-long v14, v14, v35

    ushr-long v43, v14, v6

    ushr-long/2addr v14, v12

    or-long v14, v14, v43

    and-long v14, v14, v37

    ushr-long v43, v14, v12

    or-long v14, v43, v14

    and-long v14, v14, v39

    ushr-long v43, v14, v19

    or-long v14, v43, v14

    and-long v14, v14, v41

    or-long v14, v14, v45

    long-to-int v14, v14

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v23, 0x4084100

    or-int v43, v15, v23

    xor-int v15, v15, v23

    sub-int v43, v43, v15

    const v15, 0x2a80082

    or-int v15, v43, v15

    add-int/2addr v14, v15

    const v15, 0x71179e09

    or-int v23, v14, v15

    and-int/2addr v14, v15

    sub-int v23, v23, v14

    const/16 v14, 0x9

    aput-byte v23, v11, v14

    const/16 v15, -0x23

    const/16 v23, 0xa

    aput-byte v15, v11, v23

    const/16 v15, -0x4f

    move/from16 v43, v13

    const/16 v13, 0xb

    aput-byte v15, v11, v13

    const/16 v44, -0x7a

    const/16 v15, 0xc

    aput-byte v44, v11, v15

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v44

    move/from16 v45, v6

    invoke-virtual/range {v44 .. v44}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v44, -0x3fa57aa9

    or-int v6, v6, v44

    move/from16 v44, v1

    move-object/from16 v46, v2

    int-to-long v1, v6

    and-long v47, v1, v20

    mul-long v47, v47, v24

    and-long v47, v47, v26

    mul-long v47, v47, v28

    ushr-long v47, v47, v22

    and-long v47, v47, v30

    ushr-long v49, v1, v3

    and-long v49, v49, v20

    mul-long v49, v49, v24

    and-long v49, v49, v26

    mul-long v49, v49, v28

    ushr-long v49, v49, v22

    and-long v49, v49, v30

    shl-long v49, v49, v10

    or-long v47, v49, v47

    ushr-long v49, v1, v10

    and-long v49, v49, v20

    mul-long v49, v49, v24

    and-long v49, v49, v26

    mul-long v49, v49, v28

    ushr-long v49, v49, v22

    and-long v49, v49, v30

    shl-long v49, v49, v34

    or-long v47, v49, v47

    ushr-long v1, v1, v32

    and-long v1, v1, v20

    mul-long v1, v1, v24

    and-long v1, v1, v26

    mul-long v1, v1, v28

    ushr-long v1, v1, v22

    and-long v1, v1, v30

    shl-long v1, v1, v33

    or-long v1, v1, v47

    const-wide v47, 0x1401054010001004L

    add-long v47, v47, v1

    ushr-long v1, v47, v33

    and-long v1, v1, v35

    ushr-long v49, v1, v45

    ushr-long/2addr v1, v12

    or-long v1, v1, v49

    and-long v1, v1, v37

    ushr-long v49, v1, v12

    or-long v1, v49, v1

    and-long v1, v1, v39

    ushr-long v49, v1, v19

    or-long v1, v49, v1

    and-long v1, v1, v41

    shl-long v1, v1, v32

    ushr-long v49, v47, v34

    and-long v49, v49, v35

    ushr-long v51, v49, v45

    ushr-long v49, v49, v12

    or-long v49, v49, v51

    and-long v49, v49, v37

    ushr-long v51, v49, v12

    or-long v49, v51, v49

    and-long v49, v49, v39

    ushr-long v51, v49, v19

    or-long v49, v51, v49

    and-long v49, v49, v41

    shl-long v49, v49, v10

    or-long v1, v49, v1

    ushr-long v49, v47, v10

    and-long v49, v49, v35

    ushr-long v51, v49, v45

    ushr-long v49, v49, v12

    or-long v49, v49, v51

    and-long v49, v49, v37

    ushr-long v51, v49, v12

    or-long v49, v51, v49

    and-long v49, v49, v39

    ushr-long v51, v49, v19

    or-long v49, v51, v49

    and-long v49, v49, v41

    shl-long v49, v49, v3

    add-long v49, v49, v1

    and-long v1, v47, v35

    ushr-long v47, v1, v45

    ushr-long/2addr v1, v12

    or-long v1, v1, v47

    and-long v1, v1, v37

    ushr-long v47, v1, v12

    or-long v1, v47, v1

    and-long v1, v1, v39

    ushr-long v47, v1, v19

    or-long v1, v47, v1

    and-long v1, v1, v41

    add-long v1, v1, v49

    long-to-int v1, v1

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const v6, 0x21e04000

    and-int/2addr v6, v2

    const v47, 0x2c10018

    add-int v6, v6, v47

    const/high16 v47, 0xc00000

    and-int v2, v2, v47

    sub-int/2addr v6, v2

    add-int/2addr v6, v1

    int-to-long v1, v6

    and-long v47, v1, v20

    mul-long v47, v47, v24

    and-long v47, v47, v26

    mul-long v47, v47, v28

    ushr-long v47, v47, v22

    and-long v47, v47, v30

    ushr-long v49, v1, v3

    and-long v49, v49, v20

    mul-long v49, v49, v24

    and-long v49, v49, v26

    mul-long v49, v49, v28

    ushr-long v49, v49, v22

    and-long v49, v49, v30

    shl-long v49, v49, v10

    or-long v47, v49, v47

    ushr-long v49, v1, v10

    and-long v49, v49, v20

    mul-long v49, v49, v24

    and-long v49, v49, v26

    mul-long v49, v49, v28

    ushr-long v49, v49, v22

    and-long v49, v49, v30

    shl-long v49, v49, v34

    add-long v49, v49, v47

    ushr-long v1, v1, v32

    and-long v1, v1, v20

    mul-long v1, v1, v24

    and-long v1, v1, v26

    mul-long v1, v1, v28

    ushr-long v1, v1, v22

    and-long v1, v1, v30

    shl-long v1, v1, v33

    add-long v1, v1, v49

    const-wide v47, 0x1405554110001115L    # 3.168440004489019E-212

    add-long v1, v1, v47

    ushr-long v47, v1, v33

    and-long v47, v47, v30

    ushr-long v49, v47, v45

    or-long v47, v49, v47

    and-long v47, v47, v37

    ushr-long v49, v47, v12

    or-long v47, v49, v47

    and-long v47, v47, v39

    ushr-long v49, v47, v19

    or-long v47, v49, v47

    and-long v47, v47, v41

    shl-long v47, v47, v32

    ushr-long v49, v1, v34

    and-long v49, v49, v30

    ushr-long v51, v49, v45

    or-long v49, v51, v49

    and-long v49, v49, v37

    ushr-long v51, v49, v12

    or-long v49, v51, v49

    and-long v49, v49, v39

    ushr-long v51, v49, v19

    or-long v49, v51, v49

    and-long v49, v49, v41

    shl-long v49, v49, v10

    or-long v47, v49, v47

    ushr-long v49, v1, v10

    and-long v49, v49, v30

    ushr-long v51, v49, v45

    or-long v49, v51, v49

    and-long v49, v49, v37

    ushr-long v51, v49, v12

    or-long v49, v51, v49

    and-long v49, v49, v39

    ushr-long v51, v49, v19

    or-long v49, v51, v49

    and-long v49, v49, v41

    shl-long v49, v49, v3

    or-long v47, v49, v47

    and-long v1, v1, v30

    ushr-long v49, v1, v45

    or-long v1, v49, v1

    and-long v1, v1, v37

    ushr-long v49, v1, v12

    or-long v1, v49, v1

    and-long v1, v1, v39

    ushr-long v49, v1, v19

    or-long v1, v49, v1

    and-long v1, v1, v41

    or-long v1, v1, v47

    long-to-int v1, v1

    const/16 v2, -0xa

    aput-byte v2, v11, v1

    const/16 v1, 0x5c

    const/16 v2, 0xe

    aput-byte v1, v11, v2

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    not-int v1, v1

    const v6, -0x4d9c1ebf

    or-int/2addr v1, v6

    const v6, 0x29a863a8

    and-int/2addr v1, v6

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v47, 0x98a02aa

    and-int v6, v6, v47

    const v47, 0x120842

    or-int v6, v6, v47

    add-int/2addr v1, v6

    const v6, 0x29ba6be5

    xor-int/2addr v1, v6

    const/16 v6, -0x2e

    aput-byte v6, v11, v1

    new-array v1, v10, [B

    const/16 v6, -0x80

    aput-byte v6, v1, v16

    const/16 v6, -0x1b

    aput-byte v6, v1, v45

    const/16 v6, -0x44

    aput-byte v6, v1, v12

    const/16 v6, -0x38

    aput-byte v6, v1, v18

    const/16 v6, 0x3b

    aput-byte v6, v1, v19

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v47, 0x654db50a

    or-int v6, v6, v47

    const v47, 0x50282aa

    and-int v6, v6, v47

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v47

    move/from16 v48, v2

    invoke-virtual/range {v47 .. v47}, Ljava/lang/String;->length()I

    move-result v2

    move/from16 v47, v9

    move/from16 v49, v10

    int-to-long v9, v2

    and-long v50, v9, v20

    mul-long v50, v50, v24

    and-long v50, v50, v26

    mul-long v50, v50, v28

    ushr-long v50, v50, v22

    and-long v50, v50, v30

    ushr-long v52, v9, v3

    and-long v52, v52, v20

    mul-long v52, v52, v24

    and-long v52, v52, v26

    mul-long v52, v52, v28

    ushr-long v52, v52, v22

    and-long v52, v52, v30

    shl-long v52, v52, v49

    or-long v50, v52, v50

    ushr-long v52, v9, v49

    and-long v52, v52, v20

    mul-long v52, v52, v24

    and-long v52, v52, v26

    mul-long v52, v52, v28

    ushr-long v52, v52, v22

    and-long v52, v52, v30

    shl-long v52, v52, v34

    add-long v52, v52, v50

    ushr-long v9, v9, v32

    and-long v9, v9, v20

    mul-long v9, v9, v24

    and-long v9, v9, v26

    mul-long v9, v9, v28

    ushr-long v9, v9, v22

    and-long v9, v9, v30

    shl-long v9, v9, v33

    add-long v9, v9, v52

    const-wide v50, 0x410044400L

    add-long v9, v9, v50

    ushr-long v50, v9, v33

    and-long v50, v50, v35

    ushr-long v52, v50, v45

    ushr-long v50, v50, v12

    or-long v50, v50, v52

    and-long v50, v50, v37

    ushr-long v52, v50, v12

    or-long v50, v52, v50

    and-long v50, v50, v39

    ushr-long v52, v50, v19

    or-long v50, v52, v50

    and-long v50, v50, v41

    shl-long v50, v50, v32

    ushr-long v52, v9, v34

    and-long v52, v52, v35

    ushr-long v54, v52, v45

    ushr-long v52, v52, v12

    or-long v52, v52, v54

    and-long v52, v52, v37

    ushr-long v54, v52, v12

    or-long v52, v54, v52

    and-long v52, v52, v39

    ushr-long v54, v52, v19

    or-long v52, v54, v52

    and-long v52, v52, v41

    shl-long v52, v52, v49

    add-long v52, v52, v50

    ushr-long v50, v9, v49

    and-long v50, v50, v35

    ushr-long v54, v50, v45

    ushr-long v50, v50, v12

    or-long v50, v50, v54

    and-long v50, v50, v37

    ushr-long v54, v50, v12

    or-long v50, v54, v50

    and-long v50, v50, v39

    ushr-long v54, v50, v19

    or-long v50, v54, v50

    and-long v50, v50, v41

    shl-long v50, v50, v3

    add-long v50, v50, v52

    and-long v9, v9, v35

    ushr-long v52, v9, v45

    ushr-long/2addr v9, v12

    or-long v9, v9, v52

    and-long v9, v9, v37

    ushr-long v52, v9, v12

    or-long v9, v52, v9

    and-long v9, v9, v39

    ushr-long v52, v9, v19

    or-long v9, v52, v9

    and-long v9, v9, v41

    or-long v9, v9, v50

    long-to-int v2, v9

    const v9, 0x60114000

    or-int/2addr v2, v9

    add-int/2addr v6, v2

    const v2, 0x6513c2af

    xor-int/2addr v2, v6

    const/16 v6, 0x78

    aput-byte v6, v1, v2

    aput-byte v15, v1, p10

    const/16 v2, -0x5e

    aput-byte v2, v1, v44

    const/16 v6, 0x63

    aput-byte v6, v1, v3

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v9, -0x608ce76c

    or-int/2addr v6, v9

    const v9, -0x63ff9dfc

    and-int/2addr v6, v9

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    int-to-long v9, v9

    and-long v50, v9, v20

    mul-long v50, v50, v24

    and-long v50, v50, v26

    mul-long v50, v50, v28

    ushr-long v50, v50, v22

    and-long v50, v50, v30

    ushr-long v52, v9, v3

    and-long v52, v52, v20

    mul-long v52, v52, v24

    and-long v52, v52, v26

    mul-long v52, v52, v28

    ushr-long v52, v52, v22

    and-long v52, v52, v30

    shl-long v52, v52, v49

    add-long v52, v52, v50

    ushr-long v50, v9, v49

    and-long v50, v50, v20

    mul-long v50, v50, v24

    and-long v50, v50, v26

    mul-long v50, v50, v28

    ushr-long v50, v50, v22

    and-long v50, v50, v30

    shl-long v50, v50, v34

    add-long v50, v50, v52

    ushr-long v9, v9, v32

    and-long v9, v9, v20

    mul-long v9, v9, v24

    and-long v9, v9, v26

    mul-long v9, v9, v28

    ushr-long v9, v9, v22

    and-long v9, v9, v30

    shl-long v9, v9, v33

    add-long v9, v9, v50

    const-wide v50, 0x410015040000L

    add-long v9, v9, v50

    ushr-long v50, v9, v33

    and-long v50, v50, v35

    ushr-long v52, v50, v45

    ushr-long v50, v50, v12

    or-long v50, v50, v52

    and-long v50, v50, v37

    ushr-long v52, v50, v12

    or-long v50, v52, v50

    and-long v50, v50, v39

    ushr-long v52, v50, v19

    or-long v50, v52, v50

    and-long v50, v50, v41

    shl-long v50, v50, v32

    ushr-long v52, v9, v34

    and-long v52, v52, v35

    ushr-long v54, v52, v45

    ushr-long v52, v52, v12

    or-long v52, v52, v54

    and-long v52, v52, v37

    ushr-long v54, v52, v12

    or-long v52, v54, v52

    and-long v52, v52, v39

    ushr-long v54, v52, v19

    or-long v52, v54, v52

    and-long v52, v52, v41

    shl-long v52, v52, v49

    or-long v50, v52, v50

    ushr-long v52, v9, v49

    and-long v52, v52, v35

    ushr-long v54, v52, v45

    ushr-long v52, v52, v12

    or-long v52, v52, v54

    and-long v52, v52, v37

    ushr-long v54, v52, v12

    or-long v52, v54, v52

    and-long v52, v52, v39

    ushr-long v54, v52, v19

    or-long v52, v54, v52

    and-long v52, v52, v41

    shl-long v52, v52, v3

    add-long v52, v52, v50

    and-long v9, v9, v35

    ushr-long v50, v9, v45

    ushr-long/2addr v9, v12

    or-long v9, v9, v50

    and-long v9, v9, v37

    ushr-long v50, v9, v12

    or-long v9, v50, v9

    and-long v9, v9, v39

    ushr-long v50, v9, v19

    or-long v9, v50, v9

    and-long v9, v9, v41

    or-long v9, v9, v52

    long-to-int v9, v9

    const v10, 0x20901003

    or-int/2addr v9, v10

    neg-int v6, v6

    not-int v10, v6

    and-int/2addr v10, v9

    mul-int/2addr v10, v12

    xor-int/2addr v6, v9

    sub-int/2addr v10, v6

    not-int v6, v10

    const v9, -0x436f8dd6

    and-int/2addr v6, v9

    and-int/2addr v9, v10

    sub-int/2addr v6, v9

    add-int/2addr v6, v10

    aput-byte v6, v1, v14

    const/16 v6, -0x67

    aput-byte v6, v1, v23

    const/4 v6, -0x5

    aput-byte v6, v1, v13

    const/16 v6, -0x25

    aput-byte v6, v1, v15

    const/16 v6, 0xd

    const/16 v9, -0x39

    aput-byte v9, v1, v6

    const/16 v6, 0x12

    aput-byte v6, v1, v48

    const/16 v6, 0xf

    const/16 v10, -0x30

    aput-byte v10, v1, v6

    invoke-static {v11, v1}, Ljx1;->e([B[B)V

    invoke-direct {v0, v11, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/String;

    new-array v1, v13, [B

    fill-array-data v1, :array_3

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v11, -0x126d10e1

    or-int/2addr v6, v11

    const v11, 0x33c0081c

    and-int/2addr v6, v11

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v48, 0x12404100

    and-int v11, v11, v48

    move/from16 v48, v2

    not-int v2, v11

    const v50, 0x105582    # 1.500042E-39f

    and-int v2, v2, v50

    add-int/2addr v2, v11

    add-int/2addr v2, v6

    const v6, 0x33d05da0

    xor-int/2addr v2, v6

    new-array v6, v13, [B

    const/16 v11, -0x46

    aput-byte v11, v6, v16

    aput-byte v2, v6, v45

    aput-byte v12, v6, v12

    const/16 v2, -0x29

    aput-byte v2, v6, v18

    const/4 v2, -0x1

    aput-byte v2, v6, v19

    const/4 v2, -0x7

    aput-byte v2, v6, v47

    const/16 v11, -0x21

    aput-byte v11, v6, p10

    const/16 v11, -0x49

    aput-byte v11, v6, v44

    const/16 v11, -0x34

    aput-byte v11, v6, v3

    aput-byte v48, v6, v14

    const/16 v11, -0x6f

    aput-byte v11, v6, v23

    invoke-static {v1, v6}, Ljx1;->e([B[B)V

    invoke-direct {v0, v1, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/String;

    new-array v1, v15, [B

    fill-array-data v1, :array_4

    new-array v6, v15, [B

    fill-array-data v6, :array_5

    invoke-static {v1, v6}, Ljx1;->e([B[B)V

    invoke-direct {v0, v1, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/String;

    new-array v1, v14, [B

    fill-array-data v1, :array_6

    new-array v6, v14, [B

    const/16 v11, -0x9

    aput-byte v11, v6, v16

    aput-byte v16, v6, v45

    const/16 v11, -0x4d

    aput-byte v11, v6, v12

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    int-to-long v13, v11

    and-long v50, v13, v20

    mul-long v50, v50, v24

    and-long v50, v50, v26

    mul-long v50, v50, v28

    ushr-long v50, v50, v22

    and-long v50, v50, v30

    ushr-long v52, v13, v3

    and-long v52, v52, v20

    mul-long v52, v52, v24

    and-long v52, v52, v26

    mul-long v52, v52, v28

    ushr-long v52, v52, v22

    and-long v52, v52, v30

    shl-long v52, v52, v49

    or-long v50, v52, v50

    ushr-long v52, v13, v49

    and-long v52, v52, v20

    mul-long v52, v52, v24

    and-long v52, v52, v26

    mul-long v52, v52, v28

    ushr-long v52, v52, v22

    and-long v52, v52, v30

    shl-long v52, v52, v34

    add-long v52, v52, v50

    ushr-long v13, v13, v32

    and-long v13, v13, v20

    mul-long v13, v13, v24

    and-long v13, v13, v26

    mul-long v13, v13, v28

    ushr-long v13, v13, v22

    and-long v13, v13, v30

    shl-long v13, v13, v33

    or-long v13, v13, v52

    const-wide v50, 0x5555555555555555L    # 1.1945305291614955E103

    add-long v13, v50, v13

    ushr-long v52, v13, v33

    and-long v52, v52, v30

    ushr-long v54, v52, v45

    or-long v52, v54, v52

    and-long v52, v52, v37

    ushr-long v54, v52, v12

    or-long v52, v54, v52

    and-long v52, v52, v39

    ushr-long v54, v52, v19

    or-long v52, v54, v52

    and-long v52, v52, v41

    shl-long v52, v52, v32

    ushr-long v54, v13, v34

    and-long v54, v54, v30

    ushr-long v56, v54, v45

    or-long v54, v56, v54

    and-long v54, v54, v37

    ushr-long v56, v54, v12

    or-long v54, v56, v54

    and-long v54, v54, v39

    ushr-long v56, v54, v19

    or-long v54, v56, v54

    and-long v54, v54, v41

    shl-long v54, v54, v49

    or-long v52, v54, v52

    ushr-long v54, v13, v49

    and-long v54, v54, v30

    ushr-long v56, v54, v45

    or-long v54, v56, v54

    and-long v54, v54, v37

    ushr-long v56, v54, v12

    or-long v54, v56, v54

    and-long v54, v54, v39

    ushr-long v56, v54, v19

    or-long v54, v56, v54

    and-long v54, v54, v41

    shl-long v54, v54, v3

    or-long v52, v54, v52

    and-long v13, v13, v30

    ushr-long v54, v13, v45

    or-long v13, v54, v13

    and-long v13, v13, v37

    ushr-long v54, v13, v12

    or-long v13, v54, v13

    and-long v13, v13, v39

    ushr-long v54, v13, v19

    or-long v13, v54, v13

    and-long v13, v13, v41

    or-long v13, v13, v52

    long-to-int v11, v13

    const v13, 0x6ae59db7    # 1.387944E26f

    or-int/2addr v11, v13

    const v13, 0x6832082

    and-int/2addr v11, v13

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    int-to-long v13, v13

    and-long v52, v13, v20

    mul-long v52, v52, v24

    and-long v52, v52, v26

    mul-long v52, v52, v28

    ushr-long v52, v52, v22

    and-long v52, v52, v30

    ushr-long v54, v13, v3

    and-long v54, v54, v20

    mul-long v54, v54, v24

    and-long v54, v54, v26

    mul-long v54, v54, v28

    ushr-long v54, v54, v22

    and-long v54, v54, v30

    shl-long v54, v54, v49

    or-long v52, v54, v52

    ushr-long v54, v13, v49

    and-long v54, v54, v20

    mul-long v54, v54, v24

    and-long v54, v54, v26

    mul-long v54, v54, v28

    ushr-long v54, v54, v22

    and-long v54, v54, v30

    shl-long v54, v54, v34

    or-long v52, v54, v52

    ushr-long v13, v13, v32

    and-long v13, v13, v20

    mul-long v13, v13, v24

    and-long v13, v13, v26

    mul-long v13, v13, v28

    ushr-long v13, v13, v22

    and-long v13, v13, v30

    shl-long v13, v13, v33

    or-long v13, v13, v52

    const-wide v52, 0x411000404100001L

    add-long v52, v52, v13

    ushr-long v13, v52, v33

    and-long v13, v13, v35

    ushr-long v54, v13, v45

    ushr-long/2addr v13, v12

    or-long v13, v13, v54

    and-long v13, v13, v37

    ushr-long v54, v13, v12

    or-long v13, v54, v13

    and-long v13, v13, v39

    ushr-long v54, v13, v19

    or-long v13, v54, v13

    and-long v13, v13, v41

    shl-long v13, v13, v32

    ushr-long v54, v52, v34

    and-long v54, v54, v35

    ushr-long v56, v54, v45

    ushr-long v54, v54, v12

    or-long v54, v54, v56

    and-long v54, v54, v37

    ushr-long v56, v54, v12

    or-long v54, v56, v54

    and-long v54, v54, v39

    ushr-long v56, v54, v19

    or-long v54, v56, v54

    and-long v54, v54, v41

    shl-long v54, v54, v49

    add-long v54, v54, v13

    ushr-long v13, v52, v49

    and-long v13, v13, v35

    ushr-long v56, v13, v45

    ushr-long/2addr v13, v12

    or-long v13, v13, v56

    and-long v13, v13, v37

    ushr-long v56, v13, v12

    or-long v13, v56, v13

    and-long v13, v13, v39

    ushr-long v56, v13, v19

    or-long v13, v56, v13

    and-long v13, v13, v41

    shl-long/2addr v13, v3

    or-long v13, v13, v54

    and-long v52, v52, v35

    ushr-long v54, v52, v45

    ushr-long v52, v52, v12

    or-long v52, v52, v54

    and-long v52, v52, v37

    ushr-long v54, v52, v12

    or-long v52, v54, v52

    and-long v52, v52, v39

    ushr-long v54, v52, v19

    or-long v52, v54, v52

    and-long v52, v52, v41

    or-long v13, v52, v13

    long-to-int v13, v13

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x5eff7bfe

    or-int/2addr v14, v15

    or-int/2addr v14, v13

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v23, -0x5eff7bff

    and-int v15, v15, v23

    or-int/2addr v13, v15

    sub-int/2addr v14, v13

    not-int v13, v14

    or-int v14, v13, v11

    mul-int/2addr v14, v12

    xor-int/2addr v11, v13

    sub-int/2addr v14, v11

    int-to-long v13, v14

    and-long v52, v13, v20

    mul-long v52, v52, v24

    and-long v52, v52, v26

    mul-long v52, v52, v28

    ushr-long v52, v52, v22

    and-long v52, v52, v30

    ushr-long v54, v13, v3

    and-long v54, v54, v20

    mul-long v54, v54, v24

    and-long v54, v54, v26

    mul-long v54, v54, v28

    ushr-long v54, v54, v22

    and-long v54, v54, v30

    shl-long v54, v54, v49

    add-long v54, v54, v52

    ushr-long v52, v13, v49

    and-long v52, v52, v20

    mul-long v52, v52, v24

    and-long v52, v52, v26

    mul-long v52, v52, v28

    ushr-long v52, v52, v22

    and-long v52, v52, v30

    shl-long v52, v52, v34

    add-long v52, v52, v54

    ushr-long v13, v13, v32

    and-long v13, v13, v20

    mul-long v13, v13, v24

    and-long v13, v13, v26

    mul-long v13, v13, v28

    ushr-long v13, v13, v22

    and-long v13, v13, v30

    shl-long v13, v13, v33

    or-long v13, v13, v52

    const-wide v52, 0x4415400544104000L    # 9.799869844444886E19

    add-long v52, v52, v13

    ushr-long v13, v52, v33

    and-long v13, v13, v30

    ushr-long v54, v13, v45

    or-long v13, v54, v13

    and-long v13, v13, v37

    ushr-long v54, v13, v12

    or-long v13, v54, v13

    and-long v13, v13, v39

    ushr-long v54, v13, v19

    or-long v13, v54, v13

    and-long v13, v13, v41

    shl-long v13, v13, v32

    ushr-long v54, v52, v34

    and-long v54, v54, v30

    ushr-long v56, v54, v45

    or-long v54, v56, v54

    and-long v54, v54, v37

    ushr-long v56, v54, v12

    or-long v54, v56, v54

    and-long v54, v54, v39

    ushr-long v56, v54, v19

    or-long v54, v56, v54

    and-long v54, v54, v41

    shl-long v54, v54, v49

    or-long v13, v54, v13

    ushr-long v54, v52, v49

    and-long v54, v54, v30

    ushr-long v56, v54, v45

    or-long v54, v56, v54

    and-long v54, v54, v37

    ushr-long v56, v54, v12

    or-long v54, v56, v54

    and-long v54, v54, v39

    ushr-long v56, v54, v19

    or-long v54, v56, v54

    and-long v54, v54, v41

    shl-long v54, v54, v3

    add-long v54, v54, v13

    and-long v13, v52, v30

    ushr-long v52, v13, v45

    or-long v13, v52, v13

    and-long v13, v13, v37

    ushr-long v52, v13, v12

    or-long v13, v52, v13

    and-long v13, v13, v39

    ushr-long v52, v13, v19

    or-long v13, v52, v13

    and-long v13, v13, v41

    add-long v13, v13, v54

    long-to-int v11, v13

    const/16 v13, 0x1e

    aput-byte v13, v6, v11

    aput-byte v43, v6, v19

    aput-byte v2, v6, v47

    const/16 v2, 0x4d

    aput-byte v2, v6, p10

    const/16 v2, 0x3c

    aput-byte v2, v6, v44

    const/16 v2, 0x37

    aput-byte v2, v6, v3

    invoke-static {v1, v6}, Ljx1;->e([B[B)V

    invoke-direct {v0, v1, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/String;

    move/from16 v1, v44

    new-array v2, v1, [B

    fill-array-data v2, :array_7

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    not-int v1, v1

    const v6, -0x31d49e23

    or-int/2addr v1, v6

    const v6, 0x40b2580

    and-int/2addr v1, v6

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v11, 0x2800404

    and-int/2addr v6, v11

    const v11, 0x32c00026

    or-int/2addr v6, v11

    add-int/2addr v1, v6

    const v6, 0x36cb25ae

    xor-int/2addr v1, v6

    new-array v1, v1, [B

    const/16 v6, 0x32

    aput-byte v6, v1, v16

    aput-byte v9, v1, v45

    const/16 v6, 0x55

    aput-byte v6, v1, v12

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v9, 0x6f59159a

    or-int/2addr v6, v9

    const v9, 0x215a141a

    and-int/2addr v6, v9

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v11, -0x7f7c9efc

    and-int/2addr v9, v11

    const v11, -0x777a96fb

    or-int/2addr v9, v11

    add-int/2addr v6, v9

    const v9, -0x562082a8

    xor-int/2addr v6, v9

    aput-byte v6, v1, v18

    const/16 v6, 0x4b

    aput-byte v6, v1, v19

    const/16 v6, 0x6b

    aput-byte v6, v1, v47

    const/16 v6, 0x14

    aput-byte v6, v1, p10

    const/16 v6, 0x71

    const/16 v44, 0x7

    aput-byte v6, v1, v44

    invoke-static {v2, v1}, Ljx1;->e([B[B)V

    invoke-direct {v0, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/String;

    move/from16 v1, v47

    new-array v2, v1, [B

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    not-int v1, v1

    const v9, -0x46d783d0

    or-int/2addr v1, v9

    const v9, -0x5ff7a2d8

    and-int/2addr v1, v9

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v11, 0x421c8

    and-int/2addr v9, v11

    int-to-long v13, v9

    and-long v15, v13, v20

    mul-long v15, v15, v24

    and-long v15, v15, v26

    mul-long v15, v15, v28

    ushr-long v15, v15, v22

    and-long v15, v15, v30

    ushr-long v52, v13, v3

    and-long v52, v52, v20

    mul-long v52, v52, v24

    and-long v52, v52, v26

    mul-long v52, v52, v28

    ushr-long v52, v52, v22

    and-long v52, v52, v30

    shl-long v52, v52, v49

    add-long v52, v52, v15

    ushr-long v15, v13, v49

    and-long v15, v15, v20

    mul-long v15, v15, v24

    and-long v15, v15, v26

    mul-long v15, v15, v28

    ushr-long v15, v15, v22

    and-long v15, v15, v30

    shl-long v15, v15, v34

    or-long v15, v15, v52

    ushr-long v13, v13, v32

    and-long v13, v13, v20

    mul-long v13, v13, v24

    and-long v13, v13, v26

    mul-long v13, v13, v28

    ushr-long v13, v13, v22

    and-long v13, v13, v30

    shl-long v13, v13, v33

    add-long v56, v13, v15

    const-wide/high16 v52, 0x10000000000000L

    const-wide v58, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v54, 0x11004045004L

    invoke-static/range {v52 .. v59}, Lw03;->a(JJJJ)J

    move-result-wide v13

    ushr-long v15, v13, v33

    and-long v15, v15, v35

    ushr-long v52, v15, v45

    ushr-long/2addr v15, v12

    or-long v15, v15, v52

    and-long v15, v15, v37

    ushr-long v52, v15, v12

    or-long v15, v52, v15

    and-long v15, v15, v39

    ushr-long v52, v15, v19

    or-long v15, v52, v15

    and-long v15, v15, v41

    shl-long v15, v15, v32

    ushr-long v52, v13, v34

    and-long v52, v52, v35

    ushr-long v54, v52, v45

    ushr-long v52, v52, v12

    or-long v52, v52, v54

    and-long v52, v52, v37

    ushr-long v54, v52, v12

    or-long v52, v54, v52

    and-long v52, v52, v39

    ushr-long v54, v52, v19

    or-long v52, v54, v52

    and-long v52, v52, v41

    shl-long v52, v52, v49

    or-long v15, v52, v15

    ushr-long v52, v13, v49

    and-long v52, v52, v35

    ushr-long v54, v52, v45

    ushr-long v52, v52, v12

    or-long v52, v52, v54

    and-long v52, v52, v37

    ushr-long v54, v52, v12

    or-long v52, v54, v52

    and-long v52, v52, v39

    ushr-long v54, v52, v19

    or-long v52, v54, v52

    and-long v52, v52, v41

    shl-long v52, v52, v3

    or-long v15, v52, v15

    and-long v13, v13, v35

    ushr-long v35, v13, v45

    ushr-long/2addr v13, v12

    or-long v13, v13, v35

    and-long v13, v13, v37

    ushr-long v35, v13, v12

    or-long v13, v35, v13

    and-long v13, v13, v39

    ushr-long v35, v13, v19

    or-long v13, v35, v13

    and-long v13, v13, v41

    add-long/2addr v13, v15

    long-to-int v9, v13

    neg-int v1, v1

    or-int v11, v1, v9

    mul-int/lit8 v13, v1, 0x2

    sub-int v13, v11, v13

    xor-int/2addr v1, v9

    xor-int/2addr v1, v11

    add-int/2addr v13, v1

    const v1, -0x5be38016

    xor-int/2addr v1, v13

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    neg-int v11, v9

    add-int/lit8 v11, v11, -0x1

    const v13, 0x3a154079

    or-int/2addr v11, v13

    add-int/2addr v9, v11

    const v11, -0x3a154079

    add-int/2addr v9, v11

    const v11, -0x3c3058ed

    or-int/2addr v9, v11

    const v11, 0x3c3058ed

    add-int/2addr v9, v11

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v13, 0x3a104568

    and-int/2addr v11, v13

    const v13, 0x42002502

    or-int/2addr v11, v13

    add-int/2addr v9, v11

    const v11, -0x7e307d87

    xor-int/2addr v9, v11

    aput-byte v9, v2, v1

    const/16 v1, 0x67

    aput-byte v1, v2, v45

    aput-byte v6, v2, v12

    const/16 v1, -0x2b

    aput-byte v1, v2, v18

    const/16 v1, -0x4b

    aput-byte v1, v2, v19

    new-array v1, v3, [B

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    int-to-long v13, v6

    and-long v15, v13, v20

    mul-long v15, v15, v24

    and-long v15, v15, v26

    mul-long v15, v15, v28

    ushr-long v15, v15, v22

    and-long v15, v15, v30

    ushr-long v35, v13, v3

    and-long v35, v35, v20

    mul-long v35, v35, v24

    and-long v35, v35, v26

    mul-long v35, v35, v28

    ushr-long v35, v35, v22

    and-long v35, v35, v30

    shl-long v35, v35, v49

    or-long v15, v35, v15

    ushr-long v35, v13, v49

    and-long v35, v35, v20

    mul-long v35, v35, v24

    and-long v35, v35, v26

    mul-long v35, v35, v28

    ushr-long v35, v35, v22

    and-long v35, v35, v30

    shl-long v35, v35, v34

    add-long v35, v35, v15

    ushr-long v13, v13, v32

    and-long v13, v13, v20

    mul-long v13, v13, v24

    and-long v13, v13, v26

    mul-long v13, v13, v28

    ushr-long v13, v13, v22

    and-long v13, v13, v30

    shl-long v13, v13, v33

    add-long v13, v13, v35

    add-long v13, v13, v50

    ushr-long v15, v13, v33

    and-long v15, v15, v30

    ushr-long v35, v15, v45

    or-long v15, v35, v15

    and-long v15, v15, v37

    ushr-long v35, v15, v12

    or-long v15, v35, v15

    and-long v15, v15, v39

    ushr-long v35, v15, v19

    or-long v15, v35, v15

    and-long v15, v15, v41

    shl-long v15, v15, v32

    ushr-long v35, v13, v34

    and-long v35, v35, v30

    ushr-long v52, v35, v45

    or-long v35, v52, v35

    and-long v35, v35, v37

    ushr-long v52, v35, v12

    or-long v35, v52, v35

    and-long v35, v35, v39

    ushr-long v52, v35, v19

    or-long v35, v52, v35

    and-long v35, v35, v41

    shl-long v35, v35, v49

    or-long v15, v35, v15

    ushr-long v35, v13, v49

    and-long v35, v35, v30

    ushr-long v52, v35, v45

    or-long v35, v52, v35

    and-long v35, v35, v37

    ushr-long v52, v35, v12

    or-long v35, v52, v35

    and-long v35, v35, v39

    ushr-long v52, v35, v19

    or-long v35, v52, v35

    and-long v35, v35, v41

    shl-long v35, v35, v3

    or-long v15, v35, v15

    and-long v13, v13, v30

    ushr-long v35, v13, v45

    or-long v13, v35, v13

    and-long v13, v13, v37

    ushr-long v35, v13, v12

    or-long v13, v35, v13

    and-long v13, v13, v39

    ushr-long v35, v13, v19

    or-long v13, v35, v13

    and-long v13, v13, v41

    or-long/2addr v13, v15

    long-to-int v6, v13

    const v9, -0xb74341a

    or-int/2addr v6, v9

    const v9, -0x7bfb5580

    and-int/2addr v6, v9

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v11, 0x42042010

    and-int/2addr v9, v11

    const v11, 0x43020031    # 130.00075f

    or-int/2addr v9, v11

    add-int/2addr v6, v9

    const v9, -0x38f9554f

    or-int v11, v6, v9

    invoke-static {v11, v9, v6}, Lh13;->a(III)I

    move-result v6

    const/16 v9, -0x33

    aput-byte v9, v1, v6

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    int-to-long v13, v6

    and-long v15, v13, v20

    mul-long v15, v15, v24

    and-long v15, v15, v26

    mul-long v15, v15, v28

    ushr-long v15, v15, v22

    and-long v15, v15, v30

    ushr-long v35, v13, v3

    and-long v35, v35, v20

    mul-long v35, v35, v24

    and-long v35, v35, v26

    mul-long v35, v35, v28

    ushr-long v35, v35, v22

    and-long v35, v35, v30

    shl-long v35, v35, v49

    add-long v35, v35, v15

    ushr-long v15, v13, v49

    and-long v15, v15, v20

    mul-long v15, v15, v24

    and-long v15, v15, v26

    mul-long v15, v15, v28

    ushr-long v15, v15, v22

    and-long v15, v15, v30

    shl-long v15, v15, v34

    add-long v15, v15, v35

    ushr-long v13, v13, v32

    and-long v13, v13, v20

    mul-long v13, v13, v24

    and-long v13, v13, v26

    mul-long v13, v13, v28

    ushr-long v13, v13, v22

    and-long v13, v13, v30

    shl-long v13, v13, v33

    or-long/2addr v13, v15

    add-long v50, v50, v13

    ushr-long v13, v50, v33

    and-long v13, v13, v30

    ushr-long v15, v13, v45

    or-long/2addr v13, v15

    and-long v13, v13, v37

    ushr-long v15, v13, v12

    or-long/2addr v13, v15

    and-long v13, v13, v39

    ushr-long v15, v13, v19

    or-long/2addr v13, v15

    and-long v13, v13, v41

    shl-long v13, v13, v32

    ushr-long v15, v50, v34

    and-long v15, v15, v30

    ushr-long v20, v15, v45

    or-long v15, v20, v15

    and-long v15, v15, v37

    ushr-long v20, v15, v12

    or-long v15, v20, v15

    and-long v15, v15, v39

    ushr-long v20, v15, v19

    or-long v15, v20, v15

    and-long v15, v15, v41

    shl-long v15, v15, v49

    add-long/2addr v15, v13

    ushr-long v13, v50, v49

    and-long v13, v13, v30

    ushr-long v20, v13, v45

    or-long v13, v20, v13

    and-long v13, v13, v37

    ushr-long v20, v13, v12

    or-long v13, v20, v13

    and-long v13, v13, v39

    ushr-long v20, v13, v19

    or-long v13, v20, v13

    and-long v13, v13, v41

    shl-long/2addr v13, v3

    add-long/2addr v13, v15

    and-long v15, v50, v30

    ushr-long v20, v15, v45

    or-long v15, v20, v15

    and-long v15, v15, v37

    ushr-long v20, v15, v12

    or-long v15, v20, v15

    and-long v15, v15, v39

    ushr-long v20, v15, v19

    or-long v15, v20, v15

    and-long v15, v15, v41

    or-long/2addr v13, v15

    long-to-int v6, v13

    const v9, -0x47de529d

    or-int/2addr v6, v9

    const v9, 0x18066844

    and-int/2addr v6, v9

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v11, 0x6c305

    and-int/2addr v9, v11

    const v11, 0x83a1

    or-int/2addr v9, v11

    not-int v11, v6

    xor-int/2addr v11, v9

    or-int/2addr v6, v9

    move/from16 v9, v45

    invoke-static {v6, v12, v11, v9}, Lt13;->a(IIII)I

    move-result v6

    const v9, 0x1806ebe4

    or-int v11, v6, v9

    and-int/2addr v6, v9

    sub-int/2addr v11, v6

    const/16 v6, 0x34

    aput-byte v6, v1, v11

    aput-byte v3, v1, v12

    const/16 v3, -0x42

    aput-byte v3, v1, v18

    aput-byte v10, v1, v19

    const/16 v3, -0x6b

    const/16 v47, 0x5

    aput-byte v3, v1, v47

    aput-byte v17, v1, p10

    const/16 v3, 0x49

    const/16 v44, 0x7

    aput-byte v3, v1, v44

    invoke-static {v2, v1}, Ljx1;->e([B[B)V

    invoke-direct {v0, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p8

    iput-object v0, v5, Ljx1;->b:Ljava/lang/Object;

    move-object/from16 v0, p9

    iput-object v0, v5, Ljx1;->c:Ljava/lang/Object;

    new-instance v2, Ldw1;

    invoke-direct {v2, v7}, Ldw1;-><init>(Landroid/content/Context;)V

    new-instance v0, Lxy1;

    move-object/from16 v3, p3

    move-object/from16 v1, p4

    move-object/from16 v4, p5

    move-object/from16 v6, p7

    invoke-direct/range {v0 .. v6}, Lxy1;-><init>(Lx32;Ldw1;Ljava/lang/String;Lx02;Ljx1;Lorg/json/JSONObject;)V

    move-object v9, v5

    iput-object v0, v9, Ljx1;->d:Ljava/lang/Object;

    new-instance v1, Lapp/talsec/rasp/n6;

    .line 2
    iget-boolean v2, v8, Lmm1;->c:Z

    .line 3
    invoke-direct {v1, v7, v2}, Lapp/talsec/rasp/n6;-><init>(Landroid/content/Context;Z)V

    new-instance v6, Lxz1;

    invoke-virtual/range {p5 .. p5}, Lx02;->a()Ldr0;

    move-result-object v2

    invoke-direct {v6, v7, v2, v1}, Lxz1;-><init>(Landroid/content/Context;Ldr0;Lapp/talsec/rasp/n6;)V

    iput-object v6, v9, Ljx1;->e:Ljava/lang/Object;

    move-object v3, v0

    new-instance v0, Lmv1;

    move-object/from16 v2, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object v1, v7

    invoke-direct/range {v0 .. v6}, Lmv1;-><init>(Landroid/content/Context;Lhy1;Lxy1;Lx32;Lx02;Lxz1;)V

    iput-object v0, v9, Ljx1;->f:Ljava/lang/Object;

    invoke-virtual {v9, v7, v8}, Ljx1;->c(Landroid/content/Context;Lmm1;)V

    invoke-virtual/range {p0 .. p1}, Ljx1;->b(Landroid/content/Context;)V

    return-void

    :array_0
    .array-data 1
        0x5et
        0x7t
        0x61t
        -0x47t
        0xdt
        -0x5et
        -0x1ft
    .end array-data

    :array_1
    .array-data 1
        0x26t
        -0x68t
        -0x7t
        -0x1bt
        0x68t
        -0x26t
        -0x6bt
        -0x54t
    .end array-data

    :array_2
    .array-data 1
        0x60t
        0x2et
        -0x29t
        0x4at
        0x68t
        -0x61t
        -0x3t
        -0x25t
    .end array-data

    :array_3
    .array-data 1
        -0x4at
        0x62t
        0x6dt
        -0x25t
        0x72t
        -0x77t
        -0x66t
        -0x10t
        -0x56t
        -0x35t
        -0xat
    .end array-data

    :array_4
    .array-data 1
        0x4et
        0x5t
        -0x6ct
        0x75t
        -0x64t
        -0x5ct
        0x1dt
        -0x2ft
        -0x59t
        -0x37t
        -0x61t
        0x4bt
    .end array-data

    :array_5
    .array-data 1
        0x23t
        -0x6ct
        -0x1et
        0x1ft
        -0x1et
        -0x9t
        0x48t
        -0x29t
        -0x4et
        -0x21t
        -0x20t
        0x45t
    .end array-data

    :array_6
    .array-data 1
        0x62t
        -0x48t
        -0x55t
        0x60t
        0x53t
        -0x46t
        0xat
        0x4dt
        0x50t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x3at
        -0x1dt
        0x4t
        0x5ct
        0x2at
        0xct
        0x71t
    .end array-data
.end method

.method public constructor <init>(Lse0;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Ljx1;->a:B

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iget-object v0, p1, Lse0;->b:Ljava/lang/Object;

    check-cast v0, Lqe0;

    if-eqz v0, :cond_0

    .line 35
    iput-object v0, p0, Ljx1;->b:Ljava/lang/Object;

    .line 36
    iget-object v0, p1, Lse0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .line 37
    iput-object v0, p0, Ljx1;->c:Ljava/lang/Object;

    .line 38
    iget-object v0, p1, Lse0;->d:Ljava/lang/Object;

    check-cast v0, Lyc0;

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-static {v0}, Lv03;->b(Lyc0;)Lzc0;

    move-result-object v0

    .line 41
    iput-object v0, p0, Ljx1;->d:Ljava/lang/Object;

    .line 42
    iget-object p1, p1, Lse0;->e:Ljava/lang/Object;

    check-cast p1, Lyy1;

    .line 43
    iput-object p1, p0, Ljx1;->e:Ljava/lang/Object;

    return-void

    .line 44
    :cond_0
    const-string p0, "url == null"

    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lvm1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ljx1;->a:B

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Ljx1;->b:Ljava/lang/Object;

    .line 47
    sget-object p1, Lbe0;->a:Lae0;

    iput-object p1, p0, Ljx1;->e:Ljava/lang/Object;

    .line 48
    sget-object p1, Lw80;->a:Lw80;

    iput-object p1, p0, Ljx1;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly51;Ly51;Lm22;Ly51;Ly51;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ljx1;->a:B

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Ljx1;->b:Ljava/lang/Object;

    .line 29
    iput-object p2, p0, Ljx1;->c:Ljava/lang/Object;

    .line 30
    iput-object p3, p0, Ljx1;->d:Ljava/lang/Object;

    .line 31
    iput-object p4, p0, Ljx1;->e:Ljava/lang/Object;

    .line 32
    iput-object p5, p0, Ljx1;->f:Ljava/lang/Object;

    return-void
.end method

.method public static d([B[B)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-class v1, Ljx1;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 12
    move-result v2

    .line 13
    not-int v2, v2

    .line 14
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 21
    move-result v3

    .line 22
    const v4, 0x42fdd19

    .line 25
    or-int/2addr v3, v4

    .line 26
    or-int/2addr v3, v2

    .line 27
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 34
    move-result v4

    .line 35
    const v5, -0x42fdd1a

    .line 38
    and-int/2addr v4, v5

    .line 39
    or-int/2addr v2, v4

    .line 40
    sub-int/2addr v3, v2

    .line 41
    not-int v2, v3

    .line 42
    const v3, -0x75fbddf8

    .line 45
    and-int/2addr v2, v3

    .line 46
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 53
    move-result v3

    .line 54
    const v4, 0x400c0008

    .line 57
    and-int/2addr v3, v4

    .line 58
    const v4, 0x41280820

    .line 61
    or-int/2addr v3, v4

    .line 62
    add-int/2addr v2, v3

    .line 63
    const v3, -0x34d3d5d8    # -1.1282984E7f

    .line 66
    xor-int/2addr v2, v3

    .line 67
    const/4 v3, -0x1

    .line 68
    invoke-static {v3, v1}, Lmh1;->h(ILjava/lang/Class;)I

    .line 71
    move-result v4

    .line 72
    const v5, 0x14decc5

    .line 75
    or-int/2addr v5, v4

    .line 76
    const v6, -0x6ab0133b

    .line 79
    or-int/2addr v4, v6

    .line 80
    const v6, -0x6bfd5fff

    .line 83
    xor-int/2addr v5, v6

    .line 84
    sub-int/2addr v4, v5

    .line 85
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 92
    move-result v5

    .line 93
    const v6, 0x6bfdfffd

    .line 96
    or-int/2addr v5, v6

    .line 97
    const v6, -0x6bfdfffd

    .line 100
    add-int/2addr v5, v6

    .line 101
    const v6, 0x20081002

    .line 104
    or-int/2addr v5, v6

    .line 105
    add-int/2addr v4, v5

    .line 106
    const v5, -0x4bf54ffd

    .line 109
    xor-int/2addr v4, v5

    .line 110
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 117
    move-result v5

    .line 118
    not-int v5, v5

    .line 119
    const v6, -0x225db6dd

    .line 122
    or-int/2addr v5, v6

    .line 123
    const v6, 0x10824042

    .line 126
    and-int/2addr v5, v6

    .line 127
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 134
    move-result v6

    .line 135
    const v7, 0x9040

    .line 138
    and-int/2addr v6, v7

    .line 139
    const v7, 0x40019001

    .line 142
    or-int/2addr v6, v7

    .line 143
    add-int/2addr v5, v6

    .line 144
    const v6, 0x5083d043

    .line 147
    xor-int/2addr v5, v6

    .line 148
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 155
    move-result v6

    .line 156
    not-int v6, v6

    .line 157
    const v7, -0x45020289

    .line 160
    or-int/2addr v6, v7

    .line 161
    const v7, 0x68a830cc

    .line 164
    and-int/2addr v6, v7

    .line 165
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 168
    move-result-object v7

    .line 169
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 172
    move-result v7

    .line 173
    const v8, 0x4003889a

    .line 176
    and-int/2addr v7, v8

    .line 177
    const v8, -0x7fec73ee

    .line 180
    or-int/2addr v7, v8

    .line 181
    add-int/2addr v6, v7

    .line 182
    const v7, -0x17444322

    .line 185
    xor-int/2addr v6, v7

    .line 186
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 189
    move-result-object v7

    .line 190
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 193
    move-result v7

    .line 194
    not-int v7, v7

    .line 195
    const v8, -0x1f9018a0

    .line 198
    or-int/2addr v7, v8

    .line 199
    const v8, 0x1b3d9201

    .line 202
    and-int/2addr v7, v8

    .line 203
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 206
    move-result-object v8

    .line 207
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 210
    move-result v8

    .line 211
    const v9, 0x1b101411

    .line 214
    and-int/2addr v9, v8

    .line 215
    const v10, -0x7fbffa70

    .line 218
    xor-int/2addr v9, v10

    .line 219
    and-int/lit16 v8, v8, 0x410

    .line 221
    add-int/2addr v9, v8

    .line 222
    add-int/2addr v9, v7

    .line 223
    const v7, -0x6482686f

    .line 226
    xor-int/2addr v7, v9

    .line 227
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 230
    move-result-object v8

    .line 231
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 234
    move-result v8

    .line 235
    not-int v8, v8

    .line 236
    const v9, -0x104001

    .line 239
    or-int/2addr v8, v9

    .line 240
    const v9, 0x29164411

    .line 243
    add-int/2addr v8, v9

    .line 244
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 247
    move-result-object v9

    .line 248
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 251
    move-result v9

    .line 252
    const v10, -0x7defb800

    .line 255
    and-int/2addr v9, v10

    .line 256
    const v10, -0x7dbff758

    .line 259
    or-int/2addr v9, v10

    .line 260
    add-int/2addr v8, v9

    .line 261
    const v9, -0x54a9b348

    .line 264
    xor-int/2addr v8, v9

    .line 265
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 268
    move-result-object v9

    .line 269
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 272
    move-result v9

    .line 273
    not-int v9, v9

    .line 274
    const v10, 0x5776618

    .line 277
    or-int/2addr v9, v10

    .line 278
    const v10, -0x3fd37dac

    .line 281
    and-int/2addr v9, v10

    .line 282
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 285
    move-result-object v10

    .line 286
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 289
    move-result v10

    .line 290
    const v11, -0x3f773f9c

    .line 293
    or-int v12, v10, v11

    .line 295
    xor-int/2addr v10, v11

    .line 296
    sub-int/2addr v12, v10

    .line 297
    const v10, 0x905020

    .line 300
    or-int/2addr v10, v12

    .line 301
    add-int/2addr v9, v10

    .line 302
    const v10, 0x58fd1772

    .line 305
    xor-int/2addr v9, v10

    .line 306
    const/4 v10, 0x0

    .line 307
    :goto_0
    const/4 v11, 0x3

    .line 308
    const/4 v12, 0x1

    .line 309
    const/4 v13, 0x2

    .line 310
    sparse-switch v9, :sswitch_data_0

    .line 313
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 316
    move-result-object v9

    .line 317
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 320
    move-result v9

    .line 321
    not-int v9, v9

    .line 322
    const v13, -0x12ac1304

    .line 325
    or-int/2addr v13, v9

    .line 326
    const v14, 0x2b12c80

    .line 329
    add-int/2addr v13, v14

    .line 330
    const v14, -0x100c1304

    .line 333
    or-int/2addr v9, v14

    .line 334
    sub-int/2addr v13, v9

    .line 335
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 338
    move-result-object v9

    .line 339
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 342
    move-result v9

    .line 343
    const v14, 0x2a00020

    .line 346
    and-int/2addr v9, v14

    .line 347
    const v14, -0x6bfdfde0

    .line 350
    or-int/2addr v9, v14

    .line 351
    invoke-static {v13, v9}, Lf13;->a(II)I

    .line 354
    move-result v9

    .line 355
    neg-int v9, v9

    .line 356
    invoke-static {v13, v11, v9, v12}, Lv13;->a(IIII)I

    .line 359
    move-result v9

    .line 360
    const v11, -0x1588938b

    .line 363
    :goto_1
    xor-int/2addr v9, v11

    .line 364
    goto :goto_0

    .line 365
    :sswitch_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 368
    move-result-object v9

    .line 369
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 372
    move-result v9

    .line 373
    not-int v9, v9

    .line 374
    const v11, -0x24c54dbb

    .line 377
    or-int/2addr v9, v11

    .line 378
    const v11, 0x4db02e10

    .line 381
    and-int/2addr v9, v11

    .line 382
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 385
    move-result-object v11

    .line 386
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 389
    move-result v11

    .line 390
    const v14, 0x4800d19

    .line 393
    and-int/2addr v11, v14

    .line 394
    const v14, 0x2005010d

    .line 397
    or-int/2addr v11, v14

    .line 398
    add-int/2addr v9, v11

    .line 399
    const v11, 0x6db52f3d

    .line 402
    xor-int/2addr v9, v11

    .line 403
    if-ge v8, v9, :cond_0

    .line 405
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 408
    move-result-object v9

    .line 409
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 412
    move-result v9

    .line 413
    not-int v9, v9

    .line 414
    const v11, 0x4d5991b8

    .line 417
    or-int/2addr v9, v11

    .line 418
    const v11, 0x21320709

    .line 421
    and-int/2addr v9, v11

    .line 422
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 425
    move-result-object v11

    .line 426
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 429
    move-result v11

    .line 430
    const v12, 0x34222601

    .line 433
    and-int/2addr v11, v12

    .line 434
    const v12, 0x14002004

    .line 437
    or-int/2addr v11, v12

    .line 438
    add-int/2addr v9, v11

    .line 439
    const v11, -0x4cba8e9f

    .line 442
    sub-int/2addr v11, v9

    .line 443
    const v12, 0x4cba8e9e    # 9.7809648E7f

    .line 446
    :goto_2
    and-int/2addr v9, v12

    .line 447
    mul-int/2addr v9, v13

    .line 448
    add-int/2addr v9, v11

    .line 449
    goto/16 :goto_0

    .line 451
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 454
    move-result-object v9

    .line 455
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 458
    move-result v9

    .line 459
    not-int v9, v9

    .line 460
    const v11, -0x47f56a70

    .line 463
    add-int/2addr v11, v9

    .line 464
    neg-int v9, v9

    .line 465
    sub-int/2addr v9, v12

    .line 466
    const v12, 0x47f56a70    # 125652.875f

    .line 469
    or-int/2addr v9, v12

    .line 470
    add-int/2addr v11, v9

    .line 471
    const v9, 0x4411012e

    .line 474
    and-int/2addr v9, v11

    .line 475
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 478
    move-result-object v11

    .line 479
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 482
    move-result v11

    .line 483
    const v12, 0x4d110460    # 1.5206144E8f

    .line 486
    and-int/2addr v11, v12

    .line 487
    const v12, 0x9000440

    .line 490
    or-int/2addr v11, v12

    .line 491
    add-int/2addr v9, v11

    .line 492
    const v11, 0x2487a1ce

    .line 495
    goto/16 :goto_1

    .line 497
    :sswitch_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 500
    move-result-object v9

    .line 501
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 504
    move-result v9

    .line 505
    not-int v9, v9

    .line 506
    const v11, 0x422fd499

    .line 509
    or-int/2addr v9, v11

    .line 510
    const v11, 0x4a01800a    # 2121730.5f

    .line 513
    and-int/2addr v9, v11

    .line 514
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 517
    move-result-object v11

    .line 518
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 521
    move-result v11

    .line 522
    const v13, 0x9000502

    .line 525
    and-int/2addr v11, v13

    .line 526
    const v13, 0x5082500

    .line 529
    or-int/2addr v11, v13

    .line 530
    add-int/2addr v9, v11

    .line 531
    const v11, 0x4f09a50a

    .line 534
    xor-int/2addr v9, v11

    .line 535
    add-int/2addr v9, v2

    .line 536
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 539
    move-result-object v11

    .line 540
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 543
    move-result v11

    .line 544
    not-int v11, v11

    .line 545
    const v13, 0x5f9a85fe

    .line 548
    or-int/2addr v11, v13

    .line 549
    const v13, 0x1808350

    .line 552
    and-int/2addr v11, v13

    .line 553
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 556
    move-result-object v13

    .line 557
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 560
    move-result v13

    .line 561
    const v14, -0x140203

    .line 564
    or-int/2addr v13, v14

    .line 565
    const v14, 0x140203

    .line 568
    add-int/2addr v13, v14

    .line 569
    const v14, -0x7febff5e

    .line 572
    or-int/2addr v13, v14

    .line 573
    add-int/2addr v11, v13

    .line 574
    const v13, -0x7e6b7cf3

    .line 577
    xor-int/2addr v11, v13

    .line 578
    and-int/2addr v11, v5

    .line 579
    int-to-byte v11, v11

    .line 580
    aput-byte v11, v0, v9

    .line 582
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 585
    move-result-object v9

    .line 586
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 589
    move-result v9

    .line 590
    not-int v9, v9

    .line 591
    const v11, -0x52c60478

    .line 594
    or-int/2addr v9, v11

    .line 595
    const v11, 0x2a212880

    .line 598
    and-int/2addr v9, v11

    .line 599
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 602
    move-result-object v11

    .line 603
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 606
    move-result v11

    .line 607
    const v13, 0x43020008    # 130.00012f

    .line 610
    and-int/2addr v11, v13

    .line 611
    const v13, 0x51428008

    .line 614
    or-int/2addr v11, v13

    .line 615
    add-int/2addr v9, v11

    .line 616
    const v11, 0x7b63a889

    .line 619
    xor-int/2addr v9, v11

    .line 620
    add-int/2addr v9, v2

    .line 621
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 624
    move-result-object v11

    .line 625
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 628
    move-result v11

    .line 629
    not-int v11, v11

    .line 630
    const v13, 0x15e46274

    .line 633
    or-int/2addr v11, v13

    .line 634
    const v13, 0x20b53110

    .line 637
    and-int/2addr v11, v13

    .line 638
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 641
    move-result-object v13

    .line 642
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 645
    move-result v13

    .line 646
    const v14, 0x21511100

    .line 649
    add-int v15, v13, v14

    .line 651
    or-int/2addr v13, v14

    .line 652
    sub-int/2addr v15, v13

    .line 653
    const v13, 0x1428004

    .line 656
    or-int/2addr v13, v15

    .line 657
    add-int/2addr v11, v13

    .line 658
    const v13, 0x21f7b11c

    .line 661
    xor-int/2addr v11, v13

    .line 662
    shr-int v11, v5, v11

    .line 664
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 667
    move-result-object v13

    .line 668
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 671
    move-result v13

    .line 672
    not-int v13, v13

    .line 673
    const v14, 0x7df43de4

    .line 676
    or-int/2addr v13, v14

    .line 677
    const v14, 0x3d300832

    .line 680
    and-int/2addr v13, v14

    .line 681
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 684
    move-result-object v14

    .line 685
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 688
    move-result v14

    .line 689
    const v15, 0x80101a

    .line 692
    and-int/2addr v14, v15

    .line 693
    const v15, 0x82174d

    .line 696
    or-int/2addr v14, v15

    .line 697
    add-int/2addr v13, v14

    .line 698
    const v14, 0x3db21f80

    .line 701
    xor-int/2addr v13, v14

    .line 702
    and-int/2addr v11, v13

    .line 703
    int-to-byte v11, v11

    .line 704
    aput-byte v11, v0, v9

    .line 706
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 709
    move-result-object v9

    .line 710
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 713
    move-result v9

    .line 714
    not-int v9, v9

    .line 715
    const v11, 0x2aa0b538

    .line 718
    or-int/2addr v9, v11

    .line 719
    const v11, 0x8230514

    .line 722
    and-int/2addr v9, v11

    .line 723
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 726
    move-result-object v11

    .line 727
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 730
    move-result v11

    .line 731
    const v13, 0x30024

    .line 734
    and-int/2addr v11, v13

    .line 735
    const v13, -0x7fefef20

    .line 738
    or-int/2addr v11, v13

    .line 739
    add-int/2addr v9, v11

    .line 740
    const v11, -0x77ccea0a

    .line 743
    sub-int v13, v11, v9

    .line 745
    not-int v9, v9

    .line 746
    or-int/2addr v9, v11

    .line 747
    invoke-static {v9, v13, v2}, Ln13;->a(III)I

    .line 750
    move-result v9

    .line 751
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 754
    move-result-object v11

    .line 755
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 758
    move-result v11

    .line 759
    not-int v11, v11

    .line 760
    const v13, -0x3c3d0b89

    .line 763
    or-int/2addr v11, v13

    .line 764
    const v13, 0x2878811c

    .line 767
    and-int/2addr v11, v13

    .line 768
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 771
    move-result-object v13

    .line 772
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 775
    move-result v13

    .line 776
    const v14, 0x38b80309

    .line 779
    and-int/2addr v14, v13

    .line 780
    const v15, 0x10800601

    .line 783
    add-int/2addr v14, v15

    .line 784
    const v15, 0x10800201

    .line 787
    and-int/2addr v13, v15

    .line 788
    sub-int/2addr v14, v13

    .line 789
    not-int v13, v14

    .line 790
    neg-int v11, v11

    .line 791
    add-int v14, v13, v11

    .line 793
    add-int/2addr v14, v12

    .line 794
    not-int v11, v11

    .line 795
    invoke-static {v11, v13, v14}, Lz13;->a(III)I

    .line 798
    move-result v11

    .line 799
    const v12, 0x38f887e2

    .line 802
    xor-int/2addr v11, v12

    .line 803
    and-int/2addr v11, v6

    .line 804
    int-to-byte v11, v11

    .line 805
    aput-byte v11, v0, v9

    .line 807
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 810
    move-result-object v9

    .line 811
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 814
    move-result v9

    .line 815
    not-int v9, v9

    .line 816
    const v11, -0x40aad40c

    .line 819
    or-int/2addr v9, v11

    .line 820
    const v11, 0x1a230910

    .line 823
    and-int/2addr v9, v11

    .line 824
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 827
    move-result-object v11

    .line 828
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 831
    move-result v11

    .line 832
    const v12, 0x4228004

    .line 835
    and-int/2addr v11, v12

    .line 836
    const v12, -0x7bfb7bfb

    .line 839
    or-int/2addr v11, v12

    .line 840
    add-int/2addr v9, v11

    .line 841
    const v11, -0x61d872ea

    .line 844
    xor-int/2addr v9, v11

    .line 845
    add-int/2addr v9, v2

    .line 846
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 849
    move-result-object v11

    .line 850
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 853
    move-result v11

    .line 854
    not-int v11, v11

    .line 855
    const v12, 0x4763fdfc

    .line 858
    or-int/2addr v12, v11

    .line 859
    invoke-static {v12, v1}, Lmh1;->h(ILjava/lang/Class;)I

    .line 862
    move-result v12

    .line 863
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 866
    move-result-object v13

    .line 867
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 870
    move-result v13

    .line 871
    const v14, 0x2831c0e0

    .line 874
    and-int/2addr v13, v14

    .line 875
    add-int/2addr v12, v13

    .line 876
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 879
    move-result-object v13

    .line 880
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 883
    move-result v13

    .line 884
    or-int/2addr v13, v14

    .line 885
    const v14, 0x6f73fdfc

    .line 888
    or-int/2addr v11, v14

    .line 889
    sub-int/2addr v13, v11

    .line 890
    add-int/2addr v13, v12

    .line 891
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 894
    move-result-object v11

    .line 895
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 898
    move-result v11

    .line 899
    const v12, 0x68940010

    .line 902
    and-int/2addr v11, v12

    .line 903
    const v12, 0x548c0012

    .line 906
    or-int/2addr v11, v12

    .line 907
    add-int/2addr v13, v11

    .line 908
    const v11, 0x7cbdc0fa

    .line 911
    xor-int/2addr v11, v13

    .line 912
    shr-int v11, v6, v11

    .line 914
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 917
    move-result-object v12

    .line 918
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 921
    move-result v12

    .line 922
    not-int v12, v12

    .line 923
    const v13, 0x5f73b59c

    .line 926
    or-int/2addr v12, v13

    .line 927
    const v13, 0x55c844a4

    .line 930
    and-int/2addr v12, v13

    .line 931
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 934
    move-result-object v13

    .line 935
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 938
    move-result v13

    .line 939
    const v14, 0x20884062

    .line 942
    and-int/2addr v13, v14

    .line 943
    const v14, -0x55fd7fbe

    .line 946
    or-int/2addr v13, v14

    .line 947
    neg-int v12, v12

    .line 948
    not-int v14, v12

    .line 949
    and-int/2addr v14, v13

    .line 950
    not-int v13, v13

    .line 951
    and-int/2addr v12, v13

    .line 952
    sub-int/2addr v14, v12

    .line 953
    const v12, -0x353be7

    .line 956
    xor-int/2addr v12, v14

    .line 957
    and-int/2addr v11, v12

    .line 958
    int-to-byte v11, v11

    .line 959
    aput-byte v11, v0, v9

    .line 961
    add-int/lit8 v2, v2, 0x4

    .line 963
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 966
    move-result-object v9

    .line 967
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 970
    move-result v9

    .line 971
    not-int v9, v9

    .line 972
    const v11, -0xa4028d1

    .line 975
    or-int/2addr v9, v11

    .line 976
    const v11, 0x13002210

    .line 979
    and-int/2addr v9, v11

    .line 980
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 983
    move-result-object v11

    .line 984
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 987
    move-result v11

    .line 988
    const v12, 0x2002010

    .line 991
    and-int/2addr v11, v12

    .line 992
    const v12, 0x21402

    .line 995
    or-int/2addr v11, v12

    .line 996
    add-int/2addr v9, v11

    .line 997
    const v11, -0x6cc2246a

    .line 1000
    goto/16 :goto_1

    .line 1002
    :sswitch_2
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1005
    move-result-object v9

    .line 1006
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1009
    move-result v9

    .line 1010
    not-int v9, v9

    .line 1011
    if-lez v2, :cond_1

    .line 1013
    const v11, -0x10052372

    .line 1016
    or-int/2addr v9, v11

    .line 1017
    const v11, 0x10d1006a

    .line 1020
    and-int/2addr v9, v11

    .line 1021
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1024
    move-result-object v11

    .line 1025
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1028
    move-result v11

    .line 1029
    const v12, 0x18014060

    .line 1032
    add-int v13, v11, v12

    .line 1034
    or-int/2addr v11, v12

    .line 1035
    sub-int/2addr v13, v11

    .line 1036
    const v11, 0xa086800

    .line 1039
    or-int/2addr v11, v13

    .line 1040
    add-int/2addr v9, v11

    .line 1041
    const v11, -0x6e88313

    .line 1044
    goto/16 :goto_1

    .line 1046
    :cond_1
    const v11, 0x5a0ddfdd    # 9.983528E15f

    .line 1049
    or-int/2addr v9, v11

    .line 1050
    const v11, 0x18120300

    .line 1053
    and-int/2addr v9, v11

    .line 1054
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1057
    move-result-object v11

    .line 1058
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1061
    move-result v11

    .line 1062
    const/high16 v12, 0x1120000

    .line 1064
    and-int/2addr v11, v12

    .line 1065
    const v12, 0x21004004

    .line 1068
    or-int/2addr v11, v12

    .line 1069
    neg-int v9, v9

    .line 1070
    not-int v12, v9

    .line 1071
    and-int/2addr v12, v11

    .line 1072
    not-int v11, v11

    .line 1073
    and-int/2addr v9, v11

    .line 1074
    sub-int/2addr v12, v9

    .line 1075
    const v9, 0x774579b6

    .line 1078
    :goto_3
    xor-int/2addr v9, v12

    .line 1079
    goto/16 :goto_0

    .line 1081
    :sswitch_3
    return-void

    .line 1082
    :sswitch_4
    invoke-static {v3, v1}, Lmh1;->h(ILjava/lang/Class;)I

    .line 1085
    move-result v2

    .line 1086
    const v4, 0x12b95885

    .line 1089
    or-int/2addr v2, v4

    .line 1090
    const v4, 0x16208a48

    .line 1093
    and-int/2addr v2, v4

    .line 1094
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1097
    move-result-object v4

    .line 1098
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1101
    move-result v4

    .line 1102
    const v9, -0x4008259

    .line 1105
    or-int/2addr v4, v9

    .line 1106
    const v9, 0x4008259

    .line 1109
    add-int/2addr v4, v9

    .line 1110
    const v9, -0x76fffef0

    .line 1113
    or-int/2addr v4, v9

    .line 1114
    add-int/2addr v2, v4

    .line 1115
    const v4, -0x60df74a8

    .line 1118
    xor-int/2addr v2, v4

    .line 1119
    array-length v4, v0

    .line 1120
    array-length v9, v0

    .line 1121
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1124
    move-result-object v11

    .line 1125
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1128
    move-result v11

    .line 1129
    not-int v11, v11

    .line 1130
    const v12, 0x15dacef5

    .line 1133
    or-int/2addr v11, v12

    .line 1134
    const v12, 0x501e1a02

    .line 1137
    and-int/2addr v11, v12

    .line 1138
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1141
    move-result-object v12

    .line 1142
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1145
    move-result v12

    .line 1146
    const v13, -0x3bfb6f9d

    .line 1149
    and-int/2addr v12, v13

    .line 1150
    const v13, -0x7bff7f9f

    .line 1153
    or-int/2addr v12, v13

    .line 1154
    add-int/2addr v11, v12

    .line 1155
    const v12, -0x2be16599

    .line 1158
    xor-int/2addr v11, v12

    .line 1159
    rem-int/2addr v9, v11

    .line 1160
    sub-int/2addr v4, v9

    .line 1161
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1164
    move-result-object v9

    .line 1165
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1168
    move-result v9

    .line 1169
    not-int v9, v9

    .line 1170
    const v11, -0x510a639f

    .line 1173
    or-int/2addr v9, v11

    .line 1174
    const v11, 0x2ec1453

    .line 1177
    and-int/2addr v9, v11

    .line 1178
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1181
    move-result-object v11

    .line 1182
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1185
    move-result v11

    .line 1186
    const v12, -0x6ee7ffee

    .line 1189
    and-int/2addr v11, v12

    .line 1190
    const v12, -0x46efd600

    .line 1193
    or-int/2addr v11, v12

    .line 1194
    add-int/2addr v9, v11

    .line 1195
    const v11, 0x3bc3d3d7

    .line 1198
    goto/16 :goto_1

    .line 1200
    :sswitch_5
    array-length v2, v0

    .line 1201
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1204
    move-result-object v9

    .line 1205
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1208
    move-result v9

    .line 1209
    not-int v9, v9

    .line 1210
    const v11, 0x65fe9ca7

    .line 1213
    or-int/2addr v9, v11

    .line 1214
    const v11, 0xa2648f6

    .line 1217
    and-int/2addr v9, v11

    .line 1218
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1221
    move-result-object v11

    .line 1222
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1225
    move-result v11

    .line 1226
    const v12, 0xf006550

    .line 1229
    and-int/2addr v11, v12

    .line 1230
    const v12, 0x65003700

    .line 1233
    or-int/2addr v11, v12

    .line 1234
    neg-int v9, v9

    .line 1235
    not-int v12, v9

    .line 1236
    and-int/2addr v12, v11

    .line 1237
    not-int v11, v11

    .line 1238
    and-int/2addr v9, v11

    .line 1239
    sub-int/2addr v12, v9

    .line 1240
    const v9, 0x6f267ff2

    .line 1243
    xor-int/2addr v9, v12

    .line 1244
    rem-int/2addr v2, v9

    .line 1245
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1248
    move-result-object v9

    .line 1249
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1252
    move-result v9

    .line 1253
    not-int v9, v9

    .line 1254
    const v11, 0x3b134ac3

    .line 1257
    or-int/2addr v9, v11

    .line 1258
    const v11, -0x7df3ebfd

    .line 1261
    and-int/2addr v9, v11

    .line 1262
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1265
    move-result-object v11

    .line 1266
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1269
    move-result v11

    .line 1270
    const v12, -0x6ff3abf8

    .line 1273
    and-int/2addr v11, v12

    .line 1274
    const v12, 0x11004008

    .line 1277
    or-int/2addr v11, v12

    .line 1278
    add-int/2addr v9, v11

    .line 1279
    const v11, -0xba8283b

    .line 1282
    goto/16 :goto_1

    .line 1284
    :sswitch_6
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1287
    move-result-object v9

    .line 1288
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1291
    move-result v9

    .line 1292
    not-int v9, v9

    .line 1293
    const v11, -0x350a5ab1    # -8049319.5f

    .line 1296
    or-int/2addr v9, v11

    .line 1297
    const v11, 0x4989824b

    .line 1300
    and-int/2addr v9, v11

    .line 1301
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1304
    move-result-object v11

    .line 1305
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1308
    move-result v11

    .line 1309
    const v14, 0x50c0a24

    .line 1312
    add-int v15, v11, v14

    .line 1314
    or-int/2addr v11, v14

    .line 1315
    sub-int/2addr v15, v11

    .line 1316
    not-int v11, v15

    .line 1317
    const v14, 0x24440d24

    .line 1320
    and-int/2addr v11, v14

    .line 1321
    add-int/2addr v11, v15

    .line 1322
    add-int/2addr v11, v9

    .line 1323
    const v9, 0x6dcd8f6b

    .line 1326
    xor-int/2addr v9, v11

    .line 1327
    if-ge v2, v9, :cond_2

    .line 1329
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1332
    move-result-object v9

    .line 1333
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1336
    move-result v9

    .line 1337
    not-int v9, v9

    .line 1338
    const v11, 0x6ffb14d6

    .line 1341
    or-int/2addr v9, v11

    .line 1342
    const v11, 0x72014033

    .line 1345
    and-int/2addr v9, v11

    .line 1346
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1349
    move-result-object v11

    .line 1350
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1353
    move-result v11

    .line 1354
    const v14, 0x10025821

    .line 1357
    and-int/2addr v11, v14

    .line 1358
    const v14, 0xa1888

    .line 1361
    or-int/2addr v11, v14

    .line 1362
    not-int v14, v9

    .line 1363
    xor-int/2addr v14, v11

    .line 1364
    or-int/2addr v9, v11

    .line 1365
    invoke-static {v9, v13, v14, v12}, Lt13;->a(IIII)I

    .line 1368
    move-result v9

    .line 1369
    const v11, -0x2ac36736

    .line 1372
    goto/16 :goto_1

    .line 1374
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1377
    move-result-object v9

    .line 1378
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1381
    move-result v9

    .line 1382
    not-int v9, v9

    .line 1383
    const v11, -0x5817d022

    .line 1386
    or-int/2addr v9, v11

    .line 1387
    const v11, -0x5f9edbe7

    .line 1390
    and-int/2addr v9, v11

    .line 1391
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1394
    move-result-object v11

    .line 1395
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1398
    move-result v11

    .line 1399
    const v12, 0x40094861

    .line 1402
    and-int/2addr v11, v12

    .line 1403
    const v12, 0x50084862

    .line 1406
    or-int/2addr v11, v12

    .line 1407
    add-int/2addr v9, v11

    .line 1408
    const v11, -0x34ebdb4c    # -9708724.0f

    .line 1411
    goto/16 :goto_1

    .line 1413
    :sswitch_7
    array-length v9, v0

    .line 1414
    neg-int v11, v2

    .line 1415
    neg-int v9, v9

    .line 1416
    or-int v14, v9, v11

    .line 1418
    mul-int/lit8 v15, v9, 0x2

    .line 1420
    sub-int v15, v14, v15

    .line 1422
    xor-int/2addr v9, v11

    .line 1423
    xor-int/2addr v9, v14

    .line 1424
    add-int/2addr v15, v9

    .line 1425
    array-length v9, v0

    .line 1426
    sub-int/2addr v9, v2

    .line 1427
    aget-byte v9, v0, v9

    .line 1429
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1432
    move-result-object v11

    .line 1433
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1436
    move-result v11

    .line 1437
    add-int/lit8 v14, v11, -0x1

    .line 1439
    mul-int/2addr v11, v13

    .line 1440
    sub-int/2addr v14, v11

    .line 1441
    const v11, -0x3461b843    # -2.0746106E7f

    .line 1444
    or-int/2addr v11, v14

    .line 1445
    const v13, 0x58d38068

    .line 1448
    and-int/2addr v11, v13

    .line 1449
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1452
    move-result-object v13

    .line 1453
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 1456
    move-result v13

    .line 1457
    const v14, 0x10618843

    .line 1460
    and-int/2addr v13, v14

    .line 1461
    const v14, 0x21242803

    .line 1464
    or-int/2addr v13, v14

    .line 1465
    add-int/2addr v11, v13

    .line 1466
    const v13, 0x79f7a863

    .line 1469
    xor-int/2addr v11, v13

    .line 1470
    rem-int v11, v2, v11

    .line 1472
    aget-byte v11, p1, v11

    .line 1474
    xor-int/2addr v9, v11

    .line 1475
    int-to-byte v9, v9

    .line 1476
    aput-byte v9, v0, v15

    .line 1478
    add-int/lit8 v2, v2, -0x1

    .line 1480
    invoke-static {v3, v1}, Lmh1;->h(ILjava/lang/Class;)I

    .line 1483
    move-result v9

    .line 1484
    const v11, 0x6d1bd13

    .line 1487
    or-int/2addr v9, v11

    .line 1488
    const v11, 0x468d5000    # 18088.0f

    .line 1491
    and-int/2addr v9, v11

    .line 1492
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1495
    move-result-object v11

    .line 1496
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1499
    move-result v11

    .line 1500
    const v13, 0x400c4082

    .line 1503
    and-int/2addr v11, v13

    .line 1504
    neg-int v13, v11

    .line 1505
    sub-int/2addr v13, v12

    .line 1506
    const v12, -0x10020484

    .line 1509
    or-int/2addr v12, v13

    .line 1510
    const v13, 0x10020484

    .line 1513
    invoke-static {v11, v12, v13, v9}, Ly13;->a(IIII)I

    .line 1516
    move-result v9

    .line 1517
    const v11, 0x31d4d74d

    .line 1520
    goto/16 :goto_1

    .line 1522
    :sswitch_8
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1525
    move-result-object v9

    .line 1526
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1529
    move-result v9

    .line 1530
    rsub-int/lit8 v11, v9, -0x1

    .line 1532
    const v14, 0x1ecd77c7

    .line 1535
    sub-int/2addr v14, v9

    .line 1536
    neg-int v9, v11

    .line 1537
    sub-int/2addr v9, v12

    .line 1538
    const v11, -0x1ecd77c8

    .line 1541
    or-int/2addr v9, v11

    .line 1542
    add-int/2addr v14, v9

    .line 1543
    const v9, -0x7a5f7b98

    .line 1546
    and-int/2addr v9, v14

    .line 1547
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1550
    move-result-object v11

    .line 1551
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1554
    move-result v11

    .line 1555
    const v12, -0x3ede3fd8

    .line 1558
    and-int/2addr v11, v12

    .line 1559
    const v12, 0x40014001

    .line 1562
    or-int/2addr v11, v12

    .line 1563
    add-int/2addr v9, v11

    .line 1564
    const v11, -0x3a5e3b95

    .line 1567
    xor-int/2addr v9, v11

    .line 1568
    and-int v11, v9, v2

    .line 1570
    or-int v12, v9, v2

    .line 1572
    mul-int/2addr v11, v12

    .line 1573
    not-int v12, v2

    .line 1574
    and-int/2addr v12, v9

    .line 1575
    not-int v9, v9

    .line 1576
    and-int/2addr v9, v2

    .line 1577
    mul-int/2addr v12, v9

    .line 1578
    add-int/2addr v12, v11

    .line 1579
    aget-byte v9, p1, v12

    .line 1581
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1584
    move-result-object v11

    .line 1585
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1588
    move-result v11

    .line 1589
    not-int v11, v11

    .line 1590
    const v12, -0x704a9e36

    .line 1593
    or-int/2addr v11, v12

    .line 1594
    const v12, -0x2bfee57b

    .line 1597
    and-int/2addr v11, v12

    .line 1598
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1601
    move-result-object v12

    .line 1602
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1605
    move-result v12

    .line 1606
    const v14, 0x50101a05    # 9.6704973E9f

    .line 1609
    and-int/2addr v12, v14

    .line 1610
    const v14, 0x20900108

    .line 1613
    or-int/2addr v12, v14

    .line 1614
    add-int/2addr v11, v12

    .line 1615
    const v12, -0xb6ee48e

    .line 1618
    xor-int/2addr v11, v12

    .line 1619
    and-int/2addr v9, v11

    .line 1620
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1623
    move-result-object v11

    .line 1624
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1627
    move-result v11

    .line 1628
    not-int v11, v11

    .line 1629
    not-int v12, v11

    .line 1630
    const v14, -0x69a87f56

    .line 1633
    and-int/2addr v12, v14

    .line 1634
    add-int/2addr v12, v11

    .line 1635
    const v11, 0x4622098

    .line 1638
    and-int/2addr v11, v12

    .line 1639
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1642
    move-result-object v12

    .line 1643
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1646
    move-result v12

    .line 1647
    const v14, 0x2203110

    .line 1650
    and-int/2addr v12, v14

    .line 1651
    const v14, 0x200d300

    .line 1654
    or-int/2addr v12, v14

    .line 1655
    neg-int v11, v11

    .line 1656
    not-int v14, v11

    .line 1657
    and-int/2addr v14, v12

    .line 1658
    mul-int/2addr v14, v13

    .line 1659
    xor-int/2addr v11, v12

    .line 1660
    sub-int/2addr v14, v11

    .line 1661
    const v11, 0x662f39a

    .line 1664
    xor-int/2addr v11, v14

    .line 1665
    mul-int/2addr v11, v2

    .line 1666
    invoke-static {v3, v1}, Lp13;->a(ILjava/lang/Class;)I

    .line 1669
    move-result v12

    .line 1670
    const v13, -0x82001

    .line 1673
    or-int/2addr v12, v13

    .line 1674
    const v13, -0x4082019

    .line 1677
    sub-int/2addr v12, v13

    .line 1678
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1681
    move-result-object v13

    .line 1682
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 1685
    move-result v13

    .line 1686
    const v14, 0x82042

    .line 1689
    and-int/2addr v13, v14

    .line 1690
    or-int/lit16 v13, v13, 0x642

    .line 1692
    add-int/2addr v12, v13

    .line 1693
    const v13, 0x408265b

    .line 1696
    xor-int/2addr v12, v13

    .line 1697
    add-int/2addr v11, v12

    .line 1698
    aget-byte v11, p1, v11

    .line 1700
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1703
    move-result-object v12

    .line 1704
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1707
    move-result v12

    .line 1708
    not-int v12, v12

    .line 1709
    const v13, 0x4e531f9e    # 8.8551616E8f

    .line 1712
    add-int v14, v12, v13

    .line 1714
    and-int/2addr v12, v13

    .line 1715
    sub-int/2addr v14, v12

    .line 1716
    const v12, 0x279022c0    # 4.0005705E-15f

    .line 1719
    and-int/2addr v12, v14

    .line 1720
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1723
    move-result-object v13

    .line 1724
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 1727
    move-result v13

    .line 1728
    const v14, 0x31c02044

    .line 1731
    and-int/2addr v13, v14

    .line 1732
    const v14, 0x1040040c

    .line 1735
    or-int/2addr v13, v14

    .line 1736
    add-int/2addr v12, v13

    .line 1737
    const v13, 0x37d02633

    .line 1740
    xor-int/2addr v12, v13

    .line 1741
    and-int/2addr v11, v12

    .line 1742
    invoke-static {v3, v1}, Lp13;->a(ILjava/lang/Class;)I

    .line 1745
    move-result v12

    .line 1746
    const v13, -0x2000002

    .line 1749
    or-int/2addr v12, v13

    .line 1750
    const v13, -0x42011202

    .line 1753
    sub-int/2addr v12, v13

    .line 1754
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1757
    move-result-object v13

    .line 1758
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 1761
    move-result v13

    .line 1762
    const v14, -0x7dffffbf

    .line 1765
    and-int/2addr v13, v14

    .line 1766
    const v14, -0x7fffdec0

    .line 1769
    or-int/2addr v13, v14

    .line 1770
    add-int/2addr v12, v13

    .line 1771
    const v13, -0x3dfeccb7    # -32.300083f

    .line 1774
    xor-int/2addr v12, v13

    .line 1775
    shl-int/2addr v11, v12

    .line 1776
    xor-int v12, v11, v9

    .line 1778
    and-int/2addr v9, v11

    .line 1779
    add-int/2addr v12, v9

    .line 1780
    int-to-short v9, v12

    .line 1781
    aput-short v9, v10, v2

    .line 1783
    add-int/lit8 v2, v2, 0x1

    .line 1785
    invoke-static {v3, v1}, Lp13;->a(ILjava/lang/Class;)I

    .line 1788
    move-result v9

    .line 1789
    const v11, -0x9f46f32

    .line 1792
    or-int/2addr v9, v11

    .line 1793
    const v11, 0x4505ac40

    .line 1796
    and-int/2addr v9, v11

    .line 1797
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1800
    move-result-object v11

    .line 1801
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1804
    move-result v11

    .line 1805
    const v12, 0x9843d10

    .line 1808
    and-int/2addr v11, v12

    .line 1809
    const v12, -0x777feef0

    .line 1812
    or-int/2addr v11, v12

    .line 1813
    add-int/2addr v9, v11

    .line 1814
    const v11, -0x1fd35478

    .line 1817
    goto/16 :goto_1

    .line 1819
    :sswitch_9
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1822
    move-result-object v2

    .line 1823
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1826
    move-result v2

    .line 1827
    not-int v2, v2

    .line 1828
    const v9, -0x16d03e37

    .line 1831
    or-int/2addr v2, v9

    .line 1832
    const v9, 0x61c8445

    .line 1835
    and-int/2addr v2, v9

    .line 1836
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1839
    move-result-object v9

    .line 1840
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1843
    move-result v9

    .line 1844
    const v10, 0x6500624

    .line 1847
    and-int/2addr v9, v10

    .line 1848
    const v10, 0x401230

    .line 1851
    or-int/2addr v9, v10

    .line 1852
    add-int/2addr v2, v9

    .line 1853
    const v9, 0x65c9671

    .line 1856
    xor-int/2addr v2, v9

    .line 1857
    new-array v10, v2, [S

    .line 1859
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1862
    move-result-object v2

    .line 1863
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1866
    move-result v2

    .line 1867
    not-int v2, v2

    .line 1868
    const v9, -0x5c1de1

    .line 1871
    or-int/2addr v2, v9

    .line 1872
    const v9, 0x49804ea1

    .line 1875
    and-int/2addr v2, v9

    .line 1876
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1879
    move-result-object v9

    .line 1880
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1883
    move-result v9

    .line 1884
    const v11, 0x30401ca0

    .line 1887
    and-int/2addr v9, v11

    .line 1888
    const v11, 0x30419100

    .line 1891
    or-int/2addr v9, v11

    .line 1892
    add-int/2addr v2, v9

    .line 1893
    const v9, 0x79c1dfa1

    .line 1896
    xor-int/2addr v2, v9

    .line 1897
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1900
    move-result-object v9

    .line 1901
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1904
    move-result v9

    .line 1905
    not-int v9, v9

    .line 1906
    const v11, 0x649dba54

    .line 1909
    or-int/2addr v9, v11

    .line 1910
    const v11, 0x34011001

    .line 1913
    and-int/2addr v9, v11

    .line 1914
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1917
    move-result-object v11

    .line 1918
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1921
    move-result v11

    .line 1922
    const v12, 0x10006009

    .line 1925
    and-int/2addr v11, v12

    .line 1926
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1929
    move-result-object v12

    .line 1930
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1933
    move-result v12

    .line 1934
    not-int v13, v11

    .line 1935
    and-int/2addr v12, v13

    .line 1936
    const v13, 0x406008

    .line 1939
    and-int/2addr v12, v13

    .line 1940
    add-int/2addr v12, v13

    .line 1941
    add-int/2addr v12, v11

    .line 1942
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1945
    move-result-object v14

    .line 1946
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 1949
    move-result v14

    .line 1950
    or-int/2addr v11, v14

    .line 1951
    and-int/2addr v11, v13

    .line 1952
    sub-int/2addr v12, v11

    .line 1953
    add-int/2addr v12, v9

    .line 1954
    const v9, 0x19e866d1

    .line 1957
    goto/16 :goto_3

    .line 1959
    :sswitch_a
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1962
    move-result-object v5

    .line 1963
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1966
    move-result v5

    .line 1967
    not-int v5, v5

    .line 1968
    const v6, 0x49851a55

    .line 1971
    or-int/2addr v5, v6

    .line 1972
    const v6, 0x7816f4a

    .line 1975
    and-int/2addr v5, v6

    .line 1976
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1979
    move-result-object v6

    .line 1980
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1983
    move-result v6

    .line 1984
    const v7, 0x2e24650a

    .line 1987
    and-int/2addr v6, v7

    .line 1988
    const v7, 0x28340001

    .line 1991
    or-int/2addr v6, v7

    .line 1992
    add-int/2addr v5, v6

    .line 1993
    const v6, 0x2fb56f4b

    .line 1996
    xor-int/2addr v5, v6

    .line 1997
    add-int/2addr v5, v2

    .line 1998
    aget-byte v5, v0, v5

    .line 2000
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2003
    move-result-object v6

    .line 2004
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 2007
    move-result v6

    .line 2008
    not-int v6, v6

    .line 2009
    const v7, -0x6c7426

    .line 2012
    or-int/2addr v6, v7

    .line 2013
    const v7, 0x18044242

    .line 2016
    and-int/2addr v6, v7

    .line 2017
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2020
    move-result-object v7

    .line 2021
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 2024
    move-result v7

    .line 2025
    const v8, 0x20944030

    .line 2028
    and-int/2addr v7, v8

    .line 2029
    const v8, 0x20908030

    .line 2032
    or-int/2addr v7, v8

    .line 2033
    add-int/2addr v6, v7

    .line 2034
    const v7, 0x3894c28d

    .line 2037
    xor-int/2addr v6, v7

    .line 2038
    invoke-static {v5, v1}, Lp13;->a(ILjava/lang/Class;)I

    .line 2041
    move-result v7

    .line 2042
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2045
    move-result-object v8

    .line 2046
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 2049
    move-result v8

    .line 2050
    and-int/2addr v8, v6

    .line 2051
    add-int/2addr v7, v8

    .line 2052
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2055
    move-result-object v8

    .line 2056
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 2059
    move-result v8

    .line 2060
    or-int/2addr v8, v6

    .line 2061
    or-int/2addr v5, v6

    .line 2062
    sub-int/2addr v8, v5

    .line 2063
    add-int/2addr v8, v7

    .line 2064
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2067
    move-result-object v5

    .line 2068
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 2071
    move-result v5

    .line 2072
    not-int v5, v5

    .line 2073
    const v6, -0x4d62847

    .line 2076
    or-int/2addr v5, v6

    .line 2077
    const v6, 0x1a244080

    .line 2080
    and-int/2addr v5, v6

    .line 2081
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2084
    move-result-object v6

    .line 2085
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 2088
    move-result v6

    .line 2089
    const v7, 0xc0003

    .line 2092
    and-int/2addr v6, v7

    .line 2093
    const v7, 0x882203

    .line 2096
    or-int/2addr v6, v7

    .line 2097
    add-int/2addr v5, v6

    .line 2098
    const v6, 0x1aac6282

    .line 2101
    xor-int/2addr v5, v6

    .line 2102
    xor-int v6, v5, v2

    .line 2104
    and-int/2addr v5, v2

    .line 2105
    mul-int/2addr v5, v13

    .line 2106
    add-int/2addr v5, v6

    .line 2107
    aget-byte v5, v0, v5

    .line 2109
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2112
    move-result-object v6

    .line 2113
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 2116
    move-result v6

    .line 2117
    not-int v6, v6

    .line 2118
    const v7, 0x21e66ae5

    .line 2121
    or-int/2addr v7, v6

    .line 2122
    invoke-static {v7, v1}, Lp13;->a(ILjava/lang/Class;)I

    .line 2125
    move-result v7

    .line 2126
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2129
    move-result-object v9

    .line 2130
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2133
    move-result v9

    .line 2134
    const v11, -0x7d7bff9f

    .line 2137
    and-int/2addr v9, v11

    .line 2138
    add-int/2addr v7, v9

    .line 2139
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2142
    move-result-object v9

    .line 2143
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2146
    move-result v9

    .line 2147
    or-int/2addr v9, v11

    .line 2148
    const v11, -0x5c19951b

    .line 2151
    or-int/2addr v6, v11

    .line 2152
    sub-int/2addr v9, v6

    .line 2153
    add-int/2addr v9, v7

    .line 2154
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2157
    move-result-object v6

    .line 2158
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 2161
    move-result v6

    .line 2162
    const v7, -0x7cffbf00

    .line 2165
    and-int/2addr v6, v7

    .line 2166
    const v7, 0x9014110

    .line 2169
    or-int/2addr v6, v7

    .line 2170
    add-int/2addr v9, v6

    .line 2171
    const v6, -0x747abe72

    .line 2174
    xor-int/2addr v6, v9

    .line 2175
    and-int/2addr v5, v6

    .line 2176
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2179
    move-result-object v6

    .line 2180
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 2183
    move-result v6

    .line 2184
    not-int v6, v6

    .line 2185
    const v7, -0x5ee54219

    .line 2188
    or-int/2addr v6, v7

    .line 2189
    const v7, 0x8626115

    .line 2192
    and-int/2addr v6, v7

    .line 2193
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2196
    move-result-object v7

    .line 2197
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 2200
    move-result v7

    .line 2201
    const v9, 0x8785410

    .line 2204
    and-int/2addr v7, v9

    .line 2205
    const v9, 0x189c00

    .line 2208
    or-int/2addr v7, v9

    .line 2209
    add-int/2addr v6, v7

    .line 2210
    const v7, 0x87afd1d

    .line 2213
    xor-int/2addr v6, v7

    .line 2214
    shl-int/2addr v5, v6

    .line 2215
    or-int/2addr v5, v8

    .line 2216
    int-to-short v5, v5

    .line 2217
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2220
    move-result-object v6

    .line 2221
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 2224
    move-result v6

    .line 2225
    not-int v6, v6

    .line 2226
    not-int v7, v6

    .line 2227
    const v8, -0x21f8d2d9

    .line 2230
    and-int/2addr v7, v8

    .line 2231
    add-int/2addr v7, v6

    .line 2232
    const v6, 0x797d4fbc

    .line 2235
    or-int/2addr v7, v6

    .line 2236
    sub-int/2addr v7, v6

    .line 2237
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2240
    move-result-object v6

    .line 2241
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 2244
    move-result v6

    .line 2245
    const v8, 0x8a19240

    .line 2248
    and-int/2addr v6, v8

    .line 2249
    const v8, 0x8250b00

    .line 2252
    or-int/2addr v6, v8

    .line 2253
    add-int/2addr v7, v6

    .line 2254
    const v6, -0x715844bf

    .line 2257
    xor-int/2addr v6, v7

    .line 2258
    neg-int v7, v2

    .line 2259
    or-int v8, v7, v6

    .line 2261
    mul-int/lit8 v9, v7, 0x2

    .line 2263
    sub-int v9, v8, v9

    .line 2265
    xor-int/2addr v6, v7

    .line 2266
    xor-int/2addr v6, v8

    .line 2267
    add-int/2addr v9, v6

    .line 2268
    aget-byte v6, v0, v9

    .line 2270
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2273
    move-result-object v7

    .line 2274
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 2277
    move-result v7

    .line 2278
    not-int v7, v7

    .line 2279
    const v8, -0xbe6f62c

    .line 2282
    or-int/2addr v8, v7

    .line 2283
    const v9, -0x5edefe6c

    .line 2286
    add-int/2addr v8, v9

    .line 2287
    const v9, -0xac6f62c

    .line 2290
    or-int/2addr v7, v9

    .line 2291
    sub-int/2addr v8, v7

    .line 2292
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2295
    move-result-object v7

    .line 2296
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 2299
    move-result v7

    .line 2300
    const v9, 0x1601008

    .line 2303
    and-int/2addr v7, v9

    .line 2304
    const v9, 0x10401868

    .line 2307
    or-int/2addr v7, v9

    .line 2308
    or-int v9, v7, v8

    .line 2310
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2313
    move-result-object v11

    .line 2314
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 2317
    move-result v11

    .line 2318
    not-int v12, v8

    .line 2319
    and-int/2addr v11, v12

    .line 2320
    and-int/2addr v11, v7

    .line 2321
    sub-int/2addr v9, v11

    .line 2322
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2325
    move-result-object v11

    .line 2326
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 2329
    move-result v11

    .line 2330
    or-int/2addr v8, v11

    .line 2331
    and-int/2addr v7, v8

    .line 2332
    add-int/2addr v9, v7

    .line 2333
    const v7, -0x4e9ee6fd

    .line 2336
    xor-int/2addr v7, v9

    .line 2337
    and-int/2addr v6, v7

    .line 2338
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2341
    move-result-object v7

    .line 2342
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 2345
    move-result v7

    .line 2346
    not-int v7, v7

    .line 2347
    const v8, -0x3c2499d1

    .line 2350
    or-int/2addr v7, v8

    .line 2351
    const v8, 0x20844001

    .line 2354
    and-int/2addr v7, v8

    .line 2355
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2358
    move-result-object v8

    .line 2359
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 2362
    move-result v8

    .line 2363
    const v9, 0x20042840

    .line 2366
    and-int/2addr v8, v9

    .line 2367
    or-int/lit16 v8, v8, 0x2940

    .line 2369
    and-int v9, v8, v7

    .line 2371
    or-int/2addr v7, v8

    .line 2372
    add-int/2addr v9, v7

    .line 2373
    const v7, 0x20846942

    .line 2376
    xor-int/2addr v7, v9

    .line 2377
    add-int/2addr v7, v2

    .line 2378
    aget-byte v7, v0, v7

    .line 2380
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2383
    move-result-object v8

    .line 2384
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 2387
    move-result v8

    .line 2388
    not-int v8, v8

    .line 2389
    const v9, 0x47df7d9

    .line 2392
    or-int/2addr v8, v9

    .line 2393
    const v9, 0x4a0c04a9    # 2294058.2f

    .line 2396
    and-int/2addr v8, v9

    .line 2397
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2400
    move-result-object v9

    .line 2401
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2404
    move-result v9

    .line 2405
    const v11, 0x4a801160    # 4196528.0f

    .line 2408
    and-int/2addr v9, v11

    .line 2409
    const v11, -0x5f7fe6c0

    .line 2412
    or-int/2addr v9, v11

    .line 2413
    add-int/2addr v8, v9

    .line 2414
    const v9, -0x1573e2ea

    .line 2417
    xor-int/2addr v8, v9

    .line 2418
    and-int/2addr v7, v8

    .line 2419
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2422
    move-result-object v8

    .line 2423
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 2426
    move-result v8

    .line 2427
    not-int v9, v8

    .line 2428
    sub-int/2addr v9, v8

    .line 2429
    add-int/2addr v9, v8

    .line 2430
    const v8, 0x6a0f8294

    .line 2433
    or-int/2addr v8, v9

    .line 2434
    const v9, 0x1ab35a6e

    .line 2437
    and-int/2addr v8, v9

    .line 2438
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2441
    move-result-object v9

    .line 2442
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2445
    move-result v9

    .line 2446
    const v11, -0x4e4ba706

    .line 2449
    and-int/2addr v9, v11

    .line 2450
    const v11, -0x1efbff70

    .line 2453
    or-int/2addr v9, v11

    .line 2454
    add-int/2addr v8, v9

    .line 2455
    const v9, -0x448a50a

    .line 2458
    xor-int/2addr v8, v9

    .line 2459
    shl-int/2addr v7, v8

    .line 2460
    or-int/2addr v6, v7

    .line 2461
    int-to-short v6, v6

    .line 2462
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2465
    move-result-object v7

    .line 2466
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 2469
    move-result v7

    .line 2470
    not-int v7, v7

    .line 2471
    const v8, -0x5019ea1c

    .line 2474
    or-int/2addr v8, v7

    .line 2475
    const v9, 0x1290160c

    .line 2478
    add-int/2addr v8, v9

    .line 2479
    const v9, -0x4009e814

    .line 2482
    or-int/2addr v7, v9

    .line 2483
    sub-int/2addr v8, v7

    .line 2484
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2487
    move-result-object v7

    .line 2488
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 2491
    move-result v7

    .line 2492
    const v9, 0x10500249

    .line 2495
    and-int/2addr v7, v9

    .line 2496
    const v9, -0x3fbff7bf    # -3.0005038f

    .line 2499
    or-int/2addr v7, v9

    .line 2500
    add-int/2addr v8, v7

    .line 2501
    const v7, 0x2d2fd8ad

    .line 2504
    xor-int/2addr v7, v8

    .line 2505
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2508
    move-result-object v8

    .line 2509
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 2512
    move-result v8

    .line 2513
    not-int v8, v8

    .line 2514
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2517
    move-result-object v9

    .line 2518
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2521
    move-result v9

    .line 2522
    not-int v11, v8

    .line 2523
    and-int/2addr v9, v11

    .line 2524
    const v11, 0x56e9daf

    .line 2527
    and-int/2addr v9, v11

    .line 2528
    add-int/2addr v9, v11

    .line 2529
    add-int/2addr v9, v8

    .line 2530
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2533
    move-result-object v12

    .line 2534
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 2537
    move-result v12

    .line 2538
    or-int/2addr v8, v12

    .line 2539
    and-int/2addr v8, v11

    .line 2540
    sub-int/2addr v9, v8

    .line 2541
    const v8, 0x540a0512

    .line 2544
    and-int/2addr v8, v9

    .line 2545
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2548
    move-result-object v9

    .line 2549
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2552
    move-result v9

    .line 2553
    const v11, -0x2feffff0    # -9.6636928E9f

    .line 2556
    and-int/2addr v9, v11

    .line 2557
    const v11, -0x7ccfff60

    .line 2560
    or-int/2addr v9, v11

    .line 2561
    neg-int v8, v8

    .line 2562
    not-int v11, v8

    .line 2563
    and-int/2addr v11, v9

    .line 2564
    not-int v9, v9

    .line 2565
    and-int/2addr v8, v9

    .line 2566
    sub-int/2addr v11, v8

    .line 2567
    const v8, -0x28c5fa4e

    .line 2570
    xor-int/2addr v8, v11

    .line 2571
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2574
    move-result-object v9

    .line 2575
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2578
    move-result v9

    .line 2579
    not-int v9, v9

    .line 2580
    const v11, -0x20100001

    .line 2583
    or-int/2addr v9, v11

    .line 2584
    const v11, -0x3016c487

    .line 2587
    sub-int/2addr v9, v11

    .line 2588
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2591
    move-result-object v11

    .line 2592
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 2595
    move-result v11

    .line 2596
    const v12, 0x28382801

    .line 2599
    and-int/2addr v11, v12

    .line 2600
    const v12, 0x9282829

    .line 2603
    or-int/2addr v11, v12

    .line 2604
    add-int/2addr v9, v11

    .line 2605
    const v11, 0x45faae7a

    .line 2608
    sub-int/2addr v11, v9

    .line 2609
    const v12, -0x45faae7b

    .line 2612
    goto/16 :goto_2

    .line 2614
    :sswitch_b
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2617
    move-result-object v9

    .line 2618
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2621
    move-result v9

    .line 2622
    not-int v9, v9

    .line 2623
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2626
    move-result-object v14

    .line 2627
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 2630
    move-result v14

    .line 2631
    not-int v15, v9

    .line 2632
    and-int/2addr v14, v15

    .line 2633
    const v15, 0x2f85c3d8

    .line 2636
    and-int/2addr v14, v15

    .line 2637
    add-int/2addr v14, v15

    .line 2638
    add-int/2addr v14, v9

    .line 2639
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2642
    move-result-object v16

    .line 2643
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 2646
    move-result v16

    .line 2647
    or-int v9, v16, v9

    .line 2649
    and-int/2addr v9, v15

    .line 2650
    sub-int/2addr v14, v9

    .line 2651
    const v9, 0x9a04001

    .line 2654
    and-int/2addr v9, v14

    .line 2655
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2658
    move-result-object v14

    .line 2659
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 2662
    move-result v14

    .line 2663
    const v15, -0x7fdfffd7

    .line 2666
    and-int/2addr v14, v15

    .line 2667
    const v15, -0x7fffff54

    .line 2670
    or-int/2addr v14, v15

    .line 2671
    add-int/2addr v9, v14

    .line 2672
    const v14, -0x765fbf57

    .line 2675
    or-int v15, v9, v14

    .line 2677
    invoke-static {v15, v14, v9}, Lh13;->a(III)I

    .line 2680
    move-result v9

    .line 2681
    shl-int v9, v5, v9

    .line 2683
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2686
    move-result-object v14

    .line 2687
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 2690
    move-result v14

    .line 2691
    not-int v14, v14

    .line 2692
    const v15, -0x40bad5d7

    .line 2695
    or-int/2addr v14, v15

    .line 2696
    const v15, 0x4045f890

    .line 2699
    and-int/2addr v14, v15

    .line 2700
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2703
    move-result-object v15

    .line 2704
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 2707
    move-result v15

    .line 2708
    const v16, 0x6020d290

    .line 2711
    and-int v15, v15, v16

    .line 2713
    const v16, 0x28300240

    .line 2716
    or-int v15, v15, v16

    .line 2718
    add-int/2addr v14, v15

    .line 2719
    const v15, 0x6875fad2

    .line 2722
    xor-int/2addr v14, v15

    .line 2723
    aget-short v14, v10, v14

    .line 2725
    add-int/2addr v9, v14

    .line 2726
    int-to-short v9, v9

    .line 2727
    add-int v14, v5, v7

    .line 2729
    xor-int/2addr v9, v14

    .line 2730
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2733
    move-result-object v14

    .line 2734
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 2737
    move-result v14

    .line 2738
    not-int v14, v14

    .line 2739
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2742
    move-result-object v15

    .line 2743
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 2746
    move-result v15

    .line 2747
    const v16, 0x255d135a

    .line 2750
    or-int v15, v15, v16

    .line 2752
    or-int/2addr v15, v14

    .line 2753
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2756
    move-result-object v16

    .line 2757
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 2760
    move-result v16

    .line 2761
    const v17, -0x255d135b

    .line 2764
    and-int v16, v16, v17

    .line 2766
    or-int v14, v16, v14

    .line 2768
    sub-int/2addr v15, v14

    .line 2769
    not-int v14, v15

    .line 2770
    const v15, 0x3910d911

    .line 2773
    and-int/2addr v14, v15

    .line 2774
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2777
    move-result-object v15

    .line 2778
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 2781
    move-result v15

    .line 2782
    const v16, 0x23183110

    .line 2785
    and-int v15, v15, v16

    .line 2787
    const v16, 0x2282480

    .line 2790
    or-int v15, v15, v16

    .line 2792
    add-int/2addr v14, v15

    .line 2793
    const v15, 0x3b38fd94

    .line 2796
    xor-int/2addr v14, v15

    .line 2797
    ushr-int v14, v5, v14

    .line 2799
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2802
    move-result-object v15

    .line 2803
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 2806
    move-result v15

    .line 2807
    not-int v15, v15

    .line 2808
    const v16, 0x4a6dd9e9    # 3896954.2f

    .line 2811
    or-int v15, v15, v16

    .line 2813
    const v16, 0x31422178

    .line 2816
    and-int v15, v15, v16

    .line 2818
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2821
    move-result-object v16

    .line 2822
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 2825
    move-result v16

    .line 2826
    const v17, 0x31032210

    .line 2829
    and-int v16, v16, v17

    .line 2831
    const v17, -0x7f76be00

    .line 2834
    or-int v16, v16, v17

    .line 2836
    add-int v15, v15, v16

    .line 2838
    const v16, -0x4e349c85

    .line 2841
    xor-int v15, v15, v16

    .line 2843
    aget-short v15, v10, v15

    .line 2845
    neg-int v14, v14

    .line 2846
    or-int v16, v14, v15

    .line 2848
    mul-int/lit8 v17, v14, 0x2

    .line 2850
    sub-int v17, v16, v17

    .line 2852
    xor-int/2addr v14, v15

    .line 2853
    xor-int v14, v14, v16

    .line 2855
    add-int v17, v17, v14

    .line 2857
    sub-int v14, v17, v9

    .line 2859
    not-int v9, v9

    .line 2860
    or-int v9, v17, v9

    .line 2862
    invoke-static {v9, v14}, Lm13;->a(II)I

    .line 2865
    move-result v9

    .line 2866
    neg-int v9, v9

    .line 2867
    and-int/lit8 v14, v9, 0x2

    .line 2869
    invoke-static {v6, v9}, Lf13;->a(II)I

    .line 2872
    move-result v9

    .line 2873
    or-int/2addr v9, v14

    .line 2874
    neg-int v9, v9

    .line 2875
    invoke-static {v6, v11, v9, v12}, Lv13;->a(IIII)I

    .line 2878
    move-result v6

    .line 2879
    int-to-short v6, v6

    .line 2880
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2883
    move-result-object v9

    .line 2884
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2887
    move-result v9

    .line 2888
    not-int v9, v9

    .line 2889
    const v11, -0x20c60202

    .line 2892
    or-int/2addr v9, v11

    .line 2893
    const v11, 0x60ce3302

    .line 2896
    add-int/2addr v9, v11

    .line 2897
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2900
    move-result-object v11

    .line 2901
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 2904
    move-result v11

    .line 2905
    const v12, 0x20c60649

    .line 2908
    and-int/2addr v11, v12

    .line 2909
    const v12, 0x401044a

    .line 2912
    or-int/2addr v11, v12

    .line 2913
    and-int v12, v11, v9

    .line 2915
    or-int/2addr v9, v11

    .line 2916
    add-int/2addr v12, v9

    .line 2917
    const v9, 0x64cf374f

    .line 2920
    xor-int/2addr v9, v12

    .line 2921
    shl-int v9, v6, v9

    .line 2923
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2926
    move-result-object v11

    .line 2927
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 2930
    move-result v11

    .line 2931
    not-int v11, v11

    .line 2932
    const v12, -0x3bf5d08a

    .line 2935
    or-int/2addr v11, v12

    .line 2936
    const v12, 0x9220045

    .line 2939
    and-int/2addr v11, v12

    .line 2940
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2943
    move-result-object v12

    .line 2944
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 2947
    move-result v12

    .line 2948
    const v14, 0xd200031

    .line 2951
    and-int/2addr v12, v14

    .line 2952
    const v14, 0x14000030

    .line 2955
    or-int/2addr v12, v14

    .line 2956
    add-int/2addr v11, v12

    .line 2957
    const v12, 0x1d220075

    .line 2960
    xor-int/2addr v11, v12

    .line 2961
    aget-short v11, v10, v11

    .line 2963
    add-int/2addr v9, v11

    .line 2964
    int-to-short v9, v9

    .line 2965
    or-int v11, v7, v6

    .line 2967
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2970
    move-result-object v12

    .line 2971
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 2974
    move-result v12

    .line 2975
    not-int v14, v6

    .line 2976
    and-int/2addr v12, v14

    .line 2977
    and-int/2addr v12, v7

    .line 2978
    sub-int/2addr v11, v12

    .line 2979
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2982
    move-result-object v12

    .line 2983
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 2986
    move-result v12

    .line 2987
    or-int/2addr v12, v6

    .line 2988
    and-int/2addr v12, v7

    .line 2989
    add-int/2addr v11, v12

    .line 2990
    xor-int/2addr v9, v11

    .line 2991
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2994
    move-result-object v11

    .line 2995
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 2998
    move-result v11

    .line 2999
    not-int v11, v11

    .line 3000
    const v12, -0x1cdc02b

    .line 3003
    or-int/2addr v11, v12

    .line 3004
    const v12, -0x5b6efbbe

    .line 3007
    and-int/2addr v11, v12

    .line 3008
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3011
    move-result-object v12

    .line 3012
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 3015
    move-result v12

    .line 3016
    const v14, 0x836016

    .line 3019
    and-int/2addr v12, v14

    .line 3020
    const v14, 0x22e014

    .line 3023
    or-int/2addr v12, v14

    .line 3024
    add-int/2addr v11, v12

    .line 3025
    const v12, -0x5b4c1bad

    .line 3028
    xor-int/2addr v11, v12

    .line 3029
    ushr-int v11, v6, v11

    .line 3031
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3034
    move-result-object v12

    .line 3035
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 3038
    move-result v12

    .line 3039
    not-int v12, v12

    .line 3040
    const v14, -0x1668824

    .line 3043
    or-int/2addr v12, v14

    .line 3044
    const v14, 0x314c5004

    .line 3047
    and-int/2addr v12, v14

    .line 3048
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3051
    move-result-object v14

    .line 3052
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 3055
    move-result v14

    .line 3056
    const v15, -0x7e3adff0

    .line 3059
    and-int/2addr v14, v15

    .line 3060
    const v15, -0x7f7edf30

    .line 3063
    or-int/2addr v14, v15

    .line 3064
    add-int/2addr v12, v14

    .line 3065
    const v14, -0x4e328f2b

    .line 3068
    xor-int/2addr v12, v14

    .line 3069
    aget-short v12, v10, v12

    .line 3071
    add-int/2addr v11, v12

    .line 3072
    xor-int/2addr v9, v11

    .line 3073
    sub-int/2addr v5, v9

    .line 3074
    int-to-short v5, v5

    .line 3075
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3078
    move-result-object v9

    .line 3079
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 3082
    move-result v9

    .line 3083
    not-int v9, v9

    .line 3084
    const v11, -0x18937f79

    .line 3087
    or-int/2addr v9, v11

    .line 3088
    const v11, -0x74cfe978

    .line 3091
    and-int/2addr v9, v11

    .line 3092
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3095
    move-result-object v11

    .line 3096
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 3099
    move-result v11

    .line 3100
    const v12, 0x1812164e

    .line 3103
    and-int/2addr v11, v12

    .line 3104
    const v12, 0x10024046

    .line 3107
    or-int/2addr v11, v12

    .line 3108
    neg-int v9, v9

    .line 3109
    not-int v12, v9

    .line 3110
    and-int/2addr v12, v11

    .line 3111
    mul-int/2addr v12, v13

    .line 3112
    xor-int/2addr v9, v11

    .line 3113
    sub-int/2addr v12, v9

    .line 3114
    const v9, -0x64cd3707

    .line 3117
    sub-int/2addr v9, v12

    .line 3118
    const v11, 0x64cd3706

    .line 3121
    and-int/2addr v11, v12

    .line 3122
    invoke-static {v11, v9, v7}, Ll13;->a(III)I

    .line 3125
    move-result v7

    .line 3126
    int-to-short v7, v7

    .line 3127
    add-int/lit8 v8, v8, 0x1

    .line 3129
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3132
    move-result-object v9

    .line 3133
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 3136
    move-result v9

    .line 3137
    not-int v9, v9

    .line 3138
    const v11, -0x3951b1eb

    .line 3141
    or-int/2addr v9, v11

    .line 3142
    const v11, 0x18048cc

    .line 3145
    and-int/2addr v9, v11

    .line 3146
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3149
    move-result-object v11

    .line 3150
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 3153
    move-result v11

    .line 3154
    const v12, 0x90000c9

    .line 3157
    and-int/2addr v11, v12

    .line 3158
    const v12, 0x8640001

    .line 3161
    or-int/2addr v11, v12

    .line 3162
    add-int/2addr v9, v11

    .line 3163
    const v11, 0x75200a18

    .line 3166
    goto/16 :goto_1

    .line 3168
    :sswitch_c
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3171
    move-result-object v9

    .line 3172
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 3175
    move-result v9

    .line 3176
    not-int v9, v9

    .line 3177
    if-ge v2, v4, :cond_3

    .line 3179
    const v11, -0x5c9a0f68

    .line 3182
    or-int/2addr v11, v9

    .line 3183
    const v12, -0x5c9a0e66

    .line 3186
    or-int/2addr v9, v12

    .line 3187
    const v12, 0x20004192

    .line 3190
    xor-int/2addr v11, v12

    .line 3191
    sub-int/2addr v9, v11

    .line 3192
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3195
    move-result-object v11

    .line 3196
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 3199
    move-result v11

    .line 3200
    const v12, 0x10001102

    .line 3203
    and-int/2addr v11, v12

    .line 3204
    const v12, 0x11001200

    .line 3207
    or-int/2addr v11, v12

    .line 3208
    neg-int v9, v9

    .line 3209
    not-int v12, v9

    .line 3210
    and-int/2addr v12, v11

    .line 3211
    mul-int/2addr v12, v13

    .line 3212
    xor-int/2addr v9, v11

    .line 3213
    sub-int/2addr v12, v9

    .line 3214
    const v9, -0x5ad6a795

    .line 3217
    goto/16 :goto_3

    .line 3219
    :cond_3
    const v11, -0x2c89e0e8

    .line 3222
    or-int/2addr v9, v11

    .line 3223
    const v11, -0x6efefbf0

    .line 3226
    and-int/2addr v9, v11

    .line 3227
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3230
    move-result-object v11

    .line 3231
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 3234
    move-result v11

    .line 3235
    const v12, 0x40010002

    .line 3238
    and-int/2addr v11, v12

    .line 3239
    const v12, 0x42900022    # 72.00026f

    .line 3242
    or-int/2addr v11, v12

    .line 3243
    add-int/2addr v9, v11

    .line 3244
    const v11, -0x1661d031

    .line 3247
    goto/16 :goto_1

    .line 3249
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

.method public static e([B[B)V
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


# virtual methods
.method public a(Landroid/content/Context;Lyt;)Ljava/lang/Object;
    .locals 64

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    const/4 v2, 0x0

    .line 6
    const v3, -0x1227f81c

    .line 9
    move-object v5, v2

    .line 10
    move-object v6, v5

    .line 11
    move-object v7, v6

    .line 12
    move-object v8, v7

    .line 13
    move-object v9, v8

    .line 14
    move v4, v3

    .line 15
    move-object/from16 v3, p1

    .line 17
    :goto_0
    const/16 v11, 0x11

    .line 19
    const/16 v14, 0xb

    .line 21
    const/16 v15, 0xa

    .line 23
    const/16 v16, -0x18

    .line 25
    const/16 v17, 0x7

    .line 27
    const/16 v18, 0x1d

    .line 29
    const/16 v19, 0x3

    .line 31
    const/16 v20, 0x0

    .line 33
    const/16 p1, -0x61

    .line 35
    const/16 v10, 0x2f

    .line 37
    const/16 v21, 0x27

    .line 39
    const/16 v22, 0x24

    .line 41
    const/16 v23, 0xe

    .line 43
    const/16 v24, 0xc

    .line 45
    const/16 v25, 0x9

    .line 47
    const/16 v26, 0x5

    .line 49
    const/16 v27, 0x6

    .line 51
    const/16 v28, 0x8

    .line 53
    const/16 v29, 0x31

    .line 55
    const/16 v30, 0x10

    .line 57
    const/16 v31, 0x4

    .line 59
    const/16 v32, 0xf

    .line 61
    const/4 v12, 0x1

    .line 62
    const/16 v33, 0xd

    .line 64
    const/4 v13, 0x2

    .line 65
    sparse-switch v4, :sswitch_data_0

    .line 68
    const v4, -0x1368623c

    .line 71
    goto :goto_0

    .line 72
    :sswitch_0
    move-object v6, v1

    .line 73
    check-cast v6, Lgx1;

    .line 75
    iget v4, v6, Lgx1;->h:I

    .line 77
    const/high16 v10, -0x80000000

    .line 79
    and-int/2addr v4, v10

    .line 80
    if-eqz v4, :cond_4

    .line 82
    const v4, -0x48cb7655

    .line 85
    goto :goto_0

    .line 86
    :sswitch_1
    invoke-interface {v8, v3}, Lk22;->a(Landroid/content/Context;)V

    .line 89
    :sswitch_2
    const v4, 0x5bf9b1ae

    .line 92
    goto :goto_0

    .line 93
    :sswitch_3
    const v4, -0x6f16dc2a

    .line 96
    goto :goto_0

    .line 97
    :sswitch_4
    invoke-static {}, Ls10;->a()Lkz;

    .line 100
    move-result-object v4

    .line 101
    new-instance v10, Lq70;

    .line 103
    invoke-direct {v10, v8, v3, v2, v13}, Lq70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxt;B)V

    .line 106
    iput-object v3, v6, Lgx1;->d:Landroid/content/Context;

    .line 108
    iput-object v9, v6, Lgx1;->e:Ljava/util/Iterator;

    .line 110
    iput v12, v6, Lgx1;->h:I

    .line 112
    invoke-static {v4, v10, v6}, Lga2;->d(Luv;Ldb0;Lxt;)Ljava/lang/Object;

    .line 115
    move-result-object v4

    .line 116
    if-ne v4, v7, :cond_0

    .line 118
    const v4, -0x28c8df54

    .line 121
    goto :goto_0

    .line 122
    :cond_0
    :goto_1
    const v4, -0x4f4f1283

    .line 125
    goto :goto_0

    .line 126
    :sswitch_5
    iget-object v5, v6, Lgx1;->f:Ljava/lang/Object;

    .line 128
    iget v4, v6, Lgx1;->h:I

    .line 130
    sget-object v7, Lgw;->a:Lgw;

    .line 132
    if-eqz v4, :cond_2

    .line 134
    if-eq v4, v12, :cond_1

    .line 136
    const v4, -0x38a7362c

    .line 139
    goto :goto_0

    .line 140
    :cond_1
    const v4, -0xf12b5f3

    .line 143
    goto :goto_0

    .line 144
    :cond_2
    const v4, -0x795c2f7b

    .line 147
    goto/16 :goto_0

    .line 149
    :sswitch_6
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    move-result-object v4

    .line 153
    move-object v8, v4

    .line 154
    check-cast v8, Lk22;

    .line 156
    if-nez v8, :cond_3

    .line 158
    const v4, 0x71a995f6

    .line 161
    goto/16 :goto_0

    .line 163
    :cond_3
    const v4, -0x1d1fbb57

    .line 166
    goto/16 :goto_0

    .line 168
    :sswitch_7
    new-instance v6, Lgx1;

    .line 170
    invoke-direct {v6, v0, v1}, Lgx1;-><init>(Ljx1;Lyt;)V

    .line 173
    :goto_2
    const v4, 0x5b218e2

    .line 176
    goto/16 :goto_0

    .line 178
    :sswitch_8
    iget-object v9, v6, Lgx1;->e:Ljava/util/Iterator;

    .line 180
    iget-object v3, v6, Lgx1;->d:Landroid/content/Context;

    .line 182
    invoke-static {v5}, Lot2;->b(Ljava/lang/Object;)V

    .line 185
    goto :goto_1

    .line 186
    :sswitch_9
    instance-of v4, v1, Lgx1;

    .line 188
    if-eqz v4, :cond_4

    .line 190
    const v4, 0x6a3cfbc6

    .line 193
    goto/16 :goto_0

    .line 195
    :cond_4
    const v4, -0xda47e5f

    .line 198
    goto/16 :goto_0

    .line 200
    :sswitch_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    move-result v4

    .line 204
    if-eqz v4, :cond_5

    .line 206
    const v4, 0x20e4d6a

    .line 209
    goto/16 :goto_0

    .line 211
    :cond_5
    const v4, -0x379613a2

    .line 214
    goto/16 :goto_0

    .line 216
    :sswitch_b
    invoke-interface {v8}, Lk22;->a()Z

    .line 219
    move-result v4

    .line 220
    if-eqz v4, :cond_6

    .line 222
    const v4, 0x19267b61

    .line 225
    goto/16 :goto_0

    .line 227
    :cond_6
    const v4, 0x60811aaf

    .line 230
    goto/16 :goto_0

    .line 232
    :sswitch_c
    return-object v7

    .line 233
    :sswitch_d
    sget-object v0, Lxr1;->a:Lxr1;

    .line 235
    return-object v0

    .line 236
    :sswitch_e
    new-instance v0, Ljava/lang/String;

    .line 238
    new-array v1, v10, [B

    .line 240
    const/16 v2, -0x4f

    .line 242
    aput-byte v2, v1, v20

    .line 244
    const/16 v2, -0x1c

    .line 246
    aput-byte v2, v1, v12

    .line 248
    aput-byte v27, v1, v13

    .line 250
    const/16 v2, -0x57

    .line 252
    aput-byte v2, v1, v19

    .line 254
    const/16 v2, 0x61

    .line 256
    aput-byte v2, v1, v31

    .line 258
    aput-byte v18, v1, v26

    .line 260
    const/16 v3, -0x54

    .line 262
    aput-byte v3, v1, v27

    .line 264
    const/16 v3, 0x6c

    .line 266
    aput-byte v3, v1, v17

    .line 268
    aput-byte v16, v1, v28

    .line 270
    const/16 v3, 0x44

    .line 272
    aput-byte v3, v1, v25

    .line 274
    const-class v3, Ljx1;

    .line 276
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 279
    move-result-object v4

    .line 280
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 283
    move-result v4

    .line 284
    int-to-long v4, v4

    .line 285
    const-wide/16 v6, 0xff

    .line 287
    and-long v8, v4, v6

    .line 289
    const-wide v34, 0x101010101010101L

    .line 294
    mul-long v8, v8, v34

    .line 296
    const-wide v36, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 301
    and-long v8, v8, v36

    .line 303
    const-wide v38, 0x102040810204081L

    .line 308
    mul-long v8, v8, v38

    .line 310
    ushr-long v8, v8, v29

    .line 312
    const-wide/16 v40, 0x5555

    .line 314
    and-long v8, v8, v40

    .line 316
    ushr-long v42, v4, v28

    .line 318
    and-long v42, v42, v6

    .line 320
    mul-long v42, v42, v34

    .line 322
    and-long v42, v42, v36

    .line 324
    mul-long v42, v42, v38

    .line 326
    ushr-long v42, v42, v29

    .line 328
    and-long v42, v42, v40

    .line 330
    shl-long v42, v42, v30

    .line 332
    add-long v42, v42, v8

    .line 334
    ushr-long v8, v4, v30

    .line 336
    and-long/2addr v8, v6

    .line 337
    mul-long v8, v8, v34

    .line 339
    and-long v8, v8, v36

    .line 341
    mul-long v8, v8, v38

    .line 343
    ushr-long v8, v8, v29

    .line 345
    and-long v8, v8, v40

    .line 347
    const/16 v44, 0x20

    .line 349
    shl-long v8, v8, v44

    .line 351
    or-long v8, v8, v42

    .line 353
    const/16 v42, 0x18

    .line 355
    ushr-long v4, v4, v42

    .line 357
    and-long/2addr v4, v6

    .line 358
    mul-long v4, v4, v34

    .line 360
    and-long v4, v4, v36

    .line 362
    mul-long v4, v4, v38

    .line 364
    ushr-long v4, v4, v29

    .line 366
    and-long v4, v4, v40

    .line 368
    const/16 v43, 0x30

    .line 370
    shl-long v4, v4, v43

    .line 372
    add-long/2addr v4, v8

    .line 373
    const-wide v8, 0x5555555555555555L    # 1.1945305291614955E103

    .line 378
    add-long/2addr v4, v8

    .line 379
    ushr-long v8, v4, v43

    .line 381
    and-long v8, v8, v40

    .line 383
    ushr-long v45, v8, v12

    .line 385
    or-long v8, v45, v8

    .line 387
    const-wide/32 v45, 0x33333333

    .line 390
    and-long v8, v8, v45

    .line 392
    ushr-long v47, v8, v13

    .line 394
    or-long v8, v47, v8

    .line 396
    const-wide/32 v47, 0xf0f0f0f

    .line 399
    and-long v8, v8, v47

    .line 401
    ushr-long v49, v8, v31

    .line 403
    or-long v8, v49, v8

    .line 405
    const-wide/32 v49, 0xff00ff

    .line 408
    and-long v8, v8, v49

    .line 410
    shl-long v8, v8, v42

    .line 412
    ushr-long v51, v4, v44

    .line 414
    and-long v51, v51, v40

    .line 416
    ushr-long v53, v51, v12

    .line 418
    or-long v51, v53, v51

    .line 420
    and-long v51, v51, v45

    .line 422
    ushr-long v53, v51, v13

    .line 424
    or-long v51, v53, v51

    .line 426
    and-long v51, v51, v47

    .line 428
    ushr-long v53, v51, v31

    .line 430
    or-long v51, v53, v51

    .line 432
    and-long v51, v51, v49

    .line 434
    shl-long v51, v51, v30

    .line 436
    add-long v51, v51, v8

    .line 438
    ushr-long v8, v4, v30

    .line 440
    and-long v8, v8, v40

    .line 442
    ushr-long v53, v8, v12

    .line 444
    or-long v8, v53, v8

    .line 446
    and-long v8, v8, v45

    .line 448
    ushr-long v53, v8, v13

    .line 450
    or-long v8, v53, v8

    .line 452
    and-long v8, v8, v47

    .line 454
    ushr-long v53, v8, v31

    .line 456
    or-long v8, v53, v8

    .line 458
    and-long v8, v8, v49

    .line 460
    shl-long v8, v8, v28

    .line 462
    add-long v8, v8, v51

    .line 464
    and-long v4, v4, v40

    .line 466
    ushr-long v51, v4, v12

    .line 468
    or-long v4, v51, v4

    .line 470
    and-long v4, v4, v45

    .line 472
    ushr-long v51, v4, v13

    .line 474
    or-long v4, v51, v4

    .line 476
    and-long v4, v4, v47

    .line 478
    ushr-long v51, v4, v31

    .line 480
    or-long v4, v51, v4

    .line 482
    and-long v4, v4, v49

    .line 484
    add-long/2addr v4, v8

    .line 485
    long-to-int v4, v4

    .line 486
    const v5, 0x486bbb85

    .line 489
    or-int/2addr v4, v5

    .line 490
    int-to-long v4, v4

    .line 491
    and-long v8, v4, v6

    .line 493
    mul-long v8, v8, v34

    .line 495
    and-long v8, v8, v36

    .line 497
    mul-long v8, v8, v38

    .line 499
    ushr-long v8, v8, v29

    .line 501
    and-long v8, v8, v40

    .line 503
    ushr-long v51, v4, v28

    .line 505
    and-long v51, v51, v6

    .line 507
    mul-long v51, v51, v34

    .line 509
    and-long v51, v51, v36

    .line 511
    mul-long v51, v51, v38

    .line 513
    ushr-long v51, v51, v29

    .line 515
    and-long v51, v51, v40

    .line 517
    shl-long v51, v51, v30

    .line 519
    add-long v51, v51, v8

    .line 521
    ushr-long v8, v4, v30

    .line 523
    and-long/2addr v8, v6

    .line 524
    mul-long v8, v8, v34

    .line 526
    and-long v8, v8, v36

    .line 528
    mul-long v8, v8, v38

    .line 530
    ushr-long v8, v8, v29

    .line 532
    and-long v8, v8, v40

    .line 534
    shl-long v8, v8, v44

    .line 536
    or-long v8, v8, v51

    .line 538
    ushr-long v4, v4, v42

    .line 540
    and-long/2addr v4, v6

    .line 541
    mul-long v4, v4, v34

    .line 543
    and-long v4, v4, v36

    .line 545
    mul-long v4, v4, v38

    .line 547
    ushr-long v4, v4, v29

    .line 549
    and-long v4, v4, v40

    .line 551
    shl-long v4, v4, v43

    .line 553
    or-long/2addr v4, v8

    .line 554
    const-wide v8, 0x1001014000004111L

    .line 559
    add-long/2addr v8, v4

    .line 560
    ushr-long v4, v8, v43

    .line 562
    const-wide/32 v51, 0xaaaa

    .line 565
    and-long v4, v4, v51

    .line 567
    ushr-long v53, v4, v12

    .line 569
    ushr-long/2addr v4, v13

    .line 570
    or-long v4, v4, v53

    .line 572
    and-long v4, v4, v45

    .line 574
    ushr-long v53, v4, v13

    .line 576
    or-long v4, v53, v4

    .line 578
    and-long v4, v4, v47

    .line 580
    ushr-long v53, v4, v31

    .line 582
    or-long v4, v53, v4

    .line 584
    and-long v4, v4, v49

    .line 586
    shl-long v4, v4, v42

    .line 588
    ushr-long v53, v8, v44

    .line 590
    and-long v53, v53, v51

    .line 592
    ushr-long v55, v53, v12

    .line 594
    ushr-long v53, v53, v13

    .line 596
    or-long v53, v53, v55

    .line 598
    and-long v53, v53, v45

    .line 600
    ushr-long v55, v53, v13

    .line 602
    or-long v53, v55, v53

    .line 604
    and-long v53, v53, v47

    .line 606
    ushr-long v55, v53, v31

    .line 608
    or-long v53, v55, v53

    .line 610
    and-long v53, v53, v49

    .line 612
    shl-long v53, v53, v30

    .line 614
    or-long v4, v53, v4

    .line 616
    ushr-long v53, v8, v30

    .line 618
    and-long v53, v53, v51

    .line 620
    ushr-long v55, v53, v12

    .line 622
    ushr-long v53, v53, v13

    .line 624
    or-long v53, v53, v55

    .line 626
    and-long v53, v53, v45

    .line 628
    ushr-long v55, v53, v13

    .line 630
    or-long v53, v55, v53

    .line 632
    and-long v53, v53, v47

    .line 634
    ushr-long v55, v53, v31

    .line 636
    or-long v53, v55, v53

    .line 638
    and-long v53, v53, v49

    .line 640
    shl-long v53, v53, v28

    .line 642
    or-long v4, v53, v4

    .line 644
    and-long v8, v8, v51

    .line 646
    ushr-long v53, v8, v12

    .line 648
    ushr-long/2addr v8, v13

    .line 649
    or-long v8, v8, v53

    .line 651
    and-long v8, v8, v45

    .line 653
    ushr-long v53, v8, v13

    .line 655
    or-long v8, v53, v8

    .line 657
    and-long v8, v8, v47

    .line 659
    ushr-long v53, v8, v31

    .line 661
    or-long v8, v53, v8

    .line 663
    and-long v8, v8, v49

    .line 665
    or-long/2addr v4, v8

    .line 666
    long-to-int v4, v4

    .line 667
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 670
    move-result-object v5

    .line 671
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 674
    move-result v5

    .line 675
    invoke-static {v5, v3}, Lp13;->a(ILjava/lang/Class;)I

    .line 678
    move-result v8

    .line 679
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 682
    move-result-object v9

    .line 683
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 686
    move-result v9

    .line 687
    const v53, 0x1504510

    .line 690
    and-int v9, v9, v53

    .line 692
    add-int/2addr v8, v9

    .line 693
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 696
    move-result-object v9

    .line 697
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 700
    move-result v9

    .line 701
    or-int v9, v9, v53

    .line 703
    or-int v5, v5, v53

    .line 705
    sub-int/2addr v9, v5

    .line 706
    add-int/2addr v9, v8

    .line 707
    const v5, 0x2404508

    .line 710
    or-int/2addr v5, v9

    .line 711
    add-int/2addr v4, v5

    .line 712
    const v5, 0x435845cc

    .line 715
    xor-int/2addr v4, v5

    .line 716
    aput-byte v4, v1, v15

    .line 718
    const/16 v4, 0x70

    .line 720
    aput-byte v4, v1, v14

    .line 722
    const/16 v5, -0x7b

    .line 724
    aput-byte v5, v1, v24

    .line 726
    const/16 v5, -0x3b

    .line 728
    aput-byte v5, v1, v33

    .line 730
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 733
    move-result-object v5

    .line 734
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 737
    move-result v5

    .line 738
    not-int v5, v5

    .line 739
    const v8, 0x440cce11

    .line 742
    or-int/2addr v5, v8

    .line 743
    const v8, -0x5fffe1bf

    .line 746
    and-int/2addr v5, v8

    .line 747
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 750
    move-result-object v8

    .line 751
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 754
    move-result v8

    .line 755
    const v9, -0x5bffefbc

    .line 758
    and-int/2addr v8, v9

    .line 759
    int-to-long v8, v8

    .line 760
    and-long v53, v8, v6

    .line 762
    mul-long v53, v53, v34

    .line 764
    and-long v53, v53, v36

    .line 766
    mul-long v53, v53, v38

    .line 768
    ushr-long v53, v53, v29

    .line 770
    and-long v53, v53, v40

    .line 772
    ushr-long v55, v8, v28

    .line 774
    and-long v55, v55, v6

    .line 776
    mul-long v55, v55, v34

    .line 778
    and-long v55, v55, v36

    .line 780
    mul-long v55, v55, v38

    .line 782
    ushr-long v55, v55, v29

    .line 784
    and-long v55, v55, v40

    .line 786
    shl-long v55, v55, v30

    .line 788
    add-long v55, v55, v53

    .line 790
    ushr-long v53, v8, v30

    .line 792
    and-long v53, v53, v6

    .line 794
    mul-long v53, v53, v34

    .line 796
    and-long v53, v53, v36

    .line 798
    mul-long v53, v53, v38

    .line 800
    ushr-long v53, v53, v29

    .line 802
    and-long v53, v53, v40

    .line 804
    shl-long v53, v53, v44

    .line 806
    add-long v53, v53, v55

    .line 808
    ushr-long v8, v8, v42

    .line 810
    and-long/2addr v8, v6

    .line 811
    mul-long v8, v8, v34

    .line 813
    and-long v8, v8, v36

    .line 815
    mul-long v8, v8, v38

    .line 817
    ushr-long v8, v8, v29

    .line 819
    and-long v8, v8, v40

    .line 821
    shl-long v8, v8, v43

    .line 823
    or-long v8, v8, v53

    .line 825
    const-wide v53, 0x55a5555595555565L    # 3.8224983768326473E104

    .line 830
    add-long v8, v8, v53

    .line 832
    ushr-long v53, v8, v43

    .line 834
    and-long v53, v53, v51

    .line 836
    ushr-long v55, v53, v12

    .line 838
    ushr-long v53, v53, v13

    .line 840
    or-long v53, v53, v55

    .line 842
    and-long v53, v53, v45

    .line 844
    ushr-long v55, v53, v13

    .line 846
    or-long v53, v55, v53

    .line 848
    and-long v53, v53, v47

    .line 850
    ushr-long v55, v53, v31

    .line 852
    or-long v53, v55, v53

    .line 854
    and-long v53, v53, v49

    .line 856
    shl-long v53, v53, v42

    .line 858
    ushr-long v55, v8, v44

    .line 860
    and-long v55, v55, v51

    .line 862
    ushr-long v57, v55, v12

    .line 864
    ushr-long v55, v55, v13

    .line 866
    or-long v55, v55, v57

    .line 868
    and-long v55, v55, v45

    .line 870
    ushr-long v57, v55, v13

    .line 872
    or-long v55, v57, v55

    .line 874
    and-long v55, v55, v47

    .line 876
    ushr-long v57, v55, v31

    .line 878
    or-long v55, v57, v55

    .line 880
    and-long v55, v55, v49

    .line 882
    shl-long v55, v55, v30

    .line 884
    add-long v55, v55, v53

    .line 886
    ushr-long v53, v8, v30

    .line 888
    and-long v53, v53, v51

    .line 890
    ushr-long v57, v53, v12

    .line 892
    ushr-long v53, v53, v13

    .line 894
    or-long v53, v53, v57

    .line 896
    and-long v53, v53, v45

    .line 898
    ushr-long v57, v53, v13

    .line 900
    or-long v53, v57, v53

    .line 902
    and-long v53, v53, v47

    .line 904
    ushr-long v57, v53, v31

    .line 906
    or-long v53, v57, v53

    .line 908
    and-long v53, v53, v49

    .line 910
    shl-long v53, v53, v28

    .line 912
    or-long v53, v53, v55

    .line 914
    and-long v8, v8, v51

    .line 916
    ushr-long v55, v8, v12

    .line 918
    ushr-long/2addr v8, v13

    .line 919
    or-long v8, v8, v55

    .line 921
    and-long v8, v8, v45

    .line 923
    ushr-long v55, v8, v13

    .line 925
    or-long v8, v55, v8

    .line 927
    and-long v8, v8, v47

    .line 929
    ushr-long v55, v8, v31

    .line 931
    or-long v8, v55, v8

    .line 933
    and-long v8, v8, v49

    .line 935
    add-long v8, v8, v53

    .line 937
    long-to-int v8, v8

    .line 938
    add-int/2addr v5, v8

    .line 939
    const v8, 0x53ff6194

    .line 942
    xor-int/2addr v5, v8

    .line 943
    aput-byte v5, v1, v23

    .line 945
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 948
    move-result-object v5

    .line 949
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 952
    move-result v5

    .line 953
    not-int v5, v5

    .line 954
    const v8, -0x63438c48

    .line 957
    or-int/2addr v5, v8

    .line 958
    const v8, -0x5f7baf70

    .line 961
    and-int/2addr v5, v8

    .line 962
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 965
    move-result-object v8

    .line 966
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 969
    move-result v8

    .line 970
    const v9, 0x20102100

    .line 973
    or-int/2addr v9, v8

    .line 974
    const v53, 0x20102100

    .line 977
    xor-int v8, v8, v53

    .line 979
    sub-int/2addr v9, v8

    .line 980
    const v8, 0x2102708

    .line 983
    or-int/2addr v8, v9

    .line 984
    add-int/2addr v5, v8

    .line 985
    int-to-long v8, v5

    .line 986
    and-long v53, v8, v6

    .line 988
    mul-long v53, v53, v34

    .line 990
    and-long v53, v53, v36

    .line 992
    mul-long v53, v53, v38

    .line 994
    ushr-long v53, v53, v29

    .line 996
    and-long v53, v53, v40

    .line 998
    ushr-long v55, v8, v28

    .line 1000
    and-long v55, v55, v6

    .line 1002
    mul-long v55, v55, v34

    .line 1004
    and-long v55, v55, v36

    .line 1006
    mul-long v55, v55, v38

    .line 1008
    ushr-long v55, v55, v29

    .line 1010
    and-long v55, v55, v40

    .line 1012
    shl-long v55, v55, v30

    .line 1014
    or-long v53, v55, v53

    .line 1016
    ushr-long v55, v8, v30

    .line 1018
    and-long v55, v55, v6

    .line 1020
    mul-long v55, v55, v34

    .line 1022
    and-long v55, v55, v36

    .line 1024
    mul-long v55, v55, v38

    .line 1026
    ushr-long v55, v55, v29

    .line 1028
    and-long v55, v55, v40

    .line 1030
    shl-long v55, v55, v44

    .line 1032
    or-long v53, v55, v53

    .line 1034
    ushr-long v8, v8, v42

    .line 1036
    and-long/2addr v8, v6

    .line 1037
    mul-long v8, v8, v34

    .line 1039
    and-long v8, v8, v36

    .line 1041
    mul-long v8, v8, v38

    .line 1043
    ushr-long v8, v8, v29

    .line 1045
    and-long v8, v8, v40

    .line 1047
    shl-long v8, v8, v43

    .line 1049
    add-long v8, v8, v53

    .line 1051
    const-wide v53, 0x4404411015154444L    # 4.670289398342094E19

    .line 1056
    add-long v8, v8, v53

    .line 1058
    ushr-long v53, v8, v43

    .line 1060
    and-long v53, v53, v40

    .line 1062
    ushr-long v55, v53, v12

    .line 1064
    or-long v53, v55, v53

    .line 1066
    and-long v53, v53, v45

    .line 1068
    ushr-long v55, v53, v13

    .line 1070
    or-long v53, v55, v53

    .line 1072
    and-long v53, v53, v47

    .line 1074
    ushr-long v55, v53, v31

    .line 1076
    or-long v53, v55, v53

    .line 1078
    and-long v53, v53, v49

    .line 1080
    shl-long v53, v53, v42

    .line 1082
    ushr-long v55, v8, v44

    .line 1084
    and-long v55, v55, v40

    .line 1086
    ushr-long v57, v55, v12

    .line 1088
    or-long v55, v57, v55

    .line 1090
    and-long v55, v55, v45

    .line 1092
    ushr-long v57, v55, v13

    .line 1094
    or-long v55, v57, v55

    .line 1096
    and-long v55, v55, v47

    .line 1098
    ushr-long v57, v55, v31

    .line 1100
    or-long v55, v57, v55

    .line 1102
    and-long v55, v55, v49

    .line 1104
    shl-long v55, v55, v30

    .line 1106
    add-long v55, v55, v53

    .line 1108
    ushr-long v53, v8, v30

    .line 1110
    and-long v53, v53, v40

    .line 1112
    ushr-long v57, v53, v12

    .line 1114
    or-long v53, v57, v53

    .line 1116
    and-long v53, v53, v45

    .line 1118
    ushr-long v57, v53, v13

    .line 1120
    or-long v53, v57, v53

    .line 1122
    and-long v53, v53, v47

    .line 1124
    ushr-long v57, v53, v31

    .line 1126
    or-long v53, v57, v53

    .line 1128
    and-long v53, v53, v49

    .line 1130
    shl-long v53, v53, v28

    .line 1132
    or-long v53, v53, v55

    .line 1134
    and-long v8, v8, v40

    .line 1136
    ushr-long v55, v8, v12

    .line 1138
    or-long v8, v55, v8

    .line 1140
    and-long v8, v8, v45

    .line 1142
    ushr-long v55, v8, v13

    .line 1144
    or-long v8, v55, v8

    .line 1146
    and-long v8, v8, v47

    .line 1148
    ushr-long v55, v8, v31

    .line 1150
    or-long v8, v55, v8

    .line 1152
    and-long v8, v8, v49

    .line 1154
    add-long v8, v8, v53

    .line 1156
    long-to-int v5, v8

    .line 1157
    aput-byte v5, v1, v32

    .line 1159
    const/16 v5, 0x42

    .line 1161
    aput-byte v5, v1, v30

    .line 1163
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1166
    move-result-object v5

    .line 1167
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1170
    move-result v5

    .line 1171
    not-int v5, v5

    .line 1172
    const v8, -0x13035f06

    .line 1175
    or-int/2addr v5, v8

    .line 1176
    const v8, 0x482b600a

    .line 1179
    and-int/2addr v5, v8

    .line 1180
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1183
    move-result-object v8

    .line 1184
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1187
    move-result v8

    .line 1188
    const v9, 0x7dfc2bfe

    .line 1191
    or-int/2addr v8, v9

    .line 1192
    const v9, -0x7dfc2bfe

    .line 1195
    add-int/2addr v8, v9

    .line 1196
    const v9, -0x79ff6bff

    .line 1199
    or-int/2addr v8, v9

    .line 1200
    add-int/2addr v5, v8

    .line 1201
    int-to-long v8, v5

    .line 1202
    and-long v53, v8, v6

    .line 1204
    mul-long v53, v53, v34

    .line 1206
    and-long v53, v53, v36

    .line 1208
    mul-long v53, v53, v38

    .line 1210
    ushr-long v53, v53, v29

    .line 1212
    and-long v53, v53, v40

    .line 1214
    ushr-long v55, v8, v28

    .line 1216
    and-long v55, v55, v6

    .line 1218
    mul-long v55, v55, v34

    .line 1220
    and-long v55, v55, v36

    .line 1222
    mul-long v55, v55, v38

    .line 1224
    ushr-long v55, v55, v29

    .line 1226
    and-long v55, v55, v40

    .line 1228
    shl-long v55, v55, v30

    .line 1230
    add-long v55, v55, v53

    .line 1232
    ushr-long v53, v8, v30

    .line 1234
    and-long v53, v53, v6

    .line 1236
    mul-long v53, v53, v34

    .line 1238
    and-long v53, v53, v36

    .line 1240
    mul-long v53, v53, v38

    .line 1242
    ushr-long v53, v53, v29

    .line 1244
    and-long v53, v53, v40

    .line 1246
    shl-long v53, v53, v44

    .line 1248
    or-long v53, v53, v55

    .line 1250
    ushr-long v8, v8, v42

    .line 1252
    and-long/2addr v8, v6

    .line 1253
    mul-long v8, v8, v34

    .line 1255
    and-long v8, v8, v36

    .line 1257
    mul-long v8, v8, v38

    .line 1259
    ushr-long v8, v8, v29

    .line 1261
    and-long v8, v8, v40

    .line 1263
    shl-long v8, v8, v43

    .line 1265
    add-long v8, v8, v53

    .line 1267
    const-wide v53, 0x5054044555100401L    # 9.271094142673388E78

    .line 1272
    add-long v8, v8, v53

    .line 1274
    ushr-long v53, v8, v43

    .line 1276
    and-long v53, v53, v40

    .line 1278
    ushr-long v55, v53, v12

    .line 1280
    or-long v53, v55, v53

    .line 1282
    and-long v53, v53, v45

    .line 1284
    ushr-long v55, v53, v13

    .line 1286
    or-long v53, v55, v53

    .line 1288
    and-long v53, v53, v47

    .line 1290
    ushr-long v55, v53, v31

    .line 1292
    or-long v53, v55, v53

    .line 1294
    and-long v53, v53, v49

    .line 1296
    shl-long v53, v53, v42

    .line 1298
    ushr-long v55, v8, v44

    .line 1300
    and-long v55, v55, v40

    .line 1302
    ushr-long v57, v55, v12

    .line 1304
    or-long v55, v57, v55

    .line 1306
    and-long v55, v55, v45

    .line 1308
    ushr-long v57, v55, v13

    .line 1310
    or-long v55, v57, v55

    .line 1312
    and-long v55, v55, v47

    .line 1314
    ushr-long v57, v55, v31

    .line 1316
    or-long v55, v57, v55

    .line 1318
    and-long v55, v55, v49

    .line 1320
    shl-long v55, v55, v30

    .line 1322
    add-long v55, v55, v53

    .line 1324
    ushr-long v53, v8, v30

    .line 1326
    and-long v53, v53, v40

    .line 1328
    ushr-long v57, v53, v12

    .line 1330
    or-long v53, v57, v53

    .line 1332
    and-long v53, v53, v45

    .line 1334
    ushr-long v57, v53, v13

    .line 1336
    or-long v53, v57, v53

    .line 1338
    and-long v53, v53, v47

    .line 1340
    ushr-long v57, v53, v31

    .line 1342
    or-long v53, v57, v53

    .line 1344
    and-long v53, v53, v49

    .line 1346
    shl-long v53, v53, v28

    .line 1348
    or-long v53, v53, v55

    .line 1350
    and-long v8, v8, v40

    .line 1352
    ushr-long v55, v8, v12

    .line 1354
    or-long v8, v55, v8

    .line 1356
    and-long v8, v8, v45

    .line 1358
    ushr-long v55, v8, v13

    .line 1360
    or-long v8, v55, v8

    .line 1362
    and-long v8, v8, v47

    .line 1364
    ushr-long v55, v8, v31

    .line 1366
    or-long v8, v55, v8

    .line 1368
    and-long v8, v8, v49

    .line 1370
    or-long v8, v8, v53

    .line 1372
    long-to-int v5, v8

    .line 1373
    aput-byte v5, v1, v11

    .line 1375
    const/16 v5, 0x12

    .line 1377
    aput-byte v4, v1, v5

    .line 1379
    const/16 v8, 0x13

    .line 1381
    const/16 v9, 0x40

    .line 1383
    aput-byte v9, v1, v8

    .line 1385
    const/16 v8, 0x14

    .line 1387
    const/16 v9, 0x49

    .line 1389
    aput-byte v9, v1, v8

    .line 1391
    const/16 v8, 0x15

    .line 1393
    aput-byte v4, v1, v8

    .line 1395
    const/16 v4, 0x16

    .line 1397
    const/16 v8, 0x1f

    .line 1399
    aput-byte v8, v1, v4

    .line 1401
    const/16 v4, 0x17

    .line 1403
    aput-byte v26, v1, v4

    .line 1405
    aput-byte p1, v1, v42

    .line 1407
    const/16 v4, 0x47

    .line 1409
    const/16 v8, 0x19

    .line 1411
    aput-byte v4, v1, v8

    .line 1413
    const/16 v4, 0x1a

    .line 1415
    const/16 v9, -0x19

    .line 1417
    aput-byte v9, v1, v4

    .line 1419
    const/16 v4, -0x73

    .line 1421
    const/16 v9, 0x1b

    .line 1423
    aput-byte v4, v1, v9

    .line 1425
    const/16 v4, 0x1c

    .line 1427
    const/16 v53, -0x56

    .line 1429
    aput-byte v53, v1, v4

    .line 1431
    aput-byte v24, v1, v18

    .line 1433
    const/16 v4, 0x1e

    .line 1435
    aput-byte v28, v1, v4

    .line 1437
    const/4 v4, -0x1

    .line 1438
    invoke-static {v4, v3}, Lp13;->a(ILjava/lang/Class;)I

    .line 1441
    move-result v4

    .line 1442
    const v53, 0x683fb71d

    .line 1445
    or-int v4, v4, v53

    .line 1447
    move/from16 p0, v2

    .line 1449
    move-object/from16 p2, v3

    .line 1451
    int-to-long v2, v4

    .line 1452
    and-long v53, v2, v6

    .line 1454
    mul-long v53, v53, v34

    .line 1456
    and-long v53, v53, v36

    .line 1458
    mul-long v53, v53, v38

    .line 1460
    ushr-long v53, v53, v29

    .line 1462
    and-long v53, v53, v40

    .line 1464
    ushr-long v55, v2, v28

    .line 1466
    and-long v55, v55, v6

    .line 1468
    mul-long v55, v55, v34

    .line 1470
    and-long v55, v55, v36

    .line 1472
    mul-long v55, v55, v38

    .line 1474
    ushr-long v55, v55, v29

    .line 1476
    and-long v55, v55, v40

    .line 1478
    shl-long v55, v55, v30

    .line 1480
    or-long v53, v55, v53

    .line 1482
    ushr-long v55, v2, v30

    .line 1484
    and-long v55, v55, v6

    .line 1486
    mul-long v55, v55, v34

    .line 1488
    and-long v55, v55, v36

    .line 1490
    mul-long v55, v55, v38

    .line 1492
    ushr-long v55, v55, v29

    .line 1494
    and-long v55, v55, v40

    .line 1496
    shl-long v55, v55, v44

    .line 1498
    or-long v53, v55, v53

    .line 1500
    ushr-long v2, v2, v42

    .line 1502
    and-long/2addr v2, v6

    .line 1503
    mul-long v2, v2, v34

    .line 1505
    and-long v2, v2, v36

    .line 1507
    mul-long v2, v2, v38

    .line 1509
    ushr-long v2, v2, v29

    .line 1511
    and-long v2, v2, v40

    .line 1513
    shl-long v2, v2, v43

    .line 1515
    or-long v2, v2, v53

    .line 1517
    const-wide v53, 0x1500044404100001L

    .line 1522
    add-long v53, v53, v2

    .line 1524
    ushr-long v2, v53, v43

    .line 1526
    and-long v2, v2, v51

    .line 1528
    ushr-long v55, v2, v12

    .line 1530
    ushr-long/2addr v2, v13

    .line 1531
    or-long v2, v2, v55

    .line 1533
    and-long v2, v2, v45

    .line 1535
    ushr-long v55, v2, v13

    .line 1537
    or-long v2, v55, v2

    .line 1539
    and-long v2, v2, v47

    .line 1541
    ushr-long v55, v2, v31

    .line 1543
    or-long v2, v55, v2

    .line 1545
    and-long v2, v2, v49

    .line 1547
    shl-long v2, v2, v42

    .line 1549
    ushr-long v55, v53, v44

    .line 1551
    and-long v55, v55, v51

    .line 1553
    ushr-long v57, v55, v12

    .line 1555
    ushr-long v55, v55, v13

    .line 1557
    or-long v55, v55, v57

    .line 1559
    and-long v55, v55, v45

    .line 1561
    ushr-long v57, v55, v13

    .line 1563
    or-long v55, v57, v55

    .line 1565
    and-long v55, v55, v47

    .line 1567
    ushr-long v57, v55, v31

    .line 1569
    or-long v55, v57, v55

    .line 1571
    and-long v55, v55, v49

    .line 1573
    shl-long v55, v55, v30

    .line 1575
    or-long v2, v55, v2

    .line 1577
    ushr-long v55, v53, v30

    .line 1579
    and-long v55, v55, v51

    .line 1581
    ushr-long v57, v55, v12

    .line 1583
    ushr-long v55, v55, v13

    .line 1585
    or-long v55, v55, v57

    .line 1587
    and-long v55, v55, v45

    .line 1589
    ushr-long v57, v55, v13

    .line 1591
    or-long v55, v57, v55

    .line 1593
    and-long v55, v55, v47

    .line 1595
    ushr-long v57, v55, v31

    .line 1597
    or-long v55, v57, v55

    .line 1599
    and-long v55, v55, v49

    .line 1601
    shl-long v55, v55, v28

    .line 1603
    add-long v55, v55, v2

    .line 1605
    and-long v2, v53, v51

    .line 1607
    ushr-long v53, v2, v12

    .line 1609
    ushr-long/2addr v2, v13

    .line 1610
    or-long v2, v2, v53

    .line 1612
    and-long v2, v2, v45

    .line 1614
    ushr-long v53, v2, v13

    .line 1616
    or-long v2, v53, v2

    .line 1618
    and-long v2, v2, v47

    .line 1620
    ushr-long v53, v2, v31

    .line 1622
    or-long v2, v53, v2

    .line 1624
    and-long v2, v2, v49

    .line 1626
    or-long v2, v2, v55

    .line 1628
    long-to-int v2, v2

    .line 1629
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1632
    move-result-object v3

    .line 1633
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1636
    move-result v3

    .line 1637
    const v4, 0x10001110

    .line 1640
    and-int/2addr v3, v4

    .line 1641
    const v4, 0xc0113e

    .line 1644
    or-int/2addr v3, v4

    .line 1645
    not-int v4, v3

    .line 1646
    sub-int/2addr v4, v2

    .line 1647
    sub-int/2addr v4, v12

    .line 1648
    not-int v2, v2

    .line 1649
    invoke-static {v3, v2, v4}, Lz13;->a(III)I

    .line 1652
    move-result v2

    .line 1653
    const v3, 0x70ea3520

    .line 1656
    xor-int/2addr v2, v3

    .line 1657
    const/16 v3, -0x74

    .line 1659
    aput-byte v3, v1, v2

    .line 1661
    const/16 v2, 0x42

    .line 1663
    aput-byte v2, v1, v44

    .line 1665
    const/16 v2, 0x21

    .line 1667
    const/16 v3, -0x65

    .line 1669
    aput-byte v3, v1, v2

    .line 1671
    const/16 v2, 0x22

    .line 1673
    const/16 v3, -0x80

    .line 1675
    aput-byte v3, v1, v2

    .line 1677
    const/16 v2, 0x23

    .line 1679
    const/16 v3, -0x72

    .line 1681
    aput-byte v3, v1, v2

    .line 1683
    const/16 v2, -0x55

    .line 1685
    aput-byte v2, v1, v22

    .line 1687
    const/16 v2, 0x25

    .line 1689
    aput-byte v27, v1, v2

    .line 1691
    const/16 v2, 0x26

    .line 1693
    const/16 v3, -0x27

    .line 1695
    aput-byte v3, v1, v2

    .line 1697
    const/16 v2, -0x55

    .line 1699
    aput-byte v2, v1, v21

    .line 1701
    const/16 v2, 0x28

    .line 1703
    const/16 v3, -0x51

    .line 1705
    aput-byte v3, v1, v2

    .line 1707
    const/16 v2, 0x29

    .line 1709
    const/16 v3, 0x35

    .line 1711
    aput-byte v3, v1, v2

    .line 1713
    const/16 v2, 0x2a

    .line 1715
    const/4 v3, -0x6

    .line 1716
    aput-byte v3, v1, v2

    .line 1718
    const/16 v2, 0x4b

    .line 1720
    const/16 v3, 0x2b

    .line 1722
    aput-byte v2, v1, v3

    .line 1724
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1727
    move-result-object v2

    .line 1728
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1731
    move-result v2

    .line 1732
    not-int v2, v2

    .line 1733
    const v4, 0x58a15644

    .line 1736
    or-int/2addr v2, v4

    .line 1737
    move/from16 v53, v3

    .line 1739
    int-to-long v3, v2

    .line 1740
    and-long v54, v3, v6

    .line 1742
    mul-long v54, v54, v34

    .line 1744
    and-long v54, v54, v36

    .line 1746
    mul-long v54, v54, v38

    .line 1748
    ushr-long v54, v54, v29

    .line 1750
    and-long v54, v54, v40

    .line 1752
    ushr-long v56, v3, v28

    .line 1754
    and-long v56, v56, v6

    .line 1756
    mul-long v56, v56, v34

    .line 1758
    and-long v56, v56, v36

    .line 1760
    mul-long v56, v56, v38

    .line 1762
    ushr-long v56, v56, v29

    .line 1764
    and-long v56, v56, v40

    .line 1766
    shl-long v56, v56, v30

    .line 1768
    or-long v54, v56, v54

    .line 1770
    ushr-long v56, v3, v30

    .line 1772
    and-long v56, v56, v6

    .line 1774
    mul-long v56, v56, v34

    .line 1776
    and-long v56, v56, v36

    .line 1778
    mul-long v56, v56, v38

    .line 1780
    ushr-long v56, v56, v29

    .line 1782
    and-long v56, v56, v40

    .line 1784
    shl-long v56, v56, v44

    .line 1786
    or-long v54, v56, v54

    .line 1788
    ushr-long v2, v3, v42

    .line 1790
    and-long/2addr v2, v6

    .line 1791
    mul-long v2, v2, v34

    .line 1793
    and-long v2, v2, v36

    .line 1795
    mul-long v2, v2, v38

    .line 1797
    ushr-long v2, v2, v29

    .line 1799
    and-long v2, v2, v40

    .line 1801
    shl-long v2, v2, v43

    .line 1803
    add-long v2, v2, v54

    .line 1805
    const-wide v54, 0x1104041440540044L    # 1.056158586643122E-226

    .line 1810
    add-long v2, v2, v54

    .line 1812
    ushr-long v54, v2, v43

    .line 1814
    and-long v54, v54, v51

    .line 1816
    ushr-long v56, v54, v12

    .line 1818
    ushr-long v54, v54, v13

    .line 1820
    or-long v54, v54, v56

    .line 1822
    and-long v54, v54, v45

    .line 1824
    ushr-long v56, v54, v13

    .line 1826
    or-long v54, v56, v54

    .line 1828
    and-long v54, v54, v47

    .line 1830
    ushr-long v56, v54, v31

    .line 1832
    or-long v54, v56, v54

    .line 1834
    and-long v54, v54, v49

    .line 1836
    shl-long v54, v54, v42

    .line 1838
    ushr-long v56, v2, v44

    .line 1840
    and-long v56, v56, v51

    .line 1842
    ushr-long v58, v56, v12

    .line 1844
    ushr-long v56, v56, v13

    .line 1846
    or-long v56, v56, v58

    .line 1848
    and-long v56, v56, v45

    .line 1850
    ushr-long v58, v56, v13

    .line 1852
    or-long v56, v58, v56

    .line 1854
    and-long v56, v56, v47

    .line 1856
    ushr-long v58, v56, v31

    .line 1858
    or-long v56, v58, v56

    .line 1860
    and-long v56, v56, v49

    .line 1862
    shl-long v56, v56, v30

    .line 1864
    or-long v54, v56, v54

    .line 1866
    ushr-long v56, v2, v30

    .line 1868
    and-long v56, v56, v51

    .line 1870
    ushr-long v58, v56, v12

    .line 1872
    ushr-long v56, v56, v13

    .line 1874
    or-long v56, v56, v58

    .line 1876
    and-long v56, v56, v45

    .line 1878
    ushr-long v58, v56, v13

    .line 1880
    or-long v56, v58, v56

    .line 1882
    and-long v56, v56, v47

    .line 1884
    ushr-long v58, v56, v31

    .line 1886
    or-long v56, v58, v56

    .line 1888
    and-long v56, v56, v49

    .line 1890
    shl-long v56, v56, v28

    .line 1892
    add-long v56, v56, v54

    .line 1894
    and-long v2, v2, v51

    .line 1896
    ushr-long v54, v2, v12

    .line 1898
    ushr-long/2addr v2, v13

    .line 1899
    or-long v2, v2, v54

    .line 1901
    and-long v2, v2, v45

    .line 1903
    ushr-long v54, v2, v13

    .line 1905
    or-long v2, v54, v2

    .line 1907
    and-long v2, v2, v47

    .line 1909
    ushr-long v54, v2, v31

    .line 1911
    or-long v2, v54, v2

    .line 1913
    and-long v2, v2, v49

    .line 1915
    or-long v2, v2, v56

    .line 1917
    long-to-int v2, v2

    .line 1918
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1921
    move-result-object v3

    .line 1922
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1925
    move-result v3

    .line 1926
    const v4, -0x2207984b

    .line 1929
    or-int/2addr v3, v4

    .line 1930
    const v4, 0x2207984b

    .line 1933
    add-int/2addr v3, v4

    .line 1934
    int-to-long v3, v3

    .line 1935
    and-long v54, v3, v6

    .line 1937
    mul-long v54, v54, v34

    .line 1939
    and-long v54, v54, v36

    .line 1941
    mul-long v54, v54, v38

    .line 1943
    ushr-long v54, v54, v29

    .line 1945
    and-long v54, v54, v40

    .line 1947
    ushr-long v56, v3, v28

    .line 1949
    and-long v56, v56, v6

    .line 1951
    mul-long v56, v56, v34

    .line 1953
    and-long v56, v56, v36

    .line 1955
    mul-long v56, v56, v38

    .line 1957
    ushr-long v56, v56, v29

    .line 1959
    and-long v56, v56, v40

    .line 1961
    shl-long v56, v56, v30

    .line 1963
    or-long v54, v56, v54

    .line 1965
    ushr-long v56, v3, v30

    .line 1967
    and-long v56, v56, v6

    .line 1969
    mul-long v56, v56, v34

    .line 1971
    and-long v56, v56, v36

    .line 1973
    mul-long v56, v56, v38

    .line 1975
    ushr-long v56, v56, v29

    .line 1977
    and-long v56, v56, v40

    .line 1979
    shl-long v56, v56, v44

    .line 1981
    or-long v54, v56, v54

    .line 1983
    ushr-long v3, v3, v42

    .line 1985
    and-long/2addr v3, v6

    .line 1986
    mul-long v3, v3, v34

    .line 1988
    and-long v3, v3, v36

    .line 1990
    mul-long v3, v3, v38

    .line 1992
    ushr-long v3, v3, v29

    .line 1994
    and-long v3, v3, v40

    .line 1996
    shl-long v3, v3, v43

    .line 1998
    add-long v60, v3, v54

    .line 2000
    const-wide/high16 v56, 0x400000000000000L

    .line 2002
    const-wide v62, 0x5555555555555555L    # 1.1945305291614955E103

    .line 2007
    const-wide v58, 0x10111001000L

    .line 2012
    invoke-static/range {v56 .. v63}, Lw03;->a(JJJJ)J

    .line 2015
    move-result-wide v3

    .line 2016
    ushr-long v54, v3, v43

    .line 2018
    and-long v54, v54, v51

    .line 2020
    ushr-long v56, v54, v12

    .line 2022
    ushr-long v54, v54, v13

    .line 2024
    or-long v54, v54, v56

    .line 2026
    and-long v54, v54, v45

    .line 2028
    ushr-long v56, v54, v13

    .line 2030
    or-long v54, v56, v54

    .line 2032
    and-long v54, v54, v47

    .line 2034
    ushr-long v56, v54, v31

    .line 2036
    or-long v54, v56, v54

    .line 2038
    and-long v54, v54, v49

    .line 2040
    shl-long v54, v54, v42

    .line 2042
    ushr-long v56, v3, v44

    .line 2044
    and-long v56, v56, v51

    .line 2046
    ushr-long v58, v56, v12

    .line 2048
    ushr-long v56, v56, v13

    .line 2050
    or-long v56, v56, v58

    .line 2052
    and-long v56, v56, v45

    .line 2054
    ushr-long v58, v56, v13

    .line 2056
    or-long v56, v58, v56

    .line 2058
    and-long v56, v56, v47

    .line 2060
    ushr-long v58, v56, v31

    .line 2062
    or-long v56, v58, v56

    .line 2064
    and-long v56, v56, v49

    .line 2066
    shl-long v56, v56, v30

    .line 2068
    or-long v54, v56, v54

    .line 2070
    ushr-long v56, v3, v30

    .line 2072
    and-long v56, v56, v51

    .line 2074
    ushr-long v58, v56, v12

    .line 2076
    ushr-long v56, v56, v13

    .line 2078
    or-long v56, v56, v58

    .line 2080
    and-long v56, v56, v45

    .line 2082
    ushr-long v58, v56, v13

    .line 2084
    or-long v56, v58, v56

    .line 2086
    and-long v56, v56, v47

    .line 2088
    ushr-long v58, v56, v31

    .line 2090
    or-long v56, v58, v56

    .line 2092
    and-long v56, v56, v49

    .line 2094
    shl-long v56, v56, v28

    .line 2096
    add-long v56, v56, v54

    .line 2098
    and-long v3, v3, v51

    .line 2100
    ushr-long v54, v3, v12

    .line 2102
    ushr-long/2addr v3, v13

    .line 2103
    or-long v3, v3, v54

    .line 2105
    and-long v3, v3, v45

    .line 2107
    ushr-long v54, v3, v13

    .line 2109
    or-long v3, v54, v3

    .line 2111
    and-long v3, v3, v47

    .line 2113
    ushr-long v54, v3, v31

    .line 2115
    or-long v3, v54, v3

    .line 2117
    and-long v3, v3, v49

    .line 2119
    add-long v3, v3, v56

    .line 2121
    long-to-int v3, v3

    .line 2122
    add-int/2addr v2, v3

    .line 2123
    const v3, 0x7237de66

    .line 2126
    xor-int/2addr v2, v3

    .line 2127
    const/16 v3, 0x7f

    .line 2129
    aput-byte v3, v1, v2

    .line 2131
    const/16 v2, 0x2d

    .line 2133
    const/16 v3, -0xf

    .line 2135
    aput-byte v3, v1, v2

    .line 2137
    const/16 v2, 0x2e

    .line 2139
    const/16 v3, 0x6b

    .line 2141
    aput-byte v3, v1, v2

    .line 2143
    new-array v2, v10, [B

    .line 2145
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2148
    move-result-object v3

    .line 2149
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 2152
    move-result v3

    .line 2153
    not-int v3, v3

    .line 2154
    const v4, -0x29121652

    .line 2157
    or-int/2addr v3, v4

    .line 2158
    int-to-long v3, v3

    .line 2159
    and-long v54, v3, v6

    .line 2161
    mul-long v54, v54, v34

    .line 2163
    and-long v54, v54, v36

    .line 2165
    mul-long v54, v54, v38

    .line 2167
    ushr-long v54, v54, v29

    .line 2169
    and-long v54, v54, v40

    .line 2171
    ushr-long v56, v3, v28

    .line 2173
    and-long v56, v56, v6

    .line 2175
    mul-long v56, v56, v34

    .line 2177
    and-long v56, v56, v36

    .line 2179
    mul-long v56, v56, v38

    .line 2181
    ushr-long v56, v56, v29

    .line 2183
    and-long v56, v56, v40

    .line 2185
    shl-long v56, v56, v30

    .line 2187
    add-long v56, v56, v54

    .line 2189
    ushr-long v54, v3, v30

    .line 2191
    and-long v54, v54, v6

    .line 2193
    mul-long v54, v54, v34

    .line 2195
    and-long v54, v54, v36

    .line 2197
    mul-long v54, v54, v38

    .line 2199
    ushr-long v54, v54, v29

    .line 2201
    and-long v54, v54, v40

    .line 2203
    shl-long v54, v54, v44

    .line 2205
    add-long v54, v54, v56

    .line 2207
    ushr-long v3, v3, v42

    .line 2209
    and-long/2addr v3, v6

    .line 2210
    mul-long v3, v3, v34

    .line 2212
    and-long v3, v3, v36

    .line 2214
    mul-long v3, v3, v38

    .line 2216
    ushr-long v3, v3, v29

    .line 2218
    and-long v3, v3, v40

    .line 2220
    shl-long v3, v3, v43

    .line 2222
    or-long v3, v3, v54

    .line 2224
    const-wide v54, 0x1004001000450154L

    .line 2229
    add-long v54, v54, v3

    .line 2231
    ushr-long v3, v54, v43

    .line 2233
    and-long v3, v3, v51

    .line 2235
    ushr-long v56, v3, v12

    .line 2237
    ushr-long/2addr v3, v13

    .line 2238
    or-long v3, v3, v56

    .line 2240
    and-long v3, v3, v45

    .line 2242
    ushr-long v56, v3, v13

    .line 2244
    or-long v3, v56, v3

    .line 2246
    and-long v3, v3, v47

    .line 2248
    ushr-long v56, v3, v31

    .line 2250
    or-long v3, v56, v3

    .line 2252
    and-long v3, v3, v49

    .line 2254
    shl-long v3, v3, v42

    .line 2256
    ushr-long v56, v54, v44

    .line 2258
    and-long v56, v56, v51

    .line 2260
    ushr-long v58, v56, v12

    .line 2262
    ushr-long v56, v56, v13

    .line 2264
    or-long v56, v56, v58

    .line 2266
    and-long v56, v56, v45

    .line 2268
    ushr-long v58, v56, v13

    .line 2270
    or-long v56, v58, v56

    .line 2272
    and-long v56, v56, v47

    .line 2274
    ushr-long v58, v56, v31

    .line 2276
    or-long v56, v58, v56

    .line 2278
    and-long v56, v56, v49

    .line 2280
    shl-long v56, v56, v30

    .line 2282
    or-long v3, v56, v3

    .line 2284
    ushr-long v56, v54, v30

    .line 2286
    and-long v56, v56, v51

    .line 2288
    ushr-long v58, v56, v12

    .line 2290
    ushr-long v56, v56, v13

    .line 2292
    or-long v56, v56, v58

    .line 2294
    and-long v56, v56, v45

    .line 2296
    ushr-long v58, v56, v13

    .line 2298
    or-long v56, v58, v56

    .line 2300
    and-long v56, v56, v47

    .line 2302
    ushr-long v58, v56, v31

    .line 2304
    or-long v56, v58, v56

    .line 2306
    and-long v56, v56, v49

    .line 2308
    shl-long v56, v56, v28

    .line 2310
    or-long v3, v56, v3

    .line 2312
    and-long v54, v54, v51

    .line 2314
    ushr-long v56, v54, v12

    .line 2316
    ushr-long v54, v54, v13

    .line 2318
    or-long v54, v54, v56

    .line 2320
    and-long v54, v54, v45

    .line 2322
    ushr-long v56, v54, v13

    .line 2324
    or-long v54, v56, v54

    .line 2326
    and-long v54, v54, v47

    .line 2328
    ushr-long v56, v54, v31

    .line 2330
    or-long v54, v56, v54

    .line 2332
    and-long v54, v54, v49

    .line 2334
    or-long v3, v54, v3

    .line 2336
    long-to-int v3, v3

    .line 2337
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2340
    move-result-object v4

    .line 2341
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 2344
    move-result v4

    .line 2345
    move-wide/from16 v54, v6

    .line 2347
    move v7, v5

    .line 2348
    int-to-long v5, v4

    .line 2349
    and-long v56, v5, v54

    .line 2351
    mul-long v56, v56, v34

    .line 2353
    and-long v56, v56, v36

    .line 2355
    mul-long v56, v56, v38

    .line 2357
    ushr-long v56, v56, v29

    .line 2359
    and-long v56, v56, v40

    .line 2361
    ushr-long v58, v5, v28

    .line 2363
    and-long v58, v58, v54

    .line 2365
    mul-long v58, v58, v34

    .line 2367
    and-long v58, v58, v36

    .line 2369
    mul-long v58, v58, v38

    .line 2371
    ushr-long v58, v58, v29

    .line 2373
    and-long v58, v58, v40

    .line 2375
    shl-long v58, v58, v30

    .line 2377
    add-long v58, v58, v56

    .line 2379
    ushr-long v56, v5, v30

    .line 2381
    and-long v56, v56, v54

    .line 2383
    mul-long v56, v56, v34

    .line 2385
    and-long v56, v56, v36

    .line 2387
    mul-long v56, v56, v38

    .line 2389
    ushr-long v56, v56, v29

    .line 2391
    and-long v56, v56, v40

    .line 2393
    shl-long v56, v56, v44

    .line 2395
    add-long v56, v56, v58

    .line 2397
    ushr-long v4, v5, v42

    .line 2399
    and-long v4, v4, v54

    .line 2401
    mul-long v4, v4, v34

    .line 2403
    and-long v4, v4, v36

    .line 2405
    mul-long v4, v4, v38

    .line 2407
    ushr-long v4, v4, v29

    .line 2409
    and-long v4, v4, v40

    .line 2411
    shl-long v4, v4, v43

    .line 2413
    or-long v4, v4, v56

    .line 2415
    const-wide v34, 0x100100045040100L

    .line 2420
    add-long v34, v34, v4

    .line 2422
    ushr-long v4, v34, v43

    .line 2424
    and-long v4, v4, v51

    .line 2426
    ushr-long v36, v4, v12

    .line 2428
    ushr-long/2addr v4, v13

    .line 2429
    or-long v4, v4, v36

    .line 2431
    and-long v4, v4, v45

    .line 2433
    ushr-long v36, v4, v13

    .line 2435
    or-long v4, v36, v4

    .line 2437
    and-long v4, v4, v47

    .line 2439
    ushr-long v36, v4, v31

    .line 2441
    or-long v4, v36, v4

    .line 2443
    and-long v4, v4, v49

    .line 2445
    shl-long v4, v4, v42

    .line 2447
    ushr-long v36, v34, v44

    .line 2449
    and-long v36, v36, v51

    .line 2451
    ushr-long v38, v36, v12

    .line 2453
    ushr-long v36, v36, v13

    .line 2455
    or-long v36, v36, v38

    .line 2457
    and-long v36, v36, v45

    .line 2459
    ushr-long v38, v36, v13

    .line 2461
    or-long v36, v38, v36

    .line 2463
    and-long v36, v36, v47

    .line 2465
    ushr-long v38, v36, v31

    .line 2467
    or-long v36, v38, v36

    .line 2469
    and-long v36, v36, v49

    .line 2471
    shl-long v36, v36, v30

    .line 2473
    add-long v36, v36, v4

    .line 2475
    ushr-long v4, v34, v30

    .line 2477
    and-long v4, v4, v51

    .line 2479
    ushr-long v38, v4, v12

    .line 2481
    ushr-long/2addr v4, v13

    .line 2482
    or-long v4, v4, v38

    .line 2484
    and-long v4, v4, v45

    .line 2486
    ushr-long v38, v4, v13

    .line 2488
    or-long v4, v38, v4

    .line 2490
    and-long v4, v4, v47

    .line 2492
    ushr-long v38, v4, v31

    .line 2494
    or-long v4, v38, v4

    .line 2496
    and-long v4, v4, v49

    .line 2498
    shl-long v4, v4, v28

    .line 2500
    add-long v4, v4, v36

    .line 2502
    and-long v34, v34, v51

    .line 2504
    ushr-long v36, v34, v12

    .line 2506
    ushr-long v34, v34, v13

    .line 2508
    or-long v34, v34, v36

    .line 2510
    and-long v34, v34, v45

    .line 2512
    ushr-long v36, v34, v13

    .line 2514
    or-long v34, v36, v34

    .line 2516
    and-long v34, v34, v47

    .line 2518
    ushr-long v36, v34, v31

    .line 2520
    or-long v34, v36, v34

    .line 2522
    and-long v34, v34, v49

    .line 2524
    or-long v4, v34, v4

    .line 2526
    long-to-int v4, v4

    .line 2527
    const v5, 0x10c9b001

    .line 2530
    or-int/2addr v4, v5

    .line 2531
    add-int/2addr v3, v4

    .line 2532
    const v4, -0x52cdbb36

    .line 2535
    xor-int/2addr v3, v4

    .line 2536
    aput-byte v3, v2, v20

    .line 2538
    aput-byte v23, v2, v12

    .line 2540
    aput-byte p1, v2, v13

    .line 2542
    const/16 v3, 0x16

    .line 2544
    aput-byte v3, v2, v19

    .line 2546
    const/16 v3, -0xb

    .line 2548
    aput-byte v3, v2, v31

    .line 2550
    aput-byte v28, v2, v26

    .line 2552
    aput-byte p0, v2, v27

    .line 2554
    aput-byte v16, v2, v17

    .line 2556
    const/16 v3, -0x49

    .line 2558
    aput-byte v3, v2, v28

    .line 2560
    aput-byte v12, v2, v25

    .line 2562
    aput-byte p0, v2, v15

    .line 2564
    const/16 v3, -0x4a

    .line 2566
    aput-byte v3, v2, v14

    .line 2568
    aput-byte v28, v2, v24

    .line 2570
    const/16 v3, 0x39

    .line 2572
    aput-byte v3, v2, v33

    .line 2574
    const/16 v3, -0x45

    .line 2576
    aput-byte v3, v2, v23

    .line 2578
    aput-byte v21, v2, v32

    .line 2580
    const/16 v3, -0x77

    .line 2582
    aput-byte v3, v2, v30

    .line 2584
    const/16 v3, -0x25

    .line 2586
    aput-byte v3, v2, v11

    .line 2588
    const/16 v3, 0x3c

    .line 2590
    aput-byte v3, v2, v7

    .line 2592
    const/16 v3, 0x13

    .line 2594
    aput-byte v21, v2, v3

    .line 2596
    const/16 v3, 0x14

    .line 2598
    aput-byte v53, v2, v3

    .line 2600
    const/16 v3, 0x15

    .line 2602
    const/16 v4, -0x3a

    .line 2604
    aput-byte v4, v2, v3

    .line 2606
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2609
    move-result-object v3

    .line 2610
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 2613
    move-result v3

    .line 2614
    not-int v3, v3

    .line 2615
    const v4, -0x5953197e

    .line 2618
    or-int/2addr v3, v4

    .line 2619
    const v4, 0x20e30833

    .line 2622
    and-int/2addr v3, v4

    .line 2623
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2626
    move-result-object v4

    .line 2627
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 2630
    move-result v4

    .line 2631
    const v5, 0x4470831

    .line 2634
    and-int/2addr v4, v5

    .line 2635
    const v5, -0x79fbc000

    .line 2638
    or-int/2addr v4, v5

    .line 2639
    add-int/2addr v3, v4

    .line 2640
    const v4, -0x5918b7db

    .line 2643
    xor-int/2addr v3, v4

    .line 2644
    const/16 v4, 0x4c

    .line 2646
    aput-byte v4, v2, v3

    .line 2648
    const/16 v3, 0x17

    .line 2650
    const/16 v4, -0x44

    .line 2652
    aput-byte v4, v2, v3

    .line 2654
    aput-byte v25, v2, v42

    .line 2656
    const/16 v3, -0x26

    .line 2658
    aput-byte v3, v2, v8

    .line 2660
    const/16 v3, 0x1a

    .line 2662
    const/16 v4, 0x4f

    .line 2664
    aput-byte v4, v2, v3

    .line 2666
    aput-byte v22, v2, v9

    .line 2668
    const/16 v3, 0x1c

    .line 2670
    const/16 v4, -0x11

    .line 2672
    aput-byte v4, v2, v3

    .line 2674
    aput-byte v8, v2, v18

    .line 2676
    const/16 v3, 0x1e

    .line 2678
    const/4 v4, -0x6

    .line 2679
    aput-byte v4, v2, v3

    .line 2681
    const/16 v3, 0x1f

    .line 2683
    const/16 v4, -0x53

    .line 2685
    aput-byte v4, v2, v3

    .line 2687
    aput-byte v10, v2, v44

    .line 2689
    const/16 v3, 0x21

    .line 2691
    const/16 v4, 0x72

    .line 2693
    aput-byte v4, v2, v3

    .line 2695
    const/16 v3, 0x22

    .line 2697
    const/16 v4, -0x1d

    .line 2699
    aput-byte v4, v2, v3

    .line 2701
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2704
    move-result-object v3

    .line 2705
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 2708
    move-result v3

    .line 2709
    not-int v3, v3

    .line 2710
    const v4, -0x8001

    .line 2713
    or-int/2addr v3, v4

    .line 2714
    const v4, -0x67ab3bff

    .line 2717
    add-int/2addr v3, v4

    .line 2718
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2721
    move-result-object v4

    .line 2722
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 2725
    move-result v4

    .line 2726
    const v5, 0x2008012

    .line 2729
    and-int/2addr v4, v5

    .line 2730
    const v5, 0x221283a

    .line 2733
    or-int/2addr v4, v5

    .line 2734
    neg-int v3, v3

    .line 2735
    not-int v3, v3

    .line 2736
    add-int/2addr v4, v3

    .line 2737
    add-int/2addr v4, v12

    .line 2738
    const v3, -0x658a13e7

    .line 2741
    xor-int/2addr v3, v4

    .line 2742
    const/16 v4, -0x38

    .line 2744
    aput-byte v4, v2, v3

    .line 2746
    const/16 v3, -0x3b

    .line 2748
    aput-byte v3, v2, v22

    .line 2750
    const/16 v3, 0x25

    .line 2752
    aput-byte v7, v2, v3

    .line 2754
    const/16 v3, 0x26

    .line 2756
    const/16 v4, -0x36

    .line 2758
    aput-byte v4, v2, v3

    .line 2760
    const/16 v3, -0xc

    .line 2762
    aput-byte v3, v2, v21

    .line 2764
    const/16 v3, 0x28

    .line 2766
    const/16 v4, -0x41

    .line 2768
    aput-byte v4, v2, v3

    .line 2770
    const/16 v3, 0x29

    .line 2772
    const/16 v4, 0x7c

    .line 2774
    aput-byte v4, v2, v3

    .line 2776
    const/16 v3, 0x2a

    .line 2778
    aput-byte v9, v2, v3

    .line 2780
    const/16 v3, -0x1f

    .line 2782
    aput-byte v3, v2, v53

    .line 2784
    const/16 v3, 0x2c

    .line 2786
    const/16 v4, -0xa

    .line 2788
    aput-byte v4, v2, v3

    .line 2790
    const/16 v3, 0x2d

    .line 2792
    const/16 v4, -0x3a

    .line 2794
    aput-byte v4, v2, v3

    .line 2796
    const/16 v3, 0x2e

    .line 2798
    const/16 v4, -0x71

    .line 2800
    aput-byte v4, v2, v3

    .line 2802
    invoke-static {v1, v2}, Ljx1;->d([B[B)V

    .line 2805
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2807
    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 2810
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 2813
    move-result-object v0

    .line 2814
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 2817
    const/4 v0, 0x0

    .line 2818
    return-object v0

    .line 2819
    :sswitch_f
    iget v4, v6, Lgx1;->h:I

    .line 2821
    const/high16 v10, -0x80000000

    .line 2823
    sub-int/2addr v4, v10

    .line 2824
    iput v4, v6, Lgx1;->h:I

    .line 2826
    goto/16 :goto_2

    .line 2828
    :sswitch_10
    invoke-static {v5}, Lot2;->b(Ljava/lang/Object;)V

    .line 2831
    iget-object v4, v0, Ljx1;->f:Ljava/lang/Object;

    .line 2833
    check-cast v4, Lmv1;

    .line 2835
    invoke-virtual {v4}, Lmv1;->b()Ljava/util/ArrayList;

    .line 2838
    move-result-object v4

    .line 2839
    new-instance v9, Ljava/lang/String;

    .line 2841
    const-class v34, Ljx1;

    .line 2843
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2846
    move-result-object v35

    .line 2847
    invoke-virtual/range {v35 .. v35}, Ljava/lang/String;->length()I

    .line 2850
    move-result v2

    .line 2851
    move/from16 v35, v10

    .line 2853
    not-int v10, v2

    .line 2854
    sub-int/2addr v10, v2

    .line 2855
    add-int/2addr v10, v2

    .line 2856
    const v2, -0x452089f3

    .line 2859
    or-int/2addr v2, v10

    .line 2860
    const v10, -0x5dfe997c

    .line 2863
    and-int/2addr v2, v10

    .line 2864
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2867
    move-result-object v10

    .line 2868
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 2871
    move-result v10

    .line 2872
    const v37, 0x504008a0

    .line 2875
    and-int v10, v10, v37

    .line 2877
    const v37, 0x54c68820

    .line 2880
    or-int v10, v10, v37

    .line 2882
    add-int/2addr v2, v10

    .line 2883
    const v10, -0x938111d

    .line 2886
    add-int/2addr v10, v2

    .line 2887
    const v37, -0x938111d

    .line 2890
    and-int v2, v2, v37

    .line 2892
    mul-int/2addr v2, v13

    .line 2893
    sub-int/2addr v10, v2

    .line 2894
    new-array v2, v11, [B

    .line 2896
    aput-byte v21, v2, v20

    .line 2898
    const/16 v37, 0x75

    .line 2900
    aput-byte v37, v2, v12

    .line 2902
    const/16 v37, -0x63

    .line 2904
    aput-byte v37, v2, v13

    .line 2906
    const/16 v37, 0x3d

    .line 2908
    aput-byte v37, v2, v19

    .line 2910
    aput-byte v21, v2, v31

    .line 2912
    aput-byte v35, v2, v26

    .line 2914
    const/16 v21, 0x6d

    .line 2916
    aput-byte v21, v2, v27

    .line 2918
    const/16 v21, 0x71

    .line 2920
    aput-byte v21, v2, v17

    .line 2922
    const/16 v21, 0x3a

    .line 2924
    aput-byte v21, v2, v28

    .line 2926
    aput-byte v11, v2, v25

    .line 2928
    aput-byte v18, v2, v15

    .line 2930
    const/16 v18, -0x76

    .line 2932
    aput-byte v18, v2, v14

    .line 2934
    const/16 v18, -0x39

    .line 2936
    aput-byte v18, v2, v24

    .line 2938
    const/16 v18, -0x69

    .line 2940
    aput-byte v18, v2, v33

    .line 2942
    aput-byte p1, v2, v23

    .line 2944
    const/16 v18, -0x30

    .line 2946
    aput-byte v18, v2, v32

    .line 2948
    aput-byte v10, v2, v30

    .line 2950
    new-array v10, v11, [B

    .line 2952
    aput-byte v28, v10, v20

    .line 2954
    const/16 v11, 0x6e

    .line 2956
    aput-byte v11, v10, v12

    .line 2958
    const/16 v11, -0x12

    .line 2960
    aput-byte v11, v10, v13

    .line 2962
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2965
    move-result-object v11

    .line 2966
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 2969
    move-result v11

    .line 2970
    not-int v11, v11

    .line 2971
    const v12, 0x7ed6e707

    .line 2974
    or-int/2addr v11, v12

    .line 2975
    const v12, -0x3bf3f8e0

    .line 2978
    and-int/2addr v11, v12

    .line 2979
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2982
    move-result-object v12

    .line 2983
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 2986
    move-result v12

    .line 2987
    const v13, -0x77777fe0

    .line 2990
    and-int/2addr v12, v13

    .line 2991
    const v13, 0x8a0801a

    .line 2994
    or-int/2addr v12, v13

    .line 2995
    add-int/2addr v11, v12

    .line 2996
    not-int v12, v11

    .line 2997
    const v13, -0x335378c7    # -9.0454472E7f

    .line 3000
    and-int/2addr v12, v13

    .line 3001
    and-int/2addr v13, v11

    .line 3002
    sub-int/2addr v12, v13

    .line 3003
    add-int/2addr v12, v11

    .line 3004
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3007
    move-result-object v11

    .line 3008
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 3011
    move-result v11

    .line 3012
    not-int v11, v11

    .line 3013
    const v13, -0x598c6603

    .line 3016
    add-int/2addr v13, v11

    .line 3017
    const v18, -0x598c6603

    .line 3020
    and-int v11, v11, v18

    .line 3022
    sub-int/2addr v13, v11

    .line 3023
    const v11, 0x29112032

    .line 3026
    and-int/2addr v11, v13

    .line 3027
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3030
    move-result-object v13

    .line 3031
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 3034
    move-result v13

    .line 3035
    const v18, 0x9042802

    .line 3038
    and-int v13, v13, v18

    .line 3040
    const v18, 0x2c0801

    .line 3043
    or-int v13, v13, v18

    .line 3045
    add-int/2addr v11, v13

    .line 3046
    const v13, 0x293d283d

    .line 3049
    xor-int/2addr v11, v13

    .line 3050
    aput-byte v11, v10, v12

    .line 3052
    const/16 v11, -0x4b

    .line 3054
    aput-byte v11, v10, v31

    .line 3056
    aput-byte v29, v10, v26

    .line 3058
    const/16 v11, 0x66

    .line 3060
    aput-byte v11, v10, v27

    .line 3062
    const/16 v11, -0x59

    .line 3064
    aput-byte v11, v10, v17

    .line 3066
    const/16 v11, -0x1d

    .line 3068
    aput-byte v11, v10, v28

    .line 3070
    const/16 v11, -0x3c

    .line 3072
    aput-byte v11, v10, v25

    .line 3074
    const/16 v11, 0x77

    .line 3076
    aput-byte v11, v10, v15

    .line 3078
    aput-byte v16, v10, v14

    .line 3080
    const/16 v11, 0x45

    .line 3082
    aput-byte v11, v10, v24

    .line 3084
    aput-byte v19, v10, v33

    .line 3086
    const/16 v11, 0x32

    .line 3088
    aput-byte v11, v10, v23

    .line 3090
    aput-byte v22, v10, v32

    .line 3092
    const/16 v11, -0x1f

    .line 3094
    aput-byte v11, v10, v30

    .line 3096
    invoke-static {v2, v10}, Ljx1;->d([B[B)V

    .line 3099
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 3101
    invoke-direct {v9, v2, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 3104
    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 3107
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 3110
    move-result-object v9

    .line 3111
    const v4, -0x1368623c

    .line 3114
    const/4 v2, 0x0

    .line 3115
    goto/16 :goto_0

    .line 3117
    :sswitch_data_0
    .sparse-switch
        -0x795c2f7b -> :sswitch_10
        -0x4f4f1283 -> :sswitch_2
        -0x48cb7655 -> :sswitch_f
        -0x38a7362c -> :sswitch_e
        -0x379613a2 -> :sswitch_d
        -0x28c8df54 -> :sswitch_c
        -0x1d1fbb57 -> :sswitch_b
        -0x1368623c -> :sswitch_a
        -0x1227f81c -> :sswitch_9
        -0xf12b5f3 -> :sswitch_8
        -0xda47e5f -> :sswitch_7
        0x20e4d6a -> :sswitch_6
        0x5b218e2 -> :sswitch_5
        0x19267b61 -> :sswitch_4
        0x5bf9b1ae -> :sswitch_3
        0x60811aaf -> :sswitch_1
        0x6a3cfbc6 -> :sswitch_0
        0x71a995f6 -> :sswitch_3
    .end sparse-switch
.end method

.method public b(Landroid/content/Context;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljx1;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Lfw;

    .line 5
    sget-object v1, Ls10;->a:Lmz;

    .line 7
    new-instance v2, Lhx1;

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v2, p0, p1, v3}, Lhx1;-><init>(Ljx1;Landroid/content/Context;Lxt;)V

    .line 13
    const/4 p0, 0x2

    .line 14
    invoke-static {v0, v1, v3, v2, p0}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 17
    return-void
.end method

.method public c(Landroid/content/Context;Lmm1;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ljx1;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Lfw;

    .line 5
    sget-object v1, Ls10;->a:Lmz;

    .line 7
    new-instance v2, Lbh0;

    .line 9
    const/4 v7, 0x2

    .line 10
    const/4 v6, 0x0

    .line 11
    move-object v4, p0

    .line 12
    move-object v3, p1

    .line 13
    move-object v5, p2

    .line 14
    invoke-direct/range {v2 .. v7}, Lbh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxt;B)V

    .line 17
    const/4 p0, 0x2

    .line 18
    invoke-static {v0, v1, v6, v2, p0}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 21
    return-void
.end method

.method public f(Lfj1;Lyt;)Ljava/io/Serializable;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget-object v3, v0, Ljx1;->b:Ljava/lang/Object;

    .line 9
    check-cast v3, Lfj1;

    .line 11
    iget-object v4, v0, Ljx1;->c:Ljava/lang/Object;

    .line 13
    check-cast v4, Lu22;

    .line 15
    instance-of v5, v2, Lrq1;

    .line 17
    if-eqz v5, :cond_0

    .line 19
    move-object v5, v2

    .line 20
    check-cast v5, Lrq1;

    .line 22
    iget v6, v5, Lrq1;->f:I

    .line 24
    const/high16 v7, -0x80000000

    .line 26
    and-int v8, v6, v7

    .line 28
    if-eqz v8, :cond_0

    .line 30
    sub-int/2addr v6, v7

    .line 31
    iput v6, v5, Lrq1;->f:I

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v5, Lrq1;

    .line 36
    invoke-direct {v5, v0, v2}, Lrq1;-><init>(Ljx1;Lyt;)V

    .line 39
    :goto_0
    iget-object v2, v5, Lrq1;->d:Ljava/lang/Object;

    .line 41
    iget v5, v5, Lrq1;->f:I

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x1

    .line 45
    if-eqz v5, :cond_2

    .line 47
    if-ne v5, v7, :cond_1

    .line 49
    invoke-static {v2}, Lot2;->b(Ljava/lang/Object;)V

    .line 52
    check-cast v2, [J

    .line 54
    move-object v0, v6

    .line 55
    goto/16 :goto_7

    .line 57
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 62
    return-object v6

    .line 63
    :cond_2
    invoke-static {v2}, Lot2;->b(Ljava/lang/Object;)V

    .line 66
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    iget-object v2, v1, Lfj1;->a:Ljava/util/ArrayList;

    .line 74
    invoke-static {v2}, Lxp;->I(Ljava/util/List;)Ljava/lang/Object;

    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Ljava/lang/String;

    .line 80
    invoke-static {v2}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    invoke-static {v4}, Lw9;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    check-cast v4, Ljava/lang/Iterable;

    .line 96
    new-instance v2, Ljava/util/ArrayList;

    .line 98
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 101
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    move-result-object v4

    .line 105
    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_4

    .line 111
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    move-result-object v5

    .line 115
    move-object v8, v5

    .line 116
    check-cast v8, Ljava/net/InetAddress;

    .line 118
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    instance-of v8, v8, Ljava/net/Inet6Address;

    .line 123
    if-nez v8, :cond_3

    .line 125
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    goto :goto_1

    .line 129
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    new-instance v3, Ljava/util/ArrayList;

    .line 134
    const/16 v4, 0xa

    .line 136
    invoke-static {v2, v4}, Lyp;->d(Ljava/lang/Iterable;I)I

    .line 139
    move-result v5

    .line 140
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 143
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 146
    move-result v5

    .line 147
    const/4 v8, 0x0

    .line 148
    move v9, v8

    .line 149
    :goto_2
    const/4 v10, 0x2

    .line 150
    const/4 v11, 0x5

    .line 151
    if-ge v9, v5, :cond_c

    .line 153
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    move-result-object v12

    .line 157
    add-int/lit8 v9, v9, 0x1

    .line 159
    check-cast v12, Ljava/net/InetAddress;

    .line 161
    new-instance v13, Lyj0;

    .line 163
    invoke-direct {v13, v7, v11, v7}, Lwj0;-><init>(III)V

    .line 166
    new-instance v11, Ljava/util/ArrayList;

    .line 168
    invoke-static {v13, v4}, Lyp;->d(Ljava/lang/Iterable;I)I

    .line 171
    move-result v14

    .line 172
    invoke-direct {v11, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 175
    invoke-virtual {v13}, Lwj0;->iterator()Ljava/util/Iterator;

    .line 178
    move-result-object v13

    .line 179
    :goto_3
    move-object v14, v13

    .line 180
    check-cast v14, Lxj0;

    .line 182
    iget-boolean v14, v14, Lxj0;->c:Z

    .line 184
    if-eqz v14, :cond_6

    .line 186
    move-object v14, v13

    .line 187
    check-cast v14, Luj0;

    .line 189
    invoke-virtual {v14}, Luj0;->nextInt()I

    .line 192
    iget-object v14, v0, Ljx1;->c:Ljava/lang/Object;

    .line 194
    check-cast v14, Lu22;

    .line 196
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    move v15, v8

    .line 200
    :goto_4
    const/16 v4, 0x31

    .line 202
    if-ge v15, v4, :cond_5

    .line 204
    :try_start_0
    invoke-virtual {v0, v1, v12}, Ljx1;->i(Lfj1;Ljava/net/InetAddress;)[J

    .line 207
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 208
    goto :goto_5

    .line 209
    :catch_0
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    add-int/lit8 v15, v15, 0x1

    .line 214
    goto :goto_4

    .line 215
    :cond_5
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    invoke-virtual {v0, v1, v12}, Ljx1;->i(Lfj1;Ljava/net/InetAddress;)[J

    .line 224
    move-result-object v4

    .line 225
    :goto_5
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    const/16 v4, 0xa

    .line 230
    goto :goto_3

    .line 231
    :cond_6
    invoke-static {v11}, Lxp;->h0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 234
    move-result-object v4

    .line 235
    iget-object v11, v0, Ljx1;->d:Ljava/lang/Object;

    .line 237
    check-cast v11, Llc0;

    .line 239
    check-cast v4, Ljava/lang/Iterable;

    .line 241
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 244
    move-result-object v4

    .line 245
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    move-result v12

    .line 249
    if-nez v12, :cond_7

    .line 251
    move-object v12, v6

    .line 252
    goto :goto_6

    .line 253
    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    move-result-object v12

    .line 257
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    move-result v13

    .line 261
    if-nez v13, :cond_8

    .line 263
    goto :goto_6

    .line 264
    :cond_8
    move-object v13, v12

    .line 265
    check-cast v13, [J

    .line 267
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    const/4 v14, 0x3

    .line 271
    aget-wide v15, v13, v14

    .line 273
    aget-wide v17, v13, v8

    .line 275
    sub-long v15, v15, v17

    .line 277
    aget-wide v17, v13, v10

    .line 279
    aget-wide v19, v13, v7

    .line 281
    sub-long v17, v17, v19

    .line 283
    sub-long v15, v15, v17

    .line 285
    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    move-result-object v11

    .line 289
    move-object v13, v11

    .line 290
    check-cast v13, [J

    .line 292
    aget-wide v17, v13, v14

    .line 294
    aget-wide v19, v13, v8

    .line 296
    sub-long v17, v17, v19

    .line 298
    aget-wide v19, v13, v10

    .line 300
    aget-wide v21, v13, v7

    .line 302
    sub-long v19, v19, v21

    .line 304
    sub-long v17, v17, v19

    .line 306
    cmp-long v13, v15, v17

    .line 308
    if-lez v13, :cond_a

    .line 310
    move-object v12, v11

    .line 311
    move-wide/from16 v15, v17

    .line 313
    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    move-result v11

    .line 317
    if-nez v11, :cond_9

    .line 319
    :goto_6
    check-cast v12, [J

    .line 321
    if-eqz v12, :cond_b

    .line 323
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 326
    const/16 v4, 0xa

    .line 328
    goto/16 :goto_2

    .line 330
    :cond_b
    const-string v0, "Could not find any results from requestingTime"

    .line 332
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 335
    return-object v6

    .line 336
    :cond_c
    invoke-static {v3, v11}, Lxp;->a0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 339
    move-result-object v1

    .line 340
    check-cast v1, Ljava/lang/Iterable;

    .line 342
    new-instance v2, Lum;

    .line 344
    const/4 v3, 0x4

    .line 345
    invoke-direct {v2, v0, v3}, Lum;-><init>(Ljava/lang/Object;B)V

    .line 348
    invoke-static {v1, v2}, Lxp;->Z(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 351
    move-result-object v1

    .line 352
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 355
    move-result v2

    .line 356
    div-int/2addr v2, v10

    .line 357
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 360
    move-result-object v1

    .line 361
    move-object v2, v1

    .line 362
    check-cast v2, [J

    .line 364
    :goto_7
    iget-object v1, v0, Ljx1;->c:Ljava/lang/Object;

    .line 366
    check-cast v1, Lu22;

    .line 368
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    iget-object v0, v0, Ljx1;->e:Ljava/lang/Object;

    .line 376
    check-cast v0, Lv02;

    .line 378
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    iget-object v0, v0, Lv02;->a:Ljava/lang/Object;

    .line 383
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 385
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 388
    return-object v2
.end method

.method public g()Lse0;
    .locals 2

    .line 1
    new-instance v0, Lse0;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lse0;-><init>(Z)V

    .line 7
    iget-object v1, p0, Ljx1;->b:Ljava/lang/Object;

    .line 9
    check-cast v1, Lqe0;

    .line 11
    iput-object v1, v0, Lse0;->b:Ljava/lang/Object;

    .line 13
    iget-object v1, p0, Ljx1;->c:Ljava/lang/Object;

    .line 15
    check-cast v1, Ljava/lang/String;

    .line 17
    iput-object v1, v0, Lse0;->c:Ljava/lang/Object;

    .line 19
    iget-object v1, p0, Ljx1;->e:Ljava/lang/Object;

    .line 21
    check-cast v1, Lyy1;

    .line 23
    iput-object v1, v0, Lse0;->e:Ljava/lang/Object;

    .line 25
    iget-object p0, p0, Ljx1;->d:Ljava/lang/Object;

    .line 27
    check-cast p0, Lzc0;

    .line 29
    invoke-static {p0}, Lv03;->d(Lzc0;)Lyc0;

    .line 32
    move-result-object p0

    .line 33
    iput-object p0, v0, Lse0;->d:Ljava/lang/Object;

    .line 35
    return-object v0
.end method

.method public get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ljx1;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Ly51;

    .line 5
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 12
    iget-object v0, p0, Ljx1;->c:Ljava/lang/Object;

    .line 14
    check-cast v0, Ly51;

    .line 16
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    move-object v3, v0

    .line 21
    check-cast v3, Lyt0;

    .line 23
    iget-object v0, p0, Ljx1;->d:Ljava/lang/Object;

    .line 25
    check-cast v0, Lm22;

    .line 27
    invoke-virtual {v0}, Lm22;->get()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    move-object v4, v0

    .line 32
    check-cast v4, Lm22;

    .line 34
    iget-object v0, p0, Ljx1;->e:Ljava/lang/Object;

    .line 36
    check-cast v0, Ly51;

    .line 38
    invoke-interface {v0}, Ly51;->get()Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    move-object v5, v0

    .line 43
    check-cast v5, Lv50;

    .line 45
    iget-object p0, p0, Ljx1;->f:Ljava/lang/Object;

    .line 47
    check-cast p0, Ly51;

    .line 49
    invoke-interface {p0}, Ly51;->get()Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    move-object v6, p0

    .line 54
    check-cast v6, Ljl1;

    .line 56
    new-instance v1, Lnz;

    .line 58
    invoke-direct/range {v1 .. v6}, Lnz;-><init>(Ljava/util/concurrent/Executor;Lyt0;Lm22;Lv50;Ljl1;)V

    .line 61
    return-object v1
.end method

.method public h()Ljava/util/Date;
    .locals 6

    .line 1
    iget-object p0, p0, Ljx1;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lv02;

    .line 5
    iget-object v0, p0, Lv02;->a:Ljava/lang/Object;

    .line 7
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-object p0, p0, Lv02;->a:Ljava/lang/Object;

    .line 17
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    check-cast p0, [J

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-static {p0}, Llc0;->a([J)J

    .line 31
    move-result-wide v0

    .line 32
    const/4 v2, 0x3

    .line 33
    aget-wide v2, p0, v2

    .line 35
    add-long/2addr v2, v0

    .line 36
    const/4 v0, 0x7

    .line 37
    aget-wide v0, p0, v0

    .line 39
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 42
    move-result-wide v4

    .line 43
    new-instance p0, Ljava/util/Date;

    .line 45
    sub-long/2addr v4, v0

    .line 46
    add-long/2addr v4, v2

    .line 47
    invoke-direct {p0, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 50
    return-object p0

    .line 51
    :cond_0
    const-string p0, "TrueTime was not initialized successfully yet"

    .line 53
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 56
    const/4 p0, 0x0

    .line 57
    return-object p0
.end method

.method public i(Lfj1;Ljava/net/InetAddress;)[J
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Ljx1;->d:Ljava/lang/Object;

    .line 5
    check-cast v1, Llc0;

    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v0, v0, Ljx1;->c:Ljava/lang/Object;

    .line 12
    check-cast v0, Lu22;

    .line 14
    const-string v2, "untrusted stratum value for TrueTime: "

    .line 16
    const-string v3, "Request was sent more than 10 seconds back "

    .line 18
    const-string v4, "untrusted mode value for TrueTime: "

    .line 20
    monitor-enter v1

    .line 21
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 27
    const/4 v5, 0x0

    .line 28
    :try_start_1
    new-instance v6, Ljava/net/DatagramSocket;

    .line 30
    invoke-direct {v6}, Ljava/net/DatagramSocket;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 33
    const/16 v0, 0x7530

    .line 35
    :try_start_2
    invoke-virtual {v6, v0}, Ljava/net/DatagramSocket;->setSoTimeout(I)V

    .line 38
    const/16 v0, 0x30

    .line 40
    new-array v5, v0, [B

    .line 42
    new-instance v7, Ljava/net/DatagramPacket;

    .line 44
    const/16 v8, 0x7b

    .line 46
    move-object/from16 v9, p2

    .line 48
    invoke-direct {v7, v5, v0, v9, v8}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    .line 51
    const/16 v8, 0x1b

    .line 53
    const/4 v9, 0x0

    .line 54
    aput-byte v8, v5, v9

    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    move-result-wide v10

    .line 60
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 63
    move-result-wide v12

    .line 64
    invoke-static {v5, v10, v11}, Llc0;->k([BJ)V

    .line 67
    invoke-virtual {v6, v7}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    .line 70
    const/16 v7, 0x8

    .line 72
    new-array v8, v7, [J

    .line 74
    new-instance v14, Ljava/net/DatagramPacket;

    .line 76
    invoke-direct {v14, v5, v0}, Ljava/net/DatagramPacket;-><init>([BI)V

    .line 79
    invoke-virtual {v6, v14}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V

    .line 82
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 85
    move-result-wide v14

    .line 86
    const/4 v0, 0x7

    .line 87
    aput-wide v14, v8, v0

    .line 89
    const/16 v0, 0x18

    .line 91
    invoke-static {v0, v5}, Llc0;->j(I[B)J

    .line 94
    move-result-wide v16

    .line 95
    const/16 v0, 0x20

    .line 97
    invoke-static {v0, v5}, Llc0;->j(I[B)J

    .line 100
    move-result-wide v18

    .line 101
    const/16 v0, 0x28

    .line 103
    invoke-static {v0, v5}, Llc0;->j(I[B)J

    .line 106
    move-result-wide v20

    .line 107
    sub-long/2addr v14, v12

    .line 108
    add-long/2addr v14, v10

    .line 109
    aput-wide v16, v8, v9

    .line 111
    const/4 v0, 0x1

    .line 112
    aput-wide v18, v8, v0

    .line 114
    const/4 v10, 0x2

    .line 115
    aput-wide v20, v8, v10

    .line 117
    const/4 v10, 0x3

    .line 118
    aput-wide v14, v8, v10

    .line 120
    const/4 v11, 0x4

    .line 121
    invoke-static {v11, v5}, Llc0;->i(I[B)J

    .line 124
    move-result-wide v12

    .line 125
    aput-wide v12, v8, v11

    .line 127
    long-to-double v12, v12

    .line 128
    const-wide v22, 0x4050624dd2f1a9fcL    # 65.536

    .line 133
    div-double v12, v12, v22

    .line 135
    const-wide/high16 v24, 0x4059000000000000L    # 100.0

    .line 137
    cmpl-double v26, v12, v24

    .line 139
    move/from16 p0, v9

    .line 141
    const/high16 v9, 0x42c80000    # 100.0f

    .line 143
    if-gtz v26, :cond_7

    .line 145
    invoke-static {v7, v5}, Llc0;->i(I[B)J

    .line 148
    move-result-wide v12

    .line 149
    const/4 v7, 0x5

    .line 150
    aput-wide v12, v8, v7

    .line 152
    long-to-double v12, v12

    .line 153
    div-double v12, v12, v22

    .line 155
    cmpl-double v22, v12, v24

    .line 157
    if-gtz v22, :cond_6

    .line 159
    aget-byte v9, v5, p0

    .line 161
    and-int/lit8 v12, v9, 0x7

    .line 163
    int-to-byte v12, v12

    .line 164
    if-eq v12, v11, :cond_1

    .line 166
    if-ne v12, v7, :cond_0

    .line 168
    goto :goto_0

    .line 169
    :cond_0
    new-instance v0, La70;

    .line 171
    new-instance v2, Ljava/lang/StringBuilder;

    .line 173
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    move-result-object v2

    .line 183
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 186
    throw v0

    .line 187
    :catchall_0
    move-exception v0

    .line 188
    move-object v5, v6

    .line 189
    goto/16 :goto_2

    .line 191
    :catch_0
    move-exception v0

    .line 192
    move-object v5, v6

    .line 193
    goto/16 :goto_1

    .line 195
    :cond_1
    :goto_0
    aget-byte v4, v5, v0

    .line 197
    and-int/lit16 v4, v4, 0xff

    .line 199
    int-to-long v11, v4

    .line 200
    const/4 v5, 0x6

    .line 201
    aput-wide v11, v8, v5

    .line 203
    if-lt v4, v0, :cond_5

    .line 205
    const/16 v0, 0xf

    .line 207
    if-gt v4, v0, :cond_5

    .line 209
    shr-int/lit8 v0, v9, 0x6

    .line 211
    and-int/2addr v0, v10

    .line 212
    int-to-byte v0, v0

    .line 213
    if-eq v0, v10, :cond_4

    .line 215
    sub-long v14, v14, v16

    .line 217
    sub-long v20, v20, v18

    .line 219
    sub-long v14, v14, v20

    .line 221
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    .line 224
    move-result-wide v4

    .line 225
    long-to-double v4, v4

    .line 226
    const-wide v9, 0x4087700000000000L    # 750.0

    .line 231
    cmpl-double v0, v4, v9

    .line 233
    if-gez v0, :cond_3

    .line 235
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 238
    move-result-wide v4

    .line 239
    sub-long v16, v16, v4

    .line 241
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(J)J

    .line 244
    move-result-wide v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 245
    const-wide/16 v9, 0x2710

    .line 247
    cmp-long v0, v4, v9

    .line 249
    if-gez v0, :cond_2

    .line 251
    :try_start_3
    invoke-virtual {v6}, Ljava/net/DatagramSocket;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 254
    monitor-exit v1

    .line 255
    return-object v8

    .line 256
    :catchall_1
    move-exception v0

    .line 257
    goto :goto_3

    .line 258
    :cond_2
    :try_start_4
    new-instance v0, La70;

    .line 260
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 265
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 268
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    move-result-object v2

    .line 272
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 275
    throw v0

    .line 276
    :cond_3
    new-instance v0, La70;

    .line 278
    const-string v2, "%s too large for comfort %f [actual] >= %f [expected]"

    .line 280
    const-string v3, "server_response_delay"

    .line 282
    double-to-float v4, v4

    .line 283
    const v5, 0x443b8000    # 750.0f

    .line 286
    invoke-direct {v0, v2, v3, v4, v5}, La70;-><init>(Ljava/lang/String;Ljava/lang/String;FF)V

    .line 289
    throw v0

    .line 290
    :cond_4
    new-instance v0, La70;

    .line 292
    const-string v2, "unsynchronized server responded for TrueTime"

    .line 294
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 297
    throw v0

    .line 298
    :cond_5
    new-instance v0, La70;

    .line 300
    new-instance v3, Ljava/lang/StringBuilder;

    .line 302
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 305
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 308
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    move-result-object v2

    .line 312
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 315
    throw v0

    .line 316
    :cond_6
    new-instance v0, La70;

    .line 318
    const-string v2, "Invalid response from NTP server. %s violation. %f [actual] > %f [expected]"

    .line 320
    const-string v3, "root_dispersion"

    .line 322
    double-to-float v4, v12

    .line 323
    invoke-direct {v0, v2, v3, v4, v9}, La70;-><init>(Ljava/lang/String;Ljava/lang/String;FF)V

    .line 326
    throw v0

    .line 327
    :cond_7
    new-instance v0, La70;

    .line 329
    const-string v2, "Invalid response from NTP server. %s violation. %f [actual] > %f [expected]"

    .line 331
    const-string v3, "root_delay"

    .line 333
    double-to-float v4, v12

    .line 334
    invoke-direct {v0, v2, v3, v4, v9}, La70;-><init>(Ljava/lang/String;Ljava/lang/String;FF)V

    .line 337
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 338
    :catchall_2
    move-exception v0

    .line 339
    goto :goto_2

    .line 340
    :catch_1
    move-exception v0

    .line 341
    :goto_1
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 342
    :goto_2
    if-eqz v5, :cond_8

    .line 344
    :try_start_6
    invoke-virtual {v5}, Ljava/net/DatagramSocket;->close()V

    .line 347
    :cond_8
    throw v0

    .line 348
    :goto_3
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 349
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-byte v0, p0, Ljx1;->a:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Ljx1;->e:Ljava/lang/Object;

    .line 13
    check-cast v0, Lyy1;

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    const/16 v2, 0x20

    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 22
    const-string v2, "Request{method="

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    iget-object v2, p0, Ljx1;->c:Ljava/lang/Object;

    .line 29
    check-cast v2, Ljava/lang/String;

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    const-string v2, ", url="

    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    iget-object v2, p0, Ljx1;->b:Ljava/lang/Object;

    .line 41
    check-cast v2, Lqe0;

    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    iget-object p0, p0, Ljx1;->d:Ljava/lang/Object;

    .line 48
    check-cast p0, Lzc0;

    .line 50
    invoke-virtual {p0}, Lzc0;->size()I

    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_4

    .line 56
    const-string v2, ", headers=["

    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {p0}, Lzc0;->iterator()Ljava/util/Iterator;

    .line 64
    move-result-object p0

    .line 65
    const/4 v2, 0x0

    .line 66
    :goto_0
    move-object v3, p0

    .line 67
    check-cast v3, Ld0;

    .line 69
    invoke-virtual {v3}, Ld0;->hasNext()Z

    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_3

    .line 75
    invoke-virtual {v3}, Ld0;->next()Ljava/lang/Object;

    .line 78
    move-result-object v3

    .line 79
    add-int/lit8 v4, v2, 0x1

    .line 81
    if-ltz v2, :cond_2

    .line 83
    check-cast v3, Lr21;

    .line 85
    iget-object v5, v3, Lr21;->a:Ljava/lang/Object;

    .line 87
    check-cast v5, Ljava/lang/String;

    .line 89
    iget-object v3, v3, Lr21;->b:Ljava/lang/Object;

    .line 91
    check-cast v3, Ljava/lang/String;

    .line 93
    if-lez v2, :cond_0

    .line 95
    const-string v2, ", "

    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    :cond_0
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    const/16 v2, 0x3a

    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 108
    invoke-static {v5}, Ldv1;->i(Ljava/lang/String;)Z

    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_1

    .line 114
    const-string v3, "\u2588\u2588"

    .line 116
    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    move v2, v4

    .line 120
    goto :goto_0

    .line 121
    :cond_2
    invoke-static {}, Lyp;->m()V

    .line 124
    const/4 p0, 0x0

    .line 125
    throw p0

    .line 126
    :cond_3
    const/16 p0, 0x5d

    .line 128
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 131
    :cond_4
    sget-object p0, Lyy1;->b:Lyy1;

    .line 133
    invoke-static {v0, p0}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    move-result p0

    .line 137
    if-nez p0, :cond_5

    .line 139
    const-string p0, ", tags="

    .line 141
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    :cond_5
    const/16 p0, 0x7d

    .line 149
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 152
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
